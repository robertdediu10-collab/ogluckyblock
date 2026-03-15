for _, v in pairs(game:GetDescendants()) do
    if v:IsA("TextLabel") or v:IsA("TextButton") then
        if string.find(v.Text, "Secret") then
            v.TextColor3 = Color3.fromRGB(255, 255, 0) -- yellow
        end
    end
end
