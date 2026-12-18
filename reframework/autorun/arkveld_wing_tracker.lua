-- 仮の進捗。ゲームの部位データにはまだつながっていません。
local left_progress = 0.65
local right_progress = 0.40

re.on_frame(function()
    if imgui.begin_window("Arkveld Wing Tracker", nil) then
        imgui.text("Historical Arkveld - sample display")
        imgui.text("Left chain wing")
        imgui.progress_bar(
            left_progress,
            Vector2f.new(220, 20),
            "65% (sample)"
        )

        imgui.text("Right chain wing")
        imgui.progress_bar(
            right_progress,
            Vector2f.new(220, 20),
            "40% (sample)"
        )
    end

    imgui.end_window()
end)
