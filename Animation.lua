local obf_stringchar = string.char;
local obf_stringbyte = string.byte;
local obf_stringsub = string.sub;
local obf_bitlib = bit32 or bit;
local obf_XOR = (obf_bitlib and obf_bitlib.bxor) or function(a, b)
	a, b = a % 4294967296, b % 4294967296;
	local result, power = 0, 1;
	while (a > 0) or (b > 0) do
		local left, right = a % 2, b % 2;
		if (left ~= right) then
			result = result + power;
		end
		a, b, power = (a - left) / 2, (b - right) / 2, power * 2;
	end
	return result;
end;
local obf_tableconcat = table.concat;
local obf_tableinsert = table.insert;
local function LUAOBFUSACTOR_DECRYPT_STR_0(LUAOBFUSACTOR_STR, LUAOBFUSACTOR_KEY)
	local result = {};
	for i = 1, #LUAOBFUSACTOR_STR do
		obf_tableinsert(result, obf_stringchar(obf_XOR(obf_stringbyte(obf_stringsub(LUAOBFUSACTOR_STR, i, i + 1)), obf_stringbyte(obf_stringsub(LUAOBFUSACTOR_KEY, 1 + (i % #LUAOBFUSACTOR_KEY), 1 + (i % #LUAOBFUSACTOR_KEY) + 1))) % 256));
	end
	return obf_tableconcat(result);
end
local v0, v1 = pcall(function()
	local v2 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\225\207\218\60\227\169\212", "\126\177\163\187\69\134\219\167"));
	local v3 = v2[LUAOBFUSACTOR_DECRYPT_STR_0("\15\194\41\196\240\19\193\43\220\249\49", "\156\67\173\74\165")];
	if (not v3[LUAOBFUSACTOR_DECRYPT_STR_0("\23\191\72\4\189\37\82\49\165", "\38\84\215\41\118\220\70")] or (v3[LUAOBFUSACTOR_DECRYPT_STR_0("\115\30\35\0\255\83\2\39\0", "\158\48\118\66\114")]:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\131\49\29\55\125\170\242\175", "\155\203\68\112\86\19\197"))[LUAOBFUSACTOR_DECRYPT_STR_0("\116\212\49\200\89\104\224", "\152\38\189\86\156\32\24\133")] ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\212\66\170\71\242\88\174\66\206\94\160\114\229\71\162", "\38\156\55\199")][LUAOBFUSACTOR_DECRYPT_STR_0("\154\44\41", "\35\200\29\28\72\115\20\154")])) then
		local v939 = 0;
		while true do
			if (v939 == 0) then
				game[LUAOBFUSACTOR_DECRYPT_STR_0("\42\171\208\205\153\41\38\62\170\216", "\84\121\223\177\191\237\76")]:SetCore(LUAOBFUSACTOR_DECRYPT_STR_0("\136\83\199\164\20\95\36\200\189\95\202\161\46\89\63\207", "\161\219\54\169\192\90\48\80"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\125\75\20\41\76", "\69\41\34\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\149", "\75\220\163\183\106\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\191\147\35", "\185\98\218\235\87")]="You're on R6, bro. Change to R15!",[LUAOBFUSACTOR_DECRYPT_STR_0("\239\41\53\231\202\163\196\50", "\202\171\92\71\134\190")]=60});
				return;
			end
		end
	end
	local v4 = os.clock();
	local v5 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\29\214\41\141\39\242\41\154\63\200\47\141", "\232\73\161\76"));
	local v6 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\147\205\86\77\45\190\203\84\84\29\190", "\126\219\185\34\61"));
	local v7 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\57\221\91\96\87\121\227\242\24\253\91\96\104\126\240\226", "\135\108\174\62\18\30\23\147"));
	local v8 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\132\252\36\248\29\188\37\206\181\236", "\167\214\137\74\171\120\206\83"));
	local v9 = workspace[LUAOBFUSACTOR_DECRYPT_STR_0("\168\229\32\79\253\169\159\211\51\80\253\181\138", "\199\235\144\82\61\152")];
	cloneref = cloneref or function(v334)
		return v334;
	end;
	local v10 = cloneref(game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\36\25\171\46\32\3\176", "\75\103\118\217"))) or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\228\91\98\17\158\11\206", "\126\167\52\16\116\217"));
	local v11 = (getgenv and getgenv()) or _G;
	local v12 = v11[LUAOBFUSACTOR_DECRYPT_STR_0("\251\58\33\148\189\26\201\198\34\47\129\176", "\156\168\78\64\224\212\121")] or v11[LUAOBFUSACTOR_DECRYPT_STR_0("\37\239\169\218\50\224\169\193\6\234", "\174\103\142\197")];
	if (type(v12) == LUAOBFUSACTOR_DECRYPT_STR_0("\80\61\81\59\49\87\247\88", "\152\54\72\63\88\69\62")) then
		local v940 = 0;
		while true do
			if (v940 == 0) then
				pcall(v12);
				task.wait();
				break;
			end
		end
	end
	local v13 = true;
	local v14 = {};
	local function v15(v335)
		local v336 = 0;
		while true do
			if (0 == v336) then
				table.insert(v14, v335);
				return v335;
			end
		end
	end
	local v16 = function()
	end;
	local v17 = LUAOBFUSACTOR_DECRYPT_STR_0("\220\208\250\76\142\139\161\75\195\211\160\78\219\198\226\83\204\138\237\83\217\139\239\79\199\193\250\19\139\205\234\1", "\60\180\164\142");
	local v18 = LUAOBFUSACTOR_DECRYPT_STR_0("\122\95\9\61\6\227\27\85\95\17\32\40\227\92\82\77\10\39", "\114\56\62\101\73\71\141");
	local v19 = LUAOBFUSACTOR_DECRYPT_STR_0("\154\232\215\208\155\230\213\194\177\238\200\138\178\250\212\202", "\164\216\137\187");
	local v20 = LUAOBFUSACTOR_DECRYPT_STR_0("\245\244\52\171\138\247\0\215\245\5\189\149\243\14\222\234\4\160\128\251\14\198\168\59\161\169\240", "\107\178\134\81\210\198\158");
	local v21 = 7041939546;
	local v22 = {LUAOBFUSACTOR_DECRYPT_STR_0("\17\10\142\195", "\202\88\110\226\166"),LUAOBFUSACTOR_DECRYPT_STR_0("\244\14\142\252", "\170\163\111\226\151"),LUAOBFUSACTOR_DECRYPT_STR_0("\35\37\188", "\73\113\80\210\88\46\87"),LUAOBFUSACTOR_DECRYPT_STR_0("\171\57\192\2", "\135\225\76\173\114"),LUAOBFUSACTOR_DECRYPT_STR_0("\60\236\180\188", "\199\122\141\216\208\204\221"),LUAOBFUSACTOR_DECRYPT_STR_0("\142\209\25\253\122", "\150\205\189\112\144\24"),LUAOBFUSACTOR_DECRYPT_STR_0("\22\147\182\65", "\112\69\228\223\44\100\232\113"),LUAOBFUSACTOR_DECRYPT_STR_0("\231\8\14\222\159\120\138\209", "\230\180\127\103\179\214\28")};
	local v23 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\165\1\83\67", "\128\236\101\63\38\132\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\173\29\65", "\175\204\201\113\36\214\139"),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\205\57\215", "\100\39\172\85\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\121\181\139", "\83\205\24\217\224"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\208\195", "\93\134\165\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\231\207", "\30\222\146\161\162\90\174\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\91\125\26", "\106\133\46\16")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\53\126\236", "\32\56\64\19\156\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\201\233\90", "\224\58\168\133\54\58\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\87\71\241", "\107\57\54\43\157\21\230\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\135\24\248\187", "\175\187\235\113\149\217\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\163\136\65\225", "\24\92\207\225\44\131\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\196\177\65", "\29\43\179\216\44\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\206\41\65", "\44\221\185\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\240\65\82\90\5\235\77", "\19\97\135\40\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\75\58\54\111\24\170\80\54", "\81\206\60\83\91\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\166\223\102\42", "\196\46\203\176\18\79\163\45")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\47\113\10\33", "\143\216\66\30\126\68\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\196\1", "\129\202\168\109\171\165\195\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\84\59", "\134\66\56\87\184\190\116"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\41\29\169\24", "\85\92\81\105\219\121\139\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\190\95\81\121\204", "\191\157\211\48\37\28")};
	local v24 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\246\27\248\25", "\90\191\127\148\124")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\107\130\58", "\119\24\231\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\41\169\79", "\113\226\77\197\42\188\32"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\24\253\184\41", "\213\90\118\148")]={LUAOBFUSACTOR_DECRYPT_STR_0("\122\32\189\91\76\79\39\187\88\28", "\45\59\78\212\54"),LUAOBFUSACTOR_DECRYPT_STR_0("\49\88\138\134\135\58\164\255\30\4", "\144\112\54\227\235\230\78\205")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\132\41\3\247", "\59\211\72\111\156\176")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\93\130\247", "\77\46\231\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\85\186\75", "\32\218\52\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\25\56\165\226", "\58\46\119\81\200\145\208\37")]={LUAOBFUSACTOR_DECRYPT_STR_0("\28\141\60\167\136\179\63\38", "\86\75\236\80\204\201\221")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\64\84\121", "\235\18\33\23\229\158")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\67\191\213", "\219\48\218\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\100\114", "\128\132\17\28\41\187\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\60\15\55\78", "\61\97\82\102\90")]={LUAOBFUSACTOR_DECRYPT_STR_0("\158\59\165\106\201\94\19", "\105\204\78\203\43\167\55\126")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\143\191\46\14", "\49\197\202\67\126\115\100\167")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\36\94\203", "\62\87\59\191\73\224\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\23\247\217", "\169\135\98\154"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\121\45\89\238", "\168\171\23\68\52\157\83")]={LUAOBFUSACTOR_DECRYPT_STR_0("\222\100\248\189\4\35\142\249", "\231\148\17\149\205\69\77")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\166\166\203\247", "\159\224\199\167\155\55")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\228\246\40", "\178\151\147\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\252\64\62", "\26\236\157\44\82\114\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\32\220\86\57", "\59\74\78\181")]={LUAOBFUSACTOR_DECRYPT_STR_0("\3\208\86\86\146\43\216\87", "\211\69\177\58\58")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\148\233\112\248\235", "\171\215\133\25\149\137")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\242\205\38", "\34\129\168\82\154\143\80\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\190\58\6\74", "\233\229\210\83\107\40\46"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\76\59\219\22", "\101\161\34\82\182")]={LUAOBFUSACTOR_DECRYPT_STR_0("\203\1\80\243\217\195\140\39\229", "\78\136\109\57\158\187\130\226")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\13\40\240\252", "\145\94\95\153")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\238\200\0", "\215\157\173\116\181\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\163\130\255", "\186\85\212\235\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\143\31\243\42", "\56\162\225\118\158\89\142")]={LUAOBFUSACTOR_DECRYPT_STR_0("\111\18\201\162", "\184\60\101\160\207\66")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\2\149\117\177\24\134\112\185", "\220\81\226\28")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\0\208\150", "\167\115\181\226\155\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\53\238\81\114\117\202\231", "\166\130\66\135\60\27\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\68\199\120\35", "\80\36\42\174\21")]={LUAOBFUSACTOR_DECRYPT_STR_0("\125\7\62\119\103\20\59\127", "\26\46\112\87")}}};
	local v25 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\152\47\167", "\212\217\67\203\20\223\223\37")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\128\167\198\191", "\178\218\237\200")]=20};
	for v337, v338 in ipairs(v22) do
		v25[v338] = v337;
	end
	local v26 = {};
	v26.read = function(v340)
		local v341 = 0;
		local v342;
		local v343;
		while true do
			if (v341 == 0) then
				if not (isfile and readfile) then
					return nil;
				end
				v342, v343 = pcall(function()
					local v1122 = 0;
					while true do
						if (v1122 == 0) then
							if isfile(v340) then
								return readfile(v340);
							end
							return nil;
						end
					end
				end);
				v341 = 1;
			end
			if (1 == v341) then
				if v342 then
					return v343;
				end
				return nil;
			end
		end
	end;
	v26.write = function(v344, v345)
		local v346 = 0;
		while true do
			if (0 == v346) then
				if (not writefile or (type(v345) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\165\161\244\217\184\178", "\176\214\213\134"))) then
					return false;
				end
				return (pcall(writefile, v344, v345));
			end
		end
	end;
	v26.decode = function(v347)
		local v348 = 0;
		local v349;
		local v350;
		while true do
			if (v348 == 0) then
				if ((type(v347) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\231\185\164\221\166\81", "\57\148\205\214\180\200\54")) or (v347 == "")) then
					return nil;
				end
				v349, v350 = pcall(function()
					return v6:JSONDecode(v347);
				end);
				v348 = 1;
			end
			if (v348 == 1) then
				if v349 then
					return v350;
				end
				return nil;
			end
		end
	end;
	v26.encode = function(v351)
		local v352 = 0;
		local v353;
		local v354;
		while true do
			if (0 == v352) then
				v353, v354 = pcall(function()
					return v6:JSONEncode(v351);
				end);
				if v353 then
					return v354;
				end
				v352 = 1;
			end
			if (v352 == 1) then
				return nil;
			end
		end
	end;
	v26.copy = function(v355)
		local v356 = 0;
		local v357;
		while true do
			if (v356 == 1) then
				for v1123, v1124 in pairs(v355) do
					v357[v1123] = v26.copy(v1124);
				end
				return v357;
			end
			if (v356 == 0) then
				if (type(v355) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\6\252\55\56\115", "\22\114\157\85\84")) then
					return v355;
				end
				v357 = {};
				v356 = 1;
			end
		end
	end;
	v26.trim = function(v358)
		return (tostring(v358 or ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\250\142\0\143", "\200\164\171\115\164\61\150"), ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\251\231\72\1", "\227\222\148\99\37"), ""));
	end;
	v26.cleanId = function(v359)
		local v360 = 0;
		while true do
			if (v360 == 0) then
				if (type(v359) == LUAOBFUSACTOR_DECRYPT_STR_0("\61\71\95\244\252\33", "\153\83\50\50\150")) then
					local v1400 = 0;
					while true do
						if (v1400 == 0) then
							if ((v359 ~= v359) or (v359 < 0)) then
								return nil;
							end
							return string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\24\56\35\26", "\45\61\22\19\124\19\203"), v359);
						end
					end
				elseif (type(v359) == LUAOBFUSACTOR_DECRYPT_STR_0("\210\6\31\252\12\119", "\217\161\114\109\149\98\16")) then
					return v359:match(LUAOBFUSACTOR_DECRYPT_STR_0("\87\36\115", "\20\114\64\88\28\220"));
				end
				return nil;
			end
		end
	end;
	v26.firstId = function(v361)
		local v362 = 0;
		while true do
			if (v362 == 0) then
				if (type(v361) == LUAOBFUSACTOR_DECRYPT_STR_0("\37\0\208\184\253", "\221\81\97\178\212\152\176")) then
					return v26.cleanId(v361[1]);
				end
				return v26.cleanId(v361);
			end
		end
	end;
	v26.normalizeSlot = function(v363, v364)
		local v365 = 0;
		while true do
			if (v365 == 0) then
				if (v364 == nil) then
					return nil;
				end
				if (v363 == LUAOBFUSACTOR_DECRYPT_STR_0("\228\227\17\254", "\122\173\135\125\155")) then
					local v1401 = 0;
					local v1402;
					local v1403;
					while true do
						if (v1401 == 1) then
							if not v1402 then
								return nil;
							end
							return {v1402,(v1403 or v1402)};
						end
						if (v1401 == 0) then
							v1402, v1403 = nil;
							if (type(v364) == LUAOBFUSACTOR_DECRYPT_STR_0("\144\192\2\181\58", "\168\228\161\96\217\95\81")) then
								v1402, v1403 = v26.cleanId(v364[1]), v26.cleanId(v364[2]);
							else
								v1402 = v26.cleanId(v364);
							end
							v1401 = 1;
						end
					end
				end
				v365 = 1;
			end
			if (v365 == 1) then
				if (type(v364) == LUAOBFUSACTOR_DECRYPT_STR_0("\207\208\44\80\42", "\55\187\177\78\60\79")) then
					v364 = v364[1];
				end
				return v26.cleanId(v364);
			end
		end
	end;
	v26.normalizeAnims = function(v366)
		local v367 = 0;
		local v368;
		while true do
			if (v367 == 1) then
				for v1126, v1127 in ipairs(v22) do
					v368[v1127] = v26.normalizeSlot(v1127, v366[v1127]);
				end
				return v368;
			end
			if (v367 == 0) then
				v368 = {};
				if (type(v366) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\57\207\93\231\67", "\224\77\174\63\139\38\175")) then
					return v368;
				end
				v367 = 1;
			end
		end
	end;
	v26.sameSlot = function(v369, v370)
		local v371 = 0;
		local v372;
		local v373;
		local v374;
		local v375;
		while true do
			if (v371 == 1) then
				v373 = ((type(v370) == LUAOBFUSACTOR_DECRYPT_STR_0("\218\127\176\15\128", "\229\174\30\210\99")) and v370) or {v370};
				v374, v375 = v26.cleanId(v372[1]), v26.cleanId(v373[1]);
				v371 = 2;
			end
			if (v371 == 2) then
				if (v374 ~= v375) then
					return false;
				end
				return (v26.cleanId(v372[2]) or v374) == (v26.cleanId(v373[2]) or v375);
			end
			if (v371 == 0) then
				if ((v369 == nil) or (v370 == nil)) then
					return (v369 == nil) and (v370 == nil);
				end
				v372 = ((type(v369) == LUAOBFUSACTOR_DECRYPT_STR_0("\144\64\90\34\129", "\78\228\33\56")) and v369) or {v369};
				v371 = 1;
			end
		end
	end;
	v26.countSlots = function(v376)
		local v377 = 0;
		local v378;
		while true do
			if (v377 == 1) then
				for v1129, v1130 in ipairs(v22) do
					if (v376[v1130] ~= nil) then
						v378 += 1
					end
				end
				return v378;
			end
			if (v377 == 0) then
				v378 = 0;
				if (type(v376) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\15\236\132\93\232", "\89\123\141\230\49\141\93")) then
					return 0;
				end
				v377 = 1;
			end
		end
	end;
	v26.allowedName = function(v379)
		return not v379:find(LUAOBFUSACTOR_DECRYPT_STR_0("\200\71\217\56\53\119", "\42\147\17\150\108\112"), 1, true) or (game[LUAOBFUSACTOR_DECRYPT_STR_0("\63\170\44\124\226\193\11", "\136\111\198\77\31\135")] == v21);
	end;
	local v40 = {};
	local v41 = {};
	local v42 = ((type(v11.BaltDefaults) == LUAOBFUSACTOR_DECRYPT_STR_0("\22\8\165\90\184", "\201\98\105\199\54\221\132\119")) and v11[LUAOBFUSACTOR_DECRYPT_STR_0("\155\13\143\53\38\48\170\184\25\143\53\17", "\204\217\108\227\65\98\85")]) or {};
	v11[LUAOBFUSACTOR_DECRYPT_STR_0("\124\194\249\241\8\197\88\194\224\233\56\211", "\160\62\163\149\133\76")] = v42;
	local v44;
	local v45 = {};
	local function v46()
		local v380 = 0;
		local v381;
		while true do
			if (1 == v380) then
				v381[LUAOBFUSACTOR_DECRYPT_STR_0("\233\174\12\34\198\197", "\163\182\192\109\79")] = v41;
				v26.write(v18, v26.encode(v381));
				break;
			end
			if (v380 == 0) then
				v381 = {};
				for v1131, v1132 in ipairs(v22) do
					v381[v1132] = v40[v1132];
				end
				v380 = 1;
			end
		end
	end
	local function v47(v382, v383)
		local v384 = 0;
		local v385;
		while true do
			if (v384 == 1) then
				v385 = v26.firstId(v383);
				for v1135, v1136 in pairs(v44[v382]) do
					if (v26.firstId(v1136) == v385) then
						return v1135;
					end
				end
				v384 = 2;
			end
			if (v384 == 2) then
				return nil;
			end
			if (0 == v384) then
				if ((v383 == nil) or (type(v44) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\32\39\2\204\240", "\149\84\70\96\160")) or (type(v44[v382]) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\44\7\15\225\61", "\141\88\102\109"))) then
					return nil;
				end
				for v1137, v1138 in pairs(v44[v382]) do
					if v26.sameSlot(v1138, v383) then
						return v1137;
					end
				end
				v384 = 1;
			end
		end
	end
	local function v48(v386)
		local v387 = 0;
		local v388;
		while true do
			if (1 == v387) then
				return v41[v386] or v47(v386, v388) or (LUAOBFUSACTOR_DECRYPT_STR_0("\154\119\138", "\161\211\51\170\16\122\93\53") .. tostring(v26.firstId(v388)));
			end
			if (v387 == 0) then
				v388 = v40[v386];
				if (v388 == nil) then
					return nil;
				end
				v387 = 1;
			end
		end
	end
	local function v49(v389, v390)
		local v391 = 0;
		local v392;
		while true do
			if (v391 == 1) then
				if not v392 then
					return;
				end
				for v1139, v1140 in pairs(v24) do
					if (v390 or (v42[v1139] == nil)) then
						local v1496 = 0;
						local v1497;
						while true do
							if (0 == v1496) then
								v1497 = v392:FindFirstChild(v1140.set);
								if v1497 then
									local v1731 = 0;
									local v1732;
									while true do
										if (v1731 == 0) then
											v1732 = {};
											for v1783, v1784 in ipairs(v1140.anims) do
												local v1785 = 0;
												local v1786;
												while true do
													if (v1785 == 0) then
														v1786 = v1497:FindFirstChild(v1784);
														if (v1786 and v1786:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\121\25\46\75\89\3\46\73\86", "\38\56\119\71"))) then
															v1732[v1783] = v1786[LUAOBFUSACTOR_DECRYPT_STR_0("\210\225\81\219\36\66\250\224\86\255\33", "\54\147\143\56\182\69")];
														end
														break;
													end
												end
											end
											v1731 = 1;
										end
										if (1 == v1731) then
											if v1732[1] then
												v42[v1139] = v1732;
											end
											break;
										end
									end
								end
								break;
							end
						end
					end
				end
				break;
			end
			if (v391 == 0) then
				v389 = v389 or v3[LUAOBFUSACTOR_DECRYPT_STR_0("\216\166\179\58\250\173\166\45\233", "\72\155\206\210")];
				v392 = v389 and v389:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\103\116\93\3\50\82\127", "\83\38\26\52\110"));
				v391 = 1;
			end
		end
	end
	local v50 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\245\142\241\93\218\216\149\207\91\208\192\136\251\76\205", "\191\182\225\159\41"));
	local v51 = nil;
	local function v52(v393, v394)
		local v395 = 0;
		local v396;
		while true do
			if (v395 == 1) then
				return nil;
			end
			if (v395 == 0) then
				v396 = v40[v393];
				if (v396 ~= nil) then
					local v1405 = 0;
					local v1406;
					local v1407;
					while true do
						if (v1405 == 1) then
							for v1658, v1659 in ipairs(v1406) do
								v1407[v1658] = v17 .. tostring(v1659);
							end
							return v1407;
						end
						if (v1405 == 0) then
							v1406 = ((type(v396) == LUAOBFUSACTOR_DECRYPT_STR_0("\63\19\42\89\142", "\162\75\114\72\53\235\231")) and v396) or {v396};
							v1407 = {};
							v1405 = 1;
						end
					end
				elseif (v394 and v42[v393]) then
					return v42[v393];
				end
				v395 = 1;
			end
		end
	end
	local function v53(v397)
		local v398 = 0;
		local v399;
		local v400;
		while true do
			if (v398 == 0) then
				v399, v400 = {}, {};
				for v1141, v1142 in ipairs(v22) do
					local v1143 = 0;
					local v1144;
					while true do
						if (v1143 == 0) then
							v1144 = v52(v1142, v397);
							if v1144 then
								for v1697, v1698 in ipairs(v1144) do
									local v1699 = 0;
									local v1700;
									while true do
										if (v1699 == 0) then
											v1700 = v26.cleanId(v1698);
											if (v1700 and (v1700 ~= "0") and not v400[v1700]) then
												local v1787 = 0;
												while true do
													if (v1787 == 0) then
														v400[v1700] = true;
														table.insert(v399, v1698);
														break;
													end
												end
											end
											break;
										end
									end
								end
							end
							break;
						end
					end
				end
				v398 = 1;
			end
			if (v398 == 1) then
				return v399;
			end
		end
	end
	local function v54(v401, v402)
		local v403 = 0;
		local v404;
		local v405;
		while true do
			if (v403 == 2) then
				task.spawn(function()
					local v1145 = 0;
					while true do
						if (0 == v1145) then
							pcall(function()
								v50:PreloadAsync(v404);
							end);
							v405 = true;
							break;
						end
					end
				end);
				if (v402 and (v402 > 0)) then
					local v1408 = 0;
					local v1409;
					while true do
						if (v1408 == 0) then
							v1409 = os.clock();
							while not v405 and ((os.clock() - v1409) < v402) do
								task.wait();
							end
							break;
						end
					end
				end
				break;
			end
			if (v403 == 1) then
				for v1146, v1147 in ipairs(v401) do
					local v1148 = 0;
					local v1149;
					while true do
						if (0 == v1148) then
							v1149 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\173\50\77\239\82\22\133\51\74", "\98\236\92\36\130\51"));
							v1149[LUAOBFUSACTOR_DECRYPT_STR_0("\133\23\5\183\68\188\188\63\170\48\8", "\80\196\121\108\218\37\200\213")] = v1147;
							v1148 = 1;
						end
						if (v1148 == 1) then
							table.insert(v404, v1149);
							break;
						end
					end
				end
				v405 = false;
				v403 = 2;
			end
			if (v403 == 0) then
				if (#v401 == 0) then
					return;
				end
				v404 = {};
				v403 = 1;
			end
		end
	end
	local function v55(v406, v407, v408)
		local v409 = 0;
		local v410;
		while true do
			if (v409 == 0) then
				v410 = false;
				for v1150, v1151 in ipairs(v22) do
					local v1152 = 0;
					local v1153;
					local v1154;
					local v1155;
					while true do
						if (v1152 == 0) then
							v1153 = v24[v1151];
							v1154 = v406:FindFirstChild(v1153.set);
							v1152 = 1;
						end
						if (v1152 == 1) then
							v1155 = v1154 and v52(v1151, v407);
							if v1155 then
								for v1701, v1702 in ipairs(v1153.anims) do
									local v1703 = 0;
									local v1704;
									local v1705;
									while true do
										if (v1703 == 1) then
											if (v1704 and v1704:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\33\125\11\114\74\26\131\15\125", "\234\96\19\98\31\43\110")) and v1705 and (v26.cleanId(v1704.AnimationId) ~= v26.cleanId(v1705))) then
												local v1788 = 0;
												while true do
													if (v1788 == 1) then
														v410 = true;
														break;
													end
													if (v1788 == 0) then
														if v408 then
															return true;
														end
														pcall(function()
															v1704[LUAOBFUSACTOR_DECRYPT_STR_0("\39\17\91\202\173\102\130\9\17\123\195", "\235\102\127\50\167\204\18")] = v1705;
														end);
														v1788 = 1;
													end
												end
											end
											break;
										end
										if (v1703 == 0) then
											v1704 = v1154:FindFirstChild(v1702);
											v1705 = v1155[v1701] or v1155[1];
											v1703 = 1;
										end
									end
								end
							end
							break;
						end
					end
				end
				v409 = 1;
			end
			if (v409 == 1) then
				return v410;
			end
		end
	end
	local v56 = 0;
	local v57 = nil;
	local function v58(v411, v412, v413)
		local v414 = 0;
		local v415;
		local v416;
		local v417;
		while true do
			if (0 == v414) then
				v56 = os.clock();
				v415 = v411 and v411:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\120\180\248\34\74\33\89\165", "\78\48\193\149\67\36"));
				v414 = 1;
			end
			if (v414 == 2) then
				v55(v412, v413);
				v417 = false;
				v414 = 3;
			end
			if (v414 == 4) then
				v57 = v412;
				break;
			end
			if (v414 == 3) then
				if v416 then
					local v1410 = 0;
					while true do
						if (v1410 == 0) then
							task.wait();
							v417 = pcall(function()
								v412[LUAOBFUSACTOR_DECRYPT_STR_0("\200\161\16\197\94\224\173\7", "\60\140\200\99\164")] = false;
							end);
							break;
						end
					end
				end
				if (not v417 and v415) then
					local v1411 = 0;
					while true do
						if (v1411 == 0) then
							pcall(function()
								v412[LUAOBFUSACTOR_DECRYPT_STR_0("\163\253\23\39\160\139\241\0", "\194\231\148\100\70")] = false;
							end);
							pcall(function()
								v415:ChangeState(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\110\89\204\162\248\199\79\72\242\183\247\220\67\120\216\179\243", "\168\38\44\161\195\150")].Landed);
							end);
							break;
						end
					end
				end
				v414 = 4;
			end
			if (v414 == 1) then
				v416 = pcall(function()
					v412[LUAOBFUSACTOR_DECRYPT_STR_0("\20\23\147\25\67\60\27\132", "\33\80\126\224\120")] = true;
				end);
				if v415 then
					pcall(function()
						for v1546, v1547 in ipairs(v415:GetPlayingAnimationTracks()) do
							v1547:Stop(0);
						end
					end);
				end
				v414 = 2;
			end
		end
	end
	local function v59(v418, v419)
		local v420 = 0;
		local v421;
		local v422;
		while true do
			if (v420 == 3) then
				if (not v13 or (v421[LUAOBFUSACTOR_DECRYPT_STR_0("\234\234\101\237\133\211", "\167\186\139\23\136\235")] ~= v418)) then
					return false;
				end
				if (v419[LUAOBFUSACTOR_DECRYPT_STR_0("\28\186\154\14\31", "\109\122\213\232")] or v55(v421, v419.restoreDefaults, true)) then
					v58(v418, v421, v419.restoreDefaults);
				else
					v57 = v421;
				end
				v420 = 4;
			end
			if (v420 == 4) then
				return true;
			end
			if (v420 == 1) then
				v421 = v418 and v418:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\99\224\80\141\67\250\92", "\224\34\142\57"));
				if (not v421 or (v418 ~= v51)) then
					return false;
				end
				v420 = 2;
			end
			if (v420 == 2) then
				v422 = v53(v419.restoreDefaults);
				if v419[LUAOBFUSACTOR_DECRYPT_STR_0("\206\181\192\209\124\240\89", "\110\190\199\165\189\19\145\61")] then
					v54(v422, 2.5);
				else
					task.spawn(v54, v422, 0);
				end
				v420 = 3;
			end
			if (v420 == 0) then
				v419 = v419 or {};
				v418 = v418 or v3[LUAOBFUSACTOR_DECRYPT_STR_0("\163\244\131\100\49\235\162\19\146", "\118\224\156\226\22\80\136\214")];
				v420 = 1;
			end
		end
	end
	local v60, v61, v62 = false, false, {};
	local function v63(v423)
		local v424 = 0;
		while true do
			if (v424 == 2) then
				if v60 then
					return;
				end
				v60 = true;
				v424 = 3;
			end
			if (v424 == 1) then
				v62[LUAOBFUSACTOR_DECRYPT_STR_0("\227\17\44\28\141\89\28", "\22\147\99\73\112\226\56\120")] = v62[LUAOBFUSACTOR_DECRYPT_STR_0("\168\103\231\249\130\185\113", "\237\216\21\130\149")] or v423[LUAOBFUSACTOR_DECRYPT_STR_0("\146\92\90\83\191\200\90", "\62\226\46\63\63\208\169")];
				v61 = true;
				v424 = 2;
			end
			if (v424 == 3) then
				task.spawn(function()
					local v1157 = 0;
					while true do
						if (v1157 == 0) then
							while v61 and v13 do
								local v1613 = 0;
								local v1614;
								local v1615;
								local v1616;
								while true do
									if (v1613 == 1) then
										v62 = {};
										v1615, v1616 = pcall(v59, nil, v1614);
										v1613 = 2;
									end
									if (v1613 == 2) then
										if not v1615 then
											warn(LUAOBFUSACTOR_DECRYPT_STR_0("\222\42\97\162\43\36\12\99\165\24\69\147\19\20\111\88\228\16\89\134\27\87", "\62\133\121\53\227\127\109\79"), v1616);
										end
										break;
									end
									if (v1613 == 0) then
										v61 = false;
										v1614 = v62;
										v1613 = 1;
									end
								end
							end
							v60 = false;
							break;
						end
					end
				end);
				break;
			end
			if (0 == v424) then
				v423 = v423 or {};
				v62[LUAOBFUSACTOR_DECRYPT_STR_0("\252\242\177\36\225\229\167\20\235\241\163\37\226\227\177", "\80\142\151\194")] = v62[LUAOBFUSACTOR_DECRYPT_STR_0("\17\195\100\88\12\212\114\104\6\192\118\89\15\210\100", "\44\99\166\23")] or v423[LUAOBFUSACTOR_DECRYPT_STR_0("\110\242\58\34\60\182\121\211\44\48\50\177\112\227\58", "\196\28\151\73\86\83")];
				v424 = 1;
			end
		end
	end
	local v64 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\28\29\33\225", "\194\112\116\82\149\182\206")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\56\189\88\23\204\237\15\61", "\110\89\200\44\120\160\130")]=""};
	v64.sanitize = function(v425)
		local v426 = 0;
		local v427;
		local v428;
		while true do
			if (v426 == 2) then
				return v26.trim(v427);
			end
			if (v426 == 0) then
				v427 = v26.trim(v425):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\238\192", "\45\203\163\43\38\35\42\91"), "");
				v428 = utf8.len(v427);
				v426 = 1;
			end
			if (1 == v426) then
				if not v428 then
					local v1412 = 0;
					while true do
						if (v1412 == 0) then
							v427 = v427:gsub("[\128-\255]", "");
							v428 = #v427;
							break;
						end
					end
				end
				if (v428 > 24) then
					v427 = v427:sub(1, utf8.offset(v427, 25) - 1);
				end
				v426 = 2;
			end
		end
	end;
	v64.load = function()
		local v429 = 0;
		local v430;
		while true do
			if (2 == v429) then
				if (type(v430.configs) == LUAOBFUSACTOR_DECRYPT_STR_0("\144\41\164\205\221", "\210\228\72\198\161\184\51")) then
					for v1498, v1499 in pairs(v430.configs) do
						if ((type(v1498) == LUAOBFUSACTOR_DECRYPT_STR_0("\37\93\225\25\125\201", "\174\86\41\147\112\19")) and (type(v1499) == LUAOBFUSACTOR_DECRYPT_STR_0("\79\1\143\7\32", "\203\59\96\237\107\69\111\113"))) then
							local v1617 = 0;
							local v1618;
							while true do
								if (v1617 == 1) then
									v64[LUAOBFUSACTOR_DECRYPT_STR_0("\90\166\47\10", "\147\54\207\92\126\115\131")][v1498] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\12\63\60\112\30", "\30\109\81\85\29\109")]=v26.normalizeAnims(v1499.anims),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\112\89\179\37", "\156\159\17\52\214\86\190")]=v1618,[LUAOBFUSACTOR_DECRYPT_STR_0("\173\253\184\189\186\234\185", "\220\206\143\221")]=(tonumber(v1499.created) or os.time()),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\109\41\22\204\201\214", "\178\230\29\77\119\184\172")]=(tonumber(v1499.updated) or os.time())};
									break;
								end
								if (v1617 == 0) then
									v1618 = {};
									if (type(v1499.names) == LUAOBFUSACTOR_DECRYPT_STR_0("\48\23\174\237\52", "\183\68\118\204\129\81\144")) then
										for v1777, v1778 in ipairs(v22) do
											if (type(v1499[LUAOBFUSACTOR_DECRYPT_STR_0("\0\172\125\225\24", "\226\110\205\16\132\107")][v1778]) == LUAOBFUSACTOR_DECRYPT_STR_0("\248\215\242\208\79\236", "\33\139\163\128\185")) then
												v1618[v1778] = v1499[LUAOBFUSACTOR_DECRYPT_STR_0("\89\89\9\219\68", "\190\55\56\100")][v1778];
											end
										end
									end
									v1617 = 1;
								end
							end
						end
					end
				end
				if ((type(v430.autoload) == LUAOBFUSACTOR_DECRYPT_STR_0("\230\170\24\18\121\255", "\152\149\222\106\123\23")) and v64[LUAOBFUSACTOR_DECRYPT_STR_0("\209\47\229\87", "\213\189\70\150\35")][v430[LUAOBFUSACTOR_DECRYPT_STR_0("\78\64\96\7\67\90\117\12", "\104\47\53\20")]]) then
					v64[LUAOBFUSACTOR_DECRYPT_STR_0("\162\89\149\19\176\0\162\72", "\111\195\44\225\124\220")] = v430[LUAOBFUSACTOR_DECRYPT_STR_0("\217\83\20\124\167\164\217\66", "\203\184\38\96\19\203")];
				end
				break;
			end
			if (v429 == 0) then
				v64[LUAOBFUSACTOR_DECRYPT_STR_0("\222\140\207\55", "\52\178\229\188\67\231\201")] = {};
				v64[LUAOBFUSACTOR_DECRYPT_STR_0("\32\84\68\11\251\83\34\37", "\67\65\33\48\100\151\60")] = "";
				v429 = 1;
			end
			if (1 == v429) then
				v430 = v26.decode(v26.read(v19));
				if (type(v430) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\203\230\172\212\246", "\147\191\135\206\184")) then
					return;
				end
				v429 = 2;
			end
		end
	end;
	v64.save = function()
		return v26.write(v19, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\47\118\107\82\199\54\125", "\174\89\19\25\33")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\46\7\70\65\251\136\10\43", "\107\79\114\50\46\151\231")]=v64[LUAOBFUSACTOR_DECRYPT_STR_0("\56\179\161\38\134\54\182\196", "\160\89\198\213\73\234\89\215")],[LUAOBFUSACTOR_DECRYPT_STR_0("\75\126\186\248\204\79\98", "\165\40\17\212\158")]=v64[LUAOBFUSACTOR_DECRYPT_STR_0("\233\208\27\39", "\70\133\185\104\83")]}));
	end;
	v64.sortedNames = function()
		local v431 = 0;
		local v432;
		while true do
			if (v431 == 1) then
				table.sort(v432, function(v1158, v1159)
					return v1158:lower() < v1159:lower();
				end);
				return v432;
			end
			if (v431 == 0) then
				v432 = {};
				for v1160 in pairs(v64.list) do
					table.insert(v432, v1160);
				end
				v431 = 1;
			end
		end
	end;
	v64.count = function()
		local v433 = 0;
		local v434;
		while true do
			if (0 == v433) then
				v434 = 0;
				for v1161 in pairs(v64.list) do
					v434 += 1
				end
				v433 = 1;
			end
			if (v433 == 1) then
				return v434;
			end
		end
	end;
	v64.uniqueName = function(v435)
		local v436 = 0;
		local v437;
		while true do
			if (v436 == 1) then
				while v64[LUAOBFUSACTOR_DECRYPT_STR_0("\12\142\177\68", "\48\96\231\194")][v435 .. LUAOBFUSACTOR_DECRYPT_STR_0("\136\18", "\227\168\58\110\77\121\184\207") .. v437 .. ")"] do
					v437 += 1
				end
				return v435 .. LUAOBFUSACTOR_DECRYPT_STR_0("\59\116", "\197\27\92\223\32\209\187\17") .. v437 .. ")";
			end
			if (v436 == 0) then
				if not v64[LUAOBFUSACTOR_DECRYPT_STR_0("\8\76\87\62", "\169\100\37\36\74")][v435] then
					return v435;
				end
				v437 = 2;
				v436 = 1;
			end
		end
	end;
	v64.saveCurrent = function(v438)
		local v439 = 0;
		local v440;
		local v441;
		while true do
			if (v439 == 2) then
				for v1162, v1163 in ipairs(v22) do
					if (v40[v1163] ~= nil) then
						v441[v1163] = v48(v1163);
					end
				end
				v64[LUAOBFUSACTOR_DECRYPT_STR_0("\56\185\48\242", "\134\84\208\67")][v438] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\18\162\143\81\0", "\60\115\204\230")]=v26.normalizeAnims(v40),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\59\230\117\244", "\16\135\90\139")]=v441,[LUAOBFUSACTOR_DECRYPT_STR_0("\87\102\3\50\90\81\124", "\24\52\20\102\83\46\52")]=((v440 and v440[LUAOBFUSACTOR_DECRYPT_STR_0("\199\61\36\37\27\193\43", "\111\164\79\65\68")]) or os.time()),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\201\135\223\58\239\194", "\138\166\185\227\190\78")]=os.time()};
				v439 = 3;
			end
			if (v439 == 0) then
				v438 = v64.sanitize(v438);
				if (v438 == "") then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\38\81\215\254\17\31\194\187\0\80\205\253\10\88\131\245\2\82\198", "\155\99\63\163");
				end
				v439 = 1;
			end
			if (v439 == 3) then
				v64.save();
				return true, (v440 and LUAOBFUSACTOR_DECRYPT_STR_0("\222\100\193\54\70\38\29", "\121\171\20\165\87\50\67")) or LUAOBFUSACTOR_DECRYPT_STR_0("\213\57\175\51\189", "\98\166\88\217\86\217"), v438;
			end
			if (v439 == 1) then
				v440 = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\142\216\178\153", "\228\226\177\193\237\217")][v438];
				v441 = {};
				v439 = 2;
			end
		end
	end;
	v64.apply = function(v442)
		local v443 = 0;
		local v444;
		while true do
			if (v443 == 0) then
				v444 = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\250\255\106\21", "\188\150\150\25\97\230")][v442];
				if not v444 then
					return false;
				end
				v443 = 1;
			end
			if (v443 == 2) then
				v63({[LUAOBFUSACTOR_DECRYPT_STR_0("\98\202\154\157\176\4\117\235\140\143\190\3\124\219\154", "\118\16\175\233\233\223")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\155\150\48\183\225\138\121", "\29\235\228\85\219\142\235")]=true});
				return true;
			end
			if (v443 == 1) then
				for v1164, v1165 in ipairs(v22) do
					local v1166 = 0;
					local v1167;
					while true do
						if (v1166 == 1) then
							v41[v1165] = ((v1167 ~= nil) and (v444[LUAOBFUSACTOR_DECRYPT_STR_0("\255\235\33\179\54", "\69\145\138\76\214")][v1165] or v47(v1165, v1167))) or nil;
							break;
						end
						if (v1166 == 0) then
							v1167 = v26.copy(v444[LUAOBFUSACTOR_DECRYPT_STR_0("\219\135\86\15\31", "\141\186\233\63\98\108")][v1165]);
							v40[v1165] = v1167;
							v1166 = 1;
						end
					end
				end
				v46();
				v443 = 2;
			end
		end
	end;
	v64.isCurrent = function(v445)
		local v446 = 0;
		local v447;
		while true do
			if (v446 == 1) then
				for v1168, v1169 in ipairs(v22) do
					if not v26.sameSlot(v447[LUAOBFUSACTOR_DECRYPT_STR_0("\223\170\82\65\87", "\40\190\196\59\44\36\188")][v1169], v40[v1169]) then
						return false;
					end
				end
				return true;
			end
			if (0 == v446) then
				v447 = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\49\221\169\201", "\50\93\180\218\189\23\46\71")][v445];
				if not v447 then
					return false;
				end
				v446 = 1;
			end
		end
	end;
	v64.delete = function(v448)
		local v449 = 0;
		while true do
			if (v449 == 0) then
				if not v64[LUAOBFUSACTOR_DECRYPT_STR_0("\48\76\207\160", "\109\92\37\188\212\154\29")][v448] then
					return false;
				end
				v64[LUAOBFUSACTOR_DECRYPT_STR_0("\8\230\183\215", "\58\100\143\196\163\81")][v448] = nil;
				v449 = 1;
			end
			if (v449 == 2) then
				return true;
			end
			if (1 == v449) then
				if (v64[LUAOBFUSACTOR_DECRYPT_STR_0("\27\87\55\172\51\70\228\10", "\110\122\34\67\195\95\41\133")] == v448) then
					v64[LUAOBFUSACTOR_DECRYPT_STR_0("\116\164\79\69\218\122\176\95", "\182\21\209\59\42")] = "";
				end
				v64.save();
				v449 = 2;
			end
		end
	end;
	v64.rename = function(v450, v451)
		local v452 = 0;
		while true do
			if (v452 == 2) then
				if v64[LUAOBFUSACTOR_DECRYPT_STR_0("\169\131\22\218", "\22\197\234\101\174\25")][v451] then
					return false, "Config '" .. v451 .. "' already exists";
				end
				v64[LUAOBFUSACTOR_DECRYPT_STR_0("\33\61\182\200", "\230\77\84\197\188\22\207\183")][v451] = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\245\29\213\232", "\85\153\116\166\156\236\193\144")][v450];
				v452 = 3;
			end
			if (v452 == 0) then
				v451 = v64.sanitize(v451);
				if (v451 == "") then
					return false, "Name can't be empty";
				end
				v452 = 1;
			end
			if (1 == v452) then
				if not v64[LUAOBFUSACTOR_DECRYPT_STR_0("\187\94\214\9", "\222\215\55\165\125\65")][v450] then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\15\222\200\28\251\198\173\68\35\197\134\28\253\212\227\78", "\42\76\177\166\122\146\161\141");
				end
				if (v451 == v450) then
					return true, v451;
				end
				v452 = 2;
			end
			if (v452 == 4) then
				v64.save();
				return true, v451;
			end
			if (v452 == 3) then
				v64[LUAOBFUSACTOR_DECRYPT_STR_0("\168\233\94\167", "\96\196\128\45\211\132")][v450] = nil;
				if (v64[LUAOBFUSACTOR_DECRYPT_STR_0("\52\152\111\80\222\160\181\220", "\184\85\237\27\63\178\207\212")] == v450) then
					v64[LUAOBFUSACTOR_DECRYPT_STR_0("\9\76\29\80\4\86\8\91", "\63\104\57\105")] = v451;
				end
				v452 = 4;
			end
		end
	end;
	v64.toggleAutoload = function(v453)
		local v454 = 0;
		while true do
			if (v454 == 0) then
				if (v64[LUAOBFUSACTOR_DECRYPT_STR_0("\10\146\176\75\7\136\165\64", "\36\107\231\196")] == v453) then
					v64[LUAOBFUSACTOR_DECRYPT_STR_0("\92\160\182\136\81\186\163\131", "\231\61\213\194")] = "";
				elseif v64[LUAOBFUSACTOR_DECRYPT_STR_0("\5\164\46\103", "\19\105\205\93")][v453] then
					v64[LUAOBFUSACTOR_DECRYPT_STR_0("\168\29\202\142\51\166\9\218", "\95\201\104\190\225")] = v453;
				end
				v64.save();
				v454 = 1;
			end
			if (v454 == 1) then
				return v64[LUAOBFUSACTOR_DECRYPT_STR_0("\174\222\213\193\163\196\192\202", "\174\207\171\161")] == v453;
			end
		end
	end;
	v64.export = function(v455)
		local v456 = 0;
		local v457;
		while true do
			if (0 == v456) then
				v457 = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\225\247\30\231", "\183\141\158\109\147\152")][v455];
				if not v457 then
					return nil;
				end
				v456 = 1;
			end
			if (v456 == 1) then
				return v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\46\8\234\24", "\108\76\105\134")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\196\188\228", "\174\139\165\209\129")]=v455,[LUAOBFUSACTOR_DECRYPT_STR_0("\162\189\235\204\213", "\24\195\211\130\161\166\99\16")]=v457[LUAOBFUSACTOR_DECRYPT_STR_0("\71\13\224\33\64", "\118\38\99\137\76\51")],[LUAOBFUSACTOR_DECRYPT_STR_0("\243\39\8\23\26", "\64\157\70\101\114\105")]=v457[LUAOBFUSACTOR_DECRYPT_STR_0("\78\169\170\230\3", "\112\32\200\199\131")]});
			end
		end
	end;
	v64.import = function(v458)
		local v459 = 0;
		local v460;
		local v461;
		local v462;
		local v463;
		local v464;
		local v465;
		while true do
			if (v459 == 1) then
				if (v26.countSlots(v461) == 0) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\63\169\237\175\56\26\28\167\185\167\57\29\2\230\171\161\35\29\21\230\164\160\118\16\30\162\168", "\115\113\198\205\206\86");
				end
				v462 = v64.sanitize(((type(v460.name) == LUAOBFUSACTOR_DECRYPT_STR_0("\151\67\236\83\138\80", "\58\228\55\158")) and v460[LUAOBFUSACTOR_DECRYPT_STR_0("\186\136\221\43", "\85\212\233\176\78\92\205")]) or LUAOBFUSACTOR_DECRYPT_STR_0("\99\85\152\237\88\76\141\230", "\130\42\56\232"));
				if (v462 == "") then
					v462 = LUAOBFUSACTOR_DECRYPT_STR_0("\195\184\52\236\82\43\239\177", "\95\138\213\68\131\32");
				end
				v459 = 2;
			end
			if (2 == v459) then
				v463 = v64.uniqueName(v462);
				v464 = ((type(v460.names) == LUAOBFUSACTOR_DECRYPT_STR_0("\62\41\163\79\115", "\22\74\72\193\35")) and v460[LUAOBFUSACTOR_DECRYPT_STR_0("\34\120\233\93\63", "\56\76\25\132")]) or ((type(v460._names) == LUAOBFUSACTOR_DECRYPT_STR_0("\74\192\169\42\202", "\175\62\161\203\70")) and v460[LUAOBFUSACTOR_DECRYPT_STR_0("\3\211\194\30\48\47", "\85\92\189\163\115")]) or {};
				v465 = {};
				v459 = 3;
			end
			if (v459 == 0) then
				v460 = v26.decode(v26.trim(v458));
				if (type(v460) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\56\81\94\180\198", "\66\76\48\60\216\163\203")) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\147\136\111\242\83\199\32\250\133\118\253\89\199\35\250\133\118\247\90", "\68\218\230\25\147\63\174");
				end
				v461 = v26.normalizeAnims(((type(v460.anims) == LUAOBFUSACTOR_DECRYPT_STR_0("\185\43\81\64\179", "\214\205\74\51\44")) and v460[LUAOBFUSACTOR_DECRYPT_STR_0("\251\66\235\241\100", "\23\154\44\130\156")]) or v460);
				v459 = 1;
			end
			if (v459 == 3) then
				for v1170, v1171 in ipairs(v22) do
					if ((v461[v1171] ~= nil) and (type(v464[v1171]) == LUAOBFUSACTOR_DECRYPT_STR_0("\58\184\34\49\39\171", "\88\73\204\80"))) then
						v465[v1171] = v464[v1171];
					end
				end
				v64[LUAOBFUSACTOR_DECRYPT_STR_0("\34\138\3\82", "\186\78\227\112\38\73")][v463] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\253\89\244\88\64", "\26\156\55\157\53\51")]=v461,[LUAOBFUSACTOR_DECRYPT_STR_0("\130\217\27\220\171", "\48\236\184\118\185\216")]=v465,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\175\82\49\219\49\225", "\84\133\221\55\80\175")]=os.time(),[LUAOBFUSACTOR_DECRYPT_STR_0("\168\247\32\167\211\89\185", "\60\221\135\68\198\167")]=os.time()};
				v64.save();
				v459 = 4;
			end
			if (v459 == 4) then
				return true, v463;
			end
		end
	end;
	do
		local v466 = 0;
		local v467;
		local v468;
		while true do
			if (v466 == 0) then
				v467 = v26.read(v18);
				v468 = v26.decode(v467);
				v466 = 1;
			end
			if (v466 == 1) then
				if (type(v468) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\250\188\250\143\71", "\185\142\221\152\227\34")) then
					local v1418 = 0;
					local v1419;
					while true do
						if (v1418 == 0) then
							v1419 = v26.read(LUAOBFUSACTOR_DECRYPT_STR_0("\117\192\96\242\70\61\194\74\232\88\247\13\57\228\87\203", "\151\56\165\55\154\35\83"));
							v468 = v26.decode(v1419);
							v1418 = 1;
						end
						if (v1418 == 1) then
							if (type(v468) == LUAOBFUSACTOR_DECRYPT_STR_0("\180\66\7\226\165", "\142\192\35\101")) then
								v26.write(v18, v1419);
							end
							break;
						end
					end
				end
				if (type(v468) == LUAOBFUSACTOR_DECRYPT_STR_0("\194\116\43\175\226", "\118\182\21\73\195\135\236\204")) then
					local v1420 = 0;
					local v1421;
					while true do
						if (v1420 == 1) then
							if (type(v468._names) == LUAOBFUSACTOR_DECRYPT_STR_0("\28\61\24\76\1", "\157\104\92\122\32\100\109")) then
								for v1734, v1735 in ipairs(v22) do
									if ((v40[v1735] ~= nil) and (type(v468[LUAOBFUSACTOR_DECRYPT_STR_0("\156\168\206\199\56\52", "\203\195\198\175\170\93\71\237")][v1735]) == LUAOBFUSACTOR_DECRYPT_STR_0("\61\95\44\220\95\22", "\156\78\43\94\181\49\113"))) then
										v41[v1735] = v468[LUAOBFUSACTOR_DECRYPT_STR_0("\77\230\197\174\14\80", "\25\18\136\164\195\107\35")][v1735];
									end
								end
							end
							break;
						end
						if (0 == v1420) then
							v1421 = v26.normalizeAnims(v468);
							for v1663, v1664 in ipairs(v22) do
								v40[v1664] = v1421[v1664];
							end
							v1420 = 1;
						end
					end
				end
				break;
			end
		end
	end
	v64.load();
	v49(v3.Character);
	v51 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\203\37\168\93\115\191\213\189\250", "\216\136\77\201\47\18\220\161")];
	if ((v64[LUAOBFUSACTOR_DECRYPT_STR_0("\44\249\63\213\4\211\131\41", "\226\77\140\75\186\104\188")] ~= "") and v64[LUAOBFUSACTOR_DECRYPT_STR_0("\181\199\195\43", "\47\217\174\176\95")][v64[LUAOBFUSACTOR_DECRYPT_STR_0("\185\200\98\13\190\91\121\34", "\70\216\189\22\98\210\52\24")]]) then
		local v941 = 0;
		local v942;
		while true do
			if (v941 == 1) then
				v46();
				break;
			end
			if (v941 == 0) then
				v942 = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\214\214\176\147", "\179\186\191\195\231")][v64[LUAOBFUSACTOR_DECRYPT_STR_0("\248\42\12\235\245\48\25\224", "\132\153\95\120")]];
				for v1422, v1423 in ipairs(v22) do
					local v1424 = 0;
					while true do
						if (v1424 == 0) then
							v40[v1423] = v26.copy(v942[LUAOBFUSACTOR_DECRYPT_STR_0("\176\188\7\32\228", "\192\209\210\110\77\151\186")][v1423]);
							v41[v1423] = ((v942[LUAOBFUSACTOR_DECRYPT_STR_0("\225\13\43\228\236", "\164\128\99\66\137\159")][v1423] ~= nil) and v942[LUAOBFUSACTOR_DECRYPT_STR_0("\14\136\228\187\19", "\222\96\233\137")][v1423]) or nil;
							break;
						end
					end
				end
				v941 = 1;
			end
		end
	end
	if next(v40) then
		v59(nil, {});
	end
	v15(v3[LUAOBFUSACTOR_DECRYPT_STR_0("\154\187\166\13\137\240\228\188\161\134\27\140\246\244", "\144\217\211\199\127\232\147")]:Connect(function(v469)
		local v470 = 0;
		local v471;
		while true do
			if (2 == v470) then
				v49(v469, true);
				v51 = v469;
				v470 = 3;
			end
			if (3 == v470) then
				if next(v40) then
					v59(v469, {});
				end
				break;
			end
			if (v470 == 1) then
				v471:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\222\220\75\58", "\95\183\184\39"), 3);
				v469:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\157\42\234\39\90\143\11\177", "\98\213\95\135\70\52\224"), 5);
				v470 = 2;
			end
			if (v470 == 0) then
				v471 = v469:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\217\33\55\37\212\81\7", "\36\152\79\94\72\181\37\98"), 10);
				if (not v471 or not v13) then
					return;
				end
				v470 = 1;
			end
		end
	end));
	task.spawn(function()
		while v13 do
			local v943 = 0;
			while true do
				if (v943 == 0) then
					task.wait(1);
					if (v13 and not v60 and next(v40)) then
						local v1503 = 0;
						local v1504;
						local v1505;
						while true do
							if (v1503 == 0) then
								v1504 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\221\171\200\101\85\253\183\204\101", "\52\158\195\169\23")];
								v1505 = v1504 and (v1504 == v51) and v1504:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\91\178\59\121\135\33\126", "\235\26\220\82\20\230\85\27"));
								v1503 = 1;
							end
							if (1 == v1503) then
								if v1505 then
									if (v1505 ~= v57) then
										if ((os.clock() - v56) > 3) then
											v63({});
										end
									else
										pcall(v55, v1505, false);
									end
								end
								break;
							end
						end
					end
					break;
				end
			end
		end
	end);
	local function v80(v472, v473, v474)
		local v475 = 0;
		local v476;
		local v477;
		local v478;
		local v479;
		while true do
			if (v475 == 2) then
				v40[v472] = v477;
				v41[v472] = v474;
				v46();
				v63({[LUAOBFUSACTOR_DECRYPT_STR_0("\157\226\128\227\50\140\244", "\93\237\144\229\143")]=true});
				v475 = 3;
			end
			if (v475 == 1) then
				v478 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\44\167\175\1\254\235\248\212\29", "\177\111\207\206\115\159\136\140")];
				v479 = v478 and v478:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\36\135\25\25\213\91\90", "\63\101\233\112\116\180\47"));
				if not v479 then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\226\53\228\31\249\34\198\123\227\29\236\118\197\52\248\28\252", "\86\163\91\141\114\152");
				end
				if not v479:FindFirstChild(v476.set) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\64\7\123\103\122\93\4\96\51\41\70\27\100\124\40\71\14\112\51\51\93\75\96\123\51\64\75\115\114\55\86", "\90\51\107\20\19");
				end
				v475 = 2;
			end
			if (v475 == 0) then
				v476 = v24[v472];
				if not v476 then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\157\175\226\204\123\159\175\169\209\120\135\181", "\20\232\193\137\162");
				end
				v477 = v26.normalizeSlot(v472, v473);
				if (v477 == nil) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\32\222\193\230\238\136", "\17\66\191\165\198\135\236\119");
				end
				v475 = 1;
			end
			if (v475 == 3) then
				return true;
			end
		end
	end
	local v81, v82;
	local v83 = {};
	local v84 = 0;
	local function v85()
		local v480 = 0;
		while true do
			if (v480 == 0) then
				if v82 then
					local v1425 = 0;
					while true do
						if (v1425 == 0) then
							v82:Disconnect();
							v82 = nil;
							break;
						end
					end
				end
				if v81 then
					local v1426 = 0;
					while true do
						if (v1426 == 1) then
							v81 = nil;
							break;
						end
						if (v1426 == 0) then
							pcall(function()
								v81:Stop(0.2);
							end);
							pcall(function()
								v81:Destroy();
							end);
							v1426 = 1;
						end
					end
				end
				break;
			end
		end
	end
	local function v86(v481)
		local v482 = 0;
		local v483;
		local v484;
		local v485;
		local v486;
		while true do
			if (v482 == 1) then
				if v83[v483] then
					return v83[v483];
				end
				v484, v485 = pcall(function()
					return game:GetObjects(LUAOBFUSACTOR_DECRYPT_STR_0("\244\6\57\56\95\20\127\242\13\37\99\3\72", "\26\134\100\65\89\44\103") .. v483);
				end);
				if (not v484 or (type(v485) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\229\226\50\47\161", "\196\145\131\80\67"))) then
					return nil;
				end
				v486 = nil;
				v482 = 2;
			end
			if (v482 == 0) then
				if (type(v481) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\1\247\242\21\14", "\38\117\150\144\121\107")) then
					return v26.cleanId(v481);
				end
				v483 = v26.cleanId(v481.id);
				if not v483 then
					return nil;
				end
				if not v481[LUAOBFUSACTOR_DECRYPT_STR_0("\46\186\250\59\33\180\233", "\90\77\219\142")] then
					return v483;
				end
				v482 = 1;
			end
			if (v482 == 2) then
				for v1173, v1174 in ipairs(v485) do
					if v1174:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\63\190\15\5\25\252\23\191\8", "\136\126\208\102\104\120")) then
						v486 = v26.cleanId(v1174.AnimationId);
					end
					if not v486 then
						for v1551, v1552 in ipairs(v1174:GetDescendants()) do
							if v1552:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\89\132\199\78\174\70\52\94\118", "\49\24\234\174\35\207\50\93")) then
								v486 = v26.cleanId(v1552.AnimationId);
								if v486 then
									break;
								end
							end
						end
					end
					pcall(function()
						v1174:Destroy();
					end);
					if v486 then
						break;
					end
				end
				if v486 then
					v83[v483] = v486;
				end
				return v486;
			end
		end
	end
	local function v87(v487)
		local v488 = 0;
		local v489;
		local v490;
		local v491;
		local v492;
		local v493;
		local v494;
		local v495;
		local v496;
		local v497;
		while true do
			if (v488 == 0) then
				v84 += 1
				v489 = v84;
				v85();
				v490 = v86(v487);
				v488 = 1;
			end
			if (v488 == 5) then
				v82 = v8[LUAOBFUSACTOR_DECRYPT_STR_0("\209\210\11\177\170\208\81\169\237", "\200\153\183\106\195\222\178\52")]:Connect(function()
					local v1175 = 0;
					while true do
						if (0 == v1175) then
							if ((os.clock() - v497) < 0.3) then
								return;
							end
							if (not v496[LUAOBFUSACTOR_DECRYPT_STR_0("\27\240\184\49\72\67\59\237\143", "\58\82\131\232\93\41")] or (v492[LUAOBFUSACTOR_DECRYPT_STR_0("\174\88\198\16\121\54\145\82\211\1\84\48\141", "\95\227\55\176\117\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\53\127\36\69\162\12\107\39\78", "\203\120\30\67\43")] > 0) or not v492[LUAOBFUSACTOR_DECRYPT_STR_0("\193\36\95\234\215\229", "\185\145\69\45\143")]) then
								if (v81 == v496) then
									v85();
								end
							end
							break;
						end
					end
				end);
				return true;
			end
			if (v488 == 4) then
				v496[LUAOBFUSACTOR_DECRYPT_STR_0("\33\86\56\46\32\252", "\152\109\57\87\94\69")] = true;
				v496:Play(0.15);
				v81 = v496;
				v497 = os.clock();
				v488 = 5;
			end
			if (v488 == 3) then
				v495, v496 = pcall(function()
					return v494:LoadAnimation(v493);
				end);
				v493:Destroy();
				if (not v495 or not v496) then
					return false;
				end
				v496[LUAOBFUSACTOR_DECRYPT_STR_0("\224\144\176\252\17\234\192\201", "\180\176\226\217\147\99\131")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\242\183\38\10\210\173\38\8\221\137\61\14\220\171\38\19\202", "\103\179\217\79")][LUAOBFUSACTOR_DECRYPT_STR_0("\107\180\8\220\78\130", "\195\42\215\124\181\33\236")];
				v488 = 4;
			end
			if (v488 == 2) then
				if not v492 then
					return false;
				end
				v493 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\158\56\52\142\177\224\234\176\56", "\131\223\86\93\227\208\148"));
				v493[LUAOBFUSACTOR_DECRYPT_STR_0("\194\75\191\187\28\161\234\74\184\159\25", "\213\131\37\214\214\125")] = LUAOBFUSACTOR_DECRYPT_STR_0("\52\41\61\190\242\53\46\49\182\229\124\100\106", "\129\70\75\69\223") .. v490;
				v494 = v492:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\103\197\250\228\125\251\73\217", "\143\38\171\147\137\28")) or v492;
				v488 = 3;
			end
			if (v488 == 1) then
				if (v489 ~= v84) then
					return nil;
				end
				if not v490 then
					return false;
				end
				v491 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\47\250\252\154\112\15\230\248\154", "\17\108\146\157\232")];
				v492 = v491 and v491:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\99\214\25\236\33\167\66\199", "\200\43\163\116\141\79"));
				v488 = 2;
			end
		end
	end
	local v88 = setclipboard or toclipboard;
	local v89 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\167\30\11\173\217\158\15\21\167\223\143\44\28\180\202\131\28\28", "\188\234\127\121\198"));
	local v90 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\55\57", "\227\88\82\115")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\78\30\170", "\19\35\127\218\199\98")]={}};
	local v91 = {};
	v90.playable = function(v498, v499)
		local v500 = 0;
		local v501;
		local v502;
		local v503;
		local v504;
		local v505;
		local v506;
		local v507;
		local v508;
		while true do
			if (v500 == 0) then
				v498 = v26.cleanId(v498);
				if not v498 then
					return false;
				end
				if ((v498 == "0") or v90[LUAOBFUSACTOR_DECRYPT_STR_0("\19\240", "\130\124\155\106")][v498]) then
					return true;
				end
				v501 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\246\195\247\189\162\245\104\186\199", "\223\181\171\150\207\195\150\28")];
				v500 = 1;
			end
			if (v500 == 3) then
				while (v506[LUAOBFUSACTOR_DECRYPT_STR_0("\52\70\237\205\18\94", "\43\120\35\131\170\102\54")] <= 0) and ((os.clock() - v507) < (v499 or 4)) do
					task.wait(0.05);
				end
				v508 = v506[LUAOBFUSACTOR_DECRYPT_STR_0("\120\3\137\177\177\184", "\228\52\102\231\214\197\208")] > 0;
				pcall(function()
					v506:Destroy();
				end);
				if v508 then
					v90[LUAOBFUSACTOR_DECRYPT_STR_0("\17\235", "\182\126\128\21\170\138\235\121")][v498] = true;
				end
				v500 = 4;
			end
			if (v500 == 2) then
				v504[LUAOBFUSACTOR_DECRYPT_STR_0("\35\78\228\254\3\84\228\252\12\105\233", "\147\98\32\141")] = v17 .. v498;
				v505, v506 = pcall(function()
					return v503:LoadAnimation(v504);
				end);
				if (not v505 or not v506) then
					return false;
				end
				v507 = os.clock();
				v500 = 3;
			end
			if (v500 == 4) then
				return v508;
			end
			if (v500 == 1) then
				v502 = v501 and v501:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\100\47\238\175\7\67\51\231", "\105\44\90\131\206"));
				v503 = v502 and v502:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\222\238\187\180\9\42\240\242", "\94\159\128\210\217\104"));
				if not v503 then
					return nil;
				end
				v504 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\113\247\15\178\94\107\240\117\94", "\26\48\153\102\223\63\31\153"));
				v500 = 2;
			end
		end
	end;
	v90.fromAsset = function(v509, v510)
		local v511 = 0;
		local v512;
		local v513;
		local v514;
		local v515;
		local v516;
		local v517;
		while true do
			if (v511 == 5) then
				return v517;
			end
			if (v511 == 1) then
				if (v90[LUAOBFUSACTOR_DECRYPT_STR_0("\134\219\37", "\102\235\186\85\134\230\115\80")][v512] ~= nil) then
					return v90[LUAOBFUSACTOR_DECRYPT_STR_0("\90\13\46", "\66\55\108\94\63\18\180")][v512] or nil;
				end
				v513, v514 = pcall(function()
					return game:GetObjects(LUAOBFUSACTOR_DECRYPT_STR_0("\6\143\157\54\52\74\17\153\140\51\125\22\91", "\57\116\237\229\87\71") .. v509);
				end);
				if (not v513 or (type(v514) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\190\176\239\235\114", "\39\202\209\141\135\23\142")) or not v514[1]) then
					local v1429 = 0;
					while true do
						if (v1429 == 0) then
							v90[LUAOBFUSACTOR_DECRYPT_STR_0("\242\50\25", "\152\159\83\105\106\82")][v512] = false;
							return nil;
						end
					end
				end
				v511 = 2;
			end
			if (3 == v511) then
				v516 = (v24[v510] and v24[v510][LUAOBFUSACTOR_DECRYPT_STR_0("\41\213\84\143\93", "\31\72\187\61\226\46")]) or {};
				v517 = {};
				for v1176, v1177 in ipairs(v516) do
					for v1430, v1431 in ipairs(v515) do
						if (v1431[LUAOBFUSACTOR_DECRYPT_STR_0("\205\7\78\215", "\68\163\102\35\178\39\30")] == v1177) then
							v517[v1176] = v1431[LUAOBFUSACTOR_DECRYPT_STR_0("\183\116", "\113\222\16\186\167\99\213\227")];
							break;
						end
					end
				end
				v511 = 4;
			end
			if (v511 == 4) then
				v517[1] = v517[1] or v515[1][LUAOBFUSACTOR_DECRYPT_STR_0("\39\10", "\150\78\110\155")];
				if (v510 == LUAOBFUSACTOR_DECRYPT_STR_0("\172\193\43\228", "\32\229\165\71\129\196\126\223")) then
					v517[2] = v517[2] or (v515[2] and v515[2][LUAOBFUSACTOR_DECRYPT_STR_0("\202\141", "\181\163\233\164\225\225")]) or v517[1];
				end
				v90[LUAOBFUSACTOR_DECRYPT_STR_0("\93\138\46", "\23\48\235\94")][v512] = v517;
				v511 = 5;
			end
			if (v511 == 0) then
				v509 = v26.cleanId(v509);
				if not v509 then
					return nil;
				end
				v512 = v509 .. "|" .. tostring(v510);
				v511 = 1;
			end
			if (v511 == 2) then
				v515 = {};
				for v1178, v1179 in ipairs(v514) do
					local v1180 = 0;
					local v1181;
					while true do
						if (v1180 == 1) then
							for v1622, v1623 in ipairs(v1179:GetDescendants()) do
								if v1623:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\14\16\38\39\0\19\38\17\33", "\103\79\126\79\74\97")) then
									table.insert(v1181, v1623);
								end
							end
							for v1624, v1625 in ipairs(v1181) do
								local v1626 = 0;
								local v1627;
								while true do
									if (v1626 == 0) then
										v1627 = v26.cleanId(v1625.AnimationId);
										if (v1627 and (v1627 ~= v509) and (v1627 ~= "0")) then
											table.insert(v515, {[LUAOBFUSACTOR_DECRYPT_STR_0("\180\126\222\118", "\122\218\31\179\19\62")]=v1625[LUAOBFUSACTOR_DECRYPT_STR_0("\157\215\192\196", "\37\211\182\173\161\169\193")],[LUAOBFUSACTOR_DECRYPT_STR_0("\254\62", "\217\151\90\45\185\72\27")]=v1627});
										end
										break;
									end
								end
							end
							v1180 = 2;
						end
						if (v1180 == 0) then
							v1181 = {};
							if v1179:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\160\200\88\255\200\72\136\201\95", "\60\225\166\49\146\169")) then
								table.insert(v1181, v1179);
							end
							v1180 = 1;
						end
						if (v1180 == 2) then
							pcall(function()
								v1179:Destroy();
							end);
							break;
						end
					end
				end
				if (#v515 == 0) then
					local v1433 = 0;
					while true do
						if (0 == v1433) then
							v90[LUAOBFUSACTOR_DECRYPT_STR_0("\206\125\247", "\54\163\28\135\114")][v512] = false;
							return nil;
						end
					end
				end
				v511 = 3;
			end
		end
	end;
	v90.reason = function(v518)
		local v519 = 0;
		local v520;
		local v521;
		local v522;
		while true do
			if (v519 == 1) then
				v522 = tonumber(v521.AssetTypeId) or 0;
				if (v522 == 24) then
					return LUAOBFUSACTOR_DECRYPT_STR_0("\197\195\78\49\243\26\252\203\195\7\53\225\78\229\214\196\81\61\230\11\181\203\223\7\50\253\26\181\197\193\75\51\229\11\241\132\196\73\124\230\6\252\215\141\64\61\255\11", "\149\164\173\39\92\146\110");
				elseif (((v522 >= 48) and (v522 <= 56)) or (v522 == 61)) then
					return "catalog item — copy the real animation ID (executor can't read it)";
				end
				v519 = 2;
			end
			if (v519 == 2) then
				return "'" .. tostring(v521.Name) .. "' is not an animation";
			end
			if (v519 == 0) then
				v520, v521 = pcall(function()
					return v89:GetProductInfo(tonumber(v518));
				end);
				if (not v520 or (type(v521) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\104\219\218\81\82", "\178\28\186\184\61\55\83"))) then
					return "asset not found — check the ID";
				end
				v519 = 1;
			end
		end
	end;
	v90.ensure = function(v523, v524)
		local v525 = 0;
		local v526;
		local v527;
		local v528;
		local v529;
		while true do
			if (1 == v525) then
				v527 = ((type(v526) == LUAOBFUSACTOR_DECRYPT_STR_0("\216\204\128\125\67", "\38\172\173\226\17")) and {v526[1],v526[2]}) or {v526};
				v528 = false;
				v525 = 2;
			end
			if (v525 == 3) then
				return true, v529, v528;
			end
			if (v525 == 2) then
				for v1182, v1183 in ipairs(v527) do
					local v1184 = 0;
					local v1185;
					while true do
						if (v1184 == 1) then
							if (v1185 == false) then
								local v1668 = 0;
								local v1669;
								local v1670;
								while true do
									if (1 == v1668) then
										if (v1670 and (v90.playable(v1670) ~= false)) then
											local v1779 = 0;
											while true do
												if (v1779 == 0) then
													v527[v1182] = v1670;
													v528 = true;
													break;
												end
											end
										else
											return false, nil, false, v90.reason(v1183);
										end
										break;
									end
									if (0 == v1668) then
										v1669 = v90.fromAsset(v1183, v523);
										v1670 = v1669 and (v1669[v1182] or v1669[1]);
										v1668 = 1;
									end
								end
							end
							break;
						end
						if (v1184 == 0) then
							v1185 = nil;
							if v91[v1183] then
								v1185 = false;
							else
								v1185 = v90.playable(v1183);
							end
							v1184 = 1;
						end
					end
				end
				v529 = ((v523 == LUAOBFUSACTOR_DECRYPT_STR_0("\100\21\32\234", "\143\45\113\76")) and {v527[1],(v527[2] or v527[1])}) or v527[1];
				v525 = 3;
			end
			if (v525 == 0) then
				v526 = v26.normalizeSlot(v523, v524);
				if (v526 == nil) then
					return false, nil, false, LUAOBFUSACTOR_DECRYPT_STR_0("\250\41\6\30\22\18\247\103\57\59", "\123\147\71\112\127\122");
				end
				v525 = 1;
			end
		end
	end;
	local v96 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\145\188\16\57", "\92\216\216\124")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\9\98\253\22\189\122\60\165\77\252\79\59\163\78\189\19\63\161\18\180", "\157\59\82\204\32")]={LUAOBFUSACTOR_DECRYPT_STR_0("\107\102\180\163\189\189\130\228\96", "\209\88\94\131\154\137\138\179"),LUAOBFUSACTOR_DECRYPT_STR_0("\123\249\147\37\74\116\101\116\124", "\66\72\193\164\28\126\67\81")},[LUAOBFUSACTOR_DECRYPT_STR_0("\175\25\143\123\111\54\200\36\232\106\35\119\235\32\177\7", "\22\135\76\200\56\70")]={LUAOBFUSACTOR_DECRYPT_STR_0("\212\104\168\116\9\182\217\104\161\124\15\180\222\98", "\129\237\80\152\68\61"),LUAOBFUSACTOR_DECRYPT_STR_0("\8\240\84\163\72\64\12\9\241\92\161\73\68\10", "\56\49\200\100\147\124\119")},[LUAOBFUSACTOR_DECRYPT_STR_0("\237\45\171\226\195\48\190\229\216", "\144\172\94\223")]={LUAOBFUSACTOR_DECRYPT_STR_0("\124\86\243\17\118\94\241\17\114", "\39\68\111\194"),LUAOBFUSACTOR_DECRYPT_STR_0("\142\255\182\145\42\228\132\245\176", "\215\182\198\135\167\25")},[LUAOBFUSACTOR_DECRYPT_STR_0("\172\77\227\76\140\90\170\107\130\68\231\93\131\64\254\81", "\40\237\41\138")]={LUAOBFUSACTOR_DECRYPT_STR_0("\150\38\168\170\31\144\32\175\160\30\158\44\174\174\30", "\42\167\20\154\152"),LUAOBFUSACTOR_DECRYPT_STR_0("\27\174\240\17\36\118\27\171\243\18\33\116\29\169\246", "\65\42\158\194\34\17")},[LUAOBFUSACTOR_DECRYPT_STR_0("\56\40\94\8", "\142\122\71\50\108\77\141\123")]={LUAOBFUSACTOR_DECRYPT_STR_0("\68\244\168\75\99\70\241\172\64\109\77", "\91\117\194\159\120"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\75\105\75\109\162\119\78\74\111\72", "\68\122\125\94\120\85\145")},[LUAOBFUSACTOR_DECRYPT_STR_0("\95\41\232\125\129\153\137\27\29\220\86\205\203", "\218\119\124\175\62\168\185")]={LUAOBFUSACTOR_DECRYPT_STR_0("\244\164\24\148\240\161\27\151\242\160\30\149\245\169\29", "\164\197\144\40"),LUAOBFUSACTOR_DECRYPT_STR_0("\210\164\250\219\136\231\208\163\253\219\139\231\211\169\255", "\214\227\144\202\235\189")},[LUAOBFUSACTOR_DECRYPT_STR_0("\165\144\160\88\89\243\97\57\249\183\136", "\92\141\197\231\27\112\211\51")]={LUAOBFUSACTOR_DECRYPT_STR_0("\190\175\222\244\136\181\167\217\250\128\180\167\217\251", "\177\134\159\234\195"),LUAOBFUSACTOR_DECRYPT_STR_0("\229\187\107\247\144\238\179\108\249\152\239\179\108\248", "\169\221\139\95\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\150\190\88\28\107\102\243\138\120\54\33\47\223\133", "\70\190\235\31\95\66")]={LUAOBFUSACTOR_DECRYPT_STR_0("\235\177\67\178\182\233\176\75\181\189\239\176\79\182\182", "\133\218\130\122\134"),LUAOBFUSACTOR_DECRYPT_STR_0("\109\172\186\144\143\240\106\109\172\187\145\142\246\104\111", "\88\92\159\131\164\188\195")},[LUAOBFUSACTOR_DECRYPT_STR_0("\200\27\152\104\158\171\247\143\38\177\11\243\228\216", "\189\224\78\223\43\183\139")]={LUAOBFUSACTOR_DECRYPT_STR_0("\121\174\223\68\151\127\174\221\66\152\118\164\218\70", "\161\78\156\234\118"),LUAOBFUSACTOR_DECRYPT_STR_0("\240\229\156\142\241\230\155\139\243\238\145\132\247\231", "\188\199\215\169")},[LUAOBFUSACTOR_DECRYPT_STR_0("\180\60\120\88\161\188\39\80\119\225", "\136\156\105\63\27")]={LUAOBFUSACTOR_DECRYPT_STR_0("\74\223\32\103\77\220\33\97\77\212\41\109\79\212\42", "\84\123\236\25"),LUAOBFUSACTOR_DECRYPT_STR_0("\161\216\243\68\250\229\168\222\252\79\252\236\164\211\249", "\213\144\235\202\119\204")},[LUAOBFUSACTOR_DECRYPT_STR_0("\107\45\249\9\97\99\110\44\23\210\33\33\39", "\45\67\120\190\74\72\67")]={LUAOBFUSACTOR_DECRYPT_STR_0("\121\119\191\245\170\217\188\188\114\123\191\245\171\219", "\137\64\66\141\197\153\232\142"),LUAOBFUSACTOR_DECRYPT_STR_0("\90\133\112\246\219\82\130\119\244\209\81\128\112\245", "\232\99\176\66\198")},[LUAOBFUSACTOR_DECRYPT_STR_0("\164\20\15\37\50\205\202\57\254\55\33\16\116\159\185\5\226\43\61\20\126\137", "\76\140\65\72\102\27\237\153")]={LUAOBFUSACTOR_DECRYPT_STR_0("\29\137\79\130\130\82\232\31\140\67\128\133\88\235", "\222\42\186\118\178\183\97"),LUAOBFUSACTOR_DECRYPT_STR_0("\10\191\29\218\8\191\18\223\11\185\22\216\4\185", "\234\61\140\36")},[LUAOBFUSACTOR_DECRYPT_STR_0("\105\232\157\81\70\97\239\191\102\29\46\157\128\125\2\35\212\191", "\111\65\189\218\18")]={LUAOBFUSACTOR_DECRYPT_STR_0("\26\27\67\101\93\12\247\21\27\75\103\89\5\253", "\207\35\43\123\85\107\60"),LUAOBFUSACTOR_DECRYPT_STR_0("\41\250\248\186\47\32\242\246\186\41\34\248\249\184", "\25\16\202\192\138")},[LUAOBFUSACTOR_DECRYPT_STR_0("\181\254\138\193\224\180\172\211\252\250\248\236\172", "\148\157\171\205\130\201")]={LUAOBFUSACTOR_DECRYPT_STR_0("\116\130\35\113\129\163\113\134\44\123\128\165\115\130", "\150\67\180\20\73\177"),LUAOBFUSACTOR_DECRYPT_STR_0("\218\78\77\21\221\77\72\31\213\74\75\30\221\78", "\45\237\120\122")},[LUAOBFUSACTOR_DECRYPT_STR_0("\245\231\176\35\212\227", "\76\183\136\194")]={LUAOBFUSACTOR_DECRYPT_STR_0("\41\180\188\107\6\27\69\35\181\189", "\116\26\134\133\88\48\47"),LUAOBFUSACTOR_DECRYPT_STR_0("\77\147\249\183\235\38\76\148\245\176", "\18\126\161\192\132\221")},[LUAOBFUSACTOR_DECRYPT_STR_0("\125\61\172\6\90\70", "\54\63\72\206\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\145\8\21\42\181\47\144\10\19", "\27\168\57\37\26\133"),LUAOBFUSACTOR_DECRYPT_STR_0("\116\251\44\248\135\116\243\41\240", "\183\77\202\28\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\52\50\155\28\24\60\135\17", "\104\119\83\233")]={LUAOBFUSACTOR_DECRYPT_STR_0("\162\172\117\116\16\162\173\115\118", "\35\149\152\71\66"),LUAOBFUSACTOR_DECRYPT_STR_0("\78\188\16\230\105\65\188\22\229", "\90\121\136\34\208")},[LUAOBFUSACTOR_DECRYPT_STR_0("\228\1\91\24\206\10\80\16\211", "\126\167\110\53")]={LUAOBFUSACTOR_DECRYPT_STR_0("\108\64\120\161\133\104\106\73\123\168", "\95\93\112\78\152\188"),LUAOBFUSACTOR_DECRYPT_STR_0("\144\165\211\76\189\230\133\153\160\221", "\178\161\149\229\117\132\222")},[LUAOBFUSACTOR_DECRYPT_STR_0("\171\218\201\187\160\26\173\99\175\215\220\161", "\67\232\187\189\204\193\118\198")]={LUAOBFUSACTOR_DECRYPT_STR_0("\218\125\230\120\107\84\189\218\122\236\121\105\80\182\218", "\143\235\78\213\64\91\98"),LUAOBFUSACTOR_DECRYPT_STR_0("\212\28\221\190\32\230\213\16\215\189\33\227\219\27", "\214\237\40\228\137\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\166\236\248\219\12\191", "\198\229\131\143\185\99")]={LUAOBFUSACTOR_DECRYPT_STR_0("\0\220\249\39\2\213\248\39\0\212", "\19\49\236\200"),LUAOBFUSACTOR_DECRYPT_STR_0("\175\103\167\227\183\227\166\97\167\225", "\218\158\87\150\215\132")},[LUAOBFUSACTOR_DECRYPT_STR_0("\223\12\214\237\58\43\195\252\94\227\237\59\32\196\254", "\173\155\126\185\130\86\66")]={LUAOBFUSACTOR_DECRYPT_STR_0("\182\242\226\158\217\187\180\247\239\149", "\140\133\198\218\167\232"),LUAOBFUSACTOR_DECRYPT_STR_0("\230\122\236\36\213\226\127\229\40\214", "\228\213\78\212\29")},[LUAOBFUSACTOR_DECRYPT_STR_0("\162\64\178\0\249", "\139\231\44\214\101")]={LUAOBFUSACTOR_DECRYPT_STR_0("\136\191\95\12\65\224\97\71\143\185\82", "\118\185\143\102\62\112\209\81"),LUAOBFUSACTOR_DECRYPT_STR_0("\13\32\112\180\244\68\76\106\9\39\125", "\88\60\16\73\134\197\117\124")},[LUAOBFUSACTOR_DECRYPT_STR_0("\119\226\247\219\85", "\33\48\138\152\168")]={LUAOBFUSACTOR_DECRYPT_STR_0("\36\71\102\1\145\97\37\65\104", "\87\18\118\80\49\161"),LUAOBFUSACTOR_DECRYPT_STR_0("\26\79\140\240\224\20\78\130\247", "\208\44\126\186\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\220\20\173\193\28\232", "\46\151\122\196\166\116\156\169")]={LUAOBFUSACTOR_DECRYPT_STR_0("\179\184\17\79\162\176\186\19\77", "\155\133\141\38\122"),LUAOBFUSACTOR_DECRYPT_STR_0("\115\127\251\20\25\39\244\118\127", "\197\69\74\204\33\47\31")},[LUAOBFUSACTOR_DECRYPT_STR_0("\220\74\76\142\228\78\78\142\255\65", "\231\144\47\58")]={LUAOBFUSACTOR_DECRYPT_STR_0("\228\137\140\37\72\107\152\110\234", "\89\210\184\186\21\120\93\175"),LUAOBFUSACTOR_DECRYPT_STR_0("\231\2\42\133\41\98\225\11\43", "\90\209\51\28\181\25")},[LUAOBFUSACTOR_DECRYPT_STR_0("\253\122\80\235", "\223\176\27\55\142")]={LUAOBFUSACTOR_DECRYPT_STR_0("\115\235\153\226\112\233\159\225\118", "\213\68\219\174"),LUAOBFUSACTOR_DECRYPT_STR_0("\92\176\116\191\127\144\102\47\92", "\31\107\128\67\135\74\165\95")},[LUAOBFUSACTOR_DECRYPT_STR_0("\245\250\200\66\72\189\221\252", "\209\184\136\156\45\33")]={LUAOBFUSACTOR_DECRYPT_STR_0("\83\156\36\95\225\80\159\44\93\236", "\216\103\168\21\104"),LUAOBFUSACTOR_DECRYPT_STR_0("\44\249\18\243\33\250\27\242\42\249", "\196\24\205\35")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\130\237\12\47", "\102\78\235\131")]={LUAOBFUSACTOR_DECRYPT_STR_0("\172\123\98\21\22\110\227\100\170", "\84\154\78\84\36\39\89\215"),LUAOBFUSACTOR_DECRYPT_STR_0("\171\180\0\9\84\165\178\2\9", "\101\157\129\54\56")},[LUAOBFUSACTOR_DECRYPT_STR_0("\51\143\166", "\25\125\201\234\203\67")]={LUAOBFUSACTOR_DECRYPT_STR_0("\32\166\72\91\68\127\75\32\172\78\82\64\118\67", "\115\25\148\120\99\116\71"),LUAOBFUSACTOR_DECRYPT_STR_0("\91\105\237\113\16\94\110\234\118\19\85\111\236\125", "\33\108\93\217\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\244\71\165\158\216\67\174\162\215", "\205\187\43\193")]={LUAOBFUSACTOR_DECRYPT_STR_0("\175\34\92\141\175\32\86\143\169\38\81", "\191\158\18\101"),LUAOBFUSACTOR_DECRYPT_STR_0("\148\147\222\229\254\151\144\213\231\246\150", "\207\165\163\231\215")},[LUAOBFUSACTOR_DECRYPT_STR_0("\246\248\237\68\43\124", "\16\166\153\153\54\68")]={LUAOBFUSACTOR_DECRYPT_STR_0("\131\226\148\31\98\112\171\138\235\146", "\153\178\211\160\38\84\65"),LUAOBFUSACTOR_DECRYPT_STR_0("\211\90\15\123\218\95\8\121\208\90", "\75\226\107\58")},[LUAOBFUSACTOR_DECRYPT_STR_0("\104\215\3\123\5\199", "\173\56\190\113\26\113\162")]={LUAOBFUSACTOR_DECRYPT_STR_0("\156\139\125\82\175\154\134\122\81", "\151\171\190\77\101"),LUAOBFUSACTOR_DECRYPT_STR_0("\146\122\168\254\160\47\92\146\127", "\107\165\79\152\201\152\29")},[LUAOBFUSACTOR_DECRYPT_STR_0("\115\75\238\202\65\115\67\14\218\206\64\126\69\73\237\223", "\31\55\46\136\171\52")]={LUAOBFUSACTOR_DECRYPT_STR_0("\136\125\132\172\133\126\140\162\135\126\136\172\131\120", "\148\177\72\188"),LUAOBFUSACTOR_DECRYPT_STR_0("\255\227\15\139\242\224\7\133\240\224\3\139\244\230", "\179\198\214\55")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\9\96\111\5\255\255\2\117", "\179\144\108\18\22\37")]={LUAOBFUSACTOR_DECRYPT_STR_0("\151\251\72\217\152\145\251\74\222\155\149", "\175\166\195\123\233"),LUAOBFUSACTOR_DECRYPT_STR_0("\190\154\14\25\167\184\154\12\30\164\188", "\144\143\162\61\41")},[LUAOBFUSACTOR_DECRYPT_STR_0("\211\196\28\73", "\83\128\179\125\48\18\231")]={LUAOBFUSACTOR_DECRYPT_STR_0("\8\225\163\133\20\76\13\228\163", "\126\61\215\147\189\39"),LUAOBFUSACTOR_DECRYPT_STR_0("\45\169\77\29\43\172\72\19\44", "\37\24\159\125")},[LUAOBFUSACTOR_DECRYPT_STR_0("\234\169\101\81\206\167\103", "\34\186\198\21")]={LUAOBFUSACTOR_DECRYPT_STR_0("\169\90\148\15\155\168\88\156\5\151", "\162\152\104\165\61"),LUAOBFUSACTOR_DECRYPT_STR_0("\156\126\231\45\40\177\159\125\224\44", "\133\173\79\210\29\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\189\110\228\37\142\121\254\56", "\75\237\28\141")]={LUAOBFUSACTOR_DECRYPT_STR_0("\133\11\157\225\127\72\177\181\139", "\129\188\63\172\209\79\123\135"),LUAOBFUSACTOR_DECRYPT_STR_0("\25\176\183\157\17\183\182\148\24", "\173\32\132\134")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\77", "\173\46\123\104\143\206\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\229\79\119\216\20\210\84\236\75\113\221", "\97\212\125\66\234\37\227"),LUAOBFUSACTOR_DECRYPT_STR_0("\219\177\227\103\79\219\181\228\96\76\220", "\126\234\131\214\85")},[LUAOBFUSACTOR_DECRYPT_STR_0("\182\132\28\26\125\129\212\71\83\66\133\193\76\94", "\47\228\181\41\58")]={LUAOBFUSACTOR_DECRYPT_STR_0("\242\174\136\106\81\97\72\240\168\143", "\127\198\156\185\91\99\80"),LUAOBFUSACTOR_DECRYPT_STR_0("\161\72\157\161\245\90\97\138\165\67", "\190\149\122\172\144\199\107\89")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\0\240\242\247\33\17\248\253", "\158\82\101\145\158")]={LUAOBFUSACTOR_DECRYPT_STR_0("\33\169\83\65\22\41\175\90\78\17\37", "\36\16\158\98\118"),LUAOBFUSACTOR_DECRYPT_STR_0("\145\65\146\172\11\184\118\177\146\66\146", "\133\160\118\163\155\56\136\71")},[LUAOBFUSACTOR_DECRYPT_STR_0("\196\173\115\253\162", "\213\150\194\17\146\214\127")]={LUAOBFUSACTOR_DECRYPT_STR_0("\77\248\242\132\30\252\240\103\74", "\86\123\201\196\180\38\196\194"),LUAOBFUSACTOR_DECRYPT_STR_0("\161\185\143\255\175\177\140\250\174", "\207\151\136\185")},[LUAOBFUSACTOR_DECRYPT_STR_0("\155\141\45\131\127\97", "\17\200\227\72\226\20\24")]={LUAOBFUSACTOR_DECRYPT_STR_0("\225\16\72\133\157\166\188\167\228\19", "\159\208\33\123\183\169\145\143"),LUAOBFUSACTOR_DECRYPT_STR_0("\163\11\107\100\166\13\111\96\165\11", "\86\146\58\88")},[LUAOBFUSACTOR_DECRYPT_STR_0("\107\207\229\210\186\250\118\178\121\219\227\196\175\250\127", "\154\56\191\138\160\206\137\86")]={LUAOBFUSACTOR_DECRYPT_STR_0("\215\1\160\212\43\105\214\154\210\0\167", "\172\230\57\149\231\28\90\225"),LUAOBFUSACTOR_DECRYPT_STR_0("\83\242\211\129\127\136\85\251\212\133\122", "\187\98\202\230\178\72")},[LUAOBFUSACTOR_DECRYPT_STR_0("\18\238\168\52\67\36\243", "\42\65\129\196\80")]={LUAOBFUSACTOR_DECRYPT_STR_0("\81\19\10\136\70\82\83\189\84\24", "\142\98\42\61\186\119\103\98"),LUAOBFUSACTOR_DECRYPT_STR_0("\107\230\85\90\105\234\83\91\110\237", "\104\88\223\98")},[LUAOBFUSACTOR_DECRYPT_STR_0("\119\227\251\194\11\254\76", "\141\36\151\130\174\98")]={LUAOBFUSACTOR_DECRYPT_STR_0("\210\43\148\92\215\44\149\84\212", "\109\228\26\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\8\180\171\41\179\190\10\177\170", "\134\62\133\157\24\128")},[LUAOBFUSACTOR_DECRYPT_STR_0("\52\177\3\213\38\171\211\3\229\60\220\34\176\218\2", "\182\103\197\122\185\79\209")]={LUAOBFUSACTOR_DECRYPT_STR_0("\167\208\177\47\81\17\162\210\183\33", "\40\147\231\129\23\96"),LUAOBFUSACTOR_DECRYPT_STR_0("\33\175\220\29\234\245\142\36\173\220", "\188\21\152\236\37\219\204")},[LUAOBFUSACTOR_DECRYPT_STR_0("\115\252\39\9\82\225\50\30\79", "\108\32\137\87")]={LUAOBFUSACTOR_DECRYPT_STR_0("\251\184\89\244\126\171\19\1\243\184\89", "\57\202\136\96\198\79\153\43"),LUAOBFUSACTOR_DECRYPT_STR_0("\250\115\243\245\220\245\161\251\114\252\240", "\152\203\67\202\199\237\199")},[LUAOBFUSACTOR_DECRYPT_STR_0("\206\76\185", "\134\154\35\192\111\127\21\25")]={LUAOBFUSACTOR_DECRYPT_STR_0("\239\126\91\82\116\131\236\127\81", "\178\216\70\105\106\64"),LUAOBFUSACTOR_DECRYPT_STR_0("\104\115\40\174\157\128\131\211\105", "\224\95\75\26\150\169\181\180")},[LUAOBFUSACTOR_DECRYPT_STR_0("\62\222\194\41\72", "\22\107\186\184\72\36\204")]={LUAOBFUSACTOR_DECRYPT_STR_0("\180\238\116\29\95\177\239\118\25\90", "\110\135\221\68\46"),LUAOBFUSACTOR_DECRYPT_STR_0("\176\101\92\184\159\229\105\182\98\85", "\91\131\86\108\139\174\211")},[LUAOBFUSACTOR_DECRYPT_STR_0("\205\42\181\7\84\233\46", "\61\155\75\216\119")]={LUAOBFUSACTOR_DECRYPT_STR_0("\85\251\234\111\12\93\136\92\254\231", "\189\100\203\210\92\56\105"),LUAOBFUSACTOR_DECRYPT_STR_0("\126\1\165\123\123\4\173\121\121\7", "\72\79\49\157")},[LUAOBFUSACTOR_DECRYPT_STR_0("\191\181\35\185\159\191\61\186", "\220\232\208\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\164\238\189\99\125\3\244\160\239\178", "\193\149\222\133\80\76\58"),LUAOBFUSACTOR_DECRYPT_STR_0("\151\13\23\129\148\12\27\133\151\10", "\178\166\61\47")},[LUAOBFUSACTOR_DECRYPT_STR_0("\204\67\235\113\207\58\187\2\216\117\218\43\247\75\250\51", "\94\155\42\136\26\170")]={LUAOBFUSACTOR_DECRYPT_STR_0("\213\110\126\237\215\109\116\231\214\102\126\231\212\107\127", "\213\228\95\70"),LUAOBFUSACTOR_DECRYPT_STR_0("\125\237\146\208\46\126\226\150\212\36\125\237\150\213", "\23\74\219\162\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\23\233\6\141\52\44\232\66\174\41\48\227\85\239\115\14\231\74\162\58\43\242\15", "\91\89\134\38\207")]={LUAOBFUSACTOR_DECRYPT_STR_0("\21\182\159\98\68\128\113\19\186\152\99", "\71\36\142\168\86\115\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\142\249\37\235\84\238\0\26\134\240\42", "\41\191\193\18\223\99\222\54")},[LUAOBFUSACTOR_DECRYPT_STR_0("\145\41\202\40\163\174", "\202\203\70\167\74")]={LUAOBFUSACTOR_DECRYPT_STR_0("\122\80\138\98\36\116\88\142\106", "\17\76\97\188\83"),LUAOBFUSACTOR_DECRYPT_STR_0("\211\118\143\102\102\211\29\240\211", "\195\229\71\185\87\80\227\43")},[LUAOBFUSACTOR_DECRYPT_STR_0("\168\201\39\115\166\160\198\15\93\237\233\249", "\143\128\156\96\48")]={LUAOBFUSACTOR_DECRYPT_STR_0("\239\134\166\69\69\224\134\162\74\66\239\136\169\67", "\119\216\177\144\114"),LUAOBFUSACTOR_DECRYPT_STR_0("\158\126\175\21\155\113\174\16\145\124\174\27\144\120", "\34\169\73\153")},[LUAOBFUSACTOR_DECRYPT_STR_0("\226\217\44\168\227\172\63\138\163\224\60\138\173", "\235\202\140\107")]={LUAOBFUSACTOR_DECRYPT_STR_0("\93\38\109\248\187\113\174\148\92\44\109\240\191\116\162", "\165\108\20\84\200\137\71\151"),LUAOBFUSACTOR_DECRYPT_STR_0("\43\230\114\216\40\226\114\217\42\236\114\208\44\231\126", "\232\26\212\75")},[LUAOBFUSACTOR_DECRYPT_STR_0("\12\127\93\220\210\10\9\101\233\229\58\64\124\239\183\34\89", "\151\87\41\18\136")]={LUAOBFUSACTOR_DECRYPT_STR_0("\3\252\159\135\173\8\252\154\128\171\8\249\158\131", "\158\59\207\170\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\23\13\102\30\223\28\13\99\25\217\28\8\103\26", "\236\47\62\83\41")},[LUAOBFUSACTOR_DECRYPT_STR_0("\249\172\51\46\185", "\226\154\201\64\91\202")]={LUAOBFUSACTOR_DECRYPT_STR_0("\144\24\72\64\29\229\150\26\78\65\31\238\153\29\77", "\220\161\41\125\120\42"),LUAOBFUSACTOR_DECRYPT_STR_0("\237\32\245\86\235\40\247\93\239\40\245\92\228\37\240", "\110\220\17\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\79\79\27\46\206\10\177\129\120\118\53\14", "\199\20\25\84\122\139\87\145")]={LUAOBFUSACTOR_DECRYPT_STR_0("\22\88\141\253\76\191\16\93\132\249\77\189\21\80\132", "\138\39\105\189\206\123"),LUAOBFUSACTOR_DECRYPT_STR_0("\78\86\217\126\164\172\152\171\70\80\223\122\161\160\150", "\159\127\103\233\77\147\153\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\52\231\229\179", "\171\103\144\132\202\32")]={LUAOBFUSACTOR_DECRYPT_STR_0("\69\121\185\84\67\125\185\95\64", "\108\112\79\137"),LUAOBFUSACTOR_DECRYPT_STR_0("\106\148\36\112\254\82\188\99\107", "\85\95\162\20\72\205\97\137")},[LUAOBFUSACTOR_DECRYPT_STR_0("\193\252\39\204\4\234\200", "\173\151\157\74\188\109\152")]={LUAOBFUSACTOR_DECRYPT_STR_0("\117\88\96\142\136\0\128\171\113\93", "\147\68\104\88\189\188\52\181"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\216\211\131\78\221\219\129\76\222", "\176\122\232\235")},[LUAOBFUSACTOR_DECRYPT_STR_0("\181\82\25\15\193\142\112\54\74\232\148", "\142\224\21\90\47")]={LUAOBFUSACTOR_DECRYPT_STR_0("\37\134\118\4\245\220\209\45\131\115\3\246\223\214\33", "\229\20\180\71\54\196\235"),LUAOBFUSACTOR_DECRYPT_STR_0("\120\44\144\177\164\253\212\112\41\149\182\167\254\211\124", "\224\73\30\161\131\149\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\195\224\240\92\248\246\229\89\242", "\48\145\133\145")]={LUAOBFUSACTOR_DECRYPT_STR_0("\11\27\228\185\131\117\11\20\237\187\132", "\76\58\44\213\142\177"),LUAOBFUSACTOR_DECRYPT_STR_0("\154\115\67\122\43\155\117\70\127\44\154", "\24\171\68\114\77")},[LUAOBFUSACTOR_DECRYPT_STR_0("\206\8\66\83\161\223\22\160\230\19\87", "\205\143\125\48\50\231\190\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\144\244\76\83\183\182\143\243\145\254\69\84\178\176\138", "\194\161\199\116\101\129\131\191"),LUAOBFUSACTOR_DECRYPT_STR_0("\189\119\144\254\161\247\188\117\152\241\166\243\191\119\157", "\194\140\68\168\200\151")},[LUAOBFUSACTOR_DECRYPT_STR_0("\96\244\199\42\246\73", "\149\34\155\181\69")]={LUAOBFUSACTOR_DECRYPT_STR_0("\80\175\140\169\85\169\132\163\80\165", "\154\99\157\181"),LUAOBFUSACTOR_DECRYPT_STR_0("\222\93\181\243\186\217\93\185\245\184", "\140\237\111\140\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\78\44\90\59\79\89\79\29\18\11\114\88\60\22\112\26\15\28", "\120\102\121\29")]={LUAOBFUSACTOR_DECRYPT_STR_0("\245\179\225\107\250\179\225\109\252\179\235\105\245\177", "\91\204\131\217"),LUAOBFUSACTOR_DECRYPT_STR_0("\151\175\13\132\229\141\166\152\175\5\134\225\132\172", "\158\174\159\53\180\211\189")},[LUAOBFUSACTOR_DECRYPT_STR_0("\105\203\194\233\82\136\18\208\232\222\127\245\116\241\226\220\99", "\213\50\157\141\189\23")]={LUAOBFUSACTOR_DECRYPT_STR_0("\169\114\208\244\37\247\168\112\212\243\32\253\174\126", "\196\158\70\228\192\18"),LUAOBFUSACTOR_DECRYPT_STR_0("\29\11\69\26\142\25\9\71\30\138\24\6\65\22", "\185\42\63\113\46")},[LUAOBFUSACTOR_DECRYPT_STR_0("\246\220\37\46\26\198\216", "\123\180\189\65\89")]={LUAOBFUSACTOR_DECRYPT_STR_0("\147\216\160\181\218\147\218\163\181\221\145\212\167\179\209", "\233\162\236\144\132"),LUAOBFUSACTOR_DECRYPT_STR_0("\227\144\174\75\234\167\9\225\149\170\73\225\161\8\234", "\63\210\164\158\122\217\150")},[LUAOBFUSACTOR_DECRYPT_STR_0("\123\254\209\207\0\184\28\195\182\222\76\249\63\199\239\179", "\152\83\171\150\140\41")]={LUAOBFUSACTOR_DECRYPT_STR_0("\219\189\211\99\128\76\92\218\188\219\97\129\72\90", "\104\226\133\227\83\180\123"),LUAOBFUSACTOR_DECRYPT_STR_0("\90\83\115\0\87\92\119\8\90\83\113\5\80\89", "\48\99\107\67")},['Wicked \"Dancing Through Life\"']={LUAOBFUSACTOR_DECRYPT_STR_0("\135\244\37\132\116\42\137\245\40\132\126\41\136\255", "\27\190\198\29\176\77"),LUAOBFUSACTOR_DECRYPT_STR_0("\190\24\175\102\250\22\182\27\173\109\252\31\190\27\164", "\46\143\43\157\84\201")},[LUAOBFUSACTOR_DECRYPT_STR_0("\98\118\84\205\71\22\204\23\90\79\130\126\30\201\77\119\88", "\168\55\24\54\162\63\115")]={LUAOBFUSACTOR_DECRYPT_STR_0("\78\162\114\216\131\159\68\172\115\208\131\152\69\173", "\174\119\154\64\224\178"),LUAOBFUSACTOR_DECRYPT_STR_0("\123\45\157\42\93\244\75\182\123\40\147\41\81\247\78", "\132\74\30\165\27\101\199\122")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\24\230\243\172", "\212\79\135\159\199\199\213")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\94\165\161\72", "\120\25\192\213\39\60\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\21\103\25\73\20\104\25\75\19\105\24\74\24", "\40\120\32\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\170\45\104\160\19", "\127\90\203\89\26\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\100\250\154\91\174\140\97\246\152", "\157\189\85\207\171\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\179\215\186\15\207\175\223\245\57\201\172\218\188\6", "\99\166\193\184\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\227\216\226\93\221\130\229\210\232", "\234\182\215\224\219\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\133\178\49\193\146\251\22\207\140\182\32\206\136\175\44", "\85\160\225\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\87\209\152\99\140\19\9\80\215\156\97\140\27\10", "\43\60\101\227\169\86\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\205\199\182\78\205\173\62\127\198", "\87\16\168\177\223\58\172\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\156\15\141\106\103\159\8\139", "\91\84\173\57\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\184\24\235\161\218\27\249\43\240\161\219", "\182\112\217\108\156\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\88\17\190\221\242\95\26\187\223\242\90\31\187\211", "\235\202\104\40\143"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\133\18\190\5\159", "\217\109\235\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\217\39\4\33\129\159\234\119\208\43", "\221\71\233\30\54\16\176\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\245\76\190\32\249", "\223\84\156\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\169\178\138\239\110\128\165\177", "\91\182\156\130\189\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\124\160\81", "\53\30\19\204")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\182\39\215\255\170\180\32\210\243\175", "\199\153\128\16\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\58\234\11\179\194\106\173\56\163\216\46\228\10\238", "\199\177\74\133\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\145\233\173\96\149\115\234\152\237\173", "\74\216\169\220\158\87\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\44\30\46\83\237", "\58\136\67\115\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\251\142\8\211\120\251\14\163", "\61\145\202\184\57\229\64\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\65\157\85\83\92\136\82\72", "\39\60\50\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\106\242\122\212\127\227\240\66", "\195\122\83\195\76\226\72\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\213\41\234\46\235\218\34", "\65\132\180\91\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\40\131\120\81\44\129\124\83", "\78\101\28\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\189\238\91\36", "\49\69\212\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\89\134\163\179\70\91\134\164", "\129\119\108\176\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\192\9\203\44\10\25\50\219", "\124\92\175\103\173\69\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\104\84\103\145\105\84\101\151\107", "\87\161\88\99"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\69\170\184\157\239\131\115\74\173\190\158\225\132\114", "\67\114\153\143\172\215\176"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\172\236\1\166\167\234\78\156\187\174\47\179\163\244\1\176", "\110\222\194\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\137\79\254\10\241\79\140\75\251\6\245\65\140", "\193\119\185\123\201\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\80\7\243\41", "\127\23\104\153\70\111\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\82\240\251\120\125\225\224\90\81\243\252\115\120", "\211\105\103\198\207\75\76\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\246\229\175\76\9\187\184\199\170\177\251\123\8", "\214\174\199\208\143\30\108\218")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\214\90\251\247\4\139\27\66\210", "\41\113\228\107\202\197\54\184"),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\133\55\79\110", "\60\26\237\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\123\34\182\255\139\120\37\176", "\206\184\74\20\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\180\191\231\179\107\54\197\53\229\250\184\252\68\120\132\53\233\188\248", "\172\88\132\142\209\147\42\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\210\155\84\98\162\231\208\223", "\222\231\234\172\109\86\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\218\231\59\164\175\250\23\224\237\201\29", "\120\141\143\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\253\229\4\16\255\226\1\21\255\231\6\16\245\227", "\50\32\204\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\168\72\117\91\188\4\136\67\52\107\186\20\149\7\125\78\178\29\139\70\39\109\250", "\113\230\39\85\25\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\227\81\188\112\155\252\31\140\235\85", "\43\190\219\102\136\71\171\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\106\56\75\45", "\57\66\30\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\136\249\71\213\107\162\221\126\137\248", "\228\73\184\192\117\228\89\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\140\103\17\216\134\121\18", "\116\175\233\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\168\230\21\138\102\103\173\171\231", "\95\158\152\222\38\187\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\180\54\185\166\204\184\245\5\189\179\221\244\188\39\251", "\168\152\221\85\210\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\140\165\208\249\134\161\222\242\140\161\209\255\142", "\231\203\190\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\251\60\238\225\181\231\30", "\123\173\93\131\145\220\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\148\181\114\32\174\69\157\190\113", "\153\118\164\141\65\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\61\150\241\227\1\252", "\96\142\82\230\130\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\226\30\16\189\182\31\227\28\26", "\142\47\208\47\34\132"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\191\3\7", "\60\150\222\100\98\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\108\0\14\130\237\98\21\101", "\81\37\92\55\54\187\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\113\138\20\200\64\119\160\56\142\20\76", "\225\96\36\205\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\240\20\42\44\31\92\184\244\21\43\43\22\88", "\105\137\198\34\25\28\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\255", "\160\113\201\33\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\10\249\246\241\252\129\10\250\254\255", "\205\180\56\204\199\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\173\248\16", "\120\227\190\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\13\79\40\118\4\128\183\101\14\70\34\119\13\140", "\130\93\60\127\27\67\60\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\39\58\76\236\90", "\29\40\82\88\46\128\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\20\132\77\82\236\99\18\132", "\216\91\37\180\125\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\67\59\224\30\101\68\25\215\69\42", "\55\69\22\124\163")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\131\11\176\143\39\7\173\41\134\4\188\135\35\9", "\148\24\179\60\136\191\17\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\31\222\131\191\242\24\252\180\228\189\106\195\175\251\176\35\252", "\150\210\74\153\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\156\104\221\37\41\236\182\157\108\210\37\46\237\183", "\212\131\168\88\234\21\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\120\141\191\59\47\74\123\133", "\71\37\20\233\236\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\22\233\68\17\190\24\8\149\31\225", "\60\173\38\208\118\32\140\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\62\229\214\50", "\175\33\82\129\179\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\191\105\157\109\227\191\190\99\152\105", "\210\142\143\80\175\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\253\234\202\176\250\251", "\166\217\137\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\242\36\247\165\16\178\244\37", "\38\131\195\18\198\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\194\35\231\49\78\86\210\122\205\61\89\82\218\63", "\52\51\182\90\139\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\238\128\191\18\175\234\136\179\19", "\35\150\217\176\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\95\9\3\99", "\22\153\48\107\108\23\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\212\237\74\38\32\18\186\94", "\137\110\229\219\122\31\21\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\179\61\122\61\82", "\30\122\221\88\27\86\43\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\121\184\212\109\121\187\215\107\123", "\230\88\72\139"),[LUAOBFUSACTOR_DECRYPT_STR_0("\65\161\6\30\17\0\93\96\187", "\56\18\212\118\123\99\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\185\161\129\142\140\71\177\174\130\137", "\190\126\137\152\179\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\6\104\202\166", "\32\72\98\18\171\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\219\98\39\166\82\218\107\34\160", "\151\100\232\82\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\214\239", "\104\31\185\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\225\161\175\179\159\179\148\137", "\160\188\217\147\151\135\172\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\216\22\241\47\197\27\157\34\245\46\200\29\218\21\228", "\169\111\189\112\144\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\210\112\245\237\213\95\213\154\213\119\249\232\216\81", "\226\173\227\69\205\223\224\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\44\43\85\204\30\75\45", "\123\56\94\66\59\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\23\34\177\72\166\216\170\17", "\225\154\35\19\129\122\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\15\252\85\250\254", "\84\58\96\139\55\149\135\176")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\111\242\84\26\157\111\70\107\242", "\94\115\95\195\96\46\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\113\94\49", "\128\35\43\95\93\78\77\231")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\150\18\52\59\3", "\201\196\125\86\84\119\30")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\190\93\237\146\188\81\239\151\184\84", "\223\163\142\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\178\23\215\163\183\142", "\216\226\118\163\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\161\78\81\14\38\104\231\164\66", "\95\222\144\123\97\55\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\150\181\76\239\16\138\189\3\217\22\137\184\74\230", "\131\121\228\218\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\132\122\88\40\76\138\132\115\85", "\123\185\176\66\97\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\11\16\85\20\60\24\18\199\2\20\68\27\38\76\40", "\81\168\111\121\49\117\79\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\88\176\239\159\88\182\226\159\94\180\230\148\95", "\214\167\106\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\61\77\89\45\63\235\60\54\12\7\1\123\195\40\52\12\0\116\93\214\59\55\79\68\125", "\185\73\88\44\47\84\31")]=LUAOBFUSACTOR_DECRYPT_STR_0("\219\133\73\246\139\172\222\129\77\240", "\159\232\183\122\192\179"),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\51\188\54\37\62\163\97\3\62\169\44", "\65\68\82\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\1\34\114\155\155\41\115\1\39\115\152\154\42", "\30\69\48\18\64\175\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\34\22\235\51\228", "\91\144\76\127\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\88\31\115\130\235\135\129\177\81\17", "\176\128\104\38\65\179\218\181"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\205\208\20\196\193", "\117\176\164\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\151\85\167\130\42\211\145\93", "\25\228\162\101\144\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\57\181\10", "\132\40\86\217\110\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\157\112\239\255\32\175\9\44\153\114", "\62\30\171\71\220\199\19\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\85\163\36\73\218\111\5\97\65\165\50\92\218\102", "\45\32\37\204\86\61\169\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\4\13\80\239\226\47\13\1\92\232\229", "\28\53\53\101\220\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\83\5\67\83\164", "\191\109\60\104\33\58\193\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\134\78\182\209\132\78\191\213", "\135\231\183\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\25\88\246\58\20\168\243\30", "\201\134\106\44\132\85\122")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\92\46\109\80\92\155\122\101\92\47", "\67\86\108\23\95\97\108\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\57\94\30\171\43\219\73", "\48\196\88\44\106\196\68\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\143\133\113\209\244\245\122\211\140\138", "\76\226\191\188\67\224\196\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\33\9\250\252", "\157\185\72\103\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\230\220\43\249\233\1\230\216", "\209\57\211\234\26\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\251\129\162\25\146\37\193\161", "\178\97\174\198\225\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\5\84\161\47\180\86\153\5\87\164\33\177\93\158", "\111\175\54\100\145\24\134"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\18\74\117\64\18\76\116\64\23\65\119\66\26\79\119", "\117\35\121\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\179\236\217\59\74\217\253\204\207\99\110\208\188\244\217\45", "\47\189\221\142\182\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\236\115\147\26\253\116\124\112\233\118\146\16\255\117", "\73\64\223\71\171\40\201\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\184\227\122\157\61\44\129\205\73\176\116\4\138", "\29\106\237\164\57\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\246\179\238\135\133\247\161\233\246\178\235\128\131\241", "\146\209\196\135\218\181\178\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\62\134\16\91\190", "\199\77\80\227\113\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\110\13\159\126\102\10\159\125\107", "\173\74\95\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\79", "\220\166\121\60\86\171\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\80\104\225\99\155\79\187\84\100\230", "\122\137\98\93\208\91\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\188\215\51\123\240\143\233\235\146\243\29", "\170\231\129\124\47\181\210\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\233\106\97\94\120\211\236\109\98\88\127\210\237\111", "\74\235\219\90\80\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\204\75\40\46\245\104", "\146\44\163\59\91\90\148\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\127\233\211\16\45\125\235\213\17", "\41\21\77\216\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\120\85\102\41\13\96\64\7\72\102", "\37\116\45\18")]="0",[LUAOBFUSACTOR_DECRYPT_STR_0("\248\246\85\169\174\203\191\30\146\164\223\234\90\163\185\134", "\203\175\159\54\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\156\74\107\11\26\155\34\154\77\106\12\23\146", "\162\27\174\121\91\58\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\240\56\214\2\153\208\205\22\247\54", "\185\179\165\127\149\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\32\151\172\64\5\36\154\164\68\2\32\151\161", "\119\49\21\175\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\228\67\29\31\76\139\251\94\184\23\73\40\77", "\149\55\213\118\61\77\41\234")]=LUAOBFUSACTOR_DECRYPT_STR_0("\73\84\155\151\187\107\255\72\69\87", "\123\125\102\170\166\137\89\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\1\95\56", "\201\46\96\56\93\110\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\83\183\171\68\144\239\91\188\169\76", "\161\219\99\142\153\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\91\185\169\96\217", "\173\28\209\198\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\35\189\225\235\36\191\229\234\35", "\219\21\140\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\172\206\181\87", "\56\40\216\166\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\119\228\76\125\119\230\67\126\127\226\77", "\79\70\212\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\25\239\192\240\9\162\24\245", "\109\199\118\129\166\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\224\32\166\97\224\38\163\96\230", "\150\81\208\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\209\249\135\240\223\229\143\185\227\229\134\248\201\229", "\235\153\165\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\30\242\119\23\127\248\169\235\28", "\158\219\41\194\79\38\70\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\42\111\32\225\195\134\71\36\61\11\235\197\200\11\18\46\14\227\215\154\87\108", "\232\35\69\79\98\142\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\88\72\169\46\80\72\173\45\88\75", "\157\25\96\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\143\241\0\66", "\81\199\227\149\101\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\2\162\67\167\215\108\239\46\5\175", "\219\29\50\155\113\150\230\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\37\215\126\232\71\65\215", "\45\177\64\165\27\159\40")]=LUAOBFUSACTOR_DECRYPT_STR_0("\76\70\86\248\35\78\69\89\243\43\74", "\18\125\118\111\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\9\126\217\13\237\224\242\66\48\64", "\155\48\92\57\154\80\205\167")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\159\227\234\175\243\18\225\152\237\238\168\251\16\235", "\37\217\173\219\223\152\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\17\6\58\70\187\254", "\150\105\101\127\86\47\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\162\170\231\150\146\153\164\162\228\145", "\160\174\146\147\213\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\209\61\103\69\1\112\246\19\64\9", "\33\32\132\122\36\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\69\36\31\42\235\70\34\27\42\237\70\33\29\44", "\28\217\116\18\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\113\250", "\92\178\55\182\52\176\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\100\38\70\73\102\36\70\73\101\37\77\74\98\41", "\117\122\85\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\218\13\103\239\157\187\224\41\71\163\207", "\189\232\143\74\36\198")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\251\92\22\143\91\165\255\92\24\128\90\165\251\90", "\106\156\202\106\46\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\11\79\60\35\49\28\111", "\74\93\121\27\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\239\183\41\36\236\191\40\41\238", "\30\29\219\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\145\54\206\209\98\88\40\89\168\24\238", "\110\53\199\121\154\148\63\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\75\173\105\14\168\84\77\169\110\10\171\88\75", "\156\97\122\159\95\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\179\204\241\31\3\43\199\185\212", "\95\174\214\186\152\107\98")]=LUAOBFUSACTOR_DECRYPT_STR_0("\223\95\39\219\66\150\218\86\35", "\166\233\110\17\235\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\59\227\226\187\254\78\125\26\214\206", "\28\24\110\164\161\146\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\147\1\125\11\149\1\124\10\150\14\113\3\145\15", "\69\59\163\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\157\237\105\122\141\132\181\188\216\69\115\247\185\189\170\195\79", "\214\208\200\170\42\83\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\117\34\247\37\138\121\39\245\33\129\113\38\249\33", "\21\185\65\18\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\90\89\40\162\246\89\82\23", "\193\158\54\61\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\65\121\235\100\67\116\233\103\64\120", "\217\85\113\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\14\193\208\230\144\224", "\133\43\111\172\160\143\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\243\9\131\145\152\241\0\131\153\146", "\160\171\195\48\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\22\100\63\69", "\167\179\99\22\77\60\161\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\47\217\10\26\88\43\218\15\29\83\42\217\11\20", "\44\97\31\235\56"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\27\250\166\253\23", "\196\145\110\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\126\167\160\9\126\171\165\10\122\170", "\146\56\78\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\218\68\227\26\58\210\76\237\95\41", "\58\77\187\47\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\102\249\94\188\124\4\71\68\97\246\81\189\125\2", "\126\114\85\193\103\133\78\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\139\99\46\132\250\60\113\201\218\38\113\203\213\114\48\201\214\96\49", "\24\164\187\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\130\11\243\165\166\131\11\255", "\145\145\186\60\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\229\20\39\219\144\49\5\234\220", "\100\134\176\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\146\16\233\234\76\134\153\26\235\235\65\138\148\21", "\117\179\161\34\221\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\165\234\195\22\247\160\95\191", "\197\45\208\154\166\100\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\164\223\238\98\123\173\215\228\96\120", "\83\73\148\230\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\208\239", "\233\83\191\150\128\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\214\150\32\92\164\214\153\32\85\162", "\109\151\230\175\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\255\71\69\149\172\238\1\118\133\180\251\83\67\133\180", "\224\192\154\33\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\4\74\208\218\0\74\212\215\6\75\213\215\13\73", "\226\227\52\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\249\229\170\73\186\196\170", "\217\101\139\140\196\42\223\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\91\254\74\21\79\93\247\75", "\36\122\111\207\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\7\243\186\183\45", "\84\108\104\132\216\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\75\151\12\180\244\19\154\67\149", "\34\172\123\166\56\128\196")},[LUAOBFUSACTOR_DECRYPT_STR_0("\142\188\165\219", "\116\196\201\200\171\42\19\181")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\68\137\249\82\1", "\124\22\230\155\61\117\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\250\176\187\167\189\160\150\254", "\149\165\203\134\139\158\141"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\173\84\52\60\160", "\70\83\204\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\208\95\216\86\208\90\216\93\214", "\224\110\225\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\114\212\53\49\215\132\215\121\208\60\37\202\205\224\111", "\164\148\22\189\81\80\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\213\37\234\119\29\38\227\217\46\225\116\19\34", "\23\210\224\23\211\71\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\131\6\190\65\42\200\249\166\136", "\144\201\230\112\215\53\75\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\148\79\186\166\253\12\150\79", "\197\53\165\121\138\150"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\222\205\55\236\211\210\96\202\211\216\45", "\64\141\191\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\187\230\131\164\159\245\81\188\229\139\161\144\254\86", "\198\99\138\208\186\151\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\251\138\89\5\225", "\62\109\149\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\217\217\132\81\165\208\220\131", "\96\147\232\233\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\49\8\74\153\60", "\89\72\88\122\43\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\238\245\97\67\126\233\246\102", "\123\76\219\197\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\215\25\8", "\95\56\184\117\108\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\148\113\191\168\145\117\186\166\151\118", "\140\144\162\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\56\86\96\250\195\104\17\83\234\217\44\88\97\167", "\142\176\72\57\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\247\105\69\119\241\98\72\116\241\104\65", "\68\198\81\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\0\189\22\69\24", "\125\215\111\208\116\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\22\25\162\46\13\94\30\24", "\60\103\39\47\147\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\25\227\146\217\253\79\249\30", "\46\140\106\151\224\182\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\179\116\44\20\185\122\40\16\185", "\34\139\77\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\241\15\64\38\191\254\4", "\73\208\144\125\52")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\184\216\157\148\71\10\159\120", "\171\74\140\234\171\167\112\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\7\66\85\240", "\205\79\110\44\63\145")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\10\105\153\229\92\252\75\255", "\124\199\63\95\168\212\107\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\167\93\60\173\243\140\253\18", "\147\102\200\51\90\196\151\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\160\185\148\231\184\111\110\162\187", "\91\91\144\143\173\222\128"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\116\248\25\1\243\26\123\240\27\0\252\29\113\246", "\46\67\192\44\49\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\216\44\173\60\161\1\68\244\55\226\5\169\4\30\217\32", "\101\100\182\78\194\68\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\26\97\161\216\31\45\133\29\28\103\162\223\27\45", "\181\40\40\80\149\237\43\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\228", "\114\117\210\69\82\218\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\21\132\13\33\252\28\142\8\39\244\17", "\204\36\182\56\19"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\26\137\195\79\61\19\231\66\209\130\105\61\22", "\114\137\43\188\227\29\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\79\249\65\182\76\241\67\189\77", "\112\132\125\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\176\252\96\78", "\149\157\216\147\19\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\215\78\152\153\222\65\155\159", "\168\169\230\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\153\140\5\243", "\119\156\237\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\129\89\44\146\131\86\45\155\135\80", "\30\163\177\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\47\21\171\50\62\218\30\33\71\128\56\56\148\82\23\84\133\48\42\198\14\105", "\180\122\64\53\233\93\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\79\68\105\129\71\69\100\135\67\75", "\93\182\119\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\26\193\137\160\241\142\25", "\158\226\127\179\236\215")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\144\145\133\163\145\145\129\168\146", "\182\145\160\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\47\39\20\168\22", "\111\89\64\80\118\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\231\95\18\236\238\90\17\237\225", "\38\223\215\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\252\47", "\203\62\187\108\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\37\31\102\41\175\130\173\37\27\111\35\175\130", "\176\153\20\40\94\17\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\5\148\103\224\149\115\154\93\204\165\50\183", "\165\200\83\219\51")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\185\37\41\129\230\228\183\149\178\38\46\129\237\238", "\132\167\138\20\27\177\213\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\218\243\95\40\243\199", "\92\146\181\131\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\172\16\212\231\21\67\139\31\172", "\189\43\158\33\230\222\32\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\193\74\84", "\232\62\160\45\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\131\172\254\240\37\135\172\251\245\39", "\193\20\179\149\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\15\132\195\220\24", "\162\183\97\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\148\183\165\72\186\248\113\144\183", "\193\73\165\132\151\124\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\215\185\94\164\190\200\208\166", "\214\173\162\201\59\214")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\41\243\19\134\114\122\45\255\20\142", "\64\67\25\202\33\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\226\117\185\60", "\35\137\142\17\220\78\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\30\124\83\124\31\117\86\126\24\114", "\97\77\46\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\234\39\134\150\159\50\160\203\205\15", "\197\191\191\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\122\180\29\1\184\24\157\121\180\26\15\176\30\156", "\45\170\73\141\46\56\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\41\225", "\103\225\111\173\133\207\231")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\213\172\13\24\210\164\4\30\213\160\4\31\209\167", "\53\44\228\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\215\63\54\200\44\194\212\55", "\68\173\187\91\101\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\95\75\149\24\208\41\139\172\94\65", "\185\156\111\114\167\41\226\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\17\15\44\189\249\14\1\86\6\177\238\10\9\19", "\131\107\101\118\64\212")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\129\124\115\22\152\145\145\132\121", "\169\161\182\76\75\39\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\70\174\135\18\49\160", "\200\185\50\215\235\123\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\208\143\179\217\47\78\167\208", "\122\146\225\185\130\234\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\247\194\205\227\162", "\219\217\130\160\175\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\237\18\109\111\234\26\104\105", "\93\94\220\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\254\238\190\255\202\189\41\196\206\139\206", "\157\111\168\161\234\186\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\21\35\96\147\239\229\220\41\16\45\100\150\224", "\229\27\32\21\81\162\217\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\250\212\14\111\17\140\218\47\88\45", "\42\76\172\155\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\222\210\113\82\161\221\211\122\86\171\217\212\112", "\96\146\237\225\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\127\5\248\64\104\167", "\194\136\30\104\136\41\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\134\91\27\64\229\252\124\137\132", "\79\188\182\99\40\116\208\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\74\202\41\74\38\59\61\139\26\78\51\42\113\194\56\8", "\95\29\163\74\33\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\98\20\100\45\223\86\40\103\18\111\42\219\93\36", "\100\28\82\32\87\31\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\93\249", "\94\81\50\128\17\155\182\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\108\189\107\179\231\76\223\218\105\188", "\231\235\92\132\89\130\212\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\177\242\62\196\73\234\244\198\58\197\68\236\179\241\43", "\37\158\212\148\95\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\77\243\214\88\36\79\243\208\84\33\76\253\223\90", "\109\20\124\196\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\175\125\171\50\37\179\174", "\64\192\221\20\197\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\162\179\242\247\247\174\177\240", "\199\207\150\130\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\127\92\203\126\245\66\122\248\83\172", "\35\213\42\27\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\247\213\104\231\128\161\247\212\110\234\143\167\242\210", "\146\192\231\91\223\184")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\240\250\37", "\110\58\145\150\73\177\212\103")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\198\59\200\253\95", "\137\148\84\170\146\43\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\142\41\173\47\86\143\39\164", "\23\97\191\31\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\131\19\23\210\62", "\82\230\226\103\101\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\123\231\233\76\221\121\224\233\70", "\116\235\74\211\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\56\215\33\41\47\158\6\39\49\211\48\38\53\202\60", "\69\72\92\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\99\178\132\251\250\71\226\111\105\188\141\251\252", "\215\86\91\132\180\203\200\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\235\144\218\39\239\146\218\60\224", "\179\83\142\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\126\171\101\105\74\175\137\137", "\191\186\79\157\85\89\127\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\123\176\217\133\73\253\58\131\194\133\72", "\37\150\26\196\174\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\162\224\12\99\220\154\167\225\1\103\209\153\167", "\233\169\144\210\53\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\72\228\219\42\82", "\188\66\38\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\0\84\99\34\19\90\154\180\7\84", "\168\129\48\109\81\19\34\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\29\30\49\203\32", "\153\23\116\108\80\191\69\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\74\173\143\160\219\36\29\77", "\22\41\127\157\184\152\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\200\237\206", "\170\119\167\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\166\235\32\219\13\137\163\237\36\210", "\62\186\144\220\19\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\236\227\196\181\239\172\158\128\248\229\210\160\239\165", "\182\193\156\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\20\67\225\177\108\151\27\68\225\190", "\95\161\44\118\210\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\79\30\15\115\211", "\206\134\32\115\109\26\182\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\169\153\66\8\10\98\175\153", "\61\86\152\175\115\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\18\200\34\222\143\34\210\189", "\167\201\97\188\80\177\225\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\81\213\249\173\214\23\94\213", "\225\46\104\228\207\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\193\161\90\56\92\188\166", "\223\202\160\211\46\87\51\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\189\72\34\94\129\184\79\37", "\109\182\137\122\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\160\28\240\225", "\28\50\201\114\154\128\183\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\211\79\163\251\211\79\162\252", "\146\202\230\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\224\224\24\206\182\165\48\250", "\94\142\143\142\126\167\210\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\149\75\184\158\87\150\75\182\144", "\167\96\165\125\129"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\80\142\71\18\21\126\19\221\85\143\65\18\19\116", "\232\103\182\118\38\34\70\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\89\45\236\40\116\49\23\13\250\112\80\56\86\53\236\62", "\17\85\55\79\131\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\145\209\238\244\103\154\212\225\248\105\144\214\224\250", "\95\168\229\217\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\184\109", "\233\234\91\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\0\19\215\33\247\8\22\208\38\240\0", "\199\49\33\226\19"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\110\100\60\250\18\72\72\6\195\91\77\74\17\192", "\167\50\59\35\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\67\0\186\255\28\64\2\190\253\27\71\3\190\254", "\200\40\115\50\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\124\34\95\193\40\118\17\250\32\118\11\246\41", "\127\147\77\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\223\180\164\37\34\218\176\164\33\34", "\16\235\134\149\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\95\70\180\3", "\108\186\43\46\198\108\231")]=LUAOBFUSACTOR_DECRYPT_STR_0("\99\239\172\83\45\96\233\167\89\42\102", "\28\82\223\149\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\58\13\124\162\32\67\90\172\39\68\91\190\117\5\105\172\57\64\95\191\33\4", "\62\205\85\45")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\84\246\253\85\217\95\39\89\242\252", "\105\21\108\193\201\98\233"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\128\9\251\212\49\214\70", "\186\32\229\123\158\163\94")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\115\41\153\72\253\110\84\114\40", "\87\100\67\17\170\121\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\189\149\180\114\136\174\191\138\143\68\176", "\213\142\235\218\224\55")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\241\160\149\90\245\171\147\94\245\169\145\81\245\168", "\165\104\194\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\49\222\174", "\237\231\80\185\203\153\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\96\215\42\23\252\103\209\36", "\37\197\80\224\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\116\99\114\145\36\2\109\72\189\20\67\64", "\212\121\34\44\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\237\122\83\39\255\160\10\233\227\124\87\38\253", "\62\218\218\74\101\30\205\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\160\122\250\216\58\4\103\114\166\105\228\209\63\86\102", "\79\34\201\25\145\189\94\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\126\187\91\21\6\20\120\184\93\22\6\20\116\187", "\52\32\76\138\106\32"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\245\32\213\110\185\232", "\26\216\154\80\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\155\188\17\36\124\156\144\180\22", "\76\172\169\141\35\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\255\212", "\99\188\185\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\70\239\89\244\129\70\226\95\240\128\69\230\93\241", "\195\178\116\214\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\251\130\70\194\238\10\248\138", "\134\101\151\230\21\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\218\99\6\114\96\180\248\216\110\0", "\128\201\234\90\52\67\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\67\59\117\193\189", "\170\196\45\94\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\21\86\102\149\118\105\46\20\81", "\80\30\36\101\84\161\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\93\29\71\202", "\91\198\49\121\34\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\150\46\235\216\101\150\34\238\223\97", "\233\84\166\23\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\109\250\228\58\56", "\65\24\24\152\134\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\102\184\25\236\102\177\24\236", "\41\220\87\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\34\250\252\199\184\45", "\203\69\86\131\144\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\79\5\8\155\4\191\64\236", "\113\217\126\51\57\168\48\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\1\47\68\65\101\115\202\95\51\51\69\73\115\115", "\174\127\117\86\40\40\31\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\108\28\131\141\99\26\138\138\105", "\187\188\91\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\246\115\53\235\31\26", "\109\127\151\30\69\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\213\47\75\145\132\225\67\138\210", "\118\178\229\23\120\165\176\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\201\92\12\30\167\36\175\10", "\221\101\188\44\105\108\207\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\96\78\240\131\4\105\68\241\133\5", "\178\54\80\119\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\0\88", "\162\84\111\33\162\143\153\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\131\79\210\115\141\73\216\116", "\234\71\187\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\57\87\90\235\29\40\17\105\251\5\61\67\92\251\5", "\158\113\92\49\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\33\17\34\174\83\140\85\190\37\16\40\174\84\131", "\103\140\16\33\16\158\102\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\159\180\123\0\57\212\158", "\92\167\237\221\21\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\116\124\118\175\112\125\118\168", "\70\159\64\77"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\64\69\253\21\206", "\122\183\47\50\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\97\246\27\211\154\101\242\24\209", "\224\162\81\199\47")},[LUAOBFUSACTOR_DECRYPT_STR_0("\219\82\58\48\170\236\73\54", "\227\136\37\83\93")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\106\163\13\117\82\180", "\20\57\205\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\250\75\235\79\10\101\124\251\79", "\83\72\203\120\217\122\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\252\171\166\189\149\186\174\230", "\223\220\137\219\195\207\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\24\6\176\125\65\17\8\177\117\66", "\76\115\40\63\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\166\30\36\169\183\194\199\57\34\160\187\196\137\19\57\180", "\177\231\122\77\205\214")]=LUAOBFUSACTOR_DECRYPT_STR_0("\21\67\24\19\253\10\17\65\17\19\251\8\21\69\17", "\60\36\115\33\32\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\115\65\79\88\95\41\168\184\120", "\193\215\22\55\38\44\62\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\66\87\157\132\170\124\75\90\152\141", "\155\79\114\110\175\181"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\85\205\243\176\128\222\24\115\213\229\188", "\181\56\52\185\132\209\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\20\138\253\17\248\171\99\31\132\249\22\255\170", "\154\82\44\178\200\37\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\94\229\11\10\182\92", "\21\21\139\98\109\222\40")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\188\245\222\107\85\190\249\213\105\81", "\90\100\140\204\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\29\44\205\163\29", "\120\204\116\94\172\215")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\232\232\95\179\247\33\40\85", "\31\99\221\216\104\139\194\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\175\230\8", "\131\85\192\138\108\105")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\242\40\80\110\247\44\90\110\245\40", "\99\86\196\31"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\36\64\239\75\180\79\24\21\75\244\91\166\28\25", "\111\48\84\47\157\63\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\94\213\244\121\73\94\215\246\118\74", "\78\122\102\224\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\12\109\15\61\31\171\251", "\159\156\120\20\99\84\101\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\70\220\39\153\24\39\113\44\70", "\71\28\113\236\31\168\33\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\237\55\234\214\215\58\178\89", "\199\45\158\67\152\185\185\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\32\236\248\134\69\130\137\8", "\176\58\25\221\206\176\118\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\16\203\18\225\183\60\8", "\216\82\113\185\102\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\11\121\138\44\18\12\121\139\37\18", "\29\34\59\64\184"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\23\75\193\48\89\82\86\120\197\37\72\30\31\90\131", "\61\114\126\40\170\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\121\36\104\154\42\152\121\34\104\146\43\157\113\46", "\19\172\72\23\89\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\93\200\224", "\197\87\60\175\133\85\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\46\131\139\77\42\130\138\77", "\179\116\30\180"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\186\148\180\208\179\149\188\211\184\150\181\210\185\158\188", "\225\139\166\141"),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\133\246\47\85\142\240\96\111\146\180\1\64\138\238\47\67", "\64\45\235\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\3\99\179\14\131\36\7\98\182\10\129\46\5\109", "\181\22\49\90\130\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\135", "\105\111\177\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\72\157\67\72\130\225\72\158\75\70", "\179\212\122\168\114\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\110\140\223\118", "\173\25\26\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\38\144\232\73\68\32\156\236\65\78", "\120\118\22\169\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\47\161\196\200\57", "\134\167\64\214")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\217\175\220\157\153\85\209\175\222", "\168\100\233\158\232\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\91\89\222\125\65\23\248\115\70\16\249\97\20\81\203\115\88\20\253\96\64\80", "\156\18\52\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\72\140\158\211\229\82\142\21\72\137", "\191\35\112\187\170\228\213\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\170\110\80\41\19\115\190", "\31\216\207\28\53\94\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\119\242\93\10\114\115\250\92\10\120", "\59\65\71\203\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\134\80", "\84\119\192\28\20\235\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\219\167\116\175\74\109\249\24\213\173\125\166\67\111", "\33\236\158\68\150\122\92\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\212\253\42\74\249\54\239\212", "\89\128\184\153\121\41\145")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\101\253\211\115\213\84\111\188\100\252", "\91\140\85\196\225\66\231\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\183\181\190\95", "\43\83\216\215\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\247\233\89\127\25\242\227\92\120\28", "\78\43\199\208\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\132\4\27\169", "\182\18\232\96\126\219\90\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\14\126\250\108\15\118\248\108\10\113", "\200\93\62\71"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\88\76\216\200\171", "\110\38\45\46\186\164\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\239\248\70\109\40\231\250\71", "\94\24\222\200\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\193\50\11\18\204", "\121\125\160\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\187\110\227\161\184\106\234\170\179", "\210\147\138\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\252\197\91\57\1\48", "\115\85\157\168\43\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\10\222\5\221\154\20\156\171\14\212", "\169\159\58\231\55\236\169\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\206\175\3\208\21\110", "\28\113\161\223\112\164\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\10\22\43\2\159\0\18\46\3", "\59\166\56\39\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\209\200\194\66", "\35\210\184\166\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\12\43\19\117\47\10\13\44", "\23\57\57\29\34\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\62\6", "\76\48\81\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\245\8\229\91\39\140\0\93\241\0", "\48\110\197\49\215\106\20\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\29\70\170\201\47\67\2\9", "\108\125\114\40\204\160\75\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\32\168\93\101\33\173\92\102\35", "\109\85\16\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\225\164\85\24\93\163\52", "\208\71\147\205\59\123\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\116\213\232\5\117\215\225\15", "\216\55\64\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\156\39\206\176\230\227", "\139\223\232\94\162\217\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\211\122\163\234\7\146\132\218\117\165", "\170\181\227\67\145\219\53")},[LUAOBFUSACTOR_DECRYPT_STR_0("\106\146\23\191", "\210\57\229\126")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\139\61\239\167\57\220", "\227\216\83\138\198\82\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\228\229\42\167\123\229\227\42\162", "\146\75\213\214\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\127\213\86\117\73", "\53\42\30\161\36\26\37")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\168\162\177\175\169\163\185\164\161", "\128\157\153\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\113\133\45\20\96\54\86\131\36\24\102\120\124\152\48", "\19\22\21\236\73\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\150\241\250\167\229\121\174\36\151\244\255\165\237\117", "\150\23\165\194\201\151\221\77"),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\62\254\19\106\58\252\19\113\53", "\122\30\91\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\244\188\226\220\238\247\189\226\221\230", "\237\223\196\133\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\9\215\169\95\246\215\72\228\178\95\247", "\154\188\104\163\222\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\190\121\174\73\30\149\97\190\124\163\65\25\144\109", "\162\85\141\77\155\112\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\39\175\73\26\61", "\46\114\73\198")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\46\47\189\127\27\247\43\39\185\126", "\42\197\30\22\143\78"),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\76\77\62\103\64", "\95\19\37\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\121\247\171\41\83\36\123\254", "\103\17\76\199\156\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\37\137\236", "\154\211\74\229\136\60\112\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\254\74\189\158\93\20\252\69\187\152\93", "\39\207\124\138\173\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\17\76\210\182\221\65\11\225\166\199\5\66\211\235", "\194\174\97\35\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\120\104\81\168\115\101\91\170\115\108", "\98\159\64\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\190\32\29\24\3", "\68\110\209\77\127\113\102\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\181\241\30\85\150\255\254\189", "\206\206\132\199\47\99\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\209\195\96\94\248\195\194\102", "\49\150\162\183\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\115\234\119\76\179\77\16\120", "\120\41\74\219\65\122\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\7\78\14\234\168\219\67", "\181\58\102\60\122\133\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\178\133\75\43\3\181\133\74\34\3", "\26\51\130\188\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\139\47\18\76\26\183\17\216\141\60\12\69\31\229\16", "\57\136\226\76\121\41\126\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\142\90\11\112\177\41\119\131\91\6\117\182\42", "\29\66\183\105\51\68\131"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\36\78\203", "\174\37\69\41")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\230\25\86\71\215\226\26\93", "\112\225\214\46\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\43\51\104\240\188\254", "\140\126\68\67\59\132\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\35\86\25\20\70\222\215\38\95", "\230\226\17\103\43\45\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\66\198\68\159\213\72\132\105\158\144\109\201\74\157\223\66", "\231\176\44\164\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\150\113\240\248\222\248\151\125\249\254\221\241\158\114", "\236\193\166\68\201\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\109", "\17\100\91\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\244\217\189\235\114\46\8\240\213\186", "\27\58\198\236\140\211\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\251\227\126\172\214\97\239\195\75\157", "\139\65\173\172\42\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\223\3\39\128\157\38\177\31\213\4\32\139\156\37", "\40\231\54\17\184\164\23\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\221\119\234\138", "\138\228\169\31\152\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\92\27\103\177\145\154\88\21\109\180", "\163\172\108\34\85\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\30\224\165\212\93", "\52\71\113\151\231\187\36\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\221\41\249\34\221\46\248\36\222", "\205\22\237\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\119\51\234\54\171\118\119\201\43\183\125\96\136\113\137\121\127\197\56\172\108\58", "\89\222\24\19\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\1\4\227\70\165\14\0\230\73\164", "\113\149\57\51\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\117\217\179\245\207\117\118", "\160\25\16\171\214\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\136\110\47\44\129\223\33\140\102\36", "\235\17\184\87\29\29\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\143\85", "\144\202\201\25\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\136\86\40\162\29\180\89\109\138\92\39\162\24\182", "\96\89\187\100\30\155\42\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\193\7\121\121\117\34\194\15", "\29\77\173\99\42\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\178\94\40\10\189\163\94\212\182\95", "\109\228\130\103\26\59\143\151"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\210\41\254\143\107\29\127\213\208\33\252\136\105\29\123", "\228\227\24\206\185\94\42\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\46\51\173\166", "\80\174\66\87\200\212\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\41\103\154\166\66\155\33\103\159\166", "\115\171\25\94\168\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\167\230\35\251\21", "\151\108\210\132\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\5\89\24\148\25\150\1\128", "\52\184\52\105\40\166\33\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\1\207\167\46", "\172\50\110\173\200\90\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\234\173\30\170\232\161\31\170\238\166", "\44\155\218\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\205\3\15\241\26\241\204\238\62\58", "\209\141\155\76\91\180\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\45\137\31\79\166\37\137\24\77\171\42\140\29", "\122\147\29\191\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\209\83\25\211\237\137", "\30\220\176\62\105\186\159\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\141\220\226\103\134\229\233\220\141\221", "\221\232\189\229\208\86\181\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\160\237\208\39\31\188", "\78\108\212\148\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\64\77\112\189\82\227\107\107\64\68", "\90\91\112\116\66\140\96\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\88\19", "\100\165\55\106\108\128\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\155\104\225\148\152\97\234\150\154\104", "\211\165\171\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\96\194\207\197\244\1\103\221", "\188\100\21\178\170\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\71\9\225\227\159\39\66\4\234\231", "\173\30\119\48\211\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\203\48\52\88\220\42\41", "\90\59\185\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\164\11\31\106\37\24\169\9", "\29\32\144\58\47\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\58\127\187\72\165\22\59\101", "\193\115\85\17\221\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\43\89\78\255\140\180\34\95\74", "\188\141\27\110\126\207")},[LUAOBFUSACTOR_DECRYPT_STR_0("\174\58\87\122\230", "\105\237\86\62\23\132\136")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\139\70\62\66\55", "\125\217\41\92\45\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\229\80\15\219\13\9\231\95", "\59\57\212\102\63\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\77\233\107\21\114\228", "\103\29\136\31")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\127\142\114\30\79\127\130\121\17", "\38\126\78\186\74"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\68\35\142\70\151\129\99\37\135\74\145\207\73\62\147", "\228\161\32\74\234\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\220\93\227\163\208\103\214\104\221\89\229\162\210", "\224\94\228\106\213\144\225\84"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\237\81\201\21\177\252\78\207\15", "\97\208\136\39\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\121\154\212\8\67\104\164\121\154\212", "\91\150\73\163\230\57\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\172\166\65\241\7\181\31\105\161\179\91", "\63\46\205\210\54\144\107\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\125\173\20\139\167\126\166\23\133\166\123\161\18\136", "\188\144\76\148\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\69\124\163\68\24", "\53\229\43\21\196\44\108\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\101\78\247\98\100\69\240\98\99\71", "\197\83\85\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\204\49\3\106\199\94\22\65\243\19\54\67", "\87\47\154\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\42\152\131\131\132\115\45\149\140\131\134\121\32\158", "\180\75\24\172\187\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\214\233\7", "\112\163\185\133\99\28\68\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\2\171\152\243\7\175\153\250\2\165", "\171\203\52\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\218\114\163\62\146\253\232\155\206\116\181\43\146\244", "\192\218\170\29\209\74\225\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\132\14\83\152\30\127\174\208\133\10", "\157\227\188\59\96\175\45\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\197\218\20\56\186", "\81\223\170\183\118")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\16\250\234\172\100\64\119\24", "\113\70\33\204\219\153\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\145\43\46\241\190\240\151\43", "\208\145\226\95\92\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\177\132\30\190\165\252\74\239\179\137", "\120\222\129\189\44\143\149\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\16\15\165\197\68\119\161", "\216\228\113\125\209\170\43\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\174\10\19\33\40\161\162\1", "\30\153\154\56\37\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\176\249\6\58", "\91\125\217\151\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\70\240\33\143\173\64\243\41", "\190\153\115\198\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\116\164\129\51\127\175\137\46", "\231\90\27\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\208\212\14\251\7\213\210\10\247\9", "\62\225\228\56\194"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\71\235\224\121\32\2\66\224\238\122\32\1\78\232\225", "\53\118\217\217\77\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\17\230\209\55\172\27\164\252\54\233\62\233\223\53\166\17", "\79\201\127\132\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\70\184\152\124\65\177\145\123\77\188\153\122\71\184", "\169\72\116\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\44", "\198\25\26\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\33\136\116\215\8\35\45\24\38\141", "\31\41\19\189\70\231\49\27"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\219\94\245\163", "\134\215\179\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\165\0\182\5\64\182\165\5", "\115\129\148\54\134\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\147\88\89\215", "\115\137\231\48\43\184\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\185\67\177\248\242\106\142\188\73\181", "\95\185\137\122\131\201\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\57\208\49\42\111", "\69\22\86\167\115")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\212\22\213\22\127\8\210\23\215", "\71\56\228\39\225\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\238\164\11\245\248\44\180\224\246\32\255\254\98\248\214\229\37\247\236\48\164\168", "\66\208\129\132\73\154\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\7\129\169\29\15\128\173\19\15\133", "\157\42\63\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\63\46\249", "\175\187\94\73\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\111\24\120\73\117\144\115\105", "\160\70\95\47\64\123\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\108\91\5\251\103\52\34\202\83\119\58\199", "\81\190\58\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\26\227\37\211\127\14\100\20\26\231\32\218\112", "\83\44\45\214\23\227\73\63"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\191\71\176\41\248\187\82\187\36\181\136\23\235", "\64\149\218\38\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\245\155\129\72\246\158\137\67\245", "\176\122\199\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\4\160\195\37\42\0", "\75\114\107\208\176\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\121\120\38\169\127\125\44\172\120", "\21\153\75\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\65\38\106\209\251\6\59\22\89\224\189", "\38\105\115\45\146\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\68\93\38\100\87\69\85\38\100\91\68\91\46\101", "\83\98\118\108\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\205\85", "\67\41\139\25\77\197\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\253\154\124\5\184\184\255\157\125\2\186\184\255\151", "\136\136\206\174\74\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\255\130\182\80\172\180\43\255", "\219\68\147\230\229\51\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\30\175\178\87\21\73\37\22\160\182", "\123\28\46\150\128\102\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\71\24\86\16\144", "\21\101\41\125\55\123\233\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\186\253\161\88\100\211\184\249\161", "\82\226\139\206\147\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\10\73\180\222", "\172\145\102\45\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\89\89\19\210\44\164\94\84", "\30\148\109\108\32\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\83\8\83\29\93\20\91\84\97\20\82\21\75\20", "\63\116\39\113")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\7\151\180\65\112\252\106\5\148", "\200\88\48\167\140\112\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\74\49\167\235\209\86", "\130\162\62\72\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\231\228\34\214\210\184\172\240\238\236", "\157\195\215\221\16\231\224\143"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\204\27\137\241\87\220\25\131", "\131\31\185\107\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\251\19\118\250\249\18\114\242\250\27", "\68\203\203\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\82\103\220\116\88\121\223", "\185\35\55\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\169\230\214\226\170\237\221\224\171\237", "\228\211\153\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\238\85\45\51\20\81", "\102\52\143\56\93\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\71\248\123\177\21\78\242\123\189", "\133\38\119\192\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\174\109", "\155\151\193\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\244\89\28\42\125\244\80\22\40\119", "\27\78\196\96\46"),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\242\177\179\127\64\12\162\203\189\168\111\72\77\248\178", "\44\138\155\210\216\26\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\30\232\9\175\237\21\234\10\168\235\20\238\2\169", "\157\219\45\217\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\175\63\219\253\181\174\37", "\158\208\221\86\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\21\186\82\121\233\104\182\19", "\88\128\33\138\107\64\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\196\90\65\136\70\174\243\253\101\112", "\142\161\146\21\21\205\27")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\169\40\90\77\174\159\70\173\41\85\73\172\157\68", "\172\112\154\28\99\122\153")}};
	local v97 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\249\227\168\12\196", "\126\171\151\192")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\23\26\245\25", "\57\94\126\153\124\103\154")]={LUAOBFUSACTOR_DECRYPT_STR_0("\69\146\24\73\135\24\64\149\28\78", "\33\119\167\41\121\182"),LUAOBFUSACTOR_DECRYPT_STR_0("\21\225\106\6\250\10\74\97\18\229", "\88\39\212\91\54\203\51\124")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\13\168\189\142\122\221\136\13\185\166\139\59\134\253\11\143\253", "\168\76\204\212\234\27\174")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\165\0\63\65", "\46\236\100\83\36\105\134")]={LUAOBFUSACTOR_DECRYPT_STR_0("\104\171\215\210\208\94\104\162\209\216\213\95\106\174\208", "\111\89\154\231\224\225"),LUAOBFUSACTOR_DECRYPT_STR_0("\172\139\82\244\117\168\141\130\170\136\80\240\124\175\137", "\177\157\186\102\197\76\153\188")},[LUAOBFUSACTOR_DECRYPT_STR_0("\149\191\44\164", "\207\194\222\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\38\143\20\218\129\74\45\143\18\219\131\74\36", "\179\123\21\183\32\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\54\194", "\98\166\67\172\93\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\178\143\134\80\26\177\181\177\128\132\90\18\180\177", "\130\135\131\183\181\98\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\163\54\243", "\64\163\214\91\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\127\65\111\102\71\121\74\96\106\67\126\74\102\107", "\95\113\79\120\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\245\44\188", "\169\203\148\64\208\230\109\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\145\66\80\226\121\74\106\176\144\79\82\228\121\77", "\134\168\119\102\210\74\123\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\2\21\84\169", "\57\203\110\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\247\132\77\123\84\248\130\67\125\89\254\135\65\113", "\96\206\179\117\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\178\52\126\40", "\69\225\67\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\210\103\224\143\211\136\41\156\210\107\230\133\211\138", "\27\164\225\83\213\188\227\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\24\139\243\238\140\3\135", "\167\232\111\226\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\112\118\74\73\12\163\225\17\113\126\64\75\8", "\209\36\68\79\120\123\61\144")},[LUAOBFUSACTOR_DECRYPT_STR_0("\102\238\95\55\25\12\169\102\28\35\5", "\96\44\129\51\91")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\60\11\0\163", "\147\117\111\108\198\147\136")]={LUAOBFUSACTOR_DECRYPT_STR_0("\91\229\148\5\94\227\149\6\93\238\149\12\93\230\155", "\52\106\214\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\84\92\136\245\165\80\88\140\243\169\82\87\137\244\168", "\145\101\111\190\196")},[LUAOBFUSACTOR_DECRYPT_STR_0("\103\204\141\231", "\47\48\173\225\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\158\211\143\124\253\16\155\209\143\115\248\23\153", "\204\35\173\225\184\75"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\81\237", "\110\142\36\131\237\134\198")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\18\231\164\105\34\24\227\164\106\34\24\224\161\104", "\88\27\32\211\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\190\179\44", "\16\237\203\222\92\171\205\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\227\239\217\78\230\185\224\235\218\77\227\185\229\239", "\211\129\209\221\232\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\78\74\40", "\38\105\47\38\68\156\125\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\213\247\18\175\112\220\210\240\20\175\123\223\209", "\72\236\224\197\36\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\167\77\135\198", "\234\164\203\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\90\189\215\115\213\14\36\37\95\189\217\119\220\13\39", "\18\107\141\224\66\236\62\17")},[LUAOBFUSACTOR_DECRYPT_STR_0("\136\186\8\242\235\132\29\224\170\166\21\183\227\154\59\212\226", "\151\203\207\124")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\253\30\253\7", "\164\180\122\145\98\128\233\126")]={LUAOBFUSACTOR_DECRYPT_STR_0("\236\86\72\156\234\82\67\159\232\87\74\155\232\93", "\173\219\100\123"),LUAOBFUSACTOR_DECRYPT_STR_0("\227\122\31\90\66\226\112\30\88\64\229\126\31\82", "\115\212\72\44\107")},[LUAOBFUSACTOR_DECRYPT_STR_0("\187\238\88\121", "\36\236\143\52\18\157\78\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\17\111\29\174\2\25\111\29\171\2\18\109\25\174", "\159\48\33\88\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\87\23", "\87\127\34\121\146\211\129\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\176\221\185\125\108\154\37\251\180\209\185\117\105\157", "\20\203\129\229\140\69\94\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\211\89\38", "\130\207\166\52\86\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\11\65\180\255\41\116\30\2\64\191\251\45\120\31", "\65\42\58\115\141\202\27"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\5\89\205", "\79\43\100\53\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\151\156\31\3\31\101\23\168\148\150\28\6\30", "\36\144\164\175\47\52\44\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\3\242\169\125", "\31\80\111\155\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\11\183\135\119\0\13\177\140\123\10\10\182\131\121", "\79\51\57\129\180")},[LUAOBFUSACTOR_DECRYPT_STR_0("\19\189\60\84\153\100\252\96\24\145\2\149\19\17", "\185\87\210\80\56")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\239\20\162\93", "\53\166\112\206\56\29\153")]={LUAOBFUSACTOR_DECRYPT_STR_0("\42\64\6\89\167\126\42\68\4\93\164\124\42\64", "\79\18\115\54\106\149"),LUAOBFUSACTOR_DECRYPT_STR_0("\18\1\30\13\119\44\213\241\24\5\31\13\125\46", "\198\42\50\46\62\69\29\237")},[LUAOBFUSACTOR_DECRYPT_STR_0("\245\187\26\50", "\59\162\218\118\89\72\192\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\166\228\12\28\88\36\81\220\168\230\10\27\86", "\97\229\158\208\63\40\97\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\219\124", "\236\77\174\18\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\15\150\66\214\5\156\76\214\11\153\70\216\13\151", "\117\224\61\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\82\203\152", "\232\139\39\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\180\4\0\19\46\146\182\6\10\28\35\154\177\9", "\162\131\49\51\37\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\120\242\38", "\20\63\25\158\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\139\12\255\40\132\124\237\42\141\15\254\46\129", "\217\26\186\60\205\31\176\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\125\15\225\217", "\140\187\17\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\218\246\18\123\218\252\24\126\218\247\18\117\220\244", "\33\76\235\196")},[LUAOBFUSACTOR_DECRYPT_STR_0("\62\227\241\75\163\34\140\132\72\199\253\91\169\60\197\205\61\205\209\22", "\229\104\138\146\63\204\80\229")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\137\121\18\204", "\169\192\29\126")]={LUAOBFUSACTOR_DECRYPT_STR_0("\96\150\87\219\103\156\92\221\100\150\92\221\101\147\80", "\235\81\165\101"),LUAOBFUSACTOR_DECRYPT_STR_0("\41\215\13\73\211\93\149\46\209\12\64\211\80\154\45", "\172\24\228\63\121\229\100")},[LUAOBFUSACTOR_DECRYPT_STR_0("\189\79\217\198", "\173\234\46\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\102\179\110\119\134\99\190\108\116\134\103\188\102", "\67\191\82\139\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\248\73", "\139\93\141\39\162\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\247\81\134\74\117\242\92\132\73\117\246\94\142", "\126\76\195\105\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\93\169\97", "\212\63\40\196\17\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\254\147\161\172\250\153\166\171\252\147\161\171\255\152", "\154\201\171\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\239\164\193", "\221\226\142\200\173\214\111\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\31\239\97\255\93\23\237\101\250\91\29\236\105\240", "\200\110\46\223\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\75\53\57\32", "\34\118\39\92\84\66\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\223\102\85\124\248\156\39\18\216\100\87\126\241", "\19\43\232\81\98\78\201\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\105\218\243\163\139\207\131\72\202\251\170\205\254\158\11\155\205\129\231\164", "\234\43\179\152\198\164\141")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\140\94\112\219", "\231\197\58\28\190\231\211\173")]={LUAOBFUSACTOR_DECRYPT_STR_0("\2\128\104\127\142\220\2\128\110\127\142\213\2\133\109", "\236\51\178\94\76\183"),LUAOBFUSACTOR_DECRYPT_STR_0("\187\158\132\20\179\156\135\18\189\158\129\21\188\158\129", "\35\138\173\178")},[LUAOBFUSACTOR_DECRYPT_STR_0("\246\2\68\215", "\29\161\99\40\188\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\114\247\183\89\98\82\189\47\124\240\178\90\107", "\140\25\74\192\135\110\90\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\68\74", "\194\66\49\36\146\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\97\159\85\146\222\102\158\85\151\218\96\148\83\156", "\165\235\81\173\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\144\164\38", "\132\75\229\201\86\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\32\252\244\214\38\253\241\213\42\253\244\208\39\253", "\197\226\18\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\208\13\93", "\49\124\177\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\108\144\232\216\105\151\230\215\109\152\232\212\100\152", "\222\224\93\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\241\123\44\58", "\88\139\157\18\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\66\64\71\156\26\66\64\66\157\30\79\75\68", "\171\42\122\114\113")},[LUAOBFUSACTOR_DECRYPT_STR_0("\172\166\197\239\140\164\140\170\184\143\239\171", "\130\237\200\172")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\15\212\162\11", "\110\70\176\206")]={LUAOBFUSACTOR_DECRYPT_STR_0("\36\66\101\179\105\45\65\101\184\106\37\72\105\189\108", "\90\21\112\93\139"),LUAOBFUSACTOR_DECRYPT_STR_0("\88\130\34\238\249\86\140\34\230\249\88\130\35\230", "\192\97\187\20\214")},[LUAOBFUSACTOR_DECRYPT_STR_0("\61\90\63\195", "\224\106\59\83\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\180\80\169\29\208\25\241\177\86\175\23\217\26\244", "\41\199\133\98\155\46\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\179\239", "\134\124\198\129\38\221\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\184\229\113\170\184\226\113\172\187\227\113\174\184", "\64\152\143\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\92\200\28", "\103\87\41\165\108\42\77\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\129\71\162\32\181\244\133\65\165\33\180\246\128\77", "\128\194\179\116\151\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\51\15\171", "\230\103\82\99\199\188\84")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\212\247\255\9\127\228\213\242\241\1\120\238\211\250", "\74\220\230\195\200\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\134\217\18\9", "\177\197\234\176\127\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\159\150\16\223\44\12\37\159\149\29\220\33\11", "\63\19\170\166\40\234\20")},[LUAOBFUSACTOR_DECRYPT_STR_0("\31\28\64\15\41\63\204\118\45\30\59\37\35\212\63\9\1\104\13\34\196\51\4\77\96\21\10\227\127", "\160\86\104\109\72\64\77")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\208\119\226\15", "\234\153\19\142\106\126")]={LUAOBFUSACTOR_DECRYPT_STR_0("\112\119\239\74\114\118\237\79\120\118\235\72\112\118\232", "\120\65\68\221"),LUAOBFUSACTOR_DECRYPT_STR_0("\73\229\183\232\76\229\178\228\65\226\188\234\74\228\176", "\220\120\213\133")},[LUAOBFUSACTOR_DECRYPT_STR_0("\111\47\203\91", "\74\56\78\167\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\74\126\151\83\92\110\178\74\125\145\88\91\109", "\88\132\124\75\160\106\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\35\131", "\96\116\86\237\39\123\202\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\71\226\46\212\255\251\120\77\226\45\211\248\252", "\207\65\116\209\29\226\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\69\134\30", "\110\208\48\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\249\208\222\253\251\210\216\243\252\208\212\244\249\213", "\237\197\201\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\34\19\114", "\26\219\67\127\30\197\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\74\137\40\70\171\163\76\134\40\64\161\161\72\135", "\153\149\120\190\26\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\25\195\173\40", "\119\108\117\170\192\74\144\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\126\210\121\178\113\208\116\190\124\213\113\179\127", "\65\135\73\225")},[LUAOBFUSACTOR_DECRYPT_STR_0("\44\67\88\164\17\13\19\25\149\51\60\26", "\116\127\51\49\192")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\50\4\95\248", "\98\123\96\51\157\142\126")]={LUAOBFUSACTOR_DECRYPT_STR_0("\156\175\244\157\119\155\166\247\154\117\154\169\254\159\114", "\70\173\158\198\174"),LUAOBFUSACTOR_DECRYPT_STR_0("\161\111\28\186\163\102\31\191\168\106\26\188\161\107\26", "\142\144\95\47")},[LUAOBFUSACTOR_DECRYPT_STR_0("\32\44\92\5", "\110\119\77\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\111\125\12\179\189\107\119\12\182\188\104\124\2\189", "\132\139\95\68\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\61\243", "\85\156\72\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\99\36\120\130\125\210\40\96\40\120\137\123\222\44", "\234\27\82\29\65\186\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\218\228\174", "\99\144\175\137\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\35\213\86\96\23\226\3\32\218\83\96\21\231", "\209\48\20\236\97\89\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\64\82\37", "\34\156\33\62\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\35\191\0\90\32\189\9\93\37\190\6\95\37", "\49\104\18\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\233\117\6\243", "\107\145\133\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\15\234\236\149\6\224\234\144\12\230\239\155\7\230", "\222\162\62\211")},[LUAOBFUSACTOR_DECRYPT_STR_0("\137\126\23\91\121\182\237\128\56", "\170\195\17\110\123\81\227")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\157\48\236\197", "\157\212\84\128\160")]={LUAOBFUSACTOR_DECRYPT_STR_0("\216\34\185\28\115\223\186\148\220\33\181\21\116\220\188", "\163\233\19\128\37\70\232\142"),LUAOBFUSACTOR_DECRYPT_STR_0("\178\5\109\75\179\5\104\78\180\6\111\64\178\3\101", "\121\131\53\92")},[LUAOBFUSACTOR_DECRYPT_STR_0("\73\205\71\139", "\224\30\172\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\246\45\139\180\82\242\40\140\188\80\247\38\136\190", "\141\101\199\31\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\82\13", "\207\59\39\99\167\186\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\16\238\0\25\171\245\178\95\23\234\5\28\174", "\139\103\38\219\50\40\157\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\173\59\210", "\162\134\216\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\189\2\9\96\17\164\248\107\189\7\14\99\20", "\207\94\143\55\57\80\34\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\208\47\118", "\217\66\177\67\26\208\59\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\141\152\250\9\191\169\112\135\154\243\0\185\173\116", "\152\67\190\170\202\48\138"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\37\92\253\217", "\144\187\73\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\234\106\135\244\226\65\234\108\143\245\224\78\232\106", "\211\118\219\90\183\194")},[LUAOBFUSACTOR_DECRYPT_STR_0("\222\161\145\226\84\246\184\140\157\249\91\177\176\152\175\200\19", "\145\152\205\232\139\58")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\154\246\178\186", "\110\211\146\222\223\59\200")]={LUAOBFUSACTOR_DECRYPT_STR_0("\2\6\176\91\16\5\12\182\91\23\11\0\183\95\23", "\34\51\52\130\111"),LUAOBFUSACTOR_DECRYPT_STR_0("\159\103\106\151\80\106\15\154\97\109\155\86\105\7\155", "\55\174\85\88\163\98\92")},[LUAOBFUSACTOR_DECRYPT_STR_0("\250\73\10\142", "\86\173\40\102\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\92\247\31\218\83\246\26\217\86\240\25\219\86\246", "\237\100\196\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\89\133", "\116\44\44\235\202\87\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\128\6\112\81\224\167\82\135\0\119\91\226\170", "\146\99\183\54\69\98\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\234\184\181", "\215\135\159\213\197\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\247\189\184\225\247\184\189\235\247\188\184\224\245\185", "\140\211\197\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\205\48\120", "\172\80\172\92\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\42\136\79\41\153\146\209\75\35\133\79\40\157\155", "\232\126\26\177\120\16\169\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\234\184\126\64", "\214\140\134\209\19\34\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\114\241\253\7\126\254\255\13\115\240\254\3\113", "\202\52\71\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\200\96\84\199\216\26\53\207\219\111\86\206", "\231\142\40\21")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\89\54\201\15", "\180\16\82\165\106\50\99")]={LUAOBFUSACTOR_DECRYPT_STR_0("\104\2\44\172\83\103\1\47\174\83\106\1\39\175", "\99\95\53\31\158"),LUAOBFUSACTOR_DECRYPT_STR_0("\165\125\35\3\162\114\36\1\162\122\37\5\170\123", "\49\146\74\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\211\80\134\81", "\226\132\49\234\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\43\228\176\67\170\64\13\139\44\228\177\78\174\75", "\56\186\24\208\132\122\153\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\3\46", "\226\163\118\64\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\158\109\236\76\173\153\108\237\73\169\157\102\237\79", "\125\153\172\95\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\211\238\221", "\131\27\166\131\173\141\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\35\23\112\171\34\17\114\167\42\20\127\162\37", "\71\147\19\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\59\234\161", "\66\101\90\134\205\211\138\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\20\42\244\214\117\74\25\33\250\209\115\79\26", "\71\124\44\25\204\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\246\32\73\192", "\217\114\154\73\36\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\244\238\248\87\218\89\101\241\237\255\85\222\84\107", "\96\92\197\218\205\97\232")},[LUAOBFUSACTOR_DECRYPT_STR_0("\13\3\176\136\241\42\74\146\152\237\45\15\252\197\202\25\41\245", "\159\94\106\220\237")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\132\30\8\70", "\35\205\122\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\243\8\86\23\246\14\85\19\246\1\81\21\250\13\83", "\39\194\57\103"),LUAOBFUSACTOR_DECRYPT_STR_0("\243\170\109\1\82\251\156\246\175\100\7\84\244\154\246", "\174\194\155\92\49\102\204")},[LUAOBFUSACTOR_DECRYPT_STR_0("\243\137\85\124", "\142\164\232\57\23\231\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\254\141\164\68\228\242\142\172\71\229\243\140\172", "\114\215\202\188\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\176\252", "\229\81\197\146\48\210\227\139")]=LUAOBFUSACTOR_DECRYPT_STR_0("\219\6\10\35\133\168\5\4\211\7\9\35\131\170", "\54\226\50\59\26\179\155\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\43\53\72", "\127\170\94\88\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\151\226\146\225\101\169\243\183\149\231\151\225\101\169", "\198\128\167\212\162\216\93\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\59\232\210", "\190\202\90\132")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\138\34\130\245\127\209\137\42\132\241\114\208\140\38", "\70\231\185\19\183\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\204\237\169\177", "\211\187\160\132\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\208\183\164\16\233\161\123\213\185\173\17\235\162\121", "\146\76\224\143\157\40\220")},[LUAOBFUSACTOR_DECRYPT_STR_0("\104\106\166\119\180\52\241\95\122\186\50\238\12\217\120\54", "\158\59\31\214\18\198\89")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\116\13\75\15", "\106\61\105\39")]={LUAOBFUSACTOR_DECRYPT_STR_0("\188\239\98\190\84\149\33\181\233\105\185\82\147\34", "\18\133\222\91\143\99\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\46\110\245\15\142\107\16\130\32\109\250\15\136\108", "\178\23\95\204\62\185\92\35")},[LUAOBFUSACTOR_DECRYPT_STR_0("\22\247\211\253", "\61\65\150\191\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\133\218\235\135\80\153\24\140\222\233\133\80\153", "\170\42\181\233\217\183\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\110\225", "\43\172\27\143\181\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\120\245\233\40\130\123\242\225\44\132\112\245\236\40", "\29\179\73\199\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\180\112\221", "\173\25\193\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\33\14\76\252\94\134\43\9\38\4\71\251\90", "\24\58\16\55\127\205\106\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\6\219\85", "\64\199\103\183\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\30\10\8\164\119\27\5\15\161\118\23\1\0\170", "\147\68\47\51\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\67\21\49\132", "\32\233\47\124\92\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\19\213\233\228\158\171\210\18\210\237\236\152\160", "\153\235\33\226\219\220\174")},[LUAOBFUSACTOR_DECRYPT_STR_0("\164\83\88\26\128\83\79\23\133\29\125\19\136\79\66\82\201\104\124\49\200", "\114\225\61\59")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\245\119\40\136", "\237\188\19\68")]={LUAOBFUSACTOR_DECRYPT_STR_0("\170\187\184\77\176\172\191\182\74\179\174\184\183\77", "\128\157\136\142\120"),LUAOBFUSACTOR_DECRYPT_STR_0("\229\86\211\11\254\152\5\165\224\86\214\14\247\156", "\157\210\101\229\62\206\169\50")},[LUAOBFUSACTOR_DECRYPT_STR_0("\122\39\67\185", "\173\45\70\47\210\121\200\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\235\208\5\102\238\220\4\103\233\214\6\103\236", "\49\81\223\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\147\183", "\149\82\230\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\4\35\250\97\7\34\254\107\1\45\243\108\1", "\202\88\50\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\108\235\199", "\55\85\25\134\183\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\102\69\250\181\123\44\101\71\247\182\123\45\98\66", "\72\27\84\117\207\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\199\88\49", "\95\207\166\52\93\109\55\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\147\118\219\188\97\244\138\146\113\215\190\101\249\133", "\205\189\163\70\226\136\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\221\140\224\18", "\139\34\177\229\141\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\185\40\226\134\112\185\40\226\132\123\184\41\236\128", "\176\67\141\24\212")},[LUAOBFUSACTOR_DECRYPT_STR_0("\245\204\86\248\54\20\165\230\254\103\163", "\141\179\185\36\138\79\52")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\210\63\83\166", "\195\155\91\63")]={LUAOBFUSACTOR_DECRYPT_STR_0("\135\18\158\164\159\130\11\143\17\159\168\153\132\9\131", "\57\182\35\175\156\173\179"),LUAOBFUSACTOR_DECRYPT_STR_0("\140\243\232\135\93\85\234\132\240\233\139\91\83\232\136", "\216\189\194\217\191\111\100")},[LUAOBFUSACTOR_DECRYPT_STR_0("\154\79\77\127", "\42\205\46\33\20\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\0\88\125\231\0\89\125\227\0\80\124\229\5\93\112", "\215\49\104\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\1\8", "\104\182\116\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\191\171\182\238\104\232\118\187\173\182\230\110\236", "\222\70\136\156\129\222\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\145\137\169", "\217\162\228\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\141\157\142\253\136\154\128\252\138\157\138\254\137\158", "\184\206\189\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\79\245\187", "\188\60\46\153\215\172\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\162\106\2\110\125\77\169\104\7\109\115\65\168\111", "\68\116\145\93\50\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\84\163\174\244", "\51\207\56\202\195\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\30\173\21\209\211\173\243\236\30\175\23\216\209", "\195\221\40\155\35\225\230\158")},[LUAOBFUSACTOR_DECRYPT_STR_0("\240\113\199\93\249\66\235\114\194\92\244\66\142\72\225\122\177", "\98\166\29\166\57\152")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\128\22\141\207", "\93\201\114\225\170")]={LUAOBFUSACTOR_DECRYPT_STR_0("\189\176\171\185\38\238\148\191\186\180\168\187\32\228\149", "\142\140\128\155\136\21\215\165"),LUAOBFUSACTOR_DECRYPT_STR_0("\16\253\86\15\179\114\169\235\23\249\85\13\181\120\168", "\218\33\205\102\62\128\75\152")},[LUAOBFUSACTOR_DECRYPT_STR_0("\195\122\82\207", "\150\148\27\62\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\190\179\152\113\190\191\151\112\187\191\148\118\189", "\160\66\137\138"),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\214\44", "\16\96\163\66\223\95\138\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\133\135\89\139\94\216\128\137\92\142\93\217\135\129", "\105\224\180\177\110\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\31\175\82", "\199\193\106\194\34\64\60\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\228\92\241\106\231\92\243\106\231\91\244\106\224\91", "\198\95\214\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\60\166\140", "\85\122\93\202\224\137\108\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\3\4\250\146\244\209\1\10\249\150\249\211\7\5", "\204\228\48\50\203\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\187\64\170\13", "\88\190\215\41\199\111\47\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\103\21\31\38\151\143\2\103\27\30\39\150\134", "\190\52\87\44\41\16\161")},[LUAOBFUSACTOR_DECRYPT_STR_0("\113\64\71\151\20\47\10\70\4\19\177\9\97\84\118\49\36\253", "\124\35\118\103\212\123\65")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\21\239\160\186", "\60\92\139\204\223\30")]={LUAOBFUSACTOR_DECRYPT_STR_0("\127\77\191\217\149\116\73\191\219\151\113\69\186\217", "\165\70\125\143\237"),LUAOBFUSACTOR_DECRYPT_STR_0("\237\107\165\16\0\230\111\165\18\2\227\99\160\16", "\48\212\91\149\36")},[LUAOBFUSACTOR_DECRYPT_STR_0("\115\31\54\15", "\100\36\126\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\150\134\9\79\73\103\96\70\148\143\9\68\73", "\82\113\164\183\61\118\113\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\87\255", "\138\155\34\145\215\196\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\171\92\151\80\104\5\147\228\160\92\155\92\98", "\160\212\153\110\162\105\91\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\45\167\207", "\191\192\88\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\158\185\75\89\149\40\149\185\75\90\157\36\156\184", "\172\17\173\137\126\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\251\125\33\59", "\120\189\28\77\87\182\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\126\65\160\67\169\128\149\127\64\169\65\171\135\156", "\183\172\77\113\144\114\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\116\49\228\64", "\109\157\24\88\137\34\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\17\239\22\235\108\208\249\22\236\22\225\101\212", "\231\200\33\220\32\210\93")},[LUAOBFUSACTOR_DECRYPT_STR_0("\119\121\114\222\18\101\125\6\165\2\123\123\15", "\87\60\56\38\141")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\233\161\6\63", "\90\160\197\106")]={LUAOBFUSACTOR_DECRYPT_STR_0("\178\229\114\39\26\180\237\122\47\19\183\224\125\47\18", "\34\131\213\74\22"),LUAOBFUSACTOR_DECRYPT_STR_0("\97\233\78\97\104\238\78\96\105\232\66\101\103\224\70", "\80\80\217\118")},[LUAOBFUSACTOR_DECRYPT_STR_0("\50\73\7\118", "\29\101\40\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\172\129\235\79\156\164\131\230\73\157\162\136\224", "\125\165\149\176\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\22\36", "\229\41\99\74\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\86\176\122\100\86\183\123\102\81\180\127\107\87", "\75\83\101\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\94\76\192", "\176\146\43\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\141\162\71\253\41\251\141\164\67\248\41\255\137\166", "\27\200\189\145\113\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\138\94\167", "\47\192\235\50\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\149\77\137\188\142\227\216\119\150\72\137\191\138\227", "\233\64\167\122\177\140\188\212"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\120\255\77\233", "\144\47\20\150\32\139\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\114\235\171\139\211\182\99\117\228\174\137\216\177\104", "\132\80\66\221\153\186\224")},[LUAOBFUSACTOR_DECRYPT_STR_0("\98\166\62\13\162\6\231\17\48\152\15", "\219\38\207\68\119")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\36\18\6\52", "\236\109\118\106\81\117")]={LUAOBFUSACTOR_DECRYPT_STR_0("\188\96\148\119\254\187\96\147\118\249\188\107\146\121\246", "\206\141\83\166\79"),LUAOBFUSACTOR_DECRYPT_STR_0("\188\250\143\146\174\187\250\136\147\169\188\241\137\156\166", "\158\141\201\189\170")},[LUAOBFUSACTOR_DECRYPT_STR_0("\32\177\245\176", "\45\119\208\153\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\8\244\68\67\130\9\247\65\66\132\9\247\68\64", "\115\180\57\196\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\105\94", "\160\82\28\48\148\48\164\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\131\229\117\106\88\144\132\239\116\109\95\155\132\228", "\109\163\176\221\70\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\84\58\68", "\82\178\33\87\52\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\242\176\47\42\24\246\187\46\40\28\250\186\43\45", "\28\44\194\136\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\120\75\10", "\174\28\25\39\102\22\234\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\26\72\129\152\209\158\25\70\139\157\211\157\24\68", "\230\169\41\112\184\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\200\124\179\16", "\47\170\164\21\222\114\116\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\212\216\131\173\208\220\134\174\214\217\132\168\223", "\182\157\231\237")},[LUAOBFUSACTOR_DECRYPT_STR_0("\214\239\24\165\181\178\57\135\214\179", "\192\149\154\108")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\208\253\235\37", "\97\153\153\135\64\93\86")]={LUAOBFUSACTOR_DECRYPT_STR_0("\94\11\133\123\172\125\217\136\87\15\133\121\160\126", "\185\102\62\178\72\153\73\235"),LUAOBFUSACTOR_DECRYPT_STR_0("\37\233\125\230\34\233\124\234\45\234\126\230\33\235\125", "\210\20\218\75")},[LUAOBFUSACTOR_DECRYPT_STR_0("\191\252\11\120", "\84\232\157\103\19\60\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\39\34\23\76\42\37\18\68\34\42\20\78\34\39", "\35\124\19\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\70\26", "\55\132\51\116\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\109\229\39\83\107\172\157\107\232\39\83\106\172\154", "\157\168\92\221\20\100\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\196\248\15", "\22\168\177\149\127\122\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\244\104\25\167\230\247\107\28\174\231\244\109\24\174", "\159\215\199\90\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\206\194\42", "\147\82\175\174\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\213\89\101\23\78\208\88\110\25\64\208\92\107", "\33\119\226\109\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\138\115\244\249", "\155\218\230\26\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\68\72\146\78\71\76\150\71\65\74\149\70\66", "\163\118\114\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\241\249\189", "\213\130\134\144\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\105\72\109\28\33\15\120\175\109\79\98\18\41", "\73\155\92\125\84\37\25\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\213\228\222\103\69\206\232", "\46\33\162\141\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\255\255\108\127\12\245\245\108\124\4\250\251\108\113", "\72\60\204\205\93")},[LUAOBFUSACTOR_DECRYPT_STR_0("\134\205\206\184\65\43\228\225\203\184\65\61\172\132\138\129\111\13\237", "\78\196\164\162\212\40")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\114\201\197\91", "\199\59\173\169\62\146\169\192")]={LUAOBFUSACTOR_DECRYPT_STR_0("\102\245\238\250\100\241\234\243\101\253\228\247\99\244\236", "\195\87\197\220"),LUAOBFUSACTOR_DECRYPT_STR_0("\224\161\243\234\134\40\170\100\227\169\249\231\129\45\172", "\84\209\145\193\211\181\28\156")},[LUAOBFUSACTOR_DECRYPT_STR_0("\230\226\34\131", "\167\177\131\78\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\92\211\16\83\16\86\147\253\88\217\18\85\28", "\165\200\109\235\39\100\40\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\111\239", "\115\233\26\129\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\94\135\222\182\40\91\129\215\178\43\90\134\213\183", "\132\24\110\183\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\100\13\163", "\35\206\17\96\211\58\212\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\159\222\111\216\234\254\154\99\151\219\107\223\224\249", "\169\83\174\233\89\232\216\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\19\87\49", "\118\60\114\59\93\216\171\137")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\152\20\179\238\3\157\21\181\228\2\155\29\189", "\220\50\169\36\132"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\139\5\188\243", "\209\145\231\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\112\95\85\143\150\118\15\120\91\91\137\145\113\9", "\66\57\65\104\109\184\165")},[LUAOBFUSACTOR_DECRYPT_STR_0("\158\30\238\91\165\159\4\239\80\230\164\75\178\107\194\158\66", "\133\221\107\154\62")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\242\26\185\228", "\81\187\126\213\129\39\162")]={LUAOBFUSACTOR_DECRYPT_STR_0("\221\233\121\162\240\211\229\116\162\253\210\233\124\166", "\196\229\209\77\148"),LUAOBFUSACTOR_DECRYPT_STR_0("\31\141\37\74\9\164\153\30\131\40\75\5\163\159", "\173\39\181\17\124\61\146")},[LUAOBFUSACTOR_DECRYPT_STR_0("\77\221\255\41", "\232\26\188\147\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\76\185\177\74\32\66\179\177\76\36\77\177\180\76", "\19\117\129\134\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\22\199", "\67\67\99\169\118\84")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\121\182\22\6\227\170\226\84\127\182\22\10\226\161", "\214\98\74\133\47\51\214\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\91\125\100", "\55\106\46\16\20\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\233\230\97\98\105\66\29\236\230\97\110\102\75\28", "\115\41\219\210\80\86\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\72\229\22", "\91\192\41\137\122\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\6\119\146\190\5\117\146\185\15\116\152\186\14\125\152", "\136\55\69\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\241\25\55\212", "\173\131\157\112\90\182\147\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\67\117\83\72\71\120\94\78\66\114\80\72\67", "\103\122\118\64")}};
	local v98 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\219\231\2\198\252\178\232\168\51\203\253\176\229\230\25\208\233\253\209\230\25\201\241\169\249\231\30\132\192\188\243\227", "\221\144\136\112\164\144")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\112\57\117\161", "\196\57\93\25")]={LUAOBFUSACTOR_DECRYPT_STR_0("\147\21\227\221\24\158\21\226\214\29\152\30\232\210", "\47\170\44\208\229"),LUAOBFUSACTOR_DECRYPT_STR_0("\17\27\237\66\76\179\110\26\17\236\72\73\191\96", "\87\40\34\222\122\123\135")},[LUAOBFUSACTOR_DECRYPT_STR_0("\118\60\141\62", "\176\33\93\225\85\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\79\219\130\33\245\74\221\132\47\242\72\220\133", "\25\194\121\237\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\162\55", "\42\212\215\89\79\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\6\125\69\151\26\18\174\224\0\113\71\150\25", "\151\215\49\68\112\175\46\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\104\187\92", "\237\38\29\214\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\118\36\82\43\16\237\213\78\113\35\82\32\30", "\225\118\70\23\102\19\38\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\91\81\46", "\208\64\58\61\66\57\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\239\243\16\189\230\241\16\187\236\254\29\191\233\243", "\36\137\222\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\248\235\47\202", "\41\129\148\130\66\168\194\98")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\121\210\70\26\123\34\253\64\125\211\65\18\123\33", "\204\113\74\225\112\35\72\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\9\8\45", "\128\17\126\97\64\132\223\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\213\106\92\232\223\107\89\227\215\106\88\235\214\110", "\104\218\230\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\43\219\123\90\56\222\115", "\22\19\92\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\88\20\122\239\232\136\90\26\127\234\225\143\91\16", "\209\190\107\35\78\221")},[LUAOBFUSACTOR_DECRYPT_STR_0("\178\120\150\202\217\146\44\218\238\206", "\182\224\78\182\129")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\196\9\169\11", "\36\141\109\197\110\182\80\31")]={LUAOBFUSACTOR_DECRYPT_STR_0("\178\88\65\223\78\100\177\91\79\222\71\108\182\92\78", "\92\131\106\118\231\126"),LUAOBFUSACTOR_DECRYPT_STR_0("\236\17\105\253\115\229\17\111\252\122\228\19\107\243\123", "\67\221\35\94\197")},[LUAOBFUSACTOR_DECRYPT_STR_0("\114\189\44\81", "\58\37\220\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\216\167\91\237\250\140\212\160\95\226\244\138\222", "\204\188\236\148\108\212"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\201\81", "\210\190\188\63\147\148\114\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\151\243\213\69\231\146\241\221\72\227\151\242\215", "\113\213\166\197\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\43\207\67", "\129\173\94\162\51\42\229\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\96\71\104\224\12\102\71\99\226\9\109\67\97", "\214\61\84\114\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\226\16\73", "\182\39\131\124\37\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\76\232\69\240\37\105\75\234\71\250\44\107\78\233", "\20\90\125\218\116\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\5\18\138\40", "\61\69\105\123\231\74\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\249\234\88\128\129\250\226\93\129\137\245\234\83\131", "\183\177\205\218\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\39\132\114", "\86\101\80\237\31\172")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\106\255\7\45\145\141\2\104\247\3\46\152\137\0", "\189\51\88\206\52\26\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\212\66\88\15\199\71\80", "\53\70\163\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\240\246\75\33\107\26\144\242\254\79\34\98\30\146", "\42\161\194\199\120\22\83")},[LUAOBFUSACTOR_DECRYPT_STR_0("\146\170\24\25\125\44\162\240\87\42\50\49\174\249\24\30\119\57", "\94\192\156\56\82\18")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\116\191\8\72", "\226\61\219\100\45\29\109")]={LUAOBFUSACTOR_DECRYPT_STR_0("\171\243\112\16\169\246\112\23\169\251\117\18\162\250\119", "\32\154\195\64"),LUAOBFUSACTOR_DECRYPT_STR_0("\160\74\10\143\141\116\161\77\9\135\139\115\169\67\13", "\65\145\122\58\191\190")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\22\232\114", "\163\145\119\132\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\81\154\148\14\87\84\159\159\10\87\82\153\147", "\56\111\97\170\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\106\136", "\23\235\31\230\89\79\236\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\13\154\250\150\125\188\138\10\145\246\158\123\184\135", "\143\178\60\163\195\174\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\18\236\215", "\85\114\103\129\167\24\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\134\234\212\153\80\85\106\135\226\218\151\87\82", "\103\91\179\210\236\175\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\244\94\244", "\226\57\149\50\152\48\217\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\253\127\247\174\21\253\114\255\163\27\251\127\253\170", "\155\35\204\74\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\206\114\42\197", "\167\215\162\27\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\210\153\116\109\107\212\157\118\108\105\214\153\115\107", "\93\93\227\171\66"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\222\197\163", "\225\72\169\172\206\94\71\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\0\3\183\164\103\17\31\3\5\179\167\98\26\30", "\40\45\50\52\135\148\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\14\239\143\203\29\234\135", "\226\130\121\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\107\148\43\216\110\154\41\217\104\151\40\218\107\144", "\27\232\89\163")},[LUAOBFUSACTOR_DECRYPT_STR_0("\223\166\210\193\248\166\216\131\206\166\205\193\253\172\128\226\250\160\205\194\224\160\207\205\180\153\193\192\255", "\163\148\201\160")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\119\129\228\227", "\101\62\229\136\134\221")]={LUAOBFUSACTOR_DECRYPT_STR_0("\43\31\175\185\73\35\31\163\185\73\33\24\164\188", "\126\18\47\150\143"),LUAOBFUSACTOR_DECRYPT_STR_0("\237\158\145\42\101\32\79\225\152\159\47\101\35\76", "\127\212\174\168\28\82\17")},[LUAOBFUSACTOR_DECRYPT_STR_0("\61\171\80\220", "\183\106\202\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\114\160\24\139\64\84\15\113\165\18\141\69\82\9", "\98\58\66\146\42\191\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\229\114", "\186\228\144\28\184\44\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\75\78\66\82\79\79\66\85\72\67\68\87\71", "\118\102\126\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\30\133\247", "\200\188\107\232\135")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\174\248\26\99\174\121\169\241\30\106\167\117\174\247", "\159\76\156\193\43\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\45\2\121", "\138\25\76\110\21\197\41\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\172\96\7\104\13\236\24\173\106\3\96\13\239\24", "\222\46\156\82\53\80\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\220\22\229\118", "\20\91\176\127\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\160\112\252\93\253\167\169\121\252\92\244\167\165\122", "\196\151\144\72\197\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\217\137\95", "\50\116\174\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\43\86\158\85\144\130\47\80\150\80\150\132\43\89", "\165\181\24\96\167\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\58\53\73\133\41\48\65", "\36\204\77\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\20\109\132\85\107\16\108\141\80\111\20\106\142\88", "\97\94\39\91\189")},[LUAOBFUSACTOR_DECRYPT_STR_0("\30\126\233\20\168\29\225\117\82\238\2\161\82\206\52\103\254\86\133\28\240\56\112\239\31\171\28\185\5\112\248\29", "\153\85\17\155\118\196\114")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\238\241\215\194", "\81\167\149\187\167\219")]={LUAOBFUSACTOR_DECRYPT_STR_0("\160\95\112\144\161\161\95\112\146\171\161\95\121\149", "\146\153\108\72\161"),LUAOBFUSACTOR_DECRYPT_STR_0("\92\71\181\182\120\99\109\93\71\180\191\120\106\106", "\94\101\116\141\135\75\91")},[LUAOBFUSACTOR_DECRYPT_STR_0("\5\161\15\207", "\118\82\192\99\164\37\155\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\232\30\118\122\226\31\125\113\232\19\118\115\237\25", "\79\66\219\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\85\253", "\113\125\32\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\129\158\27\27\231\141\133\156\17\31\226\138\128\144", "\212\188\178\169\35\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\254\112\58", "\74\222\139\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\149\240\84\241\91\34\176\31\145\253\87\245\88\42", "\136\39\165\201\100\194\104\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\238\64\122", "\178\19\143\44\22\179\134\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\211\255\69\24\134\162\221\68\212\250\70\28\133", "\228\125\225\203\117\40\177\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\165\195\121\136", "\71\136\201\170\20\234\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\115\40\145\151\163\253\70\115\47\155\148\167\240", "\196\115\68\28\168\166\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\68\229\113", "\49\184\51\140\28\101\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\188\220\152\149\180\20\221\163\184\221\159\146\187\17", "\234\148\142\233\171\160\141\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\15\131\122\164\246\73\84", "\37\49\120\234\23\237\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\16\46\230\126\252\111\234\21\45\225\127\247\106\235", "\92\221\34\27\213\75\197")},[LUAOBFUSACTOR_DECRYPT_STR_0("\1\107\174\81\43\33\63\226\117\60\115\6\188\40\124\99\108\186\44\112\97\107\183\35\114\98\109\211", "\68\83\93\142\26")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\171\170\194\8", "\207\226\206\174\109\108\101")]={LUAOBFUSACTOR_DECRYPT_STR_0("\227\21\127\167\179\17\170\7\227\29\125\160\181\31", "\52\212\44\79\147\132\40\154"),LUAOBFUSACTOR_DECRYPT_STR_0("\184\249\158\141\184\249\158\138\184\241\156\138\190\247", "\185\143\192\174")},[LUAOBFUSACTOR_DECRYPT_STR_0("\138\68\52\220", "\129\221\37\88\183\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\191\128\69\101\106\7\182\135\68\98\106\9\177", "\92\63\135\176\114\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\229\91", "\43\86\144\53\100\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\160\158\98\113\162\4\232\172\144\104\113\163\14", "\60\220\149\166\80\72\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\166\61\178\226", "\146\236\72\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\169\19\146\138\66\236\171\19\150\139\68\238\175\21", "\112\222\153\36\163\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\242\225\92", "\197\164\147\141\48\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\9\81\91\103\75\244\14\91\91\102\75\242\12", "\126\193\57\105\107\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\17\201\27\61", "\85\17\125\160\118\95\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\71\179\169\190\79\179\171\190\78\184\163\184\78", "\155\136\119\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\220\18\237", "\34\59\171\123\128\151\202\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\183\45\148\28\104\33\176\43\145\24\108\46\183", "\88\24\133\28\163\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\188\249\198\33\247\167\245", "\104\147\203\144\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\64\13\234\30\66\5\232\28\64\13\233\29\64", "\221\43\114\60")},[LUAOBFUSACTOR_DECRYPT_STR_0("\234\118\105\71\242\203\217\57\86\68\249\193\129\88\117\76\243\197\213\112\116\75\190\244\192\122\112", "\164\161\25\27\37\158")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\26\65\192\178", "\127\83\37\172\215")]={LUAOBFUSACTOR_DECRYPT_STR_0("\135\142\145\70\18\89\159\181\129\134\150\65\26\94\159", "\131\182\190\167\117\42\106\170"),LUAOBFUSACTOR_DECRYPT_STR_0("\115\211\172\237\1\214\137\116\212\162\239\13\213\136\119", "\188\66\227\154\222\57\229")},[LUAOBFUSACTOR_DECRYPT_STR_0("\79\50\87\94", "\144\24\83\59\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\209\229\152\77\127\208\229\156\73\124\209\228\154\75", "\123\76\224\213\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\223\199", "\196\79\170\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\109\114\40\212\106\117\43\211\98\116\40\214\109", "\29\227\91\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\218\179\162", "\87\191\175\222\210\196\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\185\35\180\151\158\7\185\35\179\147\159\6\187\39", "\174\51\136\23\130\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\20\62\6", "\149\93\117\82\106\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\236\76\179\146\182\239\74\181\158\179\238\76\182", "\171\134\221\125\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\40\240\123\242", "\144\208\68\153\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\77\115\85\150\6\66\153\179\66\114\89\151\15", "\174\129\122\69\108\165\54\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\202\211\228", "\137\153\189\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\155\79\19\71\150\76\18\69\154\78\18\67\151", "\37\113\174\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\83\77\164\120\64\72\172", "\201\49\36\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\123\248\38\82\118\251\39\80\122\249\39\86\119", "\16\100\78\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\150\179\98\244\143\77\83\235\143\181\119\254\151\2\103\174\186\252\82\249\154\2\123\170\190\183", "\203\221\220\16\150\227\34\43")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\210\32\119\125", "\24\155\68\27")]={LUAOBFUSACTOR_DECRYPT_STR_0("\235\1\129\6\234\2\129\7\233\1\128\6\234\3\129", "\50\218\48\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\31\3\133\164\11\6\31\7\135\161\11\0\30\1\133", "\52\46\50\180\144\59")},[LUAOBFUSACTOR_DECRYPT_STR_0("\58\48\41\124", "\154\109\81\69\23\102\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\152\133\6\17\96\172\159\136\13\21\111\170\158\142", "\89\154\171\188\52\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\1\2", "\86\150\116\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\237\117\251\146\19\37\231\123\250\144\21\47\232\123", "\38\23\223\76\206\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\220\85\43", "\166\184\169\56\91\195\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\227\41\112\150\242\228\32\114\155\242\228\40\115", "\162\199\208\17\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\231\83\13", "\123\177\134\63\97\140\110\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\7\165\145\164\72\37\189\104\0\173\148\163\66\36", "\137\80\52\148\163\146\123\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\204\170\243\1", "\99\152\160\195\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\103\129\107\68\109\210\111\143\105\77\109\223\100\134", "\95\231\87\182\94\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\222\241\57", "\115\56\169\152\84\105\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\182\208\27\227\20\111\180\209\29\225\17\106\178", "\37\94\133\225\47\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\195\95\83\126\208\90\91", "\62\55\180\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\169\121\146\23\21\255\74\171\168\127\146\22\19", "\123\155\154\72\166\34\36\206")},[LUAOBFUSACTOR_DECRYPT_STR_0("\237\208\42\161\41\201\199\120\151\42\223\159\25\173\44\203\222\44\170\42\200\159\8\162\38\205", "\69\166\191\88\195")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\144\126\34\71", "\234\217\26\78\34\230\214\78")]={LUAOBFUSACTOR_DECRYPT_STR_0("\225\76\186\7\27\229\73\187\15\29\228\73\190\6\27", "\42\208\127\136\55"),LUAOBFUSACTOR_DECRYPT_STR_0("\32\11\155\121\247\185\25\34\0\158\125\240\186\30\32", "\47\17\56\169\73\198\140")},[LUAOBFUSACTOR_DECRYPT_STR_0("\21\52\80\72", "\224\66\85\60\35\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\104\36\8\98\20\131\173\105\40\14\106\31\139\172", "\179\152\90\28\59\82\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\231\50", "\36\201\146\92\96\45")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\151\164\20\150\160\164\161\188\159\171\17\148\166\169", "\145\137\166\157\37\164\151\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\12\74\108", "\20\110\121\39\28\187")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\160\93\127\5\74\246\89\167\92\112\3\72\251\91", "\194\110\145\100\71\52\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\232\72\162", "\118\18\137\36\206\164\121\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\137\178\77\28\170\141\186\65\28\173\143\187\64\31", "\44\158\185\131\116"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\134\212\122\217", "\17\44\234\189\23\187\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\44\135\95\111\44\135\91\103\41\138\91\111\46", "\106\87\30\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\251\5\113", "\188\182\140\108\28\170\55\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\229\186\181\141\229\189\179\142\228\186\178\141\226\185", "\131\188\212\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\28\120\43\127\141\7\116", "\54\233\107\17\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\121\121\83\149\161\125\123\87\148\162\121\122\83\149", "\164\144\72\75\101")},[LUAOBFUSACTOR_DECRYPT_STR_0("\206\221\15\241\208\76\254\135\64\194\159\101\222\174\124\238\226", "\62\156\235\47\186\191")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\36\238\226\36", "\140\109\138\142\65\172\199\76")]={LUAOBFUSACTOR_DECRYPT_STR_0("\166\14\226\77\184\153\226\166\9\230\79\187\145\224\160", "\212\151\62\215\125\137\161"),LUAOBFUSACTOR_DECRYPT_STR_0("\100\246\90\220\100\254\89\221\98\247\93\222\101\242\88", "\236\85\198\111")},[LUAOBFUSACTOR_DECRYPT_STR_0("\41\48\123\254", "\60\126\81\23\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\219\135\222\34\191\16\216\135\219\39\185\17\222", "\137\37\234\182\234\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\30\87", "\195\153\107\57\83\108\34\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\75\210\144\218\210\166\41\72\215\145\217\209\175", "\159\28\123\229\163\233\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\173\1\56\5", "\117\231\116\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\8\21\105\36\126\9\17\111\47\125\3\30\111\46", "\28\76\58\38\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\175\45\187", "\143\216\206\65\215\129\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\33\81\173\240\43\81\168\243\36\95\172\244\35", "\156\194\18\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\160\45\231\37", "\71\128\204\68\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\0\253\104\35\187\240\187\3\251\102\35\186\240", "\198\141\50\201\80\18\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\89\132\81", "\146\141\46\237\60\33\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\250\163\71\228\136\140\252\162\65\234\142\135\251\169", "\191\190\201\145\115\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\4\228\74\84\202\81\49", "\84\91\115\141\39\29\174\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\176\1\169\79\180\1\168\69\177\4\172\79\177\11", "\157\118\131\51")},[LUAOBFUSACTOR_DECRYPT_STR_0("\197\81\47\169\93\113\246\30\15\250\4\62\207\80\52\166\80\106\231\81\51\235\97\127\237\85", "\30\142\62\93\203\49")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\138\167\59\142", "\126\195\195\87\235\199")]={LUAOBFUSACTOR_DECRYPT_STR_0("\88\214\15\229\173\255\46\92\222\15\239\160\251\40\94", "\30\105\230\58\214\153\203"),LUAOBFUSACTOR_DECRYPT_STR_0("\66\66\163\225\84\255\67\71\174\231\89\242\67\68\161", "\203\115\114\150\210\96")},[LUAOBFUSACTOR_DECRYPT_STR_0("\228\237\80\52", "\95\179\140\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\173\123\164\139\79\245\133\114\173\122\166\139\67", "\176\64\154\67\150\188\122\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\92\42", "\157\69\41\68\237\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\169\183\166\183\130\151\121\170\178\163\182\136\147", "\165\76\154\135\144\142\176"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\56\74\23", "\217\68\77\39\103\115\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\222\255\140\128\162\138\240\218\251\143\138\167\136", "\191\199\236\204\189\178\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\80\135\81\67", "\47\22\230\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\224\118\64\109\86\235\116\78\96\80\225\117\74", "\89\98\211\65\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\206\4\95\31", "\119\223\162\109\50\125\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\90\94\26\88\74\90\92\27\87\79\91\95\18", "\97\127\98\109\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\29\121\61", "\122\87\106\16\80\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\90\186\164\182\185\168\153\178\93\184\174\176\188\165", "\168\128\104\137\150\131\140\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\171\209\250\129\73\6\2", "\103\211\220\184\151\200\45\106")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\88\115\170\143\162\235\110\238\95\113\160\137\167\230", "\95\220\106\64\152\186\151\211")},[LUAOBFUSACTOR_DECRYPT_STR_0("\90\137\160\189\245\217\201\49\169\190\187\234\213\217\126\137\190\255\216\216\216\124\135\166\182\246\216\145\65\135\177\180", "\177\17\230\210\223\153\182")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\3\182\230\141", "\111\74\210\138\232\81\182")]={LUAOBFUSACTOR_DECRYPT_STR_0("\76\79\99\215\153\20\75\79\102\210\147\17\69\71\98", "\39\125\126\87\227\160"),LUAOBFUSACTOR_DECRYPT_STR_0("\5\238\234\217\13\236\232\220\5\238\237\219\12\230\235", "\237\52\223\222")},[LUAOBFUSACTOR_DECRYPT_STR_0("\130\250\140\219", "\119\213\155\224\176\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\178\219\103\32\248\90\191\237\182\218\107\35\251\80", "\142\216\131\226\83\18\200\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\17\245", "\134\79\100\155\162\175\129\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\16\243\186\154\18\245\179\154\20\243\188\145\20\253", "\139\169\32\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\221\45\37", "\173\16\168\64\85\135\156\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\6\165\163\190\8\103\19\67\15\164\165\177\10", "\37\117\55\148\145\136\59\85"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\22\191\42", "\70\87\119\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\133\86\107\247\100\227\131\80\109\255\107\227\131\81", "\83\209\182\99\94\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\251\219\137\84\218", "\57\184\183\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\142\183\248\114\173\67\213\171\137\182\254\125\165\70", "\226\152\191\131\207\68\148\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\92\180\223", "\53\122\43\221\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\251\76\74\249\68\87\117\188\248\79\76\254\64\85", "\70\142\200\126\126\200\115\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\57\78\207\197\87\34\66", "\140\51\78\39\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\145\137\160\160\180\167\152\92\146\138\166\167\176\165", "\171\110\162\187\148\145\131\149")},[LUAOBFUSACTOR_DECRYPT_STR_0("\154\2\57\76\78\190\21\107\109\67\163\25\36\65\76\168\77\10\64\75\188\12\63\71\77\191\77\27\79\65\186", "\34\209\109\75\46")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\58\253\183\185", "\154\115\153\219\220")]={LUAOBFUSACTOR_DECRYPT_STR_0("\113\66\217\77\122\65\235\121\72\208\74\122\75\238", "\222\73\113\233\126\66\114"),LUAOBFUSACTOR_DECRYPT_STR_0("\220\79\241\81\79\47\67\156\221\69\245\90\78\44", "\172\228\124\193\98\119\28\118")},[LUAOBFUSACTOR_DECRYPT_STR_0("\14\209\138\69", "\46\89\176\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\91\11\116\209\92\174\82\10\112\208\89\171\93\14", "\108\155\106\56\71\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\79\221", "\173\162\58\179\81\186\52\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\18\171\158\18\82\22\105\25\167\145\30\93\20\110", "\37\94\32\158\167\43\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\47\94\33", "\214\164\90\51\81\123\145")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\249\251\149\74\248\245\146\73\253\247\149\76\250\251", "\160\123\203\195"),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\29\120\128", "\85\232\124\20\236\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\152\237\113\39\24\155\231\115\47\25\155\231\127\41", "\30\33\171\213\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\204\62\212\122", "\24\232\160\87\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\99\164\174\117\134\105\161\174\112\135\105\166\169\117", "\70\190\80\145\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\225\238\243", "\108\55\150\135\158\78\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\87\162\173\156\119\134\93\163\172\153\118\136\83", "\64\190\100\146\154\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\178\143\30\146\186\30\70", "\35\139\197\230\115\219\222\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\131\186\186\138\34\177\97\129\188\188\136\35\190", "\137\88\176\138\141\190\21")},[LUAOBFUSACTOR_DECRYPT_STR_0("\13\255\88\202\189\41\232\10\233\191\47\253\75\220\184\41\254\10\248\176\37\251", "\209\70\144\42\168")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\37\233\165\85", "\112\108\141\201\48\72")]={LUAOBFUSACTOR_DECRYPT_STR_0("\154\18\64\10\118\46\154\20\64\3\122\39\147\21\65", "\30\171\33\119\51\67"),LUAOBFUSACTOR_DECRYPT_STR_0("\7\253\76\139\216\168\7\251\76\130\212\161\14\250\77", "\152\54\206\123\178\237")},[LUAOBFUSACTOR_DECRYPT_STR_0("\219\218\167\4", "\86\140\187\203\111\184\235\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\89\37\83\16\155\91\37\84\30\157\94\37\83\31", "\39\173\104\22\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\203\84", "\211\34\190\58\19\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\94\187\190\139\152\168\18\82\189\184\141\155\170\19", "\158\35\106\139\138\188\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\220\234\90", "\37\102\169\135\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\158\74\163\105\98\223\247\221\153\73\165\111\111\214", "\192\235\174\126\150\93\87\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\69\114\61", "\184\61\36\30\81\187\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\152\233\151\71\222\77\153\239\158\68\220\74\145\235", "\233\127\168\219\167\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\120\130\127\53", "\61\62\20\235\18\87\173\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\28\16\155\155\20\28\16\154\157\23\17\22\157", "\170\34\37\32\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\210\48\242", "\46\83\165\89\159\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\160\91\252\148\155\94\168\80\245\153\151\93\174", "\174\105\152\104\204\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\94\227\2\150\77\230\10", "\111\223\41\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\96\105\212\73\46\153\96\95\97\110\221\68\45", "\80\103\88\90\228\112\27\174")},[LUAOBFUSACTOR_DECRYPT_STR_0("\117\201\232\168\226\15\29\65\123\202\254\175\252\64\36\15\87\203\251\190\231\15\11\65\110\199\249\161", "\97\62\166\154\202\142\96\101")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\137\224\217\27", "\93\192\132\181\126")]={LUAOBFUSACTOR_DECRYPT_STR_0("\166\74\213\66\250\141\87\161\77\220\71\251\141\84\167", "\98\151\120\237\116\200\185"),LUAOBFUSACTOR_DECRYPT_STR_0("\117\88\43\242\212\154\227\190\113\91\32\247\210\152\230", "\136\68\106\19\196\230\174\214")},[LUAOBFUSACTOR_DECRYPT_STR_0("\204\60\87\139", "\157\155\93\59\224\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\47\145\25\148\47\158\25\150\47\159\28\149\33", "\46\165\25\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\252\185", "\183\84\137\215\173\230\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\32\164\118\31\85\68\36\124\35\160\112\30\83", "\28\74\16\149\68\45\101\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\240\25\76", "\138\109\133\116\60\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\90\70\252\3\89\69\255\6\91\70\253\1\95\68", "\49\109\112\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\223\115\82", "\206\188\190\31\62\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\22\34\83\236\182\86\253\24\21\32\82\237\177\81", "\206\41\38\16\97\222\135\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\174\15\227\243", "\181\228\194\102\142\145\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\186\89\90\142\126\1\96\189\94\87\128\120\5\108", "\51\84\138\109\111\182\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\76\18\45", "\130\126\59\123\64\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\191\75\111\65\190\70\104\71\185\67\106\64\184", "\92\118\143\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\243\202\239\52\8\88\225", "\108\52\132\163\130\125")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\66\239\126\150\70\175\70\231\123\144\65\173\69", "\119\155\114\214\77\161")},[LUAOBFUSACTOR_DECRYPT_STR_0("\156\44\242\187\187\44\248\249\150\45\231\188\187\99\193\183\190\46\225\173\190\44\238\249\135\34\227\178", "\217\215\67\128")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\141\28\160\10", "\97\196\120\204\111\91")]={LUAOBFUSACTOR_DECRYPT_STR_0("\14\239\77\236\217\26\147\95\12\233\66\235\223\24\150", "\106\63\221\117\222\236\46\165"),LUAOBFUSACTOR_DECRYPT_STR_0("\143\231\225\237\216\138\227\236\236\217\137\224\234\233\222", "\237\190\213\217\223")},[LUAOBFUSACTOR_DECRYPT_STR_0("\143\65\250\183", "\198\216\32\150\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\30\31\220\8\22\169\43\169\29\24\214\7\16", "\28\154\44\40\228\48\32\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\45\244", "\85\36\88\154\34\58\135\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\209\209\238\26\225\25\221\219\234\16\228\31\209", "\215\46\233\227\218\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\97\129\254", "\148\125\20\236\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\45\108\165\243\108\241\93\46\104\164\249\108\255", "\199\109\28\94\146\192\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\88\118\37\196", "\204\30\23\73\168\169\140\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\131\187\159\142\250\19\3\126\128\185\153\140\249\18", "\50\78\178\140\172\189\204\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\51\201\113\253", "\19\186\95\160\28\159\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\188\132\163\133\124\239\188\133\162\131\124\239\185", "\74\217\142\178\149\181"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\87\139\199", "\136\27\32\226\170\65\109\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\156\252\119\166\230\153\251\120\169\225\155\254\120", "\158\208\174\202\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\48\187\240\116\35\190\248", "\157\61\71\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\14\39\82\235\7\167\169\4\38\84\230\5\168", "\144\152\60\17\101\211\49")},[LUAOBFUSACTOR_DECRYPT_STR_0("\253\79\254\167\183\199\142\92\227\229\170\192\218\67\229\233\248\192\192\67\231\230\172\200\193\68\249\167\147\206\220\72\230\232\160", "\161\174\42\138\135\216")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\228\188\6\197", "\160\173\216\106")]={LUAOBFUSACTOR_DECRYPT_STR_0("\216\42\39\15\236\164\208\40\34\15\232\161\223\40\32", "\147\233\25\17\58\223"),LUAOBFUSACTOR_DECRYPT_STR_0("\31\127\86\78\131\97\23\125\83\78\135\100\24\125\81", "\86\46\76\96\123\176")},[LUAOBFUSACTOR_DECRYPT_STR_0("\138\173\114\231", "\70\221\204\30\140\197\32\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\187\99\0\162\178\102\3\161\180\97\4\163\183\98", "\149\131\85\55"),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\168\61", "\59\121\221\83\203\102\58\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\77\108\255\101\2\246\64\99\249\99\15\252\68", "\59\197\116\90\200\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\189\226\210", "\94\157\200\143\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\111\171\241\169\111\167\241\175\107\164\251\169\111", "\194\158\91\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\19\23\190", "\149\204\114\123\210\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\101\36\167\104\138\25\145\100\44\174\104\139\24", "\42\163\92\29\158\90\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\42\78\23\39", "\95\161\70\39\122\69\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\66\164\117\20\145\113\234\66\166\126\17\148\118", "\71\211\122\149\77\39\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\144\250\219", "\229\71\231\147\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\157\134\159\212\157\132\148\213\155\137\156\209\153", "\173\224\170\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\38\132\16\138\118\247\125", "\155\24\81\237\125\195\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\116\31\4\236\17\5\81\118\25\14\233\23\3", "\48\104\67\40\54\216\38")},[LUAOBFUSACTOR_DECRYPT_STR_0("\51\92\32\181\44\92\43\247\11\92\33\181\38\93\48\248\6\71\48\250\9\19\9\244\4\88", "\149\103\51\89")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\84\65\10\137", "\236\29\37\102")]={LUAOBFUSACTOR_DECRYPT_STR_0("\230\114\219\106\5\226\123\209\106\6\226\117\211\101\1", "\55\215\67\226\83"),LUAOBFUSACTOR_DECRYPT_STR_0("\180\46\148\221\230\131\189\44\148\213\225\128\180\41\155", "\182\133\31\173\228\212")},[LUAOBFUSACTOR_DECRYPT_STR_0("\28\3\232\191", "\191\75\98\132\212\178\47\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\31\191\190\91\157\168\230\22\177\179\94\158\170", "\159\223\39\136\135\104\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\226\67", "\233\59\151\45\155\40\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\254\87\171\19\246\85\171\28\255\88\169\21\247\84", "\36\198\96\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\218\7\17", "\103\68\175\106\97\30\159\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\186\72\80\114\189\75\82\114\190\69\82\114\185", "\97\71\141\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\216\190\50", "\81\203\185\210\94")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\137\125\252\1\3\230\65\137\136\122\253\5\0", "\112\177\184\76\205\52\50\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\208\91\160\162", "\192\217\188\50\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\28\1\105\158\87\31\2\97\156\82\31\6\106\158", "\170\101\45\54\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\191\9\88", "\53\195\200\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\13\111\111\212\29\245\10\104\96\214\27\249\11\107", "\46\205\61\94\88\226"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\211\16\174\32\192\21\166", "\195\105\164\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\233\141\24\85\184\4\238\138\23\87\190\8\239\137", "\139\60\217\188\47\99")},[LUAOBFUSACTOR_DECRYPT_STR_0("\33\242\98\247\26\23\18\189\67\229\25\10\30\238\48\212\24\17\7\252\100\252\25\22\74\205\113\246\29", "\120\106\157\16\149\118")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\93\219\38\190", "\172\20\191\74\219\222\217")]={LUAOBFUSACTOR_DECRYPT_STR_0("\98\147\210\67\39\101\155\211\65\38\101\151\223\67\32", "\21\83\163\231\119"),LUAOBFUSACTOR_DECRYPT_STR_0("\108\68\164\116\237\166\223\143\107\71\167\116\231\164\210", "\187\93\116\145\64\223\144\231")},[LUAOBFUSACTOR_DECRYPT_STR_0("\66\17\15\189", "\76\21\112\99\214\51")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\229\155\113\220\245\166\224\155\115\217\250\163\225\157", "\205\150\214\171\69\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\252\233", "\46\183\137\135")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\27\1\224\15\162\16\1\237\15\174\17\3\233\6", "\54\150\41\53\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\77\0\20", "\171\29\56\109\100\132")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\179\112\128\172\181\118\139\163\186\125\135\164\176", "\178\149\130\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\77\232\24", "\138\19\44\132\116\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\143\105\130\154\136\97\130\155\138\97\141\153\143\97", "\186\175\190\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\11\60\173\170", "\200\165\103\85\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\181\231\12\22\100\89\2\248\180\228\15\23\98\86", "\50\206\133\211\59\37\86\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\246\12\18", "\98\161\129\101\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\180\29\153\10\40\29\122\220\176\24\149\11\47", "\76\237\132\47\160\50\29\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\197\185\214\146\214\188\222", "\187\219\178\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\131\210\135\88\152\21\133\209\138\87\152\21\129", "\173\44\179\224\190\96")},[LUAOBFUSACTOR_DECRYPT_STR_0("\247\243\54\118\140\215\167\122\82\155\133\158\36\13\214\148\240\32\14\218\145\240\37\14\211\148\152", "\227\165\197\22\61")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\229\77\82\173", "\200\172\41\62")]={LUAOBFUSACTOR_DECRYPT_STR_0("\92\189\144\226\250\91\190\148\228\250\88\181\148\233\253", "\200\109\140\166\209"),LUAOBFUSACTOR_DECRYPT_STR_0("\147\20\143\3\144\19\139\2\151\23\140\9\144\29\140", "\48\162\37\185")},[LUAOBFUSACTOR_DECRYPT_STR_0("\25\0\24\161", "\39\78\97\116\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\186\165\30\181\115\226\185\163\30\180\119\238\184\173", "\69\219\142\149\46\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\93\28", "\87\172\40\114\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\189\181\234\92\32\184\177\232\93\32\186\180\236\93", "\101\22\141\130\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\60\224\176", "\23\22\73\141\192\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\190\180\150\173\184\180\176\148\171\190\190\190\151\174", "\153\141\141\135\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\22\87\241", "\55\84\119\59\157\192\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\6\43\158\189\230\81\125\104\3\45\158\179\226\86", "\69\94\52\29\171\132\208\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\27\120\174\234", "\136\185\119\17\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\141\67\234\238\208\108\143\76\227\230\218\103\137\78", "\233\94\188\122\210\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\4\192\137", "\183\52\115\169\228\220\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\137\15\182\136\149\28\73\237\135\8\182\141\148\22", "\221\176\62\135\191\166\37\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\50\84\248\33\33\81\240", "\149\104\69\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\132\83\139\8\140\84\140\12\131\83\142\9\134", "\188\59\181\98")},[LUAOBFUSACTOR_DECRYPT_STR_0("\140\162\47\173\124\27\180\48\165\188\52\168\125\4", "\123\202\206\86\196\18\124\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\91\233\142\16", "\151\18\141\226\117\133\152\25")]={LUAOBFUSACTOR_DECRYPT_STR_0("\34\240\227\244\69\33\247\226\249\71\39\246\231\251\79", "\119\19\195\212\204"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\147\191\138\84\122\231\76\149\184\134\83\123\228\66", "\211\122\160\136\178\102\72")},[LUAOBFUSACTOR_DECRYPT_STR_0("\114\17\135\117", "\146\37\112\235\30\105\104\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\231\23\36\19\17\237\25\33\20\16\236\23\32\17", "\33\37\213\33\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\30\220", "\190\166\107\178\224\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\222\1\68\34\160\222\2\65\36\166\213\1\68\39", "\18\148\236\54\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\165\251\47", "\95\225\208\150\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\33\176\221\254\37\180\208\251\32\191\218\245\39", "\233\204\21\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\129\195\222", "\157\206\224\175\178\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\38\233\228\103\151\97\162\252\47\233\228\110\150\99", "\151\203\22\208\208\86\162\85"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\165\132\187\133", "\68\35\201\237\214\231\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\79\183\111\9\75\180\109\15\75\190\104\8\75\191", "\94\63\124\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\206\70\118", "\27\148\185\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\105\165\125\246\38\190\20\18\110\172\125\247\33", "\37\34\91\157\78\195\23\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\86\224\143\83\55\16\68", "\83\124\33\137\226\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\11\191\147\128\136\11\182\144\128\136\10\179\150", "\181\185\57\135\160")},[LUAOBFUSACTOR_DECRYPT_STR_0("\242\15\240\48\2\251\184\153\50\237\48\1\224\224\248\14\235\63\15\224\169\214\14\162\2\15\247\171", "\192\185\96\130\82\110\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\110\213\24\233", "\111\39\177\116\140\67\89")]={LUAOBFUSACTOR_DECRYPT_STR_0("\34\209\106\85\143\244\35\215\108\92\135\250\35\215", "\194\21\230\90\100\183"),LUAOBFUSACTOR_DECRYPT_STR_0("\148\176\76\169\108\255\123\146\177\68\168\108\255\124", "\77\163\135\124\152\84\201")},[LUAOBFUSACTOR_DECRYPT_STR_0("\104\15\35\228", "\149\63\110\79\143\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\211\241\230\87\103\180\174\214\248\225\93\111\179", "\129\150\230\192\209\101\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\106\65", "\102\196\31\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\101\100\33\22\20\255\0\185\103\98\33\22\21\255", "\51\143\86\80\24\34\34\205"),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\14\249\245", "\224\233\123\148\133\43\69")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\105\45\214\133\109\45\214\128\111\44\214\134\97\47", "\225\183\88\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\240\191\62", "\96\97\145\211\82\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\185\0\225\91\9\148\191\6\229\92\6\156\190\12", "\49\165\137\52\210\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\42\20\187\76", "\214\46\70\125")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\145\221\233\128\151\222\232\131\150\219\236\142\151\216", "\218\182\163\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\53\164\37", "\77\205\66\205\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\239\171\9\208\158\0\100\244\234\166\15\219\157", "\85\197\219\159\62\227\173\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\225\34\2\31\203\95\43", "\51\78\150\75\111\86\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\217\159\18\111\222\153\20\109\220\146\20\100\221", "\37\92\237\171")},[LUAOBFUSACTOR_DECRYPT_STR_0("\127\143\138\40\65\95\219\198\12\86\13\226\155\90\23\30\143\152\86\23\20\143\152\80\26\20\140\247", "\46\45\185\170\99")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\58\207\195\178", "\150\115\171\175\215")]={LUAOBFUSACTOR_DECRYPT_STR_0("\101\211\141\241\216\90\26\113\101\209\136\246\212\86", "\68\93\229\186\197\225\111\35"),LUAOBFUSACTOR_DECRYPT_STR_0("\163\25\95\184\212\190\47\174\23\92\190\222\190\47", "\22\155\47\104\140\237\139")},[LUAOBFUSACTOR_DECRYPT_STR_0("\215\41\89\112", "\44\128\72\53\27\167\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\66\191\98\65\191\149\179\188\71\186\106\65\191\158", "\130\143\113\138\90\118\141\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\194\50", "\59\230\183\92\77\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\30\177\161\105\175\177\18\185\172\97\174\185\17", "\151\137\39\128\153\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\80\216\227\78", "\76\26\173\142\62\159\156\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\98\83\217\179\84\14\237\101\83\219\177\81\7\236", "\55\213\82\98\235\135\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\190\13\122", "\29\112\223\97\22\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\157\189\72\255\16\153\180\72\248\31\155\184\77", "\205\39\168\140\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\45\209\88\29", "\77\73\65\184\53\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\45\248\34\96\166\228\104\37\255\37\99\163\229\110", "\214\95\29\200\18\82\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\231\73\88", "\233\22\144\32\53\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\77\119\114\100\14\104\66\124\117\110\11\110\66", "\56\95\116\69\71\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\104\207\78\145\248\74\128", "\38\229\31\166\35\216\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\46\133\162\245\33\128\161\255\37\142\164\247\33", "\151\198\23\183")},[LUAOBFUSACTOR_DECRYPT_STR_0("\40\72\44\211\45\176\212\67\107\59\199\40\171\205\23\78\49\223\97\158\194\10\74\63\197\40\176\194\67\119\63\210\42", "\172\99\39\94\177\65\223")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\110\24\53\124", "\33\39\124\89\25\201\32\207")]={LUAOBFUSACTOR_DECRYPT_STR_0("\112\98\0\123\230\127\96\15\112\234\123\103\14\126", "\222\72\82\55\72"),LUAOBFUSACTOR_DECRYPT_STR_0("\97\15\146\139\97\8\151\128\97\11\150\141\96\9", "\184\89\63\165")},[LUAOBFUSACTOR_DECRYPT_STR_0("\59\217\116\7", "\215\108\184\24\108\205\179\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\33\87\250\18\177\32\82\251\29\177\38\86\242", "\37\129\21\102\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\41\119", "\205\145\92\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\97\230\189\9\97\231\187\15\97\228\191\14\102\229", "\139\63\83\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\1\33\44", "\116\127\116\76\92\20\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\148\111\74\237\16\223\147\108\71\232\19\217\155", "\39\232\162\92\115\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\12\246\82\73", "\37\74\151\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\107\113\113\6\117\238\98\118\115\6\119\227\99", "\66\218\90\67\70\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\39\193\69\178", "\53\150\75\168\40\208\72\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\233\16\223\121\178\237\25\222\120\180\237\22\212\120", "\79\135\217\32\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\23\233\67", "\78\208\96\128\46\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\166\16\76\184\190\6\222\102\164\19\76\189\191\1", "\231\81\149\37\121\138\136\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\96\53\140\92\81\123\57", "\21\53\23\92\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\187\74\14\214\251\245\131\118\189\72\13\214\254\244\132", "\79\138\121\59\227\201\195\177")},[LUAOBFUSACTOR_DECRYPT_STR_0("\63\134\169\87\155\220\95\15\219\243\15", "\45\109\183\156\119\208\179")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\28\249\132\233", "\140\85\157\232")]={LUAOBFUSACTOR_DECRYPT_STR_0("\86\152\93\37\82\152\88\37\94\155\91\32\94\155\84", "\19\103\171\109"),LUAOBFUSACTOR_DECRYPT_STR_0("\176\128\41\40\180\128\44\40\184\131\47\45\184\131\32", "\30\129\179\25")},[LUAOBFUSACTOR_DECRYPT_STR_0("\38\241\168\124", "\134\113\144\196\23\224\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\232\211\6\189\224\212\7\184\235\210\2\181\235\212", "\51\141\216\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\222\51", "\193\218\171\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\35\98\228\28\72\32\99\228\31\79\35\98\226", "\45\120\23\83\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\8\232\239", "\134\34\125\133\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\20\138\113\9\228\15\220\21\141\119\9\226\11\221", "\63\229\36\187\64\58\212"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\67\61\192", "\172\37\34\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\40\104\224\178\83\13\35\106\233\181\83\1\46\109", "\106\56\27\91\216\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\250\231\244\32", "\174\65\150\142\153\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\215\68\214\81\84\120\209\67\214\91\90\124\219", "\99\77\226\115\225\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\166\39\252", "\94\224\209\78\145\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\38\84\135\252\67\32\96\164\37\87\128\253\69", "\80\145\23\101\179\200\118\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\99\91\123\165\208\254\113", "\180\146\20\50\22\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\218\168\180\183\7\223\169\181\177\0\216\172\179", "\131\50\235\153\128")},[LUAOBFUSACTOR_DECRYPT_STR_0("\220\90\175\121\60\13\215\237\77\183\115\100\102\234\174\26\251\93\114\47\213\254\91\178\115\114\102\232\254\76\176", "\184\159\47\219\28\28\70")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\30\219\202\120", "\29\87\191\166")]={LUAOBFUSACTOR_DECRYPT_STR_0("\190\8\231\91\30\174\188\13\229\93\29\171\184\14\234", "\158\143\56\211\104\40"),LUAOBFUSACTOR_DECRYPT_STR_0("\15\254\233\115\246\14\253\232\118\245\11\251\234\118\249", "\192\62\206\221\64")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\63\64\248", "\95\145\94\44\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\247\80\97\179\241\83\103\178\242\80\96\181\254", "\83\129\198\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\31\210", "\198\187\106\188\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\76\160\101\136\107\126\123\78\164\100\142\107\124", "\75\66\122\150\93\189\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\71\134\249", "\147\128\50\235\137")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\149\156\150\252\232\115\146\157\152\149\250\239\113", "\64\170\164\170\163\200\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\187\169\86", "\169\98\218\197\58\224\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\78\178\162\154\133\152\164\73\177\171\159\133\159\162", "\171\144\125\133\147\170\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\127\164\125\241", "\17\193\19\205\16\147\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\38\26\23\156\127\165\34\25\31\152\116\166\37", "\76\148\21\43\38\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\240\238\21", "\120\181\135\135")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\160\87\159\183\163\83\152\178\166\83\157\182\166\86", "\169\134\147\103"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\248\20\121\172\166\227\24", "\229\194\143\125\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\224\152\181\213\227\156\178\208\230\156\183\212\230\153", "\131\228\211\168")},[LUAOBFUSACTOR_DECRYPT_STR_0("\110\212\83\40\18\233\224\173\77\223\5\10\9\250\246\168\77\201\5\0\8\225\249\165\86\216\74\47\70\216\245\167\73", "\196\34\177\37\65\102\136\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\205\143\27\112", "\223\132\235\119\21\189\27\51")]={LUAOBFUSACTOR_DECRYPT_STR_0("\65\7\170\171\42\142\29\79\8\173\172\33\140\22", "\36\121\62\153\156\24\191"),LUAOBFUSACTOR_DECRYPT_STR_0("\112\81\179\2\115\38\113\94\182\1\113\46\123\90", "\23\72\104\128\53\65")},[LUAOBFUSACTOR_DECRYPT_STR_0("\246\194\168\44", "\71\161\163\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\216\221\77\121\236\97\219\223\78\121\227\98\221\223", "\212\83\235\236\123\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\2\43", "\196\40\119\69\48\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\147\9\67\135\15\150\3\68\135\9\149\11\64\142", "\190\62\161\59\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\43\61\75", "\84\159\94\80\59\106\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\82\30\119\215\11\91\19\119\211\14\85\25\118\208", "\229\63\98\42\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\26\83\66", "\182\191\123\63\46\93\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\42\115\5\253\67\244\71\185\42\113\5\250\71", "\118\142\19\71\48\204\112\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\71\68\41\128", "\118\63\43\45\68\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\182\25\254\231\16\247\17\179\31\244\226\16\249", "\192\33\131\44\204\215\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\248\132\180", "\217\158\143\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\30\17\97\8\139\65\45\30\26\108\10\143\65", "\113\28\38\34\89\57\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\172\184\93\171\45\183\180", "\226\73\219\209\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\17\162\185\251\139\234\233\17\169\180\249\143\234", "\218\216\41\145\129\202\190")},[LUAOBFUSACTOR_DECRYPT_STR_0("\131\22\89\238\21\114\176\89\105\249\27\127\164\0\11\205\23\116\165\24\95\229\22\115\232\41\74\239\18", "\29\200\121\43\140\121")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\201\41\28\65", "\92\128\77\112\36\50\105\41")]={LUAOBFUSACTOR_DECRYPT_STR_0("\44\12\95\247\42\12\88\245\35\7\87\241\41\4", "\194\27\52\110"),LUAOBFUSACTOR_DECRYPT_STR_0("\162\112\157\123\9\7\137\242\173\123\149\125\10\15", "\197\149\72\172\78\56\63\191")},[LUAOBFUSACTOR_DECRYPT_STR_0("\101\129\120\118", "\29\50\224\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\13\163\101\81\162\130\121\161\13\172\103\85\166\135", "\75\150\62\154\85\100\149\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\3\238", "\112\28\118\128\191\32\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\190\112\113\112\151\84\185\117\113\116\146\89\191", "\166\96\142\69\66\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\211\231\3", "\78\80\166\138\115\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\88\250\72\6\27\81\243\73\8\22\94\255\68\7", "\49\46\105\203\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\120\42\113", "\110\205\25\70\29\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\151\90\157\121\172\72\173\247\148\86\153\117\165\72", "\159\197\165\110\175\76\149\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\251\117\12\211\57", "\115\184\25\101\190\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\96\89\152\42\97\87\154\40\101\91\157\41\107", "\172\27\83\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\81\136\181", "\216\87\38\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\247\110\111\6\121\15\46\243\111\96\5\115\9\33", "\57\23\199\87\87\55\75"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\239\33\164\242\19\244\45", "\187\119\152\72\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\160\145\160\240\162\158\161\245\168\159\170\249\160\158", "\152\193\144\168")},[LUAOBFUSACTOR_DECRYPT_STR_0("\81\172\81\170\54\84\186\58\141\74\166\48\90\226\91\173\74\165\59\79\171\117\173\3\152\59\88\169", "\194\26\195\35\200\90\59")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\234\208\17\234", "\134\163\180\125\143\122\33")]={LUAOBFUSACTOR_DECRYPT_STR_0("\144\120\24\190\144\124\18\186\146\120\28\185\148\113\29", "\141\161\72\43"),LUAOBFUSACTOR_DECRYPT_STR_0("\218\35\225\90\66\143\210\36\225\89\68\143\222\42\228", "\187\235\19\210\105\115")},[LUAOBFUSACTOR_DECRYPT_STR_0("\147\62\52\246", "\44\196\95\88\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\84\215\220\219\26\165\81\210\212\220\29\165\85\211", "\47\147\100\226\236\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\198\120", "\110\179\179\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\131\26\35\6\110\180\47\137\132\17\40\3\111", "\25\187\183\35\26\48\87\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\202\83\102", "\22\29\191\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\171\158\97\92\236\222\169\156\108\95\226\220\163\158", "\212\232\154\175\84\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\29\192\245", "\42\90\124\172\153\163\76\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\219\237\44\122\217\239\32\126\210\224\41\122\217\225", "\24\72\234\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\117\208\83\199", "\165\118\25\185\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\27\179\23\80\28\179\25\92\24\180\23\84\16\183", "\32\101\41\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\82\91\172", "\179\140\37\50\193\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\238\71\114\86\172\17\236\72\127\82\173\31\237", "\152\40\221\113\75\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\250\178\129\138\31\119\232", "\123\27\141\219\236\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\13\180\168\215\17\82\101\25\10\181\164\211\21", "\84\32\62\130\145\228\37\107")},[LUAOBFUSACTOR_DECRYPT_STR_0("\10\139\91\177\74\89\202\97\165\90\167\84\89\220\32\145\93\243\103\88\219\44\133\93\186\73\88\146\17\133\74\184", "\178\65\228\41\211\38\54")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\93\163\13\218", "\94\20\199\97\191\111\68\58")]={LUAOBFUSACTOR_DECRYPT_STR_0("\134\208\182\67\28\129\110\131\211\178\70\19\136\108", "\89\177\227\128\119\42\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\231\168\11\43\104\88\78\228\172\14\36\97\90", "\111\124\212\158\63\29\89")},[LUAOBFUSACTOR_DECRYPT_STR_0("\108\94\57\32", "\88\59\63\85\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\129\184\213\220\80\234\134\184\222\216\92\226\134\180", "\100\210\177\141\231\233"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\157\57", "\130\158\232\87\222\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\120\18\116\64\122\114\22\119\76\123\122\30\122", "\117\78\75\38\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\37\81\94", "\116\152\80\60\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\69\125\45\226\85\137\78\4\70\118\32\231\84", "\126\52\119\68\20\211\101\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\251\185\93\216", "\33\189\216\49\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\234\96\125\238\244\238\102\121\227\250\238\98\123\226", "\219\204\218\87\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\118\180\68\67", "\229\181\26\221\41\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\163\176\86\43\72\122\18\142\167\176\90\38\75\117", "\37\186\145\132\110\18\123\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\176\6\225\4", "\105\227\113\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\91\72\83\219\74\223\180\35\91\79\88\215\72\213", "\20\99\126\97\227\124\237\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\186\237\234\36\8\8\182", "\100\211\205\132\135\109\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\66\155\168\239\243\71\158\168\232\248\64\157\168", "\217\193\116\169\144")},[LUAOBFUSACTOR_DECRYPT_STR_0("\50\65\59\124\188\39\1\14\11\113\188\44\89\111\39\119\189\41\13\71\38\112\240\24\24\77\34", "\72\121\46\73\30\208")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\154\208\248\133", "\228\211\180\148\224\97")]={LUAOBFUSACTOR_DECRYPT_STR_0("\2\160\235\179\35\191\11\171\231\179\41\190\1\162\235", "\140\51\146\223\139\16"),LUAOBFUSACTOR_DECRYPT_STR_0("\190\78\214\245\172\188\68\219\245\167\182\78\208\253\171", "\159\143\124\226\205")},[LUAOBFUSACTOR_DECRYPT_STR_0("\77\252\72\90", "\37\26\157\36\49\113\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\113\239\144\230\245\123\236\146\224\247\118\233\148\230", "\213\196\67\223\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\93\176", "\109\16\40\222\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\134\6\226\140\131\6\231\134\128\9\228\129\141\6", "\209\181\181\63"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\37\250\168", "\45\144\80\151\216\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\100\236\119\6\112\108\233\116\10\116\100\227\124", "\62\68\93\218\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\26\63\201", "\114\127\123\83\165\92\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\132\171\235\159\138\168\229\145\141\175\234\149\132", "\211\166\189\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\173\209\48\48", "\140\93\193\184\93\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\253\161\168\219\186\42\247\162\169\210\188\32\249\171", "\143\19\206\146\157\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\6\129\177", "\220\176\113\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\77\17\184\182\137\64\77\28\187\185\141\68\66", "\184\118\123\37\142\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\245\46\5\132\230\43\13", "\104\205\130\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\222\68\16\211\83\72\38\183\223\71\19\208\89\64", "\129\230\114\36\229\107\121\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\110\6\240\188\194\135\143\79\29\252\186\204\223\228\97\1\247\187\194\211\173\79\1\190\134\194\196\175", "\196\32\111\158\214\163\167")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\4\22\192\21", "\112\77\114\172")]={LUAOBFUSACTOR_DECRYPT_STR_0("\220\19\122\117\237\213\17\125\123\228\220\25\126\119\236", "\212\237\32\72\66"),LUAOBFUSACTOR_DECRYPT_STR_0("\230\188\46\123\238\183\45\121\238\191\45\117\225\186\36", "\76\215\143\28")},[LUAOBFUSACTOR_DECRYPT_STR_0("\118\196\229\75", "\229\33\165\137\32\228\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\208\87\41\70\157\238\222\238\211\93\37\70\147\225", "\232\215\226\101\28\116\165\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\48\173", "\64\108\69\195\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\38\158\1\20\75\32\159\12\18\66\42\154\14", "\34\114\19\172\56"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\48\126\210", "\177\174\69\19\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\23\25\77\212\66\245\222\28\27\72\211\75\240", "\196\236\46\40\122\230\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\246\120\173", "\98\223\151\20\193\139\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\247\209\142\249\162\30\159\5\252\211\141\252\170", "\167\50\197\228\186\202\146\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\196\47\42\78", "\71\44\168\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\87\139\149\91\83\141\159\82\94\142\149\85\87\131", "\172\98\103\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\80\137\33", "\217\71\39\224\76\88\118\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\234\174\249\219\238\172\254\219\239\162\254\221\238\172", "\201\237\217\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\68\84\82\193\147\140\5\174", "\203\23\35\59\172\218\232\105")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\250\245\43\116\254\247\44\116\255\249\44\114\254\247", "\27\66\201\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\16\115\187\94\197\72\32\41\244\109\138\97\119\113\169\38\156\11\112\124\172\37\155\2\115\114\170\72", "\58\66\69\155\21\170")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\198\91\229\254", "\156\143\63\137\155")]={LUAOBFUSACTOR_DECRYPT_STR_0("\74\123\40\106\220\70\115\37\106\221\70\115\47\108", "\232\114\75\29\92"),LUAOBFUSACTOR_DECRYPT_STR_0("\81\1\172\0\157\158\81\9\175\3\157\146\91\1", "\170\105\49\153\54\169")},[LUAOBFUSACTOR_DECRYPT_STR_0("\40\95\119\197", "\212\127\62\27\174\113\134\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\80\224\233\160\13\233\164\87\226\239\165\7\236", "\219\147\97\211\222\150\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\85\248", "\209\160\32\150\237\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\104\20\16\42\166\213\226\109\16\21\43\167\222\227", "\236\211\90\37\34\24\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\177\190\144", "\224\52\196\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\30\20\111\97\181\77\16\22\111\98\181\75\23", "\131\127\39\37\89\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\22\227\79", "\165\169\119\143\35\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\170\122\227\189\69\131\187\171\127\228\185\72\133\178", "\182\131\152\72\213\136\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\28\188\165\68", "\200\38\112\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\179\95\151\18\128\135\96\188\86\153\24\137\141\98", "\84\132\111\175\42\177\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\158\36\196", "\98\136\233\77\169\111\37\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\228\109\250\189\143\41\226\108\246\189\139\41\231", "\185\17\213\93\206\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\45\131\24\147\184\54\143", "\218\220\90\234\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\64\148\116\5\124\41\149\64\156\116\3\114\35", "\17\162\113\164\64\49\74")},[LUAOBFUSACTOR_DECRYPT_STR_0("\43\6\199\6\132\242\12\64\38\219\1\200\209\17\7\73\244\10\129\240\21\20\0\218\10\200\205\21\3\2", "\116\96\105\181\100\232\157")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\96\63\212\9", "\59\41\91\184\108\91\110\16")]={LUAOBFUSACTOR_DECRYPT_STR_0("\223\22\245\12\66\221\21\245\2\68\218\31\246\14", "\115\232\39\194\59"),LUAOBFUSACTOR_DECRYPT_STR_0("\76\154\176\97\243\78\153\176\111\245\73\147\179\99", "\194\123\171\135\86")},[LUAOBFUSACTOR_DECRYPT_STR_0("\104\131\117\207", "\21\63\226\25\164\84\159\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\158\237\133\112\173\72\182\158\237\135\114\166\76", "\122\142\168\223\177\65\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\54\31", "\72\163\67\113\101\186\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\209\163\214\124\212\166\217\123\213\161\209\124\210", "\225\73\231\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\35\67\70", "\166\113\86\46\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\134\46\143\185\151\222\80\153\131\34\140\177\150", "\103\175\181\23\189\129\166\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\25\89\88", "\109\209\120\53\52\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\90\169\71\141\230\27\88\165\67\139\225\20\81\170", "\210\35\104\157\114\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\201\188\54\163", "\176\26\165\213\91\193\45\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\115\211\180\168\70\179\97\127\221\185\175\69\179", "\138\87\70\234\128\155\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\204\219\77", "\173\193\187\178\32\191\194\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\113\128\182\69\125\190\122\132\178\67\115\188\117\139", "\68\140\66\179\135\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\157\65\247\18\81\164\113", "\200\20\234\40\154\91\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\232\248\234\43\25\233\243\236\46\22\236\251\236\35", "\27\32\219\203\219")},[LUAOBFUSACTOR_DECRYPT_STR_0("\18\244\11\187\250\48\121\176\52\255\21\177\230\48\104\176\43\255\16\187", "\223\70\157\121\222\158\16\50")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\153\17\162\232", "\73\208\117\206\141\143\46")]={LUAOBFUSACTOR_DECRYPT_STR_0("\246\173\1\36\248\162\3\39\249\171\6\38\251\172", "\19\207\154\49"),LUAOBFUSACTOR_DECRYPT_STR_0("\98\101\82\171\72\166\105\102\84\173\72\171\111\100", "\158\91\82\98\156\127")},[LUAOBFUSACTOR_DECRYPT_STR_0("\134\133\238\205", "\237\209\228\130\166\82\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\252\169\157\85\113\162\247\171\151\90\112\163\241", "\73\151\197\153\165\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\15\251", "\69\53\122\149\170\219\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\171\68\166\98\2\184\220\101\174\68\163\100\7", "\234\81\159\116\150\82\54\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\213\8\15", "\127\122\160\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\0\125\122\188\243\93\44\211\14\122\112\190\245\92", "\225\55\75\73\137\193\106\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\186\74\22", "\122\41\219\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\251\141\225\47\240\140\236\35\242\141\228\34\247", "\213\23\195\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\44\127\161\207", "\231\232\64\22\204\173\80\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\8\154\240\19\10\159\243\18\13\158\253\27\14\153", "\196\42\59\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\37\48\29", "\88\66\82\89\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\211\124\2\15\79\208\119\7\11\71\215\125\12\12", "\62\126\224\79\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\110\205\133\224\88\117\193", "\169\60\25\164\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\95\211\135\0\92\159\155\94\213\137\6\95\150\145", "\175\163\108\224\176\49\109")},[LUAOBFUSACTOR_DECRYPT_STR_0("\228\49\54\183\35\39\215\126\5\166\111\41\143\26\37\178\40\45\221\126\12\186\35\44\206\60\40\176", "\72\175\94\68\213\79")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\242\189\255\206", "\143\187\217\147\171")]={LUAOBFUSACTOR_DECRYPT_STR_0("\140\75\36\236\85\133\65\36\239\83\141\78\35\232\81", "\103\189\120\23\223"),LUAOBFUSACTOR_DECRYPT_STR_0("\34\23\42\87\251\86\64\178\35\16\41\82\253\89\79", "\129\19\36\25\100\201\110\121")},[LUAOBFUSACTOR_DECRYPT_STR_0("\49\30\93\183", "\220\102\127\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\79\24\149\90\231\232\234\30\74\22\149\92\237", "\211\40\125\47\172\104\212\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\84\34", "\110\46\33\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\210\233\138\98\231\208\236\143\100\228\217\236\136\98", "\87\212\225\216\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\70\200\152", "\217\134\51\165\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\110\150\87\64\241\109\148\83\79\250\110\152\92", "\118\195\92\160\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\29\35\35", "\114\192\124\79\79\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\160\238\156\182\220\164\227\157\181\218\164\228\156\180", "\134\232\144\215\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\74\91\88\139", "\83\141\38\50\53\233\123\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\210\240\13\108\230\18\35\110\209\245\12\99\239", "\16\93\226\197\53\84\223\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\74\196\245\23", "\119\25\179\156\122\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\188\123\173\170\188\120\167\170\191\126\167\168\189", "\148\152\143\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\10\210\201\16\248\17\222", "\89\156\125\187\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\4\150\225\154\163\143\83\146\7\147\235\152\162", "\96\160\55\165\216\168\144\191")},[LUAOBFUSACTOR_DECRYPT_STR_0("\51\91\103\56\20\91\109\122\52\81\115\46\88\120\112\61\88\115\124\40\20\20\69\59\27\95", "\90\120\52\21")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\162\20\247\80", "\214\235\112\155\53\164")]={LUAOBFUSACTOR_DECRYPT_STR_0("\16\188\85\126\27\184\83\121\31\185\85\122\27\188", "\76\41\142\97"),LUAOBFUSACTOR_DECRYPT_STR_0("\176\150\154\71\40\72\75\67\191\147\154\67\40\76", "\118\137\164\174\117\26\126\121")},[LUAOBFUSACTOR_DECRYPT_STR_0("\61\161\66\113", "\110\106\192\46\26\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\31\69\177\152\85\153\154\29\70\185\144\95\153\156", "\169\172\44\115\137\161\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\224\131", "\60\207\149\237\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\103\220\178\175\97\223\179\165\102\220\177\163\97\221", "\134\151\84\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\26\191\29", "\23\43\111\210\109")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\73\166\170\68\18\186\37\74\163\165\78\30\176\37", "\137\21\120\144\157\124\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\10\29\183", "\105\145\107\113\219\96\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\163\74\96\184\165\71\108\184\161\64\107\185\161\67", "\89\129\147\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\185\168\17\83", "\178\123\213\193\124\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\124\241\154\141\222\171\45\184\113\246\158\138\217", "\20\141\73\199\172\189\237\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\20\19\8", "\184\140\99\122\101\91\128\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\93\225\81\174\92\238\94\175\89\233\86\169\88\235", "\102\155\108\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\158\92\168\193\244\183\43", "\219\78\233\53\197\136\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\96\170\253\98\161\7\99\101\166\251\103\163\5\104", "\49\91\81\147\202\87\145")},[LUAOBFUSACTOR_DECRYPT_STR_0("\42\88\74\236\142\47\86\65\101\81\233\138\52\14\45\82\95\174\165\41\92\13\23\104\239\129\43", "\46\97\55\56\142\226\64")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\46\140\214\254", "\41\103\232\186\155\37\131\106")]={LUAOBFUSACTOR_DECRYPT_STR_0("\107\191\133\139\101\185\131\139\101\184\137\136\111\191", "\187\92\137\177"),LUAOBFUSACTOR_DECRYPT_STR_0("\21\84\221\91\46\9\10\18\91\216\83\36\10\14", "\56\34\98\233\107\23\57")},[LUAOBFUSACTOR_DECRYPT_STR_0("\110\230\29\35", "\126\57\135\113\72\74\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\222\42\43\43\85\187\113\210\37\38\43\95\188\118", "\65\230\29\19\28\109\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\176\187", "\50\27\197\213\121\31\232\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\0\29\246\180\11\16\245\182\9\29\240\188\13\28", "\132\56\37\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\201\58\167", "\135\56\188\87\215\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\120\3\91\2\242\123\5\91\8\250\127\7\81\3", "\58\203\73\53\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\207\231\213", "\100\123\174\139\185\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\121\99\96\93\254\89\112\101\101\94\243\85\112", "\199\96\64\81\86\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\222\72\66\29", "\127\111\178\33\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\224\119\131\181\133\161\165\95\231\116\132\178\132\167", "\156\111\211\68\178\132\189\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\199\73\233", "\62\139\176\32\132\148\139\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\123\140\0\209\75\36\92\162\121\141\7\221\76\41", "\109\144\72\185\55\229\123\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\207\65\85\92\244\221\221", "\144\177\184\40\56\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\166\76\240\113\234\214\164\75\246\113\234\219\162\65", "\218\227\149\121\199\69")},[LUAOBFUSACTOR_DECRYPT_STR_0("\132\94\209\236\42\182\145\239\125\198\233\102\145\134\163\85\194\236\42\188", "\233\207\49\163\142\70\217")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\103\221\206\232", "\225\46\185\162\141\161\208")]={LUAOBFUSACTOR_DECRYPT_STR_0("\134\129\46\15\236\129\136\43\5\233\130\135\40\9\235", "\219\183\176\28\61"),LUAOBFUSACTOR_DECRYPT_STR_0("\20\82\152\162\160\169\219\11\29\81\159\167\163\171\211", "\60\37\99\170\144\151\159\227")},[LUAOBFUSACTOR_DECRYPT_STR_0("\96\170\32\188", "\46\55\203\76\215\21\82\218")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\143\175\110\187\66\189\212\138\173\109\183\78\188\211", "\140\230\190\153\92\131\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\221\193", "\25\171\168\175\39\56\134\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\226\155\102\211\218\41\118\224\155\105\215\212\44", "\28\79\210\163\81\230\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\197\9\150", "\155\122\176\100\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\213\73\113\169\251\215\78\118\172\255\221\75\116", "\152\203\229\125\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\172\40\253", "\145\182\205\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\122\23\34\213\99\181\209\121\17\38\222\97\188\215", "\141\226\74\38\23\236\84"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\126\113\40\133", "\69\231\18\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\140\103\121\34\142\102\126\36\135\98\126\41\143", "\74\16\191\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\2\73\21", "\25\180\117\32\120\31\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\37\18\157\96\46\19\145\97\45\25\153\105\36", "\169\81\29\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\170\219\126\57\249\177\215", "\112\157\221\178\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\67\88\112\128\122\114\171\75\91\124\129\113\121", "\64\147\123\107\68\177\73")},[LUAOBFUSACTOR_DECRYPT_STR_0("\132\45\54\47\34\121\186\239\1\49\57\43\54\137\174\53\37\36\39\54\131\161\43\41\44\58\127\173\161\98\20\44\45\125", "\194\207\66\68\77\78\22")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\6\25\21\94", "\126\79\125\121\59\65\213\83")]={LUAOBFUSACTOR_DECRYPT_STR_0("\2\144\162\19\4\151\163\19\1\145\165\16\3\145\160", "\34\51\163\144"),LUAOBFUSACTOR_DECRYPT_STR_0("\183\217\47\16\1\178\217\44\19\4\179\216\45\19\6", "\54\134\234\29\33")},[LUAOBFUSACTOR_DECRYPT_STR_0("\15\33\48\224", "\139\88\64\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\120\64\46\69\45\127\71\47\68\39\127\65\42", "\119\31\78\118\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\239\65", "\193\76\154\47\158\69\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\6\80\7\187\222\159\6\90\7\183\213\147\5\81", "\237\171\55\104\50\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\221\199\55", "\21\106\168\170\71\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\13\46\8\232\122\6\41\3\224\122\4\41\0", "\216\72\53\30\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\246\167\143", "\177\50\151\203\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\215\127\177\87\83\211\124\182\88\84\212\120\182", "\96\102\227\72\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\78\7\14\16", "\114\132\34\110\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\163\69\151\165\138\245\43\138\173\68\150\164\130", "\29\188\154\114\162\147\186\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\21\129\226", "\148\98\98\232\143\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\22\109\71\241\243\20\104\70\250\250\19\109\74", "\195\203\36\90\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\87\91\95\33\166\197\88", "\61\60\32\50\50\104\194\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\119\39\77\224\125\32\75\231\124\33\78\229\124", "\121\210\69\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\5\18\97\67\241\33\5\51\96\232\60\28\51\96\243\39\16\114\85\244\33\19\51\113\252\45\22", "\157\78\125\19\33")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\240\112\252\212", "\177\185\20\144")]={LUAOBFUSACTOR_DECRYPT_STR_0("\4\4\156\124\221\15\13\156\125\208\4\7\158\124", "\228\60\52\174\69"),LUAOBFUSACTOR_DECRYPT_STR_0("\66\12\188\84\32\73\5\188\85\45\66\15\190\84", "\25\122\60\142\109")},[LUAOBFUSACTOR_DECRYPT_STR_0("\38\0\125\184", "\128\113\97\17\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\129\189\128\169\225\73\129\189\135\167\230\71\138\187", "\214\126\178\142\177\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\60\58", "\94\33\73\84\46\113")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\9\11\77\226\15\2\76\231\9\14\79\233\2\8", "\126\209\59\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\90\165\200", "\232\210\47\200\184\193\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\219\162\153\28\233\218\166\148\24\227\221\169\156\28\235", "\219\234\144\173\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\64\229\9", "\79\44\33\137\101\121\131\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\6\45\28\117\225\164\123\141\5\46\25\115\224\170", "\72\189\54\30\45\69\209\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\181\255\219\84", "\54\97\217\150\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\238\93\167\88\79\210\137\235\88\166\80\70\213", "\231\187\223\110\151\97\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\69\114\0", "\54\80\50\27\109\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\137\210\224\40\160\131\136\31\140\218\224\41\168", "\176\42\190\235\212\26\145\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\42\50\234\243\132\132\127", "\232\26\93\91\135\186\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\184\161\188\23\161\82\83\186\170\185\17\163\90", "\99\107\143\152\136\37\144")},[LUAOBFUSACTOR_DECRYPT_STR_0("\8\127\206\139\86\215\59\48\250\133\95\192\99\81\210\128\87\217\55\121\211\135\26\232\34\115\215", "\184\67\16\188\233\58")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\38\23\43\79", "\85\111\115\71\42\152")]={LUAOBFUSACTOR_DECRYPT_STR_0("\92\43\114\67\189\32\3\175\92\40\123\76\186\39", "\153\101\24\75\116\141\20\51"),LUAOBFUSACTOR_DECRYPT_STR_0("\100\75\156\93\109\76\149\92\100\72\149\82\106\75", "\106\93\120\165")},[LUAOBFUSACTOR_DECRYPT_STR_0("\109\89\120\222", "\181\58\56\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\246\165\221\69\26\253\166\214\79\27\240\166\210\71", "\119\44\196\145\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\109\183", "\190\147\24\217\35\130\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\8\160\179\139\2\164\182\135\9\168\187\135\8", "\130\191\58\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\88\10\248\49", "\159\18\127\149\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\179\70\191\125\94\178\181\74\185\124\93\179\176\68", "\110\128\130\114\141\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\80\222\174", "\66\218\49\178\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\147\214\223\122\238\224\21\165\146\213\217\122\237\225", "\33\145\163\231\233\72\221\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\83\226\245\187", "\106\50\63\139\152\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\183\171\211\3\210\179\160\223\13\215\179\163\223", "\59\229\133\147\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\70\16\201", "\55\75\49\121\164\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\142\217\92\224\235\137\219\80\238\226\143\217\80", "\217\218\189\235\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\111\234\48\24\204\133\125", "\168\233\24\131\93\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\108\112\40\163\110\226\21\106\117\41\168\109\227", "\214\37\95\66\17\154\95")},[LUAOBFUSACTOR_DECRYPT_STR_0("\113\82\76\166\229\5\16\143\109\88\76\161\254\5\4\201\26\124\80\173\228\11\28\198\85\83\30\148\232\9\3", "\175\58\61\62\196\137\106\104")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\216\67\249\254", "\128\145\39\149\155\125\99\66")]={LUAOBFUSACTOR_DECRYPT_STR_0("\112\84\2\17\112\87\6\27\112\82\10\16\114\80\4", "\41\65\103\50"),LUAOBFUSACTOR_DECRYPT_STR_0("\96\99\174\25\232\8\101\98\175\20\225\1\98\103\168", "\56\81\80\158\33\217")},[LUAOBFUSACTOR_DECRYPT_STR_0("\77\23\28\81", "\119\26\118\112\58\176\143\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\163\116\38\140\213\123\165\114\34\141\218\120\164\121", "\227\78\144\64\18\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\227\132", "\38\75\150\234")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\26\68\255\180\24\70\252\177\27\64\251\179\24", "\201\128\46\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\175\233\169", "\182\21\218\132\217\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\191\169\13\67\227\40\190\169\0\68\224\40\191", "\215\24\135\159\52\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\245\88\141", "\193\115\148\52\225\197\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\8\80\78\233\89\23\13\82\78\228\94\22\9", "\108\39\57\98\121\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\59\128\246\138", "\156\135\87\233\155\232\138\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\19\110\44\210\23\101\45\212\19\97\41\215\23\110", "\26\228\35\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\168\161\164", "\65\136\223\200\201\56\139\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\168\97\160\9\169\169\97\162\15\168\172\111\161\12", "\58\158\154\87\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\187\231\132\32\116\59\63", "\90\134\204\142\233\105\16\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\117\167\244\243\112\162\245\245\114\167\245\248\113\167", "\195\192\71\145")},[LUAOBFUSACTOR_DECRYPT_STR_0("\160\222\235\22\86\70\147\145\202\0\67\69\130\194\241\84\123\71\130\220\248\0\83\70\133\145\201\21\89\66", "\41\235\177\153\116\58")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\193\250\216\5", "\72\136\158\180\96\104")]={LUAOBFUSACTOR_DECRYPT_STR_0("\98\37\152\31\107\35\150\26\111\35\148\24\107\35", "\45\90\17\161"),LUAOBFUSACTOR_DECRYPT_STR_0("\151\182\30\177\107\188\118\43\154\176\18\182\107\188", "\28\175\130\39\131\90\142\65")},[LUAOBFUSACTOR_DECRYPT_STR_0("\67\121\179\131", "\181\20\24\223\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\12\233\33\232\89\126\113\13\226\32\224\89\116\112\12", "\66\61\219\16\208\108\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\189\247", "\235\62\200\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\249\242\245\2\254\251\250\10\251\240\240\9\251", "\195\58\204\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\178\248\36", "\84\132\199\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\228\223\106\180\178\166\5\118\228\210\98\176\179\163", "\61\79\212\230\91\129\132\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\135\177\1", "\102\172\230\221\109\17\190\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\230\158\152\181\90\37\174\182\224\144\155\188\95", "\157\132\215\169\174\140\108\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\247\26\162\248", "\64\215\155\115\207\154\87\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\234\182\65\165\39\221\66\232\184\70\165\39\216\71", "\233\116\217\142\119\151\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\61\6\173", "\82\202\74\111\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\9\23\211\141\150\13\19\218\138\154\12\16\217", "\190\174\58\32\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\254\61\245\26\234\59\236", "\142\87\137\84\152\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\248\108\175\157\104\0\211\251\111\162\152\96\4", "\55\224\203\91\150\174\80")}};
	local v99 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\144\122\124\52\207\30\58\108\248\69\114\61\193\18\44\63\153\113\116\61\194\15\32\112\182\63\70\98\146\75\112\45\232\41\40\100\155\76\121\44\133", "\31\216\31\29\80\163\123\73")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\62\9\229\175", "\186\119\109\137\202\179")]={LUAOBFUSACTOR_DECRYPT_STR_0("\107\11\3\154\233\163\178\98\2\4\151\236\161\190\107", "\138\90\59\48\162\216\149"),LUAOBFUSACTOR_DECRYPT_STR_0("\232\252\99\77\79\151\151\11\224\248\101\65\74\149\158", "\51\217\204\80\117\126\161\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\249\165\70\120", "\137\174\196\42\19\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\222\183\9\227\10\106\18\40\211\180\6\227\4", "\34\29\231\135\49\211\50\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\57\236", "\53\191\76\130\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\17\229\3\102\31\225\6\103\28\226\7\103\30", "\53\83\41\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\183\76\88", "\197\59\194\33\40")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\30\228\178\177\170\227\219\27\233\179\183\173\232", "\219\237\43\221\138\135\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\191\113\173", "\29\148\222\29\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\20\127\149\142\184\18\119\153\128\178\18\120\155", "\182\128\34\79\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\4\224\237\94", "\60\95\104\137\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\36\237\26\111\47\227\27\99\35\237\26\97\33", "\41\86\22\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\30\140\95", "\214\111\105\229\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\127\164\0\122\171\122\173\2\126\172\113\169\4", "\78\153\72\156\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\49\63\231\13\34\58\239", "\138\68\70\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\31\186\84\132\187\174\101\31\178\84\137\188\173", "\156\84\40\130\97\176\137")},[LUAOBFUSACTOR_DECRYPT_STR_0("\199\9\232\9\59\240\252\31\169\35\62\251\229\13\169\44\57\252\226\13\253\4\56\251\175\60\232\14\60\244\232\9\169\54\101\163\183\90\176\94\99\160\189\95\187\95\110\163\190\49", "\149\143\108\137\109\87")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\19\115\247\13", "\54\90\23\155\104")]={LUAOBFUSACTOR_DECRYPT_STR_0("\96\242\150\71\160\101\240\151\69\166\100\251\145\64\161", "\147\81\194\164\116"),LUAOBFUSACTOR_DECRYPT_STR_0("\125\251\102\121\155\74\36\127\250\97\127\145\75\34\126", "\22\76\203\84\74\168\126")},[LUAOBFUSACTOR_DECRYPT_STR_0("\235\212\233\199", "\175\188\181\133\172\205\105")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\43\252\102\252\174\231\38\255\98\245\175\229\41", "\157\208\31\200\85\205"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\237\178", "\63\61\152\220\82\24\19\84")]=LUAOBFUSACTOR_DECRYPT_STR_0("\223\176\118\132\114\1\247\237\208\179\122\130\120\7", "\218\231\131\79\183\75\50\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\29\254\240", "\157\149\104\147\128\221\136\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\167\170\145\217\160\162\144\215\162\163\146\216\161\170", "\161\224\148\154"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\250\75\243", "\54\95\155\39\159\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\70\227\167\147\68\228\172\152\69\224\172\157\71\225", "\158\171\119\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\69\168\15\207", "\178\90\41\193\98\173\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\180\174\154\159\90\85\151\117\180\171\157\145\90", "\165\71\130\153\170\169\99\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\48\57\13", "\96\98\71\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\30\2\185\18\107\234\25\0\177\23\100\230\28", "\92\222\43\51\128\35"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\169\195\187\115\89\129\178", "\237\215\222\170\214\58\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\119\119\84\151\139\234\254\119\125\115\81\150\130\234", "\69\78\66\101\174\186\221\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\171\3\167\15\143\3\181\24\195\39\181\31\145\9\168\10\150\18\230\59\130\5\173\75\184\80\247\90\213\83\245\83\209\87\247\83\215\80\240\54", "\107\227\102\198")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\108\196\59\88", "\91\37\160\87\61\235\56")]={LUAOBFUSACTOR_DECRYPT_STR_0("\5\31\7\148\109\161\10\11\28\3\151\110\161\7", "\63\60\43\55\165\94\146"),LUAOBFUSACTOR_DECRYPT_STR_0("\70\2\191\136\18\28\250\246\72\2\189\137\18\23", "\193\127\54\143\185\33\47\207")},[LUAOBFUSACTOR_DECRYPT_STR_0("\58\66\69\221", "\184\109\35\41\182\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\188\253\41\185\221\234\105\189\248\45\186\222\235\110", "\217\95\140\201\26\142\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\106\123", "\154\141\31\21\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\121\18\166\71\21\183\120\19\175\71\29\182\122\23", "\37\142\72\34\151\116"),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\63\142\206", "\70\210\74\227\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\22\187\78\148\93\74\188\23\191\67\153\93\69\183", "\114\142\36\139\118\160\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\214\191\46", "\86\192\183\211\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\11\37\30\165\214\211\13\36\27\173\208\215\13\33", "\228\227\59\17\42\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\165\126\206\174", "\163\204\201\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\149\75\30\66\145\67\17\77\148\76\21\74\155", "\38\122\162\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\176\238\242", "\211\73\199\135\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\83\240\127\143\43\164\91\253\122\142\37\161\82\250", "\18\151\99\201\74\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\19\182\39\24\194\19\88", "\127\61\100\223\74\81\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\157\132\154\250\1\158\133\155\249\10\154\139\158\250", "\201\56\173\189\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\31\236\131\243\239\50\250\145\183\206\54\238\135\183\194\57\224\143\246\247\62\230\140\183\216\102\189\218\162\182\110\185\219\165\180\110\186\211\166\180\10", "\131\87\137\226\151")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\152\253\5\141", "\126\209\153\105\232\84\109\57")]={LUAOBFUSACTOR_DECRYPT_STR_0("\136\136\228\24\128\143\142\227\24\134\137\139\230\21\134", "\180\185\187\212\32"),LUAOBFUSACTOR_DECRYPT_STR_0("\136\7\15\89\252\143\1\8\89\250\137\4\13\84\250", "\200\185\52\63\97")},[LUAOBFUSACTOR_DECRYPT_STR_0("\77\65\69\211", "\25\26\32\41\184\221\75\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\145\216\122\244\224\144\216\127\247\230\150\213\120\254", "\199\213\160\225\78"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\145\138", "\145\232\228\228\209\125\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\227\167\85\237\239\175\84\238\229\167\90\234\225", "\109\223\214\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\16\222\54", "\169\139\101\179\70\22\117\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\80\10\153\16\101\115\85\1\152\25\101\114\86", "\80\64\100\50\171\40"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\129\211\192", "\210\43\224\191\172\70\191\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\0\212\145\75\96\11\215\150\74\101\9\210\153", "\125\85\57\228\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\49\168\162\47", "\207\77\93\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\88\227\242\240\43\70\5\88\237\241\241\41\71\2", "\114\50\105\218\198\194\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\216\169\216", "\180\143\175\192\181\54\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\12\65\141\5\64\131\211\253\10\69\140\5\77\132", "\227\205\63\114\186\55\121\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\163\65\51\111\166\32\180", "\76\209\212\40\94\38\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\156\156\33\213\225\9\84\73\154\152\32\213\236\14", "\100\121\175\175\22\231\216\61")},[LUAOBFUSACTOR_DECRYPT_STR_0("\239\217\226\19\203\217\240\4\135\232\236\14\135\253\237\30\202\221\247\30\200\210\163\44\150\139\180\79\150\132\182\68\148\133\180\66\148\143\186\42", "\119\167\188\131")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\97\5\181\11", "\189\40\97\217\110\45")]={LUAOBFUSACTOR_DECRYPT_STR_0("\114\144\151\2\212\114\148\153\3\212\125\146\153\10", "\229\74\166\160\59"),LUAOBFUSACTOR_DECRYPT_STR_0("\10\166\82\65\235\231\0\169\93\73\237\235\11\161", "\223\50\144\101\120\218")},[LUAOBFUSACTOR_DECRYPT_STR_0("\252\166\73\182", "\97\171\199\37\221\212\85\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\217\13\248\16\137\156\247\221\12\251\27\141\159\249", "\173\192\232\60\200\35\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\208\231", "\115\166\165\137\108\62\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\93\214\35\252\89\214\45\250\84\211\35\255\94\209\35", "\201\108\231\27"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\186\246\80", "\33\63\207\155\32\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\180\252\27\117\209\191\247\24\123\209\191\247\30\123", "\76\233\135\197\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\199\128\195", "\138\212\166\236\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\254\210\136\116\100\211\77\93\240\210\134\114\107\212", "\100\201\224\191\68\92\226\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\20\50\85\76", "\23\36\120\91\56\46\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\137\32\69\78\30\190\137\39\69\77\28\189\139\39", "\41\143\184\18\124\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\24\67\204", "\47\206\111\42\161\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\20\157\152\250\158\27\150\154\254\157\25\146\153", "\202\170\44\165\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\57\66\0\210\42\71\8", "\109\155\78\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\237\39\75\239\75\115\230\44\78\232\74\115\229", "\127\68\213\31\122\223")},[LUAOBFUSACTOR_DECRYPT_STR_0("\27\233\12\184\63\233\30\175\115\192\8\170\58\248\12\168\58\227\3\252\3\237\14\183\115\215\92\235\101\184\95\228\101\188\84\228\106\186\88\237\106\209", "\220\83\140\109")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\156\5\21\197", "\200\213\97\121\160\100\219\200")]={LUAOBFUSACTOR_DECRYPT_STR_0("\168\125\141\10\184\68\73\163\171\121\141\10\182\71", "\155\159\72\187\62\128\115\124"),LUAOBFUSACTOR_DECRYPT_STR_0("\102\168\88\72\105\170\91\68\101\172\88\72\103\169", "\124\81\157\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\199\126\15\22", "\67\144\31\99\125\228\178\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\100\141\100\156\140\115\89\130\101\141\110\147\131", "\108\179\81\189\87\164\186\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\167\253", "\80\182\210\147\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\156\65\3\122\90\157\73\1\114\95\159\64\5\126", "\75\110\174\112\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\31\180\92", "\44\87\106\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\34\93\229\162\38\94\238\162\40\93\229\169\38\93", "\214\144\16\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\164\165\116", "\39\187\197\201\24\218\176\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\239\107\158\17\175\215\86\118\230\104\159\20\165\208", "\102\69\222\92\166\39\157\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\41\59\192\212", "\40\30\69\82\173\182\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\14\137\8\112\225\234\0\131\13\119\227\226\0", "\213\210\57\187\57\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\80\210\172", "\109\158\39\187\193\73\94\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\251\11\220\135\171\131\249\2\218\137\175\133\251\14", "\152\183\200\59\233\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\176\181\191\50\210\167\114\27", "\126\227\194\214\95\155\195\30")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\38\252\189\172\38\248\185\163\38\244\191\168\38\249", "\136\154\21\204")},[LUAOBFUSACTOR_DECRYPT_STR_0("\116\117\141\185\123\117\188\104\28\70\141\176\103\121\189\126\28\81\130\180\122\113\187\114\83\126\204\141\118\115\164\59\103\34\223\233\32\39\249\35\8\32\220\234\34\40\253\47\97", "\27\60\16\236\221\23\16\207")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\254\5\204\231", "\130\183\97\160")]={LUAOBFUSACTOR_DECRYPT_STR_0("\226\22\71\7\19\144\208\234\16\68\3\20\144\212", "\227\219\37\112\51\32\169"),LUAOBFUSACTOR_DECRYPT_STR_0("\101\162\136\252\43\149\123\84\105\165\143\252\33\155", "\101\92\145\191\200\24\172\72")},[LUAOBFUSACTOR_DECRYPT_STR_0("\154\195\224\224", "\89\205\162\140\139\200\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\170\246\153\244\171\240\146\243\175\251\153\244\168", "\170\193\156\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\156\69", "\46\235\233\43\41")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\246\139\71\14\250\142\68\2\253\143\67\11\253", "\115\58\207\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\212\6\93", "\67\197\161\107\45")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\224\228\89\212\11\227\228\91\223\1\239\227\86", "\230\51\214\211\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\6\78\186", "\235\43\103\34\214\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\34\29\13\166\121\37\32\16\13\163\117\47\32\22", "\76\28\19\36\62\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\230\171\31\21", "\173\220\138\194\114\119\33\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\136\239\78\132\4\137\233\73\141\0\143\228\79", "\180\54\191\220\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\29\196\23", "\120\218\106\173\122\235\16\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\80\79\191\244\81\77\191\245\89\78\186\253\89", "\139\196\104\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\4\172\45\249\23\169\37", "\64\176\115\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\175\19\69\78\32\165\23\64\79\40\166\26\64", "\126\25\151\35\113")},[LUAOBFUSACTOR_DECRYPT_STR_0("\199\218\192\189\74\16\155\3\175\252\192\173\113\20\132\27\175\228\147\232\16\77\208\71\183\137\148\232\30\68\209\65\191\226", "\112\143\191\161\217\38\117\232")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\111\204\18\76", "\145\38\168\126\41\198")]={LUAOBFUSACTOR_DECRYPT_STR_0("\75\117\168\38\191\112\4\72\116\174\43\182\123\10\72", "\61\122\71\155\31\143\67"),LUAOBFUSACTOR_DECRYPT_STR_0("\128\213\167\42\129\212\173\33\130\210\160\42\137\208\166", "\19\177\231\148")},[LUAOBFUSACTOR_DECRYPT_STR_0("\152\166\139\221", "\192\207\199\231\182\25\108\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\107\84\3\64\109\84\6\65\109\84\7\76\107", "\51\116\94\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\109\141", "\149\41\24\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\250\21\253\241\227\70\139\255\27\251\246\237\79\143", "\127\191\202\44\201\195\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\235\85\92", "\91\166\158\56\44\207\234\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\130\46\90\76\24\126\159\131\41\92\79\22\127", "\77\175\181\31\106\125\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\193\237\240", "\193\76\160\129\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\124\20\10\219\128\218\220\139\114\20\4\212\139", "\233\187\75\36\61\227\178\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\76\239\163\90", "\206\56\32\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\77\64\92\231\208\108\76\69\84\226\218\96\74", "\232\88\125\113\109\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\235\76\60", "\86\61\156\37\81\170\195\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\157\150\154\95\119\110\154\145\147\88\125\110\157\149", "\69\93\173\166\162\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\222\133\34\194\177\185\223", "\186\188\169\236\79\139\213\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\108\73\133\209\130\111\78\138\213\130\100\74\141\215", "\228\176\92\121\189")}};
	local v100 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\255\86\195\234\72\210\64\209\174\101\194\65\195\174\127\249\118\245\211\4\236\2\151\184\19\129\4\147\186\20\132\7\146\182\29\143\110", "\36\183\51\162\142")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\127\252\168\245\234\143\181\38\164\195\177\184\165\188\40\184\143\255\235\158\249\18\237\209\173\174\223\235\122\239\212\174\169\222\238\127\129", "\237\217\73\220\227\154\152")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\142\174\62\213\195\213\12\171\203\253\86\235\147\130\87\250\137\188\78\131\148\131\89\253\129\186\78\237", "\96\206\184\142\118\176\162\177")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\240\55\217\213\53\159\18\239\214\118\253\220\59\140\27\239\203\37\149\233\47\133\7\225\209\56\149\242\51\134\16\170\252\36\212\218\47\132\22\170\227\100\130\141\105\223\67\179\142\99\140\140\99\208\69\184\229", "\138\184\86\181\185\90\232\119")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\94\44\133\230\129\210\101\58\196\241\130\194\122\105\133\236\132\218\119\61\141\237\131\151\102\40\135\233\205\229\32\105\191\182\222\128\47\126\212\183\218\143\35\124\214\180\222\234", "\183\22\73\228\130\237")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\243\181\14\123\53\186\63\48\155\139\94\43\104\236\125\116\143\225\91\46\96\237\125\113\139\141", "\67\187\208\111\31\89\223\76")]=true,["🎃 Halloween Headless Pumpkin King [207550705570518]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\128\221\130\74\128\207\149\6\183\138\198\125\211\138\210\23\215\137\214\22\208\140\213\31\213\225", "\230\38\229\188")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\194\5\177\120\230\5\163\111\170\50\230\60\209\85\228\44\187\81\225\41\189\83\226\45\179\84\227\41\215", "\28\138\96\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\10\188\45\231\111\61\178\38\177\47\235\60\6\247\21\227\99\207\33\28\186\38\161\42\225\33\85\135\38\182\40\174\20\70\230\114\227\116\182\123\76\239\112\231\114\182\118\67\138", "\215\71\213\67\142\79\117")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\195\185\74\20\180\240\235\6\57\162\226\175\49\30\148\194\219\55\124\138\162\188\90\101\229\163\186\94\107\225\165\191\91\105\140", "\209\145\143\106\92")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\135\222\54\168\37\194\48\194\229\61\169\34\216\38\194\254\60\173\45\208\55\139\208\60\228\16\208\32\137\159\9\246\121\136\118\208\136\98\240\118\137\112\211\138\99\244\29", "\177\67\226\191\82\196\64")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\224\165\37\119\196\239\217\106\136\134\40\124\201\254\195\119\207\224\5\102\218\235\138\66\153\249\119\37\156\184\155\42\158\245\114\35\155\178\153\68", "\25\168\192\68\19\168\138\170")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\113\239\5\218\57\183\71\249\109\253\48\178\3\145\64\243\56\186\70\170\86\178\7\228\17\225\17\167\107\230\27\235\16\164\104\229\23\234\120", "\214\35\217\37\146\92")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\120\253\128\122\196\52\67\235\193\77\216\56\94\246\136\112\207\113\120\249\141\114\199\38\85\253\143\62\233\36\66\249\193\69\153\96\7\168\215\46\145\101\1\170\208\47\153\96\5\197", "\81\48\152\225\30\168")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\93\113\217\7\196\221\93\126\208\66\255\203\28\65\142\22\190\139\13\34\136\21\191\136\12\45\132\17\209", "\140\184\60\26\188\39")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\83\0\65\90\80\21\109\104\69\112\95\95\27\62\64\80\22\14\9\66\47\34\92\20\13\5\68\46\45\83\125", "\30\27\101\32\62\60\112")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\242\172\87\67\32\223\186\69\7\10\214\166\87\83\37\212\174\22\96\32\211\189\85\79\108\225\251\3\20\126\139\254\5\30\126\143\252\3\22\124\139\148", "\76\186\201\54\39")]=true,["The Hollow's Headless Aura (Hollow Skull Addon) [81472796312019]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\198\78\177\6\24\36\3\131\123\188\24\24\51\80\249\64\184\8\20\50\80\226\65\188\7\28\35\25\204\65\245\58\28\52\27\131\116\231\95\74\98\66\147\31\225\82\79\110\67\150\28\227\55", "\87\112\163\47\213\106\125")]=true,["Fake HeadLess 🤕 [173747434035796]"]=true,["😵Headless |  Fear for the Head [221884897662083]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\220\62\88\33\220\44\79\109\226\109\13\121\139\106\13\124\142\105\12\120\128\110\10\127\228", "\60\77\185\95")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\165\242\40\21\179\251\33\20\228\214\33\27\160\242\33\9\183\190\2\22\171\255\48\19\170\249\100\42\165\253\47\90\159\175\112\76\243\169\119\76\245\172\115\66\244\166\117\72\153", "\68\122\196\158")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\231\173\118\231\121\1\225\220\232\90\236\123\23\230\202\186\55\193\96\10\246\195\173\55\216\36\83\166\151\255\46\178\45\83\162\157\252\47\183\44\57", "\146\175\200\23\131\21\100")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\173\183\170\76\137\183\184\91\197\147\190\90\132\242\138\70\140\191\170\92\140\189\165\8\181\179\168\67\197\137\250\29\220\229\254\16\215\225\248\26\220\235\252\27\211\143", "\40\229\210\203")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\166\36\177\253\166\54\166\177\133\41\186\240\183\44\187\246\227\4\160\227\162\101\148\255\170\40\180\229\170\42\187\177\147\36\182\250\227\30\228\164\246\116\236\169\250\125\228\160\244\116\230\165\241\24", "\213\145\195\69")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\176\202\46\235\188\166\216\106\225\181\186\202\62\238\183\178\139\17\181\224\225\156\126\177\232\226\158\115\182\234\225\157\123\218", "\135\217\213\171\74")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\48\173\116\27\143\20\174\67\37\173\115\80\237\61\168\73\49\160\117\72\190\85\140\70\60\161\113\79\164\26\163\8\5\173\115\80\237\46\255\25\109\252\37\12\254\66\248\30\96\251\34\10\253\40", "\205\40\85\204\16\59\205\117")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\218\0\170\121\254\0\184\110\178\38\170\111\224\28\235\92\252\12\166\124\230\12\164\115\178\53\170\126\249\69\144\47\165\82\251\46\163\92\255\43\163\85\243\44\163\87\150", "\29\146\101\203")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\213\221\215\54\182\248\203\197\114\155\232\202\215\114\157\241\209\194\49\178\248\220\150\20\182\242\217\194\59\180\250\152\247\60\179\240\152\230\51\185\246\152\237\97\233\171\136\134\97\227\175\140\134\99\233\171\141\135\15", "\218\157\184\182\82")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\80\176\223\10\40\44\70\241\245\9\109\30\91\184\214\7\57\54\90\191\155\54\44\60\94\241\224\81\122\111\4\227\137\82\125\110\3\226\130\59", "\77\95\53\209\187\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\6\221\166\182\24\179\64\18\102\146\156\177\21\184\84\87\62\193\244\143\54\153\107\102\16\146\143\229\68\235\1\2\125\138\228\224\76\234\1\5\122\130\137", "\50\77\178\212\212\116\220\56")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\205\79\182\75\2\217\224\75\180\7\37\203\228\74\182\66\30\221\165\105\179\85\1\142\198\91\174\66\77\253\241\87\182\66\77\245\183\26\237\20\89\157\189\31\239\19\91\157\180\24\234\122", "\174\133\46\218\39\109")]=true,["🎃 Pumpkin King Headless Aura [223609663491243]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\13\198\171\14\182\126\63\94\149\144\75\154\117\55\94\148\141\75\140\40\102\10\208\211\95\231\47\97\12\214\212\91\228\41\14", "\26\83\59\230\227\107\215")]=true,["✅ Headless ✅ [447631738555227]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\215\252\74\5\215\238\93\73\255\244\64\0\146\208\75\73\243\243\71\4\211\233\71\6\220\189\126\8\209\246\14\50\131\171\27\89\132\173\30\80\133\173\23\92\139\174\30\52", "\46\105\178\157")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\78\251\95\206\147\81\105\253\93\207\141\20\82\235\28\237\142\30\85\250\93\199\141\81\107\237\91\204\141\20\1\195\14\159\211\70\17\171\11\147\214\69\21\175\8\158\211\44", "\225\113\33\152\60\171")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\157\254\32\83\202\186\4\83\216\173\72\113\199\183\28\85\195\254\43\89\217\172\29\70\223\187\12\22\240\237\91\1\147\231\92\1\156\238\93\7\159\234\89\4\246", "\104\54\171\222")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\184\35\252\9\11\189\84\94\149\45\234\22\11\163\70\16\253\3\246\12\3\175\83\23\178\44\184\53\15\173\76\94\134\117\173\86\90\253\30\77\235\123\170\84\95\254\30\35", "\39\126\221\66\152\101\110\206")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\198\245\15\125\217\1\88\253\176\60\47\149\63\26\191\164\92\40\130\93\18\189\161\92\46\135\80\27\211", "\43\142\144\110\25\181\100")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\32\255\8\245\88\254\30\209\43\196\29\197\8\144\14\221\10\215\91\235\126\145\79\132\73\131\124\159\77\131\79\134\122\158\79\235", "\182\123\176\79\168\120")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\214\152\74\13\17\229\202\6\32\7\247\142\49\119\65\180\157\83\119\66\189\153\82\115\69\177\152\89\24", "\116\132\174\106\69")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\47\120\168\189\243\57\106\236\144\248\35\116\173\165\255\37\119\236\129\247\41\114\236\138\164\125\46\249\226\166\120\47\255\229\163\123\45\244\233\203", "\209\150\74\25\204")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\148\225\114\48\209\168\182\148\252\223\33\96\137\244\241\214\228\181\33\98\142\249\241\211\233\217", "\231\220\132\19\84\189\205\197")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\3\214\224\143\1\77\28\86\93\155\235\140\11\94\26\86\87\144\179\228\53\13\72\2\10\210\242\252\90\15\74\2\5\213\247\240\51", "\126\58\50\227\192\196\110\63")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\32\128\244\242\0\114\201\210\250\76\94\197\221\249\76\94\197\221\249\0\115\211\207\189\55\39\146\139\173\90\33\145\137\169\84\39\153\137\170\89\75", "\157\108\22\160\188")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\91\253\54\193\127\253\36\214\51\217\57\204\126\249\35\204\124\246\119\245\114\251\60\133\72\172\99\156\42\171\98\144\42\169\97\150\33\161\10", "\165\19\152\87")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\30\1\90\172\138\51\23\72\232\181\34\1\90\164\146\62\68\104\171\135\36\29\27\139\147\34\1\27\128\135\58\8\84\191\131\51\10\27\147\215\110\86\3\253\210\97\83\3\255\208\110\80\15\249\187", "\230\86\100\59\200")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\9\29\13\228\165\199\50\11\76\200\166\208\50\29\1\225\167\130\9\25\0\236\166\213\36\29\2\160\136\204\40\21\13\244\160\205\47\88\60\225\170\201\97\35\93\177\253\147\116\73\89\184\240\146\112\72\89\177\254\255", "\162\65\120\108\128\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\111\172\60\23\225\13\136\60\255\7\82\198\5\139\54\254\84\33\233\29\196\2\189\71\74\184\81\220\104\186\70\71\176\91\215\111\209", "\105\228\89\140\116\114\128")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\84\15\14\176\59\3\111\25\79\134\97\70\71\91\92\225\111\83\42\91\89\225\102\94\46\94\90\224\10", "\102\28\106\111\212\87")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\31\37\64\21\124\3\92\9\124\24\81\17\56\60\81\3\47\112\100\17\63\59\20\43\109\98\5\73\110\96\0\70\101\96\13\70\107\98\6\45", "\112\92\80\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\14\227\175\68\252\187\84\172\156\11\198\188\89\167\136\78\253\170\24\147\133\72\229\249\99\242\220\26\187\239\1\247\215\27\182\234\13\250\215\24\211", "\142\217\56\195\228\43")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\208\161\73\93\89\198\179\13\98\95\212\178\84\17\113\218\174\94\69\89\199\224\108\68\78\212\224\101\80\80\217\175\90\84\89\219\224\118\3\12\130\244\20\5\9\140\248\29\6\13\132\247\26\108", "\49\60\181\192\45")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\160\217\77\224\1\52\182\152\101\233\2\51\229\244\76\235\68\5\170\193\9\220\5\36\174\152\114\184\86\113\241\142\25\180\92\115\253\140\27\189\57", "\100\71\197\184\41\140")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\234\43\161\174\234\57\182\226\196\56\164\175\255\63\182\226\162\106\150\161\238\56\188\226\204\34\183\171\252\62\168\163\252\106\129\167\226\37\171\226\223\43\166\169\175\17\244\245\184\122\241\244\185\120\244\250\188\126\243\247\191\23", "\197\194\143\74")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\161\75\240\214\95\95\54\216\145\3\202\218\77\79\55\220\145\80\162\252\89\95\62\153\166\76\238\211\12\6\123\248\140\74\239\222\88\66\52\215\194\115\227\220\71\11\0\139\211\18\181\142\20\19\106\128\214\23\182\139\24\31\6", "\185\226\35\130\191\44\43\91")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\215\236\244\86\23\213\228\181\106\27\218\231\249\71\13\200\163\212\87\12\218\163\212\76\23\214\226\225\75\17\213\163\197\67\29\208\163\206\19\71\141\187\164\18\71\139\177\161\17\70\140\180\200", "\34\126\187\131\149")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\22\35\254\45\112\59\53\236\105\84\63\42\243\38\107\59\35\241\105\76\63\37\244\105\71\111\112\166\120\37\109\119\173\113\44\103\126\169\122\44\3", "\28\94\70\159\73")]=true,["Headless Zombie Halloween Pack ⭐ORIGINAL⭐ [5165642843462]"]=true,["💀 Headless Aura (Floating) [9838271787470]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\55\90\25\225\128\58\76\11\133\141\17\118\53\196\184\22\112\54\133\156\30\124\51\133\151\76\38\96\151\244\72\38\97\156\248\70\45\105\148\145", "\204\127\31\88\165")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\165\200\216\61\221\136\222\202\121\240\152\223\216\121\240\131\196\212\56\197\132\194\215\121\225\140\206\210\121\234\223\157\139\104\135\217\153\139\97\137\218\158\139\108\137\176", "\177\237\173\185\89")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\114\82\50\249\7\252\215\186\26\116\38\233\14\185\227\160\72\91\115\220\5\240\201\168\78\94\60\243\75\201\197\170\81\23\8\174\90\160\146\241\12\5\96\164\94\169\156\253\11\1\14", "\201\58\55\83\157\107\153\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\26\211\123\32\237\38\62\33\150\91\49\243\34\109\26\211\123\32\161\10\35\114\254\123\42\229\99\22\102\143\40\113\185\113\117\100\133\46\117\178\112\123\100\235", "\77\82\182\26\68\129\67")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\187\113\19\224\187\99\4\172\149\127\5\238\178\127\15\172\152\113\30\254\167\48\44\180\235\40\65\180\236\34\70\181\234\41\69\190\238\77", "\119\140\222\16")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\118\88\77\187\2\168\1\51\109\91\190\4\176\1\51\120\71\190\10\186\6\122\86\71\247\55\186\17\120\25\114\230\86\237\68\37\15\25\228\80\233\64\37\1\29\230\58", "\219\114\19\57\41\215\103")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\4\3\237\224\241\55\81\161\205\231\37\21\150\154\160\101\3\250\154\167\101\2\249\157\160\101\4\144", "\148\86\53\205\168")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\241\195\167\116\231\88\217\200\232\70\227\84\210\203\232\82\255\88\195\204\160\53\209\68\217\203\164\112\179\106\255\234\137\81\223\116\228\252\149\53\200\3\133\158\249\32\161\8\134\153\248\32\171\0\134\156\149", "\49\183\175\200\21\147")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\58\55\24\192\232\29\17\34\24\218\236\85\118\6\20\207\235\81\51\61\2\142\212\12\111\124\67\151\189\15\111\127\70\157\182\13\110\119\44", "\143\61\86\78\113\174")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\14\88\9\184\65\176\53\78\72\142\68\178\46\73\72\144\72\178\102\127\7\165\13\133\39\94\3\252\118\237\126\11\89\236\31\224\127\9\93\232\27\225\127\96", "\213\70\61\104\220\45")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\7\22\51\212\223\42\0\33\144\254\32\29\33\196\214\61\83\9\131\131\122\67\102\132\128\123\74\107\132\134\123\69\15", "\179\79\115\82\176")]=true,["🎃Pumpkin King pack👑 (headless) [215637773299742]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\238\140\240\94\31\195\154\226\26\49\199\141\245\83\22\134\173\248\76\18\134\185\240\89\24\134\178\160\8\74\150\223\164\11\65\151\221\163\10\70\151\180", "\115\166\233\145\58")]=true,["👻 Headless Peekaboo Aura Pack [97841987605478]"]=true,["🪄🌟Floating Head Magical Headless🌟🪄 [8790483654374]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\58\215\214\181\66\82\44\150\255\184\73\1\8\215\222\178\7\122\106\134\128\233\18\16\105\129\131\237\22\20\111\128\239", "\39\33\95\182\178\217")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\33\203\189\201\37\47\55\138\130\146\120\100\125\147\235\147\112\104\124\152\224\146\120\1", "\64\92\68\170\217\165")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\49\74\180\17\44\9\159\17\63\77\187\17\45\90\247\53\48\64\186\21\42\64\184\26\126\121\182\23\53\9\140\64\104\27\228\64\109\27\228\66\108\30\239\67\102\25\138", "\215\116\94\41")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\204\69\3\4\63\165\143\254\64\28\28\34\235\255\199\72\11\18\37\225\255\195\72\13\19\39\224\172\248\13\45\25\34\232\190\255\68\3\25\107\213\190\232\70\76\44\120\177\233\178\20\84\71\121\183\230\189\26\84\69\22", "\223\139\45\108\119\75\133")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\95\179\32\215\59\114\165\50\147\4\103\191\47\147\12\37\225\112\131\111\38\226\116\132\100\39\239\117\130\96\74", "\87\23\214\65\179")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\9\228\177\251\9\246\166\183\45\240\167\246\76\195\185\248\13\241\188\249\11\165\142\166\90\178\226\174\85\177\226\174\95\183\226\163\90\178\136", "\213\151\108\133")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\228\186\186\18\29\14\242\251\152\18\23\28\245\178\176\25\88\58\232\169\178\94\73\83\177\251\133\79\77\74\181\227\234\78\65\72\185\227\232\72\78\69\220", "\120\125\129\219\222\126")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\228\13\140\44\238\244\239\66\165\61\230\254\228\7\158\43\167\219\253\16\140\120\215\251\235\9\205\3\181\173\188\81\217\106\181\174\187\81\220\107\181\173\189\63", "\135\154\136\98\237\88")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\137\134\199\185\31\79\182\105\173\146\209\180\90\122\169\38\141\147\131\142\76\14\242\121\213\215\155\229\72\13\252\124\213\213\254", "\197\73\236\231\163\213\122\60")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\112\22\115\129\169\216\80\75\83\73\208\245\140\21\14\68\34\213\252\140\20\1\67\37\184", "\35\56\115\18\229\197\189")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\153\160\250\33\8\9\175\238\223\56\31\27\252\136\242\34\12\14\181\160\249\109\37\31\189\170\242\40\30\9\252\149\169\125\85\67\236\253\166\116\88\77\233\253\173\117\48", "\122\220\206\158\77\109")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\140\186\212\188\213\139\89\251\159\222\173\214\144\95\162\177\221\188\150\175\83\175\189\145\145\220\131\88\183\183\194\170\153\185\14\234\229\129\234\136\214\5\236\226\131\237\140\210\9\134", "\60\219\210\177\217\185\226")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\186\164\226\48\172\173\235\49\251\155\237\62\169\177\174\23\190\169\234\51\190\187\253\127\144\161\224\56\251\137\224\54\182\169\250\54\180\166\174\15\186\171\229\127\128\250\185\105\235\253\189\102\233\248\188\103\233\250\188\107\134", "\142\95\219\200")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\255\251\114\40\185\8\193\237\151\205\112\45\167\20\146\205\199\247\125\108\152\8\209\246\151\214\114\32\185\2\197\251\210\240\51\23\236\93\132\175\132\174\35\122\224\91\139\173\133\170\78", "\158\183\158\19\76\213\109\178")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\213\171\131\186\25\232\195\234\166\184\21\246\209\190\142\185\18\187\235\253\209\226\79\163\131\242\222\231\69\163\128\249\211\139", "\124\155\176\202\231\214")]=true,["🎀 Headless Cute Girl Doll Holding Head [225548338334972]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\236\168\12\39\229\166\10\35\227\160\22\37\167\129\29\35\227\165\29\49\244\233\57\55\245\168\88\25\181\253\79\112\178\250\78\118\183\251\79\118\190\240\72\31", "\120\66\135\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\231\37\150\25\223\212\119\218\52\201\198\51\237\105\130\134\43\130\103\139\128\43\143\104\130\133\78", "\186\181\19\182\81")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\120\182\192\125\135\177\173\92\16\155\206\107\152\177\179\78\94\243\224\108\153\181\254\124\83\178\211\96\203\156\177\93\66\188\211\57\176\236\232\29\5\227\147\47\218\236\235\22\0\234\153\68", "\47\48\211\161\25\235\212\222")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\130\4\4\137\181\202\61\185\65\35\129\182\206\58\163\15\2\205\158\198\60\166\65\86\195\233\143\21\251\83\85\223\239\150\124\249\89\81\219\236\151\126\251\60", "\78\202\97\101\237\217\175")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\89\127\211\119\138\49\116\123\209\59\173\35\112\122\211\126\150\53\49\72\222\118\149\47\99\123\159\64\215\115\38\42\137\41\208\115\41\42\137\44\220\127\33\67", "\70\17\30\191\27\229")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\163\197\110\45\169\168\127\52\163\199\103\61\204\192\109\40\160\199\123\33\169\198\12\44\169\201\104\40\169\219\127\68\175\199\127\48\185\197\105\68\175\199\127\52\160\201\117\68\183\191\30\92\217\184\24\93\222\187\30\87\220\186\113", "\44\100\236\136")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\46\136\127\34\244\230\97\186\24\156\107\43\227\253\103\247\42\135\59\15\255\252\127\251\63\128\116\32\177\197\115\249\32\201\64\121\165\162\38\171\122\208\34\127\167\163\42\175\124\180", "\18\154\75\233\27\78\145\149")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\250\129\120\80\159\243\160\178\240\133\122\95\159\212\171\243\214\136\124\71\204\188\149\160\133\208\40\6\141\175\250\167\130\214\42\6\134\172\147", "\146\178\228\25\52\191\156\206")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\123\57\165\83\82\48\168\23\118\48\186\0\58\1\166\1\116\52\173\28\58\14\251\68\40\98\248\65\47\97\248\65\46\102\249\71\40\8", "\201\115\26\85")]=true,["Headless Shadow Fighter Aura 🤯 [67716109885722]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\127\66\92\209\225\199\48\58\98\77\207\229\148\19\123\64\83\157\223\134\115\34\23\13\141\177\134\113\43\20\1\143\180\141\30", "\180\67\26\35\56\189\132")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\120\206\197\227\3\158\47\61\238\212\253\7\205\29\115\198\204\238\18\132\51\115\143\241\238\5\134\124\70\157\148\190\80\217\100\42\151\147\188\83\221\109\44\159\252", "\237\92\29\175\161\143\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\31\79\245\198\195\50\89\231\130\235\56\70\248\130\232\62\88\248\130\156\121\26\180\249\158\110\31\162\147\159\99\29\173\149\159\96\25\172\146\242", "\175\87\42\148\162")]=true,["⏳[LIMITED] Headless Animation Pack [78643622055432]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\176\87\19\75\211\166\69\87\102\195\167\87\87\96\222\186\69\3\7\237\224\7\78\23\134\224\2\79\22\143\236\5\65\17\235", "\39\182\213\54\119")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\65\167\206\45\87\87\181\138\26\7\21\242\147\114\10\19\242\157\119\0\21\240\154\118\111", "\65\50\36\198\170")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\117\91\13\169\49\175\247\150\81\79\27\164\116\135\182\129\35\9\94\252\99\236\183\135\41\8\81\253\98\129", "\132\182\16\58\105\197\84\220")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\161\22\76\120\20\160\228\154\83\108\105\10\164\183\175\31\66\125\12\172\249\142\83\118\45\78\253\161\223\68\26\46\78\240\166\218\67\27\44\37", "\151\233\115\45\28\120\197")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\150\207\68\64\177\217\77\73\176\142\96\73\191\202\68\73\173\221\8\106\191\199\90\85\254\245\31\25\238\153\31\25\234\155\17\25\235\153\25\21\131", "\44\222\174\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\11\50\30\45\74\54\80\119\37\59\11\19\73\96\55\104\109\62\83\115\34\33\69\53\28\90\55\36\71\61\75\119\51\38\11\9\13\32\102\126\30\103\15\32\103\112\19\98\14\39\97\21", "\43\82\60\18\86\72")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\32\117\165\118\174\52\54\52\128\116\162\42\36\96\168\117\165\103\21\117\162\113\235\28\114\36\244\34\251\112\114\35\241\42\242\112\117\44\156", "\203\71\69\20\193\26")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\214\234\115\24\214\233\62\232\185\32\35\147\219\46\246\181\55\53\147\211\111\183\232\103\96\139\177\105\178\234\103\105\135\184\108\217", "\90\132\220\83\80\179\136")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\113\30\181\15\200\8\56\34\164\11\222\29\125\25\178\74\251\31\113\7\160\30\211\30\118\74\145\11\217\26\56\49\242\94\140\70\46\95\245\95\130\72\41\88\245\89\139\44", "\186\113\24\106\193\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\157\140\215\130\185\140\197\149\245\179\217\139\183\128\211\198\148\135\223\139\180\157\223\137\187\201\230\135\182\130\150\189\228\217\130\213\231\223\135\210\225\208\129\212\225\219\131\187", "\230\213\233\182")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\228\137\7\255\192\137\21\232\140\167\9\233\206\128\9\227\140\183\95\162\152\213\84\168\155\213\83\168\154\220\83\171\241", "\155\172\236\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\51\180\12\216\1\108\30\176\14\148\38\126\26\177\12\209\29\104\91\150\21\192\11\59\63\186\12\216\78\64\73\231\83\134\88\41\74\225\81\128\92\45\66\236\86\233", "\27\123\213\96\180\110")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\30\242\90\126\173\8\224\30\64\254\91\210\80\123\165\26\231\87\125\166\91\195\95\113\163\91\200\11\32\250\78\162\11\42\255\77\161\12\39\241\72\206", "\18\200\123\147\62")]=true,["✅ Headless Football - Soccer ✅ [422604741642929]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\185\250\225\212\130\29\17\252\204\236\194\134\28\6\185\187\196\214\142\3\3\168\242\234\214\199\62\3\191\240\165\227\209\88\82\236\173\183\128\208\91\80\236\174\183\142\186", "\110\98\220\155\133\184\231")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\69\245\111\21\124\123\143\25\114\176\60\125\90\111\159\16\55\144\56\60\96\58\176\68\33\247\126\109\45\47\210\76\47\243\122\107\41\47\182", "\117\23\195\79\93\25\26\235")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\212\179\226\215\231\235\182\254\244\235\226\211\227\228\166\187\206\224\163\255\234\224\177\232\166\222\244\174\181\178\244\169\178\189\245\173\182\189\250\163\219", "\155\134\133\194")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\76\125\118\104\232\72\119\119\36\197\94\101\51\19\145\30\35\43\121\149\29\47\37\112\147\26\34\34\113\253", "\72\160\45\22\19")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\174\185\19\220\39\238\27\149\252\51\205\57\234\72\189\237\75\136\123\185\89\212\232\75\139\121\187\94\209\235\47", "\104\230\220\114\184\75\139")]=true,["R6 Headless Korblox One Leg 🦵 [200007650750572]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\165\83\34\8\67\136\69\48\76\110\158\66\49\3\65\140\67\55\76\110\131\95\46\13\91\132\89\45\76\116\223\2\115\89\28\212\15\116\84\23\212\5\113\84\31\176", "\47\237\54\67\108")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\20\0\47\0\245\23\78\69\20\22\180\40\22\23\82\87\162\67\20\23\86\83\167\74\23\18\87\56", "\148\115\34\32\103\101")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\141\171\124\194\120\160\189\110\134\64\164\162\113\134\89\170\160\110\210\113\183\238\70\148\33\245\249\46\148\35\244\249\40\149\38\243\251\36\251", "\20\197\206\29\166")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\97\46\28\27\217\46\243\74\9\13\17\16\212\63\233\87\78\107\38\76\140\124\180\9\17\126\77\78\128\127\181\15\17\22", "\57\41\75\125\127\181\75\128")]=true,["🤹 Playful Headless Head Toss Holding Head [186832623012406]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\40\224\64\31\200\76\19\246\1\41\149\28\64\222\18\74\157\25\82\183\17\78\150\17\87\176\16\76\149\116", "\41\96\133\33\123\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\38\100\8\119\248\163\233\127\17\33\91\31\198\240\190\37\64\96\27\8\164\250\181\32\66\96\31\9\192", "\19\116\82\40\63\157\194\141")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\13\8\240\244\27\1\249\245\76\44\249\250\8\8\249\232\31\68\207\235\5\10\188\218\2\13\241\250\24\13\243\245\76\63\173\172\84\81\165\175\89\81\172\162\93\80\168\162\92\57", "\156\155\108\100")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\55\23\82\86\0\64\22\114\0\82\1\62\35\77\29\127\17\72\28\121\69\96\28\119\8\64\6\119\10\79\82\78\4\66\25\62\62\16\69\39\87\19\75\47\93\19\65\45\81\17\67\41\56", "\30\101\33\114")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\153\229\196\24\38\180\243\214\92\2\176\236\201\19\61\180\229\203\92\11\191\233\200\29\62\184\239\203\92\26\176\227\206\92\17\224\176\149\68\127\231\178\157\79\127\230\182\147\77\114\140", "\74\209\128\165\124")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\42\217\76\70\51\222\69\8\18\213\67\76\54\213\81\91\122\241\87\90\59\144\99\70\51\221\67\92\51\223\76\8\10\209\65\67\122\235\26\16\108\132\22\16\98\131\20\29\110\128\21\28\7", "\34\40\90\176")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\253\87\166\5\48\164\235\22\132\5\58\182\236\95\172\14\117\150\237\68\163\73\20\185\241\91\163\29\60\184\246\22\146\8\54\188\184\109\243\89\103\230\168\14\241\90\109\239\169\14\245\95\109\138", "\85\215\152\54\194\105")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\236\52\207\28\181\254\228\169\29\196\28\180\228\249\238\117\227\21\177\233\183\210\27\238\39\141\173\204\187\100\157\73\231\186\164\187\100\153\65\228\185\160\188\8", "\141\151\137\85\171\112\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\62\123\169\64\62\105\190\12\8\106\162\67\48\99\237\100\58\111\163\88\62\126\237\111\51\123\191\77\56\110\168\94\123\87\162\90\62\105\226\97\52\108\164\73\40\58\150\20\99\40\250\31\109\43\253\31\98\41\248\29\110\71", "\205\44\91\26")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\212\76\11\140\236\217\176\0\188\90\9\137\242\197\227\9\243\68\8\129\229\156\139\18\240\69\5\159\229\217\173\83\199\27\90\217\181\140\242\67\171\25\92\218\179\137\244\46", "\115\156\41\106\232\128\188\195")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\205\18\170\229\58\212\177\95\165\37\162\229\51\145\153\29\183\71\249\182\98\135\246\25\181\65\251\180\102\128\159", "\44\133\119\203\129\86\177\194")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\255\224\173\48\199\233\242\233\18\203\244\235\168\124\227\244\232\164\61\214\243\238\167\124\249\168\177\255\101\148\171\180\248\111\147\171\179\248\105\151\199", "\92\162\154\129\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\125\122\162\6\61\129\200\145\21\94\182\16\48\196\253\142\76\63\152\80\97\212\141\208\7\45\242\90\99\221\130\208\7\42\158", "\226\53\31\195\98\81\228\187")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\144\158\117\208\71\194\210\88\198\85\134\238\72\216\86\205\215\83\149\125\146\136\13\140\20\159\138\11\132\17\148\137\14\132\123", "\181\38\166\190\61")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\143\239\56\244\132\182\25\255\130\242\61\255\144\229\113\209\140\228\51\246\140\238\113\202\130\245\58\186\184\167\102\170\212\174\98\168\210\162\100\174\218\174\96\170\190", "\81\154\227\150")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\162\175\235\10\123\179\237\149\236\7\112\167\168\174\250\70\87\164\160\176\252\8\125\191\180\253\200\8\125\166\172\169\224\9\122\235\157\188\234\13\52\144\249\229\177\94\44\248\250\236\185\85\32\254\244\238\184\59", "\20\203\205\221\137\102")]=true,["😎 Headless Show Off Holding Head Swag [66810585051262]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\171\4\53\184\205\45\59\188\137\9\59\174\158\69\5\239\218\93\102\232\221\85\102\236\221\86\110\238\212\81\3", "\221\237\101\94")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\3\64\226\56\130\17\192\173\52\5\177\80\161\28\203\160\37\31\172\23\199\32\209\172\33\29\171\30\199\61\197\175\113\45\240\65\213\70\151\243\103\79\251\69\215\69\156\249\101\43", "\193\81\118\194\112\231\112\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\67\11\220\91\67\25\203\23\118\6\217\78\67\24\152\117\71\25\211\82\82\74\253\89\66\6\221\68\85\74\249\66\84\11\152\108\23\82\137\0\18\94\137\2\16\91\143\6\19\91\142\106", "\184\55\38\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\199\97\117\119\206\160\193\220\116\123\124\201\188\146\231\49\82\121\201\181\142\227\116\127\118\133\152\143\253\124\123\108\204\182\143\180\65\123\123\206\249\186\167\39\46\41\144\237\210\162\41\45\40\157\237\215\201", "\225\148\17\26\24\165\217")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\48\81\45\173\67\38\67\105\139\67\38\68\44\179\6\120\16\1\160\74\57\95\62\164\67\59\16\8\175\79\56\81\61\168\73\59\16\25\160\69\62\16\18\240\17\103\2\124\242\17\103\7\124\241\31\102\1\125\156", "\193\38\85\48\73")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\69\138\248\39\90\186\17\39\99\213\183\8\20\131\29\37\124\156\144\3\85\183\16\35\100\207\248\61\5\228\74\114\32\136\233\82\6\230\76\113\34\132\236\59", "\70\23\188\216\102\52\211\124")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\135\197\227\187\56\47\20\188\128\202\176\38\57\2\162\193\236\255\28\43\11\163\207\245\186\49\36\71\142\206\235\178\53\62\14\160\206\162\143\53\41\12\239\251\179\232\103\114\83\252\153\179\238\98\114\85\246\146\182\130", "\103\207\160\130\223\84\74")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\202\188\19\16\183\135\196\241\249\57\27\169\128\219\237\161\82\53\181\139\218\227\173\27\27\181\194\231\227\186\25\84\128\214\131\180\232\66\71\239\211\129\187\232\74\65\232\191", "\183\130\217\114\116\219\226")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\93\23\28\59\203\112\1\14\127\244\101\29\18\52\222\53\38\10\54\212\97\23\25\127\229\122\22\4\127\244\97\11\17\58\135\78\64\75\104\144\37\74\68\110\146\34\66\78\104\149\72", "\167\21\114\125\95")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\21\1\66\133\39\203\17\3\14\162\53\207\16\1\75\153\35\142\53\24\92\139\112\248\21\0\94\131\34\203\84\41\92\139\51\219\24\12\14\161\57\192\19\77\117\216\99\159\77\95\28\211\105\154\68\90\24\221\104\150\41", "\80\174\116\109\46\234")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\142\84\132\203\36\220\24\169\221\54\152\38\165\201\45\204\84\128\203\34\212\17\191\221\101\227\66\254\155\114\129\77\245\159\117\128\70\253\155\114\229", "\174\69\184\116\204")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\80\134\107\254\80\106\12\71\142\119\224\80\118\11\19\175\124\230\20\25\45\86\134\125\235\21\74\22\19\166\119\238\29\88\17\90\136\119\167\32\88\6\88\199\66\190\72\12\81\5\215\33\179\67\0\85\10\210\44\218", "\57\101\51\231\25\135\112")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\21\226\222\77\171\249\46\244\159\121\178\241\45\236\214\71\231\215\52\233\216\9\156\173\110\191\139\17\242\173\108\179\143\25\242\172\111\179\226", "\156\93\135\191\41\199")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\17\135\3\248\228\74\17\136\10\189\223\92\80\183\46\185\192\67\31\155\3\189\194\114\80\183\94\225\158\25\69\217\81\236\158\31\67\213\84\133", "\172\47\112\236\102\216")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\91\224\93\40\70\168\120\224\82\33\3\147\110\161\109\127\84\216\37\176\2\124\83\212\36\181\2\122\82\214\64", "\224\29\129\54\77\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\99\218\182\4\84\141\242\32\84\159\229\108\112\153\228\45\17\183\161\124\6\219\164\124\0\221\174\123\3\219\160\123\108", "\76\49\236\150")]=true,["🧟‍♂️ R6 Headless Zombie Animation Pack [73352364757663]"]=true,["Aura Headless Hover Animation Pack 🎃🦇 [223992941593945]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\173\225\122\12\212\128\247\104\72\240\132\232\119\7\207\128\225\117\72\249\139\237\118\9\204\140\235\117\72\227\212\181\35\81\137\213\188\47\90\140\214\182\41\94\229", "\184\229\132\27\104")]=true,["👻 Headless Ghost Floating Aura Hold Head [121929817001453]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\150\192\12\182\243\98\87\185\176\129\40\191\253\113\94\185\173\210\64\155\233\103\83\252\149\200\14\189\188\78\0\238\233\146\84\239\169\34\2\233\233\145\82\232\172\72", "\220\222\161\96\218\156\21\50")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\50\20\18\194\253\98\85\119\61\3\195\249\127\6\3\26\4\192\249\117\73\119\88\86\232\244\126\71\35\28\24\201\184\66\69\54\7\15\142\194\126\75\53\28\19\142\195\32\17\100\71\66\154\169\33\30\99\76\67\157\169\38\123", "\17\38\87\117\118\174\152")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\180\40\126\239\64\5\162\105\50\203\74\4\163\38\104\170\5\45\224\124\45\178\29\65\232\122\46\186\16\78\228\127\41\222", "\37\118\209\73\26\131")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\92\165\122\80\236\74\183\62\111\231\86\179\115\93\231\25\233\62\127\252\77\161\62\127\225\75\173\109\72\228\88\183\62\107\224\87\176\123\78\169\105\165\125\87\169\98\245\42\10\188\13\246\42\9\176\1\252\44\10\177\10\153", "\60\137\57\196\30")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\107\125\121\28\139\93\80\107\56\57\137\81\78\121\108\17\136\86\3\104\121\27\140\24\120\42\41\65\213\11\26\45\40\65\212\13\22\46\46\74\186", "\56\35\24\24\120\231")]=true,["Headless Aura Float Pumpkin King 🎃 [268255510597750]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\120\182\81\79\207\115\70\252\16\155\81\71\207\121\66\234\85\189\16\123\214\123\69\228\89\189\16\96\202\120\82\175\107\157\117\124\254\54\110\190\2\229\8\18\150\38\5\191\3\234\5\27\149\37\104", "\143\48\211\48\43\163\22\53")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\229\85\231\27\179\214\238\86\178\115\234\6\241\236\166\124\229\81\251\79\219\224\231\75\254\85\241\28\179\196\243\93\243\16\195\1\250\232\231\91\251\95\236\79\195\228\229\68\178\107\179\87\164\182\177\26\166\8\183\92\164\188\190\31\207", "\134\47\146\48\130\111\147\133")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\55\85\5\30\90\162\25\114\117\15\27\82\176\30\59\91\15\82\111\176\9\57\20\39\30\80\176\30\59\90\6\82\119\180\11\54\20\58\67\12\226\94\103\3\83\65\10\227\93\96\4\89\47", "\209\106\82\52\97\114\63")]=true,["🤕Headless FLY 🪽 [150570813249000]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\143\118\46\74\171\118\60\93\231\82\58\92\166\51\14\64\174\126\46\90\174\124\33\14\151\114\44\69\231\72\121\31\240\42\126\22\241\33\125\28\247\32\124\24\154", "\46\199\19\79")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\206\176\134\252\137\199\216\241\184\255\129\214\194\180\194\209\130\221\198\176\150\249\131\218\139\129\131\243\135\148\240\229\213\167\223\128\158\231\213\163\219\129\158\228\218\167\177", "\236\180\171\209\226\144")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\45\24\88\7\127\124\93\22\93\126\15\122\109\77\13\93\98\43\114\117\66\10\10\92\6\125\68\14\62\76\14\86\35\32\29\83\76\8\91\32\32\31\93\32", "\46\101\125\57\99\19\25")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\215\17\236\179\87\211\24\238\252\104\211\28\228\176\69\197\14\160\143\67\222\18\239\176\0\241\20\242\176\0\237\76\185\235\18\128\76\178\236\20\132\79\179\237\18\128\32", "\220\32\182\125\128")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\253\10\217\248\232\235\24\157\214\236\235\0\216\224\239\249\7\209\180\197\247\4\205\241\255\184\59\220\247\230\184\48\140\167\191\173\89\138\161\188\170\94\137\166\180\173\82\224", "\148\141\152\107\189")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\95\225\92\86\235\187\100\247\29\113\242\170\114\164\124\71\245\191\55\223\15\3\177\234\34\178\11\7\177\233\32\189\4\3\182\131", "\222\23\132\61\50\135")]=true,["💀 Headless Knight Holding Head Horseman [15266731223820]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\130\29\234\17\132\23\255\85\160\23\237\66\236\52\242\94\173\6\190\112\162\27\243\80\184\27\241\95\236\34\255\82\167\82\197\3\252\64\167\8\250\66\173\1\253\71\171\9\244\64\195", "\49\204\114\158")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\137\234\16\183\71\101\164\238\18\251\96\119\160\239\16\190\91\97\225\219\9\182\88\121\168\229\92\144\65\124\166\171\39\233\28\32\248\187\74\238\16\39\249\178\76\236\26\36\156", "\18\193\139\124\219\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\153\65\123\0\203\56\8\136\89\123\83\240\125\40\130\92\115\65\247\52\6\130\21\78\65\224\54\73\183\4\42\21\187\101\91\222\1\46\25\183\108\81\219\6\67", "\93\105\236\53\30\32\131")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\83\67\18\88\85\83\20\22\105\25\70\82\76\8\78\2\45\2\1\23\95\6\22\70\4\2\22\85\15\19\79\105", "\32\103\54\34\118\52\48")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\157\51\118\184\174\245\110\175\60\123\165\160\176\67\160\112\95\175\182\177\74\171\35\100\234\140\236\31\254\103\32\255\228\227\16\255\103\47\242\230\136", "\38\206\80\23\202\215\213")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\41\27\201\21\10\63\9\141\56\1\37\23\204\13\6\35\20\141\41\14\47\17\141\34\94\116\75\157\75\94\123\76\155\77\94\120\75\157\75\50", "\121\111\76\122\173")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\227\245\238\21\55\171\73\215\225\243\25\55\168\77\193\228\246\21\100\147\8\228\239\246\28\55\187\25\153\184\169\73\39\209\25\152\182\170\69\38\215\31\253", "\40\160\128\154\112\23\224")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\249\217\125\212\195\19\6\12\207\205\107\222\134\59\76\31\165\141\40\128\146\83\69\30\169\129\46\136\251", "\117\44\156\184\25\184\166\96")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\116\21\50\188\116\7\37\240\85\27\58\188\49\50\58\191\112\0\63\190\118\84\103\254\33\84\13\225\38\68\97\224\32\69\102\225\37\77\100\232\32\65\11", "\86\208\17\116")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\131\31\237\246\221\254\68\140\83\201\252\203\255\77\135\0\242\185\236\247\78\131\7\232\247\205\187\98\151\7\228\185\238\244\77\142\83\218\172\155\174\19\219\64\177\169\152\173\20\218\65\183\196", "\155\33\226\115\129\153\170")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\80\122\46\43\239\245\177\107\63\7\32\241\227\167\117\126\33\111\203\241\174\116\112\56\42\230\254\226\89\113\38\34\226\228\171\119\113\111\31\226\243\169\56\68\125\125\180\164\250\47\39\125\121\180\166\241\45\47\118\18", "\194\24\31\79\79\131\144")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\251\100\33\81\9\69\222\76\190\55\73\111\90\22\135\17\245\112\90\7\92\22\134\29\245\115\93\105", "\178\41\205\68\105\52\104\33")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\226\77\38\135\244\206\42\94\138\101\46\141\241\139\24\67\195\69\38\151\241\196\55\13\250\73\36\136\184\240\107\31\157\28\118\218\171\152\111\20\158\26\126\212\175\246", "\45\170\40\71\227\152\171\89")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\192\139\231\58\112\28\214\202\206\63\123\6\133\173\235\57\102\27\133\162\226\58\121\0\210\143\230\56\53\46\203\131\238\55\97\6\202\132\163\6\116\12\206\202\216\100\34\94\157\223\187\101\37\92\146\223\176\101\32\94\248", "\21\111\165\234\131\86")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\31\246\201\162\59\246\219\181\119\210\221\180\54\179\227\175\57\244\136\157\102\163\158\244\101\166\153\245\110\166\144\244\111\162\155\155", "\198\87\147\168")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\219\58\245\219\84\11\65\158\1\254\218\83\17\87\158\11\240\212\90\88\105\134\107\163\133\8\73\3\139\111\163\130\1\74\1\227", "\120\50\190\91\145\183\49")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\63\195\176\247\46\18\213\162\179\5\27\207\165\240\42\87\234\176\244\98\39\199\178\248\98\44\148\229\165\122\66\148\233\162\112\78\151\228\164\115\64\251", "\66\119\166\209\147")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\208\16\191\15\253\217\0\172\10\177\244\22\190\78\156\255\12\160\15\169\248\10\163\78\141\240\6\166\78\134\160\83\252\91\228\163\80\255\89\236\169\87\251\87\128", "\221\145\101\205\110")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\31\93\88\140\180\27\84\90\195\139\27\80\80\143\166\13\66\20\162\182\12\80\20\184\242\70\0\4\219\240\79\9\3\212\245\76\7\12\190", "\227\195\126\49\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\122\241\174\174\3\224\245\63\214\166\173\7\231\239\113\247\234\131\19\225\231\63\203\251\243\95\162\191\47\168\253\247\80\167\190\41\161\253\159", "\147\134\31\144\202\194\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\192\61\187\199\228\61\169\208\168\25\169\215\250\55\180\194\253\44\250\248\186\104\234\155\187\110\226\145\186\110\232\148\185\109\235\254", "\163\136\88\218")]=true,["🎃Headless Man [149343007497003]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\76\41\232\163\236\90\59\172\149\230\68\42\229\170\169\104\38\229\162\232\93\33\227\161\169\121\41\239\164\169\114\125\185\250\184\29\113\181\246\189\30\124\186\251\189\24\21", "\207\137\41\72\140")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\85\6\246\28\29\177\20\16\52\251\4\88\153\82\2\84\162\72\74\250\85\1\83\170\68\72\241\58", "\194\103\48\103\146\112\120")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\198\192\50\174\198\210\37\226\139\213\35\161\200\196\50\235\131\250\100\246\147\145\96\246\147\153\100\250\146\150\97\243\147\252", "\86\194\163\161")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\129\81\248\84\204\255\69\186\20\222\69\217\186\126\168\88\245\95\215\255\83\167\20\194\1\146\171\4\241\0\175\5\146\173\2\255\3\169\1\253", "\54\201\52\153\48\160\154")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\52\204\9\36\22\12\232\31\18\141\45\45\24\31\225\31\15\222\69\19\72\78\189\76\73\152\84\113\76\72\190\66\76\159\81\21", "\122\124\173\101\72\121\123\141")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\195\186\9\4\50\23\93\186\171\183\7\18\45\23\67\168\229\255\9\21\44\19\14\175\231\176\9\20\55\28\73\233\164\255\41\14\55\31\79\189\226\176\6\64\14\19\77\162\171\132\90\87\107\67\23\250\187\239\80\83\102\71\30\240\190\130", "\201\139\223\104\96\94\114\46")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\252\75\55\48\103\7\252\68\62\117\92\17\189\123\97\35\29\91\171\25\101\41\30\90\164\20\96\40\25\63", "\47\98\157\32\82\16")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\245\231\192\187\199\221\133\200\215\234\206\173\148\181\187\156\134\182\147\237\210\162\212\157\129\179\147\239\212\161\189", "\169\179\134\171\222\231\149\224")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\21\102\122\138\141\181\46\176\18\96\59\145\130\250\54\249\17\124\51\136\138\225\49\182\30\97\122\174\132\231\58\181\31\106\122\206\203\221\61\184\20\126\63\150\152\181\3\236\65\37\99\210\218\172\104\235\66\37\107\214\211\165\5", "\88\217\112\18\90\229\235\149")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\134\100\143\21\148\74\220\43\188\90\205\8\248\33\165\30\138\77\195\55", "\230\40\176\68\196\122")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\229\38\39\5\92\9\215\160\12\44\27\91\22\203\248", "\122\164\128\71\67\105\57")]=true,["R6 Headless Korblox One Leg 🦵"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\209\131\180\186\181\13\255\148\169\191\164\178\18\227\204\194\145\184\185\19\237\192\139\191\184\240\46\237\215\137", "\126\140\180\226\208\214\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\209\41\70\50\103\95\74\143\239\119\11\57\100\85\89\137\239\125\0\97", "\237\131\24\115\18\44\48\56")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\54\175\93\121\246\122\158\81\118\245\54\179\71\100\177\17\185\70\117\253\53\174\20\71\240\57\189", "\23\145\90\214\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\83\140\18\54\73\184\104\154\83\25\74\175\121\133\28\42\5\134\45\216\68\106\21\233\43\217\65\100\23\228\42\208\46", "\221\27\233\115\82\37")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\151\223\195\227\215\46\230\252\248\212\224\223\45\251\175\195\145\194\212\44\243\169\222\216\245\194\97\223\178\217\220\224\207\40\241\178\144\225\224\216\42", "\158\220\176\177\129\187\65")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\74\64\209\248\74\74\147\191\5\122\214\245\65\94\214\231\86\18\232\214\96\97\231\201", "\179\148\37\50")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\243\114\204\58\239\61\221\200\55\230\49\241\58\194\212\111\141\24\226\49\220\194", "\174\187\23\173\94\131\88")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\169\177\122\72\162\247\77\175\174\183\59\83\173\184\85\230\173\171\51\74\165\163\82\169\162\182\122\108\171\165\89\170\163\189\122\12\228\159\94\167\168\169\63\84\183", "\59\198\204\197\90\39\196\215")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\251\116\153\70\195\45\30\226\181\116\154\76\208\43\30\232\190\39\242\121\208\44\25", "\114\141\205\84\210\41\177\79")]=true};
	for v530, v531 in ipairs({v97,v98,v99}) do
		for v944, v945 in pairs(v531) do
			for v967, v968 in pairs(v945) do
				local v969 = 0;
				while true do
					if (v969 == 0) then
						v96[v967][v944] = v968;
						if ((v531 == v98) or (v531 == v99)) then
							if (type(v968) == LUAOBFUSACTOR_DECRYPT_STR_0("\144\60\48\134\33", "\99\228\93\82\234\68\179")) then
								for v1706, v1707 in ipairs(v968) do
									v91[v1707] = true;
								end
							else
								v91[v968] = true;
							end
						end
						break;
					end
				end
			end
		end
	end
	do
		local v532 = 0;
		local v533;
		while true do
			if (v532 == 0) then
				v533 = v26.decode(v26.read(v20));
				if (type(v533) == LUAOBFUSACTOR_DECRYPT_STR_0("\69\114\46\73\216", "\180\49\19\76\37\189")) then
					local v1435 = 0;
					while true do
						if (0 == v1435) then
							v44 = v533;
							for v1672, v1673 in ipairs({v97,v98,v99}) do
								for v1709, v1710 in pairs(v1673) do
									for v1736, v1737 in pairs(v1710) do
										local v1738 = 0;
										while true do
											if (v1738 == 0) then
												v44[v1736] = v44[v1736] or {};
												if (v44[v1736][v1709] == nil) then
													v44[v1736][v1709] = v26.copy(v1737);
												end
												break;
											end
										end
									end
								end
							end
							break;
						end
					end
				else
					local v1436 = 0;
					while true do
						if (v1436 == 0) then
							v44 = v26.copy(v96);
							v26.write(v20, v26.encode(v96));
							break;
						end
					end
				end
				v532 = 1;
			end
			if (v532 == 1) then
				for v1186, v1187 in ipairs(v22) do
					local v1188 = 0;
					local v1189;
					while true do
						if (v1188 == 0) then
							v1189 = v44[v1187];
							if (type(v1189) == LUAOBFUSACTOR_DECRYPT_STR_0("\7\71\179\181\82", "\198\115\38\209\217\55\163")) then
								for v1711 in pairs(v100) do
									v1189[v1711] = nil;
								end
							end
							break;
						end
					end
				end
				v45 = v26.copy(v44);
				break;
			end
		end
	end
	local function v101()
		v26.write(v20, v26.encode(v44));
	end
	local v102 = {{LUAOBFUSACTOR_DECRYPT_STR_0("\154\80\240\54", "\46\205\49\134\83\107"),507770239},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\1\218\94\21", "\162\83\110\179\48\97\131\215"),507770453},{LUAOBFUSACTOR_DECRYPT_STR_0("\97\190\5\198\161", "\152\34\214\96\163\211\151\93"),507770677},{LUAOBFUSACTOR_DECRYPT_STR_0("\48\14\102\169\11", "\35\124\111\19\206\99\112"),507770818},{LUAOBFUSACTOR_DECRYPT_STR_0("\122\19\166\207\21", "\137\62\114\200\172\112\22"),507771019},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\173\49\255\13\115\187", "\125\174\204\95\156\104\83\137"),507776043},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\47\60\214\45\231\125", "\72\199\78\82\181"),507777268},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\208\83\177\41", "\70\194\181\63\221"),3344650532},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\123\63\4\177\251", "\158\115\26\83\113\197"),3333474484},{LUAOBFUSACTOR_DECRYPT_STR_0("\66\177\210\165\18", "\117\17\217\160\208"),3334392772},{LUAOBFUSACTOR_DECRYPT_STR_0("\97\209\135\69", "\53\53\184\235\49\168"),3334538554},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\225\232\176\222\224\228", "\212\183\149\137"),3338055167},{LUAOBFUSACTOR_DECRYPT_STR_0("\146\140\85\4\182\195\14", "\106\194\227\60"),3344585679},{LUAOBFUSACTOR_DECRYPT_STR_0("\1\86\15\136\33\83\27", "\228\64\38\127"),5915693819},{LUAOBFUSACTOR_DECRYPT_STR_0("\128\123\73\245\137", "\74\193\28\59\144\236\36\71"),4841397952},{LUAOBFUSACTOR_DECRYPT_STR_0("\40\162\252\66\80\30\174\234", "\55\108\203\143\35"),4841401869},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\228\195\242\173", "\196\148\133\179\130\212"),4841405708},{LUAOBFUSACTOR_DECRYPT_STR_0("\98\119\119", "\126\49\22\19\94\72\233\227"),4841407203},{LUAOBFUSACTOR_DECRYPT_STR_0("\183\63\161", "\185\228\87\216\228\223"),3337978742},{LUAOBFUSACTOR_DECRYPT_STR_0("\114\161\23\41", "\39\58\192\127\72\98\179\141"),3337966527},{LUAOBFUSACTOR_DECRYPT_STR_0("\237\80\14\206\165\221\90\4", "\208\174\63\96\168"),4940561610},{LUAOBFUSACTOR_DECRYPT_STR_0("\165\2\37\188\152", "\234\230\109\82\217"),4940563117},{LUAOBFUSACTOR_DECRYPT_STR_0("\221\188\62\249\237\176", "\141\158\201\76"),4555816777},{LUAOBFUSACTOR_DECRYPT_STR_0("\226\177\43\83\218\206", "\181\160\212\72\56"),5230598276},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\2\250\213\0", "\211\158\109\136\176\100"),5230599789},{LUAOBFUSACTOR_DECRYPT_STR_0("\56\27\218\25\248", "\44\107\119\191\124\136"),4686925579},{LUAOBFUSACTOR_DECRYPT_STR_0("\225\9\137\43\9\215\255", "\146\181\104\231\95\123\162"),5104341999},{LUAOBFUSACTOR_DECRYPT_STR_0("\203\239\137\219\234\248\132\202\237", "\190\136\138\229"),3338097973},{LUAOBFUSACTOR_DECRYPT_STR_0("\209\87\203\151\167\245\69\134\176\175\237\71", "\206\155\34\166\231"),4940564896},{LUAOBFUSACTOR_DECRYPT_STR_0("\19\197\39\182\35\255\93\121\243\34\163\47\227", "\58\89\176\74\198\74\145"),5895324424},{LUAOBFUSACTOR_DECRYPT_STR_0("\53\197\220\89\113\40\162\64\24", "\54\125\172\187\49\81\127\195"),5915690960},{LUAOBFUSACTOR_DECRYPT_STR_0("\158\190\216\189\164\189\160\33\172\178\139\135\172\184\182", "\72\218\215\171\208\205\206\211"),3333272779},{LUAOBFUSACTOR_DECRYPT_STR_0("\119\222\17\42\205\229\134\217\95\209\27", "\184\49\178\126\89\190\197\194"),5917459365},{LUAOBFUSACTOR_DECRYPT_STR_0("\130\21\237\194\5", "\113\208\122\143\173"),3338025566},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\233\76\209\13\221", "\161\123\134\34\186\104\164"),3333499508},{LUAOBFUSACTOR_DECRYPT_STR_0("\221\169\202\119\131\56\117\250\170\213\122", "\27\155\200\185\31\234\87"),3333331310},{LUAOBFUSACTOR_DECRYPT_STR_0("\39\168\29\9\5\139\4\167\28\21", "\207\101\201\127\112\37"),4265725525},{LUAOBFUSACTOR_DECRYPT_STR_0("\159\140\60\204\93\136\85", "\52\220\228\93\225\30\224"),6862001787},{LUAOBFUSACTOR_DECRYPT_STR_0("\110\67\108\3\49\202\88", "\166\61\43\25\101\87"),4349242221},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\75\28\134\130\17\75\249", "\40\146\36\108\166\208\126"),3361276673},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\103\137\192\171\113\198\225\170\98\136", "\181\197\21\230"),3303391864},{LUAOBFUSACTOR_DECRYPT_STR_0("\242\92\53\71\205\29\29\65\209\73", "\36\180\61\91"),3333432454},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\74\180\126\144\134\3\93\167\126", "\194\98\51\196\27\176"),3695333486},{LUAOBFUSACTOR_DECRYPT_STR_0("\101\94\232\152\130\149\65\75\85\233\147", "\40\39\49\140\225\224\224"),3333387824},{LUAOBFUSACTOR_DECRYPT_STR_0("\5\34\5\79", "\35\76\70\106"),4101966434},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\204\179\0\170\200\178", "\108\195\163\215"),3337994105},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\67\146\1\166\151\71\142\10\239\181\65", "\134\219\38\224\110"),5104344710},{LUAOBFUSACTOR_DECRYPT_STR_0("\242\18\254\135\184\22\230\131\221\30", "\237\190\123\144\226\152\82\135"),4049037604},{LUAOBFUSACTOR_DECRYPT_STR_0("\222\208\57\16\150\249\214\125\38\223\233\220", "\182\141\185\93\117"),3333136415},{LUAOBFUSACTOR_DECRYPT_STR_0("\103\172\183\182\22\168\54\242\103\162\181\165\27", "\210\35\195\219\198\126\193\88"),5918726674},{LUAOBFUSACTOR_DECRYPT_STR_0("\254\43\251\143\204", "\237\173\74\150"),6869766175},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\68\194\94\231\227\201\87\201\92\233", "\195\141\54\167\63\140"),5915648917},{LUAOBFUSACTOR_DECRYPT_STR_0("\39\79\28\20\20\88\10\1", "\117\96\61\121"),3338042785},{LUAOBFUSACTOR_DECRYPT_STR_0("\76\61\165\104\58", "\172\24\74\204\26\86\113\106"),3334968680},{LUAOBFUSACTOR_DECRYPT_STR_0("\20\125\236\8\69", "\200\80\20\150\114\60\117"),3361426436},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\63\217\96\177\13\63\196\112\226", "\145\69\94\170\20"),4265701731},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\83\75\178", "\57\103\33\46\215\158"),4049551434},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\30\187\165\202\145\212\29\173\179\204", "\177\150\113\204\192\184"),4841403964},{LUAOBFUSACTOR_DECRYPT_STR_0("\177\17\175\35\138", "\80\226\102\198"),3361481910},{LUAOBFUSACTOR_DECRYPT_STR_0("\186\34\82\164\200\2\95", "\207\232\77\49"),5915714366},{LUAOBFUSACTOR_DECRYPT_STR_0("\34\192\71\217\11\140\120\219\18\216\65\223\18", "\186\96\172\40"),6862022283},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\33\213\18\88\85\161\74\32\196\28", "\229\43\78\167\121\33\117"),4212455378},{LUAOBFUSACTOR_DECRYPT_STR_0("\210\214\46\69\206\244", "\56\136\185\67\39\167\145\184"),4210116953},{"T",3338010159},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\117\239\164\236\19\22", "\113\103\28\156\204\133\125"),3334832150},{LUAOBFUSACTOR_DECRYPT_STR_0("\146\32\116\225\176\43\118\177\141\44\124\244", "\145\217\69\17"),4555808220},{LUAOBFUSACTOR_DECRYPT_STR_0("\161\61\144\190\194\129\58\129\251", "\134\224\84\226\158"),4555782893},{"Y",4349285876},{LUAOBFUSACTOR_DECRYPT_STR_0("\100\33\159\172\235\90", "\142\40\78\234\200"),3338083565},{LUAOBFUSACTOR_DECRYPT_STR_0("\30\30\254\176\255\247", "\62\77\112\155\209\148\142\86"),3334424322},{LUAOBFUSACTOR_DECRYPT_STR_0("\28\121\89\175\57\125\94\252\4\115\67\185", "\220\84\28\48"),3695263073},{LUAOBFUSACTOR_DECRYPT_STR_0("\244\229\181\248\205", "\147\190\132\214"),3338066331},{LUAOBFUSACTOR_DECRYPT_STR_0("\182\176\97\37\151\173\116\50\138\229\67\37\147\160\112\44", "\64\229\197\17"),3695373233},{LUAOBFUSACTOR_DECRYPT_STR_0("\115\113\56\25\192\70\3\168\83\106", "\220\50\24\74\57\135\51\106"),3695300085},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\61\115\235\230\190\0\114\245", "\159\158\72\29\133"),4641985101},{LUAOBFUSACTOR_DECRYPT_STR_0("\247\201\40\243\236\33\54\204\136\2\246\245\43\48", "\85\164\168\70\151\155\72"),4406555273},{LUAOBFUSACTOR_DECRYPT_STR_0("\242\213\251\5\175\242\122\165\245\220\252\5\161", "\133\177\189\146\102\196\151\20"),4841399916},{LUAOBFUSACTOR_DECRYPT_STR_0("\222\196\200\227\107\222\204\193\239\56", "\75\150\173\175\139"),9710985298},{LUAOBFUSACTOR_DECRYPT_STR_0("\194\204\167\172\94\177\250\191\168\94\246\220", "\44\145\185\215\201"),10478338114},{LUAOBFUSACTOR_DECRYPT_STR_0("\9\199\140\80\238\46\59\220\134", "\121\90\176\237\55\206"),10478341260},{LUAOBFUSACTOR_DECRYPT_STR_0("\193\11\95\132\11\34\249\9\27\246\48\44\234\71\22\132\19\36\226\71\117\197\44\109\214", "\77\142\103\59\164\95"),5937560570},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\131\212\250\249\239\73\166\219\253\244\227\73\207\154\223\254\234\73\172\219\224\183\222", "\134\105\226\186\147\151"),5915713518},{LUAOBFUSACTOR_DECRYPT_STR_0("\184\27\162\136\216\127\2\139\26\165\136\151\114\102\166\29\170\205\249\62\53\202\44", "\70\234\116\198\237\183\95"),5918728267},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\254\32\27\88\226\149\145\40\51\114\192\169\145\65\114\80\202\160\145\34\51\111\131\148", "\163\204\177\108\82\28"),5937558680},{LUAOBFUSACTOR_DECRYPT_STR_0("\208\81\150\115\105\225\71\195\81\116\253\91\195\89\124\253\93\134\61\48\179\114\138\113\61\221\95\144\61\69", "\29\147\62\227\29"),5915712534},{LUAOBFUSACTOR_DECRYPT_STR_0("\130\2\119\40\58\248\163\188\74\79\45\115\207\178\162\74\53\127\81\239\143", "\198\209\106\24\95\26\188"),7198989668},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\60\57\184\44\57\188\189\38\47\178\42\126\177\205\24\18\152", "\156\237\83\65\209\66\94"),7202863182},{"Hips Poppin' - Zara Larsson",6797888062},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\94\74\213\68\94\70\73\196\22\13\96\26\244\87\86\68\95", "\54\56\39\58\176"),9408617181},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\46\127\1\64\46\38\169\85\103\46\65\68\27\48\229\28\41", "\137\120\71\28\117\47\92\95"),9178377686},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\166\4\77\110\190\222\178\27\77\105", "\158\137\211\109\40\26"),7465981288},{LUAOBFUSACTOR_DECRYPT_STR_0("\250\240\166\121\173\77\205\193\240\177\40", "\157\173\145\200\23\204\109"),16646423316},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\113\209\6\231\83\208\1\160", "\111\199\24\191"),17000021306},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\181\102\175\62\99\169\240\81\186\57\118\169", "\21\204\208\21\219\87"),15679621440},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\249\253\0\35\30\208\214\115\191\188\47\57\31\196\158\21\231\188\52\45\31\199\223\115\166", "\190\83\146\156\100\76\113\163"),16371217304},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\53\46\8\238\2\169\173\39\97\34\232\9\136\167", "\235\194\69\65\102\137\103"),18443245017},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\194\104\121\240\187\135\189\203\104", "\213\210\170\26\28\155\155"),18524313628},{LUAOBFUSACTOR_DECRYPT_STR_0("\180\200\241\223\192\193\222\229\131\224", "\139\224\133\191"),18665811005},{LUAOBFUSACTOR_DECRYPT_STR_0("\200\241\115\205\13\101\238\199\241\6\205\116\10\141\232\223\87\157\60\70\162\160\236\72\140\55", "\206\128\190\39\237\89\42"),85267023718407},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\10\203\243\4\96\169\29\152\70\152\193\30\122\165\10\152\38\150", "\115\184\107\184\131\113\20\192"),114872820353992},{LUAOBFUSACTOR_DECRYPT_STR_0("\41\21\37\88\109\112", "\21\122\116\73\45\25"),3360689775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\240\214\149\233\166\44\178", "\214\177\166\229\133\199\89"),5915779043,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\184\68\62\0", "\210\236\45\82\116\41\103\63"),3360692915,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\48\72\35\53\204\17\64\111\125\130\33\65\32\63\214", "\162\114\41\79\80"),89598007624288,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\53\134\186\119\25\212\38\138\161\114\85\182\19\153\180\116\79\243", "\57\150\84\235\219\27"),104131847054135,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\245\24\87\83\8\195\5\19\126\24\194\23\19\121\1\223\23\71\86\3\215", "\109\176\118\51\63"),106708015414624,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\91\8\251\10\195\92\29\186\11\197\90\25\186\53\238\116\48", "\161\51\109\154\110"),87668650071869,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\202\54\213\56\13\243\214\60\220\48\84\132\229\37\213\124\48\178\234\48\213", "\211\132\83\176\92\116"),88522952970107,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\251\205\177\34\182\11\66\230\200\253\61\250\51\23\228\198\174\62\182\35\83\248\204", "\74\55\148\169\221\91\150"),76361248833307,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\9\33\165\16\126\16\161\29\45\37\233\84\25\12\128\40\29\8\224", "\124\94\64\201"),79017619155911,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\211\224\9\234\4\161\228\175\39\163\52\175\244\175\46\171\62\173\226", "\206\135\143\106\202\80"),78563142672686,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\65\55\172\218\202\7\75\255\9\18\172\199\202\15\88\172\96\38\160\137\237\1\75\248\64\43\162", "\42\140\41\69\197\169\190\106"),140700426367366,true},{"💀MM2 Fake Dead",132384701706046,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\164\131\230\176\177\128\242\191\244\132\230\191\181\136\228\182", "\211\212\230\135"),127949204568787,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\98\167\101\239\205\18\132\120\246", "\190\50\198\23\134"),80157425764591,true},{"ʚ ︵  adorable princess sitting pose",75300958972158,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\115\71\186\95\214\126\191\195\70\80\167\69\158", "\151\35\52\195\60\190\17\159"),95325218641213,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\187\108\169\161\185\166\111\224\145\185\184\59\217\141\185\191\114\236\194\148\177\122\251", "\226\214\212\27\137"),82922583245072,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\95\49\182\54\242\140\92\42\191\42\242\140\77\43\190\41\251", "\172\30\95\209\68\139"),129137631307251,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\223\22\62\92\229\17\42\89\243", "\53\150\120\72"),110348711077449,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\81\1\211\7\84\63\50\150\16\68\107\68\229\19\65\118\16\150\39\95\112\20", "\45\31\100\182\99"),125834937067780,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\126\15\60\12\56\121\15\116", "\120\81\23\104\84"),136699203665480,true},{"You’re Under Arrest - ILLIT (Part 1 Chorus)",96840108562842,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\248\64\109\98\196\78\111", "\23\168\47\29"),71302743123422,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\180\156\202\115\180\153\158\121\168\132\134\48\171\132\133\123\178\142\202\114\190\138\152", "\234\16\219\235"),126680028271116,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\30\70\61\60\74\75\80\86\93\60\107\11\2\71\31\70\49\39\15", "\34\36\118\52\82\75\106"),137281407069627,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\8\132\63\160\234\132\81\226\52\134\91\147\225\130\89\231\122\204\91\147\225\130\89\231\41\193\20\180\175\161\89\231\47\146\18\189\225\197\120\234\52\130\30\242\213\191\102", "\139\90\225\123\210\143\229\60"),87891628617367,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\61\9\32\152\216\229\59\9\115\240\229\227\59\90\23\217\254\243\45\90\28\220\233", "\144\144\72\122\83\184"),84610542731166,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\3\94\6\228\170\37\98\106\128\222", "\201\138\108\46\38"),107822111841444,true},{"[BEST] It's Gangnam Style!",104142334418357,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\19\56\47\130\112\27\5\62\59\59", "\119\91\85\95\234\80\79"),93125740098409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\189\88\186\125\92\186\79", "\17\61\212\42\202"),74076794591066,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\160\248\68\177\87\35\77\234\168\173\113\185\27\9\65", "\36\137\195\141\38\208\119\109"),70919402339484,true},{"🤣 SCUBA",109355510139052,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\18\201\46\74\147\2\213\46", "\179\81\188\90\47"),72947568152049,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\139\0\133\143\230\148\108\134\150\228\137\21\228\153\250\148", "\182\205\76\196\223"),94735585000460,true},{"Keep Dancing 🔥",82882753823435,true},{"💕 Hug",109942383036823,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\97\227\254\201\250\21\250\228\87\162\212\196\168\57\175\198\89\241\247", "\150\54\130\146\165\218\84\143"),118853736905967,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\12\22\199\45\65\19\22\208\37\65\27\22\208\33\4", "\97\95\119\190\66"),90060828560018,true},{"🤣 GOOFY FLAP FLY ANIME - FUNNY MEME",120904242187887,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\136\106\43\66\223\165\123\47", "\180\204\24\68\50"),127764273000599,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\95\106\67\213\71\123\48\189\62\121\94\209\76\114\73", "\16\144\30\62"),133685484220846,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\153\33\57\246\32\249\98\81\186\43\56\183\7\182\69\16\128\39\62", "\48\212\72\93\151\83\217\38"),86661605617738,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\137\26\195\119\2\63\139\11", "\99\81\232\110\227\51"),98603994713783,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\59\176\56\235\179\125\50\183\20\177", "\229\97\223\85\137\218\24\18"),138431313591911,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\210\211\178\42\243\217\231\55\241\207\180\61", "\68\144\188\199"),134549066534305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\6\214\154\58\57\227\83\16\221\223\3\50", "\148\115\100\175\186\109\86"),132600795042399,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\85\171\207\216\104\171\220\223\125\255\136\209\121\238\196\222\114\236", "\183\28\139\168"),91671584660717,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\27\241\240\33\153\27\174\26\176\227\110\139\94\191\30\184\249\41", "\218\114\209\151\78\237\59"),119424074146366,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\105\176\12\81\94\162\6\91\95\165\74\127\89\164\11\30\124\185\25\91", "\62\44\214\106"),101573394483995,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\1\50\7\220\178\102\28\22\194\170\102\13\12\195\174", "\203\70\93\99\176"),110276251507187,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\245\152\5\244\242\135\8", "\77\212\188\203"),125783279336153,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\115\210\232\190\251\141\123\193\228\165\254\193\25\244\247\176\248\219\92", "\173\57\179\133\223\151"),76975360527314,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\140\92\71\225\85\186\16\216\187\91\72\232", "\183\206\53\43\141\44\154\82"),93450937830334,true},{"🍰Cheer You Up",121499003751453,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\69\0\61\26\201\218\172\55\2\50\116\198\204\205\60", "\155\140\101\87\124\84\135"),126497397360168,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\5\121\60\11\76\213\5\121\43\11\78\197\1", "\32\166\100\89\111\106"),91442631640229,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\246\59\172\64\106\199\70\64\246\55\248\65\43\205\68\75", "\46\149\78\216\37\74\163\39"),83917238288783,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\96\236\120\203\222\96\23\66\232\115\204\207\37\34\87", "\71\46\137\29\175\167\64"),97062607769609,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\14\218\30\61\209\117\43", "\110\93\159\87\103\132\39"),83142432500374,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\29\32\44\197\64\16\105\6\193\93\22\44\120\128\119\20\105\9\207\71\26\105\12\193\90\85\18\0\229\96\33\20", "\160\51\117\73\66"),104539498095025,true},{"⚡ Raiden Punching Armstrong",115203580644128,true},{"🇧🇷Professora Six Seven (🇧🇷TT Dance Brasileño)",121067193470437,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\52\133\156\236\19\21\59\136\128", "\87\116\85\235\229\204"),104591322183224,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\199\137\1\218\118\56", "\61\131\230\116\189\31\93"),93675237485386,true},{"Angry Cute Tsundere 😡",136188611265380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\7\30\255\248\118\17\171\70\57\186\157\79\22\186\3", "\121\206\102\117\154\216\34"),124573621747512,true},{"♡ : Cute Sit",82603248396865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\252\84\88\239\82\106\233\218\79\22\199\29\67\226\208\82\69\160\59\73\242\199\78\22\201\22\75\227\149\93\22\215\7\83\238\208\83\95\238\21\7\209\192\118\87", "\134\181\33\54\128\114\39"),117373445253902,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\195\171\64\181\66\228\170\85\236\49\219\172\81\175\10", "\204\98\172\197\37"),134222090358172,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\205\0\124\37\174\194\145\220\9\121\42\162", "\177\175\97\24\65\199\167"),114943261868976,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\214\250\90\55\109\178\183\53\205\236\87\114\88\173\248\21\204\247\88\53", "\151\116\184\158\54\82\30\193"),133329596354882,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\30\235\249\21\128\251\190\21\200\206\50\173\134\204\42\202\215\102\149\200\234\45\204\209", "\158\69\169\188\70\212\166"),98918840942712,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\48\247\209\55\152\59\209\245\1\152\2\204\182\31\200\71\152\219\11\211\14\152\255\30\152\1\205\251\26", "\184\107\184\150\106"),129945607703042,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\208\92\213\255\130\242\77\209", "\134\162\177\44\165"),97712836759707,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\240\39\83\255\135\5\78\228\194\37\68\252\211", "\146\167\72\33"),136866906454533,true},{"🕷️ Hornet's Spider Dance 🕷️",74716792202343,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\201\60\134\8\135\124\96\219\34\239\4\131\96\106", "\45\154\108\207\76\194\46"),126963611296305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\95\253\11\192\116\227\3\219\115\175\45\200\114\224\28\223\61\203\11\212\126\234\74\238\111\234\4\222\61", "\186\29\143\106"),97620794571355,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\171\220\164\21\0\165\106\28\160\219\170\87\27\181\36\16\233\217\169\4\9", "\123\201\169\198\119\108\220\74"),78514025505510,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\6\136\82\126\76\45\141\82\101\87\45\132\2", "\35\66\233\114\54"),92237689732858,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\94\138\133\249\218\114\137\129", "\173\19\229\234\151"),111378664166805,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\11\47\49\68\48\106\25\73\39\41\56", "\40\73\74\93"),83005132233615,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\211\216\246\60\147\196\234\238\251\55\196\213\245\254\240\48\129", "\151\154\139\158\83\228"),83215289068456,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\176\175\72\223\212\230", "\184\159\202\104\185"),93511411593120,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\90\7\188\239\189\92\27\178", "\202\51\105\223\135"),95339769038863,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\142\247\219\181\188\242\218\179", "\212\200\155\180"),139058906415119,true},{"Hunxho dance🎉",119380816917253,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\81\178\187\168\197\82\235\225\190\194\83\224\165\180", "\182\38\146\193\205"),104278650550369,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\39\22\156\177\234\24\16\143\167\175\66\89\189\131\219\42\89\164\129\221\46\60", "\143\111\121\233\194"),100038259121195,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\203\33\216\141\198\203\38\193\196\226\217\107\244\201\229\202", "\173\140\190\75\177"),113702736944973,true},{"🎉Mii Cheering🎉",135513377448640,true},{"Crazy Spin 💀",129980712071176,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\61\62\212\16\50\240\249\53", "\133\139\84\72\181\48\115"),118846519181951,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\227\80\24\207\142\182\85\223\66", "\55\176\32\119\161\233\211"),131904940537599,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\108\0\6\173\172\28\51\27\186\190\28\32\26\173\189\89\12", "\213\60\97\116\217"),105248382902194,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\170\26\99\58\106\183\126\26\57\30\201\112\19\101\47\147\36\58\55\19\136\37\45\112\106\179\56\42\121\45", "\74\231\80\67\23"),137234266130963,true},{"Child's Tantrum",104628550103800,true},{"Take The L ✅",128881942124489,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\41\210\165\89\85\6\127\223\13\220\252\97\85\82\88\198\0\222\164", "\170\99\183\220\50\48\38\57"),81420534734372,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\22\82\62\31\49\6\125\29\48\28\41\12\48\30\125\23\43\82\51\31\49\27", "\126\95\114\93"),97567414491020,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\157\19\87\123\158\26\50\119\130\18\95\99\236\127", "\58\205\95\18"),95148707883309,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\24\193\253\174\2\26\132\210\178\24\24", "\199\108\125\164\145"),112540347880956,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\241\49\113\23\140\231\77\109\245\59\113\26\197\209\73\63\200\49", "\77\188\72\81\91\229\129\40"),128406725959484,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\128\134\93\32\233\126\173\149\84\116\211\103\173\138\65", "\19\194\231\49\84\128"),73960397485155,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\122\18\185\180\6\148\2\232\77\21\162\253\98\216\76\201\93", "\170\56\103\203\221\38\185\34"),127219779914155,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\184\74\0\73\243\39\249\118\30\76\240\111", "\152\78\217\62\115\60"),71724214262593,true},{"Michael Myers Dance 🔥",134906869981920,true},{"🕷️ Spiderman Hanging",82370885440550,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\79\182\16\163\246\254\66\122\243\38\173\184\201\80\53\133\80", "\53\21\211\98\204\214\170"),95385842020103,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\26\219\94\7\190\174\53\214\72\7\189\184\60\212", "\203\89\186\44\102\211"),130815097772428,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\134\131\221\53\198\160\142\195\48\202\171\145\202\58\139\129\131\193\55\206\229\173\221\61\204\172\140\206\56\139", "\171\197\226\175\84"),87440273279654,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\160\89\119\89\202\199\119\102\71\210\199\80\127\90\210\147\95\125\82\147\183\89\96\80\147", "\179\231\54\19\53"),102392888934746,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\250\175\71\170\66\225", "\176\166\149\215\46\196\37\193"),102890708837179,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\125\126\183\12\79\54\134\27\77\125\226\42\79\120\161\11", "\110\46\22\194"),109600145307918,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\190\250\54\240\211\238\168\235\42\240\197\189\132\252\52", "\206\237\147\90\156\170"),122647715259406,true},{"★ curiously cute sitting pose",76261461321661,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\69\38\216\246\41\255\81\36\210\179", "\107\144\36\74\177\214"),82266702067841,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\79\213\44\199\124\1\116", "\111\27\172\94\166\18"),82026568595380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\18\0\233\56\112\100\76\161\36\27\242\59\55\2\101\160\33\3\254\38\35", "\206\69\111\155\85\80\34\32"),125154823571632,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\159\174\178\9\135\152\178\176\13\135\171\186\170\7\206\178\188", "\167\220\219\198\108"),87143783234148,true},{"[🎃Halloween] Headless Floating Aura 2",87952355078673,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\1\11\40\44\6\32\171\10\26\59", "\100\202\100\121\94\85\38"),125328720114284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\43\178\196\19\88\189\56\189\196\4\1\216\7\179\215\4", "\157\106\220\163\97\33"),115344615095212,true},{"💕 Hug",125491951751014,true},{"🔥Hoppin Dip Dip Dip🔥",88788553770794,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\14\161\241\99\151\112\207\50\176", "\189\93\192\130\16\183\52"),123256605275082,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\26\59\38\6\50\57\14\82\25\33\31\62\119\37\29\53\63\75\11\56\26\23", "\87\105\114\90\84\107\91"),101275066718933,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\94\228\151\240\174\92\202\122\51\237\192\177\140", "\31\19\169\165\208\232\61\161"),140636507795509,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\246\129\19\35\187\131\151\245\175\51\15\247\194\214\200", "\183\178\192\65\102\155\174"),136648387080677,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\146\224\79\63\9\154\51\170\150\251\89\50\76\175\44\229\182\250\66\61\11\201\27\204\130\194\103\115\58\172\18\217\158\193\101\14", "\138\215\142\43\83\108\233\64"),131987964678689,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\92\172\157\121\63\159\140\121\107\249\162\117\124\178\128\114\120", "\28\31\217\233"),78224683906191,true},{"🚀 [NEW BEST!] Hand Pocket Crossed Leg Lean Pose",106695721546699,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\28\245\166\197\133\35\82\113\222\164\206\194\6\67\113", "\38\81\148\205\160\165\106"),116703307932775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\108\91\187\35\53\47\31\167\75\87\239\2\116\15\25\167", "\194\47\46\207\70\21\97\122"),84724781152365,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\249\52\219\248\155\235\220\213\213", "\187\177\91\183\129\187\169\185"),70710250940844,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\58\192\186\67\210\200\85\248\174\94\193\196\22\215", "\173\117\178\219\45\181"),110064349530772,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\217\31\247\243\128\116\138\233\27\187\197\134\105", "\229\155\126\155\135\233\25"),129755529787220,true},{"sharp's needy roll dance",123074959481668,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\107\0\143\95\90\207\67\9\143\22\22\249\74\15\152\23\22\254\86\15\154", "\170\36\110\234\114\54"),108644020480886,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\66\36\81\243\125\179\141\213\89\51", "\204\160\43\82\56\157\24\147"),137717198451732,true},{"💀MM2 Fake Dead",133176230287726,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\97\122\137\134\69\187\74\59\129\130\69\187\70", "\216\35\27\229\227\43"),121270506481434,true},{"Crazy Spin Funny Troll Emote 🤣 😂",133411008187988,true},{"Floating in Love 🥰",97164262994588,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\37\77\35\24\184\163\71\86\6\86\45\13", "\18\103\56\78\104\209\205\103"),131026359126670,true},{"🎃Pumpkin King👑",105381637724646,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\251\81\94\124\232\50\201\210", "\168\182\28\108\92\172\87"),139859849852362,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\184\73\165\168\233\219\242\82\179\233\162\220\248\67\172\166\245\151\185\15\238\231\173\220\254\79\164\233\226\209", "\183\151\33\192\201\141"),110170230382247,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\142\192\253\107\144\209\164", "\221\24\231\176"),80963950541052,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\122\223\202\110\56\128\1\202\246\74\76\144\88\189\220\74\9\184\85\244\234", "\221\33\157\143\61\108"),111787956256504,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\234\129\179\203\105\166\226\156\225\212\37\186\234\156\168\220\46\245\234\134\168\223\44\245\236\129\179\222\105\165\228\155\164", "\73\213\139\232\193\178"),132152702263080,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\130\89\75\72\93\146\134\89\89\72\20\186\141", "\125\212\234\54\56\60"),75911227509248,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\126\61\109\4\120\169\235", "\155\61\92\25\36\54\200"),105016815489641,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\185\72", "\95\96\216\44"),4849502101,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\208\111\90\111\168\90\118\241\195\89", "\209\150\41\122\63\221\41\30"),73630423562709,true},{"✅ DropKick - Emote",127550355786448,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\11\61\10\106\79\244\109\72\42", "\60\156\77\29\90\31"),127464706232376,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\222\234\135\174\205\235\143\239\251\229\142\172\218", "\224\207\191\132"),82187133586641,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\128\24\214\99\28\152\124\242\1\240\90\32\235\63\189\38", "\81\210\81\133\40\69\184"),135961232340503,true},{"Richard's Dance",71032247715580,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\120\79\209\244\79\76\221\166\89\79\211", "\134\59\32\164"),72613272882226,true},{"Oppa Gangnam Style (Sped Up) ✅",88262740197570,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\135\212\19\137\33\70\188\253\249\58\182\28\3\208\154\244\47\204", "\156\213\187\127\229\72\35"),110827382619943,true},{"Cute Angry Idle 😡 [Dynamic Head]",136895816311970,true},{"🐰bam bam bunny dance ",77947790294458,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\80\195\222\101\179\152\102\100\195\215\110\234\235\80\126\192\201", "\36\17\173\185\23\202\184"),82430968453945,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\45\65\226\60\230\220\161", "\108\126\40\150\72\143\178\198"),128065463230898,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\49\140\118\121\232\242\72\211\126\172\117\117\232\238\6\239\55\146\48\67\228\246\77\194\126\166\113\126\239\242", "\38\167\94\226\16\16\140\151"),85115037529002,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\12\30\174\197\75\12\18\180\201\24\8\21", "\172\56\101\112\216"),94292601332790,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\162\73\177\253\208\16\133\92\240\213\216\31\136\88", "\113\235\61\208\145\185"),84647845694364,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\167\89\68\25\158\88\80\5\136\12\77\8\131\79\76", "\105\237\44\41"),133248139921782,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\83\196\86\122\163\171\173\82\213", "\229\29\133\28\50\226\139"),110175411530328,true},{"🕷️Jumpy Spider Emote",128438913234993,true},{"Needy-Leg-Splits-OG🍦",132837979400160,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\241\194\80\117\16\89\214\249\211\222\77\48\87\91\197\226\203\151\77\116\92\87\151\222\192\216\66\121\92\87\151\254\221\196\65", "\142\178\183\36\16\48\50\183"),138515241510970,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\157\230\226\242\144\179\194\160", "\144\150\233\147"),92335786854446,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\1\7\163\40\65\90\62\17\239\105\24\124\7\46\134\16", "\53\75\98\207\68\56"),101770179011834,true},{"🕷️ Realy strange Hornet's Spider",114530046828576,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\10\174\177\110\28\167\167\61\126\146\166\43\48\162", "\78\94\198\212"),111045344666302,true},{"♡ : cute just the way you are sway dance",131135832351175,true},{"🎀 Princess Hip Sway Dance",105626165333309,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\203\218\251\108\181\217\212\237\97\236", "\149\137\181\159\21"),90108403617897,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\135\194\36\70\178\119\198\223\55\81\191\127", "\211\26\230\172\67\40"),80923445784018,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\22\30\62\198\119\99\80\186\119\30\34\214\109\110", "\112\151\87\74\109\131\46\38"),73240117461226,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\25\193\36\217\191\36\207\112\228\178\38\205\112\253\185\57\205", "\214\74\168\80\173"),124277061474821,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\19\182\93\172\112\50\170\91\172\62\67\176\88\233\20\2\255\110\165\49\0\186", "\201\80\99\223\62"),126468010841883,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\209\126\19\234\65\76\231\240", "\137\151\18\124\139\53\37"),70615023659736,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\88\114\106\121\175\238\30\100\35\114\173\253", "\152\119\23\74\16\193"),109068467388495,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\64\170\57\192\83\202\51\158\39\199\92\139\85\190\32\216\84\197\116", "\171\19\223\82\181\61"),92116889798388,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\60\138\216\222\129\61\137\221\208\213\18\139\213\145\235\49\174\157\145\245\19\128\146\249\206\21\138\192\212\197\91\170\220\212", "\161\123\229\178\177"),103040723950430,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\247\57\60\179\90\82\133\21\61\161\80\76", "\63\165\88\82\215\53"),107591912237291,true},{"🍒Hootie Frutti - KATSEYE",76415854699298,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\212\226\17\112", "\16\85\188\207\94\24\139\187"),123709994654098,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\35\57\186\168\76\39\2\112\147\161\78\41\29\63\183\224\0\98\39\62\173\178\66\98\42\49\183\163\72", "\66\110\80\217\192\45"),104267675723424,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\4\20\60\22\228\86\85\26\55\206\34\84", "\114\157\118\125\88"),77017926307035,true},{"kawaii whimsy airplane profile pose ʚ♡ɞ",122803615354190,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\194\168\24\253\122\166\66\234\228\179\27\252\61\192\100\207\206\232\82\198\50\133\14\205\234\169\29\224\63\132\14\202\235\162", "\133\133\199\114\146\90\224\46"),91085159191582,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\139\187\252\13\32\107\2\168\182\227\70\13\122\1\173", "\96\201\218\143\102\69\31"),107282826166809,true},{"Agnes Tachyon's Low Cortisol Dance (In Tempo) V1",112396548575695,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\191\32\35\45\166\53\160\221\237\22\49\58\227\21\229\238\237\10\43\39\225\81\150\196\235\83\109\105\213\24\177\217\246\29\37", "\173\159\115\66\73\134\113\197"),95339652051393,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\181\200\21\133\248\73\12\244\239", "\33\105\212\163\112\165\140"),122624487269599,true},{"♡ cute kawaii hip sway bounce dance",121333705566922,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\5\119\181\209\102\91\182\200\36\56\137\202\47\104\191\157\2\121\180\222\35\56\159\208\41\108\191", "\189\70\24\218"),115585907602167,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\143\49\15\105\85\9\160\32\92\78\2\32\176", "\65\201\80\124\29\117"),129210720780350,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\231\98\27\197\222\184\187\97\242\122\13\200\195\162\189\38", "\65\180\22\98\169\183\203\211"),88425531063616,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\16\238\180\104\205\45\155\4\243\184\104\214\35\159\12\244\182\104\184\97\208", "\76\236\101\154\209\72\134"),94064805002669,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\183\93\41\246\106\173\90\43\225\63\191\68\54\243\126\172\87\125\243\126\168\86", "\31\222\51\93\132"),85665834724929,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\94\55\30\15\246\171\205\90\120\39\11\225", "\237\23\23\73\110\152\223"),89114994401113,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\189\145\52\25\39\162\85\201\145\21\59\22\162\49\154\230\49\53\20\231", "\120\233\198\125\90\98\130"),91811386043367,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\141\199\53\227\38\129\28\208\174\210\52\233\48\192\54", "\167\199\166\87\129\71\161\79"),104940682593173,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\108\30\94\59\135\60\57\41\76\60\133\55", "\230\82\25\109\45\82"),74608751145756,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\127\118\47\130\58\12\197\78\114", "\171\45\23\91\162\126\109"),132679422049257,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\193\240\29\168\202\245\224\12\225\243\239\242\12\178\158\194\235\28\175\221\229", "\190\128\132\105\193"),132514953046792,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\117\222\92\46\181\84\146\99\43\180\82\198\76\41\188\19\243\80\53\186\19\247\72\40\175\86", "\219\51\178\37\71"),112910347435348,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\104\74\199\10\197\88\74", "\164\60\37\181\100"),82995540773684,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\58\185\56\123\229\201\15\117\146\51\60\135\227\27\58\162\57", "\166\118\85\214\92\91\167"),100737291015384,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\84\52\64\224\88\50\83\224\84\62\23\168\85\47\23\165\74\62\69\185\28\57\82\161\72", "\192\60\91\55"),134311528115559,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\9\30\242\116\24\2\10\234\125\87\29\14\227\127\24\2\14\231\117\84\15\24\245\49\80\15\10\226\49\80\5\7\226\120\86\13\75\246\126\75\15\75\240\35", "\56\106\107\134\17"),77829664209205,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\85\115\14\28\61\46\28\84\110\14\7\47\46\21\91\58\125\49\44\38\23\95\115\86", "\71\123\60\26\46\84\88"),95276923919374,true},{"💕 Hug [Player 1]",102303622774230,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\184\31\107\60\140\180\173\137\200\26\119\111\175\187\168\135\132\94\67\13\160\137\145\187\200\37\87\8\184", "\230\232\126\24\79\229\218\197"),137057022541237,true},{"Adorable puppy paws sitting emote ♡",104048167420139,true},{"⚡ MM2 Wall Phase Clip {TROLL}",81094285581245,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\128\90\84\196\233\231\195\141\162\86\24\228\243\224\207\131\177\19\121\197\233\243\142\180\185\64\93", "\228\214\51\56\176\155\146\174"),92750012853299,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\252\115\191\57\202\69\122\228\157\74\172\44\205\64", "\139\189\30\222\73\163\36\20"),127248024146865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\30\66\44\90\32\87\62\27\2\95\105\63\6\89\105\35\89\125\105\61\2\68\37\90\47\83\44\10\75\122\38\13\75\116\44\20\15\22\25\21\24\83\105\82\75\2\105\83", "\73\122\107\54"),138821553958813,true},{"♡ cute bossy sassy girl idle pose",137909901344953,true},{"[💀BEST] Wall Phase Clip MM2 Move",117753850798024,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\38\202\80\48\76\52\58\192\82\50\92\117\24\206\82\37\20\71\29\219", "\20\116\175\60\81\52"),93040803014581,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\43\32\55\96\68\65\50\52\12\4\9\96\13\0\29\35\12", "\64\105\97\115"),111003986858991,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\237\233\162\247", "\158\203\136\133\206\152"),3576686446,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\244\224\175\118\55\151\202\169\109\56\212\237\230\75\51\195\233\170\123\63\207", "\86\183\136\198\24"),97401445944521,true},{"🔥 FAST HANDSTAND PUSH UP ⚡ FUNNY MEME",114319678441531,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\178\35\186\212\60", "\200\225\75\200\161\91\137"),3576968026,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\7\253\98\6\55\227\61\78\222\57\79\23\235\61\72\220\113\2\112\217\39\86\222\117", "\83\47\178\16\111\80\138"),116468071022853,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\203\13\177\53\38\46\67\211\21\183\53\106\122\48\196\21\181\53\10\63\10\138\55\167\124", "\90\99\170\122\194\21\71"),99032855181801,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\138\114\154\233\221\17\191\68\188\233\198\0\174\74\167\167\242\72\139\64\160\170\240", "\149\104\207\33\206\201"),101907037812437,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\229\8\22\59\215\247\206\27\25\97\248\238\201\17\87\18\202\254\215\9", "\155\167\122\119\65\190"),110099433569655,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\85\162\209\63\150\70\162\213\42\207\54\147\202\54\218\54\132\205\35\150\69\190\209\122\229\97\182\220\122\247\120\190\200\63\150\81\190\215\54", "\182\22\215\165\90"),83871968515926,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\231\26\44\216\169\31\170\240\27\49\211\238\76\180\237\27\48\157\229\9\164\247\79\55\200\253", "\195\132\111\88\189\137\108"),139076155588413,true},{"Dance If You're The Best Dia Delicia Dance",78271776483517,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\200\168\186\69\229\189\227\127\226\174\227\123\226\174\171\12\199\191\164\95\171\149\182\88", "\44\139\218\195"),73828975501908,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\27\39\12\87\137\16\218\98\10\22\4\174", "\191\66\72\121\119\221\120"),95857144973775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\16\140\166\43\134\155\7\122\194\140\24\190\177\98\14\167", "\39\87\226\199\89\234\226"),79701936708542,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\68\198\236\218\1\230\240\65\201\230\192\68", "\164\145\45\168\136\163\33"),95171096084171,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\22\61\9\116\51\69\250", "\135\82\84\108\84\127\44\142"),121001502815813,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\141\87\18\248\14\212\232\137\19\30\255\27\211\164\159\71\28\228\11\223\234\139\19\13\229\28\211", "\132\236\51\125\138\111\182"),100970783698425,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\93\25\7\84\221\2\124\201\82\91\83\84\206\24\108\194\95\2\94\32\251\30\107\192", "\25\172\60\123\126\116\140\119"),14353423348,true},{"Tall Scary Monster 😈",73943779926827,true},{"❤️ Catch Catch ",122758585008323,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\176\221\70\93\82\85\180\204\79\84\79\6\147\217\88\17\121\0\137", "\117\231\188\42\49\43"),133948663586698,true},{"🔥Aura Farming Pose Sukuna🔥",99719050691709,true},{"FF Devil's Move",135024312410136,true},{"🔥SCUBA ",139138107669285,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\168\84\243\46\146\92\184\11\129\91\251\42", "\79\224\53\152"),122147154162464,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\85\10\48\225\8", "\94\149\58\99"),3576823880,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\143\202\89\167\204\204\69\187\204\214\73\174\137\159\72\175\131\203\72", "\194\236\191\45"),75625402433882,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\62\136\56\108\69\158\26\80\69\190\26\80\69\164\23\88\9\171", "\49\101\199\127"),138127158474843,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\106\174\211\146\194\57\145\8\121\188\218", "\210\122\24\203\182\226\187\25"),90347028154387,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\12\163\204\226\16\163\218\227\67\131\208\242\15\240\236\228\2\162\198\167\37\188\208\230\23\185\209\224\67\152\208\245\17\191\205\167\51\191\204\244\6\163\204\238\12\190", "\191\135\99\208"),106915247531735,true},{"Self Love Suburbia Sway Trend – Matching Dance P1",85555747178409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\223\37\71\81\184\12\65\81\249\62\68\80\255\106\108\75\234\43\13\120\249\56\64\87\246\45", "\62\152\74\45"),107572993172129,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\116\102\73\61\246\248\203", "\168\39\18\40\89\159\141\166"),3360686498,true},{"Carti’s Idle pose",133999049708968,true},{"💀 MM2",98654266031450,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\8\60\254\64\52\229\35\48\241\87\62", "\91\197\103\81\159\52"),125871567269726,true},{"Shake it Baddie 🔥",107765123412333,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\148\34\187\66\226\132\62\187", "\194\215\87\207\39"),101619002123242,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\253\254\12\95\249\119\177\200\7\94\237\126\253\254", "\139\24\145\155\111\43"),96426537876059,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\186\50\122\183\164\188\17\180\103\89\173\170\186", "\221\127\213\71\19\196\205"),75625820126017,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\87\89\62\4\140\8\84", "\98\172\59\56\76\97\172\90"),96591982387946,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\202\216\12\102\217\206\193\73\34\222\220\221", "\70\177\171\179\105"),95735762491987,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\6\195\77\230\200\208\143\62\216\82\251\141\164\164\45\194\68\236", "\224\76\172\39\137\232\132"),82910305160190,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\168\19\169\187\16\10\23\170\9\175\167\16\2\29\173\20\169\187", "\64\114\216\122\202\222\48"),126529053628312,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\22\2\25\86\165\117\45\5\67\233\5\5\3\95", "\201\85\106\112\58"),101634813744727,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\187\86\185\211\161\81\170\135\187\78\184\198\188\31\164\195\164\90\237\215\167\76\168\135", "\167\200\63\205"),113960239878969,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\37\194\7\116\225\159\74\8\201\11\105\164\207\86\23\201", "\57\100\172\110\25\132\191"),130872271486305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\7\217\38\164\175\105\201\172\53\195\48\179\235\61\201\161\55\200\115\133\187\121\138\141\116\246\16\158\142\81\185\181", "\232\84\173\83\214\203\16\233"),72333659132786,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\142\128\45\26\198\155\4\162\239\44\53\131\176\27\176\189\74\5\137\165", "\97\213\207\106\71\230\213"),77452331452172,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\171\163\136\242\47\139\234\161\231", "\88\231\131\196\147"),139435106875573,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\230\41\61\35\161\65\166\178\194\56\123\19\224\125\172\176", "\213\170\76\91\87\129\19\207"),92471192932938,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\179\90\138\73\120\231\178\76\136\89\140\66\127\229", "\27\233\53\231\43\17\130\146"),73099178451291,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\161\87\30\124\181\35\12\117\178\62\22\119\192\53\17\98\164\87\59\89\146\20\52\85\147\87\49\94\192\3\48\85\192\22\49\66", "\48\224\119\88"),127908880340897,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\155\13\170\116\203\171\5\53\186\8\189", "\80\223\108\196\23\174\139\75"),133398931195196,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\176\245\7\28\188\183\54\25\177", "\101\112\197\151"),112758073578333,true},{"⏰ Tiki Tiki Dance",76265325940510,true},{"♡  christmas winter ice skating",131222297033593,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\14\194\229\177\161\95\225\22\217\242\166\228\44\208\30\222\231\255\141\17\211\5\223\160\150\160\19\194\87\204\160\151\171\17\204\22\217\160\151\151\45", "\127\167\119\176\128\223\196"),130027779038512,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\174\207\17\161\68\114\130\201\0\228\45\70\129\223", "\34\237\186\101\196\100"),78019059591476,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\237\5\226\194\132\247\11\225\199", "\164\160\106\141\172"),79127989560307,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\148\234\185\99\33\235\142\74\137\228\165\96", "\106\217\171\234\48\104\189\203"),83417429144154,true},{"🔥Effortless Wall Aura Farming Lean Idle Pose🔥",125492222420583,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\13\7\188\76\249\211\244\49\72\132\87\229\214", "\134\84\104\215\35\128\166"),98233060516583,true},{"[R6] Cute Cat Girl Sit 😺",103419254861486,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\5\66\164\169\196\21\95\169\236\131\15\69\188\236\141\2\91\181\236\148\9\68\181", "\228\102\55\208\204"),90424039303226,true},{"Dabbing dave 🫦",78333625451695,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\251\149\115\140\35\71\128\135\89\175\2\118\193\165", "\26\160\215\54\223\119"),70768431494704,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\52\176\252\78\217\154\101\47\185\246\64\156\222\119\103\176\242\74\216\154\114\38\182\254\64", "\22\71\216\157\37\188\186"),128485664532881,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\206\115\233\115\47\23\64\203\121\230\54", "\96\134\22\144\83\118\118"),104338766814874,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\31\175\130\26\21\23\215\174\63", "\219\81\198\236\112\116\55\133"),134432120061902,true},{"Hyper Spin ☢️",128499330282458,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\192\41\255\5\129\30\229\10\192\122\216\11\200\40\224\92\246\59\224\23", "\140\124\161\90"),120908500766799,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\141\5\113\229\98\135\5\125\175\6\162\23\121\239\44\165\1\121\244\98\227\48\72\207\14\135\77", "\66\203\100\26\128"),97523498583729,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\25\133\221\10\39\138\220\93\14\138\220\30\47\203\159\93\6\142\212\9", "\125\74\235\178"),117498793976482,true},{"Peter Griffin's Death Pose",99005087791705,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\200\130\119\18\169\161\221\47\221\142\117\111\192\183", "\122\147\205\48\79\137\227\146"),98882124351910,true},{"🚀 [NEW BEST!] Sit Squat With Style",125577773550133,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\153\72\20\51\227\0\168\161\72\3\59\227\0\173\161\70\22\36\234", "\234\211\41\121\82\143\32"),117119421748582,true},{"🤍 cute n timid idle profile pose",110252467018810,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\209\46\68\5\163\202\42\73\7\163\199\58\90\8\163\192\46\90\4\163\214\32\91\12", "\131\134\79\40\105"),92480837999507,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\113\89\40\48\25\108\40\32\25\116\32\51\81\28\18\25\88\72\42\60\80\82\46\116\106\89\61\9", "\84\57\60\73"),120833029935011,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\62\212\39\65\1\167\175\29\93\241\38\86\83\196\149\43\17\192\58\86\1\183\161\28\17\129\22\69\85\129\188\52\93", "\105\125\161\83\36\33\228\206"),89792686783781,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\115\244\63\18\175\119\227\115\69\174\124\245\107\23\178\113\242\112\23", "\101\199\18\134\31"),84382151844938,true},{"WALL HACK 💀",116845760274606,true},{"♡ Cute kiss emote ",126439741324957,true},{"🔥 Fighting Punch 🔥",129102721176513,true},{"Rose for You 🌹",99167211339375,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\24\251\138\225\139\184\9\21\243", "\75\92\178\217\181\222\234"),139984229964908,true},{"♡ supa cute sonny baby angel pose !!",107121561277305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\91\22\225\221\26\5\168\199\29\17\173\209\84\91\182\219\6\24\178\148\29\29\225\209\2\22\179\205\84\20\160\217\17\90", "\180\116\115\193"),93415741456478,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\203\144\87\30\168\182\74\15", "\123\136\229\35"),119574761827484,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\106\84\59\234\204\123\84\42", "\236\56\53\88\143"),121936817462716,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\10\198\212\14\50\200\150\72\124\236\217\10\49\218\216\14\40\214\150\38\50\198\219\6\40\198\217\9\124\238\195\21\61\143\255\3\48\202", "\103\92\175\182"),70508706371253,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\192\195\116\194\235\175\0\137", "\169\132\182\25\178\203\230\116"),95212194956469,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\89\3\6\250\192\100\0\67\138\244\101\5\67\143\241\101", "\129\22\109\99\218"),131171992525098,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\30\164\10\222\11\148\251\250\40\164\67\255\1\193\222\252\36\186\4", "\159\77\212\99\189\110\180\176"),121347449465835,true},{"꒰ Cutesy Splits Idle 3.0 ",86841993405259,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\172\226\232\161\144\30\142\216\203", "\212\127\224\187\174\129"),128279159039045,true},{"💩 Giant Poop Emote 😂",89718784635082,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\37\78\126\178\195\81\99\70\98\173\207\83\37\11\104\169\203\70", "\63\67\43\27\222\170"),74941409284905,true},{"⚔️ Jetstream Taunt",84120506908510,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\222\250\245\180\217\198\11\248\241\227\168\197\198\28\239\255\239\182\217", "\91\157\144\128\192\188\230"),128574721404774,true},{"˖.♡ : cute sit pose",74507446878323,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\63\197\22\91\18\34\159\34\232\32\9\50\58\209\15\212\67", "\191\108\177\99\41\118\91"),122687759897103,true},{"Take The L 🤡",125942108528501,true},{"Ei Moto Táxi Cowboy",123411082901380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\173\184\95\93\99\151\67\239\141\224\30", "\142\227\193\62\51\67\217\58"),73796726960568,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\123\180\80\36\182\251\255\71\177\87\36\170\251\238\92\161\73\52", "\189\40\196\57\71\207\219"),80469052921262,true},{"That's RED RED - Cortis",78868540419185,true},{"⚽ Football Control King 👑",100570268344827,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\204\214\91\186\148\142\251\164\204\210\83\184\132\194\243\164\199\244", "\132\136\179\61\219\225\226\143"),80877772569772,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\106\51\201\225\104\55\204\234\58\18\204\234\125", "\173\132\26\90"),108635834286627,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\25\189\120\192\158\63\248\80\139\176\57\238\5\179\164\38\230\64\146", "\224\209\75\139\37"),82461557511288,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\101\247\47\192\122\146\50\241\66\214\5\180\100\211\14\224\80\218\25\241\75\146\62\245\68\217\26\248\78\194\92\199\87\222\21\224", "\124\148\39\178"),98643894518861,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\81\204\75\233\154\90\214\86\176\234\125\208\84\176\236\35\131\106\221\251\70\224\121\217\244\85\254", "\186\18\163\49\144"),133508585947629,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\1\230\169\181\200\170\15\224\251\184\170\138\34\223\146\193", "\138\195\110\147\219\149"),117488486185600,true},{"Rampage Dance 🔥",92849748107049,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\74\237\210\95\164\57\128\83\140\217\92\205\33\128\83\130\200\86\199\33", "\160\17\205\157\24\132\100"),116938844814178,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\90\146\30\7\71\132\73\42\80\129\7", "\105\102\53\224"),92771038607415,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\217\203\2\187\81\98\173\211\154\218\25\178\29\49\164\196\211\211\19\254\1\99\170\204\211\210\19\254\1\126\182\207", "\170\186\190\118\222\113\17\197"),124672508835330,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\26\12\228\178\110\62\235\191\60\20\168\157\60\8\233\170\59\31\237", "\222\78\109\136"),79216795769647,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\6\184\165\140\45\188\178\200\20\176\162", "\232\68\217\193"),81773345255689,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\189\66\40\95\136\66\56\95\144\66\37\13\248\107\41\30\188\3\31\28\170\66\56\28\176\70\63", "\76\127\216\35"),101854949802756,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\200\228\41\33\190\242\177\10\37\161\224", "\205\139\145\93\68"),79254145855162,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\45\77\219\168\242\18\30\246\174\254\25\71\130\144\177\32\30\225\163\232\20\77\214\166\251\14\30\247\187\254\28\74\199", "\154\125\62\162\203"),112252923868657,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\181\207\21\227\135\228", "\21\230\163\122\148\226\128"),126534531783872,true},{"🔥NLE CHOPPA🔥 (Wish I was like you)",79123882308666,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\114\23\60\230\94\27\51\174\117\31\60\229\76\17\49\174\114\17\48\224\72\31\51\229", "\142\63\126\95"),90850139979211,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\231\68\193\76\137\23\230", "\218\126\146\48\164\108"),116578970554242,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\246\0\180\129\201\201\10\183\32\184\198\247\207\17", "\166\127\151\98\205\161\144"),133606623293195,true},{"♡ : cute sitting idle pose",139828710607670,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\76\178\52\82\114\50\213\91\161\119\125\94\61\221\91", "\83\190\62\211\87\57\63"),75541759268466,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\204\249\27\107\142\207\65\234\201\229\16\50\254\239\65\238\204\230\13\50\254\242\93\237", "\46\136\165\138\104\18\174\157"),73398162799786,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\162\48\185\39\135\120\155\39\132\62\240\18\147\55\182\43\141\61\240\7\140\55\164\39\193\105", "\66\225\88\208"),88056891350165,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\10\76\125\204\4\72\125\220\13\93\19\207", "\93\136\69\28"),113910843410865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\20\17\206\208\26\9\223\174\27\53\248\246\43", "\131\95\80\154"),87052392132964,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\254\212\201\49\193\120\53\19\195", "\97\176\187\189\17\152\23\64"),125326070646637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\240\129\177\31\132\205\31\236\132\190\0\132\202\29\252\128\181\71\140\205\31\250\140\164\14\202\236\83\208\128\191\19\193\162", "\139\115\149\237\208\103\164"),131950236025472,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\27\242\205\32\187\46\132\118\214\215\45\168\56\200\20\244\219\38\185\46\200\52\238\218\104\185\57\137\44\226", "\232\86\155\174\72\218\75"),120157815610637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\199\63\76\206\243\200\235\46\2\225\240\212\238\35\71\219\177\238\235\39\82", "\164\158\74\34\169\145"),15610015346,true},{'sombr \"12 to 12\"',101123703629035,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\225\76\200\41\187\238\81\154\222\86\210", "\220\178\57\165\68\222\156\113"),94992117850165,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\3\178\228\242\56\247\144\223\52\252\211\254", "\176\155\85\146"),75017857395637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\43\198\16\213\69\170\231\19\131\52\213\12\156", "\136\99\163\113\177\101\232"),87728651209405,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\103\166\247\22\63\134\213\49\9\238\160\25\14\166", "\66\41\195\128\92\90\231\187"),94694691436126,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\183\250\215\99\147\244\213\48\170\250\209\117\148", "\16\231\149\167"),87757463565936,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\236\26\187\62\134\202\23\172\50\210\202\11\239\40\207\219", "\166\175\111\207\91"),102392887748320,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\239\225\195\137\65\36\8\204\201\252\210", "\113\236\154\149\166\169\43\75"),88209857639662,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\171\85\178\181\225\69\242\198\118\176\190\235\83\241\136", "\158\230\60\209\221\128\32"),140440735589603,true},{"୨୧ Sweetest Angel Sit Pose  ",129766891082557,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\6\49\46\212\187\118\146\197\57\29\77\215\254\62\222\226", "\178\145\81\120\109\145\155\91"),79194689807074,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\7\138\182\80\158\87\100\62\28\255\175\49\145\78\100\71", "\30\78\170\225\17\208\25\37"),135431679610889,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\44\75\180\200\31\49\12\77\231\251\121\5\47\106\154", "\68\124\62\199\160\63"),89995257414409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\123\223\223\210\152\101\15\119\220\216\219\221\21\52\124\214\212\151\232\90\14\125\154\232\133\243\21", "\53\125\24\186\177\183\184"),125386993330077,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\226\44\116\14\103\74\167\196\109\106\5\119\1\171\222\62\58\35\112\6\171\138\61\117\25\113", "\206\170\77\26\106\20\106"),73197645333580,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\237\245\185\225\195\242\5\13\200\244\168\235\129\203\23", "\73\169\154\203\142\161\157\37"),89329919584939,true},{"♡ : cute look at me sway dance",116700194915669,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\34\57\248\207\21\34\240\210\14\107\195\211\15\42\253\216\14\107\194\245\52\107\210\217\13\46\243\206\0\63\248\211\15", "\188\97\75\145"),115392964685334,true},{"♡ : super shy girly idle pose",132436768198498,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\72\212\34\3\251\170\254\85\208\36\72\251\183\185\1\226\15\74\245\177\131", "\217\222\33\185\71\35\146"),79138340800842,true},{"zombie rawr ฅ^•ﻌ•^ฅ [Pose/Idle]",74963625028514,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\236\77\79\56\105\39\237\80", "\73\84\132\36\35\84"),120670612025539,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\237\245\232\57\141\131\196\167\152\18\145\137", "\236\169\135\200\125\226"),75755394074364,true},{"꒰ ˚﹒ pose ˚﹒ ꒱",105961263713304,true},{"🤣 ZEN FLOAT AURA 🔥 FUNNY MEME",109984109215460,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\79\240\127\17\14\192\121\18", "\22\98\46\130"),124816316995014,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\144\31\31\124\83\159\180\243\135\2\5\52\103\240\172\210\190", "\224\150\227\102\124\20\60\191"),70810364578663,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\210\58\6\159\190\249\57\31\136\253\222", "\230\158\187\86\106"),126516908191316,true},{"Pangya Dance🎀",89439360145889,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\56\29\232\52\232\12\118\31\20\251\49\239\12\63\52\22\232\120\206\25\51\36\22\226\55\234\6\56\49\90\203\52\238\14\34\63\20\234\120\200\11\58\51\90\221\55\242\10", "\111\86\86\122\141\88\129"),84270094894494,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\155\1\77\65\173\81\107\76\232\55\72\77\167\3", "\34\200\113\36"),126837474178236,true},{"One Hand Push Ups 💪 ",121644855433565,true},{"🦄 Needy Flip Split Drop Dance (OG)",72580593537146,true},{"I can FLY!! 🐦",90844099582284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\139\212\245\198\43\197\207\177\206\187\240\38\206\223", "\187\216\173\155\178\67\160"),92962743948294,true},{"✅ Obby Head - Emote [ORIGINAL]",122814100170962,true},{"Chu chu chu ♡",70819296281809,true},{"🎄All i want for christmas ",71661227686773,true},{"♡ : Shy Doll Cute Standing Idle Profile Pose",115140876718590,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\144\126\107\160\239\35\53\62\169\122\111\189\237\33\53\39\172\126\123\177\241", "\84\220\23\31\212\131\70\21"),113184956127341,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\194\67\56\153\209\77\57\220\187\2\30\214\234\91\37\153\205\71\43\215", "\185\129\34\74"),118859160373597,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\88\212\150\227\79\63\200\126\197\155\166\39\24\221\59\227\141\243\1\18\200", "\173\27\161\226\134\111\113"),120297764741811,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\64\191\16\109\81\19\114\229\99\254\26\117\31\42\118", "\139\26\222\126\20\113\73\19"),98613324013172,true},{"hmph! cute bunny stomp trend ♡ ",115642001627393,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\254\209\88\75\209\223\69\3\252\217\93\66\152\231\74\79\211", "\35\184\176\43"),112924594346600,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\201\172\60\34\11\201\227\15\46\4\196\166\107\98\74\245\170\44\39\30", "\79\106\167\195\75"),123032739590624,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\76\155\85\74\91\154\49\53\62\157\94\74\74\151\66", "\24\30\222\17"),131702629721284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\115\196\134\217\139\77\84\205\139\216\217", "\31\59\161\231\189\171"),100635955046824,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\20\152\66\164\38\9\143\64\164\40\14\159\14\215\20\21\139\66\231\24\25", "\132\113\97\234\46"),115617253264416,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\240\66\145\58\141\238\88\145\46\141\250\87\145\93\135\244\89\229\59\226\154\82\240\48\129\252", "\126\194\185\22\177"),140559415793416,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\228\36\223\34\44\167\215\58\211\35\61", "\88\135\144\86\186\71"),137284968787523,true},{"⭐ Thragg's Show Viltrumite Aura Pose (Invincible)",96985407723666,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\115\62\172\16\217\95\52\232\58\220\91\48\188", "\176\52\81\200\124"),115823411606942,true},{". ‿♡ cute teensy darling sit pose ♡ ",138241120266753,true},{"⏳[LIMITED] Crazy Spin Funny Troll Emote 🤣 😂",85814327960417,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\77\135\46\180\120\142\35\253\52\161\7\143\59\166\52\180\125\150\102\245\94\175\9\137\94\194\111", "\221\27\226\70"),76498311487737,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\11\19\243\94\136\126\111\47\70", "\26\72\102\135\59\168\22"),112236176039637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\18\53\21\15\57\63\59\27\23\107\21\58\2\13\63\41", "\75\80\84\118\100"),132849734668819,true}};
	local v103 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\179\149\236\111\182\147\232\110\179\148", "\91\128\166\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\133\181\222\42\234\227\132\182\222", "\210\213\176\130\232\28"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\252\12\104\162\229\251\11\99\162", "\150\210\207\63\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\217\78\39\136\179\13\221\79\34", "\139\52\234\120\23\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\68\218\221\229\105\69\222\222\228", "\214\80\119\233\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\242\6\174\126\157\227\247\3\174", "\171\219\199\49\152\71"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\157\107\66\87\157\96\67\87\154", "\118\98\174\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\213\23\1\70\37\89\66\215\20", "\107\123\230\33\49\112\28"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\12\39\233\72\224\185\137\239\8", "\184\217\63\20\209\120\213\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\135\177\188\104\169\91\128\190\180", "\145\109\180\135\140\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\116\209\14\136\137\114\211\13\132", "\189\177\71\229\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\151\133\15\76\144\129\1\76\146", "\57\116\162\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\253\30\35\234\44\96\92\245\22", "\83\100\196\47\22\220\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\250\124\5\104\165\249\155\247\126", "\192\171\195\77\48\95\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\169\9\252\31\153\101\135\101\163", "\190\80\145\61\205\44\160\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\128\145\150\141\1\19\141\144\159", "\57\36\184\165\175\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\170\3\140\27\252\163\15\139\22", "\47\204\146\55\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\185\237\181\163\94\240\182\232\188", "\103\197\129\217\140\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\174\162\115\92\4\20\68\22\174", "\115\38\150\150\66\104\52\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\137\182\150\255\131\15\137\186\152", "\186\54\177\130\175\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\24\212\66\26\97\141\121\218\19", "\75\234\32\224\115\46\81\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\238\141\144\215\17\105\231\137\152", "\33\91\214\185\169\226"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\212\17\75\11\47\96\208\22\78", "\24\88\231\34\124\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\123\175\20\92\103\162\119\174\23", "\86\149\78\152\34\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\186\216\113\228\125\135\188\217\113", "\75\177\137\235\70\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\100\242\251\8\148\177\96\242\249", "\165\132\85\194\201\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\108\252\45\126\99\249\43\122\101", "\29\75\85\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\0\129\136\105\17\181\160\152\1", "\151\169\57\181\184\92\40\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\189\11\111\209\245\105\4\181\8", "\90\53\132\63\95\228\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\74\33\17\85\251\107\140\70\45", "\92\187\115\21\33\96\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\209\103\124\98\215\120\151\211\101", "\78\160\228\82\73\90\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\142\21\223\140\175\125\247\128\18", "\75\194\184\33\233\191\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\105\108\85\135\98\103\87\133\109", "\101\178\91\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\119\104\66\234\182\166\78\118\108", "\147\122\69\91\114\220\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\176\106\86\18\138\188\97\82\26\134", "\191\133\88\101\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\119\78\32\10\159\3\112\68\39", "\169\50\69\125\16\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\190\13\137\171\178\30\215\191\12\136", "\226\138\59\177\157\139\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\35\75\232\174\106\39\75\231\165", "\157\92\21\115\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\213\245\95\92\92\4\151\221\252", "\53\174\228\197\107\111\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\155\230\97\208\123\68\159\227\99", "\76\112\170\214\85\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\105\1\34\175\228\45\9\115\105", "\48\68\90\50\26\159\221\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\82\39\6\9\97\245\88\95\46", "\194\96\107\30\50\56\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\189\69\126\147\164\143\6\134\178", "\62\191\132\113\78\166\146\187")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\129\35\132\79\126\138\33\129\79", "\121\78\184\23\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\68\17\157\5\105\72\28\154\2", "\54\91\124\40\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\125\157\104\247\41\124\147\109\255", "\199\25\69\164\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\99\103\46\37\99\102\34\37\106", "\27\19\90\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\145\178\24\128\159\181\21\132\157", "\45\183\168\131"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\181\135\82\159\189\233\191\128\80", "\136\208\140\182\101\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\182\47\168\122\184\46\173\127\184", "\159\79\143\30"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\144\19\124\128\145\21\113\134\149", "\68\176\163\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\131\121\140\233\145\145\82\128\126", "\160\100\182\78\186\222\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\1\9\168\121\142\40\7\10\163", "\183\17\50\58\155\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\246\171\134\130\242\172\134\135\241", "\176\180\193\154"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\31\226\167\86\211\233\31\224\164", "\224\216\44\209\148\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\136\160\151\36\182\215\234\138\165", "\226\222\189\151\161\19\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\3\141\102\140\3\142\102\137\4", "\83\187\49\187")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\174\158\33\64\153\102\238\6\169", "\214\62\156\169\19\116\161\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\229\47\90\77\237\40\95\69\234", "\104\125\221\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\112\228\146\85\151\134\121\225\148", "\166\181\72\210\167\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\219\92\150\165\220\90\157\165\217", "\175\151\232\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\5\142\211\161\7\16\6\130\218", "\55\40\54\183\226\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\130\125\153\147\134\125\158\150\130", "\168\161\177\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\132\78\208\176\253\5\134\78\212", "\206\48\177\121\224\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\79\250\108\155\161\77\242\105\156", "\168\152\124\202\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\83\139\224\64\82\139\231\71\84", "\214\119\102\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\98\178\166\150\98\179\161\151\101", "\149\162\81\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\113\64\236\177\20\112\74\232\187", "\136\44\72\115\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\209\73\245\39\191\150\102\227\214", "\94\209\226\122\198\20\135\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\145\151\225\152\127\140\20\153\152", "\188\33\168\174\213\169\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\29\173\235\64\29\161\152\40\24", "\172\27\44\157\218\121\43\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\9\108\110\225\9\107\100\230\0", "\92\210\56\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\86\141\122\174\236\234\21\84\142\124", "\33\101\190\73\153\213\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\138\22\91\227\235\138\19\93\226", "\210\222\178\36\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\171\161\120\102\211\165\173\160\124", "\231\145\154\145\76\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\123\66\83\244\95\140\125\75\86", "\104\187\74\114\103\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\147\77\99\21\222\100\158\149\151", "\168\165\163\121\90\37\237\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\84\234\67\0\15\239\170\47\80", "\155\31\100\222\122\54\59\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\174\184\131\97\234\33\20\165\168", "\32\148\157\139\176\80\217\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\179\243\149\161\176\244\159\165\178", "\167\151\132\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\177\13\115\41\32\190\10\124\42", "\30\18\136\60\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\189\151\153\132\101\177\150\149\132", "\183\83\132\164\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\92\22\120\167\104\172\176\225\81", "\129\214\100\32\65\144\94\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\21\213\91\122\114\30\211\82\122", "\66\67\45\227\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\111\155\92\242\103\222\111\155\94", "\83\230\86\170\105\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\217\214\235\151\42\136\111\229\210", "\86\220\224\231\222\160\29\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\130\143\223\231\133\142\208\239\132", "\231\215\177\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\65\32\146\42\67\34\152\41\66", "\160\28\118\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\250\143\14\227\255\132\12\226\249", "\58\218\201\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\158\66\109\8\116\229\145\74\99", "\71\214\169\115\91\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\150\166\71\26\117\169\115\4\147", "\71\55\165\144\118\46\71\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\11\121\119\123\171\187\177\11\124", "\141\137\50\74\67\66\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\255\149\113\173\145\232\250\144\117", "\161\217\205\163\68\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\182\135\42\215\162\94\76\25\180", "\122\47\132\176\24\228\151\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\185\19\72\12\233\14\36\172\189", "\16\159\137\39\113\57\220\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\81\147\187\64\169\85\148\186\65", "\118\154\97\167\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\23\244\36\103\31\243\44\101\27", "\21\83\47\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\43\191\141\17\103\100\38\186\132", "\94\83\19\139\180\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\183\164\131\210\163\188\166\140\210\167", "\151\132\151\181\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\169\148\97\127\163\145\104\123\162", "\80\74\145\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\77\211\175\120\139\25\76\217\168\123", "\40\120\234\158\77\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\163\108\158\132\253\247\187\247\168", "\141\192\154\93\171\179\197\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\164\221\83\107\226\103\178\146\175", "\128\170\156\235\97\91\208\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\157\113\83\120\162\141\153\144\114", "\188\174\165\71\102\72\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\106\69\156\241\34\109\71\153\253", "\197\23\88\116\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\4\98\118\184\15\106\114\191\1", "\68\140\54\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\224\239\30\27\143\127\254\231\237", "\73\199\210\222\46\42\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\24\139\167\144\218\158\18\137\165", "\227\168\42\186\149\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\107\101\82\82\134\111\78\40\97", "\127\29\88\86\106\98\183\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\189\247\146\80\94\3\138\73\184", "\190\125\136\192\164\103\111\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\252\235\1\35\252\234\4\46\255", "\53\27\207\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\175\145\170\144\152\190\29\164\144", "\135\44\150\168\158\161\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\141\177\2\136\141\128\182\5\128", "\176\189\184\132\55")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\110\180\65\253\231\110\176\64\252", "\206\215\88\128\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\186\217\227\188\112\236\8\167\188", "\48\158\143\236\214\139\72\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\18\160\123\141\9\66\169\21\165", "\112\153\36\148\77\190\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\152\117\189\137\129\34\159\31\157", "\167\40\171\65\132\187\185\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\106\22\113\14\104\30\115\12\97", "\64\60\89\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\209\173\238\187\160\140\188\81\215", "\137\103\226\158\214\139\152\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\176\103\94\142\176\97\95\128\179", "\104\185\133\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\228\65\151\233\229\70\144\239\229", "\163\221\215\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\82\141\132\173\228\17\172\84\143", "\37\158\103\186\178\154\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\105\47\172\163\164\41\215\133\107", "\228\182\90\28\148\147\146\31")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\227\171\9\227\33\153\173\226\164", "\160\157\214\156\57\213\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\78\163\84\79\212\75\167\89\78", "\118\236\122\149\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\150\47\10\102\131\148\44\11\98", "\86\183\162\25\60")};
	do
		local v534 = 0;
		local v535;
		local v536;
		while true do
			if (v534 == 2) then
				for v1190, v1191 in ipairs(v102) do
					v103[tostring(v1191[2])] = v103[tostring(v1191[2])] or (v1191[3] and tostring(v1191[2])) or v536[v535(v1191[1])];
				end
				break;
			end
			if (v534 == 1) then
				v536 = {};
				for v1193, v1194 in ipairs(v102) do
					if v1194[3] then
						v536[v535(v1194[1])] = tostring(v1194[2]);
					end
				end
				v534 = 2;
			end
			if (v534 == 0) then
				v535 = nil;
				function v535(v1195)
					return v1195:lower():gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\100\74\48\236\98", "\155\63\20\21"), "");
				end
				v534 = 1;
			end
		end
	end
	local v104 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\91\209", "\162\25\182\91\52\224\171")]=Color3.fromRGB(15, 15, 21),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\43\228\131\32", "\230\76\74\138")]=Color3.fromRGB(22, 22, 31),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\0\25\191\218\83", "\218\182\97\119")]=Color3.fromRGB(30, 30, 42),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\81\228\224\233", "\155\102\62\146\133")]=Color3.fromRGB(41, 41, 57),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\253\20\60\139\236", "\83\224\137\102")]=Color3.fromRGB(56, 56, 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\252\168\161", "\31\112\153\208\213\133\204\76")]=Color3.fromRGB(236, 236, 245),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\200\227\61\135\99\72", "\81\27\189\129\105\226\27\60")]=Color3.fromRGB(152, 152, 176),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\203\71\132\2", "\45\115\190\51\225\102\157")]=Color3.fromRGB(98, 98, 124),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\209\116\39\8\107", "\31\130\178\23\66\102")]=Color3.fromRGB(132, 96, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\170\252\205\89\163\251", "\55\215\201\159\168")]=Color3.fromRGB(64, 172, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\68\238\3\189\87", "\100\216\37\128")]=Color3.fromRGB(240, 82, 98),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\203\87\247\131\85\18\230\251", "\143\150\170\57\144\230\39\86")]=Color3.fromRGB(64, 30, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\175\30\33\38\147\95", "\224\44\218\125\66\67")]=Color3.fromRGB(72, 214, 140),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\233\175\112", "\117\90\136\221\30")]=Color3.fromRGB(255, 196, 80)};
	local v105 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\27\236\68", "\119\90\128\40\106\129\120")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\232\194\133\161\120\190", "\137\169\161\230\196\22\202")],[LUAOBFUSACTOR_DECRYPT_STR_0("\240\185\181\140", "\223\185\221\217\233\98\26\234")]=Color3.fromRGB(130, 160, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\161\177\230", "\109\116\192\221\141")]=Color3.fromRGB(90, 215, 150),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\175\64", "\144\218\218\46\96\167")]=Color3.fromRGB(255, 150, 85),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\185\207\23", "\140\148\204\162\103\113")]=Color3.fromRGB(255, 205, 90),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\92\238\227", "\133\107\61\130\143")]=Color3.fromRGB(195, 125, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\95\206\72\45", "\188\237\51\167\37\79")]=Color3.fromRGB(255, 120, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\184\107\204\170", "\186\235\28\165\199\233")]=Color3.fromRGB(70, 195, 240),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\160\188\77\85\179\185\69", "\32\28\215\213")]=Color3.fromRGB(110, 225, 215),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\80\54\104\51", "\61\119\61\89\28\86")]=Color3.fromRGB(255, 110, 120),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\189\101\53\47", "\151\177\197\17\71\78\94\53")]=Color3.fromRGB(255, 110, 120)};
	local v106 = LUAOBFUSACTOR_DECRYPT_STR_0("\196\32\97\65\64\216\245\194\43\125\26\28\132\166\134\115\45\18\5\154\169\143\113", "\144\182\66\25\32\51\171");
	local v107 = LUAOBFUSACTOR_DECRYPT_STR_0("\117\168\0\38\108\239\82\164\9\124\82\244\88\167", "\135\55\201\108\82\56");
	local v108 = {{[LUAOBFUSACTOR_DECRYPT_STR_0("\56\121\12\186", "\129\86\24\97\223\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\55\64\201\211\135\157", "\38\97\41\166\191\226\233"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\245", "\102\121\196\96\126\83\165\203")]=Color3.fromRGB(132, 96, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\169", "\25\186\155\192\210\123")]=Color3.fromRGB(64, 172, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\231\61\16\186", "\84\137\92\125\223\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\175\241\188\187\19", "\67\60\218\159\207\222\103\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\142", "\147\177\191\95\149\223\168")]=Color3.fromRGB(255, 62, 88),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\174", "\202\121\156\88")]=Color3.fromRGB(255, 166, 64)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\188\35\185\132", "\225\210\66\212")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\245\25\179\94", "\98\70\150\124\210\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\160", "\144\52\145\161\195\218")]=Color3.fromRGB(0, 118, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\42", "\165\18\24\30")]=Color3.fromRGB(0, 222, 210)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\139\2\163\78", "\43\229\99\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\56\254\204\212", "\160\117\151\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\92", "\73\24\109\232")]=Color3.fromRGB(30, 200, 120),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\3", "\21\42\49\39\205")]=Color3.fromRGB(170, 240, 90)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\123\219\75\231", "\208\21\186\38\130\22\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\184\168\91\203\243", "\160\50\217\195\46\185\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\12\251", "\102\111\202\108\135\200\129\217")]=Color3.fromRGB(255, 92, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\180", "\67\201\134\234\138\207")]=Color3.fromRGB(190, 110, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\28\41\141\243", "\62\114\72\224\150\184\162\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\181\50\38", "\234\17\218\94\66\79\63\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\122", "\178\175\75\113")]=Color3.fromRGB(255, 200, 50),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\253", "\23\129\207\138")]=Color3.fromRGB(255, 118, 40)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\123\255\72\53", "\59\21\158\37\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\245\210\9\233\218", "\148\169\128\160\102\155\187\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\164", "\138\199\149\139\87\226")]=Color3.fromRGB(0, 214, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\244", "\180\227\198\48\164\187\91")]=Color3.fromRGB(150, 90, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\218\92\14\8", "\110\180\61\99\109")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\232\13\246\224\195\65", "\92\217\154\100\155\147\172\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\43", "\39\226\26\220\138\62\218")]=Color3.fromRGB(255, 40, 72),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\189", "\67\90\143\78\168")]=Color3.fromRGB(150, 24, 110)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\61\167\51\42", "\48\83\198\94\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\11\165", "\159\109\104\192\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\7", "\219\233\54\169\95")]=Color3.fromRGB(120, 200, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\156", "\149\85\174\59\153\205\190\18")]=Color3.fromRGB(225, 245, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\134\121\166\247", "\112\232\24\203\146\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\172\42\3", "\121\33\195\68\108\218\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\124", "\138\72\77\92\81\222\46")]=Color3.fromRGB(235, 235, 245),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\149", "\233\162\167\98\140\226")]=Color3.fromRGB(120, 120, 140)}};
	local v109 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\254\63\203\76\22\43", "\230\142\77\174\63\115\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\38\16\73\177\95", "\28\138\79\127\37\212\43\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\234\18\228\29\194\103", "\86\23\159\97\144\114\175")]=Color3.fromRGB(255, 70, 130),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\104\75\173\32\60\66", "\81\112\29\56\217\79")]=Color3.fromRGB(80, 120, 255)};
	local function v110(v537)
		return string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\68\239\148\183\63\239\148\183\63\239\148\183\63", "\133\103\202\164"), math.floor((v537['R'] * 255) + 0.5), math.floor((v537['G'] * 255) + 0.5), math.floor((v537['B'] * 255) + 0.5));
	end
	local function v111(v538)
		local v539 = 0;
		while true do
			if (v539 == 0) then
				v538 = v26.trim(v538):gsub("#", "");
				if not v538:match(LUAOBFUSACTOR_DECRYPT_STR_0("\227\97\67\25\197\97\67\25\197\97\67\25\197\96", "\60\189\68\59")) then
					return nil;
				end
				v539 = 1;
			end
			if (v539 == 1) then
				return Color3.fromRGB(tonumber(v538:sub(1, 2), 16), tonumber(v538:sub(3, 4), 16), tonumber(v538:sub(5, 6), 16));
			end
		end
	end
	local function v112(v540)
		local v541 = 0;
		while true do
			if (v541 == 0) then
				for v1196, v1197 in ipairs(v108) do
					if (v1197[LUAOBFUSACTOR_DECRYPT_STR_0("\209\112\2\125", "\64\191\17\111\24")] == v540) then
						return v1197;
					end
				end
				return nil;
			end
		end
	end
	local function v113()
		local v542 = 0;
		local v543;
		while true do
			if (1 == v542) then
				return v543[LUAOBFUSACTOR_DECRYPT_STR_0("\195\156", "\95\160\173\49")], v543[LUAOBFUSACTOR_DECRYPT_STR_0("\94\33", "\189\61\19\219\67")];
			end
			if (v542 == 0) then
				if (v109[LUAOBFUSACTOR_DECRYPT_STR_0("\68\158\126\246\54\33", "\205\52\236\27\133\83\85")] == LUAOBFUSACTOR_DECRYPT_STR_0("\207\89\168\102\68\225", "\43\140\44\219\18")) then
					return v109[LUAOBFUSACTOR_DECRYPT_STR_0("\83\62\51\156\214\93\122", "\185\48\75\64\232")], v109[LUAOBFUSACTOR_DECRYPT_STR_0("\23\43\8\243\175\25\40", "\26\116\94\123\135\192\116")];
				end
				v543 = v112(v109.preset) or v108[1];
				v542 = 1;
			end
		end
	end
	local v114 = Color3.fromRGB(10, 10, 14);
	local function v115()
		local v544 = 0;
		local v545;
		local v546;
		while true do
			if (v544 == 0) then
				v545, v546 = v113();
				v104[LUAOBFUSACTOR_DECRYPT_STR_0("\96\23\235\244\78\53", "\65\33\116\136\145\32")], v104[LUAOBFUSACTOR_DECRYPT_STR_0("\150\228\67\230\209\1\105", "\66\215\135\32\131\191\117\91")] = v545, v546;
				v544 = 1;
			end
			if (v544 == 2) then
				v105[LUAOBFUSACTOR_DECRYPT_STR_0("\244\46\116", "\35\181\66\24\166")] = v545;
				break;
			end
			if (1 == v544) then
				v104[LUAOBFUSACTOR_DECRYPT_STR_0("\151\244\240\221\166\34", "\105\196\128\130\178\205\71")] = v545:Lerp(v546, 0.5):Lerp(Color3.fromRGB(40, 40, 54), 0.74);
				v104[LUAOBFUSACTOR_DECRYPT_STR_0("\131\135\227\27\175\140\204\12", "\120\204\233\162")] = v114;
				v544 = 2;
			end
		end
	end
	do
		local v547 = 0;
		local v548;
		while true do
			if (v547 == 0) then
				v548 = v26.decode(v26.read(v107));
				if (type(v548) == LUAOBFUSACTOR_DECRYPT_STR_0("\224\187\217\7\195", "\153\148\218\187\107\166\142")) then
					local v1437 = 0;
					local v1438;
					local v1439;
					while true do
						if (v1437 == 1) then
							v1439 = (type(v548.custom2) == LUAOBFUSACTOR_DECRYPT_STR_0("\36\165\17\169\88\162", "\197\87\209\99\192\54")) and v111(v548.custom2);
							if v1438 then
								v109[LUAOBFUSACTOR_DECRYPT_STR_0("\53\12\227\193\221\28\174", "\25\86\121\144\181\178\113\159")] = v1438;
							end
							v1437 = 2;
						end
						if (2 == v1437) then
							if v1439 then
								v109[LUAOBFUSACTOR_DECRYPT_STR_0("\95\68\37\64\57\190\173", "\235\60\49\86\52\86\211\159")] = v1439;
							end
							break;
						end
						if (v1437 == 0) then
							if ((type(v548.preset) == LUAOBFUSACTOR_DECRYPT_STR_0("\60\88\174\195\178\227", "\132\79\44\220\170\220")) and ((v548[LUAOBFUSACTOR_DECRYPT_STR_0("\77\25\202\177\88\31", "\194\61\107\175")] == LUAOBFUSACTOR_DECRYPT_STR_0("\132\24\108\198\75\81", "\98\199\109\31\178\36\60\236")) or v112(v548.preset))) then
								v109[LUAOBFUSACTOR_DECRYPT_STR_0("\187\9\76\223\202\103", "\192\203\123\41\172\175\19\124")] = v548[LUAOBFUSACTOR_DECRYPT_STR_0("\185\65\55\87\172\71", "\36\201\51\82")];
							end
							v1438 = (type(v548.custom1) == LUAOBFUSACTOR_DECRYPT_STR_0("\40\170\60\221\115\40", "\181\91\222\78\180\29\79")) and v111(v548.custom1);
							v1437 = 1;
						end
					end
				end
				break;
			end
		end
	end
	v115();
	local function v116()
		v26.write(v107, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\213\195\164\85\192\197", "\38\165\177\193")]=v109[LUAOBFUSACTOR_DECRYPT_STR_0("\174\246\45\101\81\50", "\118\222\132\72\22\52\70\89")],[LUAOBFUSACTOR_DECRYPT_STR_0("\252\152\200\20\254\231\221", "\203\159\237\187\96\145\138\236")]=v110(v109.custom1),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\36\244\174\197\70\99", "\170\43\81\135\218")]=v110(v109.custom2)}));
	end
	local v117 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\25\3\32\55\218", "\99\126\113\65\83\169\126\41")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\96\235\51\21\234\118\236", "\129\19\159\65\122")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\227\204\12\55\198\31\226\214", "\122\140\162\77\84\165")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\240\125\241\230\239\114\240", "\137\131\30\131")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\126\202\237\10\101", "\97\22\165\130")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\234\182\225\195", "\20\139\210\133\176\20\21\67")]=0};
	local function v118(v549, v550, v551)
		local v552 = 0;
		while true do
			if (v552 == 1) then
				if ((v117[LUAOBFUSACTOR_DECRYPT_STR_0("\182\36\232\238", "\130\215\64\140\157")] % 300) == 0) then
					task.defer(function()
						for v1556, v1557 in ipairs({v117[LUAOBFUSACTOR_DECRYPT_STR_0("\53\79\130\184\230", "\149\82\61\227\220")],v117[LUAOBFUSACTOR_DECRYPT_STR_0("\226\88\81\210\250\73\80", "\189\145\44\35")],v117[LUAOBFUSACTOR_DECRYPT_STR_0("\75\244\229\246\176\137\74\238", "\236\36\154\164\149\211")],v117[LUAOBFUSACTOR_DECRYPT_STR_0("\239\122\148\64\0\34\251", "\136\156\25\230\47\108\78")]}) do
							for v1629 in pairs(v1557) do
								if (v1629[LUAOBFUSACTOR_DECRYPT_STR_0("\105\242\10\73\87\231", "\44\57\147\120")] == nil) then
									v1557[v1629] = nil;
								end
							end
						end
					end);
				end
				break;
			end
			if (0 == v552) then
				v549[v550] = v551 or true;
				v117[LUAOBFUSACTOR_DECRYPT_STR_0("\214\46\56\172", "\133\183\74\92\223")] += 1
				v552 = 1;
			end
		end
	end
	local function v119(v553, v554)
		local v555 = 0;
		local v556;
		while true do
			if (v555 == 0) then
				v556 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\134\235\42\59\196\235\171\77\189\214", "\40\211\162\109\73\165\143\194"));
				v556[LUAOBFUSACTOR_DECRYPT_STR_0("\205\80\6\88\63\33\58\40", "\70\159\63\114\57\75\72\85")] = v553 or 0;
				v555 = 1;
			end
			if (v555 == 2) then
				return v556;
			end
			if (1 == v555) then
				v556[LUAOBFUSACTOR_DECRYPT_STR_0("\80\25\120\127\77", "\219\19\118\20\16\63\157")] = (v554 and ColorSequence.new(v104.Accent2, v104.Accent)) or ColorSequence.new(v104.Accent, v104.Accent2);
				v118(v117.grads, v556, (v554 and LUAOBFUSACTOR_DECRYPT_STR_0("\215\211\96\218\215\197\115", "\191\165\182\22")) or LUAOBFUSACTOR_DECRYPT_STR_0("\204\35\7\68\14\128", "\236\162\76\117\41\111"));
				v555 = 2;
			end
		end
	end
	local function v120()
		local v557 = 0;
		local v558;
		local v559;
		while true do
			if (1 == v557) then
				v559 = ColorSequence.new(v104.Accent2, v104.Accent);
				for v1198, v1199 in pairs(v117.grads) do
					if v1198[LUAOBFUSACTOR_DECRYPT_STR_0("\141\53\145\195\5\169", "\107\221\84\227\166")] then
						v1198[LUAOBFUSACTOR_DECRYPT_STR_0("\245\196\47\125\21", "\103\182\171\67\18")] = ((v1199 == LUAOBFUSACTOR_DECRYPT_STR_0("\246\195\2\56\86\161\23", "\197\132\166\116\93\36\210\114")) and v559) or v558;
					else
						v117[LUAOBFUSACTOR_DECRYPT_STR_0("\179\165\122\173\211", "\38\212\215\27\201\160\161")][v1198] = nil;
					end
				end
				v557 = 2;
			end
			if (v557 == 3) then
				for v1200 in pairs(v117.scrolls) do
					if v1200[LUAOBFUSACTOR_DECRYPT_STR_0("\199\31\161\68\198\169", "\83\151\126\211\33\168\221\28")] then
						v1200[LUAOBFUSACTOR_DECRYPT_STR_0("\44\163\233\24\78\244\171\210\13\137\246\22\69\253\170\220\19\175\233\68", "\179\127\192\155\119\34\152\233")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\227\204\86\195\237\214", "\131\162\175\53\166")];
					else
						v117[LUAOBFUSACTOR_DECRYPT_STR_0("\26\174\61\65\94\5\190", "\50\105\205\79\46")][v1200] = nil;
					end
				end
				for v1201, v1202 in ipairs(v117.hooks) do
					local v1203 = 0;
					local v1204;
					local v1205;
					while true do
						if (0 == v1203) then
							v1204, v1205 = pcall(v1202);
							if not v1204 then
								warn(LUAOBFUSACTOR_DECRYPT_STR_0("\78\10\225\48\23\14\39\20\53\45\221\20\46\34\68\33\122\54\222\75", "\73\21\89\181\113\67\71\100"), v1205);
							end
							break;
						end
					end
				end
				break;
			end
			if (0 == v557) then
				v115();
				v558 = ColorSequence.new(v104.Accent, v104.Accent2);
				v557 = 1;
			end
			if (v557 == 2) then
				for v1206 in pairs(v117.strokes) do
					if v1206[LUAOBFUSACTOR_DECRYPT_STR_0("\225\83\180\66\38\65", "\53\177\50\198\39\72")] then
						v1206[LUAOBFUSACTOR_DECRYPT_STR_0("\194\52\244\170\166", "\173\129\91\152\197\212\117\140")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\108\107\36\81\183\4", "\200\63\31\86\62\220\97")];
					else
						v117[LUAOBFUSACTOR_DECRYPT_STR_0("\30\32\107\5\129\8\39", "\234\109\84\25\106")][v1206] = nil;
					end
				end
				for v1207 in pairs(v117.onAccent) do
					if v1207[LUAOBFUSACTOR_DECRYPT_STR_0("\227\213\73\224\17\186", "\203\179\180\59\133\127\206\37")] then
						v1207[LUAOBFUSACTOR_DECRYPT_STR_0("\252\209\178\194\10\245\32\199\198\249", "\76\168\180\202\182\73\154")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\23\43\0\250\242\63\50\235", "\159\88\69\65\153\145\90\92")];
					else
						v117[LUAOBFUSACTOR_DECRYPT_STR_0("\180\167\233\130\3\190\167\220", "\96\219\201\168\225")][v1207] = nil;
					end
				end
				v557 = 3;
			end
		end
	end
	local v121 = {};
	local function v122(v560, v561, v562)
		local v563 = 0;
		local v564;
		local v565;
		while true do
			if (v563 == 2) then
				if v565 then
					v564[LUAOBFUSACTOR_DECRYPT_STR_0("\125\190\62\213\44\89", "\66\45\223\76\176")] = v565;
				end
				return v564;
			end
			if (v563 == 0) then
				v564 = Instance.new(v560);
				v565 = nil;
				v563 = 1;
			end
			if (v563 == 1) then
				for v1208, v1209 in pairs(v561 or {}) do
					if (v1208 == LUAOBFUSACTOR_DECRYPT_STR_0("\224\42\2\25\68\75", "\63\176\75\112\124\42")) then
						v565 = v1209;
					else
						v564[v1208] = v1209;
					end
				end
				for v1210, v1211 in ipairs(v562 or {}) do
					v1211[LUAOBFUSACTOR_DECRYPT_STR_0("\131\85\196\186\23\64", "\173\211\52\182\223\121\52")] = v564;
				end
				v563 = 2;
			end
		end
	end
	local function v123(v566)
		return v122(LUAOBFUSACTOR_DECRYPT_STR_0("\200\149\140\22\8\25\172\239", "\201\157\220\207\121\122\119"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\143\15\231\170\49\146\33\116\168\9\224\183", "\21\204\96\149\196\84\224\115")]=UDim.new(0, v566 or 8)});
	end
	local function v124()
		return v122(LUAOBFUSACTOR_DECRYPT_STR_0("\114\40\233\136\88\8\95\85", "\58\39\97\170\231\42\102"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\141\117\241\208\171\104\209\223\170\115\246\205", "\190\206\26\131")]=UDim.new(1, 0)});
	end
	local function v125(v567, v568, v569)
		local v570 = 0;
		local v571;
		while true do
			if (v570 == 0) then
				v571 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\188\232\129\23\32\134\202\183", "\82\233\161\210\99"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\204\125\242\50\253", "\93\143\18\158")]=(v567 or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\158\33\23\53\172\168", "\199\205\85\101\90")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\212\0\214\94\48\171\40\207", "\206\91\188\105\181\53\94")]=(v568 or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\247\172\199\234\28\0\189\230\235\174\208", "\207\131\133\205\169\153\108\97")]=(v569 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\145\144\179\183\118\254\23\142\139\186\131\74\238\0", "\138\101\225\224\223\206\37")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\54\106\161\91\14\73\165\69\24\113\180\122\24\126\180", "\55\119\26\209")][LUAOBFUSACTOR_DECRYPT_STR_0("\83\202\88\167\116\215", "\195\17\165\42")]});
				if ((v567 == nil) or (v567 == v104[LUAOBFUSACTOR_DECRYPT_STR_0("\231\172\249\195\223\189", "\172\180\216\139")])) then
					v118(v117.strokes, v571);
				end
				v570 = 1;
			end
			if (v570 == 1) then
				return v571;
			end
		end
	end
	local function v126(v572, v573, v574, v575)
		return v122(LUAOBFUSACTOR_DECRYPT_STR_0("\131\200\221\167\203\51\125\60\177", "\82\214\129\141\198\175\87\20"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\125\216\116\2\217\179\28\58\72\223\100", "\118\45\185\16\102\176\221\123")]=UDim.new(0, v572 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\202\48\67\220\192\33\223\194\51\79\193", "\70\141\171\84\39\181\174")]=UDim.new(0, v573 or v572 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\249\201\254\172\86\233\204\194\234", "\56\142\152\173\154\197")]=UDim.new(0, v574 or v572 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\120\9\53\36\31\170\205\240\109\25\62\32", "\143\159\25\109\81\77\113\205")]=UDim.new(0, v575 or v574 or v572 or 0)});
	end
	local function v127(v576, v577, v578, v579)
		return v122(LUAOBFUSACTOR_DECRYPT_STR_0("\62\163\85\121\61\91\39\139\96\127\59\91", "\47\107\234\25\16\78"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\7\116\205\135\101\40\111\196\136\85\40\114\207", "\33\65\29\161\235")]=(v576 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\249\208\160\128\251\208\190\137\220\205\165\131\209", "\236\191\185\204")][LUAOBFUSACTOR_DECRYPT_STR_0("\224\12\73\189\239\213\8\87", "\134\182\105\59\201")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\212\195\27\211\0\210", "\186\110\181\167\127")]=UDim.new(0, v577 or 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\193\59\28\140\220\45\13\177", "\104\195\174\73")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\234\203\241\222\246\214\231\207\203", "\170\185\164\131")][LUAOBFUSACTOR_DECRYPT_STR_0("\203\29\244\91\100\3\238\68\227\25\255", "\54\135\124\141\52\17\119\161")],[LUAOBFUSACTOR_DECRYPT_STR_0("\58\133\170\79\216\29\132\172\71\206\51\134\177\65\204\31\143\182\82", "\162\114\234\216\38")]=(v578 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\199\203\63\136\245\203\35\149\238\200\12\141\230\195\35\140\234\202\57", "\225\143\164\77")][LUAOBFUSACTOR_DECRYPT_STR_0("\226\234\112\214", "\135\174\143\22\162\203")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\65\98\76\165\165\69\124\121\160\175\67\126\85\169\168\80", "\204\198\36\16\56")]=(v579 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\217\181\223\56\88\219\252\227\145\193\37\86\214\240\234\190\217", "\157\143\208\173\76\49\184")][LUAOBFUSACTOR_DECRYPT_STR_0("\58\164\198", "\36\110\203\182\108\217\151\65")])});
	end
	local function v128(v580, v581, v582, v583, v584)
		local v585 = 0;
		local v586;
		while true do
			if (v585 == 0) then
				v586 = v5:Create(v580, TweenInfo.new(v581, v583 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\97\7\146\54\68\67\53\149\38\70\65", "\42\36\102\225\95")][LUAOBFUSACTOR_DECRYPT_STR_0("\36\173\62\220\236", "\229\117\216\87\178\152")], v584 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\228\40\77\35\235\81\7\93\211\44\93\62\236\89\45", "\52\161\73\62\74\133\54\67")][LUAOBFUSACTOR_DECRYPT_STR_0("\205\236\7", "\131\130\153\115\79")]), v582);
				v586:Play();
				v585 = 1;
			end
			if (v585 == 1) then
				return v586;
			end
		end
	end
	local function v129(v587, v588)
		local v589 = 0;
		local v590;
		while true do
			if (v589 == 1) then
				return v122(LUAOBFUSACTOR_DECRYPT_STR_0("\243\1\225\80\53\10\80\194\8", "\50\167\100\153\36\121\107"), v590, v588);
			end
			if (v589 == 0) then
				v590 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\4\190\199\240\243\149\33\51\177\192\207\230\134\32\53\175\197\233\241\137\45\63", "\78\70\223\164\155\148\231")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\34\91\188\45\19\155\214\178\40\121\177\48\4\164", "\191\200\77\41\216\72\97\200")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\37\87\40", "\92\73\74\57")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\216\78\116\152", "\61\158\33\26\236\197")][LUAOBFUSACTOR_DECRYPT_STR_0("\16\181\67\42\87\191", "\210\87\218\55\66\54")],[LUAOBFUSACTOR_DECRYPT_STR_0("\73\142\60\78\230\17\31\120", "\101\29\235\68\58\181\120")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\63\46\145\171\168\4\39\134\173\216", "\235\107\75\233\223")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\25\95\108\253", "\124\77\58\20\137\192\24")],[LUAOBFUSACTOR_DECRYPT_STR_0("\196\240\73\47\202\209\249\88\60\252\253\240\95\47", "\146\144\149\49\91")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\53\186\221\85\245\51\138\233\6\177\200\68\195\6", "\128\97\223\165\33\173\114\230")][LUAOBFUSACTOR_DECRYPT_STR_0("\108\20\114\188", "\20\32\113\20\200")],[LUAOBFUSACTOR_DECRYPT_STR_0("\233\119\172\167", "\164\189\18\212\211\101\26")]=""};
				for v1213, v1214 in pairs(v587) do
					v590[v1213] = v1214;
				end
				v589 = 1;
			end
		end
	end
	local function v130(v591, v592)
		local v593 = 0;
		local v594;
		local v595;
		while true do
			if (v593 == 0) then
				v594 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\43\235\179\241\30\225\119\28\228\180\217\22\255\119\27\185", "\24\105\138\208\154\121\147")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\22\226\178\80\142", "\65\70\131\220\53\226\39\187")],[LUAOBFUSACTOR_DECRYPT_STR_0("\158\174\225\47\248\174\146\250\49\248\140\168\235\46\241", "\157\220\193\147\75")]=0};
				for v1216, v1217 in pairs(v591) do
					v594[v1216] = v1217;
				end
				v593 = 1;
			end
			if (v593 == 2) then
				v125(v104.Stroke, 1, 0.55)[LUAOBFUSACTOR_DECRYPT_STR_0("\39\132\101\125\25\145", "\24\119\229\23")] = v595;
				return v595;
			end
			if (v593 == 1) then
				v595 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\48\237\220\129\207", "\133\118\159\189\236\170"), v594, v592);
				v123(10)[LUAOBFUSACTOR_DECRYPT_STR_0("\45\128\20\59\19\149", "\94\125\225\102")] = v595;
				v593 = 2;
			end
		end
	end
	local function v131(v596, v597)
		local v598 = 0;
		local v599;
		local v600;
		while true do
			if (v598 == 2) then
				return v600;
			end
			if (v598 == 0) then
				v599 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\106\195\255\82\79\208\243\76\70\198\200\75\73\204\239\73\73\208\249\87\75\219", "\57\40\162\156")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\200\81\253\243\14\6\216\69\240\91\223\254\19\17\231", "\44\138\62\143\151\107\116\139")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\233\130\102\5\132\198\91\219\147\64\2\129\201\114\212\132\103\25", "\25\186\225\20\106\232\170")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\125\181\100\135\209\182\127\79\164\95\133\220\189\88\109\185\122\135\207\233", "\61\46\214\22\232\189\218")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\6\245\209\54\41\226", "\83\71\150\178")],[LUAOBFUSACTOR_DECRYPT_STR_0("\196\164\214\54\73\226\57\246\181\237\52\68\233\30\195\181\197\55\86\254\26\229\162\202\58\92", "\123\151\199\164\89\37\142")]=0.25,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\182\177\44\61\80\245\190\165\63", "\35\166\215\223\90\92")]=UDim2.new(),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\255\104\18\73\18\254\117\30\103\18\228\106\28\87\32\227\102\24", "\36\115\138\28\125")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\197\193\188\94\214\185\240\221\171\98\210\162\225", "\216\132\180\200\49\187")]['Y'],[LUAOBFUSACTOR_DECRYPT_STR_0("\0\87\190\169\236\63\93\162\161\196\58\70\169\165\244\58\91\162", "\128\83\52\204\198")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\96\73\44\78\190\64\81\226\84\110\55\83\183\79\76\229\92\68", "\140\51\42\94\33\210\44\56")]['Y'],[LUAOBFUSACTOR_DECRYPT_STR_0("\186\64\236\1\133\70\255\25\191\70\236\26\128\73\220\20\158\108\240\6\137\81", "\117\236\37\158")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\187\173\216\230\41\243\170\175\216\192\43\236\141\186", "\159\232\206\170\137\69")][LUAOBFUSACTOR_DECRYPT_STR_0("\112\64\187\255\79\79\139\241\81", "\144\35\35\201")]};
				for v1219, v1220 in pairs(v596) do
					v599[v1219] = v1220;
				end
				v598 = 1;
			end
			if (v598 == 1) then
				v600 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\31\185\204\55\32\182\215\54\43\156\204\57\33\191", "\88\76\218\190"), v599, v597);
				v118(v117.scrolls, v600);
				v598 = 2;
			end
		end
	end
	local function v132(v601, v602)
		local v603 = 0;
		local v604;
		local v605;
		local v606;
		local v607;
		while true do
			if (v603 == 1) then
				v605, v606 = nil;
				if (v602 == LUAOBFUSACTOR_DECRYPT_STR_0("\20\73\162\210\82\89", "\45\117\42\193\183\60")) then
					v605, v606 = Color3.new(1, 1, 1), Color3.fromRGB(210, 210, 222);
				elseif (v602 == LUAOBFUSACTOR_DECRYPT_STR_0("\224\198\40\185\200\40", "\41\132\167\70\222\173\90")) then
					local v1558 = 0;
					while true do
						if (v1558 == 0) then
							v605, v606 = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\227\13\46\125\194\30\4\115\202", "\26\167\108\64")], Color3.fromRGB(110, 40, 54);
							v604[LUAOBFUSACTOR_DECRYPT_STR_0("\135\137\160\78\54\42\191\131\170\9", "\69\211\236\216\58\117")] = Color3.fromRGB(255, 150, 160);
							break;
						end
					end
				else
					v605, v606 = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\47\125\87\251\216\80", "\202\127\28\57\158\180\98\125")], v104[LUAOBFUSACTOR_DECRYPT_STR_0("\192\51\15\55\170", "\216\136\92\121\82")];
				end
				v604[LUAOBFUSACTOR_DECRYPT_STR_0("\227\160\165\174\112\189\206\180\168\161\84\160\205\174\180\246", "\207\161\193\198\197\23")] = v605;
				v603 = 2;
			end
			if (v603 == 3) then
				v607[LUAOBFUSACTOR_DECRYPT_STR_0("\202\170\191\232\112\194\171\190\254\103", "\21\135\197\202\155")]:Connect(function()
					v128(v607, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\246\85\207\179\211\70\195\173\218\80\239\183\216\91\222\235", "\216\180\52\172")]=v606});
				end);
				v607[LUAOBFUSACTOR_DECRYPT_STR_0("\232\142\209\162\234\233\192\128\210\180", "\165\165\225\164\209\143")]:Connect(function()
					v128(v607, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\205\203\5\216\232\216\9\198\225\206\37\220\227\197\20\128", "\179\143\170\102")]=v605});
				end);
				return v607;
			end
			if (v603 == 0) then
				v602 = v602 or LUAOBFUSACTOR_DECRYPT_STR_0("\79\51\209\84\156", "\27\40\91\190\39\232");
				v604 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\118\21\29\22\117\21\29\13\88\14\42\22\91\15\27", "\121\55\96\105")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\247\220\242\62\197\247\77\220\201\229\10\201\253\123\217", "\30\181\179\128\90\160\133")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\254\136\157", "\119\82\145\230\233\31")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\144\229\160\246", "\130\214\138\206")][LUAOBFUSACTOR_DECRYPT_STR_0("\165\142\158\59\56\143\163\133\63\61", "\89\226\225\234\83")],[LUAOBFUSACTOR_DECRYPT_STR_0("\68\220\57\21\129\242\253\117", "\135\16\185\65\97\210\155")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\8\64\221\159\218\10\120\51\87\150", "\20\92\37\165\235\153\101")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\227\225\26\182", "\25\183\132\98\194")],[LUAOBFUSACTOR_DECRYPT_STR_0("\196\245\227\150", "\226\144\144\155")]=""};
				for v1222, v1223 in pairs(v601) do
					v604[v1222] = v1223;
				end
				v603 = 1;
			end
			if (v603 == 2) then
				if (v602 == LUAOBFUSACTOR_DECRYPT_STR_0("\43\80\60\123\36\60", "\235\74\51\95\30\74\72")) then
					v604[LUAOBFUSACTOR_DECRYPT_STR_0("\195\52\51\184\212\80\251\62\57\255", "\63\151\81\75\204\151")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\218\84\26\168\172\24\251\78", "\125\149\58\91\203\207")];
				end
				v607 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\116\208\50\91\98\192\62\91\79\219", "\47\32\181\74"), v604, {v123(8)});
				if (v602 == LUAOBFUSACTOR_DECRYPT_STR_0("\59\69\1\248\184\54", "\20\90\38\98\157\214\66")) then
					local v1443 = 0;
					while true do
						if (0 == v1443) then
							v119(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\70\47\215\66\43\180", "\192\22\78\165\39\69")] = v607;
							v118(v117.onAccent, v607);
							break;
						end
					end
				else
					v125(((v602 == LUAOBFUSACTOR_DECRYPT_STR_0("\187\123\83\20\179\20", "\168\223\26\61\115\214\102\51")) and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\61\91\216\252\28\72", "\155\121\58\182")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\112\236\179\234\40\73", "\42\35\152\193\133\67\44\41")], 1, ((v602 == LUAOBFUSACTOR_DECRYPT_STR_0("\6\251\74\194\196\16", "\161\98\154\36\165")) and 0.6) or 0.4)[LUAOBFUSACTOR_DECRYPT_STR_0("\210\37\228\137\27\34", "\86\130\68\150\236\117")] = v607;
				end
				v603 = 3;
			end
		end
	end
	local function v133(v608, v609)
		local v610 = 0;
		local v611;
		local v612;
		local v613;
		local v614;
		while true do
			if (3 == v610) then
				v614[LUAOBFUSACTOR_DECRYPT_STR_0("\29\71\65\50\50\62\76", "\65\91\40\34\71")]:Connect(function()
					v128(v613, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\49\230\120\74\74", "\56\114\137\20\37")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\115\3\190\235\245\65", "\85\50\96\221\142\155\53\213")],[LUAOBFUSACTOR_DECRYPT_STR_0("\122\153\207\211\228\233\49\92\142\192\222\238", "\80\46\235\174\189\151\153")]=0});
				end);
				v614[LUAOBFUSACTOR_DECRYPT_STR_0("\38\252\228\250\76\139\15\224\243", "\199\96\147\135\143\63")]:Connect(function()
					v128(v613, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\164\75\207\86\161", "\211\231\36\163\57")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\106\53\41\49\60\30", "\123\57\65\91\94\87")],[LUAOBFUSACTOR_DECRYPT_STR_0("\177\99\222\28\88\149\112\205\23\69\134\104", "\43\229\17\191\114")]=0.4});
				end);
				v610 = 4;
			end
			if (4 == v610) then
				return v614, v611;
			end
			if (v610 == 1) then
				v613 = v125(v104.Stroke, 1.5, 0.4);
				v613[LUAOBFUSACTOR_DECRYPT_STR_0("\150\199\158\204\168\210", "\169\198\166\236")] = v612;
				v610 = 2;
			end
			if (v610 == 0) then
				v611 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\132\220\200\190\76", "\199\194\174\169\211\41\69\146"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\153\124\67\129\207\231\10\174\115\68\169\199\249\10\169\46", "\101\219\29\32\234\168\149")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\46\28\202\85\0\34", "\62\126\125\164\48\108\16\132")],[LUAOBFUSACTOR_DECRYPT_STR_0("\224\251\58\183\229\238\205\203\238\45\131\233\228\251\206", "\158\162\148\72\211\128\156")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\75\179\1\113", "\236\24\218\123\20\155\220")]=(v609[LUAOBFUSACTOR_DECRYPT_STR_0("\28\222\169\202", "\175\79\183\211")] or UDim2.new(1, 0, 0, 32)),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\6\205\9\72\188\187\7", "\213\212\105\190\96\60")]=(v609[LUAOBFUSACTOR_DECRYPT_STR_0("\246\10\221\92\55\17\255\90", "\52\166\101\174\53\67\120\144")] or UDim2.new()),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\10\22\14\158\212\230\13\27\14\29", "\127\127\107\111\97\235\160\169")]=(v609[LUAOBFUSACTOR_DECRYPT_STR_0("\157\238\243\1\89\78\158\253\238\11\94", "\58\209\143\138\110\44")] or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\214\206\94\241\111", "\159\27\183\188\59")]=v608}, {v123(8)});
				v612 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\18\193\233\56\196", "\131\84\179\136\85\161"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\252\82\63\62\217\65\51\32\208\87\8\39\223\93\47\37\223\65\57\59\221\74", "\85\190\51\92")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\51\1\36\219\46\32\41\196\57\35\41\198\57\31", "\64\190\92\115")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\193\38\95\163\45\193\59", "\215\68\174\85\54")]=UDim2.fromOffset(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\33\50\18", "\87\152\72\72\119")]=UDim2.new(1, -2, 1, -2),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\163\178\115\132\67", "\55\174\194\192\22\234")]=v611}, {v123(7)});
				v610 = 1;
			end
			if (v610 == 2) then
				pcall(function()
					v613[LUAOBFUSACTOR_DECRYPT_STR_0("\43\193\48\9\88\64\58\218\48\2\86\87\57\193\49\4\73\91\6\192", "\50\105\174\66\109\61")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\121\168\191\227\189\73\148\185\245\183\80\162\157\232\171\82\179\164\232\182", "\216\59\199\205\135")][LUAOBFUSACTOR_DECRYPT_STR_0("\21\135\5\187\111", "\50\92\233\107\222\29")];
				end);
				v614 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\235\243\10\243\24\221\199", "\178\191\150\114\135\90"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\7\217\9\170\34\202\5\180\43\220\62\179\36\214\25\177\36\202\15\175\38\193", "\193\69\184\106")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\93\200\241\49\40\93\213", "\69\65\50\187\152")]=UDim2.new(0, 10, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\176\247\94", "\59\27\217\141")]=UDim2.new(1, -20 - (v609[LUAOBFUSACTOR_DECRYPT_STR_0("\157\35\50\185\42\134\36\38\180\42", "\94\207\74\85\209")] or 0), 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\185\246\231", "\43\78\214\152\147\184\96")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\239\77\124\253", "\75\169\34\18\137\162\113")][LUAOBFUSACTOR_DECRYPT_STR_0("\21\38\153\230\1\246", "\155\82\73\237\142\96")],[LUAOBFUSACTOR_DECRYPT_STR_0("\69\27\76\3\224\120\4\81", "\179\17\126\52\119")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\24\112\46\70\210\35\121\57\64\162", "\145\76\21\86\50")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\214\243\216\14", "\122\130\150\160")],[LUAOBFUSACTOR_DECRYPT_STR_0("\189\57\17\92", "\192\233\92\105\40\24")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\133\179\34\133\188\189\176\47\130\188\167\139\38\158\173", "\217\213\223\67\230")]=(v609[LUAOBFUSACTOR_DECRYPT_STR_0("\79\212\132\178\122\208\138\189\123\221\151\133\122\192\145", "\209\31\184\229")] or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\255\182\244\64\251\184\251\65\246\165\212\74\255\184\229\22", "\151\37\147\215")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\33\105\222\3\236", "\168\108\28\170\102\136")],[LUAOBFUSACTOR_DECRYPT_STR_0("\87\204\165\92\225\64\191\160\96\239\174\123\252\119\175\171", "\216\20\160\192\61\147\20\218")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\44\232\34\5\21\139\71\46\254\59\56\58\147", "\231\46\73\144\86\93\84")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\119\58\250\43\181\203\189\26\68\49\239\58\131\254", "\115\35\95\130\95\237\138\209")][LUAOBFUSACTOR_DECRYPT_STR_0("\237\142\122\47", "\112\161\235\28\91\230\97\222")],[LUAOBFUSACTOR_DECRYPT_STR_0("\21\37\202\78\37\13\198\77\53\44\205\90\55\39\215\77", "\62\86\73\163")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\74\228\239\128\52\192", "\180\26\133\157\229\90")]=v611});
				v610 = 3;
			end
		end
	end
	local function v134(v615, v616, v617)
		local v618 = 0;
		local v619;
		local v620;
		local v621;
		while true do
			if (v618 == 0) then
				v619, v620, v621 = false, nil, 0;
				v615[LUAOBFUSACTOR_DECRYPT_STR_0("\113\69\23\11\207\206\170\72\94\13\22\155\207\179\85\73\9", "\223\60\42\98\120\170\140")]:Connect(function()
					local v1227 = 0;
					while true do
						if (0 == v1227) then
							v621 += 1
							if v619 then
								local v1674 = 0;
								while true do
									if (0 == v1674) then
										v619 = false;
										v615[LUAOBFUSACTOR_DECRYPT_STR_0("\246\26\29\199", "\175\162\127\101\179\225\25\26")] = v620;
										v1674 = 1;
									end
									if (v1674 == 1) then
										v617();
										break;
									end
								end
							else
								local v1675 = 0;
								local v1676;
								while true do
									if (v1675 == 0) then
										v619 = true;
										v620 = v615[LUAOBFUSACTOR_DECRYPT_STR_0("\212\201\75\182", "\134\128\172\51\194\226")];
										v1675 = 1;
									end
									if (v1675 == 2) then
										task.delay(2.5, function()
											if (v619 and (v621 == v1676)) then
												local v1789 = 0;
												while true do
													if (v1789 == 0) then
														v619 = false;
														v615[LUAOBFUSACTOR_DECRYPT_STR_0("\140\40\82\204", "\36\216\77\42\184\149\154\230")] = v620;
														break;
													end
												end
											end
										end);
										break;
									end
									if (v1675 == 1) then
										v615[LUAOBFUSACTOR_DECRYPT_STR_0("\58\53\62\40", "\99\110\80\70\92\207\94")] = v616;
										v1676 = v621;
										v1675 = 2;
									end
								end
							end
							break;
						end
					end
				end);
				break;
			end
		end
	end
	local function v135(v622, v623, v624)
		local v625 = 0;
		local v626;
		local v627;
		local v628;
		local v629;
		local v630;
		while true do
			if (v625 == 1) then
				v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\103\82\104\205\99\125\209\79\82\127\221\115", "\185\46\60\24\184\23\62")]:Connect(function(v1228)
					local v1229 = 0;
					local v1230;
					local v1231;
					while true do
						if (v1229 == 0) then
							if not v626 then
								return;
							end
							v1230 = v1228[LUAOBFUSACTOR_DECRYPT_STR_0("\120\36\223\217\204\20\93\34\206\255\252\10\72", "\122\45\87\186\171\133")];
							v1229 = 1;
						end
						if (v1229 == 3) then
							v627 = true;
							v623[LUAOBFUSACTOR_DECRYPT_STR_0("\18\115\207\23\60\208\59\49", "\95\66\28\188\126\72\185\84")] = UDim2.new(v629['X'].Scale, v629['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\34\10\26\96\8\24", "\19\109\108\124")] + v1231['X'], v629['Y'].Scale, v629['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\174\76\161\94\241\149", "\148\225\42\199\45")] + v1231['Y']);
							break;
						end
						if (v1229 == 1) then
							if ((v1230 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\115\107\56\107\111\118\45\108\82\76\36\105\67", "\25\38\24\93")][LUAOBFUSACTOR_DECRYPT_STR_0("\200\229\180\171\224\199\174\174\224\231\164\182\241", "\216\133\138\193")]) and (v1230 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\12\75\58\171\160\42\202\196\45\108\38\169\140", "\177\89\56\95\217\233\68\186")][LUAOBFUSACTOR_DECRYPT_STR_0("\182\244\62\160\84", "\38\226\155\75\195\60\78\217")])) then
								return;
							end
							if ((v1230 == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\115\30\38\169\63\124\204\52\82\57\58\171\19", "\65\38\109\67\219\118\18\188")][LUAOBFUSACTOR_DECRYPT_STR_0("\142\191\49\241\128", "\232\218\208\68\146")]) and v628 and (v628[LUAOBFUSACTOR_DECRYPT_STR_0("\66\216\115\93\118\121\219\99\91\107\110\219\115", "\63\23\171\22\47")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\118\99\160\29\96\95\83\101\177\59\80\65\70", "\49\35\16\197\111\41")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\94\200\142\247", "\201\66\49\189\237\159")]) and (v1228 ~= v628)) then
								return;
							end
							v1229 = 2;
						end
						if (v1229 == 2) then
							v1231 = v1228[LUAOBFUSACTOR_DECRYPT_STR_0("\57\17\24\217\222\0\17\5", "\170\105\126\107\176")] - v630;
							if (not v627 and (Vector2.new(v1231.X, v1231.Y)[LUAOBFUSACTOR_DECRYPT_STR_0("\209\40\170\125\69\232\60\169\118", "\44\156\73\205\19")] < 6)) then
								return;
							end
							v1229 = 3;
						end
					end
				end));
				break;
			end
			if (v625 == 0) then
				v626, v627, v628, v629, v630 = false, false, nil, nil, nil;
				v622[LUAOBFUSACTOR_DECRYPT_STR_0("\240\235\223\150\236\33\228\222\228\193", "\129\185\133\175\227\152\99")]:Connect(function(v1232)
					local v1233 = 0;
					local v1234;
					while true do
						if (v1233 == 0) then
							if ((v1232[LUAOBFUSACTOR_DECRYPT_STR_0("\53\11\42\193\104\14\8\58\199\117\25\8\42", "\33\96\120\79\179")] ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\18\45\137\107\35\66\55\43\152\77\19\92\34", "\44\71\94\236\25\106")][LUAOBFUSACTOR_DECRYPT_STR_0("\128\60\217\35\254\143\38\216\36\244\163\98", "\155\205\83\172\80")]) and (v1232[LUAOBFUSACTOR_DECRYPT_STR_0("\137\60\136\168\206\76\239\209\168\27\148\170\226", "\164\220\79\237\218\135\34\159")] ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\78\30\166\31\82\3\179\24\111\57\186\29\126", "\109\27\109\195")][LUAOBFUSACTOR_DECRYPT_STR_0("\31\16\166\225\55", "\218\75\127\211\130\95\102\48")])) then
								return;
							end
							v626, v627 = true, false;
							v1233 = 1;
						end
						if (v1233 == 1) then
							v628, v630, v629 = v1232, v1232[LUAOBFUSACTOR_DECRYPT_STR_0("\199\254\255\61\160\176\46\4", "\106\151\145\140\84\212\217\65")], v623[LUAOBFUSACTOR_DECRYPT_STR_0("\236\195\24\202\200\197\4\205", "\163\188\172\107")];
							v1234 = nil;
							v1233 = 2;
						end
						if (2 == v1233) then
							v1234 = v1232[LUAOBFUSACTOR_DECRYPT_STR_0("\207\221\192\161\69\162\5", "\97\140\181\161\207\34\199")]:Connect(function()
								if (v1232[LUAOBFUSACTOR_DECRYPT_STR_0("\22\14\12\45\199\45\13\28\43\221\55\28\29\58", "\142\67\125\105\95")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\108\172\22\246\39\87\175\6\240\61\77\190\7\225", "\110\57\223\115\132")][LUAOBFUSACTOR_DECRYPT_STR_0("\32\54\141", "\211\101\88\233")]) then
									local v1720 = 0;
									while true do
										if (v1720 == 0) then
											v1234:Disconnect();
											if v626 then
												local v1790 = 0;
												while true do
													if (v1790 == 0) then
														v626 = false;
														if (not v627 and v624) then
															v624();
														end
														break;
													end
												end
											end
											break;
										end
									end
								end
							end);
							break;
						end
					end
				end);
				v625 = 1;
			end
		end
	end
	pcall(function()
		local v631 = 0;
		local v632;
		while true do
			if (0 == v631) then
				v632 = v10:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\13\222\162\225\40\53\162\254\44\235\182\239", "\146\73\172\195\134\79\84\192"));
				if v632 then
					v632:Destroy();
				end
				break;
			end
		end
	end);
	local v136 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\148\83\179\232\210\237\128\69\168", "\131\199\48\193\141\183"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\61\193\232\216", "\189\115\160\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\210\139\86\51\42\243\163", "\90\73\166\234\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\92\242\10\196\126\35\48\198\88\246\1", "\99\182\57\129\111\176\49\77")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\34\80\235\52\32\121\241\47\12\80\247\35\49", "\132\70\69\62")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\227\74\60\244\188\235\168\163\238\92\62", "\231\209\138\57\76\152\221\146")]=999,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\127\248\248\34\76\230\83\254\253\49\93\203\68", "\52\164\54\150\156\71")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\157\61\14\113\162\12\34\112\175\21\22\124\168\6", "\21\199\116\96")][LUAOBFUSACTOR_DECRYPT_STR_0("\27\120\10\2\201\62\198", "\25\72\17\104\110\160\80\161")]});
	do
		local v633 = 0;
		local v634;
		while true do
			if (v633 == 2) then
				for v1235, v1236 in ipairs(v136[LUAOBFUSACTOR_DECRYPT_STR_0("\4\76\56\74\58\89", "\47\84\45\74")]:GetChildren()) do
					if ((v1236 ~= v136) and ((v1236[LUAOBFUSACTOR_DECRYPT_STR_0("\102\12\254\233", "\51\40\109\147\140\90")] == LUAOBFUSACTOR_DECRYPT_STR_0("\249\187\30\20\164\243\50\125", "\52\170\207\127\96\205\144\103")) or (v1236[LUAOBFUSACTOR_DECRYPT_STR_0("\106\81\41\167", "\132\36\48\68\194")] == LUAOBFUSACTOR_DECRYPT_STR_0("\131\26\190\53\51\42", "\84\193\123\210\65\102\99\160")))) then
						v1236:Destroy();
					end
				end
				break;
			end
			if (v633 == 1) then
				if (not v634 or not v136[LUAOBFUSACTOR_DECRYPT_STR_0("\39\113\204\63\123\217", "\173\119\16\190\90\21")]) then
					v634 = pcall(function()
						v136[LUAOBFUSACTOR_DECRYPT_STR_0("\122\227\103\67\16\25", "\72\42\130\21\38\126\109\190")] = v10;
					end);
				end
				if (not v634 or not v136[LUAOBFUSACTOR_DECRYPT_STR_0("\141\248\250\218\162\145", "\20\221\153\136\191\204\229\157")]) then
					v136[LUAOBFUSACTOR_DECRYPT_STR_0("\203\23\192\112\12\202", "\183\155\118\178\21\98\190\81")] = v3:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\187\12\78\213\38\91\172\21\70", "\41\235\96\47\172\67"));
				end
				v633 = 2;
			end
			if (v633 == 0) then
				v634 = false;
				if gethui then
					v634 = pcall(function()
						v136[LUAOBFUSACTOR_DECRYPT_STR_0("\110\19\226\47\25\217", "\134\62\114\144\74\119\173")] = gethui();
					end);
				end
				v633 = 1;
			end
		end
	end
	v11.StaticUnload = function()
		local v635 = 0;
		while true do
			if (v635 == 0) then
				v13 = false;
				v84 += 1
				v635 = 1;
			end
			if (2 == v635) then
				table.clear(v14);
				pcall(function()
					v136:Destroy();
				end);
				break;
			end
			if (v635 == 1) then
				v85();
				for v1237, v1238 in ipairs(v14) do
					pcall(function()
						v1238:Disconnect();
					end);
				end
				v635 = 2;
			end
		end
	end;
	v11[LUAOBFUSACTOR_DECRYPT_STR_0("\32\2\248\247\76\169\14\12\245\231", "\199\98\99\148\131\25")] = v11[LUAOBFUSACTOR_DECRYPT_STR_0("\68\148\77\3\126\131\121\25\123\143\77\19", "\119\23\224\44")];
	local function v140()
		local v636 = 0;
		local v637;
		while true do
			if (0 == v636) then
				v637 = v9[LUAOBFUSACTOR_DECRYPT_STR_0("\45\132\42\91\185\208\235\51\40\132\53\73", "\71\123\237\79\44\201\191\153")];
				return math.clamp(math.min(v637['X'] / 720, v637['Y'] / 480), 0.55, 1.15);
			end
		end
	end
	local v141 = v140();
	local v142, v143 = 690, 420;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\68\217\84\181", "\235\22\182\59\193")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\225\91\20\210\127", "\40\167\41\117\191\26\88"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\52\139\188\63", "\236\122\234\209\90\101\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\69\114\37", "\81\166\42\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\74\233\250\20\224\116\229\251\21\230", "\123\146\36\138\146")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\51\233\62\190\53\245\57", "\87\202\92\154")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\127\196\185", "\175\109\22\190\220")]=UDim2.fromOffset(v142, v143),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\188\160\122\164\41\208\168\173\117\151\41\222\179\176\97\162\41\218\179\160\104", "\91\191\221\195\17\195")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\34\225\131\26\55", "\230\116\67\147")]=v136});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\114\78\219\38\201\70\117\222\69", "\178\32\33\180\82\154\37\20")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\70\89\154\195\175\253\87", "\60\19\16\201\160\206\145\50"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\153\89\165\54\60", "\95\202\58\196\90\89\46\129")]=v141,[LUAOBFUSACTOR_DECRYPT_STR_0("\179\243\95\164\223\201", "\189\227\146\45\193\177")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\219\56\135\95", "\151\137\87\232\43\105\169\215")]});
	v122(LUAOBFUSACTOR_DECRYPT_STR_0("\245\177\134\57\135\98\221\190\130\50", "\46\188\220\231\94\226"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\201\176\218\205", "\195\135\209\183\168\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\197\215\78\49\112\32", "\182\150\191\47\85\31\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\188\123\87\35\160\72\80\37\188\108", "\63\76\210\24")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\208\144\88\61\94\208\141", "\73\55\191\227\49")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\227\69\237", "\69\60\138\63\136")]=UDim2.new(1, 64, 1, 64),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\221\240\163\1\206\252\189\8\216\199\186\7\210\224\184\7\206\246\166\5\197", "\200\102\188\147")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\196\165\232\7", "\232\76\169\196\143\98\90\74")]=v106,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\114\237\248\162\11\112\224\240\181\123", "\199\72\31\140\159")]=Color3.new(0, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\63\253\50\251\6\238\52\240\33\236\52\236\55\242\54\231", "\85\158\82\156")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\198\4\199\235\94\50\165\229\2", "\220\149\103\166\135\59\102")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\40\197\232\21\118\47\223\249\28", "\19\123\166\137\121")][LUAOBFUSACTOR_DECRYPT_STR_0("\198\49\23\203\55", "\82\149\93\126\168")],[LUAOBFUSACTOR_DECRYPT_STR_0("\250\208\30\137\72\175\235\27\221\217\5", "\117\169\188\119\234\45\236\142")]=Rect.new(49, 49, 450, 450),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\109\65\175\116\188", "\196\58\36\47\203\17")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\66\45\22\140\189\102", "\211\18\76\100\233")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\132\95\194\50", "\70\214\48\173")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\10\20\136\75\248\59", "\76\93\125\230\47\151")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\5\181\188\196\12", "\81\67\199\221\169\105\60\198"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\30\243\4\254", "\61\80\146\105\155\78\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\61\169\5\29\164", "\90\65\84\199\97\114\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\217\58\129", "\77\135\176\64\228")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\52\233\215\238\145\57\111\20\49\201\211\229\140\36\41", "\26\122\85\138\188\137\227\86")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\112\55", "\55\50\80\24\149\140\83\229")],[LUAOBFUSACTOR_DECRYPT_STR_0("\249\243\174\55\136\175\237\4\193\249\140\58\149\184\210", "\109\187\156\220\83\237\221\190")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\153\23\241\175\24", "\151\108\208\121\149\202\96\69")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\113\225\17\70\79\244", "\35\33\128\99")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\12\67\202\85", "\19\94\44\165\33\106\78")]}, {v123(14),v122(LUAOBFUSACTOR_DECRYPT_STR_0("\218\250\135\75\95\72\129\234\221\180", "\232\143\179\192\57\62\44"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\217\131\249\57\232", "\86\154\236\149")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(200, 200, 216)),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\195\254\18\172\121\195\228", "\216\16\172\138\115")]=90})});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\35\86\186\31\118\102\12\0\77\187\16\124", "\95\116\63\212\123\25\17")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\98\17\159\23\209\162\230\82", "\141\55\88\204\99\163\205"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\247\173\205\94\91", "\80\180\194\161\49\41")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\233\213\14\67\48\11\200\6", "\187\117\129\188\109\40\94\110")]=1.2,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\174\50\245\194\172\50\233\212\178\48\226", "\155\177\220\83")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\9\198\71\255\244\190\221\58\217\92\246\192\130\205\45", "\169\72\182\55\147\141\237")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\217\175\12\26\212\182\193\201\247\180\25\59\194\129\208", "\187\152\223\124\118\173\229\181")][LUAOBFUSACTOR_DECRYPT_STR_0("\4\236\0\11\130\57", "\133\70\131\114\111\231\75")],[LUAOBFUSACTOR_DECRYPT_STR_0("\111\214\76\36\206\244", "\128\63\183\62\65\160")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\240\252\18\127\21\251", "\138\167\149\124\27\122\140")]});
	v119(35)[LUAOBFUSACTOR_DECRYPT_STR_0("\238\198\165\175\176\148", "\224\190\167\215\202\222")] = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\33\11\167\88\201\202\205\2\16\166\87\195", "\158\118\98\201\60\166\189")];
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\27\20\227\96\40\61", "\73\79\123\147\34")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\251\248\135\87\32", "\69\189\138\230\58"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\102\25\196\48", "\189\40\120\169\85\230\170\145")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\1\209\141\238\34", "\182\31\110\161\207\143\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\118\192\5", "\102\115\31\186\96\91\61\142")]=UDim2.new(1, 0, 0, 52),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\203\115\71\184\210\132\12\82\206\68\94\190\206\152\9\93\216\117\66\188\217", "\121\60\170\16\44\223\160\235")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\187\199\241\38\135\72", "\134\235\166\131\67\233\60\162")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\75\137\47\216\141\72", "\63\28\224\65\188\226")]});
	local function v151(v638, v639, v640)
		local v641 = 0;
		local v642;
		local v643;
		local v644;
		local v645;
		local v646;
		local v647;
		while true do
			if (v641 == 2) then
				v119(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\248\71\56\192\68\8", "\23\168\38\74\165\42\124")] = v644;
				v645 = math.max(3, math.floor(v643 * 0.2));
				v641 = 3;
			end
			if (v641 == 1) then
				v643 = math.floor((v639 * 0.7) + 0.5);
				v644 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\14\28\212\113\131", "\226\72\110\181\28\230"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\132\28\218\216\228\246\149\29\208\222\255", "\132\197\114\185\176\139")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\58\98\221\8\60\126\218", "\180\124\85\17")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\37\59\214", "\33\78\76\65\179\159\191\81")]=UDim2.fromOffset(v643, v643),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\193\149\44\108\255\193\143", "\24\150\174\225\77")]=45,[LUAOBFUSACTOR_DECRYPT_STR_0("\7\126\76\255\199\220\21\48\113\75\215\207\194\21\55\44", "\122\69\31\47\148\160\174")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\34\226\240\169\248\30\249\238\169\218\36\232\241\160", "\204\138\77\144\148")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\41\217\187\180\55", "\121\148\72\171\222\218\67")]=v642}, {v123(math.max(3, math.floor(v643 * 0.26)))});
				v641 = 2;
			end
			if (v641 == 4) then
				v119(180)[LUAOBFUSACTOR_DECRYPT_STR_0("\211\34\87\225\173\0", "\119\131\67\37\132\195\116\191")] = v647;
				return v642, v644;
			end
			if (v641 == 0) then
				v642 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\196\89\87\1\223", "\52\130\43\54\108\186\75\43"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\46\189\219\252", "\125\125\212\161\153\46")]=UDim2.fromOffset(v639, v639),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\120\48\89\183\50\204\152\119\55\102\162\33\205\158\105\50\64\181\46\192\148", "\163\237\25\83\50\208\64")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\166\153\232\194\179", "\141\172\199\235")]=v638});
				for v1239, v1240 in pairs(v640 or {}) do
					v642[v1239] = v1240;
				end
				v641 = 1;
			end
			if (v641 == 3) then
				v646 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\131\0\131\250\215", "\178\197\114\226\151"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\119\4\37\8\121\31\102\5\47\14\98", "\109\54\106\70\96\22")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\112\72\235\178\205\26\113", "\164\117\31\59\130\198")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\123\27\6", "\94\19\18\97\99\194")]=UDim2.new(1, -v645 * 2, 1, -v645 * 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\91\59\139\255\3\107\53\157\250\0\90\53\132\251\22\42", "\100\25\90\232\148")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\132\17", "\157\198\118\45\160\53\232")],[LUAOBFUSACTOR_DECRYPT_STR_0("\19\200\251\70\52\213\218\75\43\194\217\75\41\194\229", "\34\81\167\137")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\48\34\101\122\41\20", "\71\96\67\23\31")]=v644}, {v123(math.max(2, math.floor(v643 * 0.16)))});
				v647 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\93\188\206\63\126", "\82\27\206\175"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\207\172\50\113\66\109\28\78\231\172\37", "\33\142\194\81\25\45\31\76")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\164\158\182\252\52\36\208", "\75\190\203\237\223\136\93")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\217\34\160", "\74\76\176\88\197\54\139\202")]=UDim2.fromScale(0.46, 0.46),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\164\49\121\44\183\61\103\37\161\17\125\39\170\32\33", "\18\75\197\82")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\207\105\70\4\213\239\78\218\126\114\8\223\217\75", "\188\39\160\27\34\97\167")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\10\207\135\47\31", "\226\65\107\189")]=v646}, {v123(math.max(2, math.floor(v643 * 0.08)))});
				v641 = 4;
			end
		end
	end
	do
		local v648 = 0;
		local v649;
		local v650;
		while true do
			if (v648 == 1) then
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\3\190\162\192", "\35\87\219\218\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\110\105\159\149\121", "\203\220\58\40"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\70\45\203", "\191\168\41\67")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\42\139\59\17", "\199\108\228\85\101")][LUAOBFUSACTOR_DECRYPT_STR_0("\146\47\106\175\46\208\151\44\127\164\36", "\189\213\64\30\199\79")],[LUAOBFUSACTOR_DECRYPT_STR_0("\41\233\59\64\96\69\49\24", "\75\125\140\67\52\51\44")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\78\28\233\245\177\242\89\80", "\62\30\115\154\156\197\155\54")]=UDim2.fromOffset(62, 9),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\182\169\222", "\187\208\223\211")]=UDim2.fromOffset(86, 17),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\206\190\249\230\86", "\34\229\175\204\156\136")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\241\88\252\232\196\69", "\170\165\55\140")]});
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\204\242\244\247", "\220\152\151\140\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\247\55\236\200\195\247\73\37\185\54\244\203", "\38\75\153\94\129\169\183\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\53\157\218\120\57\159\203", "\174\43\80\229")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\232\14\237\245\254\211\7\250\243\142", "\189\188\107\149\129")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\194\150\224\50\224\233\151", "\133\145\227\130\102")],[LUAOBFUSACTOR_DECRYPT_STR_0("\50\185\97\229\106\11\185\124", "\30\98\214\18\140")]=UDim2.fromOffset(62, 27),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\161\226\183", "\72\217\200\152\210\178")]=UDim2.fromOffset(86, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\138\21\49\224\98", "\22\37\235\103\84\142")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\105\21\64\127\33\79", "\64\61\122\48\61")]});
				break;
			end
			if (0 == v648) then
				v649, v650 = v151(v121.TopBar, 40, {[LUAOBFUSACTOR_DECRYPT_STR_0("\59\36\11\47\27\158\42\37\1\41\0", "\236\122\74\104\71\116")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\27\11\226\101\221\51\69", "\43\194\116\120\139\17\180\92")]=UDim2.new(0, 34, 0.5, 0)});
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\166\91\76\56\51\186\101\29", "\118\234\52\43\87\126\219\23")] = v650;
				v648 = 1;
			end
		end
	end
	local v152 = {LUAOBFUSACTOR_DECRYPT_STR_0("\124\1\235\119\92\27\235\117\83", "\26\61\111\130"),LUAOBFUSACTOR_DECRYPT_STR_0("\166\55\254\5\82\138\55", "\38\229\69\155\100"),LUAOBFUSACTOR_DECRYPT_STR_0("\113\252\118\125\234\83\92", "\47\50\147\24\27\131\52"),LUAOBFUSACTOR_DECRYPT_STR_0("\101\18\36\234\95\237", "\167\49\122\65\135\58\158\226")};
	local v153 = 94;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\154\183\215\89\175\164", "\27\206\214\181")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\61\104\27\59\55", "\138\123\26\122\86\82\187\186"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\239\43\36\90\6\220\21\40\91\7\218", "\105\174\69\71\50")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\199\38\47\247\167\226\50", "\92\52\168\85\70\131\206\141")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\207\72\134", "\213\87\166\50\227\58\186\123")]=UDim2.fromOffset((v153 * #v152) + 8, 36),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\73\143\50\242\90\131\44\251\76\175\54\249\71\158\106", "\89\149\40\236")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\128\76\181\132\77", "\61\208\45\219\225\33")],[LUAOBFUSACTOR_DECRYPT_STR_0("\176\26\149\198\186\37", "\81\224\123\231\163\212")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\43\63\218\210\30\34", "\144\127\80\170")]}, {v123(11),v125(v104.Stroke, 1, 0.45)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\199\141\248\209\171\119\245\125\242\152\245\234", "\30\147\236\154\152\197\19\156")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\154\248\177\48\32", "\69\220\138\208\93"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\32\64\236\191", "\123\115\41\150\218\124")]=UDim2.fromOffset(v153, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\85\74\38\39\250\10\84", "\147\101\58\57\79\83")]=UDim2.fromOffset(4, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\120\186\81\186\170\17\108\183\94\158\183\18\118\171\9", "\216\126\25\217\58\221")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\203\75\185\22\53", "\62\70\130\37\221\115\77\28")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\52\35\187\72\33", "\222\38\85\81")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\50\201\223\45\243\159", "\45\102\168\189\111\146\237")]}, {v123(8),v119(0)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\59\228\204\90\45\192\27\0\235\221", "\111\111\133\174\24\88\180")] = {};
	for v651, v652 in ipairs(v152) do
		v121[LUAOBFUSACTOR_DECRYPT_STR_0("\242\15\245\14\72\224\244\240\200\29", "\159\166\110\151\76\61\148\128")][v652] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\104\226\24\61\97\146\102\108\83\233", "\24\60\135\96\73\35\231\18"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\124\58\83\205", "\187\40\95\43\185\91\233\149")]=v652,[LUAOBFUSACTOR_DECRYPT_STR_0("\200\80\5\150", "\35\142\63\107\226\85\47\79")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\225\3\176\203", "\213\167\108\222\191\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\34\25\50\93\61\225\36\10\26\34", "\102\101\118\70\53\92\140")],[LUAOBFUSACTOR_DECRYPT_STR_0("\223\249\251\247\136\75\87\238", "\45\139\156\131\131\219\34")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\228\152\207\216\39\201\9\243\211", "\165\102\129\224\187\155\72")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\180\215\67\12\37\159\214", "\64\231\162\33\88")],[LUAOBFUSACTOR_DECRYPT_STR_0("\20\86\59\9\132\184\57\66\54\6\183\184\55\89\43\18\130\184\51\89\59\27", "\202\86\55\88\98\227")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\192\101\237\12\43\234\193\126\236\13\49\242\218\99", "\94\158\181\17\130\78")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\195\243\239\167\194\225", "\167\153\186\129\195")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\219\36\63\208", "\181\136\77\69")]=UDim2.fromOffset(v153, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\42\101\208\89\44\121\215", "\185\45\69\22")]=UDim2.fromOffset(4 + ((v651 - 1) * v153), 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\2\236\194\20\23", "\167\122\99\158")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\8\91\234\110\73\37", "\85\92\58\136\44\40\87")]});
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\150\33\57\171\202\224\212", "\186\222\72\93\206\136\148")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\24\41\204\38", "\49\76\76\180\82")]="–",[LUAOBFUSACTOR_DECRYPT_STR_0("\7\242\190\171\0\254\188\186", "\223\83\151\198")]=18,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\116\255\75", "\87\114\29\133\46")]=UDim2.fromOffset(32, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\34\227\143\210\136\201\15", "\166\97\77\144\230\166\225")]=UDim2.new(1, -46, 0.5, -16),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\52\200\14\34\180", "\192\129\85\186\107\76")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\184\234\78\100\182\30", "\111\236\133\62\38\215\108")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\178\183\59\187\31", "\107\213\223\84\200"));
	do
		local v654 = 0;
		local v655;
		local v656;
		while true do
			if (v654 == 1) then
				v656[LUAOBFUSACTOR_DECRYPT_STR_0("\152\68\67\76\85\188\87\80\71\72\175\79", "\38\204\54\34\34")] = NumberSequence.new({NumberSequenceKeypoint.new(0, 1),NumberSequenceKeypoint.new(0.5, 0.35),NumberSequenceKeypoint.new(1, 1)});
				v656[LUAOBFUSACTOR_DECRYPT_STR_0("\114\20\146\87\46\74", "\220\34\117\224\50\64\62\213")] = v655;
				break;
			end
			if (v654 == 0) then
				v655 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\234\27\75\195\93", "\82\172\105\42\174\56\54\87"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\192\49\44\26", "\57\147\88\86\127\133\153")]=UDim2.new(1, -28, 0, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\254\165\29\242\82\230\255", "\59\137\145\214\116\134")]=UDim2.fromOffset(14, 52),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\40\71\164\112\193\38\81\161\115\240\38\72\160\101\128", "\23\179\73\36\207")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\70\29\25\166\168\69\11\83\10\45\170\162\115\14", "\22\98\41\111\125\195\218")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\226\85\5\50\237", "\171\36\131\39\96\92\153")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\140\220\209\59\220\207", "\145\219\181\191\95\179\184")]});
				v656 = v119(0);
				v654 = 1;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\239\188\16\196\201\189\10", "\176\172\211\126")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\248\81\91\199\44", "\29\190\35\58\170\73"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\19\126\52\62", "\91\93\31\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\55\241\232\253\191\44", "\152\209\88\159\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\90\2\201\26\80\6\224", "\142\176\53\113\160\110\57\105")]=UDim2.fromOffset(14, 64),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\124\89\28", "\169\218\21\35\121\68")]=UDim2.new(1, -28, 1, -64 - 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\217\137\14\95\39\215\159\11\92\1\202\139\11\75\37\217\152\0\86\54\193", "\56\85\184\234\101")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\222\12\231\188\209\62\181\242\215\11\243\174\251\47\181", "\198\145\178\101\151\207\149\91")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\178\39\217\33\43", "\95\35\211\85\188\79")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\244\121\63\204\24\24", "\46\163\16\81\168\119\111")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\136\115\59\220\143\188", "\234\206\28\84\168")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\230\0\212\184\197", "\213\160\114\181"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\253\37\183\62\181\42\67\252", "\146\173\74\196\87\193\67\44")]=UDim2.new(0, 14, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\93\12\113", "\224\61\52\118\20\140")]=UDim2.new(1, -28, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\69\78\79\142\86\66\81\135\64\121\86\136\74\94\84\136\86\72\74\138\93", "\36\233\36\45")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\8\196\166\95\30", "\49\106\105\182\195")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\221\17\30\20\206\253", "\161\138\120\112\112")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\249\174\179\184\210\162\238\181\166", "\209\170\218\210\204\167")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\28\161\4\209\204", "\117\90\211\101\188\169"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\120\160\186\192", "\79\43\201\192\165\93")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\60\188\119\245\233\230\31", "\137\113\83\207\30\129\128")]=UDim2.new(0, 2, 0.5, -4),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\225\216\255\244\253\77\245\213\240\208\224\78\239\201\167", "\143\34\128\187\148\147")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\0\51\50\247\197\32\53", "\160\83\70\81\148")],[LUAOBFUSACTOR_DECRYPT_STR_0("\28\117\232\121\46\101", "\20\76\20\154\28\64\17")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\227\215\76\151\61\221", "\175\165\184\35\227\88")]}, {v124()});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\64\202\84\159\226\96\234\80\147\227", "\151\19\190\53\235")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\148\182\105\80", "\184\192\211\17\36\237\229\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\49\211\190\224\76", "\138\99\182\223\132\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\53\6\110\23\120\42\27", "\68\17\80\126\26")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\225\194\231\62\92\119\60\5\199\148", "\106\181\167\159\74\31\24\80")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\196\202\43\45\75\83\227", "\43\151\191\73\121\46")],[LUAOBFUSACTOR_DECRYPT_STR_0("\16\118\111\80\94\12\138\46", "\229\64\25\28\57\42\101")]=UDim2.fromOffset(18, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\74\34\217", "\20\193\35\88\188")]=UDim2.new(1, -230, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\172\160\18\122\42\166\18\170\185\18\75", "\211\124\201\216\102\46\88")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\130\21\61\81\19\192\163\30\38\68\51\215", "\178\214\112\69\37\71")][LUAOBFUSACTOR_DECRYPT_STR_0("\10\221\117\65\47", "\47\75\169\48")],[LUAOBFUSACTOR_DECRYPT_STR_0("\79\20\153\193\33\20", "\25\31\117\235\164\79\96")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\49\134\193\245\254\5", "\155\119\233\174\129")]});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\127\129\39\87", "\70\43\228\95\35\237\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\255\144\102\68\19\95\160\194\39\3\76", "\124\49\154\226\21\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\13\79\166\213\1\77\183", "\210\134\104\55")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\151\114\180\199\128\120\160\220\177\36", "\179\195\23\204")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\241\156\178\46\66", "\38\188\233\198\75")],[LUAOBFUSACTOR_DECRYPT_STR_0("\229\9\104\103\97\155\250\198\214\2\125\118\87\174", "\175\177\108\16\19\57\218\150")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\209\244\43\46\221\208\63\51\226\255\62\63\235\229", "\90\133\145\83")][LUAOBFUSACTOR_DECRYPT_STR_0("\24\42\86\222\196", "\176\74\67\49\182")],[LUAOBFUSACTOR_DECRYPT_STR_0("\214\15\147\24\87\78\69\255", "\145\134\96\224\113\35\39\42")]=UDim2.new(1, -210, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\192\58\38", "\65\84\169\64\67\216\64\151")]=UDim2.new(0, 210, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\251\205\82\198\238", "\55\168\154\191")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\120\46\222\177\91\51", "\197\62\65\177")]});
	local v162 = 0;
	local function v163(v657, v658)
		local v659 = 0;
		local v660;
		local v661;
		while true do
			if (1 == v659) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\219\220\166\97\253\219\147\112\240\220", "\21\136\168\199")][LUAOBFUSACTOR_DECRYPT_STR_0("\217\19\64\13\11\231\48\226\4\11", "\92\141\118\56\121\72\136")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\98\209\216\240", "\123\54\180\160\132")];
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\38\13\251\28\192\220\49\22\238", "\175\117\121\154\104\181")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\242\246\142\7\222\252\224\139\4\239\252\249\138\18\159", "\96\172\147\149\229")] = v661;
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\203\186\63\98\236\235\138\49\98", "\153\152\206\94\22")][LUAOBFUSACTOR_DECRYPT_STR_0("\108\206\85\6", "\99\63\167\47")] = UDim2.fromOffset(12, 12);
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\158\60\85\22\15\60\237\162\60", "\169\205\72\52\98\122\79")][LUAOBFUSACTOR_DECRYPT_STR_0("\136\64\250\224\214\177\64\231", "\162\216\47\137\137")] = UDim2.new(0, 0, 0.5, -6);
				v659 = 2;
			end
			if (v659 == 2) then
				v128(v121.StatusDot, 0.35, {[LUAOBFUSACTOR_DECRYPT_STR_0("\114\1\144\170", "\80\33\104\234\207\209\144\130")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\244\181\181\224\242\169\178", "\220\148\155\198")]=UDim2.new(0, 2, 0.5, -4)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\117\54\107\63\168\184\200\68\46\116\51", "\155\48\87\24\86\198\223")].Back);
				v128(v121.StatusText, 1.5, {[LUAOBFUSACTOR_DECRYPT_STR_0("\109\142\58\39\6\18\85\132\48\96", "\125\57\235\66\83\69")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\41\106\54\36\61\2\107", "\88\122\31\84\112")]});
				task.delay(4, function()
					if ((v162 == v660) and v121[LUAOBFUSACTOR_DECRYPT_STR_0("\187\55\167\56\106\68\181\141\59\178", "\225\232\67\198\76\31\55")][LUAOBFUSACTOR_DECRYPT_STR_0("\221\212\208\234\220\246", "\89\141\181\162\143\178\130\145")]) then
						local v1521 = 0;
						while true do
							if (v1521 == 0) then
								v121[LUAOBFUSACTOR_DECRYPT_STR_0("\227\158\212\55\197\153\225\38\200\158", "\67\176\234\181")][LUAOBFUSACTOR_DECRYPT_STR_0("\184\249\246\47", "\63\236\156\142\91\63")] = LUAOBFUSACTOR_DECRYPT_STR_0("\214\51\4\140\222", "\113\132\86\101\232\167\53");
								v121[LUAOBFUSACTOR_DECRYPT_STR_0("\74\194\214\75\108\197\243\80\109", "\63\25\182\183")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\39\238\218\230\204\92\236\40\233\242\238\210\92\235\117", "\51\153\70\141\177\129\190")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\153\228\23\143\58\202\16", "\99\202\145\116\236\95\185")];
								break;
							end
						end
					end
				end);
				break;
			end
			if (0 == v659) then
				v162 += 1
				v660 = v162;
				v661 = ((v658 == LUAOBFUSACTOR_DECRYPT_STR_0("\175\251\186\112\40", "\129\202\137\200\31\90")) and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\37\27\227\185\92\19", "\57\97\122\141\222")]) or ((v658 == LUAOBFUSACTOR_DECRYPT_STR_0("\237\188\103\209", "\191\154\221\21")) and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\119\20\13\207", "\97\32\117\127\161\38\231\30")]) or ((v658 == LUAOBFUSACTOR_DECRYPT_STR_0("\22\230\215\47", "\191\127\136\177\64")) and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\214\83\198\31\247\227\2", "\153\151\48\165\122")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\132\218\175\79\233\52\167", "\212\215\175\204\44\140\71")];
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\102\83\161\23\184\210\156\80\95\180", "\200\53\39\192\99\205\161")][LUAOBFUSACTOR_DECRYPT_STR_0("\109\23\182\102", "\18\57\114\206")] = v657;
				v659 = 1;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\255\221\132\94\77\216", "\57\171\178\229\45")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\40\63\244\119\57", "\24\110\77\149\26\92\124\213"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\12\119\3\130", "\231\66\22\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\165\166\28\151\197", "\182\30\202\199\111\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\176\138\192\220\172\185\199\218\176\157", "\168\179\222\233")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\122\40\125\30\164\122\53", "\106\205\21\91\20")]=UDim2.new(1, -16, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\248\191\53", "\145\75\145\197\80\44\118")]=UDim2.new(0, 290, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\193\244\41\129\58\19\213\249\38\178\58\29\206\228\50\135\58\25\206\244\59", "\72\124\160\151\66\230")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\38\98\161\189\227\64", "\54\124\43\207\217\134\56\200")]=50,[LUAOBFUSACTOR_DECRYPT_STR_0("\12\251\195\133\199\40", "\169\92\154\177\224")]=v136}, {v122(LUAOBFUSACTOR_DECRYPT_STR_0("\158\170\60\26\65\102\131\170\154\31\6\70", "\207\203\227\112\115\50\18"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\254\1\143\206\230\121\76", "\188\174\96\235\170\143\23\43")]=UDim.new(0, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\43\19\172\53\90\119\3\54", "\19\102\68\97\216\122\40")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\34\45\94\149\39\3\38\73\147", "\104\113\66\44\225")][LUAOBFUSACTOR_DECRYPT_STR_0("\51\248\227\172\212\199\48\235\254\166\211", "\179\127\153\154\195\161")],[LUAOBFUSACTOR_DECRYPT_STR_0("\244\92\249\52\74\230\236\200\82\231\28\92\224\229\210\94\238\51\68", "\130\188\51\139\93\48\137")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\0\57\255\247\236\20\38\34\236\242\215\23\33\49\227\243\243\21\60", "\123\72\86\141\158\150")][LUAOBFUSACTOR_DECRYPT_STR_0("\30\140\6\163\216", "\172\76\229\97\203")]})});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\251\210\163\104\219\238\161\122\195\216", "\27\175\189\194")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\207\53\114\128\35\20\191", "\62\154\124\33\227\66\120\218"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\115\160\234\53\232", "\151\32\195\139\89\141")]=math.clamp(v141, 0.8, 1.05),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\187\254\54\185\28", "\219\57\218\140\83\215\104")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\247\29\165\233\3\110", "\93\163\114\196\154\119\29")]});
	local v166, v167 = 60, 4;
	local v168, v169 = 0, {};
	local function v170(v662, v663, v664)
		for v946, v947 in ipairs(v662.fades) do
			v128(v947[1], v664, {[v947[2]]=((v663 and v947[3]) or 1)});
		end
	end
	local function v171(v665)
		local v666 = 0;
		while true do
			if (v666 == 0) then
				if v665[LUAOBFUSACTOR_DECRYPT_STR_0("\225\140\179\104\222\236\135", "\183\130\224\220\27")] then
					return;
				end
				v665[LUAOBFUSACTOR_DECRYPT_STR_0("\64\73\222\84\216\61\68", "\83\35\37\177\39\177")] = true;
				v666 = 1;
			end
			if (v666 == 1) then
				for v1242, v1243 in ipairs(v169) do
					if (v1243 == v665) then
						table.remove(v169, v1242);
						break;
					end
				end
				v128(v665.card, 0.22, {[LUAOBFUSACTOR_DECRYPT_STR_0("\58\120\62\26\89\236\25\4", "\118\106\23\77\115\45\133")]=UDim2.fromOffset(40, 0)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\193\53\49\192\220\40\237\50\253\56\39", "\70\132\84\66\169\178\79\190")].Quad, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\82\235\217\117\118\0\20\126\248\207\127\108\14\63\121", "\80\23\138\170\28\24\103")].In);
				v666 = 2;
			end
			if (v666 == 2) then
				v170(v665, false, 0.2);
				task.delay(0.2, function()
					local v1244 = 0;
					while true do
						if (v1244 == 0) then
							v128(v665.holder, 0.18, {[LUAOBFUSACTOR_DECRYPT_STR_0("\210\186\189\19", "\164\129\211\199\118\143\192")]=UDim2.new(1, 0, 0, 0)});
							task.delay(0.2, function()
								pcall(function()
									v665[LUAOBFUSACTOR_DECRYPT_STR_0("\188\38\6\227\83\43", "\53\212\73\106\135\54\89")]:Destroy();
								end);
							end);
							break;
						end
					end
				end);
				break;
			end
		end
	end
	local function v172(v667, v668, v669, v670, v671, v672)
		local v673 = 0;
		local v674;
		local v675;
		local v676;
		local v677;
		local v678;
		local v679;
		local v680;
		local v681;
		local v682;
		while true do
			if (v673 == 4) then
				v681 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\217\159\216\173\250", "\192\159\237\185"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\106\193\160\45\148\235\50\84", "\93\58\174\211\68\224\130")]=UDim2.new(0, 11, 1, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\184\199\84\172", "\176\235\174\46\201\95")]=UDim2.new(1, -22, 0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\91\217\230\48\159\4\170\80\94\249\226\59\130\25\236", "\223\62\58\186\141\87\237\107")]=((v677 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\217\53\211\78\137\239", "\236\157\84\189\41")]) or Color3.new(1, 1, 1)),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\221\8\141\34\189\189\96\94\216\63\148\36\161\161\101\81\206\14\136\38\182", "\21\48\188\107\230\69\207\210")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\45\180\76\36\16\110\27\6\161\91\16\28\100\45\3", "\72\111\219\62\64\117\28")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\77\224\17\45\72", "\165\35\44\146\116\67\60")]=v675}, {v124()});
				if not v677 then
					v119(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\236\31\167\240\51\200", "\93\188\126\213\149")] = v681;
				end
				v682 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\62\160\137\234\58\31", "\178\86\207\229\142\95\109")]=v674,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\56\241\229", "\178\31\89\131\129")]=v675,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\90\211\12\204", "\105\191\59\183")]={{v675,LUAOBFUSACTOR_DECRYPT_STR_0("\222\200\137\32\232\168\255\171\242\205\190\57\238\180\227\174\253\219\143\37\236\163", "\222\156\169\234\75\143\218\144"),0.04},{v676,LUAOBFUSACTOR_DECRYPT_STR_0("\34\19\138\247\5\17\138\235\19\15\136\224", "\153\118\97\235"),0.25},{v678,LUAOBFUSACTOR_DECRYPT_STR_0("\232\244\63\241\205\231\51\239\196\241\8\232\203\251\47\234\203\231\57\244\201\236", "\154\170\149\92"),0},{v679,LUAOBFUSACTOR_DECRYPT_STR_0("\254\42\54\43\129\216\46\32\44\165\203\61\43\49\182\211", "\213\170\79\78\95"),0},{v680,LUAOBFUSACTOR_DECRYPT_STR_0("\138\202\101\61\138\221\124\39\173\223\124\59\187\193\126\48", "\73\222\175\29"),0},{v681,LUAOBFUSACTOR_DECRYPT_STR_0("\211\213\129\207\138\106\53\249\255\208\182\214\140\118\41\252\240\198\135\202\142\97", "\140\145\180\226\164\237\24\90"),0.45}}};
				v673 = 5;
			end
			if (v673 == 1) then
				v674 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\20\3\16\114\83", "\19\82\113\113\31\54\222"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\206\245\199\255", "\97\157\156\189\154\160")]=UDim2.new(1, 0, 0, v166),[LUAOBFUSACTOR_DECRYPT_STR_0("\161\227\233\214\132\240\229\200\141\230\222\207\130\236\249\205\130\240\239\211\128\251", "\189\227\130\138")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\90\2\83\70\217\184\89\17\78\76\222", "\204\22\99\42\41\172")]=-v168,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\123\200\92\231\110", "\57\137\26\186")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\158\191\229\103\90\195", "\83\202\208\132\20\46\176\126")]});
				v675 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\147\201\184\10\28", "\121\213\187\217\103"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\36\217\98\77", "\211\119\176\24\40\47\203")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\56\36\8\69\220\161\132", "\234\220\87\87\97\49\181\206")]=UDim2.fromOffset(60, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\24\221\214\183\212\22\203\211\180\229\22\210\210\162\149", "\208\166\121\190\189")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\148\161\117\43\14", "\185\196\192\27\78\98")],[LUAOBFUSACTOR_DECRYPT_STR_0("\125\209\142\253\88\194\130\227\81\212\185\228\94\222\158\230\94\194\136\248\92\201", "\150\63\176\237")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\125\208\203\163\96\241\198\188\119\242\198\190\119\206", "\175\198\18\162")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\67\178\228\206\170\42", "\118\19\211\150\171\196\94\93")]=v674}, {v123(10),v122(LUAOBFUSACTOR_DECRYPT_STR_0("\218\145\5\174\189\252\230\189\44\168", "\152\143\216\66\220\220"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\166\46\57\140\151", "\227\229\65\85")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(200, 200, 216)),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\164\33\237\7\162\58\226", "\140\115\203\85")]=90})});
				v676 = v125(nil, 1, 1);
				v673 = 2;
			end
			if (v673 == 2) then
				v676[LUAOBFUSACTOR_DECRYPT_STR_0("\50\112\100\240\12\101", "\149\98\17\22")] = v675;
				v677 = v672 == LUAOBFUSACTOR_DECRYPT_STR_0("\91\189\96\59\76", "\84\62\207\18");
				v678 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\159\111\113\31\201", "\215\217\29\16\114\172\191"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\252\133\178\73\110\208\225\194", "\142\172\234\193\32\26\185")]=UDim2.new(0, 11, 0, 13),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\216\173\235", "\190\92\177\215\142\24\80\147")]=UDim2.new(0, 3, 1, -26),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\23\242\32\141\46\25\228\37\142\31\25\253\36\152\111", "\234\92\118\145\75")]=((v677 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\158\83\85\126\178\51", "\96\218\50\59\25\215\65")]) or Color3.new(1, 1, 1)),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\200\47\252\76\179\62\17\213\205\24\229\74\175\34\20\218\219\41\249\72\184", "\100\187\169\76\151\43\193\81")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\236\162\74\77\73\156\35\76\230\128\71\80\94\163", "\74\54\131\208\46\40\59\207")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\238\23\45\61\88\39", "\120\190\118\95\88\54\83")]=v675}, {v124()});
				v673 = 3;
			end
			if (7 == v673) then
				v675[LUAOBFUSACTOR_DECRYPT_STR_0("\193\140\208\194\63\85\237\133\193\217", "\23\136\226\160\183\75")]:Connect(function(v1245)
					if ((v1245[LUAOBFUSACTOR_DECRYPT_STR_0("\131\229\7\169\159\248\18\174\162\194\27\171\179", "\219\214\150\98")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\239\164\233\103\135\33\16\207\163\216\108\190\42", "\96\186\215\140\21\206\79")][LUAOBFUSACTOR_DECRYPT_STR_0("\11\20\179\96\223\4\14\178\103\213\40\74", "\186\70\123\198\19")]) or (v1245[LUAOBFUSACTOR_DECRYPT_STR_0("\2\208\170\2\112\15\91\34\215\155\9\73\4", "\43\87\163\207\112\57\97")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\71\41\163\154\193\127\98\47\178\188\241\97\119", "\17\18\90\198\232\136")][LUAOBFUSACTOR_DECRYPT_STR_0("\207\114\91\28\243", "\127\155\29\46")])) then
						v171(v682);
					end
				end);
				task.delay(v671, function()
					v171(v682);
				end);
				break;
			end
			if (v673 == 0) then
				if not v136[LUAOBFUSACTOR_DECRYPT_STR_0("\208\138\233\204\14\245", "\129\128\235\155\169\96")] then
					return;
				end
				v671 = math.max(tonumber(v671) or 2.5, 2.5);
				v168 += 1
				v673 = 1;
			end
			if (v673 == 5) then
				if v669 then
					local v1447 = 0;
					local v1448;
					local v1449;
					while true do
						if (v1447 == 0) then
							v1448 = v670 or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\224\223\63\222\37\18", "\102\161\188\92\187\75")];
							v1449 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\39\176\9\182", "\91\115\213\113\194\114\224")]=tostring(v669),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\50\52\168", "\69\158\93\90\220\17\158\59")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\91\188\244\108", "\48\29\211\154\24\104")][LUAOBFUSACTOR_DECRYPT_STR_0("\12\217\187\43\186\141\227\36\218\171", "\161\75\182\207\67\219\224")],[LUAOBFUSACTOR_DECRYPT_STR_0("\11\190\2\179\201\74\37\190", "\35\95\219\122\199\154")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\202\183\212\93\221\189\192\70\236\225", "\41\158\210\172")]=v1448,[LUAOBFUSACTOR_DECRYPT_STR_0("\248\14\234\235\248\25\243\241\223\27\243\237\201\5\241\230", "\159\172\107\146")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\89\213\18\121\19\26\32\91\195\11\68\60\2", "\118\73\60\173\102\33\82")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\233\227\209\63\229\199\197\34\218\232\196\46\211\242", "\75\189\134\169")][LUAOBFUSACTOR_DECRYPT_STR_0("\20\201\164\233\50\222", "\157\87\172\202")],[LUAOBFUSACTOR_DECRYPT_STR_0("\102\82\2\189\234\86\92\20\184\233\103\92\13\185\255\23", "\141\36\51\97\214")]=v1448,[LUAOBFUSACTOR_DECRYPT_STR_0("\6\215\57\138\35\196\53\148\42\210\14\147\37\216\41\145\37\196\63\143\39\207", "\225\68\182\90")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\162\160\87\65\135\145\158\91\64\134\151", "\232\227\206\52\41")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\174\217\36\237\6\205\218", "\162\180\193\170\77\153\111")]=UDim2.new(1, -11, 0, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\4\244\33", "\202\148\109\142\68\100")]=UDim2.fromOffset(64, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\170\12\247\173\0", "\195\116\203\126\146")]=v675}, {v124()});
							v1447 = 1;
						end
						if (v1447 == 1) then
							table.insert(v682.fades, {v1449,LUAOBFUSACTOR_DECRYPT_STR_0("\109\223\73\20\109\200\80\14\74\202\80\18\92\212\82\25", "\96\57\186\49"),0});
							table.insert(v682.fades, {v1449,LUAOBFUSACTOR_DECRYPT_STR_0("\228\49\164\205\129\212\63\178\200\130\242\34\166\200\149\214\49\181\195\136\197\41", "\230\166\80\199\166"),0.82});
							break;
						end
					end
				end
				table.insert(v169, v682);
				while #v169 > v167 do
					v171(v169[1]);
				end
				v673 = 6;
			end
			if (v673 == 3) then
				if not v677 then
					v119(90)[LUAOBFUSACTOR_DECRYPT_STR_0("\133\189\190\252\187\168", "\153\213\220\204")] = v678;
				end
				v679 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\217\28\36\88", "\229\141\121\92\44\210\185")]=tostring(v667 or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\199\10\72", "\119\107\168\100\60\106\181")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\135\139\52\26", "\66\193\228\90\110\111\112\107")][LUAOBFUSACTOR_DECRYPT_STR_0("\197\136\225\27\227\138\215\28\238\131", "\115\130\231\149")],[LUAOBFUSACTOR_DECRYPT_STR_0("\54\77\240\75\176\179\24\77", "\218\98\40\136\63\227")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\190\50\93\148\148\152\54\75\147\176\139\37\64\142\163\147", "\192\234\87\37\224")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\235\134\95\10\207\128\67\13", "\99\187\233\44")]=UDim2.fromOffset(24, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\14\94\131", "\139\56\103\36\230\130\81")]=UDim2.new(1, (v669 and -104) or -36, 0, 17),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\50\222\43\235\94\104\57\197\62\203\73", "\44\29\87\166\95\191")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\43\51\52\146\43\36\57\136\28\55\56\131", "\230\127\86\76")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\4\53\170\248", "\59\191\112\112\196\156\68")],[LUAOBFUSACTOR_DECRYPT_STR_0("\77\255\107\51\216\26", "\110\29\158\25\86\182")]=v675});
				v680 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\115\160\17\224", "\108\39\197\105\148\70")]=tostring(v668 or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\29\43\145\0\166\189\60", "\199\89\120\83\229\83\207")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\201\1\166\54\195\21\189\7\159", "\210\117\172\121")]=((v677 and Color3.fromRGB(255, 150, 160)) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\229\144\47\13\40\193\194", "\185\182\229\77\89\77")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\8\53\20\195\17\192\73\108\29\44\18\242\13\194\94", "\39\31\109\77\96\151\99\161")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\202\25\232\146\79\138\201", "\167\218\165\106\129\230\38\229")]=UDim2.fromOffset(24, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\240\28\92", "\165\222\153\102\57\56")]=UDim2.new(1, -36, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\196\220\68\159\69\212\202\83\170\67\196", "\203\55\161\164\48")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\2\21\232\204\141\82\35\30\243\217\173\69", "\32\86\112\144\184\217")][LUAOBFUSACTOR_DECRYPT_STR_0("\31\170\120\143\58", "\225\94\222\61")],[LUAOBFUSACTOR_DECRYPT_STR_0("\217\119\108\95\231\98", "\58\137\22\30")]=v675});
				v673 = 4;
			end
			if (v673 == 6) then
				v128(v675, 0.35, {[LUAOBFUSACTOR_DECRYPT_STR_0("\128\204\150\113\255\140\191\205", "\229\208\163\229\24\139")]=UDim2.fromOffset(0, 0)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\247\162\111\5\22\213\144\104\21\20\215", "\120\178\195\28\108")].Back);
				v170(v682, true, 0.25);
				v128(v681, v671, {[LUAOBFUSACTOR_DECRYPT_STR_0("\210\138\96\80", "\164\129\227\26\53\127")]=UDim2.new(0, 0, 0, 2)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\193\199\34\205\234\193\2\208\253\202\52", "\164\132\166\81")].Linear);
				v673 = 7;
			end
		end
	end
	function v16(v683, v684, v685)
		if v24[v683] then
			v172(v684, LUAOBFUSACTOR_DECRYPT_STR_0("\41\248\29\243\201\28\255\27\240\136\9\230\4\242\193\13\242", "\168\104\150\116\158"), v23[v683], v105[v683], v685);
		elseif (v683 == LUAOBFUSACTOR_DECRYPT_STR_0("\168\209\209\123\69\250", "\103\235\190\191\29\44\157")) then
			v172(v684, LUAOBFUSACTOR_DECRYPT_STR_0("\234\40\121\73\192\32\55\67\198\38\115\74\205", "\47\169\71\23"), LUAOBFUSACTOR_DECRYPT_STR_0("\30\140\215\94\52\132", "\56\93\227\185"), nil, v685);
		else
			v172(v683, v684, nil, nil, v685);
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\109\178\210\46\56", "\65\61\211\181\75\75\152\109")] = {};
	local function v174(v686)
		local v687 = 0;
		local v688;
		while true do
			if (v687 == 0) then
				v688 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\167\195\206\82\37", "\189\225\177\175\63\64\185"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\212\94\143\91", "\100\154\63\226\62\56\205")]=v686,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\253\175\134", "\94\71\148\213\227")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\207\33\26\216\210\223\199\243\202\22\3\222\206\195\194\252\220\39\31\220\217", "\178\157\174\66\113\191\160\176")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\200\24\190\81\9\91\251", "\55\158\113\205\56\107")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\11\20\130\55\253", "\23\197\106\102\231\89\137\224")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\85\51\181\96\115\50\175", "\20\22\92\219")]});
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\213\211\176\118\246", "\19\133\178\215")][v686] = v688;
				v687 = 1;
			end
			if (v687 == 1) then
				return v688;
			end
		end
	end
	local v175;
	local v176 = {};
	local function v177(v689)
		local v690 = 0;
		while true do
			if (1 == v690) then
				for v1246, v1247 in ipairs(v152) do
					local v1248 = 0;
					local v1249;
					local v1250;
					while true do
						if (0 == v1248) then
							v1249 = v1247 == v689;
							v128(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\68\138\222\170\81\100\159\211\134\87", "\36\16\235\188\232")][v1247], 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\115\125\43\213\100\119\63\206\85\43", "\161\39\24\83")]=((v1249 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\235\132\37\92\222\31\54\208", "\88\164\234\100\63\189\122")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\58\86\222\107\8\162\29", "\218\105\35\188\63\109")])});
							v1248 = 1;
						end
						if (v1248 == 1) then
							v1250 = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\147\30\84\77\222", "\83\195\127\51\40\173\228")][v1247];
							if v1249 then
								local v1680 = 0;
								while true do
									if (v1680 == 1) then
										v1250[LUAOBFUSACTOR_DECRYPT_STR_0("\75\90\153\170\100\43\212\42", "\68\27\53\234\195\16\66\187")] = UDim2.fromOffset(0, 12);
										v128(v1250, 0.28, {[LUAOBFUSACTOR_DECRYPT_STR_0("\154\163\230\186\75\163\163\251", "\63\202\204\149\211")]=UDim2.fromOffset(0, 0)});
										break;
									end
									if (v1680 == 0) then
										v128(v121.TabIndicator, 0.32, {[LUAOBFUSACTOR_DECRYPT_STR_0("\182\117\107\25\49\60\45\57", "\87\230\26\24\112\69\85\66")]=UDim2.fromOffset(4 + ((v1246 - 1) * v153), 4)});
										v1250[LUAOBFUSACTOR_DECRYPT_STR_0("\19\192\44\54\228\240\32", "\156\69\169\95\95\134")] = true;
										v1680 = 1;
									end
								end
							else
								v1250[LUAOBFUSACTOR_DECRYPT_STR_0("\55\194\208\116\3\199\198", "\29\97\171\163")] = false;
							end
							break;
						end
					end
				end
				if v176[v689] then
					task.spawn(v176[v689]);
				end
				break;
			end
			if (v690 == 0) then
				if (v175 == v689) then
					return;
				end
				v175 = v689;
				v690 = 1;
			end
		end
	end
	for v691, v692 in ipairs(v152) do
		v121[LUAOBFUSACTOR_DECRYPT_STR_0("\224\123\53\215\66\65\192\117\57\230", "\53\180\26\87\149\55")][v692][LUAOBFUSACTOR_DECRYPT_STR_0("\165\222\28\145\40\109\157\197\29\141\35\30\171\221\0\129\38", "\47\232\177\105\226\77")]:Connect(function()
			v177(v692);
		end);
	end
	local v178, v179, v180;
	local v181 = v174(LUAOBFUSACTOR_DECRYPT_STR_0("\92\233\129\94\55\199\181\114\233", "\220\29\135\232\51\86\179"));
	local v182 = 200;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\1\7\30\246\235\37\15\3", "\167\64\105\119\155")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\126\37\195\199\79", "\113\56\87\162\170\42\156"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\159\12\230\11", "\17\204\101\156\110\35")]=UDim2.new(1, -v182 - 10, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\183\236\189\130\92\244\177\184\235\130\151\79\245\183\166\238\164\128\64\248\189", "\155\196\214\143\214\229\46")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\61\212\176\115\19", "\103\135\92\166\213\29")]=v181});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\126\239\130\217\220\1\247\180\85", "\219\45\138\227\171\191\105\181")], v121[LUAOBFUSACTOR_DECRYPT_STR_0("\76\11\122\218\81\119\38\116\196\86\122\28", "\50\31\110\27\168")] = v133(v121.AnimLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\134\204\24\120\15\237\185\204\29\126\24\209\179\216\13", "\133\214\160\121\27\106")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\193\51\208\189\190\146\197\60\203\179\183\198\205\61\204\173\248\156\138", "\214\178\164\82\162\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\221\10\56", "\93\114\180\112")]=UDim2.new(1, -6, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\78\11\183\51\72\23\176", "\222\71\33\120")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\118\249\4\101\8\113\237\9\101", "\17\65\31\158\108")]=60});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\97\166\180\124\0\89\10\228\71\165", "\134\34\201\193\18\116\21\107")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\62\32\189\25", "\109\106\69\197")]="0",[LUAOBFUSACTOR_DECRYPT_STR_0("\121\28\226\172\59\68\3\255", "\104\45\121\154\216")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\191\183\207\47\48\2\52\132\160\132", "\88\235\210\183\91\115\109")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\133\47\164\31\28", "\120\200\90\208\122")],[LUAOBFUSACTOR_DECRYPT_STR_0("\20\163\84\83\143\45\52\68\39\168\65\66\185\24", "\45\64\198\44\39\215\108\88")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\208\119\49\77\178\249\232\123\46\87\135\221\234\102", "\184\132\18\73\57\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\32\221\204\21\253", "\181\114\180\171\125\137\62\33")],[LUAOBFUSACTOR_DECRYPT_STR_0("\70\215\146\94\86\229\121\214", "\140\22\184\225\55\34")]=UDim2.new(1, -70, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\88\66\49", "\184\218\49\56\84\93")]=UDim2.new(0, 60, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\113\249\76\45\100", "\16\82\16\139\41\67")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\23\43\245\80\90\44\6\251\78\93\33\60", "\57\68\78\148\34")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\253\5\251\124\230\199\251\67\208\7", "\44\188\107\146\17\181\164\137")] = v131({[LUAOBFUSACTOR_DECRYPT_STR_0("\53\39\214\131\51\52\120\207", "\161\101\72\165\234\71\93\23")]=UDim2.fromOffset(0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\180\201\13", "\141\104\221\179\104\125\235\36")]=UDim2.new(1, 0, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\222\8\57\74\78", "\44\98\191\122\92\36\58\107")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\204\88\228\203\171\72\248\10", "\126\141\54\141\166\231\45\158")]}, {v122(LUAOBFUSACTOR_DECRYPT_STR_0("\39\14\102\184\84\30\31\19\62\78\191\73", "\83\114\71\33\202\61\122"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\164\3\15\203\180\15\25\194", "\167\231\102\99")]=UDim2.new(0.5, -4, 0, 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\189\228\90\113\86\124\240\178\182\239", "\148\219\216\136\54\33\55\24")]=UDim2.fromOffset(8, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\35\190\15\193\62\168\30\252", "\123\142\76\204")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\190\223\145\226\247\233\137\213\145", "\155\237\176\227\150\184")][LUAOBFUSACTOR_DECRYPT_STR_0("\236\245\99\233\231\153\26\218\196\241\104", "\168\160\148\26\134\146\237\85")]}),v122(LUAOBFUSACTOR_DECRYPT_STR_0("\64\220\193\135\45\37\124\251\246", "\65\21\149\145\230\73"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\145\122\18\235\70\138\73\141\126\16\251", "\46\193\27\118\143\47\228")]=UDim.new(0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\210\169\115\140\125\164\191\220\189", "\195\235\179\205\23\229\19")]=UDim.new(0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\187\46\55\20\243\254\74\179\45\59\9", "\153\24\218\74\83\125\157")]=UDim.new(0, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\215\46\237\205\86\214\244\37\253\208\87\220", "\56\177\182\74\137\164")]=UDim.new(0, 4)})});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\32\52\248\92\58\12\42\229\72", "\127\97\90\145\49")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\7\236\209\175", "\81\83\137\169\219\69")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\34\7\85\44\163\87\109\21\82\48\163\84", "\205\48\77\115\61\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\137\39\234\96\229\52\236", "\137\27\236\95\158\51\140\78")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\72\87\196\0\20\198\9\216\30", "\102\170\45\47\176\67\123\170")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\12\45\198\4\171", "\207\65\88\178\97")],[LUAOBFUSACTOR_DECRYPT_STR_0("\28\64\229\99\43\36\36\76\250\121\30\0\38\81", "\101\72\37\157\23\115")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\7\205\200\7\68\18\196\217\20\114\62\205\222\7", "\28\83\168\176\115")][LUAOBFUSACTOR_DECRYPT_STR_0("\162\137\131\102\140\147", "\233\225\236\237\18")],[LUAOBFUSACTOR_DECRYPT_STR_0("\189\209\86\172\237\91\130\208", "\50\237\190\37\197\153")]=UDim2.fromOffset(0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\50\110\196", "\145\32\91\20\161\196\168")]=UDim2.new(1, 0, 0, 60),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\119\175\46\11\139\3", "\231\102\30\220\71\105")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\151\20\98\248\169\1", "\157\199\117\16")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\238\30\184\47\26\40\65\219", "\39\175\112\209\66\86\77")]});
	local v189 = {};
	local v190 = {};
	local v191 = LUAOBFUSACTOR_DECRYPT_STR_0("\213\94\33", "\144\148\50\77\20");
	local v192;
	local v193;
	local v194 = LUAOBFUSACTOR_DECRYPT_STR_0("\17\219\46\98\185\33\234\34\121\164\39\255\38\120\163\108\197\60\121\190", "\208\66\175\79\22");
	local v195 = {};
	do
		local v693 = 0;
		local v694;
		while true do
			if (v693 == 0) then
				v694 = v26.decode(v26.read(v194));
				if (type(v694) == LUAOBFUSACTOR_DECRYPT_STR_0("\144\112\232\178\69", "\184\228\17\138\222\32\184\28")) then
					for v1522, v1523 in ipairs(v694) do
						if ((type(v1523) == LUAOBFUSACTOR_DECRYPT_STR_0("\145\255\167\51\128", "\95\229\158\197")) and (type(v1523.name) == LUAOBFUSACTOR_DECRYPT_STR_0("\188\233\5\214\53\224", "\139\207\157\119\191\91\135\122")) and v26.cleanId(v1523.id)) then
							table.insert(v195, {[LUAOBFUSACTOR_DECRYPT_STR_0("\42\223\181\182", "\98\68\190\216\211\134\206\220")]=v1523[LUAOBFUSACTOR_DECRYPT_STR_0("\75\116\93\200", "\110\37\21\48\173\212")],[LUAOBFUSACTOR_DECRYPT_STR_0("\226\37", "\49\139\65\46\65\157\129\118")]=v26.cleanId(v1523.id),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\243\51\165\124\253\32", "\196\16\146\71")]=(v1523[LUAOBFUSACTOR_DECRYPT_STR_0("\1\47\94\253\58\199\5", "\168\98\78\42\156\86")] == true),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\235\75\91\177\237\95\95\191", "\54\211\131\62")]=v26.cleanId(v1523.thumbnail),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\223\176\3\69\4\80\222", "\109\63\176\195\106\49")]=(((type(v1523.position) == LUAOBFUSACTOR_DECRYPT_STR_0("\233\223\55\55\252", "\132\157\190\85\91\153\179")) and v1523[LUAOBFUSACTOR_DECRYPT_STR_0("\223\113\246\34\208\115\55\193", "\88\175\30\133\75\164\26")]) or nil)});
							if (#v195 >= 12) then
								break;
							end
						end
					end
				end
				break;
			end
		end
	end
	local function v196(v695)
		local v696 = 0;
		while true do
			if (v696 == 0) then
				for v1251, v1252 in ipairs(v195) do
					if (v1252[LUAOBFUSACTOR_DECRYPT_STR_0("\221\114", "\176\180\22\33\142\194\233")] == tostring(v695)) then
						return v1251;
					end
				end
				return nil;
			end
		end
	end
	local function v197(v697)
		local v698 = 0;
		while true do
			if (v698 == 0) then
				if (v697[LUAOBFUSACTOR_DECRYPT_STR_0("\181\212\46\54", "\171\222\189\64\82\180\99")] == LUAOBFUSACTOR_DECRYPT_STR_0("\185\208\173\179", "\205\201\177\206\216\28")) then
					local v1451 = 0;
					while true do
						if (v1451 == 0) then
							for v1682, v1683 in pairs(v697.data) do
								if not v26.sameSlot(v40[v1682], v1683) then
									return false;
								end
							end
							return true;
						end
					end
				end
				return (v697[LUAOBFUSACTOR_DECRYPT_STR_0("\188\250\170\17", "\126\215\147\196\117\197\235\224")] == LUAOBFUSACTOR_DECRYPT_STR_0("\24\131\118\9", "\98\121\237\31\100\32\57")) and v26.sameSlot(v40[v697[LUAOBFUSACTOR_DECRYPT_STR_0("\93\225\26\172", "\161\41\152\106\201\130\110")]], v697.data);
			end
		end
	end
	local function v198(v699)
		local v700 = 0;
		local v701;
		local v702;
		while true do
			if (v700 == 0) then
				if not v699[LUAOBFUSACTOR_DECRYPT_STR_0("\192\211\4\148\85\53", "\91\162\166\112\224\58")] then
					return;
				end
				v701 = v197(v699);
				v700 = 1;
			end
			if (v700 == 4) then
				v699[LUAOBFUSACTOR_DECRYPT_STR_0("\2\206\186\230\32\206\181\230\0", "\131\108\175\215")][LUAOBFUSACTOR_DECRYPT_STR_0("\118\125\153\250\82\123\133\253", "\147\38\18\234")] = UDim2.fromOffset((v701 and 22) or 12, 0);
				v699[LUAOBFUSACTOR_DECRYPT_STR_0("\137\206\230\12\171\206\233\12\139", "\105\231\175\139")][LUAOBFUSACTOR_DECRYPT_STR_0("\217\126\3\27", "\224\159\17\109\111\237")] = (v701 and Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\24\206\179\246", "\18\94\161\221\130\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\99\41\16\126\69\43\38\121\72\34", "\22\36\70\100")]) or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\175\214\32\13", "\56\233\185\78\121")][LUAOBFUSACTOR_DECRYPT_STR_0("\82\85\180\127\50\56\88\95\164\126\38\56", "\85\21\58\192\23\83")];
				break;
			end
			if (3 == v700) then
				v699[LUAOBFUSACTOR_DECRYPT_STR_0("\58\164\179\45\34\181", "\66\73\208\193")][LUAOBFUSACTOR_DECRYPT_STR_0("\63\217\9\20\75\211\89\203\14\197\11\3", "\185\107\171\104\122\56\163\56")] = (v701 and 0.1) or 0.65;
				v699[LUAOBFUSACTOR_DECRYPT_STR_0("\82\187\4", "\24\54\212\112\77\30")][LUAOBFUSACTOR_DECRYPT_STR_0("\127\163\222\228\6\235\76", "\135\41\202\173\141\100")] = v701;
				v700 = 4;
			end
			if (v700 == 2) then
				v702 = v105[v699[LUAOBFUSACTOR_DECRYPT_STR_0("\101\69\207\23", "\159\17\60\191\114\134\163")]] or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\3\74\81\48\91\54", "\53\66\41\50\85")];
				v699[LUAOBFUSACTOR_DECRYPT_STR_0("\75\233\42\35\167\173", "\200\56\157\88\76\204")][LUAOBFUSACTOR_DECRYPT_STR_0("\241\66\36\183\31", "\62\178\45\72\216\109\199\165")] = (v701 and v702) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\68\233\165\209\180\137", "\203\23\157\215\190\223\236")];
				v700 = 3;
			end
			if (v700 == 1) then
				if (v699[LUAOBFUSACTOR_DECRYPT_STR_0("\161\230\76\129\157\225", "\164\192\133\56\232\235\132\206")] == v701) then
					return;
				end
				v699[LUAOBFUSACTOR_DECRYPT_STR_0("\115\168\178\221\34\112", "\235\18\203\198\180\84\21")] = v701;
				v700 = 2;
			end
		end
	end
	local function v199(v703, v704, v705, v706)
		local v707 = 0;
		local v708;
		local v709;
		local v710;
		while true do
			if (v707 == 3) then
				return v710;
			end
			if (v707 == 0) then
				v708 = v703 .. "|" .. v704 .. "|" .. v705;
				v709 = v190[v708];
				v707 = 1;
			end
			if (v707 == 2) then
				v190[v708] = v710;
				table.insert(v189, v710);
				v707 = 3;
			end
			if (v707 == 1) then
				if v709 then
					local v1452 = 0;
					while true do
						if (1 == v1452) then
							v198(v709);
							return v709;
						end
						if (v1452 == 0) then
							v709[LUAOBFUSACTOR_DECRYPT_STR_0("\115\87\79\202", "\232\23\54\59\171")] = v706;
							v709[LUAOBFUSACTOR_DECRYPT_STR_0("\67\127\29\138\84\121", "\227\34\28\105")] = nil;
							v1452 = 1;
						end
					end
				end
				v710 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\33\72\2\171", "\69\74\33\108\207")]=v703,[LUAOBFUSACTOR_DECRYPT_STR_0("\71\234\22\6", "\16\51\147\102\99\132\55\96")]=v704,[LUAOBFUSACTOR_DECRYPT_STR_0("\68\134\33\37", "\199\42\231\76\64\86")]=v705,[LUAOBFUSACTOR_DECRYPT_STR_0("\227\192\147\169", "\144\135\161\231\200")]=v706,[LUAOBFUSACTOR_DECRYPT_STR_0("\13\38\95\234\65\1\53\82", "\38\110\71\43\143")]=(((v703 == LUAOBFUSACTOR_DECRYPT_STR_0("\95\236\191\94", "\25\62\130\214\51")) and v704) or ((v703 == LUAOBFUSACTOR_DECRYPT_STR_0("\162\207\135\254", "\192\210\174\228\149")) and LUAOBFUSACTOR_DECRYPT_STR_0("\137\89\58", "\237\200\53\86\201\40")) or LUAOBFUSACTOR_DECRYPT_STR_0("\95\173\220\245\216", "\57\26\213\168\135\185\214")),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\81\78\229\126\92", "\151\29\52\47")]=(v705 .. " " .. (v23[v704] or v704)):lower(),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\56\37\33\168\216\46", "\227\189\87\87\85")]=v705:lower()};
				v707 = 2;
			end
		end
	end
	local v200 = {};
	local function v201(v711)
		local v712 = 0;
		local v713;
		while true do
			if (0 == v712) then
				v713 = v711[LUAOBFUSACTOR_DECRYPT_STR_0("\123\15\0\249", "\195\24\110\114\157")];
				if not v713 then
					return;
				end
				v712 = 1;
			end
			if (v712 == 1) then
				v713[LUAOBFUSACTOR_DECRYPT_STR_0("\85\134\100\51\196", "\223\48\232\16\65\189\147")] = nil;
				v713[LUAOBFUSACTOR_DECRYPT_STR_0("\4\40\69\46\9\51", "\90\102\93\49")][LUAOBFUSACTOR_DECRYPT_STR_0("\123\34\84\80\167\132\72", "\232\45\75\39\57\197")] = false;
				v712 = 2;
			end
			if (v712 == 2) then
				table.insert(v200, v713);
				v711[LUAOBFUSACTOR_DECRYPT_STR_0("\62\234\50\229", "\197\93\139\64\129\204")], v711[LUAOBFUSACTOR_DECRYPT_STR_0("\48\192\205\227\61\219", "\151\82\181\185")], v711[LUAOBFUSACTOR_DECRYPT_STR_0("\108\226\234\180\64\0", "\72\31\150\152\219\43\101")], v711[LUAOBFUSACTOR_DECRYPT_STR_0("\116\180\249", "\142\16\219\141\111")], v711[LUAOBFUSACTOR_DECRYPT_STR_0("\53\66\229\164\23\66\234\164\55", "\193\91\35\136")], v711[LUAOBFUSACTOR_DECRYPT_STR_0("\235\75\175\208\231\195\8\42\245", "\69\155\34\193\146\146\183\124")], v711[LUAOBFUSACTOR_DECRYPT_STR_0("\139\170\231\243\203\143", "\189\234\201\147\154")] = nil, nil, nil, nil, nil, nil, nil;
				break;
			end
		end
	end
	local function v202(v714)
		if v714[LUAOBFUSACTOR_DECRYPT_STR_0("\22\23\246\41\133\175", "\215\116\98\130\93\234\193")] then
			return;
		end
		local v715 = table.remove(v200);
		if not v715 then
			local v970 = 0;
			local v971;
			while true do
				if (v970 == 0) then
					v715 = {};
					v971 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\144\21\148\202\30\159\176\4\131\208", "\234\196\112\236\190\92"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\197\205\176\205\198\205\176\214\235\214\135\205\232\215\182", "\162\132\184\196")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\97\46\107\98", "\232\53\75\19\22\52")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\63\240\86\51\135\218\125\8\255\81\27\143\196\125\15\162", "\18\125\145\53\88\224\168")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\183\239\84\135\48\213", "\92\231\142\58\226")],[LUAOBFUSACTOR_DECRYPT_STR_0("\100\133\64\240\131\81\117\131\72\241\182\74\94\143\94", "\35\38\234\50\148\230")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\31\82\62\72\26\68", "\87\42\118\33")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\211\74\59\18\77", "\38\186\178\56\94\124\57")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\91\6\246\69\237\121\26\240\68\210", "\190\26\104\159\40")]}, {v123(8)});
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\66\217\221\82\79\194", "\38\32\172\169")] = v971;
					v970 = 1;
				end
				if (v970 == 2) then
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\0\126\140\252\220\255\164\60\2", "\89\110\31\225\153\144\158\198")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\31\73\109\166\24\69\111\183", "\210\75\44\21")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\14\28\220\248\8\0\219", "\181\140\97\111")]=UDim2.fromOffset(12, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\193\255\71", "\123\88\168\133\34\95\157")]=UDim2.new(1, -88, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\112\42\150\240\70\215\240\241\116\38\135", "\158\146\21\82\226\164\52\162")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\229\196\145\168\50\100\196\207\138\189\18\115", "\22\177\161\233\220\102")][LUAOBFUSACTOR_DECRYPT_STR_0("\13\149\142\205\40", "\163\76\225\203")],[LUAOBFUSACTOR_DECRYPT_STR_0("\129\29\173\80\52\240", "\132\209\124\223\53\90")]=v971});
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\180\138\246\142\249", "\158\214\235\146\233\156")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\64\234\46\2\140\43\33\48\123\225", "\68\20\143\86\118\206\94\85"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\250\180\249\176\201\232\207\181\226\177\200\242\215\174\255", "\157\187\193\141\223\139")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\175\6\94", "\195\108\192\104\42\175\135\96")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\210\124\232\108", "\90\148\19\134\24\47\165")][LUAOBFUSACTOR_DECRYPT_STR_0("\117\71\87\140\189\95\106\76\136\184", "\220\50\40\35\228")],[LUAOBFUSACTOR_DECRYPT_STR_0("\110\91\35\185\96\131\64\91", "\234\58\62\91\205\51")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\66\117\92\221\238\76\99\89\222\200\81\119\89\201\236\66\100\82\212\255\90", "\186\156\35\22\55")]=0.82,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\189\224\81\43\161\211\86\45\189\247", "\57\68\211\131")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\67\57\51\201\86\232\66", "\63\135\44\74\90\189")]=UDim2.new(1, -8, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\28\228\217", "\125\38\117\158\188\114")]=UDim2.fromOffset(62, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\162\79\191\13\220", "\205\223\195\61\218\99\168")]=v971}, {v124()});
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\239\135\186\231\15", "\106\141\230\222\128")][LUAOBFUSACTOR_DECRYPT_STR_0("\49\72\108\239\255\144\25\147\8\72\119\173\217\190\5\132\23", "\231\124\39\25\156\154\210\108")]:Connect(function()
						local v1524 = 0;
						local v1525;
						while true do
							if (v1524 == 0) then
								v1525 = v715[LUAOBFUSACTOR_DECRYPT_STR_0("\171\0\184\45\201", "\176\206\110\204\95")];
								if v1525 then
									if (v1525[LUAOBFUSACTOR_DECRYPT_STR_0("\64\164\241\190", "\218\43\205\159")] == LUAOBFUSACTOR_DECRYPT_STR_0("\33\14\120\146\61", "\88\68\99\23\230")) then
										v193(v1525);
									else
										v192(v1525);
									end
								end
								break;
							end
						end
					end);
					v970 = 3;
				end
				if (v970 == 1) then
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\163\86\167\113\36\170", "\142\208\34\213\30\79\207\112")] = v125(v104.Stroke, 1, 0.65);
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\218\22\89\18\194\7", "\125\169\98\43")][LUAOBFUSACTOR_DECRYPT_STR_0("\154\189\245\236\164\168", "\137\202\220\135")] = v971;
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\70\126\225", "\153\34\17\149")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\237\40\120\229\181", "\24\171\90\25\136\208\31"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\211\232\163\118", "\111\128\129\217\19\210\163")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\132\190\76\209\37\228\18", "\124\28\235\205\37\165\76\139")]=UDim2.new(0, 10, 0.5, -3),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\238\244\73\179\83\82", "\63\55\135\135\32\209")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\63\172\19\135\171\63", "\75\111\205\97\226\197")]=v971}, {v124()});
					v970 = 2;
				end
				if (v970 == 3) then
					v971[LUAOBFUSACTOR_DECRYPT_STR_0("\95\67\248\178\119\110\248\181\102\67\227\240\81\64\228\162\121", "\193\18\44\141")]:Connect(function()
						if v715[LUAOBFUSACTOR_DECRYPT_STR_0("\40\245\247\229\19", "\106\77\155\131\151")] then
							v192(v715.entry);
						end
					end);
					v971[LUAOBFUSACTOR_DECRYPT_STR_0("\98\170\173\3\240\106\171\172\21\231", "\149\47\197\216\112")]:Connect(function()
						v971[LUAOBFUSACTOR_DECRYPT_STR_0("\31\26\230\51\73\81\50\14\235\60\109\76\49\20\247\107", "\35\93\123\133\88\46")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\96\32\62\227\193", "\113\40\79\72\134\179")];
					end);
					v971[LUAOBFUSACTOR_DECRYPT_STR_0("\109\18\178\83\69\49\162\65\86\24", "\32\32\125\199")]:Connect(function()
						v971[LUAOBFUSACTOR_DECRYPT_STR_0("\252\15\16\90\39\187\27\37\208\10\48\94\44\166\6\99", "\80\190\110\115\49\64\201\116")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\253\166\50\179\204\182", "\132\173\199\92\214\160")];
					end);
					break;
				end
			end
		end
		v715[LUAOBFUSACTOR_DECRYPT_STR_0("\30\249\13\163\209", "\168\123\151\121\209")] = v714;
		v714[LUAOBFUSACTOR_DECRYPT_STR_0("\91\74\102\65", "\43\56\43\20\37\190\127")], v714[LUAOBFUSACTOR_DECRYPT_STR_0("\194\153\109\91\235\206", "\132\160\236\25\47")], v714[LUAOBFUSACTOR_DECRYPT_STR_0("\164\46\39\19\195\186", "\162\215\90\85\124\168\223")], v714[LUAOBFUSACTOR_DECRYPT_STR_0("\18\182\233", "\105\118\217\157\35\197\102\147")], v714[LUAOBFUSACTOR_DECRYPT_STR_0("\133\195\207\35\20\77\72\56\135", "\93\235\162\162\70\88\44\42")] = v715, v715[LUAOBFUSACTOR_DECRYPT_STR_0("\45\152\104\150\32\131", "\226\79\237\28")], v715[LUAOBFUSACTOR_DECRYPT_STR_0("\197\185\238\209\90\55", "\82\182\205\156\190\49\82\234")], v715[LUAOBFUSACTOR_DECRYPT_STR_0("\91\210\215", "\170\63\189\163")], v715[LUAOBFUSACTOR_DECRYPT_STR_0("\197\201\185\16\231\201\182\16\199", "\117\171\168\212")];
		local v726 = v105[v714[LUAOBFUSACTOR_DECRYPT_STR_0("\234\101\11\75", "\186\158\28\123\46\108\143\61")]] or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\245\252\184\21\218\235", "\112\180\159\219")];
		v715[LUAOBFUSACTOR_DECRYPT_STR_0("\245\160\48\76\244\249", "\155\151\213\68\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\211\1\161\142\20\5\29\228\14\166\166\28\27\29\227\83", "\114\145\96\194\229\115\119")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\242\63\36\13\114\98", "\20\162\94\74\104\30\80")];
		v715[LUAOBFUSACTOR_DECRYPT_STR_0("\46\192\52", "\70\74\175\64")][LUAOBFUSACTOR_DECRYPT_STR_0("\100\232\17\113\134\84\230\7\116\133\101\230\30\117\147\21", "\225\38\137\114\26")] = v726;
		v715[LUAOBFUSACTOR_DECRYPT_STR_0("\121\30\227\19\60\118\29\235\26", "\112\23\127\142\118")][LUAOBFUSACTOR_DECRYPT_STR_0("\40\92\54\60", "\78\124\57\78\72\131")] = v714[LUAOBFUSACTOR_DECRYPT_STR_0("\183\88\235\71", "\226\217\57\134\34\121\70")];
		v715[LUAOBFUSACTOR_DECRYPT_STR_0("\31\1\247\230\170\7\28\121\29", "\28\113\96\154\131\230\102\126")][LUAOBFUSACTOR_DECRYPT_STR_0("\11\191\74\98\216\171\51\181\64\37", "\196\95\218\50\22\155")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\129\220\82\251", "\36\213\185\42\143\39")];
		v715[LUAOBFUSACTOR_DECRYPT_STR_0("\215\119\47\52\221", "\236\181\22\75\83\184\142\119")][LUAOBFUSACTOR_DECRYPT_STR_0("\39\1\236\91\161\142\235\173\1\87", "\194\115\100\148\47\226\225\135")], v715[LUAOBFUSACTOR_DECRYPT_STR_0("\206\22\178\240\227", "\236\172\119\214\151\134\220\77")][LUAOBFUSACTOR_DECRYPT_STR_0("\120\207\79\38\132\247\29\79\192\72\14\140\233\29\72\157", "\114\58\174\44\77\227\133")] = v726, v726;
		v715[LUAOBFUSACTOR_DECRYPT_STR_0("\30\203\70\211\182", "\211\124\170\34\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\39\75\216\201\97\6", "\93\102\40\172\160\23\99\48")] = true;
		if (v714[LUAOBFUSACTOR_DECRYPT_STR_0("\42\248\6\22", "\66\65\145\104\114\37\45\126")] == LUAOBFUSACTOR_DECRYPT_STR_0("\70\65\35\60\115", "\22\35\44\76\72")) then
			local v972 = 0;
			while true do
				if (v972 == 0) then
					v714[LUAOBFUSACTOR_DECRYPT_STR_0("\30\119\212\92\0\190\65\1\112", "\53\110\30\186\30\117\202")] = v715[LUAOBFUSACTOR_DECRYPT_STR_0("\162\72\228\25\162", "\72\192\41\128\126\199\76\70")];
					v715[LUAOBFUSACTOR_DECRYPT_STR_0("\37\29\188\205\55", "\82\71\124\216\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\24\208\147\41", "\35\76\181\235\93\28")] = (v196(((type(v714.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\84\76\18\235\36", "\189\32\45\112\135\65\230")) and v714[LUAOBFUSACTOR_DECRYPT_STR_0("\31\4\24\56", "\33\123\101\108\89\150\88")][LUAOBFUSACTOR_DECRYPT_STR_0("\204\68", "\157\165\32\189\192\200")]) or v714[LUAOBFUSACTOR_DECRYPT_STR_0("\223\24\166\219", "\186\187\121\210")]) and LUAOBFUSACTOR_DECRYPT_STR_0("\7\17\19\216\240\118", "\125\87\120\125\182\149\18\24")) or LUAOBFUSACTOR_DECRYPT_STR_0("\123\59\29\193\115", "\29\80\27\77\168");
					break;
				end
			end
		else
			v715[LUAOBFUSACTOR_DECRYPT_STR_0("\69\26\4\133\220", "\185\39\123\96\226")][LUAOBFUSACTOR_DECRYPT_STR_0("\124\48\52\57", "\168\40\85\76\77\205\227")] = ((v714[LUAOBFUSACTOR_DECRYPT_STR_0("\200\116\50\4", "\96\163\29\92")] == LUAOBFUSACTOR_DECRYPT_STR_0("\199\115\182\207", "\40\183\18\213\164\177\148\79")) and LUAOBFUSACTOR_DECRYPT_STR_0("\53\116\227\76", "\143\101\21\128\39")) or v23[v714[LUAOBFUSACTOR_DECRYPT_STR_0("\215\54\88\187", "\73\163\79\40\222\65\195")]] or v714[LUAOBFUSACTOR_DECRYPT_STR_0("\53\0\197\121", "\51\65\121\181\28")];
		end
		v714[LUAOBFUSACTOR_DECRYPT_STR_0("\9\33\216\57\230\18", "\18\104\66\172\80\144\119\182")] = nil;
		v198(v714);
	end
	local function v203(v738, v739, v740)
		local v741 = 0;
		local v742;
		local v743;
		while true do
			if (2 == v741) then
				v201(v743);
				for v1253, v1254 in ipairs(v189) do
					if (v1254 == v743) then
						table.remove(v189, v1253);
						break;
					end
				end
				break;
			end
			if (v741 == 0) then
				v742 = v738 .. "|" .. v739 .. "|" .. v740;
				v743 = v190[v742];
				v741 = 1;
			end
			if (v741 == 1) then
				if not v743 then
					return;
				end
				v190[v742] = nil;
				v741 = 2;
			end
		end
	end
	local function v204(v744)
		local v745 = 0;
		local v746;
		local v747;
		while true do
			if (v745 == 0) then
				v746 = v744:lower():gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\195\120\11\81", "\197\157\93\120\122"), ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\99\201\157\120", "\221\70\186\182\92\191"), "");
				v747 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\145\25\202\54\250\165\1\144\3", "\100\226\108\186\83\136\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\242\34\94\69\90\95\155\232", "\58\233\135\82\59\55\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\91\249\31\41\255\74\228", "\64\133\47\128\115")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\194\32\202\42\3\245\210\121\192\38\20\241\218\60", "\121\144\182\89\166\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\203\90\59\122\35\46\216\136\202\27\39\34\123", "\172\237\174\59\85\19\78\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\230\188\187\211\40\188\185\224\246\192\57\184\179", "\77\221\215\137\155\161")};
				v745 = 1;
			end
			if (v745 == 1) then
				return v747[v746] or v746;
			end
		end
	end
	local function v205()
		local v748 = 0;
		local v749;
		while true do
			if (1 == v748) then
				for v1255, v1256 in ipairs(v189) do
					if (v1256[LUAOBFUSACTOR_DECRYPT_STR_0("\179\160\171\222", "\151\216\201\197\186")] == LUAOBFUSACTOR_DECRYPT_STR_0("\54\24\117\92", "\26\87\118\28\49\188")) then
						local v1530 = v204(v1256.name);
						local v1531 = v749[v1530];
						if not v1531 then
							local v1633 = 0;
							while true do
								if (v1633 == 0) then
									v1531 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\115\71\175\22", "\218\29\38\194\115\127")]=v1256[LUAOBFUSACTOR_DECRYPT_STR_0("\34\172\66\192", "\30\76\205\47\165")],[LUAOBFUSACTOR_DECRYPT_STR_0("\6\82\188\185\189", "\31\103\60\213\212\206\230\233")]={}};
									v749[v1530] = v1531;
									break;
								end
							end
						end
						v1531[LUAOBFUSACTOR_DECRYPT_STR_0("\64\204\118\28\174", "\93\33\162\31\113\221\135")][v1256[LUAOBFUSACTOR_DECRYPT_STR_0("\46\68\37\248", "\157\90\61\85")]] = v1256[LUAOBFUSACTOR_DECRYPT_STR_0("\120\65\230\166", "\199\28\32\146")];
						if (v1256[LUAOBFUSACTOR_DECRYPT_STR_0("\70\34\106\134", "\227\50\91\26")] == LUAOBFUSACTOR_DECRYPT_STR_0("\244\229\205\78", "\47\189\129\161\43\142\53")) then
							v1531[LUAOBFUSACTOR_DECRYPT_STR_0("\232\36\192\112", "\195\134\69\173\21")] = v1256[LUAOBFUSACTOR_DECRYPT_STR_0("\112\2\233\6", "\99\30\99\132")];
						end
					end
				end
				for v1257, v1258 in pairs(v749) do
					local v1259 = 0;
					local v1260;
					while true do
						if (v1259 == 0) then
							v1260 = v1258[LUAOBFUSACTOR_DECRYPT_STR_0("\163\22\204\45\177", "\64\194\120\165")];
							if (v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\102\161\61\198", "\142\47\197\81\163\19\199\89")] and v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\213\49\178\39", "\100\130\80\222\76")] and v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\37\108\6", "\146\119\25\104\188\226")] and v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\148\74\65\102", "\22\222\63\44")] and v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\7\166\186\201", "\155\65\199\214\165\39")] and v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\170\219\187\246\221", "\34\233\183\210\155\191\172")]) then
								v199(LUAOBFUSACTOR_DECRYPT_STR_0("\239\250\64\69", "\106\159\155\35\46\39\40\132"), LUAOBFUSACTOR_DECRYPT_STR_0("\97\187\177", "\185\32\215\221\117\40\213"), v1258.name, v26.normalizeAnims(v1260));
							end
							break;
						end
					end
				end
				break;
			end
			if (v748 == 0) then
				for v1261 = #v189, 1, -1 do
					local v1262 = 0;
					local v1263;
					while true do
						if (v1262 == 0) then
							v1263 = v189[v1261];
							if (v1263[LUAOBFUSACTOR_DECRYPT_STR_0("\37\54\212\184", "\54\78\95\186\220\138\65\60")] == LUAOBFUSACTOR_DECRYPT_STR_0("\171\24\169\120", "\71\219\121\202\19")) then
								local v1685 = 0;
								while true do
									if (v1685 == 1) then
										table.remove(v189, v1261);
										break;
									end
									if (v1685 == 0) then
										v201(v1263);
										v190[LUAOBFUSACTOR_DECRYPT_STR_0("\234\200\31\129\187\102\184\163\230", "\207\154\169\124\234\199\39\212") .. v1263[LUAOBFUSACTOR_DECRYPT_STR_0("\118\203\37\183", "\210\24\170\72")]] = nil;
										v1685 = 1;
									end
								end
							end
							break;
						end
					end
				end
				v749 = {};
				v748 = 1;
			end
		end
	end
	local function v206()
		local v750 = 0;
		while true do
			if (v750 == 0) then
				v205();
				table.sort(v189, function(v1264, v1265)
					local v1266 = 0;
					local v1267;
					local v1268;
					while true do
						if (v1266 == 0) then
							v1267, v1268 = v25[v1264[LUAOBFUSACTOR_DECRYPT_STR_0("\6\69\88\226", "\135\114\60\40")]] or 99, v25[v1265[LUAOBFUSACTOR_DECRYPT_STR_0("\190\65\33\92", "\124\202\56\81\57\112")]] or 99;
							if (v1267 ~= v1268) then
								return v1267 < v1268;
							end
							v1266 = 1;
						end
						if (v1266 == 1) then
							return v1264[LUAOBFUSACTOR_DECRYPT_STR_0("\24\249\82\109\231\0\43", "\147\107\150\32\25\172\101\82")] < v1265[LUAOBFUSACTOR_DECRYPT_STR_0("\11\237\217\159\51\231\210", "\235\120\130\171")];
						end
					end
				end);
				v750 = 1;
			end
			if (v750 == 1) then
				for v1269, v1270 in ipairs(v189) do
					if v1270[LUAOBFUSACTOR_DECRYPT_STR_0("\247\75\217\88\250\80", "\44\149\62\173")] then
						v1270[LUAOBFUSACTOR_DECRYPT_STR_0("\173\181\80\41\239\175", "\209\207\192\36\93\128\193")][LUAOBFUSACTOR_DECRYPT_STR_0("\243\185\179\180\211\220\124\65\219\189\184", "\51\191\216\202\219\166\168\51")] = v1269;
					end
				end
				break;
			end
		end
	end
	local v207, v208 = {}, {};
	for v751, v752 in ipairs(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\135\186\223\221\36\165\166\217\220\27", "\119\198\212\182\176")]:GetChildren()) do
		if (v752:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\220\161\224\25\14\135\197\137\222\4\18\151", "\227\137\232\167\107\103")) or v752:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\189\219\220\237\33\140\251\226\235", "\69\232\146\140\140"))) then
			v752:Destroy();
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\22\39\228\40\233\33\242\174\59\37", "\193\87\73\141\69\186\66\128")][LUAOBFUSACTOR_DECRYPT_STR_0("\202\188\102\180\92\234\189\123\184\114\234\167\100\186\66\216\160\104\190", "\49\139\201\18\219")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\36\179\166\95\38\171\89\12\165\129\89\49\175", "\45\101\198\210\48\75\202")][LUAOBFUSACTOR_DECRYPT_STR_0("\136\9\233\164", "\99\198\102\135\193\137")];
	local function v211()
		local v753 = 0;
		local v754;
		local v755;
		local v756;
		local v757;
		local v758;
		local v759;
		local v760;
		while true do
			if (4 == v753) then
				for v1271 in pairs(v208) do
					if not v760[v1271] then
						local v1535 = 0;
						while true do
							if (v1535 == 0) then
								v201(v1271);
								v208[v1271] = nil;
								break;
							end
						end
					end
				end
				for v1272 = v758, v759 do
					local v1273 = 0;
					local v1274;
					while true do
						if (v1273 == 1) then
							v208[v1274] = true;
							v1274[LUAOBFUSACTOR_DECRYPT_STR_0("\135\36\162\72\1\139", "\110\229\81\214\60")][LUAOBFUSACTOR_DECRYPT_STR_0("\221\223\174\69\90\186\55", "\82\139\182\221\44\56\214")] = true;
							v1273 = 2;
						end
						if (v1273 == 0) then
							v1274 = v207[v1272];
							v202(v1274);
							v1273 = 1;
						end
						if (2 == v1273) then
							v1274[LUAOBFUSACTOR_DECRYPT_STR_0("\69\90\144\156\132\115", "\57\39\47\228\232\235\29")][LUAOBFUSACTOR_DECRYPT_STR_0("\9\20\222\206", "\114\90\125\164\171")] = UDim2.new(0.5, -8, 0, 38);
							v1274[LUAOBFUSACTOR_DECRYPT_STR_0("\37\44\245\29\40\55", "\105\71\89\129")][LUAOBFUSACTOR_DECRYPT_STR_0("\79\68\3\233\52\69\216\113", "\183\31\43\112\128\64\44")] = UDim2.new(((v1272 - 1) % 2) * 0.5, 2, 0, (math.floor((v1272 - 1) / 2) * 44) + 2);
							break;
						end
					end
				end
				break;
			end
			if (0 == v753) then
				if not v13 then
					return;
				end
				v754 = math.ceil(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\31\68\199\13\69\93\58\39\50\70", "\72\94\42\174\96\22\62\72")][LUAOBFUSACTOR_DECRYPT_STR_0("\63\64\193\7\1\185\157\27\113\219\18\8", "\233\126\34\178\104\109\204")]['Y'] / 44);
				v753 = 1;
			end
			if (3 == v753) then
				v760 = {};
				for v1275 = v758, v759 do
					v760[v207[v1275]] = v1275;
				end
				v753 = 4;
			end
			if (v753 == 1) then
				v755 = math.max(6, v754);
				v756 = math.max(0, math.floor(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\209\73\251\212\41\243\85\253\213\22", "\122\144\39\146\185")][LUAOBFUSACTOR_DECRYPT_STR_0("\239\132\211\165\212\190\60\195\150\212\167\220\162\2", "\108\172\229\189\211\181\205")]['Y'] / 44) - v755);
				v753 = 2;
			end
			if (v753 == 2) then
				v757 = v754 + (v755 * 2);
				v758, v759 = (v756 * 2) + 1, math.min(#v207, (v756 + v757) * 2);
				v753 = 3;
			end
		end
	end
	local function v212(v761)
		local v762 = 0;
		local v763;
		while true do
			if (0 == v762) then
				v763 = v26.trim(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\148\93\23\175\164\80\52\178\191", "\221\199\56\118")].Text):lower();
				table.clear(v207);
				v762 = 1;
			end
			if (v762 == 2) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\157\134\127\174\12\79\10\77\165", "\57\220\232\22\195\73\34\122")][LUAOBFUSACTOR_DECRYPT_STR_0("\151\252\166\83\179\21\68", "\33\193\149\213\58\209\121")] = #v207 == 0;
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\53\82\236\118\225\206\6\83\233\119", "\173\116\60\133\27\178")][LUAOBFUSACTOR_DECRYPT_STR_0("\92\196\120\23\126\214\69\8\101\192", "\97\31\165\22")] = UDim2.fromOffset(0, (math.ceil(#v207 / 2) * 44) + 4);
				v762 = 3;
			end
			if (v762 == 1) then
				for v1277, v1278 in ipairs(v189) do
					if ((((v191 == LUAOBFUSACTOR_DECRYPT_STR_0("\251\239\161", "\191\186\131\205\157\221")) and (v1278[LUAOBFUSACTOR_DECRYPT_STR_0("\94\84\236\129", "\208\53\61\130\229\104\134")] == LUAOBFUSACTOR_DECRYPT_STR_0("\65\30\240\59", "\80\49\127\147"))) or ((v191 ~= LUAOBFUSACTOR_DECRYPT_STR_0("\110\252\113", "\104\47\144\29\165\157\179")) and (v1278[LUAOBFUSACTOR_DECRYPT_STR_0("\77\6\61\183\188\189\173\172", "\213\46\103\73\210\219\210\223")] == v191))) and ((v763 == "") or (v1278[LUAOBFUSACTOR_DECRYPT_STR_0("\228\12\212\174\242\226", "\138\151\105\181\220\145")]:find(v763, 1, true) ~= nil))) then
						table.insert(v207, v1278);
					end
				end
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\58\71\221\71\176\247\54\244\28\68", "\150\121\40\168\41\196\187\87")][LUAOBFUSACTOR_DECRYPT_STR_0("\108\197\66\1", "\203\56\160\58\117\55")] = tostring(#v207);
				v762 = 2;
			end
			if (3 == v762) then
				if v761 then
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\244\121\11\245\108\164\48\218\123\14", "\66\181\23\98\152\63\199")][LUAOBFUSACTOR_DECRYPT_STR_0("\94\60\8\237\118\100\67\229\110\52\18\242\120\121", "\138\29\93\102\155\23\23\19")] = Vector2[LUAOBFUSACTOR_DECRYPT_STR_0("\18\141\222\31", "\112\104\232\172")];
				end
				v211();
				break;
			end
		end
	end
	v15(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\81\134\17\23\67\139\10\21\124\132", "\122\16\232\120")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\148\194\221\79\182\208\227\86\164\202\199\80\184\205", "\57\215\163\179")):Connect(v211));
	v15(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\245\0\51\212\17\120\198\1\54\213", "\27\180\110\90\185\66")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\91\228\99\240\132\111\242\117\204\129\96\227", "\232\26\134\16\159")):Connect(v211));
	do
		local v764 = 0;
		local v765;
		while true do
			if (0 == v764) then
				v765 = 0;
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\132\113\202\182\180\124\233\171\175", "\196\215\20\171")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\201\41\100\79", "\59\157\76\28")):Connect(function()
					local v1279 = 0;
					local v1280;
					while true do
						if (v1279 == 0) then
							v765 += 1
							v1280 = v765;
							v1279 = 1;
						end
						if (v1279 == 1) then
							task.delay(0.08, function()
								if (v1280 == v765) then
									v212(true);
								end
							end);
							break;
						end
					end
				end);
				break;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\25\126\12\75", "\46\74\23\104")] = v130({[LUAOBFUSACTOR_DECRYPT_STR_0("\205\118\167\72\233\112\187\79", "\33\157\25\212")]=UDim2.new(1, -v182, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\188\236\206", "\185\90\213\150\171")]=UDim2.new(0, v182, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\12\172\83\142\70", "\224\50\109\222\54")]=v181});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\132\93\235\172\155\93\252\189", "\201\215\52\143")] = v131({[LUAOBFUSACTOR_DECRYPT_STR_0("\154\23\86\21\190\17\74\18", "\124\202\120\37")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\57\101\215", "\237\173\80\31\178")]=UDim2.new(1, -12, 1, -52),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\9\14\70\59\55\59\76\164\62\20\64\52\48\23\72\165\25", "\45\214\106\124\41\87\91\121")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\64\165\59\14\126\176", "\107\16\196\73")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\127\167\126\10", "\205\44\206\26\111\45")]}, {v127(nil, 2),v126(2, 2, 2, 2)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\182\88\89\9\220\138\70\78", "\142\229\49\61\108")] = {};
	local function v216(v766)
		local v767 = 0;
		while true do
			if (v767 == 0) then
				v191 = v766;
				for v1281, v1282 in pairs(v121.SideRows) do
					local v1283 = 0;
					local v1284;
					while true do
						if (v1283 == 1) then
							v128(v1282.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\65\246\226\198\148\87\116\246\230\198\132\94", "\39\21\132\131\168\231")]=((v1284 and 0.35) or 1)});
							v1282[LUAOBFUSACTOR_DECRYPT_STR_0("\221\228\216\16\112", "\140\169\141\172\124\21")][LUAOBFUSACTOR_DECRYPT_STR_0("\33\181\181\49\218\26\188\162\55\170", "\153\117\208\205\69")] = (v1284 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\193\232\167\61", "\148\149\141\223\73\78\171")]) or Color3.fromRGB(205, 205, 220);
							break;
						end
						if (0 == v1283) then
							v1284 = v1281 == v766;
							v128(v1282.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\25\86\53\240\19\41\88\35\245\16\15\69\55\245\7\43\86\36\254\26\56\78", "\116\91\55\86\155")]=((v1284 and 0) or 1)});
							v1283 = 1;
						end
					end
				end
				v767 = 1;
			end
			if (v767 == 1) then
				v212(true);
				break;
			end
		end
	end
	local function v217(v768, v769, v770)
		local v771 = 0;
		local v772;
		local v773;
		local v774;
		local v775;
		local v776;
		local v777;
		while true do
			if (v771 == 0) then
				v772 = v105[v768] or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\108\171\70\177\67\188", "\212\45\200\37")];
				v773 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\101\16\32\226\18\68\1\44\249\62", "\80\49\117\88\150"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\155\250\252\79\152\250\252\84\181\225\203\79\182\224\250", "\32\218\143\136")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\82\69\61", "\73\162\55\61")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\59\54\67\129\186\242\131\12\57\68\169\178\236\131\11\100", "\236\121\87\32\234\221\128")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\25\8\34\8\201\161", "\147\73\105\76\109\165")],[LUAOBFUSACTOR_DECRYPT_STR_0("\212\72\208\118\84\192\249\92\221\121\103\192\247\71\192\109\82\192\243\71\208\100", "\178\150\41\179\29\51")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\244\93\203\44", "\73\167\52\177")]=UDim2.new(1, 0, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\196\236\115\248\209\218\110\233\192\231", "\28\141\165\149")]=v770,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\180\208\24\20\161", "\125\122\213\162")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\53\8\250\136\255\125\21\21", "\20\102\97\158\237\179")]}, {v123(7)});
				v774 = v125(v772, 1, 1);
				v771 = 1;
			end
			if (v771 == 2) then
				v777 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\117\173\237\232", "\220\33\200\149\156\96")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\192\39\77\8\16\189\211\241", "\169\148\66\53\124\67\212")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\61\198\36\126\55\210\63\79\107", "\80\61\88\190")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\179\23\126\235\56\152\22", "\93\224\98\28\191")],[LUAOBFUSACTOR_DECRYPT_STR_0("\3\47\171\83\39\41\183\84", "\58\83\64\216")]=UDim2.fromOffset(82, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\224\219\85", "\66\108\137\161\48\151")]=UDim2.new(1, -90, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\58\244\43\74\42\112\245\56\226\50\119\5\104", "\28\156\95\140\95\18\107")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\242\69\179\244\254\97\167\233\193\78\166\229\200\84", "\128\166\32\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\135\7\84\130\203", "\191\213\110\51\234")],[LUAOBFUSACTOR_DECRYPT_STR_0("\151\19\77\44\44\216\206\173\21\84\44\29", "\187\195\118\53\88\120\170")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\116\194\58\169\242\5\148\78\196\35\169\195", "\225\32\167\66\221\166\119")][LUAOBFUSACTOR_DECRYPT_STR_0("\86\202\212\14\86", "\50\23\190\145\96")],[LUAOBFUSACTOR_DECRYPT_STR_0("\243\227\49\7\233\220", "\159\163\130\67\98\135\168")]=v773});
				v773[LUAOBFUSACTOR_DECRYPT_STR_0("\43\202\7\186\137\35\203\6\172\158", "\236\102\165\114\201")]:Connect(function()
					if (v191 ~= v768) then
						v128(v773, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\53\119\71\201\45\10\112\225\25\114\112\208\43\22\108\228\22\100\65\204\41\1", "\148\119\22\36\162\74\120\31")]=0.5});
					end
				end);
				v773[LUAOBFUSACTOR_DECRYPT_STR_0("\124\90\162\247\214\43\7\18\71\80", "\115\49\53\215\132\179\103\98")]:Connect(function()
					if (v191 ~= v768) then
						v128(v773, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\111\82\163\202\66\41\66\70\174\197\113\41\76\93\179\209\68\41\72\93\163\216", "\91\45\51\192\161\37")]=1});
					end
				end);
				v771 = 3;
			end
			if (v771 == 3) then
				v773[LUAOBFUSACTOR_DECRYPT_STR_0("\80\249\87\65\120\212\87\70\105\249\76\3\94\250\75\81\118", "\50\29\150\34")]:Connect(function()
					v216(v768);
				end);
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\40\163\226\193\217\20\189\245", "\139\123\202\134\164")][v768] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\200\169\82\66\255\165", "\16\170\220\38\54\144\203")]=v773,[LUAOBFUSACTOR_DECRYPT_STR_0("\78\233\70\78\86\248", "\33\61\157\52")]=v774,[LUAOBFUSACTOR_DECRYPT_STR_0("\103\37\82\192\222", "\148\19\76\38\172\187\194")]=v776,[LUAOBFUSACTOR_DECRYPT_STR_0("\154\30\80\165\142", "\222\236\127\60\208\235\133\214")]=v777,[LUAOBFUSACTOR_DECRYPT_STR_0("\3\172\104", "\88\97\205\26\102\166\122")]=v775};
				break;
			end
			if (v771 == 1) then
				v774[LUAOBFUSACTOR_DECRYPT_STR_0("\146\29\170\143\212\182", "\186\194\124\216\234")] = v773;
				v775 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\207\0\78\25\197", "\160\137\114\47\116"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\205\176\50\189", "\63\158\217\72\216\116\214\219")]=UDim2.fromOffset(3, 12),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\142\206\190\53\248\61\210", "\82\188\225\189\215\65\145")]=UDim2.new(0, 7, 0.5, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\82\11\177\189\18\14\24\93\12\153\181\12\14\31\0", "\97\109\51\104\218\218\96")]=v772,[LUAOBFUSACTOR_DECRYPT_STR_0("\98\62\103\127\79\82\2\124\97\79\112\56\109\126\70", "\42\32\81\21\27")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\70\119\1\181\71\89", "\94\22\22\115\208\41\45")]=v773}, {v124()});
				v776 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\115\160\208\12", "\58\39\197\168\120\21")]=v769,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\117\113\177", "\42\34\26\31\197\32")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\49\61\220\252", "\80\119\82\178\136\19\190")][LUAOBFUSACTOR_DECRYPT_STR_0("\145\249\234\6\245\187\212\241\2\240", "\148\214\150\158\110")],[LUAOBFUSACTOR_DECRYPT_STR_0("\32\58\0\231\139\42\102\210", "\183\116\95\120\147\216\67\28")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\52\218\132\159\43\29\53", "\66\114\91\169\237\235")]=UDim2.fromOffset(17, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\248\230\209", "\227\68\145\156\180")]=UDim2.new(0, 64, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\239\91\195\170\68", "\48\46\142\41\166\196")]=v773});
				v771 = 2;
			end
		end
	end
	v217(LUAOBFUSACTOR_DECRYPT_STR_0("\208\143\253", "\229\145\227\145\19"), LUAOBFUSACTOR_DECRYPT_STR_0("\150\124\23", "\131\215\16\123\78\78\101\46"), 0);
	for v778, v779 in ipairs(v22) do
		v217(v779, v23[v779], v778);
	end
	v217(LUAOBFUSACTOR_DECRYPT_STR_0("\151\88\223\30\185", "\207\210\32\171\108\216\84"), LUAOBFUSACTOR_DECRYPT_STR_0("\115\1\189\56\49\38", "\85\54\108\210\76\84"), 20);
	local function v218()
		local v780 = 0;
		local v781;
		while true do
			if (v780 == 2) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\49\189\248\57\131\219\4\17", "\115\98\212\156\92\209\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\251\171\58\210\134", "\36\190\211\78\160\231\202\183")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\173\195\1\5", "\116\96\204\175")][LUAOBFUSACTOR_DECRYPT_STR_0("\42\197\65\211", "\185\126\160\57\167")] = #v102 .. LUAOBFUSACTOR_DECRYPT_STR_0("\192\171\85\115\187\133\189", "\207\224\206\56\28");
				break;
			end
			if (v780 == 1) then
				for v1285, v1286 in ipairs(v189) do
					if (v1286[LUAOBFUSACTOR_DECRYPT_STR_0("\43\172\59\94", "\58\64\197\85")] == LUAOBFUSACTOR_DECRYPT_STR_0("\223\13\32\216", "\179\175\108\67")) then
						v781 += 1
					end
				end
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\234\168\115\140\120\214\182\100", "\42\185\193\23\233")][LUAOBFUSACTOR_DECRYPT_STR_0("\34\240\223", "\50\99\156\179\62\218")][LUAOBFUSACTOR_DECRYPT_STR_0("\14\56\253\63\121", "\203\120\89\145\74\28")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\136\43\16", "\145\186\237\83\100")] = v781 .. LUAOBFUSACTOR_DECRYPT_STR_0("\236\242\200\176\126\190", "\201\204\130\169\211\21\205");
				v780 = 2;
			end
			if (v780 == 0) then
				for v1287, v1288 in ipairs(v22) do
					local v1289 = 0;
					local v1290;
					local v1291;
					while true do
						if (v1289 == 1) then
							v1290[LUAOBFUSACTOR_DECRYPT_STR_0("\172\71\134\38\170", "\66\218\38\234\83\207\127\70")][LUAOBFUSACTOR_DECRYPT_STR_0("\110\243\147\65", "\78\58\150\235\53\85\232")] = v1291 or LUAOBFUSACTOR_DECRYPT_STR_0("\229\136\251\59\212\129\233", "\90\161\237\157");
							v1290[LUAOBFUSACTOR_DECRYPT_STR_0("\101\39\254\7\41", "\149\19\70\146\114\76")][LUAOBFUSACTOR_DECRYPT_STR_0("\215\2\247\102\227\92\249\18\241\84", "\125\131\103\143\18\160\51\149")] = (v1291 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\38\71\103\249", "\148\114\34\31\141\45")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\26\19\162\5\213", "\163\87\102\214\96\177\132")];
							break;
						end
						if (v1289 == 0) then
							v1290 = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\9\214\171\208\107\81\45\204", "\62\90\191\207\181\57")][v1288];
							v1291 = v48(v1288);
							v1289 = 1;
						end
					end
				end
				v781 = 0;
				v780 = 1;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\117\26\134\185\106\252\30\67", "\104\38\115\226\220\57\157")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\106\8\94\91", "\165\62\109\38\47\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\15\213\220\167\15\208\153\228\1\205\223\238\9", "\185\135\110\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\243\30\111\118\255\28\126", "\27\37\150\102")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\30\88\88\169\195\46\92", "\50\58\113\43\49\221\170\65")]=UDim2.new(0, 6, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\61\71\227", "\143\180\84\61\134\55\63\42")]=UDim2.new(1, -86, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\232\107\160\63\82", "\139\32\137\25\197\81\38")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\208\117\209\55", "\112\131\28\181\82\125")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\216\143\95\131\215\152", "\230\185\236\60"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\29\216\183\53\2\230\61\212\167", "\131\78\177\211\80\80")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\13\179\4\203", "\116\89\214\124\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\73\48\3\76\22", "\108\27\85\112\41\98\47\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\80\95\56\20\46\7\83", "\125\54\53\39\76\71\71")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\124\237\91\206\81\124\240", "\186\56\19\158\50")]=UDim2.new(1, -76, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\222\255\115", "\93\163\183\133\22")]=UDim2.new(0, 70, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\118\56\161\186\6", "\32\136\23\74\196\212\114")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\243\240\120\17", "\134\160\153\28\116\188\190")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\95\123\124\78\87", "\174\56\19\19\61\35"));
	v134(v121.SideReset, LUAOBFUSACTOR_DECRYPT_STR_0("\239\37\59\49\131", "\84\188\80\73"), function()
		local v782 = 0;
		while true do
			if (v782 == 2) then
				v163(LUAOBFUSACTOR_DECRYPT_STR_0("\153\61\10\226\243\193\69\91\171\113\20\167\243\200\94\15\172\62\70\166\229\203\75\90\180\37\70\163\238\196\71\78\172\56\9\172\243", "\47\216\81\102\194\128\173\42"));
				break;
			end
			if (1 == v782) then
				v63({[LUAOBFUSACTOR_DECRYPT_STR_0("\200\58\184\92\11\214\128\254\58\173\73\17\200\145\201", "\229\186\95\203\40\100\164")]=true});
				v178();
				v782 = 2;
			end
			if (v782 == 0) then
				for v1292, v1293 in ipairs(v22) do
					local v1294 = 0;
					while true do
						if (0 == v1294) then
							v40[v1293] = nil;
							v41[v1293] = nil;
							break;
						end
					end
				end
				v46();
				v782 = 1;
			end
		end
	end);
	local function v221(v783, v784)
		task.spawn(function()
			local v948 = 0;
			local v949;
			while true do
				if (v948 == 0) then
					v949 = v87(v784);
					if v949 then
						local v1536 = 0;
						while true do
							if (v1536 == 0) then
								v163(LUAOBFUSACTOR_DECRYPT_STR_0("\106\8\26\184\138\138\93\68\30\172\140\144\95\68", "\228\58\100\123\193\227") .. v783, LUAOBFUSACTOR_DECRYPT_STR_0("\123\31\140\3", "\129\18\113\234\108\176"));
								v172(v783, LUAOBFUSACTOR_DECRYPT_STR_0("\214\204\210\201\57\237\253\131\216\212\63\247\255", "\131\154\163\189\185\80"), LUAOBFUSACTOR_DECRYPT_STR_0("\90\74\166\30\166", "\225\31\39\201\106\195\213"), v105.Emote, 2.5);
								break;
							end
						end
					elseif (v949 == false) then
						local v1636 = 0;
						while true do
							if (v1636 == 0) then
								v163(LUAOBFUSACTOR_DECRYPT_STR_0("\232\11\101\217\161\6\80\196\16\48\197\169\71\71\139\1\125\218\177\67\30", "\62\171\100\16\181\197\38") .. v783, LUAOBFUSACTOR_DECRYPT_STR_0("\81\183\204\53\87", "\80\52\197\190\90\37\224\168"));
								v172(v783, LUAOBFUSACTOR_DECRYPT_STR_0("\45\213\208\66\209\24\5\212\215\15\197\2\13\205\216\70\220\13\14\215\220", "\108\108\187\185\47\176"), LUAOBFUSACTOR_DECRYPT_STR_0("\251\96\88\35\210", "\199\190\18\42\76\160\103\47"), v104.Danger, 3, LUAOBFUSACTOR_DECRYPT_STR_0("\167\198\231\4\154", "\212\194\180\149\107\232\164"));
								break;
							end
						end
					end
					break;
				end
			end
		end);
	end
	local v222 = 0;
	function v192(v785)
		if (v785[LUAOBFUSACTOR_DECRYPT_STR_0("\9\240\143\27", "\180\98\153\225\127\114")] == LUAOBFUSACTOR_DECRYPT_STR_0("\29\51\136\12", "\45\109\82\235\103\41\207\31")) then
			local v974 = 0;
			local v975;
			while true do
				if (1 == v974) then
					task.spawn(function()
						local v1537 = 0;
						local v1538;
						while true do
							if (3 == v1537) then
								v163(LUAOBFUSACTOR_DECRYPT_STR_0("\229\9\240\250\208\114\192\89\240\247\218\124\132", "\23\164\121\128\150\185") .. v785[LUAOBFUSACTOR_DECRYPT_STR_0("\211\253\229\65", "\31\189\156\136\36\209")], LUAOBFUSACTOR_DECRYPT_STR_0("\143\45\85\37", "\92\230\67\51\74\24\118"));
								v172(v785.name, LUAOBFUSACTOR_DECRYPT_STR_0("\63\65\58\86\31\91\58\84\16\15\35\90\29\68\115\90\14\95\63\82\27\75", "\59\126\47\83"), LUAOBFUSACTOR_DECRYPT_STR_0("\124\57\168\142", "\127\44\88\203\229\69\193\35"), v104.Accent, 2.5);
								break;
							end
							if (0 == v1537) then
								v1538 = {};
								v163(LUAOBFUSACTOR_DECRYPT_STR_0("\103\151\166\153\247\236\211\30\80\197", "\112\55\229\195\233\150\158\186") .. v785[LUAOBFUSACTOR_DECRYPT_STR_0("\29\48\86\71", "\39\115\81\59\34\42\114")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\59\148\8", "\94\21\186\38\16\88\92"), LUAOBFUSACTOR_DECRYPT_STR_0("\164\51\12\133", "\234\205\93\106"));
								for v1721, v1722 in ipairs(v22) do
									if (v785[LUAOBFUSACTOR_DECRYPT_STR_0("\113\211\205\85", "\141\21\178\185\52\68\19")][v1722] ~= nil) then
										local v1749 = 0;
										local v1750;
										local v1751;
										local v1752;
										local v1753;
										while true do
											if (1 == v1749) then
												if not v1750 then
													local v1802 = 0;
													while true do
														if (v1802 == 1) then
															return;
														end
														if (v1802 == 0) then
															v172(v785.name, v1722 .. LUAOBFUSACTOR_DECRYPT_STR_0("\2\169", "\91\56\137\159\184\202\83\210") .. tostring(v1753), LUAOBFUSACTOR_DECRYPT_STR_0("\220\236\158\216\35", "\205\153\158\236\183\81"), v104.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\226\28\255\0\172", "\222\135\110\141\111"));
															v163(LUAOBFUSACTOR_DECRYPT_STR_0("\45\186\174\185\124\103\221\187\26\245\183\186\121\35\147", "\212\110\213\219\213\24\71\179") .. v785[LUAOBFUSACTOR_DECRYPT_STR_0("\247\123\239\80", "\93\153\26\130\53\206\38\195")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\245\154", "\110\213\178\101") .. v1722 .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\23\22\2\19\50", "\64\114\100\112\124"));
															v1802 = 1;
														end
													end
												end
												v1538[v1722] = v1751;
												break;
											end
											if (v1749 == 0) then
												v1750, v1751, v1752, v1753 = v90.ensure(v1722, v785[LUAOBFUSACTOR_DECRYPT_STR_0("\74\208\184\43", "\113\46\177\204\74\104\236\137")][v1722]);
												if ((v975 ~= v222) or not v13) then
													return;
												end
												v1749 = 1;
											end
										end
									end
								end
								v1537 = 1;
							end
							if (2 == v1537) then
								v46();
								v63({[LUAOBFUSACTOR_DECRYPT_STR_0("\175\41\102\149\42\94\207\153\41\115\128\48\64\222\174", "\170\221\76\21\225\69\44")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\55\75\228\87\169\213", "\200\177\69\46\136\56")]=true});
								v178();
								v1537 = 3;
							end
							if (1 == v1537) then
								if (v975 ~= v222) then
									return;
								end
								for v1723, v1724 in ipairs(v22) do
									local v1725 = 0;
									while true do
										if (v1725 == 0) then
											v40[v1724] = (v1538[v1724] and v26.copy(v1538[v1724])) or nil;
											v41[v1724] = (v1538[v1724] and v785[LUAOBFUSACTOR_DECRYPT_STR_0("\227\139\237\11", "\206\141\234\128\110")]) or nil;
											break;
										end
									end
								end
								v785[LUAOBFUSACTOR_DECRYPT_STR_0("\211\171\151\42", "\42\183\202\227\75")] = v26.copy(v1538);
								v1537 = 2;
							end
						end
					end);
					break;
				end
				if (v974 == 0) then
					v222 += 1
					v975 = v222;
					v974 = 1;
				end
			end
		elseif (v785[LUAOBFUSACTOR_DECRYPT_STR_0("\25\202\160\5", "\97\114\163\206")] == LUAOBFUSACTOR_DECRYPT_STR_0("\29\8\0\93", "\205\124\102\105\48")) then
			local v1295 = 0;
			local v1296;
			while true do
				if (v1295 == 0) then
					v222 += 1
					v1296 = v222;
					v1295 = 1;
				end
				if (v1295 == 1) then
					task.spawn(function()
						local v1637 = 0;
						local v1638;
						local v1639;
						local v1640;
						local v1641;
						local v1642;
						local v1643;
						while true do
							if (3 == v1637) then
								if v1640 then
									local v1774 = 0;
									while true do
										if (v1774 == 0) then
											v785[LUAOBFUSACTOR_DECRYPT_STR_0("\181\9\26\44", "\122\209\104\110\77")] = v1639;
											if (v44[v785[LUAOBFUSACTOR_DECRYPT_STR_0("\21\62\252\176", "\211\97\71\140\213\143\46")]] and (v44[v785[LUAOBFUSACTOR_DECRYPT_STR_0("\195\45\10\197", "\215\183\84\122\160\63\173\45")]][v785[LUAOBFUSACTOR_DECRYPT_STR_0("\199\244\80\40", "\97\169\149\61\77")]] ~= nil)) then
												local v1806 = 0;
												while true do
													if (v1806 == 0) then
														v44[v785[LUAOBFUSACTOR_DECRYPT_STR_0("\92\199\77\67", "\207\40\190\61\38\101\196")]][v785[LUAOBFUSACTOR_DECRYPT_STR_0("\185\190\237\203", "\90\215\223\128\174\41\130")]] = v1639;
														v101();
														break;
													end
												end
											end
											break;
										end
									end
								end
								v1642, v1643 = v80(v785.type, v785.data, v785.name);
								v1637 = 4;
							end
							if (v1637 == 2) then
								if ((v1296 ~= v222) or not v13) then
									return;
								end
								if not v1638 then
									local v1775 = 0;
									while true do
										if (v1775 == 0) then
											v163("Can't apply " .. v785[LUAOBFUSACTOR_DECRYPT_STR_0("\162\126\204\44", "\145\204\31\161\73\149\191")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\140\182", "\106\182\150\156\194\37") .. tostring(v1641), LUAOBFUSACTOR_DECRYPT_STR_0("\37\97\19\57\162", "\26\64\19\97\86\208\167\37"));
											v172(v785.name, tostring(v1641), LUAOBFUSACTOR_DECRYPT_STR_0("\211\20\80\15\83", "\54\150\102\34\96\33\101"), v104.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\241\183\32\86\90", "\23\148\197\82\57\40\66\51"));
											v1775 = 1;
										end
										if (v1775 == 1) then
											return;
										end
									end
								end
								v1637 = 3;
							end
							if (v1637 == 0) then
								if v785[LUAOBFUSACTOR_DECRYPT_STR_0("\24\209\116\138\210\18\215\118", "\185\123\185\17\233")] then
									return;
								end
								v785[LUAOBFUSACTOR_DECRYPT_STR_0("\116\178\28\138\91\126\180\30", "\48\23\218\121\233")] = true;
								v1637 = 1;
							end
							if (v1637 == 4) then
								if v1642 then
									local v1776 = 0;
									while true do
										if (v1776 == 0) then
											v16(v785.type, v785.name, 2.5);
											v163(LUAOBFUSACTOR_DECRYPT_STR_0("\151\213\171\228\186\62\178\133", "\91\214\165\219\136\211") .. v785[LUAOBFUSACTOR_DECRYPT_STR_0("\140\224\49\237", "\143\226\129\92\136\23\179")] .. "  ·  " .. v23[v785[LUAOBFUSACTOR_DECRYPT_STR_0("\226\220\22\17", "\119\150\165\102\116\38\97")]] .. ((v1640 and LUAOBFUSACTOR_DECRYPT_STR_0("\3\60\207\206\103\60\129\238\91\121\131\174", "\135\35\28\231")) or ""));
											v1776 = 1;
										end
										if (v1776 == 1) then
											v178();
											break;
										end
									end
								elseif (v1643 ~= LUAOBFUSACTOR_DECRYPT_STR_0("\207\153\103\189", "\175\173\236\20\196\209")) then
									local v1792 = 0;
									while true do
										if (v1792 == 0) then
											v163(LUAOBFUSACTOR_DECRYPT_STR_0("\198\48\71\133\200\165\49\93\157\140\228\47\66\133\213\165", "\172\133\95\50\233") .. v785[LUAOBFUSACTOR_DECRYPT_STR_0("\39\242\117\46", "\63\73\147\24\75\163")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\87\240", "\64\119\216\25\176\29\102") .. tostring(v1643) .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\72\186\9\182\104", "\206\45\200\123\217\26\206\69"));
											v172(v785.name, tostring(v1643), LUAOBFUSACTOR_DECRYPT_STR_0("\244\65\22\136\146", "\88\177\51\100\231\224"), v104.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\14\154\167\72\241", "\131\107\232\213\39"));
											break;
										end
									end
								end
								break;
							end
							if (1 == v1637) then
								v1638, v1639, v1640, v1641 = v90.ensure(v785.type, v785.data);
								v785[LUAOBFUSACTOR_DECRYPT_STR_0("\222\176\133\22\57\212\182\135", "\82\189\216\224\117")] = false;
								v1637 = 2;
							end
						end
					end);
					break;
				end
			end
		elseif (v785[LUAOBFUSACTOR_DECRYPT_STR_0("\174\15\15\4", "\127\197\102\97\96\71")] == LUAOBFUSACTOR_DECRYPT_STR_0("\52\218\20\23\174", "\227\81\183\123\99\203\103\133")) then
			v221(v785.name, v785.data);
		end
	end
	local v223;
	local v224 = false;
	local function v225(v786, v787)
		local v788 = v787[LUAOBFUSACTOR_DECRYPT_STR_0("\27\54\97\76\204\230\126\6\50", "\31\111\94\20\33\174\136")] or v103[v787[LUAOBFUSACTOR_DECRYPT_STR_0("\46\225", "\64\71\133\161\132\85")]] or (v787[LUAOBFUSACTOR_DECRYPT_STR_0("\178\13\232\30\189\3\251", "\127\209\108\156")] and v787[LUAOBFUSACTOR_DECRYPT_STR_0("\238\204", "\36\135\168\150")]);
		if v788 then
			local v976 = 0;
			while true do
				if (v976 == 0) then
					v122(LUAOBFUSACTOR_DECRYPT_STR_0("\95\138\199\118\73\192\119\133\195\125", "\140\22\231\166\17\44"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\130\58\229\227", "\175\204\91\136\134\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\185\94\93\218\29\166\84\95\214\40\163", "\191\77\212\49\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\139\199\130\231\28\94\26\132\192\189\242\15\95\28\154\197\155\229\0\82\22", "\49\111\234\164\233\128\110")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\198\232\212\209\247", "\130\143\133\181\182\146\130")]=(LUAOBFUSACTOR_DECRYPT_STR_0("\186\93\82\159\136\208\227\170\5\5\196\148\220\254\173\2\107\152\147\192\250\238\86\78\214", "\142\200\63\42\235\224\165") .. v788 .. LUAOBFUSACTOR_DECRYPT_STR_0("\192\201\38\250\135\14\64\224\219\143\46\251", "\136\230\190\27\203\178\62\102")),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\78\123\63\207\128\55\93\127", "\212\78\45\26\83\170")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\238\95\44\175\164\255\196\76\40", "\171\189\60\77\195\193")][LUAOBFUSACTOR_DECRYPT_STR_0("\138\78\217", "\126\204\39\173\28\224\236")],[LUAOBFUSACTOR_DECRYPT_STR_0("\232\126\88\122\196\10\81\214", "\62\184\17\43\19\176\99")]=UDim2.fromOffset(5, 5),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\70\76\170", "\190\96\47\54\207\83\101\156")]=UDim2.new(1, -10, 1, -10),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\14\74\218\91\203", "\45\174\109\62\179")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\89\34\89\91\193", "\53\181\56\80\60")]=v786});
					return;
				end
			end
		end
		local v789 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\100\29\244\70\80\12\102\70\50\227\80\77\6", "\20\50\116\145\49\32\99"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\232\221\58\82", "\55\166\188\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\206\245\168\95\39\11\9\172\202\255\171", "\108\218\163\154\220\58\119\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\239\231\19\7\174\46\251\234\28\52\174\32\224\247\8\1\174\36\224\231\1", "\220\65\142\132\120\96")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\31\68\94\205\87\199\10", "\100\200\112\55\55\185\62\168")]=UDim2.fromOffset(4, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\120\233\70", "\174\67\17\147\35\116")]=UDim2.new(1, -8, 1, -8),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\58\25\22\79\39\81", "\37\92\87\123\127\42\73\37")]=Color3.fromRGB(180, 180, 180),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\45\37\122\238\214\37\227\43\48", "\74\143\68\66\18\154\149")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\165\59\84\180\136\53\78\165\175\40\85\175\162", "\60\192\204\92")]=Vector3.new(-1, -1, -1),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\207\157\193\214\201", "\168\160\172\233")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\181\20\161\91\139\1", "\62\229\117\211")]=v786});
		task.spawn(function()
			if (not v223 and not v224) then
				local v1075 = 0;
				local v1076;
				local v1077;
				local v1078;
				while true do
					if (v1075 == 1) then
						v1077, v1078 = pcall(function()
							return v2:CreateHumanoidModelFromDescriptionAsync(v1076, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\2\251\55\19\180\86\129\63\24\231\61\38\163\73\141", "\91\74\142\90\114\218\57\232")].R15);
						end);
						v1076:Destroy();
						v1075 = 2;
					end
					if (v1075 == 2) then
						if (v1077 and v1078 and v13) then
							local v1644 = 0;
							while true do
								if (v1644 == 0) then
									v223 = v1078;
									v15({[LUAOBFUSACTOR_DECRYPT_STR_0("\103\245\158\4\63\254\77\249\142\19", "\144\35\156\237\103\80")]=function()
										v1078:Destroy();
									end});
									break;
								end
							end
						elseif (v1077 and v1078) then
							v1078:Destroy();
						end
						v224 = false;
						break;
					end
					if (v1075 == 0) then
						v224 = true;
						v1076 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\24\13\85\81\25\63\17\92\116\18\35\27\74\89\7\36\17\87\94", "\119\80\120\56\48"));
						v1075 = 1;
					end
				end
			end
			while v13 and v789[LUAOBFUSACTOR_DECRYPT_STR_0("\179\192\215\217\234\86", "\146\227\161\165\188\132\34")] and v224 do
				task.wait(0.1);
			end
			if (not v13 or not v789[LUAOBFUSACTOR_DECRYPT_STR_0("\29\4\50\75\35\17", "\46\77\101\64")] or not v223) then
				return;
			end
			pcall(function()
				local v977 = 0;
				local v978;
				local v979;
				local v980;
				local v981;
				local v982;
				local v983;
				local v984;
				local v985;
				local v986;
				local v987;
				local v988;
				while true do
					if (v977 == 5) then
						v988 = v986:LoadAnimation(v987);
						v987:Destroy();
						v988[LUAOBFUSACTOR_DECRYPT_STR_0("\2\30\18\188\47\247", "\54\78\113\125\204\74\147\106")] = true;
						v988:Play(0);
						break;
					end
					if (v977 == 4) then
						v985[LUAOBFUSACTOR_DECRYPT_STR_0("\206\251\21\179\230\243\31\135\227\225\18\162\228\241\3\151\243\226\3", "\195\138\146\102")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\142\36\34\116\244\169\56\43\81\243\181\33\35\116\227\130\56\60\97\251\168\50\42\65\227\182\52", "\154\198\81\79\21")][LUAOBFUSACTOR_DECRYPT_STR_0("\134\18\6\234", "\60\200\125\104\143\186\173")];
						v986 = v985:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\196\124\86\25\195\75\193\247", "\174\133\18\63\116\162\63")) or Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\36\71\221\32\204\158\44\187", "\201\101\41\180\77\173\234\67"), v985);
						v987 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\44\86\242\200\35\216\14\90\3", "\53\109\56\155\165\66\172\103"));
						v987[LUAOBFUSACTOR_DECRYPT_STR_0("\248\26\179\143\63\249\139\214\26\147\134", "\226\185\116\218\226\94\141")] = LUAOBFUSACTOR_DECRYPT_STR_0("\241\162\34\235\240\179\63\254\234\164\96\165\172", "\138\131\192\90") .. v787[LUAOBFUSACTOR_DECRYPT_STR_0("\71\199", "\178\46\163\234")];
						v977 = 5;
					end
					if (v977 == 3) then
						v981[LUAOBFUSACTOR_DECRYPT_STR_0("\147\230\53\24\217\183", "\183\195\135\71\125")] = v789;
						v789[LUAOBFUSACTOR_DECRYPT_STR_0("\47\15\67\230\135\130\24\57\80\249\135\158\13", "\236\108\122\49\148\226")] = v981;
						v985 = v979:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\98\56\243\42\234\69\36\250", "\132\42\77\158\75"));
						if not v985 then
							return;
						end
						v977 = 4;
					end
					if (v977 == 1) then
						v979:PivotTo(CFrame.new());
						v980 = v979:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\203\241\20\71\171\88\234\207\209\235\22\82\149\86\241\223", "\171\131\132\121\38\197\55\131"));
						if v980 then
							v980[LUAOBFUSACTOR_DECRYPT_STR_0("\197\137\94\93\235\149\88\81", "\53\132\231\61")] = true;
						end
						v981 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\221\86\162\226\197\121", "\24\158\55\207\135\183"));
						v977 = 2;
					end
					if (v977 == 2) then
						v981[LUAOBFUSACTOR_DECRYPT_STR_0("\0\186\91\119\244\9\181\104\114\245\49", "\144\70\211\62\27")] = 35;
						v982, v983 = v979:GetBoundingBox();
						v984 = (math.max(v983.Y, v983.X) / (2 * math.tan(math.rad(17.5)))) * 1.15;
						v981[LUAOBFUSACTOR_DECRYPT_STR_0("\157\133\182\250\179\166", "\155\222\195\196")] = CFrame.lookAt(v982[LUAOBFUSACTOR_DECRYPT_STR_0("\138\43\96\181\156\126\118\95", "\49\218\68\19\220\232\23\25")] + Vector3.new(0, 0, -v984), v982.Position);
						v977 = 3;
					end
					if (v977 == 0) then
						v978 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\208\29\6\65\170\203\143\227\23\24", "\224\135\114\116\45\206\134"));
						v978[LUAOBFUSACTOR_DECRYPT_STR_0("\252\221\5\212\124\216", "\18\172\188\119\177")] = v789;
						v979 = v223:Clone();
						v979[LUAOBFUSACTOR_DECRYPT_STR_0("\122\57\4\30\113\1", "\117\42\88\118\123\31")] = v978;
						v977 = 1;
					end
				end
			end);
		end);
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\189\113\60\4\229\131\125\62", "\132\237\24\82\84")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\235\6\30\177\21", "\169\173\116\127\220\112\185\54"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\56\17\21\114", "\50\118\112\120\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\196\57\242\77\5\113\138\219\34\229\93\34\106", "\25\229\169\86\134\40\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\62\242\117", "\219\57\87\136\16\25")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\29\225\233\39\14\237\247\46\24\214\240\33\18\241\242\33\14\231\236\35\5", "\130\64\124\130")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\92\108\29\15\102\251\90\100\28\58\125\208\86\114", "\20\168\51\30\121\106")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\26\5\179\95\45\3", "\54\91\102\199")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\242\27\106\6\204\14", "\99\162\122\24")]=v136});
	local v227 = {};
	local function v228()
		local v790 = 0;
		while true do
			if (0 == v790) then
				for v1297, v1298 in ipairs(v227) do
					v1298:Destroy();
				end
				table.clear(v227);
				v790 = 1;
			end
			if (1 == v790) then
				for v1299, v1300 in ipairs(v195) do
					local v1301 = 0;
					local v1302;
					local v1303;
					local v1304;
					local v1305;
					local v1306;
					local v1307;
					local v1308;
					local v1309;
					local v1310;
					local v1311;
					while true do
						if (v1301 == 1) then
							if (v1305 and (#v1305 == 4) and (type(v1305[1]) == LUAOBFUSACTOR_DECRYPT_STR_0("\251\163\213\79\34\36", "\86\149\214\184\45\71")) and (type(v1305[2]) == LUAOBFUSACTOR_DECRYPT_STR_0("\140\150\255\198\59\176", "\69\226\227\146\164\94\194")) and (type(v1305[3]) == LUAOBFUSACTOR_DECRYPT_STR_0("\69\100\93\75\224\45", "\202\43\17\48\41\133\95")) and (type(v1305[4]) == LUAOBFUSACTOR_DECRYPT_STR_0("\50\249\132\86\57\254", "\52\92\140\233"))) then
								v1304 = UDim2.new(v1305[1], v1305[2], v1305[3], v1305[4]);
							end
							v1306 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\232\177\65\41\203", "\68\174\195\32"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\133\23\252\197", "\50\203\118\145\160\232\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\95\208\133\73\39\117\190\89\202\142", "\48\211\54\190\235\44\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\195\49\70\101\141\64\206", "\47\160\172\66\47\17\228")]=v1304,[LUAOBFUSACTOR_DECRYPT_STR_0("\63\230\54\28", "\177\108\143\76\121\16")]=UDim2.fromOffset(82, 82),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\184\95\143\72\240\182\73\138\75\193\182\80\139\93\177", "\47\130\217\60\228")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\119\34\34\30\100\46\60\23\114\21\59\24\120\50\57\24\100\36\39\26\111", "\73\121\22\65")]=0.18,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\122\17\58\21\22\41\124\25\59\32\13\2\112\15", "\100\122\21\99\94\112")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\117\127\85\174\247\68", "\114\37\30\39\203\153\48")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\157\45\7\240\32\65\197\113", "\29\205\68\105\160\65\47\160")]}, {v123(15)});
							table.insert(v227, v1306);
							v1301 = 2;
						end
						if (v1301 == 4) then
							v1308[LUAOBFUSACTOR_DECRYPT_STR_0("\63\210\63\65\20\99\28\201\47\64", "\38\114\189\74\50\113")]:Connect(function()
								v1309[LUAOBFUSACTOR_DECRYPT_STR_0("\6\30\233\74\39\92\53", "\48\80\119\154\35\69")] = true;
							end);
							v1308[LUAOBFUSACTOR_DECRYPT_STR_0("\150\6\26\74\119\29\194\186\31\10", "\167\219\105\111\57\18\81")]:Connect(function()
								v1309[LUAOBFUSACTOR_DECRYPT_STR_0("\51\50\154\118\63\3\212", "\177\101\91\233\31\93\111")] = false;
							end);
							v135(v1308, v1306, function()
								v221(v1300.name, {[LUAOBFUSACTOR_DECRYPT_STR_0("\218\169", "\38\179\205\178\175\111\102\124")]=v1300[LUAOBFUSACTOR_DECRYPT_STR_0("\247\25", "\142\158\125\210\136\131\168")],[LUAOBFUSACTOR_DECRYPT_STR_0("\192\34\95\10\196\125\15", "\104\163\67\43\107\168\18")]=v1300[LUAOBFUSACTOR_DECRYPT_STR_0("\204\9\168\16\195\7\187", "\113\175\104\220")]});
							end);
							v1301 = 5;
						end
						if (v1301 == 6) then
							v1311[LUAOBFUSACTOR_DECRYPT_STR_0("\129\176\216\100\169\157\216\99\184\176\195\38\143\179\196\116\167", "\23\204\223\173")]:Connect(function()
								local v1647 = 0;
								local v1648;
								while true do
									if (v1647 == 0) then
										v1648 = v196(v1300.id);
										if not v1648 then
											return;
										end
										v1647 = 1;
									end
									if (v1647 == 1) then
										table.remove(v195, v1648);
										v26.write(v194, v26.encode(v195));
										v1647 = 2;
									end
									if (v1647 == 2) then
										v228();
										for v1754, v1755 in ipairs(v189) do
											if (v1755[LUAOBFUSACTOR_DECRYPT_STR_0("\218\46\189\202\219\188\222\40\189", "\200\170\71\211\136\174")] and (tostring(((type(v1755.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\199\189\165\193\223", "\218\179\220\199\173\186\68")) and v1755[LUAOBFUSACTOR_DECRYPT_STR_0("\254\229\62\7", "\105\154\132\74\102\112")][LUAOBFUSACTOR_DECRYPT_STR_0("\183\65", "\71\222\37\147\174\99\67\150")]) or v1755[LUAOBFUSACTOR_DECRYPT_STR_0("\46\244\162\231", "\81\74\149\214\134")]) == v1300[LUAOBFUSACTOR_DECRYPT_STR_0("\13\87", "\237\100\51\199\118\184\51")])) then
												v1755[LUAOBFUSACTOR_DECRYPT_STR_0("\150\237\122\219\31\35\208\177\136", "\222\230\132\20\153\106\87\164")][LUAOBFUSACTOR_DECRYPT_STR_0("\137\22\47\202", "\41\221\115\87\190")] = LUAOBFUSACTOR_DECRYPT_STR_0("\116\134\125\254\232", "\237\95\166\45\151\134\115\53");
											end
										end
										break;
									end
								end
							end);
							break;
						end
						if (v1301 == 3) then
							v1308 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\227\33\244\86\207\14\224\69\222\35\251", "\49\170\76\149"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\201\192\1\178", "\102\135\161\108\215\31\97\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\129\30\105\30\128\16\100\62", "\16\91\237\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\27\199\139\36\235\60\26\220\138\37\241\36\1\193", "\158\72\110\179\228\102")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\101\213\50\45\1", "\97\44\184\83\74\100")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\91\233\92\12\221\24\115\108\230\91\36\213\6\115\107\187", "\28\25\136\63\103\186\106")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\91\247", "\138\25\144\208\166")],[LUAOBFUSACTOR_DECRYPT_STR_0("\36\53\6\223\49\153\172\241\8\48\49\198\55\133\176\244\7\38\0\218\53\146", "\132\102\84\101\180\86\235\195")]=0.48,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\80\29\124\30\191\139\59", "\228\85\63\110\21\106\214")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\251\219\18\248", "\157\168\178\104")]=UDim2.new(1, -6, 1, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\249\193\122\49\217\55\28\81\243\227\119\44\206\8", "\117\43\150\179\30\84\171\100")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\15\185\65\195\26", "\36\173\110\203")]=v1306}, {v123(12)});
							v225(v1308, v1300);
							v1309 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\136\230\101\235", "\115\220\131\29\159\70\85")]=v1300[LUAOBFUSACTOR_DECRYPT_STR_0("\89\58\8\185", "\215\55\91\101\220\162")]:gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\23\196\203\169\173\18\255\129\67\128\252\227\185\29\207\202\18\188", "\224\55\225\144\140\222\56\188"), ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\72\50\51", "\71\166\39\92")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\198\127\89\209", "\65\128\16\55\165\115\58")][LUAOBFUSACTOR_DECRYPT_STR_0("\100\93\212\243\66\95\237\254\71\91\213\246", "\155\35\50\160")],[LUAOBFUSACTOR_DECRYPT_STR_0("\58\2\223\18\74\26\58\39", "\66\110\103\167\102\25\115\64")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\43\186\62\108\237\175\214\185\125", "\185\203\78\194\74\47\130\195")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\179\219\222\209", "\46\231\190\166\165\91\61\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\147\236\182\26\224\181\252\160\13\213\179\236", "\180\199\137\206\110")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\176\59\239\250\4\108\162\114\135\63\227\235", "\28\228\94\151\142\80\30\215")][LUAOBFUSACTOR_DECRYPT_STR_0("\245\70\147\190\92", "\83\180\50\214\208\56")],[LUAOBFUSACTOR_DECRYPT_STR_0("\146\79\107\225\158\107\127\252\161\68\126\240\168\94", "\149\198\42\19")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\221\211\100\14\118\137\79\224\209\114\23\75\166\87", "\35\137\182\28\122\46\200")][LUAOBFUSACTOR_DECRYPT_STR_0("\34\188\3\22\208\33", "\103\97\217\109\98\181\83")],[LUAOBFUSACTOR_DECRYPT_STR_0("\19\207\83\118\92\15\189", "\216\69\166\32\31\62\99")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\22\4\117\193\38\195\220\77\58\1\85\197\45\222\193\11", "\56\84\101\22\170\65\177\179")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\183\10\251\238\79", "\67\231\107\149\139\35")],[LUAOBFUSACTOR_DECRYPT_STR_0("\121\89\188\40\92\74\176\54\85\92\139\49\90\86\172\51\90\74\186\45\88\65", "\67\59\56\223")]=0.1,[LUAOBFUSACTOR_DECRYPT_STR_0("\212\69\161\32\222\249\29\221", "\179\132\42\210\73\170\144\114")]=UDim2.new(0.5, 0, 1, 5),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\88\166\185\89\196\146\248\186\88\177", "\151\211\54\197\209\54\182\194")]=Vector2.new(0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\92\104\80", "\53\158\53\18")]=UDim2.fromOffset(144, 25),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\112\51\216\179\65", "\188\214\57\93")]=5,[LUAOBFUSACTOR_DECRYPT_STR_0("\155\179\103\225\165\166", "\132\203\210\21")]=v1306}, {v123(6)});
							v1301 = 4;
						end
						if (v1301 == 2) then
							v119(125)[LUAOBFUSACTOR_DECRYPT_STR_0("\114\188\63\41\76\169", "\76\34\221\77")] = v1306;
							v1307 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\99\236\66\196\233\188\93\192", "\211\54\165\17\176\155"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\30\114\66\234\101", "\99\93\29\46\133\23")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\204\38\127\117\72\12\71\100", "\52\23\164\79\28\30\38\105")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\219\73\37\169\232\255\90\54\162\245\236\66", "\155\143\59\68\199")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\10\241\7\191\70\133\4\85\36\234\18\158\80\178\21", "\39\75\129\119\211\63\214\112")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\194\27\216\236\79\25\94\164\236\0\205\205\89\46\79", "\214\131\107\168\128\54\74\42")][LUAOBFUSACTOR_DECRYPT_STR_0("\62\130\231\32\25\159", "\68\124\237\149")],[LUAOBFUSACTOR_DECRYPT_STR_0("\110\20\11\186\119\4", "\208\62\117\121\223\25\112")]=v1306});
							v119(35, true)[LUAOBFUSACTOR_DECRYPT_STR_0("\240\5\52\218\245\18", "\102\160\100\70\191\155")] = v1307;
							v1301 = 3;
						end
						if (v1301 == 5) then
							v1310 = 0;
							v1306:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\104\192\17\8\76\198\13\15", "\97\56\175\98")):Connect(function()
								local v1649 = 0;
								local v1650;
								while true do
									if (v1649 == 0) then
										v1310 += 1
										v1650 = v1310;
										v1649 = 1;
									end
									if (v1649 == 1) then
										task.delay(0.35, function()
											local v1756 = 0;
											local v1757;
											while true do
												if (v1756 == 1) then
													v1300[LUAOBFUSACTOR_DECRYPT_STR_0("\209\54\214\185\213\48\202\190", "\208\161\89\165")] = {v1757['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\146\203\123\166\246", "\59\193\168\26\202\147\78")],v1757['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\194\31\90\6\217\244", "\235\141\121\60\117\188\128")],v1757['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\39\83\57\247\17", "\155\116\48\88")],v1757['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\114\253\121\237\62\216", "\172\61\155\31\158\91")]};
													v26.write(v194, v26.encode(v195));
													break;
												end
												if (v1756 == 0) then
													if ((v1650 ~= v1310) or not v13 or not v1306[LUAOBFUSACTOR_DECRYPT_STR_0("\19\225\109\45\187\55", "\213\67\128\31\72")]) then
														return;
													end
													v1757 = v1306[LUAOBFUSACTOR_DECRYPT_STR_0("\237\246\17\168\202\178\210\247", "\219\189\153\98\193\190")];
													v1756 = 1;
												end
											end
										end);
										break;
									end
								end
							end);
							v1311 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\210\46\179\222\61\246\243\242\36\165", "\135\134\75\203\170\127\131"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\158\2\163\203", "\166\202\103\219\191\136")]="×",[LUAOBFUSACTOR_DECRYPT_STR_0("\21\24\175\122\12\40\32\25\180\123\13\50\56\2\169", "\93\84\109\219\21\78")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\87\50\48", "\68\60\56\92")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\213\115\134\72", "\125\147\28\232\60")][LUAOBFUSACTOR_DECRYPT_STR_0("\113\26\37\243\250\91\55\62\247\255", "\155\54\117\81\155")],[LUAOBFUSACTOR_DECRYPT_STR_0("\29\187\6\203\78\141\51\187", "\228\73\222\126\191\29")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\81\182\35\196\191\88\161\37\180", "\135\208\52\206\87")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\2\7\254\37", "\176\86\98\134\81\31\162")],[LUAOBFUSACTOR_DECRYPT_STR_0("\87\139\250\187\36\103\133\236\190\39\86\133\245\191\49\38", "\67\21\234\153\208")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\100\3\76\198\88", "\163\52\98\34")],[LUAOBFUSACTOR_DECRYPT_STR_0("\153\132\218\205\188\151\214\211\181\129\237\212\186\139\202\214\186\151\220\200\184\156", "\166\219\229\185")]=0.15,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\64\128\170\16\1\126\140\171\17\7", "\127\115\46\227\194")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\220\43\16\170\48\221\221", "\89\178\179\88\121\222")]=UDim2.new(1, -3, 0, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\43\157\85", "\157\51\66\231\48")]=UDim2.fromOffset(20, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\155\178\181\232\26", "\67\225\210\220\209\141\98")]=4,[LUAOBFUSACTOR_DECRYPT_STR_0("\146\255\192\220\228\85", "\33\194\158\178\185\138")]=v1306}, {v123(7)});
							v1301 = 6;
						end
						if (0 == v1301) then
							v1302, v1303 = (v1299 - 1) % 3, math.floor((v1299 - 1) / 3);
							v1304 = UDim2.new(1, -294 + (v1302 * 92), 0.2, v1303 * 92);
							v1305 = v1300[LUAOBFUSACTOR_DECRYPT_STR_0("\203\194\17\32\158\210\194\12", "\234\187\173\98\73")];
							v1301 = 1;
						end
					end
				end
				break;
			end
		end
	end
	function v193(v791)
		local v792 = 0;
		local v793;
		local v794;
		while true do
			if (v792 == 1) then
				if v794 then
					table.remove(v195, v794);
				elseif (#v195 < 12) then
					table.insert(v195, {[LUAOBFUSACTOR_DECRYPT_STR_0("\211\250\231\18", "\119\189\155\138")]=v791[LUAOBFUSACTOR_DECRYPT_STR_0("\175\89\121\188", "\123\193\56\20\217\188")],[LUAOBFUSACTOR_DECRYPT_STR_0("\222\84", "\141\183\48\189")]=v793,[LUAOBFUSACTOR_DECRYPT_STR_0("\250\57\176\112\14\246\63", "\98\153\88\196\17")]=((type(v791.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\237\184\29\179\252", "\223\153\217\127")) and (v791[LUAOBFUSACTOR_DECRYPT_STR_0("\191\59\24\207", "\99\219\90\108\174\225\37")][LUAOBFUSACTOR_DECRYPT_STR_0("\228\225\211\227\235\239\192", "\130\135\128\167")] == true)),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\195\24\169\127\84\58\121\54", "\16\90\171\109\196\29\58\91")]=v103[v793]});
				else
					local v1583 = 0;
					while true do
						if (v1583 == 0) then
							v163(LUAOBFUSACTOR_DECRYPT_STR_0("\93\242\95\217\125\230\74\144\33\161\7\213\125\252\83\213\48\224\79\223\98\231\68\197\100\224", "\176\16\147\39"), LUAOBFUSACTOR_DECRYPT_STR_0("\203\216\172\233\4", "\118\174\170\222\134"));
							return;
						end
					end
				end
				v26.write(v194, v26.encode(v195));
				v792 = 2;
			end
			if (v792 == 2) then
				v228();
				for v1312, v1313 in ipairs(v189) do
					if (v1313[LUAOBFUSACTOR_DECRYPT_STR_0("\178\78\225\29\3\237\214\70\172", "\41\194\39\143\95\118\153\162")] and (tostring(((type(v1313.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\178\174\130\18\166", "\75\198\207\224\126\195\164\97")) and v1313[LUAOBFUSACTOR_DECRYPT_STR_0("\168\52\47\91", "\195\204\85\91\58\58")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\240", "\199\151\148\156\121")]) or v1313[LUAOBFUSACTOR_DECRYPT_STR_0("\131\202\217\93", "\150\231\171\173\60\67\44\29")]) == v793)) then
						v1313[LUAOBFUSACTOR_DECRYPT_STR_0("\245\12\178\149\4\241\17\179\185", "\113\133\101\220\215")][LUAOBFUSACTOR_DECRYPT_STR_0("\194\226\199\213", "\161\150\135\191")] = (v196(v793) and LUAOBFUSACTOR_DECRYPT_STR_0("\123\193\202\210\92\79", "\57\43\168\164\188")) or LUAOBFUSACTOR_DECRYPT_STR_0("\111\166\157\125\123", "\218\68\134\205\20\21\122");
					end
				end
				break;
			end
			if (v792 == 0) then
				v793 = tostring(((type(v791.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\217\250\82\75\136", "\237\173\155\48\39")) and v791[LUAOBFUSACTOR_DECRYPT_STR_0("\84\66\151\85", "\231\48\35\227\52\154")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\88", "\94\151\60\235")]) or v791[LUAOBFUSACTOR_DECRYPT_STR_0("\31\135\86\3", "\225\123\230\34\98\62\111")]);
				v794 = v196(v793);
				v792 = 1;
			end
		end
	end
	v228();
	local v229 = v174(LUAOBFUSACTOR_DECRYPT_STR_0("\150\54\218\247\5\80\167", "\63\213\68\191\150\113"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\55\14\217\180\18\24\15\209", "\115\118\106\189\228")] = v130({[LUAOBFUSACTOR_DECRYPT_STR_0("\105\92\107\120", "\80\58\53\17\29")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\26\61\115\177\230", "\44\156\123\79\22\223\146\86")]=v229}, {v126(12, 12, 12, 12),v127(nil, 8)});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\41\9\7\172", "\133\125\108\127\216\120\168\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\58\67\147\194\170\183\51\70\199\202\171\176", "\196\222\94\39\179\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\52\247\110", "\212\198\91\153\26")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\163\86\51\177", "\204\229\57\93\197")][LUAOBFUSACTOR_DECRYPT_STR_0("\122\161\96\66\60\182\215\82\162\112", "\149\61\206\20\42\93\219")],[LUAOBFUSACTOR_DECRYPT_STR_0("\25\126\186\226\179\223\64\142", "\235\77\27\194\150\224\182\58")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\70\191\188\25", "\124\21\214\198")]=UDim2.new(1, 0, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\38\210\64\93\51\228\93\76\34\217", "\47\40\71\171")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\207\20\36\239\207\144", "\52\159\117\86\138\161\228\160")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\155\39\220\149\133\180\38\212", "\228\218\67\184\197")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\194\195\246\119\96\229\57\242", "\80\150\186\134\18\39\151")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\236\42\189\183\241", "\201\170\88\220\218\148\30"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\62\22\204\51", "\186\109\127\182\86\134\229")]=UDim2.new(1, 0, 0, 58),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\49\235\47\39\66\207\37\230\32\20\66\193\62\251\52\33\66\197\62\235\61", "\48\160\80\136\68\64")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\108\74\214\232\63\84\100\221\227\47\82", "\74\32\43\175\135")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\248\210\249\137\192\220", "\174\168\179\139\236")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\3\214\126\75\81\81\255\46", "\154\66\178\26\27\48\63")]}, {v122(LUAOBFUSACTOR_DECRYPT_STR_0("\28\87\35\182\32\122\40\165\48\113\17\176", "\196\73\30\100"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\15\0\12\169\76\4\229\41", "\159\76\101\96\197\31\109")]=UDim2.new(0.25, -5, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\169\210\191\213\8\22\122\165\208\180", "\114\30\204\190\211\133\105")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\84\42\198\246\73\60\215\203", "\178\185\59\88")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\31\3\228\48\40\102\123\62\62", "\91\76\108\150\68\103\20\31")][LUAOBFUSACTOR_DECRYPT_STR_0("\93\213\156\186\106\101\94\198\129\176\109", "\17\17\180\229\213\31")]})});
	local v232 = LUAOBFUSACTOR_DECRYPT_STR_0("\149\31\226\116", "\87\220\123\142\17");
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\128\48\70\81\151\33\95\68\167", "\52\212\73\54")] = {};
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\107\64\16\180\94\165\187", "\195\37\33\125\209\28\202")] = v133(v121.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\183\212\240\198\117\143\215\253\193\117\149\236\244\221\100", "\16\231\184\145\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\114\163\119\232\100\117\165\116\169\126\125\167\127", "\137\16\28\202\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\209\18\164\216\195\150\239\62\213\25", "\157\90\176\107\203\173\183\217")]=3});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\207\56\44\101\233\36", "\39\134\92\29")] = v133(v121.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\184\12\224\77\205\66\80\132\4\228\92\252\79\71\156", "\63\232\96\129\46\168\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\227\51\174\127\90\127\188", "\30\95\141\90\195\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\120\71\38\156\67\104\107\90\44\155", "\55\39\25\62\73\233")]=4});
	local v236;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\237\196\1\17\176\26", "\98\164\160\51\83\223")], v236 = v133(v121.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\32\7\229\181\21\3\235\186\20\14\246\130\21\19\240", "\214\112\107\132")]=LUAOBFUSACTOR_DECRYPT_STR_0("\207\243\225\198\41\132\61\11\174\181\193\207\12\165\49\25\225\237\252\194\15\174\124\85\167", "\57\142\157\136\171\96\192\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\225\174\254\21\191\207\165\245\5\185", "\96\203\128\215\145")]=5});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\68\25\85\181", "\233\16\124\45\193\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\174\157\4\85\1\242\138\224\201\7\76\0\241\198\170\201\44\125\29\181\203\189\140\69\90\1\251\220\170\155\17\92\10\181\222\160\201\23\92\15\249\138\174\135\12\84\15\225\195\160\135\69\112\42\230\138\174\156\17\86\3\244\222\166\138\4\85\2\236\132", "\149\170\207\233\101\57\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\161\161\169\98\173\163\184", "\221\49\196\217")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\233\35\184\53\179\82\186\250\191", "\213\136\140\91\204\118\220\62")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\125\60\219\163\84", "\198\48\73\175")],[LUAOBFUSACTOR_DECRYPT_STR_0("\130\132\53\196\127\68\183\145\61\213\76", "\54\214\225\77\176\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\178\206\202\141", "\230\225\167\176\232\151")]=UDim2.new(1, 0, 0, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\203\208\132\225\255\106\2\206\204\153", "\37\112\170\169\235\148\139")]=6,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\47\40\180\235\5", "\113\48\78\90\209\133")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\239\203\199\251\41\191\203\195", "\209\174\175\163\171\72")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\146\81\164\231\157\180\97\181\232", "\233\209\35\193\134")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\135\252\170\185", "\149\211\153\210\205\79\40\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\89\187\21\63\78\254\21\37\66\179\21\63\66\177\26", "\116\75\43\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\133\31\33", "\117\193\236\101\68\220\99")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\52\163\137\100\33\149\148\117\48\168", "\230\17\85\218")]=7,[LUAOBFUSACTOR_DECRYPT_STR_0("\37\167\228\95\171\1", "\197\117\198\150\58")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\136\232\225\204\168\226\224\240", "\156\201\140\133")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\243\15\112\209\36\15", "\123\146\108\19\180\74"));
	local function v239(v795)
		local v796 = 0;
		while true do
			if (0 == v796) then
				v232 = v795;
				for v1314, v1315 in pairs(v121.TypeChips) do
					local v1316 = 0;
					local v1317;
					local v1318;
					while true do
						if (0 == v1316) then
							v1317 = v1314 == v795;
							v1318 = v105[v1314];
							v1316 = 1;
						end
						if (v1316 == 1) then
							v128(v1315.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\249\227\165\83\181\245\212\247\168\92\145\232\215\237\180\11", "\135\187\130\198\56\210")]=((v1317 and v1318:Lerp(v104.Panel2, 0.72)) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\199\235\234\191\251\190", "\141\151\138\132\218\151\140")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\79\44\184\98\114\62\183\34\25", "\216\80\42\84\204\33\29\82")]=((v1317 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\31\244\160\235", "\215\75\145\216\159\128\95\89")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\232\91\178\185\40\153\248", "\140\187\46\208\237\77\225")])});
							v128(v1315.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\55\78\56\240\174", "\155\116\33\84\159\220\204\136")]=((v1317 and v1318) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\132\4\25\13\17\29", "\44\215\112\107\98\122\120")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\34\160\181\84\74\188\168\53\175\184\94", "\221\218\80\193\219\39\58")]=((v1317 and 0) or 0.4)});
							break;
						end
					end
				end
				v796 = 1;
			end
			if (1 == v796) then
				v236[LUAOBFUSACTOR_DECRYPT_STR_0("\77\215\177\84\121\210\167", "\61\27\190\194")] = v795 == LUAOBFUSACTOR_DECRYPT_STR_0("\131\4\142\53", "\80\202\96\226");
				break;
			end
		end
	end
	for v797, v798 in ipairs(v22) do
		local v799 = 0;
		local v800;
		local v801;
		while true do
			if (v799 == 1) then
				v801[LUAOBFUSACTOR_DECRYPT_STR_0("\131\164\238\93\57\3", "\34\211\197\156\56\87\119\35")] = v800;
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\229\244\181\194\212\119\216\253\182", "\31\177\141\197\167\151")][v798] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\252\64\213\156\241\91", "\232\158\53\161")]=v800,[LUAOBFUSACTOR_DECRYPT_STR_0("\84\97\4\177\17\66", "\122\39\21\118\222")]=v801};
				v799 = 2;
			end
			if (v799 == 0) then
				v800 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\20\246\63\41\241\226\52\231\40\51", "\151\64\147\71\93\179"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\37\3\163\63\164\17\2\163\63\136\39\25\187\63\148", "\230\100\118\215\80")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\240\34\88\37", "\81\164\71\32")]=v23[v798],[LUAOBFUSACTOR_DECRYPT_STR_0("\96\193\50\161", "\160\38\174\92\213")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\150\114\221\6", "\114\208\29\179")][LUAOBFUSACTOR_DECRYPT_STR_0("\91\112\3\179\176\37\139\115\115\19", "\201\28\31\119\219\209\72")],[LUAOBFUSACTOR_DECRYPT_STR_0("\217\238\9\209\222\226\11\192", "\165\141\139\113")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\52\162\187\62\65\211\222\195\98", "\177\177\81\218\207\125\46\191")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\254\190\214\30\31\213\191", "\122\173\203\180\74")],[LUAOBFUSACTOR_DECRYPT_STR_0("\129\27\198\241\30\177\21\208\244\29\128\21\201\245\11\240", "\121\195\122\165\154")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\58\166\168\41\228\88", "\136\106\199\198\76")],[LUAOBFUSACTOR_DECRYPT_STR_0("\13\9\185\74\215\31\14\26\164\64\208", "\107\65\104\192\37\162")]=v797,[LUAOBFUSACTOR_DECRYPT_STR_0("\99\167\247\117\224\225", "\153\51\198\133\16\142\149")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\196\25\234\82\209\175\227\252", "\152\144\96\154\55\150\221\138")]}, {v123(8)});
				v801 = v125(v104.Stroke, 1, 0.4);
				v799 = 1;
			end
			if (v799 == 2) then
				v800[LUAOBFUSACTOR_DECRYPT_STR_0("\113\75\176\8\192\196\219\3\72\75\171\74\230\234\199\20\87", "\119\60\36\197\123\165\134\174")]:Connect(function()
					v239(v798);
				end);
				break;
			end
		end
	end
	v239(LUAOBFUSACTOR_DECRYPT_STR_0("\101\20\166\59", "\203\44\112\202\94"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\50\179\62\160\177\14\47\179\62\164\186", "\107\127\210\80\193\214")] = v130({[LUAOBFUSACTOR_DECRYPT_STR_0("\108\138\203\190\231\255\30\82", "\113\60\229\184\215\147\150")]=UDim2.new(0.5, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\33\7\136", "\191\54\72\125\237\213\127")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\46\149\2\43\162", "\69\214\79\231\103")]=v229}, {v126(12, 12, 12, 12)});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\105\60\42\189", "\204\61\89\82\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\84\66\247\86\80\12\247\95\92\65\247\69\92\67\248\66", "\150\49\53\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\186\163\196", "\175\185\213\205\176\188\224\39")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\165\87\50\42", "\27\227\56\92\94\138")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\7\246\180\63\75\28\40\240\12", "\71\156\104\130\220\94\38\94")],[LUAOBFUSACTOR_DECRYPT_STR_0("\192\210\255\65\205\120\21\241", "\111\148\183\135\53\158\17")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\66\237\238", "\139\78\43\151")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\61\162\135\236\94", "\130\42\92\208\226")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\88\139\140\47\177\112\186\131\32\179\121", "\214\21\234\226\78")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\207\218\246\62\229\222\219\48\247\213\236", "\95\130\187\152")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\246\226\93\20", "\96\162\135\37")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\109\235\53\30\100\80\244\40", "\55\57\142\77\106")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\235\69\23\38\143\70\33\114\205\19", "\29\191\32\111\82\204\41\77")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\39\176\1\121\14", "\28\106\197\117")],[LUAOBFUSACTOR_DECRYPT_STR_0("\244\29\28\176\116\2\31\201\31\10\169\73\45\7", "\115\160\120\100\196\44\67")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\143\19\88\39\25\201\183\31\71\61\44\237\181\2", "\136\219\118\32\83\65")][LUAOBFUSACTOR_DECRYPT_STR_0("\0\204\181\137\146", "\51\82\165\210\225\230\59\209")],[LUAOBFUSACTOR_DECRYPT_STR_0("\208\7\14\26\144\141\164\160", "\206\128\104\125\115\228\228\203")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\236\212\5", "\96\204\133\174")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\206\248\19\32\219", "\118\78\175\138")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\171\35\231\183\84\131\18\232\184\86\138", "\51\230\66\137\214")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\245\211\142\224\117\221\225\133\224\96\219\218", "\18\184\178\224\129")] = v133(v121.ManagePanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\236\244\229\48\212\220\39\208\252\225\33\229\209\48\200", "\72\188\152\132\83\177\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\253\141\227\135\240\204\229\139\184\158\244\137\247\154\244\202\182\194", "\145\228\152\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\29\91\86\231\43\3\13", "\99\106\114\40\63\147\66\108")]=UDim2.fromOffset(0, 26)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\152\250\139\30\85\21\104\205\167\244\137\19", "\174\213\155\229\127\50\112\59")] = v131({[LUAOBFUSACTOR_DECRYPT_STR_0("\221\251\231\222\173\228\251\250", "\217\141\148\148\183")]=UDim2.fromOffset(0, 66),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\227\146\199", "\162\51\138\232")]=UDim2.new(1, 0, 1, -66),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\60\54\243\237\214", "\162\60\93\68\150\131")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\210\226\50\46\57\54\78\236\241\230\48", "\141\159\131\92\79\94\83\30")]}, {v127(nil, 4)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\17\35\252\251\1\215\155\51\48\247", "\214\92\66\146\154\102\178")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\8\216\217\41", "\110\92\189\161\93\116\28")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\137\42\249\51\142\38\251\34", "\71\221\79\129")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\10\143\57\165\201\8\50\133\51\226", "\103\94\234\65\209\138")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\3\51\36\205\6", "\140\78\70\80\168\98\185")],[LUAOBFUSACTOR_DECRYPT_STR_0("\50\170\52\12\197\130\38\49\1\161\33\29\243\183", "\88\102\207\76\120\157\195\74")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\20\94\14\39\79\47\33\41\92\24\62\114\0\57", "\77\64\59\118\83\23\110")][LUAOBFUSACTOR_DECRYPT_STR_0("\122\26\133\255\92\13", "\139\57\127\235")],[LUAOBFUSACTOR_DECRYPT_STR_0("\228\160\110\84", "\97\183\201\20\49")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\135\145\73\9\146\167\84\24\131\154", "\38\124\230\232")]=100000,[LUAOBFUSACTOR_DECRYPT_STR_0("\249\167\109\122\122\180\32", "\69\175\206\30\19\24\216")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\22\128\211\59\40\80", "\36\70\225\161\94\70")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\136\45\67\88\32\160\31\78\75\40\169\32", "\71\197\76\45\57")]});
	local v245 = 60;
	local v246 = {};
	local v247 = true;
	local function v248(v802, v803)
		local v804 = 0;
		local v805;
		local v806;
		local v807;
		while true do
			if (0 == v804) then
				v805 = v105[v802['t']];
				v806 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\101\103\73\29\163", "\198\35\21\40\112"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\240\90\61\49", "\124\163\51\71\84\69")]=UDim2.new(1, -4, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\87\3\123\229\51\253\67\14\116\193\46\254\89\18\35", "\65\146\54\96\16\130")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\135\141\3\67\183\229", "\219\215\236\109\38")],[LUAOBFUSACTOR_DECRYPT_STR_0("\148\185\60\36\172\206\133\191\52\37\153\213\174\179\34", "\188\214\214\78\64\201")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\32\250\176\140\229\231\33\30\255\172\145", "\110\108\155\201\227\144\147")]=v803,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\140\238\14\165\168", "\220\222\237\156\107\203")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\109\20\37\197\71\16\24\199\82\26\39\200", "\164\32\117\75")]}, {v123(8)});
				v804 = 1;
			end
			if (v804 == 2) then
				v807 = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\8\22\193\197", "\89\92\115\185\177\137")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\250\132\53\176\6", "\224\224\159\232\80\196\99\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\191\49\28\220\138\2\189", "\120\216\218\73\104\143\227")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\206\38\223\188\235\139\240\201\43\195", "\219\159\160\69\183\211\153")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\217\151\90\223\196\1\216", "\173\110\182\228\51\171")]=UDim2.new(1, -5, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\119\26\71", "\34\139\30\96")]=UDim2.fromOffset(58, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\166\34\207\86\56", "\76\73\199\80\170\56")]=v806}, LUAOBFUSACTOR_DECRYPT_STR_0("\241\186\116\236\240\169", "\139\149\219\26"));
				v134(v807, LUAOBFUSACTOR_DECRYPT_STR_0("\232\185\80\178\168", "\103\187\204\34\215\151\57"), function()
					local v1319 = 0;
					while true do
						if (v1319 == 3) then
							v163(LUAOBFUSACTOR_DECRYPT_STR_0("\56\196\168\48\26\15\197\229", "\108\106\161\197\95") .. v802[LUAOBFUSACTOR_DECRYPT_STR_0("\166\127\174\218", "\142\200\30\195\191\99")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\70\228", "\141\102\204\20\57\226\210\83") .. v23[v802['t']] .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\209\19\214\164", "\172\166\114\164\202\155"));
							break;
						end
						if (v1319 == 2) then
							v218();
							v180();
							v1319 = 3;
						end
						if (v1319 == 0) then
							if v44[v802['t']] then
								v44[v802['t']][v802[LUAOBFUSACTOR_DECRYPT_STR_0("\224\240\8\115", "\22\142\145\101")]] = nil;
							end
							v101();
							v1319 = 1;
						end
						if (1 == v1319) then
							v203(LUAOBFUSACTOR_DECRYPT_STR_0("\235\213\168\170", "\206\138\187\193\199\171\90"), v802.t, v802.name);
							v212(false);
							v1319 = 2;
						end
					end
				end);
				v804 = 3;
			end
			if (3 == v804) then
				table.insert(v246, v806);
				break;
			end
			if (v804 == 1) then
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\9\184\92\226", "\216\93\221\36\150\18\227")]=v802[LUAOBFUSACTOR_DECRYPT_STR_0("\212\178\122\28", "\147\186\211\23\121\115\34")],[LUAOBFUSACTOR_DECRYPT_STR_0("\29\5\0\169", "\228\91\106\110\221\208\236\230")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\238\242\217\53", "\190\168\157\183\65\198\199\226")][LUAOBFUSACTOR_DECRYPT_STR_0("\103\19\243\43\181\77\49\226\39\189\85\17", "\212\32\124\135\67")],[LUAOBFUSACTOR_DECRYPT_STR_0("\143\163\73\111\181\90\156\255", "\154\219\198\49\27\230\51\230")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\220\105\162\221\113\47\192", "\64\174\179\26\203\169\24")]=UDim2.fromOffset(10, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\172\34\51", "\229\37\197\88\86")]=UDim2.new(1, -150, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\126\90\60\217\96\32\12\129\122\86\45", "\98\226\27\34\72\141\18\85")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\35\167\106\109\159\85\2\172\113\120\191\66", "\39\119\194\18\25\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\218\219\151\232\229", "\22\155\175\210\134\129\35\188")],[LUAOBFUSACTOR_DECRYPT_STR_0("\155\206\247\225\165\219", "\132\203\175\133")]=v806});
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\205\54\148\0", "\108\153\83\236\116\61")]=v23[v802['t']],[LUAOBFUSACTOR_DECRYPT_STR_0("\158\7\216\167", "\211\216\104\182")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\221\254\119\211", "\81\155\145\25\167\237\129\26")][LUAOBFUSACTOR_DECRYPT_STR_0("\209\29\17\81\247\31\39\86\250\22", "\57\150\114\101")],[LUAOBFUSACTOR_DECRYPT_STR_0("\24\143\201\219\3\215\146\170", "\207\76\234\177\175\80\190\232")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\118\235\234\153\95\167\17\97\160", "\203\126\19\147\158\218\48")]=v805,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\249\71\1\99\92\59\66\251\81\24\94\115\35", "\87\43\156\63\117\59\29")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\105\31\26\54\74\142\250\165\90\20\15\39\124\187", "\204\61\122\98\66\18\207\150")][LUAOBFUSACTOR_DECRYPT_STR_0("\242\178\88\211\16\41", "\91\177\215\54\167\117")],[LUAOBFUSACTOR_DECRYPT_STR_0("\157\210\234\61\184\193\230\35\177\215\221\36\190\221\250\38\190\193\236\56\188\202", "\86\223\179\137")]=0.82,[LUAOBFUSACTOR_DECRYPT_STR_0("\147\79\190\29\40\36\6\164\64\185\53\32\58\6\163\29", "\105\209\46\221\118\79\86")]=v805,[LUAOBFUSACTOR_DECRYPT_STR_0("\40\79\191\188\190\80\207\6\72\178\160", "\159\105\33\220\212\209\34")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\167\239\3\226\30\167\242", "\150\119\200\156\106")]=UDim2.new(1, -70, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\47\243\55", "\82\57\70\137")]=UDim2.fromOffset(60, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\183\246\16\236\67", "\163\130\214\132\117\130\55")]=v806}, {v124()});
				v804 = 2;
			end
		end
	end
	function v180()
		local v808 = 0;
		local v809;
		local v810;
		local v811;
		while true do
			if (v808 == 0) then
				v247 = false;
				for v1320, v1321 in ipairs(v246) do
					v1321:Destroy();
				end
				table.clear(v246);
				v809 = v26.trim(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\246\33\195\232\208\222\19\200\232\197\216\40", "\183\187\64\173\137")].Text):lower();
				v808 = 1;
			end
			if (v808 == 2) then
				for v1322 = 1, math.min(#v810, v245) do
					v248(v810[v1322], v1322);
				end
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\155\173\14\199\193\197\114\185\190\5", "\63\214\204\96\166\166\160")][LUAOBFUSACTOR_DECRYPT_STR_0("\13\80\222\70\40\120\37", "\64\91\57\173\47\74\20")] = (#v810 > v245) or (#v810 == 0);
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\113\166\49\217\66\133\237\190\78\162", "\209\60\199\95\184\37\224\160")][LUAOBFUSACTOR_DECRYPT_STR_0("\110\60\160\12", "\120\58\89\216")] = ((#v810 == 0) and LUAOBFUSACTOR_DECRYPT_STR_0("\140\238\20\4\171\239\7\76\164\238\21\2\166", "\108\194\129\96")) or ("+" .. (#v810 - v245) .. " more — refine your search");
				break;
			end
			if (v808 == 1) then
				v810, v811 = {}, 0;
				for v1323, v1324 in ipairs(v22) do
					local v1325 = 0;
					local v1326;
					while true do
						if (v1325 == 0) then
							v1326 = v44[v1324];
							if (type(v1326) == LUAOBFUSACTOR_DECRYPT_STR_0("\78\42\229\114\252", "\96\58\75\135\30\153\66\229")) then
								for v1726 in pairs(v1326) do
									if (type(v1726) == LUAOBFUSACTOR_DECRYPT_STR_0("\98\232\35\93\178\219", "\191\17\156\81\52\220\188")) then
										local v1758 = 0;
										while true do
											if (v1758 == 0) then
												v811 += 1
												if ((v809 == "") or (v1726 .. " " .. v23[v1324]):lower():find(v809, 1, true)) then
													table.insert(v810, {t=v1324,[LUAOBFUSACTOR_DECRYPT_STR_0("\27\184\180\201", "\183\117\217\217\172\233\99")]=v1726});
												end
												break;
											end
										end
									end
								end
							end
							break;
						end
					end
				end
				table.sort(v810, function(v1327, v1328)
					local v1329 = 0;
					while true do
						if (v1329 == 0) then
							if (v1327['t'] ~= v1328['t']) then
								return v25[v1327['t']] < v25[v1328['t']];
							end
							return v1327[LUAOBFUSACTOR_DECRYPT_STR_0("\142\235\57\114", "\172\224\138\84\23\143\164")]:lower() < v1328[LUAOBFUSACTOR_DECRYPT_STR_0("\123\192\218\250", "\145\21\161\183\159\211")]:lower();
						end
					end
				end);
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\196\128\186\17\70\236\162\187\5\79\253", "\33\137\225\212\112")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\58\145\253", "\137\119\95\233")] = v811 .. LUAOBFUSACTOR_DECRYPT_STR_0("\103\234\79\2\38\242", "\118\71\158\32");
				v808 = 2;
			end
		end
	end
	do
		local v812 = 0;
		local v813;
		while true do
			if (v812 == 0) then
				v813 = 0;
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\141\227\254\8\177\170\147\231\241\27\181\167", "\207\192\130\144\105\214")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\112\168\177\44", "\163\36\205\201\88")):Connect(function()
					local v1330 = 0;
					local v1331;
					while true do
						if (v1330 == 1) then
							task.delay(0.2, function()
								if (v1331 == v813) then
									v180();
								end
							end);
							break;
						end
						if (v1330 == 0) then
							v813 += 1
							v1331 = v813;
							v1330 = 1;
						end
					end
				end);
				break;
			end
		end
	end
	v176.Creator = function()
		if v247 then
			v180();
		end
	end;
	local v250 = false;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\110\225\126\133\89\246\89\144\67", "\228\45\147\27")][LUAOBFUSACTOR_DECRYPT_STR_0("\154\69\150\79\88\127\14\218\163\69\141\13\126\81\18\205\188", "\174\215\42\227\60\61\61\123")]:Connect(function()
		if v250 then
			return;
		end
		local v814 = v26.trim(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\102\188\9\89\132\71\165", "\198\40\221\100\60")].Text);
		local v815, v816 = v26.trim(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\122\88\110\219\1\15", "\198\51\60\95\153\110\119")].Text), v26.trim(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\130\165\101\114\74\23", "\111\203\193\87\48\37")].Text);
		if (v814 == "") then
			local v989 = 0;
			while true do
				if (v989 == 0) then
					v163(LUAOBFUSACTOR_DECRYPT_STR_0("\199\15\152\164\200\162\0\130\225\219\236\8\129\160\206\235\14\130\225\212\227\12\137", "\186\130\97\236\193"), LUAOBFUSACTOR_DECRYPT_STR_0("\188\230\38\12\169", "\87\217\148\84\99\219"));
					return;
				end
			end
		end
		if not v26.cleanId(v815) then
			local v990 = 0;
			while true do
				if (v990 == 0) then
					v163(LUAOBFUSACTOR_DECRYPT_STR_0("\207\91\12\248\251\71\235\21\14\252\229\14\238\21\57\243\224\10\195\113", "\103\138\53\120\157\137"), LUAOBFUSACTOR_DECRYPT_STR_0("\186\49\29\10\178", "\192\223\67\111\101"));
					return;
				end
			end
		end
		v250 = true;
		v121[LUAOBFUSACTOR_DECRYPT_STR_0("\234\85\12\181\42\204\101\29\186", "\94\169\39\105\212")][LUAOBFUSACTOR_DECRYPT_STR_0("\181\126\235\18", "\102\225\27\147")] = LUAOBFUSACTOR_DECRYPT_STR_0("\43\62\27\36\253\12\6\49\80\105\184", "\101\104\86\126\71\150");
		task.spawn(function()
			local v950 = 0;
			local v951;
			local v952;
			local v953;
			local v954;
			local v955;
			local v956;
			local v957;
			while true do
				if (v950 == 3) then
					v212(false);
					v218();
					v180();
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\173\43\70\197\143\140\50", "\205\227\74\43\160")][LUAOBFUSACTOR_DECRYPT_STR_0("\50\112\162\82", "\85\102\21\218\38\220\141\73")], v121[LUAOBFUSACTOR_DECRYPT_STR_0("\47\178\80\139\216\93", "\38\102\214\97\201\183\37\133")][LUAOBFUSACTOR_DECRYPT_STR_0("\106\180\96\213", "\173\62\209\24\161")], v121[LUAOBFUSACTOR_DECRYPT_STR_0("\105\52\85\98\118\88", "\25\32\80\103\32")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\46\88\152", "\236\168\75\32")] = "", "", "";
					v950 = 4;
				end
				if (v950 == 1) then
					v952 = v954;
					if v955 then
						v163(LUAOBFUSACTOR_DECRYPT_STR_0("\135\189\106\36\31\14\126\105\141\152\62\38\28\15\111\44\182\168\123\33\83\21\118\105\176\180\123\101\1\4\120\37\228\189\112\44\30\0\109\32\171\178\62\12\55", "\73\196\220\30\69\115\97\25"), LUAOBFUSACTOR_DECRYPT_STR_0("\76\216\213\239", "\128\37\182\179"));
					end
					v44[v951] = v44[v951] or {};
					v957 = v44[v951][v814] ~= nil;
					v950 = 2;
				end
				if (2 == v950) then
					v44[v951][v814] = v952;
					v101();
					v199(LUAOBFUSACTOR_DECRYPT_STR_0("\167\12\67\180", "\217\198\98\42"), v951, v814, v952);
					v206();
					v950 = 3;
				end
				if (v950 == 4) then
					v163(((v957 and LUAOBFUSACTOR_DECRYPT_STR_0("\14\92\186\243\242\25\169\60", "\28\91\44\222\146\134\124\205")) or LUAOBFUSACTOR_DECRYPT_STR_0("\159\117\43\231\186\49", "\130\222\17\79")) .. v814 .. LUAOBFUSACTOR_DECRYPT_STR_0("\77\246", "\184\109\222\107\113\42") .. v23[v951] .. ")");
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\243\162\115\250\198\213\146\98\245", "\178\176\208\22\155")][LUAOBFUSACTOR_DECRYPT_STR_0("\152\66\211\77", "\57\204\39\171")] = LUAOBFUSACTOR_DECRYPT_STR_0("\154\216\210\9\30\78\113\184\196\222\5\11\95\56\182\196", "\81\217\170\183\104\106\43");
					v250 = false;
					break;
				end
				if (v950 == 0) then
					v951 = v232;
					v952 = ((v951 == LUAOBFUSACTOR_DECRYPT_STR_0("\200\177\93\35", "\70\129\213\49")) and {v815,((v26.cleanId(v816) and v816) or v815)}) or v815;
					v953, v954, v955, v956 = v90.ensure(v951, v952);
					if not v953 then
						local v1540 = 0;
						while true do
							if (v1540 == 0) then
								v163(LUAOBFUSACTOR_DECRYPT_STR_0("\22\200\224\229\241\173\43\195\60\157\180", "\166\88\167\148\197\144\201\79") .. tostring(v956), LUAOBFUSACTOR_DECRYPT_STR_0("\239\85\238\173\73", "\151\138\39\156\194\59\110\86"));
								v172(v814, tostring(v956), LUAOBFUSACTOR_DECRYPT_STR_0("\30\150\234\76\54", "\155\91\228\152\35\68"), v104.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\236\43\75\86\206", "\188\137\89\57\57"));
								v1540 = 1;
							end
							if (v1540 == 1) then
								v121[LUAOBFUSACTOR_DECRYPT_STR_0("\127\182\10\65\72\19\204\43\82", "\95\60\196\111\32\60\118\142")][LUAOBFUSACTOR_DECRYPT_STR_0("\0\255\195\184", "\64\84\154\187\204")] = LUAOBFUSACTOR_DECRYPT_STR_0("\48\25\252\191\164\22\75\248\176\185\30\10\237\183\191\29", "\208\115\107\153\222");
								v250 = false;
								v1540 = 2;
							end
							if (2 == v1540) then
								return;
							end
						end
					end
					v950 = 1;
				end
			end
		end);
	end);
	local v251 = v174(LUAOBFUSACTOR_DECRYPT_STR_0("\123\227\208\79\118\118\23", "\100\56\140\190\41\31\17"));
	local v252 = nil;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\219\120\42\132\129\198\44", "\85\152\30\77\200\228\160\88")] = v130({[LUAOBFUSACTOR_DECRYPT_STR_0("\139\141\26\54", "\73\216\228\96\83\16\235")]=UDim2.new(0.42, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\2\206\116\122\247", "\83\173\99\188\17\20\131\79")]=v251}, {v126(12, 12, 12, 12)});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\112\80\167\195", "\179\36\53\223\183\228\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\119\0\166\187\35\107", "\210\68\24\110\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\65\64\11", "\73\98\46\46\127")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\103\87\225\33", "\85\33\56\143")][LUAOBFUSACTOR_DECRYPT_STR_0("\24\244\68\59\242\228\169\172\51\255", "\195\95\155\48\83\147\137\235")],[LUAOBFUSACTOR_DECRYPT_STR_0("\216\87\223\53\223\91\221\36", "\65\140\50\167")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\9\67\21\220", "\225\90\42\111\185\227")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\75\24\180\239\22", "\129\98\42\106\209")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\104\21\197\149\241\131\150", "\20\43\115\162\217\148\229\226")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\101\232\248\62\31\197\130\82", "\236\38\142\159\125\112\176")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\20\17\228\222", "\170\64\116\156")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\111\250\20\237\194\161\65\250", "\200\59\159\108\153\145")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\213\209\8\217\169\238\216\31\223\217", "\234\129\180\112\173")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\212\248\212\238\212", "\208\153\141\160\139\176")],[LUAOBFUSACTOR_DECRYPT_STR_0("\8\113\183\94\46\26\48\125\168\68\27\62\50\96", "\91\92\20\207\42\118")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\28\8\66\25\31\52\61\214\47\3\87\8\41\1", "\191\72\109\58\109\71\117\81")][LUAOBFUSACTOR_DECRYPT_STR_0("\46\129\3\200\102", "\18\124\232\100\160")],[LUAOBFUSACTOR_DECRYPT_STR_0("\15\66\147\143\250\78\21\49", "\122\95\45\224\230\142\39")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\219\90\37", "\25\162\178\32\64\123")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\82\233\216\60\71", "\189\82\51\155")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\96\236\116\57\122\212\87", "\178\35\138\19\117\31")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\201\85\247\21\184\12\239\113\255\35", "\97\138\51\144\91\217")] = v133(v121.CfgLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\242\222\86\29\1\192\160\206\214\82\12\48\205\183\214", "\207\162\178\55\126\100\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\203\205\64\101\160\78\13\227\193\80\101\173\64\14\224", "\99\133\168\55\69\195\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\217\67\188\78\172\217\94", "\58\197\182\48\213")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\19\173\136", "\195\41\122\215\237")]=UDim2.new(1, -78, 0, 32)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\151\71\1\103\31\236\117\150\85\8", "\16\212\33\102\52\126\154")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\126\199\62\178", "\27\42\162\70\198\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\47\190\220", "\20\88\78\200\185\79\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\214\186\17\184\241\197\215", "\185\146\185\201\120\204\152\170")]=UDim2.new(1, -70, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\195\7\17", "\101\226\170\125\116\82\18")]=UDim2.new(0, 70, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\86\82\87\238\35", "\57\141\55\32\50\128\87")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\252\217\91\82\33\18\211", "\167\191\191\60\30\68\116\167")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\160\10\193\84\205\4", "\86\193\105\162\49\163\112\109"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\145\60\39\156\177\40\47\163\190", "\207\210\90\64")] = v131({[LUAOBFUSACTOR_DECRYPT_STR_0("\27\76\252\198\68\127\36\77", "\22\75\35\143\175\48")]=UDim2.fromOffset(0, 66),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\24\146\218", "\150\34\113\232\191\29\199\126")]=UDim2.new(1, 0, 1, -66 - 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\114\226\72\16\68", "\48\125\19\144\45\126")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\91\190\211\236\64\248\85", "\33\24\216\180\160\37\158")]}, {v127(nil, 6),v126(2, 3, 2, 2)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\52\39\223\155\132\244\3\56", "\132\119\65\184\222\233")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\210\118\213\219", "\178\134\19\173\175\229\168")]="No configs yet.\nPick animations and press Save.",[LUAOBFUSACTOR_DECRYPT_STR_0("\195\184\253\218\198\254\167\224", "\149\151\221\133\174")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\201\10\253\215\21\242\3\234\209\101", "\86\157\111\133\163")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\137\28\50\226\160", "\135\196\105\70")],[LUAOBFUSACTOR_DECRYPT_STR_0("\184\17\32\189\73\3\141\4\40\172\122", "\113\236\116\88\201\30")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\40\220\2\249\53\203\16\208\29\227\0\239\18\205", "\138\124\185\122\141\109")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\51\195\42\89\233\204\243\14\193\60\64\212\227\235", "\159\103\166\82\45\177\141")][LUAOBFUSACTOR_DECRYPT_STR_0("\126\173\209\55\46\154", "\30\61\200\191\67\75\232\42")],[LUAOBFUSACTOR_DECRYPT_STR_0("\235\83\62\142\55\126\213\66", "\44\187\60\77\231\67\23\186")]=UDim2.fromOffset(0, 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\43\227\172", "\95\232\66\153\201\31")]=UDim2.new(1, 0, 0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\254\188\220\113\251\170", "\181\19\151\207")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\128\243\184\41\56", "\76\131\225\129\221\71")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\139\55\247\45\174\127\188", "\25\200\81\144\97\203")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\8\18\214\91\205\53\61\201\76", "\191\65\127\166\52")] = v133(v121.CfgLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\194\13\242\207\22\9\233\254\5\246\222\39\4\254\230", "\134\146\97\147\172\115\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\41\19\60\12\238\221\20\38\6\33\14\238\221\20\44\5\102\71\224", "\190\123\72\96\72\105\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\118\153\238\61\211\118\132", "\73\186\25\234\135")]=UDim2.new(0, 0, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\1\180\222", "\173\29\104\206\187\123\78")]=UDim2.new(1, -78, 0, 32)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\18\30\49\134\218\69\7\47\29", "\69\91\115\65\233\168\49")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\45\182\204\61", "\194\121\211\180\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\69\1\18\107\52", "\25\64\40\113\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\249\64\83\151\143\201\249", "\230\179\156\56\39\196")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\164\214\186\13\132\42\61", "\83\58\203\165\211\121\237\69")]=UDim2.new(1, -70, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\68\7\79\67", "\218\23\110\53\38\216\229\141")]=UDim2.new(0, 70, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\1\97\164\25\20", "\193\119\96\19")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\25\138\211\249\63\138\192", "\181\90\236\180")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\203\35\69\70\183", "\128\172\75\42\53\195\204\51"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\174\44\46\117\68\52\73\182", "\194\237\74\73\39\45\83\33")] = v130({[LUAOBFUSACTOR_DECRYPT_STR_0("\33\114\200\49\5\116\212\54", "\88\113\29\187")]=UDim2.new(0.42, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\52\248\68", "\33\83\93\130")]=UDim2.new(0.58, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\58\167\214\125\82", "\19\38\91\213\179")]=v251});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\126\249\188\247\88\235\186\218\81\236\158\222\77\235\162", "\179\61\159\219")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\19\209\104\205", "\95\71\180\16\185")]="Select a config on the left\nor save your current animations as a new one.",[LUAOBFUSACTOR_DECRYPT_STR_0("\105\44\172\242\110\32\174\227", "\134\61\73\212")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\2\198\43\204\240\241\85\203\36\144", "\164\86\163\83\184\179\158\57")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\28\249\68\170\18", "\198\81\140\48\207\118\39\133")],[LUAOBFUSACTOR_DECRYPT_STR_0("\137\199\75\22\138\208\82\18\173\199\87", "\98\221\162\51")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\109\51\194\38\191\250\138\80\49\212\63\130\213\146", "\230\57\86\186\82\231\187")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\61\74\23\60\49\110\3\33\14\65\2\45\7\91", "\72\105\47\111")][LUAOBFUSACTOR_DECRYPT_STR_0("\44\9\131\53\10\30", "\65\111\108\237")],[LUAOBFUSACTOR_DECRYPT_STR_0("\116\24\100\204", "\117\39\113\30\169\148")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\112\88\54\126\101", "\83\16\17\42")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\124\230\235\249\64\21\142\145", "\229\63\128\140\171\41\114\230")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\90\192\126\119\37\109\199\112\95\51", "\64\25\166\25\51")] = v131({[LUAOBFUSACTOR_DECRYPT_STR_0("\34\186\95\10", "\111\113\211\37")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\85\104\63\186\18\7", "\98\95\60\27\86\216\126")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\189\134\203\112\14\5", "\155\237\231\185\21\96\113")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\54\226\49\186\127\37\45\169", "\221\117\132\86\232\22\66\69")]}, {v126(12, 12, 12, 12),v127(nil, 8)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\87\227\243\240\113\228\240\221\102", "\184\20\133\148")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\108\168\18\239\240", "\207\42\218\115\130\149\18"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\146\240\202\62", "\70\193\153\176\91\91")]=UDim2.new(1, 0, 0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\199\204\75\42\210\201\218\78\41\244\212\206\78\62\208\199\221\69\35\195\223", "\77\160\166\175\32")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\19\220\211\51\88\158\16\207\206\57\95", "\234\95\189\170\92\45")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\219\178\149\78\181\90", "\235\139\211\231\43\219\46\205")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\143\172\188\60\90\196\203\230\160\185", "\143\204\202\219\120\63\176\170")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\151\138\217\124\192\160\128\219", "\169\212\236\190\40")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\208\91\170\205\134\235\70", "\196\132\62\210\185"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\116\22\120\220\81\5\116\194\88\19\79\197\87\25\104\199\87\5\126\217\85\14", "\183\54\119\27")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\143\246\238\11", "\168\220\159\148\110\61")]=UDim2.new(1, -44, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\167\188\71", "\110\33\200\210\51")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\218\77\28\206", "\186\156\34\114")][LUAOBFUSACTOR_DECRYPT_STR_0("\161\83\7\238\82\248\5\137\80\23", "\71\230\60\115\134\51\149")],[LUAOBFUSACTOR_DECRYPT_STR_0("\119\213\189\209\49\166\51\70", "\73\35\176\197\165\98\207")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\150\127\216\241\129\117\204\234\176\41", "\133\194\26\160")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\193\5\111\246", "\166\149\96\23\130")],[LUAOBFUSACTOR_DECRYPT_STR_0("\98\77\84\109", "\97\54\40\44\25\85\132\64")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\7\9\25\43\54\49\25\50\48\42\18\12\43\6\9\57", "\74\68\101\124")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\54\211\61\106\193\61\198\133\61\198\44\92\244", "\175\226\83\171\73\50\128\81")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\147\114\199\49\159\86\211\44\160\121\210\32\169\99", "\69\199\23\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\45\175\10\96", "\142\97\202\108\20")],[LUAOBFUSACTOR_DECRYPT_STR_0("\214\93\132\197\33\238\94\137\194\33\244\101\128\222\48", "\68\134\49\229\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\212\218\54\4\86\18\213\213\61\8", "\49\50\187\180\80\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\222\48\193\217\201\230\222\53\199\206\226\230\222\62\208\143", "\161\137\178\81\162\188")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\82\90\164\54\10", "\110\31\47\208\83")],[LUAOBFUSACTOR_DECRYPT_STR_0("\109\243\217\243\93\219\213\240\77\250\222\231\79\241\196\240", "\131\46\159\176")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\49\43\203\93\175\178", "\198\97\74\185\56\193")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\245\119\57\203\113\215\117\59\241", "\20\182\17\94\131")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\41\31\73\135\134\30\24", "\227\106\121\46\202")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\99\248\218\181", "\31\55\157\162\193\53\103\78")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\191\119\248\111\5\30\222\142", "\164\235\18\128\27\86\119")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\129\5\167\37\150\15\179\62\167\83", "\81\213\96\223")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\70\43\66\221\169\163\162", "\158\21\94\32\137\204\219\214")],[LUAOBFUSACTOR_DECRYPT_STR_0("\0\170\194\46\108\0\42\183", "\101\82\195\161\70\56")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\208\241\193\41\208\24\250", "\119\148\191\130\168\93\185")]=UDim2.fromOffset(0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\142\1\59", "\203\120\231\123\94\56\70\121")]=UDim2.new(1, -44, 0, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\253\44\196\205\250\20\68\228\249\32\213", "\42\135\152\84\176\153\136\97")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\193\203\210\28\116\61\91\251\205\203\28\69", "\46\149\174\170\104\32\79")][LUAOBFUSACTOR_DECRYPT_STR_0("\16\251\41\36\163", "\199\81\143\108\74")],[LUAOBFUSACTOR_DECRYPT_STR_0("\15\34\82\183\36\43", "\74\95\67\32\210")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\30\72\160\144\227\230\57\75\181", "\135\93\46\199\216\134")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\43\211\143\21\69\188\252", "\142\104\181\232\70\49\221")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\25\85\103\163", "\51\77\48\31\215")]="☆",[LUAOBFUSACTOR_DECRYPT_STR_0("\11\134\175\101\12\138\173\116", "\17\95\227\215")]=18,[LUAOBFUSACTOR_DECRYPT_STR_0("\22\50\145\20\252\164\41\51", "\205\70\93\226\125\136")]=UDim2.new(1, -34, 0, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\215\13\176", "\222\65\190\119\213\192\207")]=UDim2.fromOffset(34, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\64\36\61\192\151", "\174\227\33\86\88")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\99\65\70\106\62\65\67\68\80", "\91\32\39\33\34")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\35\238\131\154\48", "\233\68\134\236"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\40\193\17\142\7\200\2\174", "\221\107\167\118")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\14\29\241\45\22", "\115\72\111\144\64"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\250\15\36\91", "\111\169\102\94\62\134\122")]=UDim2.new(1, 0, 0, (8 * 22) + (7 * 2)),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\239\33\37\250\252\45\59\243\234\22\60\252\224\49\62\252\252\39\32\254\247", "\78\157\142\66")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\9\176\19\231\221\65\10\163\14\237\218", "\53\69\209\106\136\168")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\239\46\151\0\89\173", "\169\191\79\229\101\55\217")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\133\178\209\93\251\11\167\189\218\106", "\127\198\212\182\25\158")]}, {v127(nil, 2)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\234\215\167\33\219\22\31\251\222\183\1", "\107\169\177\192\114\183\121")] = {};
	for v818, v819 in ipairs(v22) do
		local v820 = 0;
		local v821;
		local v822;
		local v823;
		while true do
			if (v820 == 0) then
				v821 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\25\74\84\61\140", "\137\95\56\53\80\233\144"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\134\237\107\248", "\213\213\132\17\157\106\110\230")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\169\235\22\240\140\248\26\238\133\238\54\244\135\229\7\168", "\155\235\138\117")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\104\176\234\173\91\148", "\198\56\209\132\200\55\166")],[LUAOBFUSACTOR_DECRYPT_STR_0("\162\94\66\223\241\78\41\149\81\69\224\228\93\40\147\79\64\198\243\82\37\153", "\70\224\63\33\180\150\60")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\188\145\247\247\169\167\234\230\184\154", "\152\130\221\232")]=v818,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\253\96\116\36\205", "\206\130\156\18\17\74\185\186")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\158\46\167\213\124\61\206\201", "\186\221\72\192\134\16\82\186")]}, {v123(6)});
				v122(LUAOBFUSACTOR_DECRYPT_STR_0("\115\66\254\5\80", "\104\53\48\159"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\216\205\188\220", "\191\139\164\198\185\20")]=UDim2.fromOffset(3, 10),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\21\196\17\238\19\216\22", "\120\154\122\183")]=UDim2.new(0, 7, 0.5, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\224\165\176\188\155\1\214\43\229\133\180\183\134\28\144", "\163\69\129\198\219\219\233\110")]=v105[v819],[LUAOBFUSACTOR_DECRYPT_STR_0("\132\142\82\52\163\147\115\57\188\132\112\57\190\132\76", "\80\198\225\32")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\0\247\166\192\184", "\174\204\97\133\195")]=v821}, {v124()});
				v820 = 1;
			end
			if (v820 == 2) then
				v823 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\189\173\109\203", "\101\233\200\21\191\115\178")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\126\86\148\168\74\12\88\79", "\34\42\51\236\220\25\101")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\179\36\180\69\216\163\139\46\190\2", "\204\231\65\204\49\155")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\251\104\253\23\251", "\175\182\29\137\114\159\51\209")],[LUAOBFUSACTOR_DECRYPT_STR_0("\44\1\61\55\15\96\53\189\31\10\40\38\57\85", "\212\120\100\69\67\87\33\89")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\129\232\227\149\146\225\129\188\234\245\140\175\206\153", "\237\213\141\155\225\202\160")][LUAOBFUSACTOR_DECRYPT_STR_0("\217\40\160\11\224", "\108\139\65\199\99\148\184\44")],[LUAOBFUSACTOR_DECRYPT_STR_0("\226\183\35\36\198\177\63\35", "\77\178\216\80")]=UDim2.new(1, -112, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\93\82\185", "\220\71\52\40")]=UDim2.new(0, 104, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\58\253\162\129\208\69\49\230\183\161\199", "\162\48\95\133\214\213")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\224\43\92\69\224\60\81\95\215\47\80\84", "\49\180\78\36")][LUAOBFUSACTOR_DECRYPT_STR_0("\150\250\6\248\196", "\64\215\142\67\150\160\54\129")],[LUAOBFUSACTOR_DECRYPT_STR_0("\120\75\107\56\1\2", "\154\40\42\25\93\111\118\206")]=v821});
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\53\175\0\184\221\115\98\4\25\190\20", "\86\118\201\103\235\177\28\22")][v819] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\35\18\121\174", "\223\77\115\20\203")]=v822,[LUAOBFUSACTOR_DECRYPT_STR_0("\232\117", "\120\129\17\175")]=v823};
				break;
			end
			if (v820 == 1) then
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\138\175\12\47", "\62\222\202\116\91\113\237\182")]=v23[v819],[LUAOBFUSACTOR_DECRYPT_STR_0("\20\211\119\249", "\81\82\188\25\141\90\28\72")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\1\90\47\24", "\122\71\53\65\108")][LUAOBFUSACTOR_DECRYPT_STR_0("\247\217\249\60\82\222\242\217\225\48", "\179\176\182\141\84\51")],[LUAOBFUSACTOR_DECRYPT_STR_0("\240\189\207\80\247\177\205\65", "\36\164\216\183")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\77\20\10\178\54\240\6\115", "\105\29\123\121\219\66\153")]=UDim2.fromOffset(17, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\177\250\170", "\236\26\216\128\207\161\148\24")]=UDim2.new(0, 70, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\138\240\233\201\159", "\140\167\235\130")]=v821});
				v822 = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\204\204\8\5", "\174\152\169\112\113")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\105\66\86\176\197\201\67\88", "\57\61\39\46\196\150\160")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\64\54\147\162\100\48\143\165", "\203\16\89\224")]=UDim2.fromOffset(90, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\192\188\32", "\135\128\169\198\69\171\160")]=UDim2.new(1, -206, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\77\77\56\206\20\108\108\70\35\219\52\123", "\30\25\40\64\186\64")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\133\216\3\40\133\207\14\50\178\220\15\57", "\92\209\189\123")][LUAOBFUSACTOR_DECRYPT_STR_0("\233\203\165\215\206", "\231\168\191\224\185\170\73")],[LUAOBFUSACTOR_DECRYPT_STR_0("\107\123\48\12\85\110", "\105\59\26\66")]=v821});
				v820 = 2;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\214\138\242\206\123\99\44\57\251\159", "\86\149\236\149\143\24\23\69")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\51\236\48\214\131", "\136\117\158\81\187\230"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\148\176\177\83", "\230\199\217\203\54\144\86")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\247\41\79\36\28\249\63\74\39\58\228\43\74\48\30\247\56\65\45\13\239", "\67\110\150\74\36")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\213\155\206\218\189\33\198\134\196\221", "\201\110\180\226\161\175")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\130\219\160\231\48", "\68\197\227\169\197\137")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\222\84\32\151\2\11\27\244\94\52", "\122\157\50\71\211\103\127")]}, {v127(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\151\218\223\34\252\8\87\180\208\199\39\215\15", "\37\209\179\179\78\184\97")].Horizontal, 6)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\248\86\190\60\212\81\189\50\207\94", "\112\187\48\217")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\131\57\82\50", "\22\215\92\42\70\51\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\49\118\128", "\228\50\94\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\37\36\0", "\183\148\76\94\101\171")]=UDim2.new(0.31, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\177\70\95\45\164\112\66\60\181\77", "\48\88\208\63")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\176\215\231\181\209", "\112\174\209\165\130\219\165\157")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\240\165\74\50\208\183\68\28\221\176", "\115\179\195\45")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\218\196\76\202\10\216", "\67\187\167\47\175\100\172"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\249\183\70\42\4\175\98\248\165\79", "\16\186\209\33\101\114\202")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\67\72\68\176", "\171\23\45\60\196\115")]=LUAOBFUSACTOR_DECRYPT_STR_0("\62\50\194\21\2\38\167\45\20", "\89\113\68\167\103\117\84\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\18\41\3\106\40\204\18", "\65\182\119\81\119\57")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\109\193\215\173", "\200\62\168\173")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\231\58\174\4\242\12\179\21\227\49", "\193\113\134\67")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\205\215\187\168\202", "\130\181\172\165\222\198\190")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\239\28\204\20\51\222\179\50\194\9", "\93\172\122\171\85\80\170\218")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\250\128\231\86\246", "\205\157\232\136\37\130"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\175\77\212\253\254\157\195\32\152\105\199\214", "\82\236\43\179\184\134\237\172")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\180\233\74\180", "\148\224\140\50\192\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\81\10\203\95\162", "\167\100\41\122\164\45\214\103"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\244\174\78\52\248\172\95", "\58\103\145\214")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\42\188\7", "\72\109\67\198\98")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\86\83\188\195\201\51\225\216\126\87\183", "\170\26\50\197\172\188\71\174")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\231\246\254\201\67\195", "\45\183\151\140\172")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\170\126\88\116\80\157\113\80\91\64", "\51\233\24\63\53")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\200\230\65\194\219", "\177\175\142\46"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\120\61\229\29\63\175\94\47\231\27\46\173", "\195\59\91\130\89\90")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\23\249\58\38", "\96\67\156\66\82\187")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\124\184\21\201\112", "\212\56\25\212\112\189\21\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\94\238\73\154\143\34\64", "\37\114\59\150\61\201\230\88")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\3\143\97\6", "\166\80\230\27\99\202")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\93\0\204\171\211\5\31\93\89\11", "\109\57\60\121\163\222\167\74")]=4,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\201\187\72\32\175", "\78\219\168\201\45")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\218\34\34\97\5\237\45\42\78\21", "\102\153\68\69\32")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\36\229\36\214\37\246", "\177\64\132\74"));
	local v275 = {};
	local function v276(v824)
		local v825 = 0;
		local v826;
		local v827;
		while true do
			if (v825 == 0) then
				v826, v827 = pcall(os.date, LUAOBFUSACTOR_DECRYPT_STR_0("\188\31\243\237\243\183\94\164\232\187\209\65\248\133", "\158\153\123\221\200"), v824);
				return (v826 and v827) or "?";
			end
		end
	end
	local function v277()
		local v828 = 0;
		local v829;
		local v830;
		local v831;
		while true do
			if (v828 == 0) then
				v829 = v252 and v64[LUAOBFUSACTOR_DECRYPT_STR_0("\77\122\231\179", "\61\33\19\148\199\174\81\52")][v252];
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\13\186\187\10\25\0\191\39\176\175", "\222\78\220\220\78\124\116")][LUAOBFUSACTOR_DECRYPT_STR_0("\11\173\94\208\186\49\161", "\216\93\196\45\185")] = v829 ~= nil;
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\165\195\89\27\53\106\203\143\201\77\26\61\110\222\159", "\170\230\165\62\95\80\30")][LUAOBFUSACTOR_DECRYPT_STR_0("\37\65\8\222\72\212\13", "\104\115\40\123\183\42\184")] = v829 == nil;
				if not v829 then
					return;
				end
				v828 = 1;
			end
			if (v828 == 1) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\162\71\50\105\27\172\141\68", "\216\225\33\85\61\114")][LUAOBFUSACTOR_DECRYPT_STR_0("\190\161\65\37", "\149\234\196\57\81")] = v252;
				v830 = string.format("%d/8 slots  ·  updated %s", v26.countSlots(v829.anims), v276(v829.updated));
				if v64.isCurrent(v252) then
					v830 = v830 .. '  ·  <font color="#48D68C">active</font>';
				end
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\87\195\22\38\50\251\117", "\143\20\165\113\107\87")][LUAOBFUSACTOR_DECRYPT_STR_0("\43\186\169\222", "\49\127\223\209\170\49\211")] = v830;
				v828 = 2;
			end
			if (v828 == 2) then
				v831 = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\161\199\46\227\55\172\161\214", "\195\192\178\90\140\91")] == v252;
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\95\18\17\20\208\176\110", "\209\28\116\118\71\164")][LUAOBFUSACTOR_DECRYPT_STR_0("\220\66\194\54", "\66\136\39\186")] = (v831 and "★") or "☆";
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\44\23\125\15\179\14\3", "\199\111\113\26\92")][LUAOBFUSACTOR_DECRYPT_STR_0("\62\13\105\73\219\116\65\5\26\34", "\45\106\104\17\61\152\27")] = (v831 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\151\88\83\162", "\198\192\57\33\204\178")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\99\236\136\183\72\72\237", "\45\48\153\234\227")];
				for v1338, v1339 in ipairs(v22) do
					local v1340 = 0;
					local v1341;
					local v1342;
					while true do
						if (v1340 == 0) then
							v1341 = v829[LUAOBFUSACTOR_DECRYPT_STR_0("\64\35\15\137\82", "\228\33\77\102")][v1339];
							v1342 = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\161\122\125\50\218\9\170\176\115\109\18", "\222\226\28\26\97\182\102")][v1339];
							v1340 = 1;
						end
						if (v1340 == 1) then
							if (v1341 ~= nil) then
								local v1690 = 0;
								while true do
									if (v1690 == 0) then
										v1342[LUAOBFUSACTOR_DECRYPT_STR_0("\177\120\162\169", "\111\223\25\207\204\201")][LUAOBFUSACTOR_DECRYPT_STR_0("\152\43\96\3", "\167\204\78\24\119\72")] = v829[LUAOBFUSACTOR_DECRYPT_STR_0("\196\47\171\131\217", "\230\170\78\198")][v1339] or v47(v1339, v1341) or LUAOBFUSACTOR_DECRYPT_STR_0("\242\67\42\19\222\91", "\103\177\54\89");
										v1342[LUAOBFUSACTOR_DECRYPT_STR_0("\31\201\75\253", "\152\113\168\38")][LUAOBFUSACTOR_DECRYPT_STR_0("\58\20\208\33\17\211\2\30\218\102", "\188\110\113\168\85\82")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\26\223\73\252", "\35\78\186\49\136")];
										v1690 = 1;
									end
									if (v1690 == 1) then
										v1342[LUAOBFUSACTOR_DECRYPT_STR_0("\168\33", "\40\193\69\221\129")][LUAOBFUSACTOR_DECRYPT_STR_0("\52\220\241\220", "\234\96\185\137\168\237\195\73")] = ((type(v1341) == LUAOBFUSACTOR_DECRYPT_STR_0("\50\11\82\56\82", "\220\70\106\48\84\55\32")) and (v1341[1] .. (((v1341[2] ~= v1341[1]) and (LUAOBFUSACTOR_DECRYPT_STR_0("\156\207\146", "\148\188\224\178\162\150\237\27") .. v1341[2])) or ""))) or tostring(v1341);
										break;
									end
								end
							else
								local v1691 = 0;
								while true do
									if (1 == v1691) then
										v1342[LUAOBFUSACTOR_DECRYPT_STR_0("\52\94", "\123\93\58\23\29\232")][LUAOBFUSACTOR_DECRYPT_STR_0("\36\204\157\6", "\34\112\169\229\114\229\170\217")] = "";
										break;
									end
									if (v1691 == 0) then
										v1342[LUAOBFUSACTOR_DECRYPT_STR_0("\53\124\232\182", "\205\91\29\133\211\169\221\192")][LUAOBFUSACTOR_DECRYPT_STR_0("\70\182\207\91", "\47\18\211\183")] = LUAOBFUSACTOR_DECRYPT_STR_0("\93\206\82\121\42\124\244", "\128\25\171\52\24\95\16");
										v1342[LUAOBFUSACTOR_DECRYPT_STR_0("\118\128\243\84", "\62\24\225\158\49")][LUAOBFUSACTOR_DECRYPT_STR_0("\12\210\193\9\255\92\52\216\203\78", "\51\88\183\185\125\188")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\118\85\108\29\95", "\120\59\32\24")];
										v1691 = 1;
									end
								end
							end
							break;
						end
					end
				end
				break;
			end
		end
	end
	local function v278(v832)
		local v833 = 0;
		while true do
			if (v833 == 0) then
				v252 = v832;
				for v1343, v1344 in pairs(v275) do
					local v1345 = 0;
					local v1346;
					while true do
						if (v1345 == 0) then
							v1346 = v1343 == v832;
							v128(v1344.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\86\253\41\231\44", "\44\21\146\69\136\94\157")]=((v1346 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\6\5\138\237\121\191", "\101\71\102\233\136\23\203")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\41\166\211\118\92\140", "\43\122\210\161\25\55\233")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\74\92\22\14\38\177\161\179\123\64\20\25", "\193\30\46\119\96\85\193\192")]=((v1346 and 0) or 0.6)});
							v1345 = 1;
						end
						if (v1345 == 1) then
							v128(v1344.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\30\87\31\170\116\95\193\240\50\82\63\174\127\66\220\182", "\133\92\54\124\193\19\45\174")]=((v1346 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\133\241\179\237\241\176", "\159\196\146\208\136")]:Lerp(v104.Panel2, 0.82)) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\10\54\21\160\36\249", "\203\90\87\123\197\72")])});
							break;
						end
					end
				end
				v833 = 1;
			end
			if (v833 == 1) then
				v277();
				break;
			end
		end
	end
	function v179()
		for v958, v959 in pairs(v275) do
			v959[LUAOBFUSACTOR_DECRYPT_STR_0("\120\237\5\13\80\141", "\227\26\152\113\121\63")]:Destroy();
		end
		table.clear(v275);
		if (v252 and not v64[LUAOBFUSACTOR_DECRYPT_STR_0("\76\26\224\27", "\111\32\115\147")][v252]) then
			v252 = nil;
		end
		local v834 = v64.sortedNames();
		for v960, v961 in ipairs(v834) do
			local v962 = 0;
			local v963;
			local v964;
			local v965;
			local v966;
			while true do
				if (v962 == 3) then
					v964[LUAOBFUSACTOR_DECRYPT_STR_0("\17\28\238\77\195\118\184\189\40\28\245\15\229\88\164\170\55", "\201\92\115\155\62\166\52\205")]:Connect(function()
						v278(v961);
					end);
					v275[v961] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\177\8\9\91\52\178", "\176\211\125\125\47\91\220\44")]=v964,[LUAOBFUSACTOR_DECRYPT_STR_0("\6\10\161\191\117\18", "\35\117\126\211\208\30\119\80")]=v965};
					break;
				end
				if (0 == v962) then
					v963 = v64[LUAOBFUSACTOR_DECRYPT_STR_0("\196\204\93\103", "\19\168\165\46")][v961];
					v964 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\224\132\231\241\53\193\149\235\234\25", "\119\180\225\159\133"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\158\241\199\10\157\241\199\17\176\234\240\10\179\235\193", "\101\223\132\179")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\191\51\144\236", "\21\235\86\232\152\228\103")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\29\230\184\186\56\245\180\164\49\227\152\190\51\232\169\226", "\209\95\135\219")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\223\1\130\221\232\212", "\230\143\96\236\184\132")],[LUAOBFUSACTOR_DECRYPT_STR_0("\111\132\110\69", "\54\60\237\20\32\84\221")]=UDim2.new(1, 0, 0, 46),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\225\154\22\255\166\12\242\135\28\248", "\210\67\128\227\121\138")]=v960,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\249\15\121\63\86", "\34\44\152\125\28\81")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\165\187\160\58\197\57\137\177\171", "\75\230\221\199\105\166")]}, {v123(8)});
					v965 = v125(v104.Stroke, 1, 0.6);
					v962 = 1;
				end
				if (v962 == 2) then
					if v64.isCurrent(v961) then
						v966 = v966 .. '  ·  <font color="#48D68C">active</font>';
					end
					v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\15\54\164\195", "\37\91\83\220\183\208")]=v966,[LUAOBFUSACTOR_DECRYPT_STR_0("\185\26\177\25\60\68\151\26", "\45\237\127\201\109\111")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\73\227\106\253\40\170\63\219\31", "\80\169\44\155\30\190\71\198")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\192\219\10\157\246\214\28", "\201\147\174\104")],[LUAOBFUSACTOR_DECRYPT_STR_0("\77\92\56\160\119\72\103\65", "\45\31\53\91\200\35")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\194\118\7\212\163\16\253\119", "\121\146\25\116\189\215")]=UDim2.fromOffset(12, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\141\92\89", "\127\165\228\38\60\45\147")]=UDim2.new(1, -40, 0, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\240\41\78\31\201\224\63\89\42\207\240", "\75\187\149\81\58")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\35\61\97\12\21\5\45\119\27\32\3\61", "\65\119\88\25\120")][LUAOBFUSACTOR_DECRYPT_STR_0("\156\46\59\253\63", "\16\221\90\126\147\91\93\197")],[LUAOBFUSACTOR_DECRYPT_STR_0("\102\47\167\70\88\58", "\35\54\78\213")]=v964});
					if (v64[LUAOBFUSACTOR_DECRYPT_STR_0("\19\166\9\238\38\176\55\22", "\86\114\211\125\129\74\223")] == v961) then
						v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\51\214\255\163", "\194\103\179\135\215\67\72\42")]="★",[LUAOBFUSACTOR_DECRYPT_STR_0("\1\187\231\251\8\31\17\48", "\107\85\222\159\143\91\118")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\217\64\67\215\161\210\211\74\4", "\206\190\188\56\55\148")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\197\130\206\252", "\105\146\227\188\146")],[LUAOBFUSACTOR_DECRYPT_STR_0("\105\125\74\95\184\249\119\236\90\118\95\78\142\204", "\133\61\24\50\43\224\184\27")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\216\142\27\205\191\104\224\130\4\215\138\76\226\159", "\41\140\235\99\185\231")][LUAOBFUSACTOR_DECRYPT_STR_0("\246\67\3\158\196\8", "\228\181\38\109\234\161\122\50")],[LUAOBFUSACTOR_DECRYPT_STR_0("\144\2\94\60\57\16\244\174", "\155\192\109\45\85\77\121")]=UDim2.new(1, -32, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\78\172\25", "\210\211\39\214\124\116")]=UDim2.new(0, 28, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\13\214\90\85\216", "\172\117\108\164\63\59")]=v964});
					end
					v962 = 3;
				end
				if (v962 == 1) then
					v965[LUAOBFUSACTOR_DECRYPT_STR_0("\54\86\159\113\28\178", "\194\102\55\237\20\114\198\236")] = v964;
					v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\0\115\159\51", "\215\84\22\231\71")]=v961,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\30\133\248", "\205\145\113\235\140\124\67")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\49\2\242\171", "\74\119\109\156\223")][LUAOBFUSACTOR_DECRYPT_STR_0("\0\182\51\76\38\180\5\75\43\189", "\36\71\217\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\159\60\156\1\116\73\177\60", "\32\203\89\228\117\39")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\193\74\127\35\77\167\192", "\36\200\174\57\22\87")]=UDim2.fromOffset(12, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\50\31\14", "\155\40\91\101\107")]=UDim2.new(1, -40, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\116\162\3\218\99\175\25\237\112\174\18", "\119\142\17\218")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\144\176\157\73\244\231\177\187\134\92\212\240", "\149\196\213\229\61\160")][LUAOBFUSACTOR_DECRYPT_STR_0("\62\67\250\237\217", "\189\127\55\191\131")],[LUAOBFUSACTOR_DECRYPT_STR_0("\132\136\26\12\202\85", "\234\212\233\104\105\164\33")]=v964});
					v966 = string.format("%d/8 slots  ·  %s", v26.countSlots(v963.anims), v276(v963.updated));
					v962 = 2;
				end
			end
		end
		v121[LUAOBFUSACTOR_DECRYPT_STR_0("\198\34\163\163\24\178\193\241", "\175\133\68\196\224\119\199")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\194\102\181", "\32\168\167\30\193\97\21\17")] = #v834 .. LUAOBFUSACTOR_DECRYPT_STR_0("\205\151\40\22\119\137", "\18\237\228\73\96");
		v121[LUAOBFUSACTOR_DECRYPT_STR_0("\139\74\211\22\142\63\188\85", "\79\200\44\180\83\227")][LUAOBFUSACTOR_DECRYPT_STR_0("\101\181\148\26\53\8\86", "\100\51\220\231\115\87")] = #v834 == 0;
		v278(v252);
	end
	local v279, v280 = nil, 0;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\163\112\195\107\42\50\188\162\98\202", "\217\224\22\164\56\75\68")][LUAOBFUSACTOR_DECRYPT_STR_0("\2\75\12\161\30\249\58\80\13\189\21\138\12\72\16\177\16", "\187\79\36\121\210\123")]:Connect(function()
		local v837 = 0;
		local v838;
		local v839;
		local v840;
		local v841;
		while true do
			if (1 == v837) then
				v279 = nil;
				v280 += 1
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\98\204\185\192\136\190\238\165\85\196", "\231\33\170\222\147\233\200\139")][LUAOBFUSACTOR_DECRYPT_STR_0("\54\192\241\150", "\198\98\165\137\226")] = LUAOBFUSACTOR_DECRYPT_STR_0("\139\15\23\191", "\48\216\110\97\218\111\100");
				v837 = 2;
			end
			if (3 == v837) then
				v179();
				v278(v841);
				v163(string.format("Config '%s' %s  ·  %d/8 slots", v841, v840, v26.countSlots(v64[LUAOBFUSACTOR_DECRYPT_STR_0("\114\93\46\29", "\37\30\52\93\105\200\118\23")][v841].anims)));
				break;
			end
			if (v837 == 2) then
				v839, v840, v841 = v64.saveCurrent(v838);
				if not v839 then
					local v1474 = 0;
					while true do
						if (0 == v1474) then
							v163(v840, LUAOBFUSACTOR_DECRYPT_STR_0("\235\153\46\86\251", "\27\142\235\92\57\137"));
							return;
						end
					end
				end
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\223\247\138\132\253\252\136\136\243\233", "\202\156\145\237")][LUAOBFUSACTOR_DECRYPT_STR_0("\39\32\89\53", "\65\115\69\33")] = "";
				v837 = 3;
			end
			if (v837 == 0) then
				v838 = v64.sanitize(v121[LUAOBFUSACTOR_DECRYPT_STR_0("\26\20\57\54\56\31\59\58\54\10", "\120\89\114\94")].Text);
				if (v838 == "") then
					v838 = v64.uniqueName(LUAOBFUSACTOR_DECRYPT_STR_0("\169\171\223\226\120\244\115", "\226\234\196\177\132\17\147\83") .. (v64.count() + 1));
				end
				if (v64[LUAOBFUSACTOR_DECRYPT_STR_0("\171\178\216\21", "\48\199\219\171\97\121")][v838] and (v279 ~= v838)) then
					local v1475 = 0;
					local v1476;
					while true do
						if (v1475 == 0) then
							v279 = v838;
							v280 += 1
							v1475 = 1;
						end
						if (v1475 == 2) then
							v163("'" .. v838 .. "' already exists — press again to overwrite", LUAOBFUSACTOR_DECRYPT_STR_0("\46\200\175\69", "\36\89\169\221\43\83"));
							task.delay(2.5, function()
								if (v280 == v1476) then
									local v1742 = 0;
									while true do
										if (v1742 == 0) then
											v279 = nil;
											v121[LUAOBFUSACTOR_DECRYPT_STR_0("\230\184\185\101\196\168\187\116\209\176", "\54\165\222\222")][LUAOBFUSACTOR_DECRYPT_STR_0("\98\222\248\101", "\118\54\187\128\17\233\127")] = LUAOBFUSACTOR_DECRYPT_STR_0("\27\203\94\4", "\97\72\170\40");
											break;
										end
									end
								end
							end);
							v1475 = 3;
						end
						if (v1475 == 3) then
							return;
						end
						if (v1475 == 1) then
							v1476 = v280;
							v121[LUAOBFUSACTOR_DECRYPT_STR_0("\19\70\66\181\49\86\64\164\36\78", "\230\80\32\37")][LUAOBFUSACTOR_DECRYPT_STR_0("\72\175\231\179", "\202\28\202\159\199")] = LUAOBFUSACTOR_DECRYPT_STR_0("\10\204\226\129\57\202\247\210", "\237\88\169\146");
							v1475 = 2;
						end
					end
				end
				v837 = 1;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\52\174\62\119\17\242\241\149\3\166", "\215\119\200\89\59\126\147\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\243\235\97\75\168\42\226\232\241\124\31\169\51\255\255\245", "\95\150\156\158\18\46\234")]:Connect(function()
		local v842 = 0;
		while true do
			if (v842 == 0) then
				if not v252 then
					return;
				end
				if v64.apply(v252) then
					local v1477 = 0;
					while true do
						if (v1477 == 0) then
							v178();
							v16(LUAOBFUSACTOR_DECRYPT_STR_0("\201\175\31\204\203\59", "\36\138\192\113\170\162\92"), v252, 2.5);
							v1477 = 1;
						end
						if (v1477 == 1) then
							v163("Loaded config '" .. v252 .. "'");
							break;
						end
					end
				else
					v163(LUAOBFUSACTOR_DECRYPT_STR_0("\35\80\89\243\215\228\14\80\88\191\223\171\1\91\12\252\220\170\6\86\75", "\196\96\63\44\159\179"), LUAOBFUSACTOR_DECRYPT_STR_0("\56\237\216\125\32", "\85\93\159\170\18\82"));
				end
				break;
			end
		end
	end);
	v134(v121.CfgOverBtn, LUAOBFUSACTOR_DECRYPT_STR_0("\223\239\176\182\64", "\127\140\154\194\211"), function()
		local v843 = 0;
		local v844;
		local v845;
		local v846;
		while true do
			if (1 == v843) then
				if v844 then
					local v1478 = 0;
					while true do
						if (v1478 == 0) then
							v179();
							v163("Config '" .. v846 .. "' overwritten with current animations");
							break;
						end
					end
				else
					v163(v845, LUAOBFUSACTOR_DECRYPT_STR_0("\16\110\103\15\209", "\87\117\28\21\96\163"));
				end
				break;
			end
			if (v843 == 0) then
				if not v252 then
					return;
				end
				v844, v845, v846 = v64.saveCurrent(v252);
				v843 = 1;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\6\14\91\135\3\172\182\55\28\126\182\21", "\217\69\104\60\194\123\220")][LUAOBFUSACTOR_DECRYPT_STR_0("\46\22\152\233\72\33\12\153\238\66\13\72\174\246\68\0\18", "\45\99\121\237\154")]:Connect(function()
		local v847 = 0;
		local v848;
		while true do
			if (v847 == 0) then
				if not v252 then
					return;
				end
				v848 = v64.export(v252);
				v847 = 1;
			end
			if (1 == v847) then
				if not v848 then
					local v1479 = 0;
					while true do
						if (0 == v1479) then
							v163(LUAOBFUSACTOR_DECRYPT_STR_0("\20\25\2\57\35\21\82\48\48\8\30\51\53", "\86\81\97\114"), LUAOBFUSACTOR_DECRYPT_STR_0("\200\104\49\170\164", "\113\173\26\67\197\214\188\208"));
							return;
						end
					end
				end
				if (v88 and pcall(v88, v848)) then
					v163(LUAOBFUSACTOR_DECRYPT_STR_0("\23\85\215\57\61\93\153\60\59\94\220\127\55\85\201\54\49\94\153\43\59\26\218\51\61\74\219\48\53\72\221", "\95\84\58\185"), LUAOBFUSACTOR_DECRYPT_STR_0("\240\78\132\28", "\237\153\32\226\115\213\132\100"));
				else
					local v1480 = 0;
					while true do
						if (v1480 == 0) then
							v121[LUAOBFUSACTOR_DECRYPT_STR_0("\113\93\179\38\27\100\113\13\64", "\98\56\48\195\73\105\16\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\50\39\110\187", "\145\102\66\22\207\17\145")] = v848;
							v163("Clipboard unavailable — code placed into the import field", LUAOBFUSACTOR_DECRYPT_STR_0("\238\169\100\168", "\21\153\200\22\198"));
							break;
						end
					end
				end
				break;
			end
		end
	end);
	v134(v121.CfgDeleteBtn, LUAOBFUSACTOR_DECRYPT_STR_0("\65\239\6\203\45", "\174\18\154\116"), function()
		local v849 = 0;
		local v850;
		while true do
			if (1 == v849) then
				v64.delete(v850);
				v252 = nil;
				v849 = 2;
			end
			if (v849 == 2) then
				v179();
				v163("Deleted config '" .. v850 .. "'", LUAOBFUSACTOR_DECRYPT_STR_0("\172\235\6\115", "\93\219\138\116\29"));
				break;
			end
			if (v849 == 0) then
				if not v252 then
					return;
				end
				v850 = v252;
				v849 = 1;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\89\194\68\209\2\66\212", "\166\26\164\35\130\118\35")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\13\194\234\243\32\194\237\226\13\217\168\213\14\222\250\253", "\153\150\98\183")]:Connect(function()
		local v851 = 0;
		local v852;
		while true do
			if (v851 == 1) then
				v179();
				v163((v852 and ("Autoload: '" .. v252 .. "' will apply on every inject")) or LUAOBFUSACTOR_DECRYPT_STR_0("\95\20\91\160\180\230\134\220\62\5\70\188\185\235\139\221\122", "\184\30\97\47\207\216\137\231"), LUAOBFUSACTOR_DECRYPT_STR_0("\25\174\251\140", "\237\112\192\157\227\184"));
				break;
			end
			if (v851 == 0) then
				if not v252 then
					return;
				end
				v852 = v64.toggleAutoload(v252);
				v851 = 1;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\85\134\82\2\81\145\182\222", "\187\22\224\53\86\56\229\218")][LUAOBFUSACTOR_DECRYPT_STR_0("\116\219\171\73\242\126\219\187\72", "\129\50\180\200\60")]:Connect(function()
		local v853 = 0;
		local v854;
		local v855;
		while true do
			if (v853 == 0) then
				if not v252 then
					return;
				end
				v854, v855 = v64.rename(v252, v121[LUAOBFUSACTOR_DECRYPT_STR_0("\10\199\206\99\131\47\37\196", "\91\73\161\169\55\234")].Text);
				v853 = 1;
			end
			if (v853 == 1) then
				if v854 then
					if (v855 ~= v252) then
						local v1588 = 0;
						while true do
							if (v1588 == 1) then
								v163("Renamed to '" .. v855 .. "'");
								break;
							end
							if (v1588 == 0) then
								v252 = v855;
								v179();
								v1588 = 1;
							end
						end
					end
				else
					local v1481 = 0;
					while true do
						if (v1481 == 0) then
							v121[LUAOBFUSACTOR_DECRYPT_STR_0("\202\231\211\120\114\48\196\236", "\168\137\129\180\44\27\68")][LUAOBFUSACTOR_DECRYPT_STR_0("\213\60\29\184", "\211\129\89\101\204")] = v252;
							v163(v855, LUAOBFUSACTOR_DECRYPT_STR_0("\247\210\226\72\6", "\112\146\160\144\39\116"));
							break;
						end
					end
				end
				break;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\252\174\94\50\30\80\197\42\219", "\94\181\195\46\93\108\36\135")][LUAOBFUSACTOR_DECRYPT_STR_0("\221\167\153\40\3\227\229\61\228\167\130\106\37\205\249\42\251", "\73\144\200\236\91\102\161\144")]:Connect(function()
		local v856 = 0;
		local v857;
		local v858;
		local v859;
		while true do
			if (v856 == 0) then
				v857 = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\236\176\235\182\215\169\217\182\221", "\217\165\221\155")][LUAOBFUSACTOR_DECRYPT_STR_0("\39\59\105\173", "\106\115\94\17\217\164\17")];
				if ((v26.trim(v857) == "") and getclipboard) then
					local v1482 = 0;
					local v1483;
					local v1484;
					while true do
						if (0 == v1482) then
							v1483, v1484 = pcall(getclipboard);
							if (v1483 and (type(v1484) == LUAOBFUSACTOR_DECRYPT_STR_0("\246\185\40\118\235\170", "\31\133\205\90"))) then
								v857 = v1484;
							end
							break;
						end
					end
				end
				v856 = 1;
			end
			if (v856 == 1) then
				v858, v859 = v64.import(v857);
				if v858 then
					local v1485 = 0;
					while true do
						if (v1485 == 0) then
							v121[LUAOBFUSACTOR_DECRYPT_STR_0("\223\208\237\95\197\163\5\196\238", "\171\150\189\157\48\183\215\71")][LUAOBFUSACTOR_DECRYPT_STR_0("\153\33\97\171", "\139\205\68\25\223\31\132")] = "";
							v179();
							v1485 = 1;
						end
						if (v1485 == 1) then
							v278(v859);
							v163("Imported config '" .. v859 .. "'");
							break;
						end
					end
				else
					v163(v859, LUAOBFUSACTOR_DECRYPT_STR_0("\137\194\84\211\158", "\188\236\176\38"));
				end
				break;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\191\3\93\181\251\141\28\92", "\168\236\106\57\208")][LUAOBFUSACTOR_DECRYPT_STR_0("\204\61\90\98\247\161\157\68\245\61\65\32\209\143\129\83\234", "\48\129\82\47\17\146\227\232")]:Connect(function()
		local v860 = 0;
		while true do
			if (v860 == 1) then
				pcall(function()
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\61\221\168\253\190\255\179\60\212\183", "\214\126\187\207\179\223\146")]:CaptureFocus();
				end);
				break;
			end
			if (v860 == 0) then
				v177(LUAOBFUSACTOR_DECRYPT_STR_0("\198\90\220\1\37\226\70", "\76\133\53\178\103"));
				task.wait(0.05);
				v860 = 1;
			end
		end
	end);
	v176.Configs = function()
		v179();
	end;
	local v282 = v174(LUAOBFUSACTOR_DECRYPT_STR_0("\154\255\206\62\190\205", "\182\206\151\171\83\219\190\66"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\136\78\32\37\203\1\20\167\184\85", "\213\220\38\69\72\174\66\117")] = {};
	local v284;
	local function v285(v861)
		local v862 = 0;
		while true do
			if (v862 == 1) then
				v116();
				v163(LUAOBFUSACTOR_DECRYPT_STR_0("\201\63\72\116\233\167\94", "\126\157\87\45\25\140\157") .. v861, LUAOBFUSACTOR_DECRYPT_STR_0("\1\186\198\115", "\78\104\212\160\28\122"));
				break;
			end
			if (0 == v862) then
				v109[LUAOBFUSACTOR_DECRYPT_STR_0("\57\175\35\180\137\216", "\37\73\221\70\199\236\172\180")] = v861;
				v120();
				v862 = 1;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\30\177\53\253\43\183\0\239\32\166\60", "\142\78\195\80")] = v130({[LUAOBFUSACTOR_DECRYPT_STR_0("\238\225\16\221", "\158\189\136\106\184\201")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\118\234\136\143\11", "\225\127\23\152\237")]=v282}, {v126(12, 12, 12, 12)});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\4\246\229\204", "\43\80\147\157\184\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\2\173\253\61\225\223", "\149\172\112\200\142\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\202\230\200", "\188\211\165\136")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\17\94\192\31", "\107\87\49\174")][LUAOBFUSACTOR_DECRYPT_STR_0("\36\82\55\179\2\80\1\180\15\89", "\219\99\61\67")],[LUAOBFUSACTOR_DECRYPT_STR_0("\18\216\173\87\141\83\96\35", "\26\70\189\213\35\222\58")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\180\204\160", "\223\132\221\182\197\223")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\14\178\239\195\189", "\173\201\111\192\138")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\44\28\244\180\25\26\193\166\18\11\253", "\199\124\110\145")]});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\219\27\215\16", "\232\143\126\175\100")]=((#v108 + 1) .. LUAOBFUSACTOR_DECRYPT_STR_0("\249\214\81\127\202\32\39", "\84\217\162\57\26\167\69")),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\209\108\229\60\221\110\244", "\145\111\180\20")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\43\37\25\16\224\16\44\14\22\144", "\163\127\64\97\100")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\38\211\239\135\15", "\226\107\166\155")],[LUAOBFUSACTOR_DECRYPT_STR_0("\11\49\179\144\239\30\56\162\131\217\50\49\165\144", "\183\95\84\203\228")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\107\74\48\5\130\12\136\86\72\38\28\191\35\144", "\228\63\47\72\113\218\77")][LUAOBFUSACTOR_DECRYPT_STR_0("\96\80\193\202\70", "\162\50\57\166")],[LUAOBFUSACTOR_DECRYPT_STR_0("\115\23\71\178\192\222\82\243", "\157\35\120\52\219\180\183\61")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\35\225\248", "\157\112\74\155")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\200\16\13\31\4", "\113\112\169\98\104")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\40\246\182\149\29\240\131\135\22\225\191", "\230\120\132\211")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\195\146\91\50\246\148\109\34\225\143\82\45", "\65\147\224\62")] = v131({[LUAOBFUSACTOR_DECRYPT_STR_0("\232\220\221\133\89\38\178\214", "\221\184\179\174\236\45\79")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\85\17\3", "\102\38\60\107")]=UDim2.new(1, 0, 1, -26),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\138\177\249\164\197", "\143\172\235\195\156\202\177\231")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\211\159\81\255\247\70\238\226\131\81\224", "\190\131\237\52\140\146\50")]}, {v126(2, 2, 2, 2),v122(LUAOBFUSACTOR_DECRYPT_STR_0("\144\164\32\223\207\225\125\164\148\8\216\210", "\49\197\237\103\173\166\133"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\23\85\19\133\2\141\241\43", "\78\84\48\127\233\81\228\139")]=UDim2.new(0.5, -4, 0, 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\113\7\136\118\27\134\82\125\5\131", "\226\54\20\107\228\38\122")]=UDim2.fromOffset(8, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\80\220\188\193\216\84\130\77", "\48\231\63\174\200\142\170")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\176\11\30\222\172\22\8\207\145", "\170\227\100\108")][LUAOBFUSACTOR_DECRYPT_STR_0("\90\23\175\49\243\164\89\4\178\59\244", "\208\22\118\214\94\134")]})});
	local function v288(v863, v864, v865, v866)
		local v867 = 0;
		local v868;
		local v869;
		local v870;
		local v871;
		local v872;
		while true do
			if (v867 == 2) then
				v868[LUAOBFUSACTOR_DECRYPT_STR_0("\84\13\232\148\183\92\12\233\130\160", "\210\25\98\157\231")]:Connect(function()
					if (v109[LUAOBFUSACTOR_DECRYPT_STR_0("\31\183\178\9\161\18", "\154\111\197\215\122\196\102")] ~= v863) then
						v128(v868, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\60\91\22\204\25\72\26\210\16\94\54\200\18\85\7\148", "\167\126\58\117")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\165\37\32\44\169", "\133\237\74\86\73\219\183\192")]});
					end
				end);
				v868[LUAOBFUSACTOR_DECRYPT_STR_0("\106\30\95\50\43\151\205\68\81\20", "\37\39\113\42\65\78\219\168")]:Connect(function()
					v284();
				end);
				v868[LUAOBFUSACTOR_DECRYPT_STR_0("\223\214\220\93\2\9\197\230\205\198\64\86\8\220\251\218\194", "\176\146\185\169\46\103\75")]:Connect(function()
					v285(v863);
				end);
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\9\17\162\197\166\30\24\181\204\176", "\195\93\121\199\168")][v863] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\167\8\33\70\170\19", "\50\197\125\85")]=v868,[LUAOBFUSACTOR_DECRYPT_STR_0("\90\219\50\164\201\63", "\176\41\175\64\203\162\90")]=v869,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\224\73\40", "\118\95\146\40\76\237\186")]=v871,[LUAOBFUSACTOR_DECRYPT_STR_0("\121\162\171\178\112", "\209\26\202\206\209\27")]=v872};
				break;
			end
			if (v867 == 1) then
				v871 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\245\194\88\108\141\209\26\10\206\255", "\111\160\139\31\30\236\181\115"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\151\12\167\177\166", "\222\212\99\203")]=ColorSequence.new(v864, v865),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\141\149\2\187\152", "\103\213\236\231")]=v870});
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\102\45\68\26", "\96\50\72\60\110")]=v863,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\195\222\174", "\227\218\172\176\218")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\252\172\163\145", "\229\186\195\205")][LUAOBFUSACTOR_DECRYPT_STR_0("\211\184\149\212\245\186\163\211\248\179", "\188\148\215\225")],[LUAOBFUSACTOR_DECRYPT_STR_0("\122\215\53\90\33\12\247\75", "\141\46\178\77\46\114\101")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\46\209\241\246\183\94\80\16", "\63\126\190\130\159\195\55")]=UDim2.fromOffset(50, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\65\91\124", "\45\165\40\33\25\176")]=UDim2.new(1, -72, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\242\111\75\153\174\226\121\92\172\168\242", "\205\220\151\23\63")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\60\122\54\220\124\26\106\32\203\73\28\122", "\40\104\31\78\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\57\68\12\239\225", "\42\120\48\73\129\133")],[LUAOBFUSACTOR_DECRYPT_STR_0("\60\46\1\229\2\59", "\128\108\79\115")]=v868});
				v872 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\224\194\254\128\195", "\237\166\176\159"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\142\242\168\185\189\44\213\209\166\242\191", "\190\207\156\203\209\210\94\133")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\73\85\199\48\92\24\72", "\53\119\38\38\174\68")]=UDim2.new(1, -10, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\128\144\14", "\65\29\233\234\107\149\138\19")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\24\24\115\171\252\22\14\118\168\205\22\23\119\190\189", "\204\142\121\123\24")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\22\60\8\121\15\37\16\52\9\76\20\14\28\34", "\125\118\121\78\108\28")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\169\193\79\61\231\35", "\70\147\192\178\38\95\139")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\95\71\217\247\34", "\86\142\62\53\188\153")]=v868}, {v124()});
				v119(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\209\88\39\253\245\97", "\163\129\57\85\152\155\21")] = v872;
				v867 = 2;
			end
			if (v867 == 0) then
				v868 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\149\24\244\6\197\2\181\9\227\28", "\119\193\125\140\114\135"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\111\56\79\192\192\235\24\90\34\85\236\237\242\3\92", "\108\46\77\59\175\130\158")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\88\12\192", "\172\85\61\116\180\115")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\30\241\76\92\69\60\51\229\65\83\97\33\48\255\93\4", "\78\92\144\47\55\34")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\211\247\224\238\239\164", "\139\131\150\142")],[LUAOBFUSACTOR_DECRYPT_STR_0("\16\27\217\36\36\151\1\61\56\31\210", "\79\92\122\160\75\81\227\78")]=v866,[LUAOBFUSACTOR_DECRYPT_STR_0("\231\194\165\166\60\35", "\109\183\163\215\195\82\87\49")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\144\95\136\241\85\158\132\163\95\130\238\92", "\215\192\45\237\130\48\234")]}, {v123(8)});
				v869 = v125(nil, 1, 0.5);
				v869[LUAOBFUSACTOR_DECRYPT_STR_0("\214\42\227\221\49\242", "\95\134\75\145\184")] = v868;
				v870 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\222\44\32\44\199", "\49\152\94\65\65\162"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\238\90\253\166\230\179\42\93", "\51\190\53\142\207\146\218\69")]=UDim2.new(0, 8, 0.5, -10),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\0\178\201", "\190\198\105\200\172")]=UDim2.fromOffset(34, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\166\57\207\129\173\212\58\169\62\231\137\179\212\61\244", "\187\79\199\90\164\230\223")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\205\70\230\42\96\6\203\78\231\31\123\45\199\88", "\18\85\162\52\130\79")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\29\197\209\127\85", "\33\38\124\183\180\17")]=v868}, {v123(6)});
				v867 = 1;
			end
		end
	end
	for v873, v874 in ipairs(v108) do
		v288(v874.name, v874.c1, v874.c2, v873);
	end
	v288(LUAOBFUSACTOR_DECRYPT_STR_0("\42\34\93\30\133\35", "\40\105\87\46\106\234\78\82"), v109.custom1, v109.custom2, #v108 + 1);
	function v284()
		local v875 = 0;
		while true do
			if (v875 == 0) then
				for v1350, v1351 in pairs(v121.ThemeCards) do
					local v1352 = 0;
					local v1353;
					while true do
						if (v1352 == 2) then
							v1351[LUAOBFUSACTOR_DECRYPT_STR_0("\253\164\13\221\245", "\190\158\204\104")][LUAOBFUSACTOR_DECRYPT_STR_0("\123\198\210\3\92\1\72", "\109\45\175\161\106\62")] = v1353;
							break;
						end
						if (0 == v1352) then
							v1353 = v1350 == v109[LUAOBFUSACTOR_DECRYPT_STR_0("\35\151\252\99\7\175", "\230\83\229\153\16\98\219")];
							v1351[LUAOBFUSACTOR_DECRYPT_STR_0("\213\182\146\173\205\167", "\194\166\194\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\126\167\183\240\55", "\69\61\200\219\159")] = (v1353 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\224\23\215\193\212\213", "\186\161\116\180\164")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\150\240\241\248\174\225", "\151\197\132\131")];
							v1352 = 1;
						end
						if (1 == v1352) then
							v1351[LUAOBFUSACTOR_DECRYPT_STR_0("\75\105\188\64\141\114", "\178\56\29\206\47\230\23\49")][LUAOBFUSACTOR_DECRYPT_STR_0("\120\177\125\84\52\15\77\177\121\84\36\6", "\127\44\195\28\58\71")] = (v1353 and 0) or 0.5;
							v1351[LUAOBFUSACTOR_DECRYPT_STR_0("\81\92\32\161\92\71", "\213\51\41\84")][LUAOBFUSACTOR_DECRYPT_STR_0("\174\228\67\233\234\40\131\240\78\230\206\53\128\234\82\177", "\90\236\133\32\130\141")] = (v1353 and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\38\232\4\228\25\19", "\119\103\139\103\129")]:Lerp(v104.Panel2, 0.84)) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\202\178\49\64\40\242", "\226\154\211\95\37\68\192\185")];
							v1352 = 2;
						end
					end
				end
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\109\237\219\246\12\36\88\247\218\232", "\103\57\133\190\155\105")][LUAOBFUSACTOR_DECRYPT_STR_0("\98\151\193\38\88\43", "\168\33\226\178\82\55\70")][LUAOBFUSACTOR_DECRYPT_STR_0("\225\111\179\230", "\47\134\29\210\130\177\50")][LUAOBFUSACTOR_DECRYPT_STR_0("\1\70\127\189\167", "\213\66\41\19\210")] = ColorSequence.new(v109.custom1, v109.custom2);
				break;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\148\159\33\5\202\186\186\51\31\192\187", "\165\215\234\82\113")] = v130({[LUAOBFUSACTOR_DECRYPT_STR_0("\13\224\11\160\104\25\50\225", "\112\93\143\120\201\28")]=UDim2.new(0.5, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\176\240\67", "\38\202\217\138")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\138\75\246\61\203", "\83\191\235\57\147")]=v282}, {v126(12, 12, 12, 12)});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\249\32\145\234", "\170\173\69\233\158\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\43\26\110\217\8\240\42\1\127\219\0", "\101\208\94\105\26\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\84\209\145", "\180\169\59\191\229\147\25\117")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\36\134\200\163", "\27\98\233\166\215\174\34")][LUAOBFUSACTOR_DECRYPT_STR_0("\20\27\225\218\29\62\54\250\222\24", "\124\83\116\149\178")],[LUAOBFUSACTOR_DECRYPT_STR_0("\249\119\156\0\38\196\104\129", "\117\173\18\228\116")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\248\214\73\213", "\176\171\191\51")]=UDim2.new(1, -70, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\245\78\36\126\14", "\122\151\148\60\65\16")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\94\76\229\214\187\41\77\88\248\199\184", "\68\29\57\150\162\212")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\238\101\186\196\19\28\202", "\164\189\18\219\180\81\104")] = v132({[LUAOBFUSACTOR_DECRYPT_STR_0("\231\71\154\16", "\100\179\34\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\170\63\224", "\147\75\221\94\144\197\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\74\50\39\181\78\6\74", "\39\124\47\74\83\230")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\163\105\69\208\66\163\116", "\164\43\204\26\44")]=UDim2.new(1, -58, 0, -2),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\196\196\127", "\189\106\173\190\26")]=UDim2.fromOffset(58, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\34\188\79\35\21", "\49\120\67\206\42\77\97\215")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\139\99\184\204\83\224\1\79\166\115\167", "\46\200\22\203\184\60\141\81")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\22\49\119\40\60", "\160\113\89\24\91\72\212\23"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\135\186\76\250\234\142\184\34\161\185\86\235\242", "\80\196\207\63\142\133\227\232")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\221\103\139\178\123", "\209\155\21\234\223\30\103\133"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\109\13\92\86\177\84\13\65", "\197\61\98\47\63")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\255\253\174", "\203\45\150\135")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\137\65\71\142\154\77\89\135\140\97\67\133\135\80\31", "\44\233\232\34")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\72\175\46\26\82\112\78\167\47\47\73\91\66\177", "\32\35\39\221\74\127")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\203\214\175\202\244", "\190\71\170\164\202\164\128\74")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\166\107\180\6\94\249\148\132\112\162\30", "\196\229\30\199\114\49\148")]}, {v123(8)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\50\169\31\186\170\187\49\3\185\26\167\160\161\38\3\189\8", "\97\113\220\108\206\197\214")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\209\135\174\61\244\114\136\225\160\157", "\225\132\206\233\79\149\22"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\194\180\241\23\59\230", "\85\146\213\131\114")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\101\57\11\3\73\33\40\5\67\58\17\18\81", "\119\38\76\120")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\154\61\96\169\123\180\24\97\184\98\176\45\100\137\113\161\60", "\20\217\72\19\221")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\223\162\232\13", "\95\139\199\144\121\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\162\92\212\32\172\51\167\93\197\57\168\118\160", "\193\19\215\47\160\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\217\236\186", "\62\222\182\130\206")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\18\14\137\178", "\33\84\97\231\198")][LUAOBFUSACTOR_DECRYPT_STR_0("\56\189\193\13\30\191\247\10\19\182", "\101\127\210\181")],[LUAOBFUSACTOR_DECRYPT_STR_0("\139\25\166\109\110\221\250\186", "\128\223\124\222\25\61\180")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\202\23\82\15\53\135\203\18\193\2\67\57\0", "\162\117\175\111\38\87\116\235")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\119\86\204\83\123\114\216\78\68\93\217\66\77\71", "\39\35\51\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\40\127\84\215\14\104", "\163\107\26\58")],[LUAOBFUSACTOR_DECRYPT_STR_0("\10\238\164\184", "\183\89\135\222\221\75\63\156")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\85\195\116\200\72", "\192\111\52\177\17\166\60")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\145\63\236\22\93\33\56\45\183\60\246\7\69", "\95\210\74\159\98\50\76\104")]});
	v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\182\59\51\84", "\146\226\94\75\32\211\205")]="Drag the sliders or type a HEX color — applies instantly.",[LUAOBFUSACTOR_DECRYPT_STR_0("\212\79\253\180\185\233\80\224", "\234\128\42\133\192")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\215\66\161\234\221\86\186\219\129", "\213\169\178\58")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\45\68\105\129\180", "\224\96\49\29\228\208\28")],[LUAOBFUSACTOR_DECRYPT_STR_0("\105\0\79\170\106\23\86\174\77\0\83", "\222\61\101\55")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\201\57\39\241\70\201\36", "\133\47\166\74\78")]=UDim2.fromOffset(0, 270),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\60\30\112", "\176\137\85\100\21\54")]=UDim2.new(1, 0, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\207\16\41\227\218", "\76\141\174\98")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\166\231\5\26\30\185\55\252\139\247\26", "\157\229\146\118\110\113\212\103")]});
	local function v294()
		local v876 = 0;
		while true do
			if (0 == v876) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\238\168\92\224\55\121\253\175\74\226\49\113\218\154\93\245\60", "\20\173\221\47\148\88")][LUAOBFUSACTOR_DECRYPT_STR_0("\227\20\246\5\60", "\237\160\123\154\106\78\120\46")] = ColorSequence.new(v109.custom1, v109.custom2);
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\111\160\160\231\18\24\185\94\176\165\250\24\2\189\73\173\167", "\233\44\213\211\147\125\117")][LUAOBFUSACTOR_DECRYPT_STR_0("\225\90\222\107\237\40\217\80\212\44", "\71\181\63\166\31\174")] = v114;
				break;
			end
		end
	end
	v294();
	local v295, v296 = false, 0;
	local function v297()
		local v877 = 0;
		local v878;
		while true do
			if (v877 == 2) then
				v296 += 1
				v878 = v296;
				v877 = 3;
			end
			if (0 == v877) then
				v109[LUAOBFUSACTOR_DECRYPT_STR_0("\164\105\206\186\1\160", "\100\212\27\171\201")] = LUAOBFUSACTOR_DECRYPT_STR_0("\45\190\50\56\42\3", "\69\110\203\65\76");
				v294();
				v877 = 1;
			end
			if (v877 == 3) then
				task.delay(0.6, function()
					if (v878 == v296) then
						v116();
					end
				end);
				break;
			end
			if (v877 == 1) then
				if v121[LUAOBFUSACTOR_DECRYPT_STR_0("\225\226\59\16\22\138\19\49\209\249", "\67\181\138\94\125\115\201\114")][LUAOBFUSACTOR_DECRYPT_STR_0("\193\183\246\60\131\239", "\236\130\194\133\72")] then
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\153\64\82\179\179\142\73\69\186\165", "\214\205\40\55\222")][LUAOBFUSACTOR_DECRYPT_STR_0("\5\241\48\206\61\41", "\70\70\132\67\186\82\68\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\198\37\241\37", "\25\161\87\144\65\195\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\1\44\32\177\194", "\176\66\67\76\222")] = ColorSequence.new(v109.custom1, v109.custom2);
				end
				if not v295 then
					local v1487 = 0;
					while true do
						if (v1487 == 0) then
							v295 = true;
							task.delay(0.06, function()
								local v1692 = 0;
								while true do
									if (v1692 == 0) then
										v295 = false;
										v120();
										break;
									end
								end
							end);
							break;
						end
					end
				end
				v877 = 2;
			end
		end
	end
	local v298 = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromHSV(0, 1, 1)),ColorSequenceKeypoint.new(1 / 6, Color3.fromHSV(1 / 6, 1, 1)),ColorSequenceKeypoint.new(2 / 6, Color3.fromHSV(2 / 6, 1, 1)),ColorSequenceKeypoint.new(3 / 6, Color3.fromHSV(3 / 6, 1, 1)),ColorSequenceKeypoint.new(4 / 6, Color3.fromHSV(4 / 6, 1, 1)),ColorSequenceKeypoint.new(5 / 6, Color3.fromHSV(5 / 6, 1, 1)),ColorSequenceKeypoint.new(1, Color3.fromHSV(1, 1, 1))});
	local v299 = nil;
	v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\15\88\225\97\21\5\94\240\122\6\35\82", "\97\70\54\145\20")]:Connect(function(v879)
		if (v299 and ((v879[LUAOBFUSACTOR_DECRYPT_STR_0("\230\105\62\154\198\221\106\46\156\219\202\106\62", "\143\179\26\91\232")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\67\88\213\67\220\197\231\10\98\127\201\65\240", "\127\22\43\176\49\149\171\151")][LUAOBFUSACTOR_DECRYPT_STR_0("\54\141\99\248\94\56\9\185\30\143\115\229\79", "\207\123\226\22\139\59\117\102")]) or (v879[LUAOBFUSACTOR_DECRYPT_STR_0("\246\37\171\64\162\253\223\222\215\2\183\66\142", "\171\163\86\206\50\235\147\175")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\121\39\243\152\46\66\36\227\158\51\85\36\243", "\103\44\84\150\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\0\203\62\142\73", "\69\84\164\75\237\33\156")]))) then
			v299.update(v879[LUAOBFUSACTOR_DECRYPT_STR_0("\33\239\203\43\255\62\30\238", "\87\113\128\184\66\139")].X);
		end
	end));
	v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\96\51\85\235\32\116\71\57\64\250", "\49\41\93\37\158\84")]:Connect(function(v880)
		if (v299 and ((v880[LUAOBFUSACTOR_DECRYPT_STR_0("\135\94\72\2\44\58\239\167\89\121\9\21\49", "\159\210\45\45\112\101\84")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\29\12\62\205\14\240\56\10\47\235\62\238\45", "\158\72\127\91\191\71")][LUAOBFUSACTOR_DECRYPT_STR_0("\43\190\106\86\136\120\19\165\107\74\131\11", "\58\102\209\31\37\237")]) or (v880[LUAOBFUSACTOR_DECRYPT_STR_0("\23\19\81\197\12\241\50\21\64\227\60\239\39", "\159\66\96\52\183\69")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\213\40\55\151\201\53\34\144\244\15\43\149\229", "\229\128\91\82")][LUAOBFUSACTOR_DECRYPT_STR_0("\148\66\165\252\47", "\163\192\45\208\159\71")]))) then
			v299 = nil;
		end
	end));
	local function v300(v881, v882, v883, v884)
		local v885 = 0;
		local v886;
		local v887;
		local v888;
		local v889;
		local v890;
		while true do
			if (v885 == 0) then
				v886 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\134\53\40\184\175", "\202\192\71\73\213"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\203\178\151\43\250\86\80\245", "\63\155\221\228\66\142\63")]=UDim2.fromOffset(0, v882),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\176\192\46", "\66\66\217\186\75\155\30")]=UDim2.new(1, 0, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\82\122\42\245\212\218\70\119\37\198\212\212\93\106\49\243\212\208\93\122\56", "\166\181\51\25\65\146")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\35\180\173\92\238", "\28\131\66\198\200\50\154")]=v881});
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\45\13\255\227", "\231\121\104\135\151")]=v883,[LUAOBFUSACTOR_DECRYPT_STR_0("\8\212\76\100", "\16\78\187\34")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\200\45\72\23", "\112\142\66\38\99\153\59\99")][LUAOBFUSACTOR_DECRYPT_STR_0("\98\164\252\232\68\166\202\239\73\175", "\128\37\203\136")],[LUAOBFUSACTOR_DECRYPT_STR_0("\132\20\149\194\55\234\173\181", "\215\208\113\237\182\100\131")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\180\53\169\80\55\13\164\143\34\226", "\200\224\80\209\36\116\98")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\53\145\58\101\86\191\3", "\119\102\228\88\49\51\199")],[LUAOBFUSACTOR_DECRYPT_STR_0("\111\244\199\229", "\205\60\157\189\128\213")]=UDim2.new(0, 14, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\184\220\36\226\58", "\156\206\217\174\65\140\78\20")]=v886});
				v887 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\156\214\40\176\61\241\23\188\220\62", "\99\200\179\80\196\127\132"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\48\109\217\187\125\12\100\5\119\195\151\80\21\127\3", "\16\113\24\173\212\63\121")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\65\85\241\193", "\25\21\48\137\181\179\38")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\242\124\75\221\69\64\87\113", "\31\162\19\56\180\49\41\56")]=UDim2.new(0, 22, 0.5, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\62\20\226", "\73\226\87\110\135")]=UDim2.new(1, -30, 0, 10),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\183\223\117\170\65\50\211\184\216\93\162\95\50\212\229", "\93\166\214\188\30\205\51")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\136\74\227\72\10\205\25\157\93\215\68\0\251\28", "\158\112\231\56\135\45\120")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\225\161\51\87\18\40", "\157\177\192\65\50\124\92\237")]=v886}, {v124()});
				v888 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\155\18\220\56\83\50\22\61\160\47", "\88\206\91\155\74\50\86\127"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\129\173\151\114\77\181", "\193\209\204\229\23\35")]=v887});
				v885 = 1;
			end
			if (v885 == 2) then
				v890.update = function(v1354)
					local v1355 = 0;
					local v1356;
					while true do
						if (v1355 == 1) then
							v890.set((v1354 - v887[LUAOBFUSACTOR_DECRYPT_STR_0("\110\76\36\205\72\90\90\50\242\75\92\71\35\203\75\65", "\36\47\46\87\162")]['X']) / v1356);
							v884(v890.value);
							break;
						end
						if (v1355 == 0) then
							v1356 = v887[LUAOBFUSACTOR_DECRYPT_STR_0("\107\73\90\253\30\95\95\76\193\27\80\78", "\114\42\43\41\146")]['X'];
							if (v1356 <= 0) then
								return;
							end
							v1355 = 1;
						end
					end
				end;
				v887[LUAOBFUSACTOR_DECRYPT_STR_0("\241\82\178\59\157\22\82\223\93\172", "\55\184\60\194\78\233\84")]:Connect(function(v1357)
					if ((v1357[LUAOBFUSACTOR_DECRYPT_STR_0("\71\252\210\66\137\58\39\217\102\219\206\64\165", "\172\18\143\183\48\192\84\87")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\191\12\49\201\94\132\15\33\207\67\147\15\49", "\23\234\127\84\187")][LUAOBFUSACTOR_DECRYPT_STR_0("\213\228\3\217\64\7\239\236\255\25\196\20", "\154\152\139\118\170\37\69")]) or (v1357[LUAOBFUSACTOR_DECRYPT_STR_0("\78\79\51\20\114\38\86\110\72\2\31\75\45", "\38\27\60\86\102\59\72")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\118\223\225\2\192\15\150\214\87\248\253\0\236", "\163\35\172\132\112\137\97\230")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\184\83\56\91", "\234\186\215\38\91\51\117")])) then
						local v1541 = 0;
						while true do
							if (v1541 == 0) then
								v299 = v890;
								v890.update(v1357[LUAOBFUSACTOR_DECRYPT_STR_0("\223\86\194\234\236\133\224\87", "\236\143\57\177\131\152")].X);
								break;
							end
						end
					end
				end);
				return v890;
			end
			if (v885 == 1) then
				v125(Color3.new(0, 0, 0), 1, 0.6)[LUAOBFUSACTOR_DECRYPT_STR_0("\50\215\200\130\225\110", "\218\98\182\186\231\143\26\215")] = v887;
				v889 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\213\233\55\30\48", "\85\147\155\86\115"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\150\176\215\132\169\91\51\54\190\176\192", "\89\215\222\180\236\198\41\99")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\69\41\253\213\207\69\52", "\161\166\42\90\148")]=UDim2.new(0, 0, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\197\47\195", "\166\169\172\85")]=UDim2.fromOffset(14, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\35\176\221\78\225\45\166\216\77\208\45\191\217\91\160", "\41\147\66\211\182")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\140\254\204\93\149\179\24\34\134\220\193\64\130\140", "\113\88\227\140\168\56\231\224")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\70\48\86\71\175\151", "\227\22\81\36\34\193")]=v887}, {v124(),v125(v104.Bg, 2, 0)});
				v890 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\95\49\25\219\55", "\120\41\80\117\174\82\58\156")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\119\76\213\215", "\220\16\62\180\179\164\26\235")]=v888};
				v890.set = function(v1358)
					local v1359 = 0;
					while true do
						if (v1359 == 0) then
							v890[LUAOBFUSACTOR_DECRYPT_STR_0("\201\12\194\17\218", "\100\191\109\174")] = math.clamp(v1358, 0, 1);
							v889[LUAOBFUSACTOR_DECRYPT_STR_0("\96\8\111\91\235\14\248\16", "\126\48\103\28\50\159\103\151")] = UDim2.new(v890.value, 0, 0.5, 0);
							break;
						end
					end
				end;
				v885 = 2;
			end
		end
	end
	local function v301(v891, v892, v893)
		local v894 = 0;
		local v895;
		local v896;
		local v897;
		local v898;
		local v899;
		local v900;
		local v901;
		local v902;
		local v903;
		while true do
			if (v894 == 2) then
				function v902()
					local v1360 = 0;
					local v1361;
					while true do
						if (v1360 == 2) then
							v901[LUAOBFUSACTOR_DECRYPT_STR_0("\33\245\43\199", "\220\70\135\74\163\94\192\68")][LUAOBFUSACTOR_DECRYPT_STR_0("\157\191\76\176\202", "\222\222\208\32\223\184\54")] = ColorSequence.new(Color3.new(0, 0, 0), Color3.fromHSV(v898.h, v898.s, 1));
							break;
						end
						if (v1360 == 0) then
							v1361 = v109[v893];
							v896[LUAOBFUSACTOR_DECRYPT_STR_0("\244\215\93\182\129\146\217\195\80\185\165\143\218\217\76\238", "\224\182\182\62\221\230")] = v1361;
							v1360 = 1;
						end
						if (v1360 == 1) then
							if not v897:IsFocused() then
								v897[LUAOBFUSACTOR_DECRYPT_STR_0("\250\12\182\236", "\207\174\105\206\152\198")] = v110(v1361);
							end
							v900[LUAOBFUSACTOR_DECRYPT_STR_0("\47\52\229\68", "\51\72\70\132\32\83\147\20")][LUAOBFUSACTOR_DECRYPT_STR_0("\174\225\72\79\215", "\186\237\142\36\32\165")] = ColorSequence.new(Color3.fromHSV(v898.h, 0, v898.v), Color3.fromHSV(v898.h, 1, v898.v));
							v1360 = 2;
						end
					end
				end
				v903 = nil;
				function v903()
					local v1362 = 0;
					while true do
						if (v1362 == 0) then
							v109[v893] = Color3.fromHSV(v898.h, v898.s, v898.v);
							v902();
							v1362 = 1;
						end
						if (v1362 == 1) then
							v297();
							break;
						end
					end
				end
				v899 = v300(v895, v891 + 32, "H", function(v1363)
					local v1364 = 0;
					while true do
						if (v1364 == 0) then
							v898['h'] = v1363;
							v903();
							break;
						end
					end
				end);
				v894 = 3;
			end
			if (v894 == 3) then
				v900 = v300(v895, v891 + 52, "S", function(v1365)
					local v1366 = 0;
					while true do
						if (0 == v1366) then
							v898['s'] = v1365;
							v903();
							break;
						end
					end
				end);
				v901 = v300(v895, v891 + 72, "V", function(v1367)
					local v1368 = 0;
					while true do
						if (0 == v1368) then
							v898['v'] = v1367;
							v903();
							break;
						end
					end
				end);
				v899[LUAOBFUSACTOR_DECRYPT_STR_0("\87\18\115\237", "\213\48\96\18\137\86\214")][LUAOBFUSACTOR_DECRYPT_STR_0("\16\134\82\48\163", "\219\83\233\62\95\209\93\58")] = v298;
				v898.load = function()
					local v1369 = 0;
					local v1370;
					local v1371;
					local v1372;
					while true do
						if (v1369 == 0) then
							v1370, v1371, v1372 = v109[v893]:ToHSV();
							v898['h'], v898['s'], v898['v'] = v1370, v1371, v1372;
							v1369 = 1;
						end
						if (v1369 == 2) then
							v901.set(v1372);
							v902();
							break;
						end
						if (v1369 == 1) then
							v899.set(v1370);
							v900.set(v1371);
							v1369 = 2;
						end
					end
				end;
				v894 = 4;
			end
			if (v894 == 4) then
				v897[LUAOBFUSACTOR_DECRYPT_STR_0("\209\79\239\54\177\57\20\228\84", "\123\151\32\140\67\194\117")]:Connect(function()
					local v1373 = 0;
					local v1374;
					while true do
						if (v1373 == 0) then
							v1374 = v111(v897.Text);
							if v1374 then
								local v1694 = 0;
								while true do
									if (0 == v1694) then
										v109[v893] = v1374;
										v898.load();
										v1694 = 1;
									end
									if (v1694 == 1) then
										v297();
										break;
									end
								end
							else
								v897[LUAOBFUSACTOR_DECRYPT_STR_0("\100\7\200\207", "\187\48\98\176")] = v110(v109[v893]);
							end
							break;
						end
					end
				end);
				v898.load();
				return v898;
			end
			if (v894 == 0) then
				v895 = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\28\12\223\150\21\177\123\22\49\28\192", "\119\95\121\172\226\122\220\43")];
				v896 = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\16\30\244\42\63", "\51\86\108\149\71\90\32\71"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\253\55\47\227\205\205\194\54", "\164\173\88\92\138\185")]=UDim2.fromOffset(0, v891),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\14\227\122", "\180\218\103\153\31\48\48\120")]=UDim2.fromOffset(24, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\65\192\127\50\108\241\104\78\68\224\123\57\113\236\46", "\29\32\32\163\20\85\30\158")]=v109[v893],[LUAOBFUSACTOR_DECRYPT_STR_0("\86\219\188\86\196\13\140\136\110\209\158\91\217\26\179", "\225\20\180\206\50\161\127\223")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\137\27\88\168\183\14", "\205\217\122\42")]=v895}, {v123(6),v125(Color3.new(1, 1, 1), 1, 0.8)});
				v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\151\88\245\240", "\173\195\61\141\132\128\219\18")]=v892,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\85\39\149", "\225\172\58\73")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\203\49\240\230", "\146\141\94\158")][LUAOBFUSACTOR_DECRYPT_STR_0("\209\219\69\188\214\222\50\249\216\85", "\112\150\180\49\212\183\179")],[LUAOBFUSACTOR_DECRYPT_STR_0("\69\53\245\89\66\57\247\72", "\45\17\80\141")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\27\15\190\173\194\137\36\14", "\224\75\96\205\196\182")]=UDim2.fromOffset(32, v891),[LUAOBFUSACTOR_DECRYPT_STR_0("\191\183\182\164", "\46\236\222\204\193\49")]=UDim2.new(1, -130, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\60\253\26\36\181", "\104\126\93\143\127\74\193\168")]=v895});
				v897 = v133(v895, {[LUAOBFUSACTOR_DECRYPT_STR_0("\241\59\162\132\196\63\172\139\197\50\177\179\196\47\183", "\231\161\87\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\66\129\36\23\5\36", "\102\189\16\211\99\80\71"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\216\230\78\253\27\201\240", "\158\179\183\149\39\137\114\166")]=UDim2.new(1, -92, 0, v891),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\214\33\252", "\94\178\191\91\153\190\112\191")]=UDim2.new(0, 92, 0, 24)});
				v894 = 1;
			end
			if (v894 == 1) then
				v897[LUAOBFUSACTOR_DECRYPT_STR_0("\28\122\31\79\203\33\101\2", "\152\72\31\103\59")] = 12;
				v898 = {h=0,s=0,v=1};
				v899, v900, v901 = nil;
				v902 = nil;
				v894 = 2;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\82\169\136\82\175\17\142\177", "\128\17\198\228\61\221\84\234")] = v301(72, LUAOBFUSACTOR_DECRYPT_STR_0("\217\45\215\126\180\251\49\194\58\190\241\51\217\104\253\175", "\221\158\95\182\26"), LUAOBFUSACTOR_DECRYPT_STR_0("\5\105\227\210\49\25\0", "\21\102\28\144\166\94\116\49"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\226\52\181\116\211\30\189\41", "\27\161\91\217")] = v301(172, LUAOBFUSACTOR_DECRYPT_STR_0("\113\241\86\223\95\230\89\207\22\224\88\215\89\241\23\137", "\187\54\131\55"), LUAOBFUSACTOR_DECRYPT_STR_0("\132\19\27\208\2\185\129", "\192\231\102\104\164\109\212\179"));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\35\75\26\215\50\72\21", "\167\112\60\123")][LUAOBFUSACTOR_DECRYPT_STR_0("\167\11\86\204\124\209\232\158\16\76\209\40\208\241\131\7\72", "\157\234\100\35\191\25\147")]:Connect(function()
		local v904 = 0;
		while true do
			if (v904 == 1) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\107\204\17\68\198\109\199\79", "\180\40\163\125\43")].load();
				v297();
				break;
			end
			if (v904 == 0) then
				v109[LUAOBFUSACTOR_DECRYPT_STR_0("\211\172\250\186\223\180\184", "\206\176\217\137")], v109[LUAOBFUSACTOR_DECRYPT_STR_0("\137\224\196\94\87\5\216", "\104\234\149\183\42\56")] = v109[LUAOBFUSACTOR_DECRYPT_STR_0("\175\232\159\17\92\173\117", "\71\204\157\236\101\51\192")], v109[LUAOBFUSACTOR_DECRYPT_STR_0("\20\214\190\66\254\38\109", "\92\119\163\205\54\145\75")];
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\96\221\66\9\81\247\74\87", "\102\35\178\46")].load();
				v904 = 1;
			end
		end
	end);
	table.insert(v117.hooks, function()
		local v905 = 0;
		while true do
			if (v905 == 1) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\236\56\47\185\186\58\154\45", "\94\191\81\75\220\232\85\237")][LUAOBFUSACTOR_DECRYPT_STR_0("\148\29\57", "\98\213\113\85")][LUAOBFUSACTOR_DECRYPT_STR_0("\179\174\223", "\39\209\207\173\65\218\220\160")][LUAOBFUSACTOR_DECRYPT_STR_0("\15\48\81\129\89\63\62\71\132\90\14\62\94\133\76\126", "\62\77\81\50\234")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\35\126\226\31\138\103", "\19\98\29\129\122\228")];
				for v1375, v1376 in ipairs(v189) do
					local v1377 = 0;
					while true do
						if (v1377 == 0) then
							v1376[LUAOBFUSACTOR_DECRYPT_STR_0("\42\12\186\225\61\10", "\136\75\111\206")] = nil;
							v198(v1376);
							break;
						end
					end
				end
				v905 = 2;
			end
			if (3 == v905) then
				v284();
				break;
			end
			if (v905 == 2) then
				v239(v232);
				v278(v252);
				v905 = 3;
			end
			if (v905 == 0) then
				for v1378, v1379 in pairs(v121.TabButtons) do
					v1379[LUAOBFUSACTOR_DECRYPT_STR_0("\226\229\166\33\87\194\236\20\196\179", "\123\182\128\222\85\20\173\128")] = ((v1378 == v175) and v104[LUAOBFUSACTOR_DECRYPT_STR_0("\41\197\221\36\132\200\50\18", "\92\102\171\156\71\231\173")]) or v104[LUAOBFUSACTOR_DECRYPT_STR_0("\79\23\143\120\120\100\22", "\29\28\98\237\44")];
				end
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\240\15\125\2\210\220\159\77", "\62\163\102\25\103\128\179\232")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\57\188", "\74\87\85\208\202\134")][LUAOBFUSACTOR_DECRYPT_STR_0("\5\85\8\202\163\19", "\200\118\33\122\165")][LUAOBFUSACTOR_DECRYPT_STR_0("\102\186\6\10\87", "\101\37\213\106")] = v104[LUAOBFUSACTOR_DECRYPT_STR_0("\212\18\213\202\251\5", "\175\149\113\182")];
				v905 = 1;
			end
		end
	end);
	function v178()
		local v906 = 0;
		while true do
			if (v906 == 1) then
				if (v175 == LUAOBFUSACTOR_DECRYPT_STR_0("\45\61\70\68\7\53\91", "\34\110\82\40")) then
					v179();
				end
				break;
			end
			if (v906 == 0) then
				for v1381, v1382 in ipairs(v189) do
					v198(v1382);
				end
				v218();
				v906 = 1;
			end
		end
	end
	local function v304()
		return math.clamp(v141, 0.8, 1.1);
	end
	local v305 = v7[LUAOBFUSACTOR_DECRYPT_STR_0("\183\60\65\173\190\5\164\220\129\63\81\170", "\189\227\83\52\206\214\64\202")] and not v7[LUAOBFUSACTOR_DECRYPT_STR_0("\51\77\158\232\163\28\237\205\28\78\142\255", "\172\126\34\235\155\198\89\131")];
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\136\173\173\126\143\178\164\116\162\175", "\16\199\221\200")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\30\230\47\13\220", "\21\88\148\78\96\185\201\66"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\22\224\80\195", "\37\88\129\61\166\85\51\122")]=LUAOBFUSACTOR_DECRYPT_STR_0("\194\56\244\24\15\180\108\209\226\38", "\165\141\72\145\118\77\193\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\60\44\125\141\154\30\227\12\60\59", "\140\101\82\79\21\226\232\78")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\162\82\72\13\233\132\36", "\74\151\205\33\33\121\128\235")]=UDim2.new(0, 56, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\201\68\183", "\42\153\160\62\210\132\233")]=UDim2.fromOffset(58, 58),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\19\172\61\44\194\29\186\56\47\228\0\174\56\56\192\19\189\51\37\211\11", "\75\176\114\207\86")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\187\4\164\205\161\32", "\88\225\77\202\169\196")]=20,[LUAOBFUSACTOR_DECRYPT_STR_0("\18\9\11\178\226\54", "\140\66\104\121\215")]=v136});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\220\11\216\78\42\251\198\128\246", "\236\147\123\189\32\121\152\167")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\11\201\239\48\218\89\59", "\53\94\128\188\83\187"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\154\139\128\64\225", "\72\201\232\225\44\132\46")]=v304(),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\87\45\238\8\51", "\156\197\54\95\139\102\71\179")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\165\210\216\143\42\9\192\198\143\208", "\162\234\162\189\225\98\102\172")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\244\172\63\181\194\241\189", "\217\187\220\90\219\128\133\211")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\42\134\203\12\55\211\68\248\17\141", "\140\126\227\179\120\117\166\48"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\27\66\108\185", "\82\72\43\22\220")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\54\74\188\51\5\235\92\57\77\148\59\27\235\91\100", "\132\41\87\41\215\84\119")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\9\249\14\182\62", "\69\89\152\96\211\82")],[LUAOBFUSACTOR_DECRYPT_STR_0("\137\211\31\199\6\96\169\208\167\200\40\199\40\122\175", "\164\200\166\107\168\68\21\221")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\164\81\80", "\60\39\193\41\36\115")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\151\26\173\165\92\19", "\210\205\83\195\193\57\107")]=21,[LUAOBFUSACTOR_DECRYPT_STR_0("\117\187\220\15\163\81", "\163\37\218\174\106\205\37\193")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\212\30\22\247\11\11\19\58\254\28", "\94\155\110\115\153\67\100\127")]}, {v123(18),v122(LUAOBFUSACTOR_DECRYPT_STR_0("\142\137\198\176\186\164\232\167\181\180", "\194\219\192\129"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\131\206\223\239\15", "\125\192\161\179\128")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(160, 160, 180)),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\20\24\203\193\20\72\21", "\125\39\123\108\170\181")]=90})});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\26\242\199\73\7\44\39\237\201\66", "\88\85\130\162\39\84")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\35\93\17\61\235\178\56\220", "\185\118\20\66\73\153\221\83"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\61\86\94\218\30", "\100\126\57\50\181\108\220")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\40\52\36\91\124\76\225\51", "\41\146\64\93\71\48\18")]=1.6,[LUAOBFUSACTOR_DECRYPT_STR_0("\202\110\91\200\92\179\176\236\121\84\197\86", "\209\158\28\58\166\47\195")]=0.05,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\103\203\3\3\216\230\101\212\4\31\198\253\115\222", "\139\146\23\187\111\122")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\120\14\86\183\249\192\191\211\86\21\67\150\239\247\174", "\161\57\126\38\219\128\147\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\248\231\240\71\243\243", "\103\186\136\130\35\150\129\85")],[LUAOBFUSACTOR_DECRYPT_STR_0("\53\136\162\29\11\157", "\120\101\233\208")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\11\216\206\176\6\220\197", "\222\68\168\171")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\42\64\50\243\248\70\23\95\60\248\236\64\4\84", "\50\101\48\87\157\171")] = v119(0);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\249\105\65\40\29\64\196\118\79\35\9\70\215\125", "\52\182\25\36\70\78")][LUAOBFUSACTOR_DECRYPT_STR_0("\145\187\230\52\6\151", "\48\193\218\148\81\104\227")] = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\246\148\65\193\234\144\86\192\210\129", "\175\185\228\36")];
	v122(LUAOBFUSACTOR_DECRYPT_STR_0("\89\252\177\47\166", "\190\31\142\208\66\195\236\169"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\34\182\183\234\5\47\29\183", "\70\114\217\196\131\113")]=UDim2.fromOffset(2, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\43\93\82", "\76\219\66\39\55\176\86")]=UDim2.new(1, -4, 0.55, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\51\252\246\0\32\240\232\9\54\220\242\11\61\237\174", "\157\103\82\159")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\0\235\200\3\19\231\214\10\5\220\209\5\15\251\211\5\19\237\205\7\24", "\163\100\97\136")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\102\88\68\171\21\34\239\77\77\83\159\25\40\217\72", "\188\36\55\54\207\112\80")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\208\62\199\254\239\15", "\154\138\119\169")]=22,[LUAOBFUSACTOR_DECRYPT_STR_0("\209\52\1\174\220\167", "\211\129\85\115\203\178")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\81\199\239\45\139\245\51", "\178\30\183\138\67\201\129\93")]}, {v123(16),v122(LUAOBFUSACTOR_DECRYPT_STR_0("\154\104\38\103\213\57\166\170\79\21", "\207\207\33\97\21\180\93"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\73\208\177\126\81\76\116\209", "\37\27\191\197\31\37")]=90,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\168\12\67\202\79\235\144\191\3\78\192", "\138\226\218\109\45\185\63")]=NumberSequence.new(0.9, 1)})});
	do
		local v907 = 0;
		local v908;
		local v909;
		while true do
			if (v907 == 0) then
				v908, v909 = v151(v121.OpenBtn, 32, {[LUAOBFUSACTOR_DECRYPT_STR_0("\203\115\205\51\244\238\218\114\199\53\239", "\156\138\29\174\91\155")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\143\13\209\220\15\56\120", "\22\220\224\126\184\168\102\87")]=UDim2.new(0.5, 0, 0.5, -3),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\251\48\219\133\86", "\46\52\178\94\191\224")]=23});
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\169\154\136\204\171\139\159\201", "\162\230\234\237")] = v909;
				break;
			end
		end
	end
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\107\79\169\241\149\74\91\165\252\189\80\80\190", "\220\36\63\204\159")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\130\151\119\124\23", "\114\196\229\22\17"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\84\190\177\231\52\83\100\94\124\190\166", "\49\21\208\210\143\91\33\52")]=Vector2.new(0.5, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\137\100\166\193\195\27\32", "\116\78\230\23\207\181\170")]=UDim2.new(0.5, 0, 1, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\55\225\199", "\105\181\94\155\162")]=UDim2.fromOffset(18, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\193\75\163\214\210\71\189\223\196\107\167\221\207\90\251", "\200\177\160\40")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\17\85\86\135\243\45\78\72\135\209\23\95\87\142", "\226\129\126\39\50")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\224\86\60\70\254\160", "\60\186\31\82\34\155\216")]=24,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\162\52\161\208\229", "\162\119\195\70\196\190\145\182")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\1\208\61\18\153\255\32", "\139\78\160\88\124\219")]}, {v124()});
	v119(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\141\35\194\84\179\54", "\49\221\66\176")] = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\171\71\161\39\96\138\83\173\42\72\144\88\182", "\41\228\55\196\73")];
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\213\81\51\68\39\214\152", "\232\154\33\86\42\115\191")] = v122(LUAOBFUSACTOR_DECRYPT_STR_0("\82\8\168\240\113", "\157\20\122\201"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\125\78\131\175\211\78\112\143\174\210\72", "\188\60\32\224\199")]=Vector2.new(0, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\162\100\88\71\26\194\163", "\115\173\205\23\49\51")]=UDim2.new(1, 6, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\224\251\249", "\56\154\137\129\156\112")]=UDim2.fromOffset(118, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\74\60\46\83\94\249\94\49\33\119\67\250\68\45\118", "\44\150\43\95\69\52")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\44\44\122\193\235", "\135\124\77\20\164")],[LUAOBFUSACTOR_DECRYPT_STR_0("\163\114\123\179\134\97\119\173\143\119\76\170\128\125\107\168\128\97\125\182\130\106", "\216\225\19\24")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\171\144\58\54\182\177\55\41\161\178\55\43\161\142", "\94\83\196\226")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\122\193\247\187\75", "\147\222\51\175")]=25,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\69\21\112\87\24\73", "\53\116\44\102\25")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\101\65\221\206\85\65", "\59\53\32\175\171")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\149\49\234\125\50\112\63\190\36\253", "\83\218\65\143\19\122\31")]}, {v123(9)});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\217\240\24\32\120\44\230\211\9\60\67\46\243", "\69\150\128\125\78\44")] = v125(nil, 1, 1);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\52\246\11\76\38\137\71\40\242\28\77\25\133", "\55\123\134\110\34\114\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\97\253\233\166\121\69", "\23\49\156\155\195")] = v121[LUAOBFUSACTOR_DECRYPT_STR_0("\174\39\51\199\68\190\204", "\188\225\87\86\169\16\215")];
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\192\4\70\46\65\228\249\219\29\87\44\112", "\137\143\116\35\64\21\141")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\115\191\254\96", "\156\39\218\134\20\168\135\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\51\220\120\58\44\142", "\64\96\136\57\110\101\205"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\205\87\66", "\191\119\162\57\54")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\141\27\177\144", "\44\203\116\223\228\231")][LUAOBFUSACTOR_DECRYPT_STR_0("\157\173\87\234\229\195\14\46\187\161\72", "\66\218\194\35\130\132\174\76")],[LUAOBFUSACTOR_DECRYPT_STR_0("\61\115\211\13\206\55\89\12", "\35\105\22\171\121\157\94")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\240\191\26\216\88\91\251\180\30\237\88\95\251\164\23", "\42\58\149\199\110\140")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\37\236\205\192\249\223\255\215", "\185\117\131\190\169\141\182\144")]=UDim2.fromOffset(11, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\191\29\206\67", "\154\236\116\180\38")]=UDim2.new(0, 56, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\162\73\7\44\74", "\206\46\235\39\99\73\50\121")]=26,[LUAOBFUSACTOR_DECRYPT_STR_0("\44\186\182\25\18\175", "\124\124\219\196")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\122\177\59\185\12\117\18", "\98\53\193\94\215\88\28")]});
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\222\91\63\179\197\66\42\150\244\82", "\221\145\43\90")] = v129({[LUAOBFUSACTOR_DECRYPT_STR_0("\117\30\65\227", "\173\33\123\57\151\113\62\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\5\107\247\255\140\189", "\201\87\56\159\150\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\207\142\176", "\82\60\160\224\196\226")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\96\164\213\185", "\58\38\203\187\205\205")][LUAOBFUSACTOR_DECRYPT_STR_0("\173\118\4\27\11\135\91\31\31\14", "\106\234\25\112\115")],[LUAOBFUSACTOR_DECRYPT_STR_0("\7\183\1\226\200\58\168\28", "\155\83\210\121\150")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\14\28\77\60\243\182\54\22\71\123", "\217\90\121\53\72\176")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\200\17\26\192\254\28\12", "\148\155\100\120")],[LUAOBFUSACTOR_DECRYPT_STR_0("\236\255\40\86\70\202\251\62\81\98\217\232\53\76\113\193", "\18\184\154\80\34")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\10\31\63\26\3\110\207\55\29\41\3\62\65\215", "\163\94\122\71\110\91\47")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\199\217\149\35\106\210\208\132\48\92\254\217\131\35", "\50\147\188\237\87")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\125\68\46\0\106", "\90\101\24\42")],[LUAOBFUSACTOR_DECRYPT_STR_0("\208\122\221\34\246\100\176\231\117\218\10\254\122\176\224\40", "\223\146\27\190\73\145\22")]=v104[LUAOBFUSACTOR_DECRYPT_STR_0("\61\201\213\62\44\172", "\158\109\168\187\91\64")],[LUAOBFUSACTOR_DECRYPT_STR_0("\5\130\193\168\32\145\205\182\41\135\246\177\38\141\209\179\38\145\199\173\36\154", "\195\71\227\162")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\84\119\238\18\169\238\76\65\124\119\249", "\46\21\25\141\122\198\156\28")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\192\12\230\106\242\192\17", "\30\155\175\127\143")]=UDim2.new(1, -7, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\231\59\93", "\56\152\142\65")]=UDim2.fromOffset(52, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\55\209\28\160\9", "\103\200\126\191\120\197\113")]=26,[LUAOBFUSACTOR_DECRYPT_STR_0("\49\67\29\1\80\228", "\63\97\34\111\100\62\144")]=v121[LUAOBFUSACTOR_DECRYPT_STR_0("\52\35\21\141\179\86\224", "\137\123\83\112\227\231\63\144")]}, {v123(5)});
	local v322 = 0;
	local function v323(v910)
		local v911 = 0;
		local v912;
		local v913;
		while true do
			if (v911 == 3) then
				v128(v121.OpenTipStroke, v913, {[LUAOBFUSACTOR_DECRYPT_STR_0("\250\28\249\178\205\222\15\234\185\208\205\23", "\190\174\110\152\220")]=((v910 and 0.2) or 1)});
				v128(v121.OpenTipTitle, v913, {[LUAOBFUSACTOR_DECRYPT_STR_0("\221\192\214\36\98\27\203\17\250\213\207\34\83\7\201\6", "\127\137\165\174\80\54\105\170")]=((v910 and 0) or 1)});
				v911 = 4;
			end
			if (v911 == 1) then
				v912 = v322;
				if v910 then
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\3\201\123\179\110\207\150", "\230\76\185\30\221\58\166")][LUAOBFUSACTOR_DECRYPT_STR_0("\212\61\247\46\71\207\137", "\236\130\84\132\71\37\163")] = true;
				end
				v911 = 2;
			end
			if (v911 == 2) then
				v913 = 0.18;
				v128(v121.OpenTip, v913, {[LUAOBFUSACTOR_DECRYPT_STR_0("\136\191\138\80\170\184\177\156\85\169\158\172\136\85\190\186\191\155\94\163\169\167", "\205\202\222\233\59")]=((v910 and 0.05) or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\188\41\239\68\37\133\41\242", "\81\236\70\156\45")]=UDim2.new(1, (v910 and 12) or 6, 0.5, 0)});
				v911 = 3;
			end
			if (v911 == 0) then
				if v305 then
					return;
				end
				v322 += 1
				v911 = 1;
			end
			if (v911 == 4) then
				v128(v121.OpenTipKey, v913, {[LUAOBFUSACTOR_DECRYPT_STR_0("\24\1\42\18\254\62\5\60\21\218\45\22\55\8\201\53", "\170\76\100\82\102")]=((v910 and 0) or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\77\45\255\243\233\117\83\66\42\192\230\250\116\85\92\47\230\241\245\121\95", "\26\38\44\78\148\148\155")]=((v910 and 0) or 1)});
				if not v910 then
					task.delay(v913, function()
						if (v322 == v912) then
							v121[LUAOBFUSACTOR_DECRYPT_STR_0("\137\33\120\2\182\39\84", "\187\198\81\29\108\226\78\36")][LUAOBFUSACTOR_DECRYPT_STR_0("\31\253\89\199\77\230\243", "\150\73\148\42\174\47\138")] = false;
						end
					end);
				end
				break;
			end
		end
	end
	local v324 = true;
	local v325;
	local v326 = 45;
	local function v327(v914)
		local v915 = 0;
		while true do
			if (v915 == 1) then
				v128(v121.OpenIndicator, 0.3, {[LUAOBFUSACTOR_DECRYPT_STR_0("\44\139\238\202", "\143\127\226\148\175\207\90")]=UDim2.fromOffset((v914 and 18) or 6, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\246\50\50\48\21\246\193\249\53\13\37\6\247\199\231\48\43\50\9\250\205", "\153\180\151\81\89\87\103")]=((v914 and 0) or 0.4)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\157\180\159\65\133\209\123\249\161\185\137", "\141\216\213\236\40\235\182\40")].Back);
				if v914 then
					local v1489 = 0;
					while true do
						if (0 == v1489) then
							v121[LUAOBFUSACTOR_DECRYPT_STR_0("\233\119\175\240", "\144\187\24\192\132\90\229")][LUAOBFUSACTOR_DECRYPT_STR_0("\67\76\212\13\121\232\112", "\132\21\37\167\100\27")] = true;
							v121[LUAOBFUSACTOR_DECRYPT_STR_0("\4\175\81\208\147\3\46\137\51", "\229\86\192\62\164\192\96\79")][LUAOBFUSACTOR_DECRYPT_STR_0("\217\167\38\224\250", "\176\138\196\71\140\159\146\183")] = v141;
							break;
						end
					end
				else
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\124\75\62\150", "\236\46\36\81\226\37\105\160")][LUAOBFUSACTOR_DECRYPT_STR_0("\4\59\73\80\174\179\167", "\194\82\82\58\57\204\223")] = false;
				end
				break;
			end
			if (0 == v915) then
				v324 = v914;
				if v325 then
					v325:Cancel();
				end
				v915 = 1;
			end
		end
	end
	local function v328()
		local v916 = 0;
		while true do
			if (0 == v916) then
				v327(not v324);
				v326 += 90
				v916 = 1;
			end
			if (v916 == 1) then
				v128(v121.OpenMark, 0.55, {[LUAOBFUSACTOR_DECRYPT_STR_0("\104\231\5\161\78\225\30\174", "\192\58\136\113")]=v326}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\57\86\108\129\234\201\71\52\5\91\122", "\64\124\55\31\232\132\174\20")].Back);
				break;
			end
		end
	end
	local v329 = false;
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\19\186\0\180\146\215\15", "\112\92\202\101\218\208\163\97")][LUAOBFUSACTOR_DECRYPT_STR_0("\89\78\254\153\233\195\172\96\68\249", "\194\20\33\139\234\140\134")]:Connect(function()
		local v917 = 0;
		while true do
			if (0 == v917) then
				v329 = true;
				v128(v121.OpenScale, 0.25, {[LUAOBFUSACTOR_DECRYPT_STR_0("\6\231\173\11\128", "\229\85\132\204\103")]=(v304() * 1.06)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\124\189\230\64\6\94\143\225\80\4\92", "\104\57\220\149\41")].Back);
				v917 = 1;
			end
			if (v917 == 1) then
				v128(v121.OpenStroke, 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\135\183\195\191\164\138\56\89\160", "\42\211\223\170\220\207\228\93")]=2.2});
				v323(true);
				break;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\80\17\11\19\241\25\223", "\224\31\97\110\125\179\109\177")][LUAOBFUSACTOR_DECRYPT_STR_0("\212\232\237\255\13\49\229\248\241\253", "\128\153\135\152\140\104\125")]:Connect(function()
		local v918 = 0;
		while true do
			if (v918 == 0) then
				v329 = false;
				v128(v121.OpenScale, 0.25, {[LUAOBFUSACTOR_DECRYPT_STR_0("\126\17\93\117\72", "\25\45\114\60")]=v304()});
				v918 = 1;
			end
			if (1 == v918) then
				v128(v121.OpenStroke, 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\221\20\248\191\73\11\249\57\250", "\74\137\124\145\220\34\101\156")]=1.6});
				v323(false);
				break;
			end
		end
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\119\252\113\248\122\248\122", "\150\56\140\20")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\184\13\154\87\44\162\12\157\93\0\230\60\134\69\0", "\50\110\215\120\233")]:Connect(function()
		v128(v121.OpenScale, 0.1, {[LUAOBFUSACTOR_DECRYPT_STR_0("\119\29\61\236\50", "\72\36\126\92\128\87")]=(v304() * 0.93)});
	end);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\154\182\162\183\215\73\187", "\61\213\198\199\217\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\139\176\175\182\63\30\99\182\178\176\180\244\15\44", "\194\198\223\218\197\90\92\22")]:Connect(function()
		v128(v121.OpenScale, 0.3, {[LUAOBFUSACTOR_DECRYPT_STR_0("\13\120\230\94\119", "\18\94\27\135\50")]=(v304() * ((v329 and 1.06) or 1))}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\106\195\5\221\248\72\241\2\205\250\74", "\150\47\162\118\180")].Back);
	end);
	v135(v121.OpenBtn, v121.OpenHolder, v328);
	v135(v121.TopBar, v121.Root);
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\83\89\68\240\203\67\88", "\54\27\48\32\149\137\55")][LUAOBFUSACTOR_DECRYPT_STR_0("\240\34\144\83\20\24\39\201\57\138\78\64\25\62\212\46\142", "\82\189\77\229\32\113\90")]:Connect(function()
		v327(false);
	end);
	v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\232\241\89\52\217\169\196\248\72\47", "\235\161\159\41\65\173")]:Connect(function(v919, v920)
		local v921 = 0;
		while true do
			if (0 == v921) then
				if v920 then
					return;
				end
				if (v919[LUAOBFUSACTOR_DECRYPT_STR_0("\62\216\29\147\33\143\16", "\235\117\189\100\208\78")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\57\171\71\223\213\219\81", "\52\114\206\62\156\186\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\237\93\40\75\55\114\75\86\217\64", "\63\191\52\79\35\67\33\35")]) then
					v328();
				end
				break;
			end
		end
	end));
	v121[LUAOBFUSACTOR_DECRYPT_STR_0("\95\90\84\126\150\218\98\69\90\117\130\220\113\78", "\174\16\42\49\16\197")][LUAOBFUSACTOR_DECRYPT_STR_0("\36\226\70\248\178\93\238\24", "\129\118\141\50\153\198\52")] = 0;
	v5:Create(v121.OpenStrokeGrad, TweenInfo.new(6, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\221\249\187\78\24\255\203\188\94\26\253", "\118\152\152\200\39")].Linear, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\200\203\66\24\160\133\164\170\255\207\82\5\167\141\142", "\195\141\170\49\113\206\226\224")].In, -1), {[LUAOBFUSACTOR_DECRYPT_STR_0("\136\14\34\197\187\93\39\180", "\72\218\97\86\164\207\52")]=360}):Play();
	v15(v9:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\205\43\207\66\77\92\233\54\249\92\71\86", "\51\155\66\170\53\61")):Connect(function()
		local v922 = 0;
		while true do
			if (v922 == 1) then
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\170\214\234\165\7\38\41\225\128", "\141\229\166\143\203\84\69\72")][LUAOBFUSACTOR_DECRYPT_STR_0("\39\49\66\24\88", "\126\116\82\35\116\61")] = v304();
				v121[LUAOBFUSACTOR_DECRYPT_STR_0("\201\48\125\172\110\16\69\84\241\58", "\53\157\95\28\223\26\67\38")][LUAOBFUSACTOR_DECRYPT_STR_0("\206\199\4\92\248", "\48\157\164\101")] = math.clamp(v141, 0.8, 1.05);
				break;
			end
			if (v922 == 0) then
				v141 = v140();
				if v324 then
					v121[LUAOBFUSACTOR_DECRYPT_STR_0("\53\245\163\179\42\250\33\11\255", "\64\103\154\204\199\121\153")][LUAOBFUSACTOR_DECRYPT_STR_0("\199\186\16\1\143", "\234\148\217\113\109")] = v141;
				end
				v922 = 1;
			end
		end
	end));
	local function v331()
		local v923 = 0;
		local v924;
		local v925;
		while true do
			if (v923 == 1) then
				for v1383, v1384 in ipairs(v924) do
					local v1385 = 0;
					while true do
						if (v1385 == 0) then
							if not v13 then
								return;
							end
							v199(LUAOBFUSACTOR_DECRYPT_STR_0("\9\235\12\89", "\44\104\133\101\52\25\39\111"), v1384[1], v1384[2], v1384[3]);
							v1385 = 1;
						end
						if (v1385 == 1) then
							if ((v1383 % 200) == 0) then
								v8[LUAOBFUSACTOR_DECRYPT_STR_0("\41\120\227\195\85\3\120\227\197", "\33\97\29\130\177")]:Wait();
							end
							break;
						end
					end
				end
				v925 = {};
				v923 = 2;
			end
			if (v923 == 3) then
				v212(false);
				v218();
				break;
			end
			if (v923 == 2) then
				for v1386, v1387 in ipairs(v102) do
					local v1388 = 0;
					local v1389;
					local v1390;
					while true do
						if (v1388 == 2) then
							v199(LUAOBFUSACTOR_DECRYPT_STR_0("\18\79\176\146\6", "\99\119\34\223\230"), LUAOBFUSACTOR_DECRYPT_STR_0("\4\171\75\83\2", "\155\65\198\36\39\103\97"), v1389, v1390);
							break;
						end
						if (v1388 == 1) then
							v925[v1389] = true;
							v1390 = (v1387[3] and {[LUAOBFUSACTOR_DECRYPT_STR_0("\203\131", "\119\162\231\50\38")]=v1387[2],[LUAOBFUSACTOR_DECRYPT_STR_0("\219\25\239\44\60\19\246", "\145\184\120\155\77\80\124")]=true}) or v1387[2];
							v1388 = 2;
						end
						if (v1388 == 0) then
							v1389 = v1387[1] .. ((v1387[3] and LUAOBFUSACTOR_DECRYPT_STR_0("\138\254\204\176\202\23\198\202\232\140", "\118\170\165\143\209\190")) or "");
							if v925[v1389] then
								v1389 = v1389 .. LUAOBFUSACTOR_DECRYPT_STR_0("\171\168", "\22\139\139\206\135\88\25") .. tostring(v1387[2]);
							end
							v1388 = 1;
						end
					end
				end
				v206();
				v923 = 3;
			end
			if (v923 == 0) then
				v924 = {};
				for v1391, v1392 in ipairs(v22) do
					local v1393 = 0;
					local v1394;
					while true do
						if (v1393 == 0) then
							v1394 = v44[v1392];
							if (type(v1394) == LUAOBFUSACTOR_DECRYPT_STR_0("\26\213\231\248\198", "\184\110\180\133\148\163\137")) then
								for v1727, v1728 in pairs(v1394) do
									if ((type(v1727) == LUAOBFUSACTOR_DECRYPT_STR_0("\165\28\151\49\184\15", "\88\214\104\229")) and v26.allowedName(v1727)) then
										table.insert(v924, {v1392,v1727,v1728});
									end
								end
							end
							break;
						end
					end
				end
				v923 = 1;
			end
		end
	end
	local function v332(v926, v927)
		local v928 = 0;
		while true do
			if (v928 == 0) then
				if (type(v926) ~= type(v927)) then
					return false;
				end
				if (type(v926) == LUAOBFUSACTOR_DECRYPT_STR_0("\32\30\223\9\129", "\200\84\127\189\101\228\151\172")) then
					local v1492 = 0;
					while true do
						if (v1492 == 1) then
							return true;
						end
						if (v1492 == 0) then
							if (#v926 ~= #v927) then
								return false;
							end
							for v1696 = 1, #v926 do
								if (tostring(v926[v1696]) ~= tostring(v927[v1696])) then
									return false;
								end
							end
							v1492 = 1;
						end
					end
				end
				v928 = 1;
			end
			if (v928 == 1) then
				return tostring(v926) == tostring(v927);
			end
		end
	end
	local function v333()
		local v929 = 0;
		local v930;
		local v931;
		local v932;
		local v933;
		local v934;
		local v935;
		local v936;
		local v937;
		while true do
			if (v929 == 2) then
				v935 = {};
				v936, v937 = 0, 0;
				for v1395, v1396 in pairs(v934) do
					if (v24[v1395] and (type(v1396) == LUAOBFUSACTOR_DECRYPT_STR_0("\193\231\186\1\117", "\190\181\134\216\109\16\76"))) then
						local v1542 = 0;
						local v1543;
						while true do
							if (v1542 == 0) then
								v1543 = v45[v1395] or {};
								for v1729, v1730 in pairs(v1396) do
									if ((type(v1729) == LUAOBFUSACTOR_DECRYPT_STR_0("\77\39\169\224\190\89", "\208\62\83\219\137")) and not v100[v1729]) then
										local v1768 = 0;
										local v1769;
										while true do
											if (v1768 == 0) then
												v1769 = v1543[v1729];
												if (v1769 == nil) then
													local v1803 = 0;
													while true do
														if (v1803 == 0) then
															v936 += 1
															table.insert(v935, {v1395,v1729,v1730});
															break;
														end
													end
												elseif not v332(v1730, v1769) then
													local v1808 = 0;
													while true do
														if (v1808 == 0) then
															v937 += 1
															table.insert(v935, {v1395,v1729,v1730});
															break;
														end
													end
												end
												break;
											end
										end
									end
								end
								break;
							end
						end
					end
				end
				v929 = 3;
			end
			if (v929 == 0) then
				v930, v931 = pcall(function()
					return game:HttpGet(LUAOBFUSACTOR_DECRYPT_STR_0("\243\167\166\47\232\233\253\112\233\178\165\113\252\186\166\55\238\177\167\44\254\161\177\48\245\167\183\49\239\253\177\48\246\252\149\62\225\182\160\114\211\178\253\24\250\169\183\114\232\167\167\57\253\252\160\58\253\160\253\55\254\178\182\44\180\190\179\54\245\252\149\62\225\182\247\109\171\146\188\54\246\246\224\111\223\178\166\62\249\178\161\58", "\95\155\211\210"));
				end);
				if (not v930 or (type(v931) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\145\231\12\47\200\95", "\60\226\147\126\70\166\56\35")) or not loadstring) then
					local v1493 = 0;
					while true do
						if (v1493 == 0) then
							v163(LUAOBFUSACTOR_DECRYPT_STR_0("\16\11\203\44\167\182\181\59\4\211\36\171\178\230\58\69\210\43\168\165\244\54\9\198\39\165\182", "\149\95\101\167\69\201\211"), LUAOBFUSACTOR_DECRYPT_STR_0("\46\249\175\195", "\173\89\152\221"));
							return;
						end
					end
				end
				v932 = loadstring(v931);
				v929 = 1;
			end
			if (v929 == 4) then
				v45 = v26.copy(v44);
				v206();
				v212(false);
				v929 = 5;
			end
			if (v929 == 6) then
				v163(string.format("Database updated  ·  %d new, %d changed", v936, v937), LUAOBFUSACTOR_DECRYPT_STR_0("\25\219\43\120", "\19\112\181\77\23\122"));
				break;
			end
			if (v929 == 1) then
				v933, v934 = false, nil;
				if v932 then
					v933, v934 = pcall(v932);
				end
				if (not v933 or (type(v934) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\9\185\228\71\24", "\43\125\216\134"))) then
					local v1494 = 0;
					while true do
						if (v1494 == 0) then
							v163(LUAOBFUSACTOR_DECRYPT_STR_0("\44\222\56\74\208\204\133\7\209\32\66\220\200\214\6\144\33\77\223\223\196\10\220\53\65\210\204", "\165\99\176\84\35\190\169"), LUAOBFUSACTOR_DECRYPT_STR_0("\8\247\66\188", "\210\127\150\48"));
							return;
						end
					end
				end
				v929 = 2;
			end
			if (v929 == 5) then
				v178();
				v247 = true;
				if (v175 == LUAOBFUSACTOR_DECRYPT_STR_0("\203\246\195\139\111\8\250", "\103\136\132\166\234\27")) then
					v180();
				end
				v929 = 6;
			end
			if (3 == v929) then
				if (#v935 == 0) then
					local v1495 = 0;
					while true do
						if (v1495 == 0) then
							v163(LUAOBFUSACTOR_DECRYPT_STR_0("\86\168\79\254\115\99\175\73\253\50\115\167\82\242\112\118\181\67\179\123\100\230\83\227\50\99\169\6\247\115\99\163", "\18\23\198\38\147"), LUAOBFUSACTOR_DECRYPT_STR_0("\232\195\125\63", "\225\129\173\27\80\75\149"));
							return;
						end
					end
				end
				for v1397, v1398 in ipairs(v935) do
					local v1399 = 0;
					while true do
						if (v1399 == 1) then
							v44[v1398[1]] = v44[v1398[1]] or {};
							v44[v1398[1]][v1398[2]] = v1398[3];
							v1399 = 2;
						end
						if (v1399 == 2) then
							if v26.allowedName(v1398[2]) then
								v199(LUAOBFUSACTOR_DECRYPT_STR_0("\65\185\32\12", "\64\32\215\73\97\194\52"), v1398[1], v1398[2], v1398[3]);
							end
							break;
						end
						if (v1399 == 0) then
							if not v13 then
								return;
							end
							if ((v1397 % 200) == 0) then
								v8[LUAOBFUSACTOR_DECRYPT_STR_0("\173\6\19\254\234\165\93\32\145", "\65\229\99\114\140\158\199\56")]:Wait();
							end
							v1399 = 1;
						end
					end
				end
				v101();
				v929 = 4;
			end
		end
	end
	v177(LUAOBFUSACTOR_DECRYPT_STR_0("\40\32\89\181\169\187\91\6\32", "\50\105\78\48\216\200\207"));
	v216(LUAOBFUSACTOR_DECRYPT_STR_0("\49\171\5", "\216\112\199\105\149"));
	v284();
	v218();
	v327(true);
	task.spawn(function()
		local v938 = 0;
		while true do
			if (v938 == 0) then
				v331();
				v163(string.format("Loaded in %.2f s  ·  %d animations", os.clock() - v4, #v189));
				v938 = 1;
			end
			if (v938 == 1) then
				v333();
				break;
			end
		end
	end);
end);
if not v0 then
	warn(LUAOBFUSACTOR_DECRYPT_STR_0("\47\195\248\232\32\217\239\244\84", "\169\116\144\172") .. tostring(v1));
end
