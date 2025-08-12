local WindUI = loadstring(game:HttpGet("https://github.com/Footagesus/WindUI/releases/latest/download/main.lua"))()

local Window = WindUI:CreateWindow({
    Title = "Cenes Haven HUB",
    Icon = "door-open",
    Author = "Havens Script Team",
    Folder = "admfloher",
    Size = UDim2.fromOffset(440, 360),
    Transparent = true,
    Theme = "Dark",
    SideBarWidth = 190,
    Background = "",
    BackgroundImageTransparency = 0.42,
    HideSearchBar = true,
    ScrollBarEnabled = false,
    User = {
        Enabled = true,
        Anonymous = false,
        Callback = function()
            print("clicked")
        end,
    },
})


local Tab = Window:Tab({
    Title = "Posses",
    Icon = "menu",
    Locked = false,
})

local Button = Tab:Button({
    Title = "bug atravesar paredes para [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
      
    local args = {
    [1] = "Torso",
    [2] = Vector3.new(0, 0, -3.194871425628662)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "LowerTorso",
    [2] = Vector3.new(0, 0, -2.3436620235443115)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = Enum.HumanoidRigType.R15
}

game:GetService("ReplicatedStorage").Avatar.Remotes.ChangeRigType:FireServer(unpack(args))
task.wait(2)
local args = {
    [1] = Enum.HumanoidRigType.R6
}

game:GetService("ReplicatedStorage").Avatar.Remotes.ChangeRigType:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Teleport do itadori[r6]",
    Desc = "itadori teleport Fe Jujutiso Kaisen",
    Locked = false,
    Callback = function()
        
      
    -- Funciona em executores como Synapse X / Delta com suporte a getmouse e backpack
local player = game.Players.LocalPlayer
local mouse = player:GetMouse()
local rs = game:GetService("ReplicatedStorage")
local remotePose = rs:WaitForChild("PoseEditorDependencies"):WaitForChild("ChangeTransformationForPart")
local hidePose = rs:WaitForChild("PoseEditorDependencies"):WaitForChild("HideAllPoses")

-- Criação da ferramenta
local tool = Instance.new("Tool")
tool.RequiresHandle = false
tool.Name = "Click Teleport + Pose"

-- Função quando o player clica com a ferramenta
tool.Activated:Connect(function()
    -- Poses 1
    remotePose:FireServer("Right Arm", CFrame.new(0, 0, 0) * CFrame.Angles(0, 0, 2.093557834625244))
    remotePose:FireServer("Left Arm", CFrame.new(0, 0, 0) * CFrame.Angles(0, 0, -1.996619462966919))
    task.wait(0.1)

    -- Poses 2
    remotePose:FireServer("Right Arm", CFrame.new(0, 0, 0) * CFrame.Angles(-0.3466684818267822, 0.5327683687210083, 2.1890323162078857))
    task.wait(0.1)

    -- Poses 3
    remotePose:FireServer("Left Arm", CFrame.new(0, 0, 0) * CFrame.Angles(-0.35347360372543335, -0.6741228103637695, -2.067117929458618))
    remotePose:FireServer("Right Arm", CFrame.new(0, 0, 0) * CFrame.Angles(-0.5333226323127747, 0.7230068445205688, 2.1272974014282227))
    task.wait(0.1)

    -- Teleporte
    local pos = mouse.Hit + Vector3.new(0, 2.5, 0)
    player.Character.HumanoidRootPart.CFrame = CFrame.new(pos.X, pos.Y, pos.Z)

    -- Esperar e esconder poses
    task.wait(0.1)
    hidePose:FireServer()
end)

-- Inserir ferramenta no inventário
tool.Parent = player.Backpack



    end
})


local Button = Tab:Button({
    Title = "bug atravesar paredes para [r15]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
      
    local args = {
    [1] = "Torso",
    [2] = Vector3.new(0, 0, -3.194871425628662)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "LowerTorso",
    [2] = Vector3.new(0, 0, -2.3436620235443115)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))


local args = {
    [1] = Enum.HumanoidRigType.R6
}

game:GetService("ReplicatedStorage").Avatar.Remotes.ChangeRigType:FireServer(unpack(args))
task.wait(2)
local args = {
    [1] = Enum.HumanoidRigType.R15
}

game:GetService("ReplicatedStorage").Avatar.Remotes.ChangeRigType:FireServer(unpack(args))


    end
})


local Button = Tab:Button({
    Title = "button invisible [r15]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
      
    local args = {
    [1] = "Torso",
    [2] = Vector3.new(0, 0, -3.194871425628662)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "LowerTorso",
    [2] = Vector3.new(0, 0, -2.3436620235443115)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))


local args = {
    [1] = Enum.HumanoidRigType.R6
}

game:GetService("ReplicatedStorage").Avatar.Remotes.ChangeRigType:FireServer(unpack(args))
task.wait(2)
local args = {
    [1] = Enum.HumanoidRigType.R15
}

game:GetService("ReplicatedStorage").Avatar.Remotes.ChangeRigType:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "Braços Cruzados[r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local LocalPlayer = Players.LocalPlayer
local Character = LocalPlayer.Character or LocalPlayer.CharacterAdded:Wait()

-- Criar GUI
local ScreenGui = Instance.new("ScreenGui", game.CoreGui)
ScreenGui.Name = "OffsetToggleGui"

-- Botão principal
local Button = Instance.new("TextButton")
Button.Size = UDim2.new(0, 100, 0, 40)
Button.Position = UDim2.new(0, 200, 0, 200)
Button.Text = "Invisible"
Button.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
Button.BorderSizePixel = 0
Button.TextColor3 = Color3.fromRGB(255, 255, 255)
Button.Font = Enum.Font.GothamBold
Button.TextSize = 14
Button.Active = true
Button.Selectable = true
Button.Draggable = true
Button.Parent = ScreenGui

-- Bordas arredondadas
local UICorner = Instance.new("UICorner")
UICorner.CornerRadius = UDim.new(0, 8)
UICorner.Parent = Button

-- Estado
local ativado = false

-- Função: ativar
local function ativar()
	local args = {
		[1] = "LowerTorso",
		[2] = Vector3.new(0, -8, 0)
	}
	ReplicatedStorage.PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

	-- Invisível visualmente
	Button.BackgroundTransparency = 0
	Button.TextTransparency = 0

	-- Speed
	local humanoid = Character:FindFirstChild("Humanoid")
	if humanoid then
		humanoid.WalkSpeed = 50
	end
end

-- Função: desativar
local function desativar()
	game:GetService("ReplicatedStorage").PoseEditorDependencies.HideAllPoses:FireServer()

	-- Visível novamente
	Button.BackgroundTransparency = 0
	Button.TextTransparency = 0

	-- Speed normal
	local humanoid = Character:FindFirstChild("Humanoid")
	if humanoid then
		humanoid.WalkSpeed = 16
	end
end

-- Clique no botão alterna
Button.MouseButton1Click:Connect(function()
	ativado = not ativado
	if ativado then
		ativar()
	else
		desativar()
	end
end)


    end
})



local Button = Tab:Button({
    Title = "Zombi [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()

        local args = {
    [1] = "Left Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-0, 0, -1.6550319194793701)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-0, 0, 1.642215371131897)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

    end
})

local Button = Tab:Button({
    Title = "head forward  [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
        local args = {
    [1] = "Head",
    [2] = Vector3.new(0, 0, -2)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "mao parada beta [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
    local args = {
    [1] = "Torso",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(0.03252846375107765, -0.0015250738942995667, -0.024753529578447342)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))


        local args = {
    [1] = "Right Leg",
    [2] = Vector3.new(0, 2, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Leg",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-0.0008524491568095982, -0.00016103178495541215, -2.9675204753875732)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Leg",
    [2] = Vector3.new(0, 2, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Leg",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(0.2771458327770233, -0.04174724966287613, 2.996020793914795)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Arm",
    [2] = Vector3.new(-0.5177711248397827, 0, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(0.7958512306213379, -0.24476498365402222, 2.939012050628662)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = Vector3.new(1.3050825595855713, 0.41335105895996094, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-2.964747428894043, 0, -0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))



    end
})


local Button = Tab:Button({
    Title = "Mao Rock Beta [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
      local args = {
    [1] = "Right Leg",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-0.0008524491568095982, -0.00016103178495541215, -2.9675204753875732)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Leg",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(0.27713748812675476, -0.04178052023053169, -0.650375485420227)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(0.7958512306213379, -0.24476498365402222, 2.939012050628662)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(2.801553726196289, -0.9840006828308105, 1.725809931755066)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

    end
})


local Button = Tab:Button({
    Title = "mao com gesto de pistola [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        

local args = {
    [1] = "Head",
    [2] = Vector3.new(0, -1.5303330421447754, 2)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Leg",
    [2] = Vector3.new(-0.13709908723831177, 2, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))


      local args = {
    [1] = "Left Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(0.7958512306213379, -0.24476498365402222, 2.939012050628662)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-2.964785099029541, 0.000033709220588207245, -3.062974452972412)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = Vector3.new(0.845657229423523, -0.43976736068725586, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Head",
    [2] = Vector3.new(0, -1.3205938339233398, 0.7794066667556763)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Leg",
    [2] = Vector3.new(-0.13709908723831177, 2, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Leg",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(0.045701030641794205, -0.007013866212219, 2.9903316497802734)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Torso",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(1.6025155782699585, 0.04633460193872452, 1.5825412273406982)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))


    end
})



local Button = Tab:Button({
    Title = "arms to the sides [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
      local args = {
    [1] = "Left Arm",
    [2] = Vector3.new(-0.7760340571403503, -0.4635047912597656, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Arm",
    [2] = Vector3.new(-0.7760340571403503, -0.433868408203125, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Left Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-1.5662378072738647, 0, -0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = Vector3.new(0.7259629368782043, -0.4965505599975586, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Arm",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-1.559731364250183, 0, -0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

    end
})

local Button = Tab:Button({
    Title = "Up [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
        local args = {
    [1] = "Torso",
    [2] = Vector3.new(0, 1.5936908721923828, 0)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "upside down [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
        local args = {
    [1] = "Torso",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(3.0883257389068604, 0, 3.0762882232666016)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "mega Sus [r6]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = "Right Leg",
    [2] = CFrame.new(0, 0, 0) * CFrame.Angles(-0, 0, 1.5520294904708862)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeTransformationForPart:FireServer(unpack(args))

local args = {
    [1] = "Right Leg",
    [2] = Vector3.new(-0.5332187414169312, 0, -0.885481059551239)
}

game:GetService("ReplicatedStorage").PoseEditorDependencies.ChangeOffsetForPart:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "jark Tool [SUPER SUS??]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
loadstring(game:HttpGet("https://pastefy.app/wa3v2Vgm/raw"))()

    end
})

local Tab = Window:Tab({
    Title = "Animations",
    Icon = "menu",
    Locked = false,
})

local Button = Tab:Button({
    Title = "Animation [r6 by Packj0 Kit_cynALT]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
    -- Serviços
local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local LocalPlayer = Players.LocalPlayer
local Character = LocalPlayer.Character or LocalPlayer.CharacterAdded:Wait()
local Humanoid = Character:WaitForChild("Humanoid")

-- Função para aplicar pose
local function setPose(partName, cframe)
    ReplicatedStorage.PoseEditorDependencies.ChangeTransformationForPart:FireServer(partName, cframe)
end

-- Pose inicial dos braços
setPose("Left Arm", CFrame.new(0, 0, 0) * CFrame.Angles(0.49593010544776917, 0.21190626919269562, 0.3707684874534607))
setPose("Right Arm", CFrame.new(0, 0, 0) * CFrame.Angles(0.6483535170555115, -0.30018141865730286, -0.3721146881580353))

-- Estados
local alternate = true
local cooldown = false
local isIdle = false
local idleStart = tick()
local idleAnimated = false

-- Loop principal
RunService.RenderStepped:Connect(function()
    local moving = Humanoid.MoveDirection.Magnitude > 0

    if moving then
        -- Reset
        if not cooldown then
            cooldown = true
            isIdle = false
            idleAnimated = false
            idleStart = tick()

            if alternate then
                -- Pose andando 1
                setPose("Left Leg", CFrame.new(0, 0, 0) * CFrame.Angles(0, 0, 0.3512287139892578))
                setPose("Right Leg", CFrame.new(0, 0, 0) * CFrame.Angles(0, 0, 0.464375376701355))
            else
                -- Pose andando 2
                setPose("Left Leg", CFrame.new(0, 0, 0) * CFrame.Angles(0, 0, -0.35141268372535706))
                setPose("Right Leg", CFrame.new(0, 0, 0) * CFrame.Angles(0, 0, -0.4842184782028198))
            end

            alternate = not alternate

            task.delay(0.3, function()
                cooldown = false
            end)
        end
    else
        -- Parado
        if not isIdle then
            isIdle = true
            idleStart = tick()

            -- Pose parado (padrão)
            setPose("Head", CFrame.new(0, 0, 0) * CFrame.Angles(0.05170464888215065, 0, 0))
            setPose("Right Leg", CFrame.new(0, 0, 0) * CFrame.Angles(0.021692201495170593, -0.2927662134170532, 0.07503372430801392))
            setPose("Left Leg", CFrame.new(0, 0, 0) * CFrame.Angles(0.012182209640741348, 0.2043699473142624, -0.059956613928079605))
        end

        -- Se parado por mais de 5 segundos, anima a cabeça
        if not idleAnimated and (tick() - idleStart > 5) then
            idleAnimated = true

            -- Olha levemente para um lado
            setPose("Head", CFrame.new(0, 0, 0) * CFrame.Angles(0.051691871136426926, 0.00003676488995552063, -0.01771186850965023))
            task.wait(0.3)

            -- Olha mais para o outro lado
            setPose("Head", CFrame.new(0, 0, 0) * CFrame.Angles(0.05171264708042145, 0, -0.5988121032714844))
        end
    end
end)

local player = game.Players.LocalPlayer
local rs = game:GetService("ReplicatedStorage")
local remote = rs:WaitForChild("PoseEditorDependencies"):WaitForChild("ChangeTransformationForPart")

local character = player.Character or player.CharacterAdded:Wait()
local humanoid = character:WaitForChild("Humanoid")

local isJumping = false

humanoid.StateChanged:Connect(function(oldState, newState)
    if newState == Enum.HumanoidStateType.Jumping then
        isJumping = true
        
        -- Poses ao pular
        remote:FireServer("Left Leg", CFrame.new() * CFrame.Angles(0.012176577, 0.204407885, -0.397364616))
        remote:FireServer("Right Leg", CFrame.new() * CFrame.Angles(-0.228774860, -0.801028430, -0.471857756))
        remote:FireServer("Head", CFrame.new() * CFrame.Angles(0.335918933, 0.014504930, 0.049379691))
        
    elseif isJumping and (newState == Enum.HumanoidStateType.Landed or newState == Enum.HumanoidStateType.Running) then
        isJumping = false
        
        -- Poses após o pulo terminar
        remote:FireServer("Left Arm", CFrame.new() * CFrame.Angles(0.4958905279, 0.2118741571, 0.3707925677))
        remote:FireServer("Right Arm", CFrame.new() * CFrame.Angles(0.6483904123, -0.3001664876, -0.3721632957))
        remote:FireServer("Right Leg", CFrame.new() * CFrame.Angles(0.0217194985, -0.2927471101, 0.0750326886))
        remote:FireServer("Left Arm", CFrame.new() * CFrame.Angles(0.4958905279, 0.2118741571, 0.3707925677)) -- repetido conforme pedido

        -- Novos comandos ao final do pulo
        remote:FireServer("Left Leg", CFrame.new() * CFrame.Angles(0.0121765770, 0.2044078856, -0.0543252229))
        remote:FireServer("Head", CFrame.new() * CFrame.Angles(-0.0368450880, -0.0044862385, 0.0512934364))
    end
end)

    end
})

local Tab = Window:Tab({
    Title = "Emotes [NEW FRAKING]",
    Icon = "menu",
    Locked = false,
})


local Button = Tab:Button({
    Title = "floating Bizarre",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 110155897516677
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "floating Gojo",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 129934497203769
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "floating gojo 2",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 86426910854576
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "Gojo walking",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 75138386624043
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Moon walk",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 79127989560307
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Gangnam Style",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 104142334418357
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "Phut On",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 139830733782518
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Dead",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 139859849852362
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = " L Dance ",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 113855231967763
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "Dead [Family Man]",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 78459263478161
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "Hericopetere",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 119431985170060
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Rat dance",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 95323795166399
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "Head spin",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 110731335896907
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "SPEED + GLITCH",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 137006085779408
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "hericopete 2",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 80544397800234
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Chil Sit",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 99568437064777
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "FRAIING DANCE",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 71787387963141
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "chil sit 2",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 94534169345613
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Skibidi Dance Bizarre",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 133160900449608
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Hakiri Dance 2022❤️",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 72479554413503
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Sponbob dance Bizarre",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 115919902019037
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "Pinguin Dance",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 115919902019037
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "/e dance2",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 122117255044047
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "locked in ",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 132031811973422
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Thanos and Sherk Dance❤️❤️",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 89202886961671
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "defalt dance",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 90912756153134
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "MOVE UP!!!",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 133246132766663
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "FARMER AUR [meme",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 102878603660192
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))



    end
})

local Button = Tab:Button({
    Title = "Gonku Meme",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 108128682361404
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

local Button = Tab:Button({
    Title = "dia delícia",
    Desc = "pose",
    Locked = false,
    Callback = function()
        
local args = {
    [1] = 140252879267563
}

game:GetService("ReplicatedStorage").Avatar.Remotes.PlayEmote:FireServer(unpack(args))


    end
})

        
local Tab = Window:Tab({
    Title = "credits",
    Icon = "menu",
    Locked = false,
})

local Section = Tab:Section({ 
    Title = "BK_FaXBR AND Kit_cynALT/Packj0",
    TextXAlignment = "Left",
    TextSize = 17, -- Default Size
})
