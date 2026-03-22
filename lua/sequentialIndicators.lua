local DRL = {}
local timerL = 0
local timerR = 0

local function onInit()
	electrics.values["tt8s_drl_signal_L1"] = 0
	electrics.values["tt8s_drl_signal_L2"] = 0
    electrics.values["tt8s_drl_signal_L3"] = 0
    electrics.values["tt8s_drl_signal_L4"] = 0
    electrics.values["tt8s_drl_signal_L5"] = 0
    electrics.values["tt8s_drl_signal_L6"] = 0
    electrics.values["tt8s_drl_signal_L7"] = 0
    electrics.values["tt8s_drl_signal_L8"] = 0
    electrics.values["tt8s_drl_signal_L9"] = 0
	
	electrics.values["tt8s_drl_signal_R1"] = 0
	electrics.values["tt8s_drl_signal_R2"] = 0
    electrics.values["tt8s_drl_signal_R3"] = 0
    electrics.values["tt8s_drl_signal_R4"] = 0
    electrics.values["tt8s_drl_signal_R5"] = 0
    electrics.values["tt8s_drl_signal_R6"] = 0
    electrics.values["tt8s_drl_signal_R7"] = 0
    electrics.values["tt8s_drl_signal_R8"] = 0
    electrics.values["tt8s_drl_signal_R9"] = 0
	timerR = 0
	timerL = 0
end

local function onReset()
	electrics.values["tt8s_drl_signal_L1"] = 0
	electrics.values["tt8s_drl_signal_L2"] = 0
    electrics.values["tt8s_drl_signal_L3"] = 0
    electrics.values["tt8s_drl_signal_L4"] = 0
    electrics.values["tt8s_drl_signal_L5"] = 0
    electrics.values["tt8s_drl_signal_L6"] = 0
    electrics.values["tt8s_drl_signal_L7"] = 0
    electrics.values["tt8s_drl_signal_L8"] = 0
    electrics.values["tt8s_drl_signal_L9"] = 0
	
	electrics.values["tt8s_drl_signal_R1"] = 0
	electrics.values["tt8s_drl_signal_R2"] = 0
    electrics.values["tt8s_drl_signal_R3"] = 0
    electrics.values["tt8s_drl_signal_R4"] = 0
    electrics.values["tt8s_drl_signal_R5"] = 0
    electrics.values["tt8s_drl_signal_R6"] = 0
    electrics.values["tt8s_drl_signal_R7"] = 0
    electrics.values["tt8s_drl_signal_R8"] = 0
    electrics.values["tt8s_drl_signal_R9"] = 0
	timerR = 0
	timerL = 0
end

local function updateGFX(dt) 
  if electrics.values["signal_L"] == 1 then
	timerL = timerL + dt
	
	if timerL >= 0.01 then
	electrics.values["tt8s_drl_signal_L1"] = 1
	end
	if timerL >= 0.01 then
	electrics.values["tt8s_drl_signal_L2"] = 1
	end
	if timerL >= 0.0272 then
	electrics.values["tt8s_drl_signal_L3"] = 1
	end
	if timerL >= 0.0541 then
	electrics.values["tt8s_drl_signal_L4"] = 1
	end
	if timerL >= 0.081 then
	electrics.values["tt8s_drl_signal_L5"] = 1
	end
	if timerL >= 0.1079 then
	electrics.values["tt8s_drl_signal_L6"] = 1
	end
	if timerL >= 0.1348 then
	electrics.values["tt8s_drl_signal_L7"] = 1
	end
	if timerL >= 0.1617 then
	electrics.values["tt8s_drl_signal_L8"] = 1
	end
	if timerL >= 0.1886 then
	electrics.values["tt8s_drl_signal_L9"] = 1
	end
	
  else
	electrics.values["tt8s_drl_signal_L1"] = 0
	electrics.values["tt8s_drl_signal_L2"] = 0
    electrics.values["tt8s_drl_signal_L3"] = 0
    electrics.values["tt8s_drl_signal_L4"] = 0
    electrics.values["tt8s_drl_signal_L5"] = 0
    electrics.values["tt8s_drl_signal_L6"] = 0
    electrics.values["tt8s_drl_signal_L7"] = 0
    electrics.values["tt8s_drl_signal_L8"] = 0
    electrics.values["tt8s_drl_signal_L9"] = 0
	timerL = 0	
  end
  
  if electrics.values["signal_R"] == 1 then
	timerR = timerR + dt
	
	if timerR >= 0.02 then
	electrics.values["tt8s_drl_signal_R1"] = 1
	end
	if timerR >= 0.04 then
	electrics.values["tt8s_drl_signal_R2"] = 1
	end
	if timerR >= 0.06 then
	electrics.values["tt8s_drl_signal_R3"] = 1
	end
	if timerR >= 0.08 then
	electrics.values["tt8s_drl_signal_R4"] = 1
	end
	if timerR >= 0.1 then
	electrics.values["tt8s_drl_signal_R5"] = 1
	end
	if timerR >= 0.12 then
	electrics.values["tt8s_drl_signal_R6"] = 1
	end
	if timerR >= 0.14 then
	electrics.values["tt8s_drl_signal_R7"] = 1
	end
	if timerR >= 0.16 then
	electrics.values["tt8s_drl_signal_R8"] = 1
	end
	if timerR >= 0.18 then
	electrics.values["tt8s_drl_signal_R9"] = 1
	end
  else
	electrics.values["tt8s_drl_signal_R1"] = 0
	electrics.values["tt8s_drl_signal_R2"] = 0
    electrics.values["tt8s_drl_signal_R3"] = 0
    electrics.values["tt8s_drl_signal_R4"] = 0
    electrics.values["tt8s_drl_signal_R5"] = 0
    electrics.values["tt8s_drl_signal_R6"] = 0
    electrics.values["tt8s_drl_signal_R7"] = 0
    electrics.values["tt8s_drl_signal_R8"] = 0
    electrics.values["tt8s_drl_signal_R9"] = 0
	timerR = 0	
  end
end

DRL.onInit = onInit
DRL.onReset = onReset
DRL.updateGFX = updateGFX

return DRL