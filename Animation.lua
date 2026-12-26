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
		local v781 = 0;
		while true do
			if (v781 == 0) then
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
	cloneref = cloneref or function(v254)
		return v254;
	end;
	local v10 = cloneref(game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\36\25\171\46\32\3\176", "\75\103\118\217"))) or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\228\91\98\17\158\11\206", "\126\167\52\16\116\217"));
	local v11 = (getgenv and getgenv()) or _G;
	local v12 = v11[LUAOBFUSACTOR_DECRYPT_STR_0("\251\58\33\148\189\26\201\198\34\47\129\176", "\156\168\78\64\224\212\121")] or v11[LUAOBFUSACTOR_DECRYPT_STR_0("\37\239\169\218\50\224\169\193\6\234", "\174\103\142\197")];
	if (type(v12) == LUAOBFUSACTOR_DECRYPT_STR_0("\80\61\81\59\49\87\247\88", "\152\54\72\63\88\69\62")) then
		local v782 = 0;
		while true do
			if (v782 == 0) then
				pcall(v12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\223\193\235\76\245\202\231\81\213\208\231\83\218\215", "\60\180\164\142")]=true});
				task.wait();
				break;
			end
		end
	end
	local v13 = true;
	local v14 = {};
	local function v15(v255)
		local v256 = 0;
		while true do
			if (v256 == 0) then
				table.insert(v14, v255);
				return v255;
			end
		end
	end
	local v16 = function()
	end;
	local v17 = LUAOBFUSACTOR_DECRYPT_STR_0("\80\74\17\57\125\162\93\79\73\18\103\53\226\16\84\81\29\103\36\226\31\23\95\22\58\34\249\93\7\87\1\116", "\114\56\62\101\73\71\141");
	local v18 = LUAOBFUSACTOR_DECRYPT_STR_0("\154\232\215\208\153\231\210\201\185\253\210\203\182\167\209\215\183\231", "\164\216\137\187");
	local v19 = LUAOBFUSACTOR_DECRYPT_STR_0("\240\231\61\166\133\241\5\212\239\54\161\232\244\24\221\232", "\107\178\134\81\210\198\158");
	local v20 = LUAOBFUSACTOR_DECRYPT_STR_0("\31\28\135\223\134\49\5\135\213\158\55\61\143\195\166\52\59\144\224\175\61\26\204\204\185\55\0", "\202\88\110\226\166");
	local v21 = 7041939546;
	local v22 = {LUAOBFUSACTOR_DECRYPT_STR_0("\234\11\142\242", "\170\163\111\226\151"),LUAOBFUSACTOR_DECRYPT_STR_0("\38\49\190\51", "\73\113\80\210\88\46\87"),LUAOBFUSACTOR_DECRYPT_STR_0("\179\57\195", "\135\225\76\173\114"),LUAOBFUSACTOR_DECRYPT_STR_0("\48\248\181\160", "\199\122\141\216\208\204\221"),LUAOBFUSACTOR_DECRYPT_STR_0("\139\220\28\252", "\150\205\189\112\144\24"),LUAOBFUSACTOR_DECRYPT_STR_0("\6\136\182\65\6", "\112\69\228\223\44\100\232\113"),LUAOBFUSACTOR_DECRYPT_STR_0("\231\8\14\222", "\230\180\127\103\179\214\28"),LUAOBFUSACTOR_DECRYPT_STR_0("\191\18\86\75\205\69\236\137", "\128\236\101\63\38\132\33")};
	local v23 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\133\173\29\65", "\175\204\201\113\36\214\139")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\200\57\217", "\100\39\172\85\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\121\181\139", "\83\205\24\217\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\196\193\54", "\93\134\165\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\231\207", "\30\222\146\161\162\90\174\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\91\126", "\106\133\46\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\53\126\236", "\32\56\64\19\156\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\221\232\70", "\224\58\168\133\54\58\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\87\71\241", "\107\57\54\43\157\21\230\231")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\138\29\249", "\175\187\235\113\149\217\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\163\136\65\225", "\24\92\207\225\44\131\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\223\177\65\25", "\29\43\179\216\44\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\206\41\65", "\44\221\185\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\50\240\65\82", "\19\97\135\40\63"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\75\58\54\6\53\162\89", "\81\206\60\83\91\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\188\217\127\111\234\73\168\75", "\196\46\203\176\18\79\163\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\47\113\10\33", "\143\216\66\30\126\68\155")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\197\2\223\192", "\129\202\168\109\171\165\195\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\84\59", "\134\66\56\87\184\190\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\61\5", "\85\92\81\105\219\121\139\65"),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\171\68\87\125", "\191\157\211\48\37\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\18\251\8\63\204", "\90\191\127\148\124")};
	local v24 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\81\131\34\18", "\119\24\231\78")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\145\40\177", "\113\226\77\197\42\188\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\51\18\248\176", "\213\90\118\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\32\189\91\94", "\45\59\78\212\54")]={LUAOBFUSACTOR_DECRYPT_STR_0("\49\88\138\134\135\58\164\255\30\7", "\144\112\54\227\235\230\78\205"),LUAOBFUSACTOR_DECRYPT_STR_0("\146\38\6\241\209\79\186\39\1\174", "\59\211\72\111\156\176")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\121\134\239\38", "\77\46\231\131")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\169\81\162", "\32\218\52\214")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\22\61\163", "\58\46\119\81\200\145\208\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\130\57\161\186", "\86\75\236\80\204\201\221")]={LUAOBFUSACTOR_DECRYPT_STR_0("\69\64\123\142\223\133\123\76", "\235\18\33\23\229\158")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\98\175\207", "\219\48\218\161")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\247\116\104", "\128\132\17\28\41\187\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\39\8", "\61\97\82\102\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\173\32\162\70\212", "\105\204\78\203\43\167\55\126")]={LUAOBFUSACTOR_DECRYPT_STR_0("\151\191\45\63\29\13\202", "\49\197\202\67\126\115\100\167")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\29\78\210\57", "\62\87\59\191\73\224\54")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\244\7\238", "\169\135\98\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\193\98\41\68", "\168\171\23\68\52\157\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\127\252\160\54", "\231\148\17\149\205\69\77")]={LUAOBFUSACTOR_DECRYPT_STR_0("\170\178\202\235\118\241\137\170", "\159\224\199\167\155\55")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\209\242\48\222", "\178\151\147\92")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\159\248\88", "\26\236\157\44\82\114\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\47\217\87", "\59\74\78\181"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\223\83\87\160", "\211\69\177\58\58")]={LUAOBFUSACTOR_DECRYPT_STR_0("\145\228\117\249\200\197\190\232", "\171\215\133\25\149\137")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\194\196\59\247\237", "\34\129\168\82\154\143\80\156")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\150\183\39", "\233\229\210\83\107\40\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\194\78\59\219\7", "\101\161\34\82\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\3\80\243\200", "\78\136\109\57\158\187\130\226")]={LUAOBFUSACTOR_DECRYPT_STR_0("\29\51\240\252\60\30\247\248\51", "\145\94\95\153")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\206\218\29\216", "\215\157\173\116\181\46")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\38\177\159", "\186\85\212\235\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\150\31\243", "\56\162\225\118\158\89\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\11\201\162\49", "\184\60\101\160\207\66")]={LUAOBFUSACTOR_DECRYPT_STR_0("\2\149\117\177", "\220\81\226\28")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\32\194\139\246\195\195\31\208", "\167\115\181\226\155\138")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\241\39\243", "\166\130\66\135\60\27\17")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\93\199\120\57\64\70\203", "\80\36\42\174\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\30\62\119\93", "\26\46\112\87")]={LUAOBFUSACTOR_DECRYPT_STR_0("\138\52\162\121\150\187\73\177", "\212\217\67\203\20\223\223\37")}}};
	local v25 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\155\129\164", "\178\218\237\200")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\147\184\233\196\179", "\176\214\213\134")]=20};
	for v257, v258 in ipairs(v22) do
		v25[v258] = v257;
	end
	local v26 = {};
	v26.read = function(v260)
		local v261 = 0;
		local v262;
		local v263;
		while true do
			if (v261 == 1) then
				if v262 then
					return v263;
				end
				return nil;
			end
			if (v261 == 0) then
				if not (isfile and readfile) then
					return nil;
				end
				v262, v263 = pcall(function()
					local v1259 = 0;
					while true do
						if (v1259 == 0) then
							if isfile(v260) then
								return readfile(v260);
							end
							return nil;
						end
					end
				end);
				v261 = 1;
			end
		end
	end;
	v26.write = function(v264, v265)
		local v266 = 0;
		while true do
			if (v266 == 0) then
				if (not writefile or (type(v265) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\231\185\164\221\166\81", "\57\148\205\214\180\200\54"))) then
					return false;
				end
				return (pcall(writefile, v264, v265));
			end
		end
	end;
	v26.decode = function(v267)
		local v268 = 0;
		local v269;
		local v270;
		while true do
			if (v268 == 0) then
				if ((type(v267) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\1\233\39\61\120\21", "\22\114\157\85\84")) or (v267 == "")) then
					return nil;
				end
				v269, v270 = pcall(function()
					return v6:JSONDecode(v267);
				end);
				v268 = 1;
			end
			if (v268 == 1) then
				if v269 then
					return v270;
				end
				return nil;
			end
		end
	end;
	v26.encode = function(v271)
		local v272 = 0;
		local v273;
		local v274;
		while true do
			if (v272 == 1) then
				return nil;
			end
			if (0 == v272) then
				v273, v274 = pcall(function()
					return v6:JSONEncode(v271);
				end);
				if v273 then
					return v274;
				end
				v272 = 1;
			end
		end
	end;
	v26.copy = function(v275)
		local v276 = 0;
		local v277;
		while true do
			if (v276 == 0) then
				if (type(v275) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\208\202\17\200\88", "\200\164\171\115\164\61\150")) then
					return v275;
				end
				v277 = {};
				v276 = 1;
			end
			if (v276 == 1) then
				for v1260, v1261 in pairs(v275) do
					v277[v1260] = v26.copy(v1261);
				end
				return v277;
			end
		end
	end;
	v26.trim = function(v278)
		return (tostring(v278 or ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\128\177\16\14", "\227\222\148\99\37"), ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\118\65\25\178", "\153\83\50\50\150"), ""));
	end;
	v26.cleanId = function(v279)
		local v280 = 0;
		while true do
			if (v280 == 0) then
				if (type(v279) == LUAOBFUSACTOR_DECRYPT_STR_0("\83\99\126\30\118\185", "\45\61\22\19\124\19\203")) then
					local v1480 = 0;
					while true do
						if (0 == v1480) then
							if ((v279 ~= v279) or (v279 < 0)) then
								return nil;
							end
							return string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\132\92\93\243", "\217\161\114\109\149\98\16"), v279);
						end
					end
				elseif (type(v279) == LUAOBFUSACTOR_DECRYPT_STR_0("\1\52\42\117\178\115", "\20\114\64\88\28\220")) then
					return v279:match(LUAOBFUSACTOR_DECRYPT_STR_0("\116\5\153", "\221\81\97\178\212\152\176"));
				end
				return nil;
			end
		end
	end;
	v26.firstId = function(v281)
		local v282 = 0;
		while true do
			if (v282 == 0) then
				if (type(v281) == LUAOBFUSACTOR_DECRYPT_STR_0("\217\230\31\247\31", "\122\173\135\125\155")) then
					return v26.cleanId(v281[1]);
				end
				return v26.cleanId(v281);
			end
		end
	end;
	v26.normalizeSlot = function(v283, v284)
		local v285 = 0;
		while true do
			if (v285 == 0) then
				if (v284 == nil) then
					return nil;
				end
				if (v283 == LUAOBFUSACTOR_DECRYPT_STR_0("\173\197\12\188", "\168\228\161\96\217\95\81")) then
					local v1481 = 0;
					local v1482;
					local v1483;
					while true do
						if (0 == v1481) then
							v1482, v1483 = nil;
							if (type(v284) == LUAOBFUSACTOR_DECRYPT_STR_0("\207\208\44\80\42", "\55\187\177\78\60\79")) then
								v1482, v1483 = v26.cleanId(v284[1]), v26.cleanId(v284[2]);
							else
								v1482 = v26.cleanId(v284);
							end
							v1481 = 1;
						end
						if (1 == v1481) then
							if not v1482 then
								return nil;
							end
							return {v1482,(v1483 or v1482)};
						end
					end
				end
				v285 = 1;
			end
			if (v285 == 1) then
				if (type(v284) == LUAOBFUSACTOR_DECRYPT_STR_0("\57\207\93\231\67", "\224\77\174\63\139\38\175")) then
					v284 = v284[1];
				end
				return v26.cleanId(v284);
			end
		end
	end;
	v26.normalizeAnims = function(v286)
		local v287 = 0;
		local v288;
		while true do
			if (v287 == 0) then
				v288 = {};
				if (type(v286) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\144\64\90\34\129", "\78\228\33\56")) then
					return v288;
				end
				v287 = 1;
			end
			if (v287 == 1) then
				for v1263, v1264 in ipairs(v22) do
					v288[v1264] = v26.normalizeSlot(v1264, v286[v1264]);
				end
				return v288;
			end
		end
	end;
	v26.sameSlot = function(v289, v290)
		local v291 = 0;
		local v292;
		local v293;
		local v294;
		local v295;
		while true do
			if (v291 == 1) then
				v293 = ((type(v290) == LUAOBFUSACTOR_DECRYPT_STR_0("\15\236\132\93\232", "\89\123\141\230\49\141\93")) and v290) or {v290};
				v294, v295 = v26.cleanId(v292[1]), v26.cleanId(v293[1]);
				v291 = 2;
			end
			if (v291 == 2) then
				if (v294 ~= v295) then
					return false;
				end
				return (v26.cleanId(v292[2]) or v294) == (v26.cleanId(v293[2]) or v295);
			end
			if (v291 == 0) then
				if ((v289 == nil) or (v290 == nil)) then
					return (v289 == nil) and (v290 == nil);
				end
				v292 = ((type(v289) == LUAOBFUSACTOR_DECRYPT_STR_0("\218\127\176\15\128", "\229\174\30\210\99")) and v289) or {v289};
				v291 = 1;
			end
		end
	end;
	v26.countSlots = function(v296)
		local v297 = 0;
		local v298;
		while true do
			if (v297 == 0) then
				v298 = 0;
				if (type(v296) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\231\112\244\0\21", "\42\147\17\150\108\112")) then
					return 0;
				end
				v297 = 1;
			end
			if (v297 == 1) then
				for v1266, v1267 in ipairs(v22) do
					if (v296[v1267] ~= nil) then
						v298 += 1
					end
				end
				return v298;
			end
		end
	end;
	v26.allowedName = function(v299)
		return not v299:find(LUAOBFUSACTOR_DECRYPT_STR_0("\52\144\2\75\194\213", "\136\111\198\77\31\135"), 1, true) or (game[LUAOBFUSACTOR_DECRYPT_STR_0("\50\5\166\85\184\205\19", "\201\98\105\199\54\221\132\119")] == v21);
	end;
	local v40 = LUAOBFUSACTOR_DECRYPT_STR_0("\138\24\130\53\11\54\156\171\9\133\36\16\48\162\186\9\144\111\8\38\163\183", "\204\217\108\227\65\98\85");
	local v41 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\80\204\225\236\42\201\93\194\225\236\35\206\77", "\160\62\163\149\133\76")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\173\2\59\198\229\176\8\42\199", "\163\182\192\109\79")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\40\9\205\244\32\47\15\206\198\36\35\5\196", "\149\84\70\96\160")]=1};
	local function v42(v300)
		local v301 = 0;
		local v302;
		while true do
			if (v301 == 1) then
				return math.floor((math.clamp(v302, 0.25, 2) * 100) + 0.5) / 100;
			end
			if (0 == v301) then
				v302 = tonumber(v300);
				if (not v302 or (v302 ~= v302)) then
					return nil;
				end
				v301 = 1;
			end
		end
	end
	do
		local v303 = 0;
		local v304;
		while true do
			if (v303 == 0) then
				v304 = v26.decode(v26.read(v40));
				if (type(v304) == LUAOBFUSACTOR_DECRYPT_STR_0("\44\7\15\225\61", "\141\88\102\109")) then
					local v1485 = 0;
					while true do
						if (v1485 == 1) then
							v41[LUAOBFUSACTOR_DECRYPT_STR_0("\242\225\81\219\36\66\250\224\86\229\53\83\246\235", "\54\147\143\56\182\69")] = v42(v304.animationSpeed) or 1;
							break;
						end
						if (v1485 == 0) then
							if (type(v304.notifications) == LUAOBFUSACTOR_DECRYPT_STR_0("\177\92\197\124\31\60\91", "\161\211\51\170\16\122\93\53")) then
								v41[LUAOBFUSACTOR_DECRYPT_STR_0("\245\161\166\33\253\167\177\41\239\167\189\38\232", "\72\155\206\210")] = v304[LUAOBFUSACTOR_DECRYPT_STR_0("\72\117\64\7\53\79\121\85\26\58\73\116\71", "\83\38\26\52\110")];
							end
							v41[LUAOBFUSACTOR_DECRYPT_STR_0("\93\26\40\82\93\36\55\67\93\19", "\38\56\119\71")] = v42(v304.emoteSpeed) or 1;
							v1485 = 1;
						end
					end
				end
				break;
			end
		end
	end
	local v43 = 0;
	local function v44()
		local v305 = 0;
		while true do
			if (v305 == 0) then
				v43 += 1
				v26.write(v40, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\216\142\235\64\217\223\130\254\93\214\217\143\236", "\191\182\225\159\41")]=v41[LUAOBFUSACTOR_DECRYPT_STR_0("\37\29\60\92\141\142\193\42\6\33\90\133\148", "\162\75\114\72\53\235\231")],[LUAOBFUSACTOR_DECRYPT_STR_0("\137\49\75\246\86\49\156\57\65\230", "\98\236\92\36\130\51")]=v41[LUAOBFUSACTOR_DECRYPT_STR_0("\161\20\3\174\64\155\165\53\161\29", "\80\196\121\108\218\37\200\213")],[LUAOBFUSACTOR_DECRYPT_STR_0("\1\125\11\114\74\26\131\15\125\49\111\78\11\142", "\234\96\19\98\31\43\110")]=v41[LUAOBFUSACTOR_DECRYPT_STR_0("\7\17\91\202\173\102\130\9\17\97\215\169\119\143", "\235\102\127\50\167\204\18")]}));
				break;
			end
		end
	end
	local function v45()
		local v306 = 0;
		local v307;
		while true do
			if (v306 == 0) then
				v43 += 1
				v307 = v43;
				v306 = 1;
			end
			if (v306 == 1) then
				task.delay(0.25, function()
					if ((v307 == v43) and v13) then
						v44();
					end
				end);
				break;
			end
		end
	end
	local v46 = {};
	local v47 = {};
	local v48 = 0;
	local v49 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\67\181\244\32\79", "\78\48\193\149\67\36")]={}};
	v49.remember = function(v308, v309)
		local v310 = 0;
		local v311;
		while true do
			if (v310 == 0) then
				v311 = false;
				for v1268, v1269 in ipairs(v22) do
					if ((not v309 or (v308[v1269] ~= nil)) and not v26.sameSlot(v46[v1269], v308[v1269])) then
						v311 = true;
						break;
					end
				end
				v310 = 1;
			end
			if (v310 == 3) then
				return true;
			end
			if (v310 == 1) then
				if not v311 then
					return false;
				end
				table.insert(v49.stack, {[LUAOBFUSACTOR_DECRYPT_STR_0("\49\16\137\21\82", "\33\80\126\224\120")]=v26.copy(v46),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\169\14\193\79", "\60\140\200\99\164")]=v26.copy(v47)});
				v310 = 2;
			end
			if (v310 == 2) then
				if (#v49[LUAOBFUSACTOR_DECRYPT_STR_0("\148\224\5\37\169", "\194\231\148\100\70")] > 10) then
					table.remove(v49.stack, 1);
				end
				if v49[LUAOBFUSACTOR_DECRYPT_STR_0("\69\68\192\173\241\205\66", "\168\38\44\161\195\150")] then
					v49.changed();
				end
				v310 = 3;
			end
		end
	end;
	local v51 = ((type(v11.BaltDefaults) == LUAOBFUSACTOR_DECRYPT_STR_0("\148\253\128\122\53", "\118\224\156\226\22\80\136\214")) and v11[LUAOBFUSACTOR_DECRYPT_STR_0("\96\239\85\148\102\235\95\129\87\226\77\147", "\224\34\142\57")]) or {};
	v11[LUAOBFUSACTOR_DECRYPT_STR_0("\252\166\201\201\87\244\91\15\203\171\209\206", "\110\190\199\165\189\19\145\61")] = v51;
	local v53;
	local v54 = {};
	local function v55()
		local v312 = 0;
		local v313;
		while true do
			if (v312 == 1) then
				v313[LUAOBFUSACTOR_DECRYPT_STR_0("\229\229\118\229\142\212", "\167\186\139\23\136\235")] = v47;
				v26.write(v18, v26.encode(v313));
				break;
			end
			if (0 == v312) then
				v313 = {};
				for v1270, v1271 in ipairs(v22) do
					v313[v1271] = v46[v1271];
				end
				v312 = 1;
			end
		end
	end
	local function v56(v314, v315)
		local v316 = 0;
		local v317;
		while true do
			if (v316 == 0) then
				if ((v315 == nil) or (type(v53) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\14\180\138\1\31", "\109\122\213\232")) or (type(v53[v314]) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\250\246\160\60\235", "\80\142\151\194"))) then
					return nil;
				end
				for v1274, v1275 in pairs(v53[v314]) do
					if v26.sameSlot(v1275, v315) then
						return v1274;
					end
				end
				v316 = 1;
			end
			if (v316 == 1) then
				v317 = v26.firstId(v315);
				for v1276, v1277 in pairs(v53[v314]) do
					if (v26.firstId(v1277) == v317) then
						return v1276;
					end
				end
				v316 = 2;
			end
			if (v316 == 2) then
				return nil;
			end
		end
	end
	local function v57(v318)
		local v319 = 0;
		local v320;
		while true do
			if (v319 == 0) then
				v320 = v46[v318];
				if (v320 == nil) then
					return nil;
				end
				v319 = 1;
			end
			if (v319 == 1) then
				return v47[v318] or v56(v318, v320) or (LUAOBFUSACTOR_DECRYPT_STR_0("\42\226\55", "\44\99\166\23") .. tostring(v26.firstId(v320)));
			end
		end
	end
	local function v58(v321, v322)
		local v323 = 0;
		local v324;
		while true do
			if (v323 == 0) then
				v321 = v321 or v3[LUAOBFUSACTOR_DECRYPT_STR_0("\95\255\40\36\50\167\104\242\59", "\196\28\151\73\86\83")];
				v324 = v321 and v321:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\210\13\32\29\131\76\29", "\22\147\99\73\112\226\56\120"));
				v323 = 1;
			end
			if (1 == v323) then
				if not v324 then
					return;
				end
				for v1278, v1279 in pairs(v24) do
					if (v322 or (v51[v1278] == nil)) then
						local v1601 = 0;
						local v1602;
						while true do
							if (v1601 == 0) then
								v1602 = v324:FindFirstChild(v1279.set);
								if v1602 then
									local v1974 = 0;
									local v1975;
									while true do
										if (v1974 == 0) then
											v1975 = {};
											for v2054, v2055 in ipairs(v1279.anims) do
												local v2056 = 0;
												local v2057;
												while true do
													if (v2056 == 0) then
														v2057 = v1602:FindFirstChild(v2055);
														if (v2057 and v2057:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\153\123\235\248\140\172\124\237\251", "\237\216\21\130\149"))) then
															v1975[v2054] = v2057[LUAOBFUSACTOR_DECRYPT_STR_0("\163\64\86\82\177\221\87\141\64\118\91", "\62\226\46\63\63\208\169")];
														end
														break;
													end
												end
											end
											v1974 = 1;
										end
										if (v1974 == 1) then
											if v1975[1] then
												v51[v1278] = v1975;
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
		end
	end
	local v59 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\198\22\91\151\26\3\59\110\247\22\67\138\27\8\61", "\62\133\121\53\227\127\109\79"));
	local v60 = nil;
	local v61 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\4\6\51\246\221\189", "\194\112\116\82\149\182\206")]={}};
	v61.idsFor = function(v325)
		local v326 = 0;
		local v327;
		local v328;
		while true do
			if (v326 == 0) then
				v327 = {};
				v328 = v325 and v325:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\24\166\69\21\193\246\11", "\110\89\200\44\120\160\130"));
				v326 = 1;
			end
			if (v326 == 1) then
				if v328 then
					for v1603, v1604 in pairs(v24) do
						local v1605 = 0;
						local v1606;
						while true do
							if (v1605 == 0) then
								v1606 = v328:FindFirstChild(v1604.set);
								if v1606 then
									for v1998, v1999 in ipairs(v1604.anims) do
										local v2000 = 0;
										local v2001;
										while true do
											if (v2000 == 0) then
												v2001 = v1606:FindFirstChild(v1999);
												if (v2001 and v2001:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\138\205\66\75\66\94\50\66\165", "\45\203\163\43\38\35\42\91"))) then
													local v2072 = 0;
													local v2073;
													while true do
														if (0 == v2072) then
															v2073 = v26.cleanId(v2001.AnimationId);
															if v2073 then
																v327[v2073] = true;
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
						end
					end
				end
				return v327;
			end
		end
	end;
	v61.isMovement = function(v329, v330)
		local v331 = 0;
		local v332;
		local v333;
		local v334;
		while true do
			if (v331 == 2) then
				return (v334 ~= nil) and (v61.idsFor(v330)[v334] == true);
			end
			if (v331 == 0) then
				v332 = v329[LUAOBFUSACTOR_DECRYPT_STR_0("\226\151\213\44\149\160\64\203", "\52\178\229\188\67\231\201")];
				if ((v332 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\0\79\89\9\246\72\42\46\79\96\22\254\83\49\40\85\73", "\67\65\33\48\100\151\60")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\232\188\221", "\147\191\135\206\184")]) and (v332 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\165\38\175\204\217\71\187\139\38\150\211\209\92\160\141\60\191", "\210\228\72\198\161\184\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\31\77\255\21", "\174\86\41\147\112\19")]) and (v332 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\122\14\132\6\36\27\24\164\85\48\159\2\42\29\24\191\66", "\203\59\96\237\107\69\111\113")][LUAOBFUSACTOR_DECRYPT_STR_0("\9\25\186\228\60\245\217\48", "\183\68\118\204\129\81\144")])) then
					return false;
				end
				v331 = 1;
			end
			if (v331 == 1) then
				v333 = v329[LUAOBFUSACTOR_DECRYPT_STR_0("\47\163\121\233\10\150\7\162\126", "\226\110\205\16\132\107")];
				v334 = v333 and v26.cleanId(v333.AnimationId);
				v331 = 2;
			end
		end
	end;
	v61.updateTrack = function(v335, v336, v337)
		local v338 = 0;
		local v339;
		local v340;
		while true do
			if (0 == v338) then
				v339 = v335[LUAOBFUSACTOR_DECRYPT_STR_0("\216\211\229\220\69", "\33\139\163\128\185")];
				if (math.abs(v339 - v336[LUAOBFUSACTOR_DECRYPT_STR_0("\91\89\23\202", "\190\55\56\100")]) > 0.0001) then
					v336[LUAOBFUSACTOR_DECRYPT_STR_0("\84\174\47\27", "\147\54\207\92\126\115\131")] = v339;
				end
				v338 = 1;
			end
			if (v338 == 2) then
				v336[LUAOBFUSACTOR_DECRYPT_STR_0("\243\112\71\162", "\156\159\17\52\214\86\190")] = v340;
				break;
			end
			if (v338 == 1) then
				v340 = v336[LUAOBFUSACTOR_DECRYPT_STR_0("\15\48\38\120", "\30\109\81\85\29\109")] * v337;
				if (math.abs(v339 - v340) > 0.0001) then
					v335:AdjustSpeed(v340);
				end
				v338 = 2;
			end
		end
	end;
	v61.release = function(v341)
		local v342 = 0;
		local v343;
		while true do
			if (v342 == 1) then
				if v343[LUAOBFUSACTOR_DECRYPT_STR_0("\149\105\34\7\200\201\214", "\178\230\29\77\119\184\172")] then
					v343[LUAOBFUSACTOR_DECRYPT_STR_0("\230\170\5\11\103\253\241", "\152\149\222\106\123\23")]:Disconnect();
				end
				v61[LUAOBFUSACTOR_DECRYPT_STR_0("\201\52\247\64\190\206", "\213\189\70\150\35")][v341] = nil;
				break;
			end
			if (0 == v342) then
				v343 = v61[LUAOBFUSACTOR_DECRYPT_STR_0("\186\253\188\191\165\252", "\220\206\143\221")][v341];
				if not v343 then
					return;
				end
				v342 = 1;
			end
		end
	end;
	v61.clear = function()
		local v344 = 0;
		while true do
			if (v344 == 0) then
				if v61[LUAOBFUSACTOR_DECRYPT_STR_0("\95\89\117\17\74\81", "\104\47\53\20")] then
					local v1487 = 0;
					while true do
						if (v1487 == 0) then
							v61[LUAOBFUSACTOR_DECRYPT_STR_0("\179\64\128\5\185\11", "\111\195\44\225\124\220")]:Disconnect();
							v61[LUAOBFUSACTOR_DECRYPT_STR_0("\200\74\1\106\174\175", "\203\184\38\96\19\203")] = nil;
							break;
						end
					end
				end
				for v1280, v1281 in pairs(v61.tracks) do
					local v1282 = 0;
					while true do
						if (v1282 == 0) then
							pcall(function()
								local v1809 = 0;
								while true do
									if (v1809 == 0) then
										if (math.abs(v1280[LUAOBFUSACTOR_DECRYPT_STR_0("\10\99\124\68\202", "\174\89\19\25\33")] - v1281[LUAOBFUSACTOR_DECRYPT_STR_0("\35\19\65\90", "\107\79\114\50\46\151\231")]) > 0.0001) then
											v1281[LUAOBFUSACTOR_DECRYPT_STR_0("\59\167\166\44", "\160\89\198\213\73\234\89\215")] = v1280[LUAOBFUSACTOR_DECRYPT_STR_0("\123\97\177\251\193", "\165\40\17\212\158")];
										end
										v1280:AdjustSpeed(v1281.base);
										break;
									end
								end
							end);
							v61.release(v1280);
							break;
						end
					end
				end
				v344 = 1;
			end
			if (v344 == 1) then
				v61[LUAOBFUSACTOR_DECRYPT_STR_0("\228\215\1\62\39\241\214\26", "\70\133\185\104\83")], v61[LUAOBFUSACTOR_DECRYPT_STR_0("\7\77\69\56\200\7\81\65\56", "\169\100\37\36\74")] = nil, nil;
				break;
			end
		end
	end;
	v61.adopt = function(v345)
		local v346 = 0;
		local v347;
		while true do
			if (1 == v346) then
				v61[LUAOBFUSACTOR_DECRYPT_STR_0("\32\162\34\229\63\163", "\134\84\208\67")][v345] = v347;
				v347[LUAOBFUSACTOR_DECRYPT_STR_0("\0\184\137\76\3\169\130", "\60\115\204\230")] = v345[LUAOBFUSACTOR_DECRYPT_STR_0("\212\46\228\96\247\63\239", "\16\135\90\139")]:Connect(function()
					v61.release(v345);
				end);
				v346 = 2;
			end
			if (v346 == 0) then
				if (v61[LUAOBFUSACTOR_DECRYPT_STR_0("\20\149\163\83\11\148", "\48\96\231\194")][v345] or not v61.isMovement(v345, v61.character)) then
					return;
				end
				v347 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\202\91\29\40", "\227\168\58\110\77\121\184\207")]=v345[LUAOBFUSACTOR_DECRYPT_STR_0("\72\44\186\69\181", "\197\27\92\223\32\209\187\17")],[LUAOBFUSACTOR_DECRYPT_STR_0("\15\94\208\239", "\155\99\63\163")]=v345[LUAOBFUSACTOR_DECRYPT_STR_0("\177\193\164\136\189", "\228\226\177\193\237\217")]};
				v346 = 1;
			end
			if (2 == v346) then
				v61.updateTrack(v345, v347, v41.animationSpeed);
				break;
			end
		end
	end;
	v61.bindCharacter = function(v348)
		local v349 = 0;
		local v350;
		local v351;
		while true do
			if (v349 == 1) then
				if not v351 then
					return;
				end
				if (v61[LUAOBFUSACTOR_DECRYPT_STR_0("\199\215\138\211\47\254\201\203", "\138\166\185\227\190\78")] ~= v351) then
					local v1488 = 0;
					while true do
						if (v1488 == 1) then
							v61[LUAOBFUSACTOR_DECRYPT_STR_0("\230\250\120\24\131\216", "\188\150\150\25\97\230")] = v351[LUAOBFUSACTOR_DECRYPT_STR_0("\251\135\86\15\13\249\211\134\81\50\0\236\195\140\91", "\141\186\233\63\98\108")]:Connect(function(v1858)
								if v13 then
									pcall(v61.adopt, v1858);
								end
							end);
							break;
						end
						if (v1488 == 0) then
							v61.clear();
							v61[LUAOBFUSACTOR_DECRYPT_STR_0("\200\124\196\37\83\32\13\206\102", "\121\171\20\165\87\50\67")], v61[LUAOBFUSACTOR_DECRYPT_STR_0("\199\54\176\59\184\22\201\42", "\98\166\88\217\86\217")] = v348, v351;
							v1488 = 1;
						end
					end
				end
				v349 = 2;
			end
			if (v349 == 0) then
				v350 = v348 and v348:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\124\97\11\50\64\91\113\80", "\24\52\20\102\83\46\52"));
				v351 = v350 and v350:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\229\33\40\41\14\208\32\51", "\111\164\79\65\68"));
				v349 = 1;
			end
			if (v349 == 2) then
				for v1283, v1284 in ipairs(v351:GetPlayingAnimationTracks()) do
					pcall(v61.adopt, v1284);
				end
				break;
			end
		end
	end;
	v61.step = function()
		local v352 = 0;
		while true do
			if (0 == v352) then
				if not v13 then
					return;
				end
				for v1285, v1286 in pairs(v61.tracks) do
					if v1285[LUAOBFUSACTOR_DECRYPT_STR_0("\216\249\28\186\36\232\227\34\177", "\69\145\138\76\214")] then
						pcall(v61.updateTrack, v1285, v1286, v41.animationSpeed);
					else
						v61.release(v1285);
					end
				end
				break;
			end
		end
	end;
	v61.set = function(v353)
		local v354 = 0;
		local v355;
		while true do
			if (2 == v354) then
				v61.step();
				v45();
				v354 = 3;
			end
			if (v354 == 0) then
				v355 = v42(v353);
				if not v355 then
					return false;
				end
				v354 = 1;
			end
			if (v354 == 1) then
				v41[LUAOBFUSACTOR_DECRYPT_STR_0("\113\193\128\132\190\2\121\192\135\186\175\19\117\203", "\118\16\175\233\233\223")] = v355;
				v61.bindCharacter(v3.Character);
				v354 = 2;
			end
			if (v354 == 3) then
				if v41[LUAOBFUSACTOR_DECRYPT_STR_0("\138\138\60\182\239\159\116\132\138\6\171\235\142\121\168\140\52\181\233\142\121", "\29\235\228\85\219\142\235")] then
					v41.animationSpeedChanged();
				end
				return true;
			end
		end
	end;
	v61.restoreDefaults = function()
		local v356 = 0;
		local v357;
		local v358;
		local v359;
		local v360;
		local v361;
		while true do
			if (v356 == 4) then
				return v361;
			end
			if (3 == v356) then
				if not v360 then
					task.wait();
				end
				pcall(function()
					if v358[LUAOBFUSACTOR_DECRYPT_STR_0("\109\180\176\130\83\161", "\231\61\213\194")] then
						v358[LUAOBFUSACTOR_DECRYPT_STR_0("\45\164\46\114\11\161\56\119", "\19\105\205\93")] = v360;
					end
				end);
				v356 = 4;
			end
			if (0 == v356) then
				v357 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\30\220\187\207\118\77\51\87\47", "\50\93\180\218\189\23\46\71")];
				v358 = v357 and v357:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\255\170\82\65\69\200\77", "\40\190\196\59\44\36\188"));
				v356 = 1;
			end
			if (1 == v356) then
				if (not v358 or (v357 ~= v60)) then
					return;
				end
				v359 = v61.idsFor(v357);
				v356 = 2;
			end
			if (v356 == 2) then
				v360 = v358[LUAOBFUSACTOR_DECRYPT_STR_0("\24\76\207\181\248\113\8\56", "\109\92\37\188\212\154\29")];
				v361 = pcall(function()
					local v1287 = 0;
					local v1288;
					while true do
						if (v1287 == 1) then
							v1288 = v357:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\159\66\200\28\47\177\190\83", "\222\215\55\165\125\65"));
							if v1288 then
								for v1922, v1923 in ipairs(v1288:GetPlayingAnimationTracks()) do
									local v1924 = 0;
									local v1925;
									local v1926;
									local v1927;
									while true do
										if (v1924 == 1) then
											if (v1927 and v1925 and v359[v26.cleanId(v1925.AnimationId)]) then
												v1923:Stop(0.15);
											end
											break;
										end
										if (v1924 == 0) then
											v1925, v1926 = v1923[LUAOBFUSACTOR_DECRYPT_STR_0("\13\223\207\23\243\213\228\69\34", "\42\76\177\166\122\146\161\141")], v1923[LUAOBFUSACTOR_DECRYPT_STR_0("\149\152\12\193\107\127\177\147", "\22\197\234\101\174\25")];
											v1927 = (v1926 == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\12\58\172\209\119\187\222\137\35\4\183\213\121\189\222\146\52", "\230\77\84\197\188\22\207\183")][LUAOBFUSACTOR_DECRYPT_STR_0("\218\27\212\249", "\85\153\116\166\156\236\193\144")]) or (v1926 == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\133\238\68\190\229\20\173\239\67\131\246\9\171\242\68\167\253", "\96\196\128\45\211\132")][LUAOBFUSACTOR_DECRYPT_STR_0("\28\137\119\90", "\184\85\237\27\63\178\207\212")]) or (v1926 == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\41\87\0\82\9\77\0\80\6\105\27\86\7\75\0\75\17", "\63\104\57\105")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\136\178\65\6\130\170\80", "\36\107\231\196")]);
											v1924 = 1;
										end
									end
								end
							end
							break;
						end
						if (v1287 == 0) then
							v358[LUAOBFUSACTOR_DECRYPT_STR_0("\32\230\183\194\51\86\1\235", "\58\100\143\196\163\81")] = true;
							for v1813, v1814 in pairs(v24) do
								local v1815 = 0;
								local v1816;
								local v1817;
								while true do
									if (v1815 == 0) then
										v1816, v1817 = v358:FindFirstChild(v1814.set), v51[v1813];
										if (v1816 and v1817) then
											for v2032, v2033 in ipairs(v1814.anims) do
												local v2034 = 0;
												local v2035;
												while true do
													if (0 == v2034) then
														v2035 = v1816:FindFirstChild(v2033);
														if (v2035 and v2035:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\59\76\42\174\62\93\236\1\20", "\110\122\34\67\195\95\41\133"))) then
															v2035[LUAOBFUSACTOR_DECRYPT_STR_0("\84\191\82\71\215\97\184\84\68\255\113", "\182\21\209\59\42")] = v1817[v2032] or v1817[1];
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
							v1287 = 1;
						end
					end
				end);
				v356 = 3;
			end
		end
	end;
	v15((v8[LUAOBFUSACTOR_DECRYPT_STR_0("\153\26\219\160\49\160\5\223\149\54\166\6", "\95\201\104\190\225")] or v8[LUAOBFUSACTOR_DECRYPT_STR_0("\135\206\192\220\187\201\196\207\187", "\174\207\171\161")]):Connect(v61.step));
	local function v72(v362, v363)
		local v364 = 0;
		local v365;
		while true do
			if (1 == v364) then
				return nil;
			end
			if (0 == v364) then
				v365 = v46[v362];
				if (v365 ~= nil) then
					local v1489 = 0;
					local v1490;
					local v1491;
					while true do
						if (v1489 == 0) then
							v1490 = ((type(v365) == LUAOBFUSACTOR_DECRYPT_STR_0("\249\255\15\255\253", "\183\141\158\109\147\152")) and v365) or {v365};
							v1491 = {};
							v1489 = 1;
						end
						if (v1489 == 1) then
							for v1859, v1860 in ipairs(v1490) do
								v1491[v1859] = v17 .. tostring(v1860);
							end
							return v1491;
						end
					end
				elseif (v363 and v51[v362]) then
					return v51[v362];
				end
				v364 = 1;
			end
		end
	end
	local function v73(v366)
		local v367 = 0;
		local v368;
		local v369;
		while true do
			if (v367 == 1) then
				return v368;
			end
			if (0 == v367) then
				v368, v369 = {}, {};
				for v1289, v1290 in ipairs(v22) do
					local v1291 = 0;
					local v1292;
					while true do
						if (v1291 == 0) then
							v1292 = v72(v1290, v366);
							if v1292 then
								for v1928, v1929 in ipairs(v1292) do
									local v1930 = 0;
									local v1931;
									while true do
										if (0 == v1930) then
											v1931 = v26.cleanId(v1929);
											if (v1931 and (v1931 ~= "0") and not v369[v1931]) then
												local v2058 = 0;
												while true do
													if (v2058 == 0) then
														v369[v1931] = true;
														table.insert(v368, v1929);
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
				v367 = 1;
			end
		end
	end
	local function v74(v370, v371)
		local v372 = 0;
		local v373;
		local v374;
		while true do
			if (v372 == 1) then
				for v1293, v1294 in ipairs(v370) do
					local v1295 = 0;
					local v1296;
					while true do
						if (0 == v1295) then
							v1296 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\13\7\239\1\45\29\239\3\34", "\108\76\105\134"));
							v1296[LUAOBFUSACTOR_DECRYPT_STR_0("\202\203\184\236\207\255\204\190\239\231\239", "\174\139\165\209\129")] = v1294;
							v1295 = 1;
						end
						if (v1295 == 1) then
							table.insert(v373, v1296);
							break;
						end
					end
				end
				v374 = false;
				v372 = 2;
			end
			if (v372 == 2) then
				task.spawn(function()
					local v1297 = 0;
					while true do
						if (v1297 == 0) then
							pcall(function()
								v59:PreloadAsync(v373);
							end);
							v374 = true;
							break;
						end
					end
				end);
				if (v371 and (v371 > 0)) then
					local v1492 = 0;
					local v1493;
					while true do
						if (v1492 == 0) then
							v1493 = os.clock();
							while not v374 and ((os.clock() - v1493) < v371) do
								task.wait();
							end
							break;
						end
					end
				end
				break;
			end
			if (0 == v372) then
				if (#v370 == 0) then
					return;
				end
				v373 = {};
				v372 = 1;
			end
		end
	end
	local function v75(v375, v376, v377)
		local v378 = 0;
		local v379;
		while true do
			if (v378 == 0) then
				v379 = false;
				for v1298, v1299 in ipairs(v22) do
					local v1300 = 0;
					local v1301;
					local v1302;
					local v1303;
					while true do
						if (v1300 == 0) then
							v1301 = v24[v1299];
							v1302 = v375:FindFirstChild(v1301.set);
							v1300 = 1;
						end
						if (v1300 == 1) then
							v1303 = v1302 and v72(v1299, v376);
							if v1303 then
								for v1932, v1933 in ipairs(v1301.anims) do
									local v1934 = 0;
									local v1935;
									local v1936;
									while true do
										if (v1934 == 1) then
											if (v1935 and v1935:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\130\189\235\204\199\23\121\119\173", "\24\195\211\130\161\166\99\16")) and v1936 and (v26.cleanId(v1935.AnimationId) ~= v26.cleanId(v1936))) then
												local v2059 = 0;
												while true do
													if (1 == v2059) then
														v379 = true;
														break;
													end
													if (v2059 == 0) then
														if v377 then
															return true;
														end
														pcall(function()
															v1935[LUAOBFUSACTOR_DECRYPT_STR_0("\103\13\224\33\82\2\79\12\231\5\87", "\118\38\99\137\76\51")] = v1936;
														end);
														v2059 = 1;
													end
												end
											end
											break;
										end
										if (0 == v1934) then
											v1935 = v1302:FindFirstChild(v1933);
											v1936 = v1303[v1932] or v1303[1];
											v1934 = 1;
										end
									end
								end
							end
							break;
						end
					end
				end
				v378 = 1;
			end
			if (1 == v378) then
				return v379;
			end
		end
	end
	local v76 = 0;
	local v77 = nil;
	local function v78(v380, v381, v382)
		local v383 = 0;
		local v384;
		local v385;
		local v386;
		while true do
			if (v383 == 2) then
				v75(v381, v382);
				v386 = false;
				v383 = 3;
			end
			if (v383 == 4) then
				v77 = v381;
				break;
			end
			if (v383 == 0) then
				v76 = os.clock();
				v384 = v380 and v380:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\213\51\8\19\7\47\244\34", "\64\157\70\101\114\105"));
				v383 = 1;
			end
			if (3 == v383) then
				if v385 then
					local v1494 = 0;
					while true do
						if (0 == v1494) then
							task.wait();
							v386 = pcall(function()
								v381[LUAOBFUSACTOR_DECRYPT_STR_0("\8\89\79\185\193\167\39\40", "\66\76\48\60\216\163\203")] = false;
							end);
							break;
						end
					end
				end
				if (not v386 and v384) then
					local v1495 = 0;
					while true do
						if (v1495 == 0) then
							pcall(function()
								v381[LUAOBFUSACTOR_DECRYPT_STR_0("\158\143\106\242\93\194\33\190", "\68\218\230\25\147\63\174")] = false;
							end);
							pcall(function()
								v384:ChangeState(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\133\63\94\77\184\162\35\87\127\162\172\62\86\120\175\189\47", "\214\205\74\51\44")].Landed);
							end);
							break;
						end
					end
				end
				v383 = 4;
			end
			if (1 == v383) then
				v385 = pcall(function()
					v381[LUAOBFUSACTOR_DECRYPT_STR_0("\100\161\180\226\18\76\173\163", "\112\32\200\199\131")] = true;
				end);
				if v384 then
					pcall(function()
						for v1738, v1739 in ipairs(v384:GetPlayingAnimationTracks()) do
							v1739:Stop(0);
						end
					end);
				end
				v383 = 2;
			end
		end
	end
	local function v79(v387, v388)
		local v389 = 0;
		local v390;
		local v391;
		while true do
			if (v389 == 1) then
				v390 = v387 and v387:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\48\168\164\163\55\7\20", "\115\113\198\205\206\86"));
				if (not v390 or (v387 ~= v60)) then
					return false;
				end
				v389 = 2;
			end
			if (v389 == 4) then
				v61.bindCharacter(v387);
				return true;
			end
			if (v389 == 2) then
				v391 = v73(v388.restoreDefaults);
				if v388[LUAOBFUSACTOR_DECRYPT_STR_0("\148\69\251\86\139\86\250", "\58\228\55\158")] then
					v74(v391, 2.5);
				else
					task.spawn(v74, v391, 0);
				end
				v389 = 3;
			end
			if (v389 == 3) then
				if (not v13 or (v390[LUAOBFUSACTOR_DECRYPT_STR_0("\132\136\194\43\50\185", "\85\212\233\176\78\92\205")] ~= v387)) then
					return false;
				end
				if (v388[LUAOBFUSACTOR_DECRYPT_STR_0("\76\87\154\225\79", "\130\42\56\232")] or v75(v390, v388.restoreDefaults, true)) then
					v78(v387, v390, v388.restoreDefaults);
				else
					v77 = v390;
				end
				v389 = 4;
			end
			if (0 == v389) then
				v388 = v388 or {};
				v387 = v387 or v3[LUAOBFUSACTOR_DECRYPT_STR_0("\217\68\227\238\118\249\88\231\238", "\23\154\44\130\156")];
				v389 = 1;
			end
		end
	end
	local v80, v81, v82 = false, false, {};
	local function v83(v392)
		local v393 = 0;
		while true do
			if (3 == v393) then
				task.spawn(function()
					local v1305 = 0;
					while true do
						if (v1305 == 0) then
							while v81 and v13 do
								local v1818 = 0;
								local v1819;
								local v1820;
								local v1821;
								while true do
									if (v1818 == 2) then
										if not v1820 then
											warn(LUAOBFUSACTOR_DECRYPT_STR_0("\21\176\36\103\29\243\13\190\80\71\57\202\34\154\80\64\40\211\34\134\20\28", "\186\78\227\112\38\73"), v1821);
										end
										break;
									end
									if (v1818 == 0) then
										v81 = false;
										v1819 = v82;
										v1818 = 1;
									end
									if (v1818 == 1) then
										v82 = {};
										v1820, v1821 = pcall(v79, nil, v1819);
										v1818 = 2;
									end
								end
							end
							v80 = false;
							break;
						end
					end
				end);
				break;
			end
			if (v393 == 0) then
				v392 = v392 or {};
				v82[LUAOBFUSACTOR_DECRYPT_STR_0("\248\176\55\247\79\45\239\145\33\229\65\42\230\161\55", "\95\138\213\68\131\32")] = v82[LUAOBFUSACTOR_DECRYPT_STR_0("\56\45\178\87\121\56\45\133\70\112\43\61\173\87\101", "\22\74\72\193\35")] or v392[LUAOBFUSACTOR_DECRYPT_STR_0("\62\124\247\76\35\107\225\124\41\127\229\77\32\109\247", "\56\76\25\132")];
				v393 = 1;
			end
			if (v393 == 1) then
				v82[LUAOBFUSACTOR_DECRYPT_STR_0("\78\211\174\42\192\95\197", "\175\62\161\203\70")] = v82[LUAOBFUSACTOR_DECRYPT_STR_0("\44\207\198\31\58\61\217", "\85\92\189\163\115")] or v392[LUAOBFUSACTOR_DECRYPT_STR_0("\57\190\53\52\38\173\52", "\88\73\204\80")];
				v81 = true;
				v393 = 2;
			end
			if (v393 == 2) then
				if v80 then
					return;
				end
				v80 = true;
				v393 = 3;
			end
		end
	end
	v49.restore = function()
		local v394 = 0;
		local v395;
		while true do
			if (v394 == 1) then
				if not v395 then
					return false;
				end
				for v1306, v1307 in ipairs(v22) do
					local v1308 = 0;
					while true do
						if (v1308 == 0) then
							v46[v1307] = v26.copy(v395[LUAOBFUSACTOR_DECRYPT_STR_0("\253\89\244\88\64", "\26\156\55\157\53\51")][v1307]);
							v47[v1307] = v395[LUAOBFUSACTOR_DECRYPT_STR_0("\130\217\27\220\171", "\48\236\184\118\185\216")][v1307];
							break;
						end
					end
				end
				v394 = 2;
			end
			if (v394 == 3) then
				if v49[LUAOBFUSACTOR_DECRYPT_STR_0("\237\181\249\141\69\220\234", "\185\142\221\152\227\34")] then
					v49.changed();
				end
				return true;
			end
			if (v394 == 2) then
				v55();
				v83({[LUAOBFUSACTOR_DECRYPT_STR_0("\247\184\68\36\192\38\224\153\82\54\206\33\233\169\68", "\84\133\221\55\80\175")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\173\245\33\170\200\93\185", "\60\221\135\68\198\167")]=true});
				v394 = 3;
			end
			if (v394 == 0) then
				v48 += 1
				v395 = table.remove(v49.stack);
				v394 = 1;
			end
		end
	end;
	local v85 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\84\204\68\238", "\151\56\165\55\154\35\83")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\161\86\17\225\172\76\4\234", "\142\192\35\101")]=""};
	v85.sanitize = function(v396)
		local v397 = 0;
		local v398;
		local v399;
		while true do
			if (v397 == 2) then
				return v26.trim(v398);
			end
			if (v397 == 0) then
				v398 = v26.trim(v396):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\147\118", "\118\182\21\73\195\135\236\204"), "");
				v399 = utf8.len(v398);
				v397 = 1;
			end
			if (v397 == 1) then
				if not v399 then
					local v1496 = 0;
					while true do
						if (v1496 == 0) then
							v398 = v398:gsub("[\128-\255]", "");
							v399 = #v398;
							break;
						end
					end
				end
				if (v399 > 24) then
					v398 = v398:sub(1, utf8.offset(v398, 25) - 1);
				end
				v397 = 2;
			end
		end
	end;
	v85.load = function()
		local v400 = 0;
		local v401;
		while true do
			if (1 == v400) then
				v401 = v26.decode(v26.read(v19));
				if (type(v401) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\58\74\60\217\84", "\156\78\43\94\181\49\113")) then
					return;
				end
				v400 = 2;
			end
			if (v400 == 0) then
				v85[LUAOBFUSACTOR_DECRYPT_STR_0("\4\53\9\84", "\157\104\92\122\32\100\109")] = {};
				v85[LUAOBFUSACTOR_DECRYPT_STR_0("\162\179\219\197\49\40\140\175", "\203\195\198\175\170\93\71\237")] = "";
				v400 = 1;
			end
			if (v400 == 2) then
				if (type(v401.configs) == LUAOBFUSACTOR_DECRYPT_STR_0("\102\233\198\175\14", "\25\18\136\164\195\107\35")) then
					for v1608, v1609 in pairs(v401.configs) do
						if ((type(v1608) == LUAOBFUSACTOR_DECRYPT_STR_0("\251\57\187\70\124\187", "\216\136\77\201\47\18\220\161")) and (type(v1609) == LUAOBFUSACTOR_DECRYPT_STR_0("\57\237\41\214\13", "\226\77\140\75\186\104\188"))) then
							local v1822 = 0;
							local v1823;
							while true do
								if (v1822 == 0) then
									v1823 = {};
									if (type(v1609.names) == LUAOBFUSACTOR_DECRYPT_STR_0("\173\207\210\51\74", "\47\217\174\176\95")) then
										for v2036, v2037 in ipairs(v22) do
											if (type(v1609[LUAOBFUSACTOR_DECRYPT_STR_0("\182\220\123\7\161", "\70\216\189\22\98\210\52\24")][v2037]) == LUAOBFUSACTOR_DECRYPT_STR_0("\201\203\177\142\221\221", "\179\186\191\195\231")) then
												v1823[v2037] = v1609[LUAOBFUSACTOR_DECRYPT_STR_0("\247\62\21\225\234", "\132\153\95\120")][v2037];
											end
										end
									end
									v1822 = 1;
								end
								if (1 == v1822) then
									v85[LUAOBFUSACTOR_DECRYPT_STR_0("\189\187\29\57", "\192\209\210\110\77\151\186")][v1608] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\225\13\43\228\236", "\164\128\99\66\137\159")]=v26.normalizeAnims(v1609.anims),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\136\228\187\19", "\222\96\233\137")]=v1823,[LUAOBFUSACTOR_DECRYPT_STR_0("\186\161\162\30\156\246\244", "\144\217\211\199\127\232\147")]=(tonumber(v1609.created) or os.time()),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\63\58\41\193\64\6", "\36\152\79\94\72\181\37\98")]=(tonumber(v1609.updated) or os.time())};
									break;
								end
							end
						end
					end
				end
				if ((type(v401.autoload) == LUAOBFUSACTOR_DECRYPT_STR_0("\196\204\85\54\217\223", "\95\183\184\39")) and v85[LUAOBFUSACTOR_DECRYPT_STR_0("\185\54\244\50", "\98\213\95\135\70\52\224")][v401[LUAOBFUSACTOR_DECRYPT_STR_0("\255\182\221\120\88\241\162\205", "\52\158\195\169\23")]]) then
					v85[LUAOBFUSACTOR_DECRYPT_STR_0("\123\169\38\123\138\58\122\143", "\235\26\220\82\20\230\85\27")] = v401[LUAOBFUSACTOR_DECRYPT_STR_0("\137\180\253\205\120\135\160\237", "\20\232\193\137\162")];
				end
				break;
			end
		end
	end;
	v85.save = function()
		return v26.write(v19, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\52\218\215\181\238\131\25", "\17\66\191\165\198\135\236\119")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\14\186\186\28\243\231\237\213", "\177\111\207\206\115\159\136\140")]=v85[LUAOBFUSACTOR_DECRYPT_STR_0("\4\156\4\27\216\64\94\1", "\63\101\233\112\116\180\47")],[LUAOBFUSACTOR_DECRYPT_STR_0("\192\52\227\20\241\49\208", "\86\163\91\141\114\152")]=v85[LUAOBFUSACTOR_DECRYPT_STR_0("\95\2\103\103", "\90\51\107\20\19")]}));
	end;
	v85.sortedNames = function()
		local v402 = 0;
		local v403;
		while true do
			if (v402 == 1) then
				table.sort(v403, function(v1309, v1310)
					return v1309:lower() < v1310:lower();
				end);
				return v403;
			end
			if (0 == v402) then
				v403 = {};
				for v1311 in pairs(v85.list) do
					table.insert(v403, v1311);
				end
				v402 = 1;
			end
		end
	end;
	v85.count = function()
		local v404 = 0;
		local v405;
		while true do
			if (v404 == 0) then
				v405 = 0;
				for v1312 in pairs(v85.list) do
					v405 += 1
				end
				v404 = 1;
			end
			if (v404 == 1) then
				return v405;
			end
		end
	end;
	v85.uniqueName = function(v406)
		local v407 = 0;
		local v408;
		while true do
			if (v407 == 0) then
				if not v85[LUAOBFUSACTOR_DECRYPT_STR_0("\129\249\150\251", "\93\237\144\229\143")][v406] then
					return v406;
				end
				v408 = 2;
				v407 = 1;
			end
			if (v407 == 1) then
				while v85[LUAOBFUSACTOR_DECRYPT_STR_0("\25\255\227\13", "\38\117\150\144\121\107")][v406 .. LUAOBFUSACTOR_DECRYPT_STR_0("\109\243", "\90\77\219\142") .. v408 .. ")"] do
					v408 += 1
				end
				return v406 .. LUAOBFUSACTOR_DECRYPT_STR_0("\166\76", "\26\134\100\65\89\44\103") .. v408 .. ")";
			end
		end
	end;
	v85.saveCurrent = function(v409)
		local v410 = 0;
		local v411;
		local v412;
		while true do
			if (v410 == 2) then
				for v1313, v1314 in ipairs(v22) do
					if (v46[v1314] ~= nil) then
						v412[v1314] = v57(v1314);
					end
				end
				v85[LUAOBFUSACTOR_DECRYPT_STR_0("\116\131\221\87", "\49\24\234\174\35\207\50\93")][v409] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\13\252\244\133\98", "\17\108\146\157\232")]=v26.normalizeAnims(v46),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\194\25\232\60", "\200\43\163\116\141\79")]=v412,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\36\56\130\164\241\231", "\131\223\86\93\227\208\148")]=((v411 and v411[LUAOBFUSACTOR_DECRYPT_STR_0("\224\87\179\183\9\176\231", "\213\131\37\214\214\125")]) or os.time()),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\59\33\190\245\35\47", "\129\70\75\69\223")]=os.time()};
				v410 = 3;
			end
			if (3 == v410) then
				v85.save();
				return true, (v411 and LUAOBFUSACTOR_DECRYPT_STR_0("\83\219\247\232\104\234\66", "\143\38\171\147\137\28")) or LUAOBFUSACTOR_DECRYPT_STR_0("\195\131\175\246\7", "\180\176\226\217\147\99\131"), v409;
			end
			if (v410 == 1) then
				v411 = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\18\185\21\28", "\136\126\208\102\104\120")][v409];
				v412 = {};
				v410 = 2;
			end
			if (v410 == 0) then
				v409 = v85.sanitize(v409);
				if (v409 == "") then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\212\237\36\38\182\177\226\112\32\171\255\229\57\36\228\255\226\61\38", "\196\145\131\80\67");
				end
				v410 = 1;
			end
		end
	end;
	v85.apply = function(v413)
		local v414 = 0;
		local v415;
		while true do
			if (3 == v414) then
				v83({[LUAOBFUSACTOR_DECRYPT_STR_0("\235\210\25\183\177\192\81\140\252\209\11\182\178\198\71", "\200\153\183\106\195\222\178\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\241\141\49\70\91\54", "\58\82\131\232\93\41")]=true});
				return true;
			end
			if (v414 == 0) then
				v415 = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\223\176\60\19", "\103\179\217\79")][v413];
				if not v415 then
					return false;
				end
				v414 = 1;
			end
			if (v414 == 2) then
				for v1315, v1316 in ipairs(v22) do
					local v1317 = 0;
					local v1318;
					while true do
						if (v1317 == 0) then
							v1318 = v26.copy(v415[LUAOBFUSACTOR_DECRYPT_STR_0("\75\185\21\216\82", "\195\42\215\124\181\33\236")][v1316]);
							v46[v1316] = v1318;
							v1317 = 1;
						end
						if (v1317 == 1) then
							v47[v1316] = ((v1318 ~= nil) and (v415[LUAOBFUSACTOR_DECRYPT_STR_0("\3\88\58\59\54", "\152\109\57\87\94\69")][v1316] or v56(v1316, v1318))) or nil;
							break;
						end
					end
				end
				v55();
				v414 = 3;
			end
			if (v414 == 1) then
				v48 += 1
				v49.remember(v415.anims);
				v414 = 2;
			end
		end
	end;
	v85.isCurrent = function(v416)
		local v417 = 0;
		local v418;
		while true do
			if (v417 == 0) then
				v418 = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\143\94\195\1", "\95\227\55\176\117\61")][v416];
				if not v418 then
					return false;
				end
				v417 = 1;
			end
			if (v417 == 1) then
				for v1319, v1320 in ipairs(v22) do
					if not v26.sameSlot(v418[LUAOBFUSACTOR_DECRYPT_STR_0("\25\112\42\70\184", "\203\120\30\67\43")][v1320], v46[v1320]) then
						return false;
					end
				end
				return true;
			end
		end
	end;
	v85.delete = function(v419)
		local v420 = 0;
		while true do
			if (v420 == 0) then
				if not v85[LUAOBFUSACTOR_DECRYPT_STR_0("\253\44\94\251", "\185\145\69\45\143")][v419] then
					return false;
				end
				v85[LUAOBFUSACTOR_DECRYPT_STR_0("\134\22\10\178", "\188\234\127\121\198")][v419] = nil;
				v420 = 1;
			end
			if (v420 == 1) then
				if (v85[LUAOBFUSACTOR_DECRYPT_STR_0("\57\39\7\140\52\61\18\135", "\227\88\82\115")] == v419) then
					v85[LUAOBFUSACTOR_DECRYPT_STR_0("\66\10\174\168\14\124\66\27", "\19\35\127\218\199\98")] = "";
				end
				v85.save();
				v420 = 2;
			end
			if (v420 == 2) then
				return true;
			end
		end
	end;
	v85.rename = function(v421, v422)
		local v423 = 0;
		while true do
			if (0 == v423) then
				v422 = v85.sanitize(v422);
				if (v422 == "") then
					return false, "Name can't be empty";
				end
				v423 = 1;
			end
			if (v423 == 2) then
				if v85[LUAOBFUSACTOR_DECRYPT_STR_0("\64\51\240\186", "\105\44\90\131\206")][v422] then
					return false, "Config '" .. v422 .. "' already exists";
				end
				v85[LUAOBFUSACTOR_DECRYPT_STR_0("\243\233\161\173", "\94\159\128\210\217\104")][v422] = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\92\240\21\171", "\26\48\153\102\223\63\31\153")][v421];
				v423 = 3;
			end
			if (v423 == 4) then
				v85.save();
				return true, v422;
			end
			if (v423 == 3) then
				v85[LUAOBFUSACTOR_DECRYPT_STR_0("\14\73\254\231", "\147\98\32\141")][v421] = nil;
				if (v85[LUAOBFUSACTOR_DECRYPT_STR_0("\25\86\247\197\10\89\74\28", "\43\120\35\131\170\102\54")] == v421) then
					v85[LUAOBFUSACTOR_DECRYPT_STR_0("\85\19\147\185\169\191\133\80", "\228\52\102\231\214\197\208")] = v422;
				end
				v423 = 4;
			end
			if (v423 == 1) then
				if not v85[LUAOBFUSACTOR_DECRYPT_STR_0("\16\242\25\246", "\130\124\155\106")][v421] then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\246\196\248\169\170\241\60\177\218\223\182\169\172\227\114\187", "\223\181\171\150\207\195\150\28");
				end
				if (v422 == v421) then
					return true, v422;
				end
				v423 = 2;
			end
		end
	end;
	v85.toggleAutoload = function(v424)
		local v425 = 0;
		while true do
			if (v425 == 0) then
				if (v85[LUAOBFUSACTOR_DECRYPT_STR_0("\31\245\97\197\230\132\24\210", "\182\126\128\21\170\138\235\121")] == v424) then
					v85[LUAOBFUSACTOR_DECRYPT_STR_0("\138\207\33\233\138\28\49\2", "\102\235\186\85\134\230\115\80")] = "";
				elseif v85[LUAOBFUSACTOR_DECRYPT_STR_0("\91\5\45\75", "\66\55\108\94\63\18\180")][v424] then
					v85[LUAOBFUSACTOR_DECRYPT_STR_0("\21\152\145\56\43\86\21\137", "\57\116\237\229\87\71")] = v424;
				end
				v85.save();
				v425 = 1;
			end
			if (v425 == 1) then
				return v85[LUAOBFUSACTOR_DECRYPT_STR_0("\171\164\249\232\123\225\70\174", "\39\202\209\141\135\23\142")] == v424;
			end
		end
	end;
	v85.export = function(v426)
		local v427 = 0;
		local v428;
		while true do
			if (v427 == 1) then
				return v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\131\199\93\230", "\60\225\166\49\146\169")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\31\34\47", "\103\79\126\79\74\97")]=v426,[LUAOBFUSACTOR_DECRYPT_STR_0("\187\113\218\126\77", "\122\218\31\179\19\62")]=v428[LUAOBFUSACTOR_DECRYPT_STR_0("\178\216\196\204\218", "\37\211\182\173\161\169\193")],[LUAOBFUSACTOR_DECRYPT_STR_0("\249\59\64\220\59", "\217\151\90\45\185\72\27")]=v428[LUAOBFUSACTOR_DECRYPT_STR_0("\205\125\234\23\69", "\54\163\28\135\114")]});
			end
			if (v427 == 0) then
				v428 = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\243\58\26\30", "\152\159\83\105\106\82")][v426];
				if not v428 then
					return nil;
				end
				v427 = 1;
			end
		end
	end;
	v85.import = function(v429)
		local v430 = 0;
		local v431;
		local v432;
		local v433;
		local v434;
		local v435;
		local v436;
		while true do
			if (v430 == 2) then
				v436 = {};
				for v1321, v1322 in ipairs(v22) do
					if ((v432[v1322] ~= nil) and (type(v435[v1322]) == LUAOBFUSACTOR_DECRYPT_STR_0("\72\38\190\73\243\92", "\157\59\82\204\32"))) then
						v436[v1322] = v435[v1322];
					end
				end
				v85[LUAOBFUSACTOR_DECRYPT_STR_0("\52\55\240\238", "\209\88\94\131\154\137\138\179")][v434] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\41\175\205\113\13", "\66\72\193\164\28\126\67\81")]=v432,[LUAOBFUSACTOR_DECRYPT_STR_0("\233\45\165\93\53", "\22\135\76\200\56\70")]=v436,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\34\253\37\73\228\137", "\129\237\80\152\68\61")]=os.time(),[LUAOBFUSACTOR_DECRYPT_STR_0("\68\184\0\242\8\18\92", "\56\49\200\100\147\124\119")]=os.time()};
				v85.save();
				v430 = 3;
			end
			if (v430 == 0) then
				v431 = v26.decode(v26.trim(v429));
				if (type(v431) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\60\218\95\142\75", "\31\72\187\61\226\46")) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\234\8\85\211\75\119\32\131\5\76\220\65\119\35\131\5\76\214\66", "\68\163\102\35\178\39\30");
				end
				v432 = v26.normalizeAnims(((type(v431.anims) == LUAOBFUSACTOR_DECRYPT_STR_0("\170\113\216\203\6", "\113\222\16\186\167\99\213\227")) and v431[LUAOBFUSACTOR_DECRYPT_STR_0("\47\0\242\251\61", "\150\78\110\155")]) or v431);
				if (v26.countSlots(v432) == 0) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\171\202\103\224\170\23\178\65\145\204\40\239\183\94\185\79\144\203\35\161\173\16\255\67\138\193\34", "\32\229\165\71\129\196\126\223");
				end
				v430 = 1;
			end
			if (v430 == 3) then
				return true, v434;
			end
			if (v430 == 1) then
				v433 = v85.sanitize(((type(v431.name) == LUAOBFUSACTOR_DECRYPT_STR_0("\208\157\214\136\143\210", "\181\163\233\164\225\225")) and v431[LUAOBFUSACTOR_DECRYPT_STR_0("\94\138\51\114", "\23\48\235\94")]) or LUAOBFUSACTOR_DECRYPT_STR_0("\85\215\200\82\69\39\215\120", "\178\28\186\184\61\55\83"));
				if (v433 == "") then
					v433 = LUAOBFUSACTOR_DECRYPT_STR_0("\237\192\87\51\224\26\240\192", "\149\164\173\39\92\146\110");
				end
				v434 = v85.uniqueName(v433);
				v435 = ((type(v431.names) == LUAOBFUSACTOR_DECRYPT_STR_0("\231\38\18\19\31", "\123\147\71\112\127\122")) and v431[LUAOBFUSACTOR_DECRYPT_STR_0("\194\204\143\116\85", "\38\172\173\226\17")]) or ((type(v431._names) == LUAOBFUSACTOR_DECRYPT_STR_0("\89\16\46\227\72", "\143\45\113\76")) and v431[LUAOBFUSACTOR_DECRYPT_STR_0("\135\182\29\49\189\171", "\92\216\216\124")]) or {};
				v430 = 2;
			end
		end
	end;
	do
		local v437 = 0;
		local v438;
		local v439;
		while true do
			if (v437 == 0) then
				v438 = v26.read(v18);
				v439 = v26.decode(v438);
				v437 = 1;
			end
			if (v437 == 1) then
				if (type(v439) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\216\63\189\252\201", "\144\172\94\223")) then
					local v1502 = 0;
					local v1503;
					while true do
						if (v1502 == 1) then
							if (type(v439) == LUAOBFUSACTOR_DECRYPT_STR_0("\194\167\229\203\124", "\215\182\198\135\167\25")) then
								v26.write(v18, v1503);
							end
							break;
						end
						if (v1502 == 0) then
							v1503 = v26.read(LUAOBFUSACTOR_DECRYPT_STR_0("\9\10\149\79\33\1\151\85\9\0\175\9\46\28\173\73", "\39\68\111\194"));
							v439 = v26.decode(v1503);
							v1502 = 1;
						end
					end
				end
				if (type(v439) == LUAOBFUSACTOR_DECRYPT_STR_0("\153\72\232\68\136", "\40\237\41\138")) then
					local v1504 = 0;
					local v1505;
					while true do
						if (v1504 == 0) then
							v1505 = v26.normalizeAnims(v439);
							for v1864, v1865 in ipairs(v22) do
								v46[v1865] = v1505[v1865];
							end
							v1504 = 1;
						end
						if (1 == v1504) then
							if (type(v439._names) == LUAOBFUSACTOR_DECRYPT_STR_0("\211\117\248\244\79", "\42\167\20\154\152")) then
								for v1978, v1979 in ipairs(v22) do
									if ((v46[v1979] ~= nil) and (type(v439[LUAOBFUSACTOR_DECRYPT_STR_0("\117\240\163\79\116\50", "\65\42\158\194\34\17")][v1979]) == LUAOBFUSACTOR_DECRYPT_STR_0("\9\51\64\5\35\234", "\142\122\71\50\108\77\141\123"))) then
										v47[v1979] = v439[LUAOBFUSACTOR_DECRYPT_STR_0("\42\172\254\21\62\6", "\91\117\194\159\120")][v1979];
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
	v85.load();
	v58(v3.Character);
	v60 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\57\21\63\10\52\242\48\31\15", "\68\122\125\94\120\85\145")];
	if ((v85[LUAOBFUSACTOR_DECRYPT_STR_0("\22\9\219\81\196\214\187\19", "\218\119\124\175\62\168\185")] ~= "") and v85[LUAOBFUSACTOR_DECRYPT_STR_0("\169\249\91\208", "\164\197\144\40")][v85[LUAOBFUSACTOR_DECRYPT_STR_0("\130\229\190\132\209\185\130\244", "\214\227\144\202\235\189")]]) then
		local v783 = 0;
		local v784;
		while true do
			if (v783 == 1) then
				v55();
				break;
			end
			if (0 == v783) then
				v784 = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\225\172\148\111", "\92\141\197\231\27\112\211\51")][v85[LUAOBFUSACTOR_DECRYPT_STR_0("\231\234\158\172\221\233\254\142", "\177\134\159\234\195")]];
				for v1506, v1507 in ipairs(v22) do
					local v1508 = 0;
					while true do
						if (0 == v1508) then
							v46[v1507] = v26.copy(v784[LUAOBFUSACTOR_DECRYPT_STR_0("\188\229\54\173\218", "\169\221\139\95\192")][v1507]);
							v47[v1507] = ((v784[LUAOBFUSACTOR_DECRYPT_STR_0("\223\133\118\50\49", "\70\190\235\31\95\66")][v1507] ~= nil) and v784[LUAOBFUSACTOR_DECRYPT_STR_0("\180\227\23\227\246", "\133\218\130\122\134")][v1507]) or nil;
							break;
						end
					end
				end
				v783 = 1;
			end
		end
	end
	if next(v46) then
		v79(nil, {});
	end
	v61.bindCharacter(v3.Character);
	v15(v3[LUAOBFUSACTOR_DECRYPT_STR_0("\31\247\226\214\221\160\44\57\237\194\192\216\166\60", "\88\92\159\131\164\188\195")]:Connect(function(v440)
		local v441 = 0;
		local v442;
		while true do
			if (v441 == 3) then
				v61.bindCharacter(v440);
				if next(v46) then
					v79(v440, {});
				end
				break;
			end
			if (v441 == 0) then
				v442 = v440:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\161\32\182\70\214\255\216", "\189\224\78\223\43\183\139"), 10);
				if (not v442 or not v13) then
					return;
				end
				v441 = 1;
			end
			if (v441 == 2) then
				v58(v440, true);
				v60 = v440;
				v441 = 3;
			end
			if (v441 == 1) then
				v442:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\39\248\134\19", "\161\78\156\234\118"), 3);
				v440:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\143\162\196\221\169\184\192\216", "\188\199\215\169"), 5);
				v441 = 2;
			end
		end
	end));
	task.spawn(function()
		while v13 do
			local v785 = 0;
			while true do
				if (0 == v785) then
					task.wait(1);
					if (v13 and (v41[LUAOBFUSACTOR_DECRYPT_STR_0("\253\7\86\118\233\232\0\80\117\219\236\12\90\127", "\136\156\105\63\27")] ~= 1)) then
						v61.bindCharacter(v3.Character);
					end
					v785 = 1;
				end
				if (v785 == 1) then
					if (v13 and not v80 and next(v46)) then
						local v1613 = 0;
						local v1614;
						local v1615;
						while true do
							if (v1613 == 0) then
								v1614 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\56\132\120\38\26\143\109\49\9", "\84\123\236\25")];
								v1615 = v1614 and (v1614 == v60) and v1614:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\209\133\163\26\173\161\245", "\213\144\235\202\119\204"));
								v1613 = 1;
							end
							if (1 == v1613) then
								if v1615 then
									if (v1615 ~= v77) then
										if ((os.clock() - v76) > 3) then
											v83({});
										end
									else
										pcall(v75, v1615, false);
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
	local function v101(v443, v444, v445)
		local v446 = 0;
		local v447;
		local v448;
		local v449;
		local v450;
		while true do
			if (v446 == 1) then
				v449 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\32\216\35\180\137\0\196\39\180", "\232\99\176\66\198")];
				v450 = v449 and v449:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\205\47\33\11\122\153\252", "\76\140\65\72\102\27\237\153"));
				if not v450 then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\107\212\31\223\214\21\187\10\212\25\198\151\7\177\95\212\18", "\222\42\186\118\178\183\97");
				end
				if not v450:FindFirstChild(v447.set) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\78\224\75\158\29\226\75\158\29\255\81\154\77\227\86\158\88\232\4\131\83\172\80\130\84\255\4\141\92\225\65", "\234\61\140\36");
				end
				v446 = 2;
			end
			if (v446 == 0) then
				v447 = v24[v443];
				if not v447 then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\54\22\213\36\39\52\67\99\11\210\37\60", "\45\67\120\190\74\72\67");
				end
				v448 = v26.normalizeSlot(v443, v444);
				if (v448 == nil) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\34\35\233\229\240\140", "\137\64\66\141\197\153\232\142");
				end
				v446 = 1;
			end
			if (v446 == 3) then
				v83({[LUAOBFUSACTOR_DECRYPT_STR_0("\49\207\191\126\0\32\217", "\111\65\189\218\18")]=true});
				return true;
			end
			if (v446 == 2) then
				v49.remember({[v443]=v448}, true);
				v46[v443] = v448;
				v47[v443] = v445;
				v55();
				v446 = 3;
			end
		end
	end
	local v102, v103;
	local function v104(v451)
		local v452 = 0;
		local v453;
		while true do
			if (v452 == 3) then
				return true;
			end
			if (v452 == 0) then
				v453 = v42(v451);
				if not v453 then
					return false;
				end
				v452 = 1;
			end
			if (v452 == 1) then
				v41[LUAOBFUSACTOR_DECRYPT_STR_0("\70\70\20\33\14\111\191\70\78\31", "\207\35\43\123\85\107\60")] = v453;
				if v102 then
					pcall(function()
						v102:AdjustSpeed(v453);
					end);
				end
				v452 = 2;
			end
			if (v452 == 2) then
				v45();
				if v41[LUAOBFUSACTOR_DECRYPT_STR_0("\99\186\165\239\125\83\162\161\228\126\117\174", "\25\16\202\192\138")] then
					v41.speedChanged();
				end
				v452 = 3;
			end
		end
	end
	local v105 = {};
	local v106 = 0;
	local function v107()
		local v454 = 0;
		while true do
			if (v454 == 0) then
				if v103 then
					local v1509 = 0;
					while true do
						if (v1509 == 0) then
							v103:Disconnect();
							v103 = nil;
							break;
						end
					end
				end
				if v102 then
					local v1510 = 0;
					while true do
						if (v1510 == 0) then
							pcall(function()
								v102:Stop(0.2);
							end);
							pcall(function()
								v102:Destroy();
							end);
							v1510 = 1;
						end
						if (v1510 == 1) then
							v102 = nil;
							break;
						end
					end
				end
				break;
			end
		end
	end
	local function v108(v455)
		local v456 = 0;
		local v457;
		local v458;
		local v459;
		local v460;
		while true do
			if (v456 == 1) then
				if not v455[LUAOBFUSACTOR_DECRYPT_STR_0("\32\213\96\40\221\249\36", "\150\67\180\20\73\177")] then
					return v457;
				end
				if v105[v457] then
					return v105[v457];
				end
				v458, v459 = pcall(function()
					return game:GetObjects(LUAOBFUSACTOR_DECRYPT_STR_0("\159\26\2\76\158\11\31\89\132\28\64\2\194", "\45\237\120\122") .. v457);
				end);
				v456 = 2;
			end
			if (v456 == 3) then
				if v460 then
					v105[v457] = v460;
				end
				return v460;
			end
			if (v456 == 0) then
				if (type(v455) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\233\202\175\238\172", "\148\157\171\205\130\201")) then
					return v26.cleanId(v455);
				end
				v457 = v26.cleanId(v455.id);
				if not v457 then
					return nil;
				end
				v456 = 1;
			end
			if (v456 == 2) then
				if (not v458 or (type(v459) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\195\233\160\32\210", "\76\183\136\194"))) then
					return nil;
				end
				v460 = nil;
				for v1324, v1325 in ipairs(v459) do
					if v1325:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\91\232\236\53\81\91\29\117\232", "\116\26\134\133\88\48\47")) then
						v460 = v26.cleanId(v1325.AnimationId);
					end
					if not v460 then
						for v1746, v1747 in ipairs(v1325:GetDescendants()) do
							if v1747:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\63\207\169\233\188\102\23\206\174", "\18\126\161\192\132\221")) then
								v460 = v26.cleanId(v1747.AnimationId);
								if v460 then
									break;
								end
							end
						end
					end
					pcall(function()
						v1325:Destroy();
					end);
					if v460 then
						break;
					end
				end
				v456 = 3;
			end
		end
	end
	local function v109(v461)
		local v462 = 0;
		local v463;
		local v464;
		local v465;
		local v466;
		local v467;
		local v468;
		local v469;
		local v470;
		local v471;
		while true do
			if (4 == v462) then
				v470[LUAOBFUSACTOR_DECRYPT_STR_0("\164\212\210\188\164\18", "\67\232\187\189\204\193\118\198")] = true;
				v470:Play(0.15, 1, v41.emoteSpeed);
				v102 = v470;
				v471 = os.clock();
				v462 = 5;
			end
			if (v462 == 2) then
				if not v466 then
					return false;
				end
				v467 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\12\164\117\165\214\57\163\115\166", "\183\77\202\28\200"));
				v467[LUAOBFUSACTOR_DECRYPT_STR_0("\54\61\128\5\22\39\128\7\25\26\141", "\104\119\83\233")] = LUAOBFUSACTOR_DECRYPT_STR_0("\231\250\63\35\80\230\253\51\43\71\175\183\104", "\35\149\152\71\66") .. v464;
				v468 = v466:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\56\230\75\189\59\13\231\80", "\90\121\136\34\208")) or v466;
				v462 = 3;
			end
			if (v462 == 5) then
				v103 = v8[LUAOBFUSACTOR_DECRYPT_STR_0("\163\43\180\50\47\0\234\138\58", "\143\235\78\213\64\91\98")]:Connect(function()
					local v1326 = 0;
					while true do
						if (v1326 == 0) then
							if ((os.clock() - v471) < 0.3) then
								return;
							end
							if (not v470[LUAOBFUSACTOR_DECRYPT_STR_0("\164\91\180\229\113\175\132\70\131", "\214\237\40\228\137\16")] or (v466[LUAOBFUSACTOR_DECRYPT_STR_0("\168\236\249\220\39\175\151\230\236\205\10\169\139", "\198\229\131\143\185\99")][LUAOBFUSACTOR_DECRYPT_STR_0("\124\141\175\125\88\152\189\119\84", "\19\49\236\200")] > 0) or not v466[LUAOBFUSACTOR_DECRYPT_STR_0("\206\54\228\178\234\174", "\218\158\87\150\215\132")]) then
								if (v102 == v470) then
									v107();
								end
							end
							break;
						end
					end
				end);
				return true;
			end
			if (v462 == 0) then
				v106 += 1
				v463 = v106;
				v107();
				v464 = v108(v461);
				v462 = 1;
			end
			if (v462 == 1) then
				if (v463 ~= v106) then
					return nil;
				end
				if not v464 then
					return false;
				end
				v465 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\124\32\175\22\87\92\60\171\22", "\54\63\72\206\100")];
				v466 = v465 and v465:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\224\76\72\123\235\116\193\93", "\27\168\57\37\26\133"));
				v462 = 2;
			end
			if (v462 == 3) then
				v469, v470 = pcall(function()
					return v468:LoadAnimation(v467);
				end);
				v467:Destroy();
				if (not v469 or not v470) then
					return false;
				end
				v470[LUAOBFUSACTOR_DECRYPT_STR_0("\247\28\92\17\213\7\65\7", "\126\167\110\53")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\28\30\39\245\221\43\52\31\32\200\206\54\50\2\39\236\197", "\95\93\112\78\152\188")][LUAOBFUSACTOR_DECRYPT_STR_0("\224\246\145\28\235\176", "\178\161\149\229\117\132\222")];
				v462 = 4;
			end
		end
	end
	local v110 = setclipboard or toclipboard;
	local v111 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\214\31\203\233\51\54\221\247\31\218\231\5\39\223\237\23\218\231", "\173\155\126\185\130\86\66"));
	local v112 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\234\173", "\140\133\198\218\167\232")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\184\47\164", "\228\213\78\212\29")]={}};
	local v113 = {};
	v112.playable = function(v472, v473)
		local v474 = 0;
		local v475;
		local v476;
		local v477;
		local v478;
		local v479;
		local v480;
		local v481;
		local v482;
		while true do
			if (v474 == 1) then
				v476 = v475 and v475:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\116\101\36\231\171\26\21\60", "\88\60\16\73\134\197\117\124"));
				v477 = v476 and v476:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\113\228\241\197\64\68\229\234", "\33\48\138\152\168"));
				if not v477 then
					return nil;
				end
				v478 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\83\24\57\92\192\35\123\25\62", "\87\18\118\80\49\161"));
				v474 = 2;
			end
			if (v474 == 3) then
				while (v480[LUAOBFUSACTOR_DECRYPT_STR_0("\219\31\170\193\0\244", "\46\151\122\196\166\116\156\169")] <= 0) and ((os.clock() - v481) < (v473 or 4)) do
					task.wait(0.05);
				end
				v482 = v480[LUAOBFUSACTOR_DECRYPT_STR_0("\201\232\72\29\239\237", "\155\133\141\38\122")] > 0;
				pcall(function()
					v480:Destroy();
				end);
				if v482 then
					v112[LUAOBFUSACTOR_DECRYPT_STR_0("\42\33", "\197\69\74\204\33\47\31")][v472] = true;
				end
				v474 = 4;
			end
			if (0 == v474) then
				v472 = v26.cleanId(v472);
				if not v472 then
					return false;
				end
				if ((v472 == "0") or v112[LUAOBFUSACTOR_DECRYPT_STR_0("\136\71", "\139\231\44\214\101")][v472]) then
					return true;
				end
				v475 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\250\231\7\76\17\178\37\19\203", "\118\185\143\102\62\112\209\81")];
				v474 = 1;
			end
			if (v474 == 2) then
				v478[LUAOBFUSACTOR_DECRYPT_STR_0("\109\16\211\173\177\88\23\213\174\153\72", "\208\44\126\186\192")] = v17 .. v472;
				v479, v480 = pcall(function()
					return v477:LoadAnimation(v478);
				end);
				if (not v479 or not v480) then
					return false;
				end
				v481 = os.clock();
				v474 = 3;
			end
			if (v474 == 4) then
				return v482;
			end
		end
	end;
	v112.fromAsset = function(v483, v484)
		local v485 = 0;
		local v486;
		local v487;
		local v488;
		local v489;
		local v490;
		local v491;
		while true do
			if (v485 == 2) then
				if (#v489 == 0) then
					local v1513 = 0;
					while true do
						if (v1513 == 0) then
							v112[LUAOBFUSACTOR_DECRYPT_STR_0("\247\47\36", "\84\154\78\84\36\39\89\215")][v486] = false;
							return nil;
						end
					end
				end
				v490 = (v24[v484] and v24[v484][LUAOBFUSACTOR_DECRYPT_STR_0("\252\239\95\85\22", "\101\157\129\54\56")]) or {};
				v491 = {};
				for v1327, v1328 in ipairs(v490) do
					for v1514, v1515 in ipairs(v489) do
						if (v1515[LUAOBFUSACTOR_DECRYPT_STR_0("\19\168\135\174", "\25\125\201\234\203\67")] == v1328) then
							v491[v1327] = v1515[LUAOBFUSACTOR_DECRYPT_STR_0("\112\240", "\115\25\148\120\99\116\71")];
							break;
						end
					end
				end
				v485 = 3;
			end
			if (v485 == 0) then
				v483 = v26.cleanId(v483);
				if not v483 then
					return nil;
				end
				v486 = v483 .. "|" .. tostring(v484);
				if (v112[LUAOBFUSACTOR_DECRYPT_STR_0("\253\78\74", "\231\144\47\58")][v486] ~= nil) then
					return v112[LUAOBFUSACTOR_DECRYPT_STR_0("\191\217\202", "\89\210\184\186\21\120\93\175")][v486] or nil;
				end
				v485 = 1;
			end
			if (v485 == 1) then
				v487, v488 = pcall(function()
					return game:GetObjects(LUAOBFUSACTOR_DECRYPT_STR_0("\163\81\100\212\106\41\180\71\117\209\35\117\254", "\90\209\51\28\181\25") .. v483);
				end);
				if (not v487 or (type(v488) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\196\122\85\226\186", "\223\176\27\55\142")) or not v488[1]) then
					local v1516 = 0;
					while true do
						if (v1516 == 0) then
							v112[LUAOBFUSACTOR_DECRYPT_STR_0("\41\186\222", "\213\68\219\174")][v486] = false;
							return nil;
						end
					end
				end
				v489 = {};
				for v1329, v1330 in ipairs(v488) do
					local v1331 = 0;
					local v1332;
					while true do
						if (v1331 == 0) then
							v1332 = {};
							if v1330:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\42\238\42\234\43\209\54\112\5", "\31\107\128\67\135\74\165\95")) then
								table.insert(v1332, v1330);
							end
							v1331 = 1;
						end
						if (v1331 == 2) then
							pcall(function()
								v1330:Destroy();
							end);
							break;
						end
						if (v1331 == 1) then
							for v1828, v1829 in ipairs(v1330:GetDescendants()) do
								if v1829:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\249\230\245\64\64\165\209\231\242", "\209\184\136\156\45\33")) then
									table.insert(v1332, v1829);
								end
							end
							for v1830, v1831 in ipairs(v1332) do
								local v1832 = 0;
								local v1833;
								while true do
									if (v1832 == 0) then
										v1833 = v26.cleanId(v1831.AnimationId);
										if (v1833 and (v1833 ~= v483) and (v1833 ~= "0")) then
											table.insert(v489, {[LUAOBFUSACTOR_DECRYPT_STR_0("\9\201\120\13", "\216\103\168\21\104")]=v1831[LUAOBFUSACTOR_DECRYPT_STR_0("\86\172\78\161", "\196\24\205\35")],[LUAOBFUSACTOR_DECRYPT_STR_0("\39\143", "\102\78\235\131")]=v1833});
										end
										break;
									end
								end
							end
							v1331 = 2;
						end
					end
				end
				v485 = 2;
			end
			if (3 == v485) then
				v491[1] = v491[1] or v489[1][LUAOBFUSACTOR_DECRYPT_STR_0("\5\57", "\33\108\93\217\68")];
				if (v484 == LUAOBFUSACTOR_DECRYPT_STR_0("\242\79\173\168", "\205\187\43\193")) then
					v491[2] = v491[2] or (v489[2] and v489[2][LUAOBFUSACTOR_DECRYPT_STR_0("\247\118", "\191\158\18\101")]) or v491[1];
				end
				v112[LUAOBFUSACTOR_DECRYPT_STR_0("\200\194\151", "\207\165\163\231\215")][v486] = v491;
				return v491;
			end
		end
	end;
	v112.reason = function(v492)
		local v493 = 0;
		local v494;
		local v495;
		local v496;
		while true do
			if (v493 == 0) then
				v494, v495 = pcall(function()
					return v111:GetProductInfo(tonumber(v492));
				end);
				if (not v494 or (type(v495) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\210\248\251\90\33", "\16\166\153\153\54\68"))) then
					return "asset not found — check the ID";
				end
				v493 = 1;
			end
			if (v493 == 2) then
				return "'" .. tostring(v495.Name) .. "' is not an animation";
			end
			if (v493 == 1) then
				v496 = tonumber(v495.AssetTypeId) or 0;
				if (v496 == 24) then
					return LUAOBFUSACTOR_DECRYPT_STR_0("\211\189\201\75\53\53\240\221\189\128\79\39\97\233\192\186\214\71\32\36\185\221\161\128\72\59\53\185\211\191\204\73\35\36\253\146\186\206\6\32\41\240\193\243\199\71\57\36", "\153\178\211\160\38\84\65");
				elseif (((v496 >= 48) and (v496 <= 56)) or (v496 == 61)) then
					return "catalog item — copy the real animation ID (executor can't read it)";
				end
				v493 = 2;
			end
		end
	end;
	v112.ensure = function(v497, v498)
		local v499 = 0;
		local v500;
		local v501;
		local v502;
		local v503;
		while true do
			if (v499 == 2) then
				for v1333, v1334 in ipairs(v501) do
					local v1335 = 0;
					local v1336;
					while true do
						if (v1335 == 1) then
							if (v1336 == false) then
								local v1869 = 0;
								local v1870;
								local v1871;
								while true do
									if (v1869 == 1) then
										if (v1871 and (v112.playable(v1871) ~= false)) then
											local v2038 = 0;
											while true do
												if (0 == v2038) then
													v501[v1333] = v1871;
													v502 = true;
													break;
												end
											end
										else
											return false, nil, false, v112.reason(v1334);
										end
										break;
									end
									if (0 == v1869) then
										v1870 = v112.fromAsset(v1334, v497);
										v1871 = v1870 and (v1870[v1333] or v1870[1]);
										v1869 = 1;
									end
								end
							end
							break;
						end
						if (v1335 == 0) then
							v1336 = nil;
							if v113[v1334] then
								v1336 = false;
							else
								v1336 = v112.playable(v1334);
							end
							v1335 = 1;
						end
					end
				end
				v503 = ((v497 == LUAOBFUSACTOR_DECRYPT_STR_0("\226\218\33\0", "\151\171\190\77\101")) and {v501[1],(v501[2] or v501[1])}) or v501[1];
				v499 = 3;
			end
			if (v499 == 3) then
				return true, v503, v502;
			end
			if (v499 == 1) then
				v501 = ((type(v500) == LUAOBFUSACTOR_DECRYPT_STR_0("\76\223\19\118\20", "\173\56\190\113\26\113\162")) and {v500[1],v500[2]}) or {v500};
				v502 = false;
				v499 = 2;
			end
			if (v499 == 0) then
				v500 = v26.normalizeSlot(v497, v498);
				if (v500 == nil) then
					return false, nil, false, LUAOBFUSACTOR_DECRYPT_STR_0("\139\5\76\42\142\2\94\107\171\47", "\75\226\107\58");
				end
				v499 = 1;
			end
		end
	end;
	local v118;
	do
		local v504 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\236\43\244\172", "\107\165\79\152\201\152\29")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\5\30\185\157\20\94\89\71\229\202\64\118\88\64\168\131\89\114\5\7", "\31\55\46\136\171\52")]={LUAOBFUSACTOR_DECRYPT_STR_0("\130\112\139\173\133\127\141\161\137", "\148\177\72\188"),LUAOBFUSACTOR_DECRYPT_STR_0("\245\238\0\138\242\225\3\133\242", "\179\198\214\55")},[LUAOBFUSACTOR_DECRYPT_STR_0("\184\57\85\85\12\147\223\4\50\68\64\210\252\0\107\41", "\179\144\108\18\22\37")]={LUAOBFUSACTOR_DECRYPT_STR_0("\159\251\75\217\155\145\247\67\208\151\148\246\72\219", "\175\166\195\123\233"),LUAOBFUSACTOR_DECRYPT_STR_0("\182\154\13\25\164\184\150\5\16\168\189\151\14\27", "\144\143\162\61\41")},[LUAOBFUSACTOR_DECRYPT_STR_0("\193\192\9\66\125\137\50\245\199", "\83\128\179\125\48\18\231")]={LUAOBFUSACTOR_DECRYPT_STR_0("\5\238\162\139\21\79\14\225\165", "\126\61\215\147\189\39"),LUAOBFUSACTOR_DECRYPT_STR_0("\32\166\76\19\43\172\79\22\47", "\37\24\159\125")},[LUAOBFUSACTOR_DECRYPT_STR_0("\251\162\124\70\219\181\53\97\213\171\120\87\212\175\97\91", "\34\186\198\21")]={LUAOBFUSACTOR_DECRYPT_STR_0("\169\90\151\15\151\175\92\144\5\150\161\80\145\11\150", "\162\152\104\165\61"),LUAOBFUSACTOR_DECRYPT_STR_0("\156\127\224\46\37\178\156\122\227\45\32\176\154\120\230", "\133\173\79\210\29\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\175\115\225\47", "\75\237\28\141")]={LUAOBFUSACTOR_DECRYPT_STR_0("\141\9\155\226\119\72\180\178\132\9\148", "\129\188\63\172\209\79\123\135"),LUAOBFUSACTOR_DECRYPT_STR_0("\17\178\177\158\24\183\181\153\23\181\182", "\173\32\132\134")},[LUAOBFUSACTOR_DECRYPT_STR_0("\6\46\47\204\231\113\254\66\26\27\231\171\35", "\173\46\123\104\143\206\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\229\73\114\218\16\210\82\231\74\114\220\20\211\88\225", "\97\212\125\66\234\37\227"),LUAOBFUSACTOR_DECRYPT_STR_0("\219\183\230\101\75\219\176\229\98\78\220\178\230\108\75", "\126\234\131\214\85")},[LUAOBFUSACTOR_DECRYPT_STR_0("\204\224\110\121\6\196\231\76\78\93\139", "\47\228\181\41\58")]={LUAOBFUSACTOR_DECRYPT_STR_0("\254\172\141\108\90\99\71\245\165\136\105\91\99\71", "\127\198\156\185\91\99\80"),LUAOBFUSACTOR_DECRYPT_STR_0("\173\74\152\167\254\88\97\141\172\75\158\168\244\83", "\190\149\122\172\144\199\107\89")},[LUAOBFUSACTOR_DECRYPT_STR_0("\122\48\214\221\183\114\40\240\249\247\49\12\240\240", "\158\82\101\145\158")]={LUAOBFUSACTOR_DECRYPT_STR_0("\33\173\91\66\23\35\172\83\69\28\37\172\87\70\23", "\36\16\158\98\118"),LUAOBFUSACTOR_DECRYPT_STR_0("\145\69\154\175\11\187\117\180\147\78\150\169\13\184\116", "\133\160\118\163\155\56\136\71")},[LUAOBFUSACTOR_DECRYPT_STR_0("\190\151\86\209\255\95\159\249\170\127\178\146\16\176", "\213\150\194\17\146\214\127")]={LUAOBFUSACTOR_DECRYPT_STR_0("\76\251\241\134\16\245\240\97\79\240\252\140\22\244", "\86\123\201\196\180\38\196\194"),LUAOBFUSACTOR_DECRYPT_STR_0("\160\186\140\253\161\185\139\248\163\177\129\247\167\184", "\207\151\136\185")},[LUAOBFUSACTOR_DECRYPT_STR_0("\224\182\15\161\61\56\95\167\143\33", "\17\200\227\72\226\20\24")]={LUAOBFUSACTOR_DECRYPT_STR_0("\225\18\66\132\159\161\183\170\230\25\75\142\157\169\188", "\159\208\33\123\183\169\145\143"),LUAOBFUSACTOR_DECRYPT_STR_0("\163\9\97\101\164\10\96\99\164\2\104\111\166\2\107", "\86\146\58\88")},[LUAOBFUSACTOR_DECRYPT_STR_0("\16\234\205\227\231\169\21\245\87\211\225\201\170", "\154\56\191\138\160\206\137\86")]={LUAOBFUSACTOR_DECRYPT_STR_0("\223\12\167\215\47\107\211\153\212\0\167\215\46\105", "\172\230\57\149\231\28\90\225"),LUAOBFUSACTOR_DECRYPT_STR_0("\91\255\212\130\123\138\80\255\212\139\122\139\80\249", "\187\98\202\230\178\72")},[LUAOBFUSACTOR_DECRYPT_STR_0("\105\212\131\19\3\97\210\177\34\92\40\247\171\34\10\8\239\174\37\88\36\229", "\42\65\129\196\80")]={LUAOBFUSACTOR_DECRYPT_STR_0("\85\25\4\138\66\84\84\187\84\31\15\136\78\82", "\142\98\42\61\186\119\103\98"),LUAOBFUSACTOR_DECRYPT_STR_0("\111\236\91\88\109\236\84\93\110\234\80\90\97\234", "\104\88\223\98")},[LUAOBFUSACTOR_DECRYPT_STR_0("\12\194\197\237\75\173\118\242\246\220\13\173\126\248\239\204\11\232", "\141\36\151\130\174\98")]={LUAOBFUSACTOR_DECRYPT_STR_0("\221\42\154\93\210\42\154\91\212\42\144\95\221\40", "\109\228\26\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\7\181\165\40\182\182\6\179\173\40\178\180\7\183", "\134\62\133\157\24\128")},[LUAOBFUSACTOR_DECRYPT_STR_0("\79\144\61\250\102\241\135\31\244\2\136\55\224", "\182\103\197\122\185\79\209")]={LUAOBFUSACTOR_DECRYPT_STR_0("\164\209\182\47\80\29\161\213\185\37\81\27\163\209", "\40\147\231\129\23\96"),LUAOBFUSACTOR_DECRYPT_STR_0("\34\174\219\29\235\249\142\39\160\222\20\232\252\138", "\188\21\152\236\37\219\204")},[LUAOBFUSACTOR_DECRYPT_STR_0("\98\230\37\3\67\226", "\108\32\137\87")]={LUAOBFUSACTOR_DECRYPT_STR_0("\249\186\89\245\121\173\26\0\249\176", "\57\202\136\96\198\79\153\43"),LUAOBFUSACTOR_DECRYPT_STR_0("\248\113\243\244\219\243\170\254\118\254", "\152\203\67\202\199\237\199")},[LUAOBFUSACTOR_DECRYPT_STR_0("\216\86\162\13\19\108", "\134\154\35\192\111\127\21\25")]={LUAOBFUSACTOR_DECRYPT_STR_0("\225\119\89\90\112\134\224\117\95", "\178\216\70\105\106\64"),LUAOBFUSACTOR_DECRYPT_STR_0("\102\122\42\166\153\140\141\213\103", "\224\95\75\26\150\169\181\180")},[LUAOBFUSACTOR_DECRYPT_STR_0("\40\219\202\60\75\163\120\18", "\22\107\186\184\72\36\204")]={LUAOBFUSACTOR_DECRYPT_STR_0("\176\233\118\24\93\176\232\112\26", "\110\135\221\68\46"),LUAOBFUSACTOR_DECRYPT_STR_0("\180\98\94\189\157\235\111\183\99", "\91\131\86\108\139\174\211")},[LUAOBFUSACTOR_DECRYPT_STR_0("\216\36\182\17\84\255\46\182\3", "\61\155\75\216\119")]={LUAOBFUSACTOR_DECRYPT_STR_0("\85\251\228\101\1\94\138\93\254\226", "\189\100\203\210\92\56\105"),LUAOBFUSACTOR_DECRYPT_STR_0("\126\1\171\113\118\9\170\112\122\9", "\72\79\49\157")},[LUAOBFUSACTOR_DECRYPT_STR_0("\171\177\37\171\137\188\58\252\175\188\48\177", "\220\232\208\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\164\237\182\104\124\12\243\164\234\188\105\126\8\248\164", "\193\149\222\133\80\76\58"),LUAOBFUSACTOR_DECRYPT_STR_0("\159\9\22\133\150\13\23\138\149\9\30\135\144\14", "\178\166\61\47")},[LUAOBFUSACTOR_DECRYPT_STR_0("\216\69\255\120\197\39", "\94\155\42\136\26\170")]={LUAOBFUSACTOR_DECRYPT_STR_0("\213\111\119\225\215\102\118\225\213\103", "\213\228\95\70"),LUAOBFUSACTOR_DECRYPT_STR_0("\123\235\147\208\36\115\227\148\213\33", "\23\74\219\162\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\29\244\73\160\55\48\232\65\239\1\54\235\68\166\62", "\91\89\134\38\207")]={LUAOBFUSACTOR_DECRYPT_STR_0("\23\186\144\111\66\135\118\21\187\154", "\71\36\142\168\86\115\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\140\245\42\230\82\233\7\24\138\243", "\41\191\193\18\223\99\222\54")},[LUAOBFUSACTOR_DECRYPT_STR_0("\142\42\195\47\184", "\202\203\70\167\74")]={LUAOBFUSACTOR_DECRYPT_STR_0("\125\81\133\97\32\125\81\141\101\39\120", "\17\76\97\188\83"),LUAOBFUSACTOR_DECRYPT_STR_0("\212\119\128\101\97\210\27\241\208\112\141", "\195\229\71\185\87\80\227\43")},[LUAOBFUSACTOR_DECRYPT_STR_0("\199\244\15\67\251", "\143\128\156\96\48")]={LUAOBFUSACTOR_DECRYPT_STR_0("\238\128\166\66\71\238\134\167\74", "\119\216\177\144\114"),LUAOBFUSACTOR_DECRYPT_STR_0("\159\120\175\18\153\113\169\26\158", "\34\169\73\153")},[LUAOBFUSACTOR_DECRYPT_STR_0("\129\226\2\140\162\248", "\235\202\140\107")]={LUAOBFUSACTOR_DECRYPT_STR_0("\90\33\99\253\176\114\160\144\91", "\165\108\20\84\200\137\71\151"),LUAOBFUSACTOR_DECRYPT_STR_0("\44\225\124\221\44\236\122\219\47", "\232\26\212\75")},[LUAOBFUSACTOR_DECRYPT_STR_0("\27\76\100\225\227\54\93\123\231\249", "\151\87\41\18\136")]={LUAOBFUSACTOR_DECRYPT_STR_0("\13\254\156\128\174\13\248\157\136", "\158\59\207\170\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\25\15\101\25\220\23\14\107\30", "\236\47\62\83\41")},[LUAOBFUSACTOR_DECRYPT_STR_0("\215\168\39\62", "\226\154\201\64\91\202")]={LUAOBFUSACTOR_DECRYPT_STR_0("\150\25\74\79\30\238\144\29\79", "\220\161\41\125\120\42"),LUAOBFUSACTOR_DECRYPT_STR_0("\235\33\247\86\233\36\249\94\235", "\110\220\17\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\89\107\0\21\226\59\244\179", "\199\20\25\84\122\139\87\145")]={LUAOBFUSACTOR_DECRYPT_STR_0("\19\93\140\249\66\189\16\80\136\250", "\138\39\105\189\206\123"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\83\216\122\170\174\151\169\77\83", "\159\127\103\233\77\147\153\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\41\249\234\160\65", "\171\103\144\132\202\32")]={LUAOBFUSACTOR_DECRYPT_STR_0("\70\122\191\93\65\120\189\92\64", "\108\112\79\137"),LUAOBFUSACTOR_DECRYPT_STR_0("\105\151\34\121\252\89\186\97\110", "\85\95\162\20\72\205\97\137")},[LUAOBFUSACTOR_DECRYPT_STR_0("\217\219\6", "\173\151\157\74\188\109\152")]={LUAOBFUSACTOR_DECRYPT_STR_0("\125\90\104\133\140\12\141\170\124\94\105\137\141\4", "\147\68\104\88\189\188\52\181"),LUAOBFUSACTOR_DECRYPT_STR_0("\77\220\223\133\75\218\216\131\72\218\210\130\79\209", "\176\122\232\235")},[LUAOBFUSACTOR_DECRYPT_STR_0("\175\121\62\124\237\136\122\53\67", "\142\224\21\90\47")]={LUAOBFUSACTOR_DECRYPT_STR_0("\37\132\126\4\245\217\214\36\131\115\2", "\229\20\180\71\54\196\235"),LUAOBFUSACTOR_DECRYPT_STR_0("\120\46\152\177\164\248\211\123\46\152\176", "\224\73\30\161\131\149\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\193\228\229\66\254\233", "\48\145\133\145")]={LUAOBFUSACTOR_DECRYPT_STR_0("\11\29\225\183\135\125\8\20\237\188", "\76\58\44\213\142\177"),LUAOBFUSACTOR_DECRYPT_STR_0("\154\117\71\125\32\159\118\64\127\41", "\24\171\68\114\77")},[LUAOBFUSACTOR_DECRYPT_STR_0("\223\20\66\83\147\219", "\205\143\125\48\50\231\190\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\150\242\68\82\185\178\135\245\149", "\194\161\199\116\101\129\131\191"),LUAOBFUSACTOR_DECRYPT_STR_0("\187\113\152\255\175\240\187\115\152", "\194\140\68\168\200\151")},[LUAOBFUSACTOR_DECRYPT_STR_0("\102\254\211\36\224\78\239\149\23\240\86\250\199\34\240\86", "\149\34\155\181\69")]={LUAOBFUSACTOR_DECRYPT_STR_0("\90\168\141\162\87\171\133\172\85\171\129\162\81\173", "\154\99\157\181"),LUAOBFUSACTOR_DECRYPT_STR_0("\212\90\180\248\184\219\95\186\246\186\217\87\190\240", "\140\237\111\140\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\48\28\111\1\70\53\114\22\1", "\120\102\121\29")]={LUAOBFUSACTOR_DECRYPT_STR_0("\253\187\234\107\251\180\225\106\251\183\234", "\91\204\131\217"),LUAOBFUSACTOR_DECRYPT_STR_0("\159\167\6\132\228\138\166\159\168\1\135", "\158\174\159\53\180\211\189")},[LUAOBFUSACTOR_DECRYPT_STR_0("\97\234\236\196", "\213\50\157\141\189\23")]={LUAOBFUSACTOR_DECRYPT_STR_0("\171\112\212\248\33\246\174\117\212", "\196\158\70\228\192\18"),LUAOBFUSACTOR_DECRYPT_STR_0("\31\9\65\22\138\25\10\71\26", "\185\42\63\113\46")},[LUAOBFUSACTOR_DECRYPT_STR_0("\228\210\49\42\15\213\207", "\123\180\189\65\89")]={LUAOBFUSACTOR_DECRYPT_STR_0("\147\222\161\182\208\146\220\169\188\220", "\233\162\236\144\132"),LUAOBFUSACTOR_DECRYPT_STR_0("\227\149\171\74\225\162\13\224\150\175", "\63\210\164\158\122\217\150")},[LUAOBFUSACTOR_DECRYPT_STR_0("\3\217\255\226\74\253\32\216", "\152\83\171\150\140\41")]={LUAOBFUSACTOR_DECRYPT_STR_0("\219\177\210\99\132\72\94\214\178", "\104\226\133\227\83\180\123"),LUAOBFUSACTOR_DECRYPT_STR_0("\90\95\114\0\82\88\115\9\91", "\48\99\107\67")},[LUAOBFUSACTOR_DECRYPT_STR_0("\236\240", "\27\190\198\29\176\77")]={LUAOBFUSACTOR_DECRYPT_STR_0("\190\25\168\102\248\31\186\19\171\103\254", "\46\143\43\157\84\201"),LUAOBFUSACTOR_DECRYPT_STR_0("\6\42\3\144\14\66\158\5\45\4\148", "\168\55\24\54\162\63\115")},[LUAOBFUSACTOR_DECRYPT_STR_0("\37\171\117\192\224\203\22\244\41\141\211\218\18\254", "\174\119\154\64\224\178")]={LUAOBFUSACTOR_DECRYPT_STR_0("\126\44\148\42\87\246\77\178\126\40", "\132\74\30\165\27\101\199\122"),LUAOBFUSACTOR_DECRYPT_STR_0("\123\181\174\246\245\228\236\123\183\166", "\212\79\135\159\199\199\213")},[LUAOBFUSACTOR_DECRYPT_STR_0("\75\165\180\75\85\196\12\112\163", "\120\25\192\213\39\60\183")]={LUAOBFUSACTOR_DECRYPT_STR_0("\73\23\110\31\74\25\110\16\64\21\106", "\40\120\32\95"),LUAOBFUSACTOR_DECRYPT_STR_0("\107\252\104\45\252\79\107\255\107\46\254", "\127\90\203\89\26\207")},[LUAOBFUSACTOR_DECRYPT_STR_0("\239\58\173\196\29", "\157\189\85\207\171\105")]={LUAOBFUSACTOR_DECRYPT_STR_0("\144\240\142\229\91\158\243\137\228", "\99\166\193\184\213"),LUAOBFUSACTOR_DECRYPT_STR_0("\128\230\214\235\84\211\131\226\217", "\234\182\215\224\219\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\243\143\190\52\203\152", "\85\160\225\219")]={LUAOBFUSACTOR_DECRYPT_STR_0("\13\84\208\155\98\139\24\4\81\209", "\43\60\101\227\169\86\188"),LUAOBFUSACTOR_DECRYPT_STR_0("\33\153\130\237\14\155\238\97\39\153", "\87\16\168\177\223\58\172\217")},[LUAOBFUSACTOR_DECRYPT_STR_0("\7\221\86\207\47\39\141\17\252\63\61\201\88\206\114", "\91\84\173\57\189")]={LUAOBFUSACTOR_DECRYPT_STR_0("\65\225\89\175\247\133\71\239\88\165\242", "\182\112\217\108\156\192"),LUAOBFUSACTOR_DECRYPT_STR_0("\251\80\29\188\220\249\95\25\189\220\248", "\235\202\104\40\143")},[LUAOBFUSACTOR_DECRYPT_STR_0("\62\132\23\189\4\142\9", "\217\109\235\123")]={LUAOBFUSACTOR_DECRYPT_STR_0("\116\208\41\4\33\133\156\238\113\219", "\221\71\233\30\54\16\176\173"),LUAOBFUSACTOR_DECRYPT_STR_0("\103\165\9\237\101\169\15\236\98\174", "\223\84\156\62")},[LUAOBFUSACTOR_DECRYPT_STR_0("\229\232\251\209\190\40\222", "\91\182\156\130\189\215")]={LUAOBFUSACTOR_DECRYPT_STR_0("\40\34\250\4\45\37\251\12\46", "\53\30\19\204"),LUAOBFUSACTOR_DECRYPT_STR_0("\175\177\38\213\244\161\180\36\211", "\199\153\128\16\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\226\62\252\21\174\203\47\225\89\129\212\39\228\21\162", "\199\177\74\133\121")]={LUAOBFUSACTOR_DECRYPT_STR_0("\236\158\236\166\102\159\123\237\159\234", "\74\216\169\220\158\87\166"),LUAOBFUSACTOR_DECRYPT_STR_0("\188\116\67\116\11\177\113\66\121\10", "\58\136\67\115\76")},[LUAOBFUSACTOR_DECRYPT_STR_0("\194\191\200\92\151\40\174\79\254", "\61\145\202\184\57\229\64\203")]={LUAOBFUSACTOR_DECRYPT_STR_0("\13\2\208\21\13\0\209\31\5\2\208", "\39\60\50\233"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\99\250\126\211\122\235\243\75\101\244", "\195\122\83\195\76\226\72\210")},[LUAOBFUSACTOR_DECRYPT_STR_0("\208\219\34", "\65\132\180\91\158")]={LUAOBFUSACTOR_DECRYPT_STR_0("\82\36\131\118\81\45\133\119\93", "\78\101\28\177"),LUAOBFUSACTOR_DECRYPT_STR_0("\114\236\178\9\113\225\183\2\115", "\49\69\212\128")},[LUAOBFUSACTOR_DECRYPT_STR_0("\34\8\202\243\237", "\129\119\108\176\146")]={LUAOBFUSACTOR_DECRYPT_STR_0("\111\156\87\158\116\88\78\110\152\83", "\124\92\175\103\173\69\110"),LUAOBFUSACTOR_DECRYPT_STR_0("\146\107\83\100\144\110\81\98\149\97", "\87\161\88\99")},[LUAOBFUSACTOR_DECRYPT_STR_0("\36\248\226\220\190\194\38", "\67\114\153\143\172\215\176")]={LUAOBFUSACTOR_DECRYPT_STR_0("\239\242\182\93\234\246\187\86\235\247", "\110\222\194\142"),LUAOBFUSACTOR_DECRYPT_STR_0("\70\137\67\250\6\244\71\136\77\255", "\193\119\185\123\201\50")},[LUAOBFUSACTOR_DECRYPT_STR_0("\64\13\235\35\24\118\19\113", "\127\23\104\153\70\111\25")]={LUAOBFUSACTOR_DECRYPT_STR_0("\88\87\254\252\122\117\226\230\88\80", "\211\105\103\198\207\75\76\215"),LUAOBFUSACTOR_DECRYPT_STR_0("\159\247\232\188\44\93\238\225\159\240", "\214\174\199\208\143\30\108\218")},[LUAOBFUSACTOR_DECRYPT_STR_0("\38\141\8\161\160\82\152\1\33\139\27\191\169\87\202\0", "\41\113\228\107\202\197\54\184")]={LUAOBFUSACTOR_DECRYPT_STR_0("\43\220\96\4\41\223\106\14\40\212\96\14\42\217\97", "\60\26\237\88"),LUAOBFUSACTOR_DECRYPT_STR_0("\143\124\36\178\247\140\115\32\182\253\143\124\32\183", "\206\184\74\20\134")},[LUAOBFUSACTOR_DECRYPT_STR_0("\22\235\174\147\252\95\54\200\57\246\231\180\224\10\112\251\57\232\227\176\225\94\113", "\172\88\132\142\209\147\42\88")]={LUAOBFUSACTOR_DECRYPT_STR_0("\214\210\155\89\97\165\232\208\222\156\88", "\222\231\234\172\109\86\149"),LUAOBFUSACTOR_DECRYPT_STR_0("\188\183\151\76\186\191\150\75\180\190\152", "\120\141\143\160")},[LUAOBFUSACTOR_DECRYPT_STR_0("\122\163\187\80\73\169", "\50\32\204\214")]={LUAOBFUSACTOR_DECRYPT_STR_0("\208\22\99\40\230\73\223\21\108", "\113\230\39\85\25\211"),LUAOBFUSACTOR_DECRYPT_STR_0("\136\234\80\185\113\155\253\24\136", "\43\190\219\102\136\71\171\203")},[LUAOBFUSACTOR_DECRYPT_STR_0("\106\75\23\122\107\62\10\86\47\124\57\92", "\57\66\30\80")]={LUAOBFUSACTOR_DECRYPT_STR_0("\126\143\246\66\214\97\163\214\113\141\247\76\221\104", "\228\73\184\192\117\228\89\148"),LUAOBFUSACTOR_DECRYPT_STR_0("\152\222\35\67\157\209\34\70\151\220\34\77\150\216", "\116\175\233\21")},[LUAOBFUSACTOR_DECRYPT_STR_0("\182\205\153\101\146\113\11\255\241\178\113\218\54", "\95\158\152\222\38\187\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\169\239\108\226\241\158\161\236\101\234\250\144\174\238\96", "\168\152\221\85\210\195"),LUAOBFUSACTOR_DECRYPT_STR_0("\250\140\172\215\249\136\172\214\251\134\172\223\253\141\160", "\231\203\190\149")},[LUAOBFUSACTOR_DECRYPT_STR_0("\246\11\204\197\153\200\91\218\60\241\252\181\251\28\141\40\243", "\123\173\93\131\145\220\149")]={LUAOBFUSACTOR_DECRYPT_STR_0("\78\151\184\118\39\170\69\148\189\116\39\175\66\151", "\153\118\164\141\65\20"),LUAOBFUSACTOR_DECRYPT_STR_0("\182\97\211\181\164\83\189\98\214\183\164\86\186\97", "\96\142\82\230\130\151")},[LUAOBFUSACTOR_DECRYPT_STR_0("\76\181\92\87\247", "\142\47\208\47\34\132")]={LUAOBFUSACTOR_DECRYPT_STR_0("\167\239\81\90\12\5\161\237\87\91\14\14\174\234\84", "\60\150\222\100\98\59"),LUAOBFUSACTOR_DECRYPT_STR_0("\20\109\2\14\140\227\102\22\111\14\3\137\226\101\21", "\81\37\92\55\54\187\218")},[LUAOBFUSACTOR_DECRYPT_STR_0("\59\114\130\3\164\61\4\139\59\142\1\80", "\225\96\36\205\87")]={LUAOBFUSACTOR_DECRYPT_STR_0("\184\247\18\42\43\26\94\189\255\21\47\43\29\80\176", "\105\137\198\34\25\28\47"),LUAOBFUSACTOR_DECRYPT_STR_0("\64\248\17\37\151\68\254\21\47\151\71\254\19\47\153", "\160\113\201\33\22")},[LUAOBFUSACTOR_DECRYPT_STR_0("\231\79\173\190", "\205\180\56\204\199\201")]={LUAOBFUSACTOR_DECRYPT_STR_0("\214\136\108\64\208\140\108\75\211", "\120\227\190\92"),LUAOBFUSACTOR_DECRYPT_STR_0("\104\10\79\35\112\15\140\180\105", "\130\93\60\127\27\67\60\185")},[LUAOBFUSACTOR_DECRYPT_STR_0("\126\51\53\94\233\81\120", "\29\40\82\88\46\128\35")]={LUAOBFUSACTOR_DECRYPT_STR_0("\106\21\140\78\85\236\110\29\129\72", "\216\91\37\180\125\97"),LUAOBFUSACTOR_DECRYPT_STR_0("\116\38\68\144\3\112\38\77\149\1", "\55\69\22\124\163")},[LUAOBFUSACTOR_DECRYPT_STR_0("\77\244\127\168\240\127\85\248\125\213\72", "\148\24\179\60\136\191\17\48")]={LUAOBFUSACTOR_DECRYPT_STR_0("\227\120\168\242\167\229\126\160\247\162\231\120\173\243\163", "\150\210\74\153\192"),LUAOBFUSACTOR_DECRYPT_STR_0("\178\154\105\216\36\45\224\186\159\108\223\39\46\231\182", "\212\131\168\88\234\21\26")},[LUAOBFUSACTOR_DECRYPT_STR_0("\119\113\136\128\49\52\81\125\138", "\71\37\20\233\236\88")]={LUAOBFUSACTOR_DECRYPT_STR_0("\156\17\225\65\18\181\29\4\149\19\229", "\60\173\38\208\118\32\140\44"),LUAOBFUSACTOR_DECRYPT_STR_0("\16\101\176\132\115\159\16\102\179\135\113", "\175\33\82\129\179\64")},[LUAOBFUSACTOR_DECRYPT_STR_0("\207\250\34\206\26\179\252\226\57\193\59", "\210\142\143\80\175\92")]={LUAOBFUSACTOR_DECRYPT_STR_0("\232\186\171\144\239\188\163\151\233\176\162\151\234\186\166", "\166\217\137\147"),LUAOBFUSACTOR_DECRYPT_STR_0("\178\240\42\240\167\19\179\242\34\255\160\23\176\240\39", "\38\131\195\18\198\145")},[LUAOBFUSACTOR_DECRYPT_STR_0("\113\217\40\228\59\95", "\52\51\182\90\139\88")]={LUAOBFUSACTOR_DECRYPT_STR_0("\165\235\137\180\21\162\232\137\180\27", "\35\150\217\176\135"),LUAOBFUSACTOR_DECRYPT_STR_0("\170\2\82\95\33\23\36\172\5\95", "\22\153\48\107\108\23\35")},[LUAOBFUSACTOR_DECRYPT_STR_0("\70\176\156\57\54\53\115\236\26\151\180\90\69\122\76\235\7\128", "\137\110\229\219\122\31\21\33")]={LUAOBFUSACTOR_DECRYPT_STR_0("\67\237\96\43\96\27\124\40\74\237\106\41\111\25", "\30\122\221\88\27\86\43\68"),LUAOBFUSACTOR_DECRYPT_STR_0("\97\120\179\214\110\120\179\208\104\120\185\212\97\122", "\230\88\72\139")},[LUAOBFUSACTOR_DECRYPT_STR_0("\73\130\57\47\38\53\24\95\177\21\19\67\46\84\125\181\2", "\56\18\212\118\123\99\104")]={LUAOBFUSACTOR_DECRYPT_STR_0("\73\189\172\135\136\141\72\191\168\128\141\135\78\177", "\190\126\137\152\179\191"),LUAOBFUSACTOR_DECRYPT_STR_0("\127\86\38\159\253\19\126\84\34\152\248\25\120\90", "\32\72\98\18\171\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\38\137\54\99\246\22\141", "\151\100\232\82\20")]={LUAOBFUSACTOR_DECRYPT_STR_0("\46\141\166\89\44\136\160\91\46\141\165\80\40\142\174", "\104\31\185\150"),LUAOBFUSACTOR_DECRYPT_STR_0("\141\237\163\166\180\157\182\147\141\237\160\175\176\155\184", "\160\188\217\147\151\135\172\128")},[LUAOBFUSACTOR_DECRYPT_STR_0("\71\232\55\211\115\137\32\213\80\194\63\200\3\209\9\175", "\169\111\189\112\144\90")]={LUAOBFUSACTOR_DECRYPT_STR_0("\148\219\117\253\235\215\93\218\148\219\119\248\236\210", "\226\173\227\69\205\223\224\105"),LUAOBFUSACTOR_DECRYPT_STR_0("\1\102\114\11\155\76\12\102\123\3\157\78\11\108", "\123\56\94\66\59\175")},['Wicked \"Dancing Through Life\"']={LUAOBFUSACTOR_DECRYPT_STR_0("\163\17\43\181\67\175\214\169\22\39\178\72\168\216", "\225\154\35\19\129\122\158"),LUAOBFUSACTOR_DECRYPT_STR_0("\11\83\185\5\166\191\137\100\10\89\190\6\164\183\137", "\84\58\96\139\55\149\135\176")},[LUAOBFUSACTOR_DECRYPT_STR_0("\38\49\161\15\86\202\58\83\29\186\64\111\194\63\9\48\173", "\94\115\95\195\96\46\175")]={LUAOBFUSACTOR_DECRYPT_STR_0("\26\19\109\101\127\124\212\182\16\27\110\107\124\122", "\128\35\43\95\93\78\77\231"),LUAOBFUSACTOR_DECRYPT_STR_0("\245\78\110\101\79\45\248\246\76\96\98\69\42\249\240", "\201\196\125\86\84\119\30")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\244\239\8\180", "\223\163\142\100")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\165\19\215\190", "\216\226\118\163\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\165\67\80\6\36\104\239\163\72\87\7\34\103", "\95\222\144\123\97\55\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\133\174\81\236\21", "\131\121\228\218\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\129\119\80\43\72\136\132\123\82", "\123\185\176\66\97\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\29\22\94\25\38\86\54\136\53\22\92\23\38\93", "\81\168\111\121\49\117\79\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\94\189\239\150\93\177\228\149\89", "\214\167\106\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\60\69\75\53\108\153\10\55\65\66\33\113\208\61\33", "\185\73\88\44\47\84\31")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\133\72\241\134\175\208\130\79\244\134\168\216\135\76", "\159\232\183\122\192\179"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\55\190\40\48\51\188\40\43\60", "\65\68\82\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\1\36\112\158\156\44\116\6", "\30\69\48\18\64\175\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\45\11\251\58\252\39\95\203\55\241\33", "\91\144\76\127\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\88\31\112\133\226\130\130\180\92\30\115\132\238\141", "\176\128\104\38\65\179\218\181"),[LUAOBFUSACTOR_DECRYPT_STR_0("\251\202\203\18\216\208", "\117\176\164\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\146\92\162\139\40\214\149\85\169\143", "\25\228\162\101\144\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\63\171\15\230\225", "\132\40\86\217\110\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\158\119\235\255\38\170\7\45", "\62\30\171\71\220\199\19\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\74\160\50", "\45\32\37\204\86\61\169\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\4\3\82\239\237\47\1\5\83\232\227", "\28\53\53\101\220\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\76\7\83\78\178\16\151\44\88\1\69\91\178\25", "\191\109\60\104\33\58\193\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\143\77\180\208\132\65\181\214\134\75", "\135\231\183\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\5\65\230\60\31", "\201\134\106\44\132\85\122")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\93\33\110\87\84\152\112\100", "\67\86\108\23\95\97\108\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\43\88\24\171\42\212\69\176", "\48\196\88\44\106\196\68\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\134\141\117\214\243\243\127\218", "\76\226\191\188\67\224\196\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\41\21\228\242\214\38\30", "\157\185\72\103\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\231\216\44\252\225\9\225\220", "\209\57\211\234\26\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\199\168\139\81", "\178\97\174\198\225\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\3\82\160\42\183\88\153\0", "\111\175\54\100\145\24\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\22\46\19\74\29\37\27\87", "\117\35\121\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\237\185\134\115\30\138\239\184\133", "\47\189\221\142\182\67"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\119\236\112\154\16\250\112\113\116\238\117\157\28\248", "\73\64\223\71\171\40\201\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\131\198\86\184\120\14\205\230\64\224\92\7\140\222\86\174", "\29\106\237\164\57\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\244\179\237\141\130\248\167\225\246\179\238\131\135", "\146\209\196\135\218\181\178\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\63\137\30", "\199\77\80\227\113\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\106\8\153\121\110\8\158\121\105\11\158\114\107", "\173\74\95\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\72\9\118\249\2\189\200\16\81\55\223\2\184", "\220\166\121\60\86\171\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\80\108\225\105\152\73\187\81\107", "\122\137\98\93\208\91\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\160\233\19\92\193", "\170\231\129\124\47\181\210\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\234\108\96\91\121\217\234\108", "\74\235\219\90\80\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\147\10\109\122\213\116\251\65\194\79\50\53\250\58\186\65\206\9\114", "\146\44\163\59\91\90\148\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\117\239\216\29\34\116\239\212", "\41\21\77\216\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\120\85\102\93\13\72\74\25\79\123\64", "\37\116\45\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\174\5\244\251\156\171\5\247\248\158\171\6\251\254", "\203\175\159\54\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\193\89\25\85\90\204\127\207\11\50\95\92\130\51\249\24\55\87\78\208\111\135", "\162\27\174\121\91\58\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\157\72\161\104\137\132\145\77\165\108", "\185\179\165\127\149\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\97\199\230\24", "\119\49\21\175\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\6\229\79\15\124\27\220\172\0\228\78", "\149\55\213\118\61\77\41\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\3\216\195\254\54\163\29", "\123\125\102\170\166\137\89\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\80\0\110\95\212\241\29\83\1", "\201\46\96\56\93\110\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\10\237\242\16\197\251\75\222\246\5\212\183\2\252\176", "\161\219\99\142\153\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\227\246\36\159\36\229\255\42\159\40\231\242\35", "\173\28\209\198\19"),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\237\186\171\124\254\178", "\219\21\140\215")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\232\158\244\12\31\235\159\244\8", "\56\40\216\166\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\187\5\60\50\181\7", "\79\70\212\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\68\176\148\160\85\247\69\178\158", "\109\199\118\129\166\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\177\112\243", "\150\81\208\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\149\183\211\160\146\179\219\160", "\235\153\165\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\124\133\12\15\102\153\243\180\70\182\39", "\158\219\41\194\79\38\70\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\115\121\81\190\134\221\18\119\120\80\185\143\217", "\232\35\69\79\98\142\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\86", "\157\25\96\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\209\160\84\8\96\242\209\163\92\6", "\81\199\227\149\101\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\116\215", "\219\29\50\155\113\150\230\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\113\149\40\170\16\20\132\120\151\34\166\28\28\132", "\45\177\64\165\27\159\40"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\3\13\168\126\4", "\18\125\118\111\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\109\9\170\99\249\159\172\0", "\155\48\92\57\154\80\205\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\248\156\156\177\235\119\188\217\169\176", "\37\217\173\219\223\152\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\85\72\110\31\254\161\80\84\74\110\27\240\164\80", "\150\105\101\127\86\47\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\199\212\150\142\128\252\247\231\167\200\128\244\253\254\183\206\197", "\160\174\146\147\213\167")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\176\74\19\92\18\24\177\79\16\84\17\20\189\78", "\33\32\132\122\36\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\24\118\120\127\177\27\125\71", "\28\217\116\18\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\7\143\6\129\252\104\134\15\143\5", "\92\178\55\182\52\176\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\57\117\16\8", "\117\122\85\17")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\191\115\22\247\140\217\190\121\19\243", "\189\232\143\74\36\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\190\19\66\222\25\244", "\106\156\202\106\46\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\72\45\98\126\107\72\44\100", "\74\93\121\27\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\175\255\114\116\161\227\122\61\157\227\115\124\183\227", "\30\29\219\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\240\73\162\165\6\75\86\1\247", "\110\53\199\121\154\148\63\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\21\253\48\77", "\156\97\122\159\95\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\231\140\168\82\87\108\157\230", "\95\174\214\186\152\107\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\0\116\138\24\223", "\166\233\110\17\235\115")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\95\151\147\167\239\44\41\93\151", "\28\24\110\164\161\146\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\214\70\32\73\203\83\55\84", "\69\59\163\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\248\147\24\98\159\239\232\254\155\28", "\214\208\200\170\42\83\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\37\104\161\121", "\21\185\65\18\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\5\13\72\240\168\4\4\77\246", "\193\158\54\61\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\30\57", "\217\85\113\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\87\158\152\187\209\182\31\90", "\133\43\111\172\160\143\226"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\166\86\208\213\199\183\16\227\197\223\162\66\214\197\223", "\160\171\195\48\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\82\35\117\14\148\249\144\132\85\36\121\11\153\247", "\167\179\99\22\77\60\161\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\109\130\86\79\4\108\152", "\44\97\31\235\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\90\169\244\163\86\161\244\163", "\196\145\110\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\33\233\240\87\55", "\146\56\78\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\139\30\178\14\127\138\26\178\11", "\58\77\187\47\134")},[LUAOBFUSACTOR_DECRYPT_STR_0("\32\32\175", "\126\114\85\193\103\133\78\52")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\246\212\48\119\208", "\24\164\187\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\138\5\248\160\163\143\12\254\167\161", "\145\145\186\60\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\209\39\22\233\220", "\100\134\176\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\144\23\237\234\67\132\152\22\228", "\117\179\161\34\221\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\162\245\201\8\246\171\74\240\192\201\9\253\172\72", "\197\45\208\154\166\100\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\160\222\229\98\126\167\210\237\103", "\83\73\148\230\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\219\255\228\238\154\115\252\249\237\226\156\61\214\226\249", "\233\83\191\150\128\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\212\154\43\85\165\213\155\42\89\166\214\156\39", "\109\151\230\175\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\255\64\82\153\224\200\84\74\192\232\207\69\94\129\172\186\14\4\162\175\232\78\71\139\233", "\224\192\154\33\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\208\6\75\212\219\7\78\212\212\4", "\226\227\52\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\234\248\179\75\179\220\249\34\231\237\169", "\217\101\139\140\196\42\223\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\94\255\72\16\78\88\249\75\17\73\88\250\78", "\36\122\111\207\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\6\237\191\176\32", "\84\108\104\132\216\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\75\159\10\177\245\16\157\74\159\15", "\34\172\123\166\56\128\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\160\186\202\94\118", "\116\196\201\200\171\42\19\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\211\171\10\77\83\75\37\222", "\124\22\230\155\61\117\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\164\234\239", "\149\165\203\134\139\158\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\250\23\117\107\255\19\113\97\254\21", "\70\83\204\32"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\145\4\146\26\146\75\200\47\133\2\132\15\146\66", "\224\110\225\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\46\136\98\103\151\156\160\47\137\97", "\164\148\22\189\81\80\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\143\122\177\46\78", "\23\210\224\23\211\71\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\215\70\230\3\120\138\168\251", "\144\201\230\112\215\53\75\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\214\13\248\249\171\84\208\13", "\197\53\165\121\138\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\143\128\114\188\143\138\121\190\143\129", "\64\141\191\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\235\162\206\248\198\168\26", "\198\99\138\208\186\151\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\92\165\218\12\92\165\212\8\92\166\213", "\62\109\149\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\129\135\222\1", "\96\147\232\233\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\109\76\26\220\97\112\109\72", "\89\72\88\122\43\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\142\130\21\82\108\159\170\49", "\123\76\219\197\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\139\69\92\185\109\1\142\70\95\187\102\15\138\68", "\95\56\184\117\108\142"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\161\145\115\185\161\151\114\185\164\154\113\187\169\148\113", "\140\144\162\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\38\91\125\246\213\44\25\80\247\144\9\84\115\244\223\38", "\142\176\72\57\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\247\98\68\124\244\101\68\113\246\103\65\125\254\103\69", "\68\198\81\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\58\151\55\113\93\145\3\185\4\92\20\185\8", "\125\215\111\208\116\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\21\27\167\42\11\80\20\23\161\45\13\82\22\30", "\60\103\39\47\147\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\4\242\129\221\234", "\46\140\106\151\224\182\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\124\46\16\191\116\41\16\188\121", "\34\139\77\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\166", "\73\208\144\125\52")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\190\223\154\159\65\6\153\124\181\220", "\171\74\140\234\171\167\112\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\56\99\107\212\144\111\47\89\77\240", "\205\79\110\44\63\145")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\13\111\153\224\89\252\75\240\13\109\157\237\93\241", "\124\199\63\95\168\212\107\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\167\67\41\176\246\155", "\147\102\200\51\90\196\151\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\162\190\159\231\184\107\104\164\183", "\91\91\144\143\173\222\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\149\107\114\150\14\49\165\95\84\191", "\46\67\192\44\49\203")]="0",[LUAOBFUSACTOR_DECRYPT_STR_0("\51\223\45\169\33\160\69\76\230\33\178\49\168\4\22\159", "\101\100\182\78\194\68\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\26\99\165\220\30\33\140\28\28\97\163\213\27", "\181\40\40\80\149\237\43\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\135\2\17\135\10\17\29\187\39\59", "\114\117\210\69\82\218\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\131\0\43\251\16\135\13\35\255\23\131\0\38", "\204\36\182\56\19"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\26\137\195\79\61\19\231\66\209\130\105\61\22", "\114\137\43\188\227\29\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\79\249\65\182\79\248\67\188\76", "\112\132\125\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\185\244\118", "\149\157\216\147\19\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\214\65\154\152\215\76\144\155\214\65", "\168\169\230\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\133\139\4\232", "\119\156\237\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\128\86\46\146\130\82\47\149", "\30\163\177\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\52\93\155\50", "\180\122\64\53\233\93\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\71\74\111\135\69\69\108\143\65\75", "\93\182\119\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\161\16\221\138\190\250\135\17\199", "\158\226\127\179\236\215")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\144\158\134\161\144\152\131\160\150", "\182\145\160\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\52\41\26\174\21\60\36\112\48\162\2\56\44\53", "\111\89\64\80\118\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\224\94\30\238\238\92\17\239\226", "\38\223\215\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\212\76\231\164\75\213\8\196\185\87\222\31\133\227\105\218\0\200\170\76\207\69", "\203\62\187\108\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\44\31\106\38\174\135\169\32\16\106", "\176\153\20\40\94\17\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\63\191\86\215", "\165\200\83\219\51")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\186\45\41\128\228\236\176\148\189\32", "\132\167\138\20\27\177\213\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\208\241\73\43\253\217\229", "\92\146\181\131\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\174\24\212\239\19\68\139\18\167\22", "\189\43\158\33\230\222\32\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\245\106\114\181\30\231\68\67\132\71", "\232\62\160\45\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\129\173\249\246\44\132\173\249\247\37\131\165\249\243", "\193\20\179\149\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\21\152\206\222\18\137", "\162\183\97\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\149\189\165\77\176\246\127\148\181\161", "\193\73\165\132\151\124\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\247\142\120\255\246\253\208\160\95\179", "\214\173\162\201\59\214")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\40\252\21\129\114\113\41\250\23\131\114\112\47\250", "\64\67\25\202\33\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\200\93", "\35\137\142\17\220\78\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\31\114\82\126\29\112\82\126\30\113\89\125\25\125", "\97\77\46\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\234\39\134\150\159\51\170\220\220\5\183", "\197\191\191\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\120\187\22\0\185\20\159\127\187\25\8\177\28\154", "\45\170\73\141\46\56\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\172\29\249\234\166\139\2\149", "\103\225\111\173\133\207\231")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\208\164\2\21\211\172\3\24\209", "\53\44\228\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\237\20\49\238\25\141\253\55\10\202\48", "\68\173\187\91\101\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\94\64\145\30\214\40\142\170\94\65\144\16\211", "\185\156\111\114\167\41\226\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\0\0\41\160\226\31\12\25\46", "\131\107\101\118\64\212")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\135\122\123\22\144\154\153\132", "\169\161\182\76\75\39\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\103\144\168\82\98\154\220\70\165\132", "\200\185\50\215\235\123\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\209\142\186\218\32\77\171\208\140\186\222\46\72\171", "\122\146\225\185\130\234\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\215\231\236\166\251\139\231\212\221\224\251\131\237\205\205\230\190", "\219\217\130\160\175\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\232\18\106\110\239\26\104\107\232\26\109\106\229\22", "\93\94\220\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\196\197\185\217\255\242\0\196", "\157\111\168\161\234\186\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\16\44\99\147\235\230\213\41\17\45", "\229\27\32\21\81\162\217\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\205\246\42\67\62\201", "\42\76\172\155\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\221\216\123\81\161\223\209\123\89\171", "\96\146\237\225\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\107\26\250\80", "\194\136\30\104\136\41\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\134\81\26\66\233\253\126\139\135\81\29\70\227\241", "\79\188\182\99\40\116\208\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\214\40\67\47\38", "\95\29\163\74\33\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\98\25\101\46\218\81\43\96\20\99", "\100\28\82\32\87\31\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\83\235\116\187\193\225\61\58\87\228", "\94\81\50\128\17\155\182\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\111\188\96\187\230\76\222\221\104\179\111\186\231\74", "\231\235\92\132\89\130\212\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\172\228\165\105\145\100\240\189\249\62\197\76\241\186\180\119\220\72\172\253", "\37\158\212\148\95\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\68\243\222\89\35\69\243\210", "\109\20\124\196\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\136\83\134\12\96\162\188\120\169", "\64\192\221\20\197\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\254\165\176\246\254\246\163\186\250\241\247\162\187\247\240", "\199\207\150\130\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\95\107\237\81\189\79\105\231", "\35\213\42\27\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\215\98\237\137\160\249\214\99\236\137", "\146\192\231\91\223\184"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\254\239", "\110\58\145\150\73\177\212\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\100\147\160\26\152\185\162\102\146\167", "\137\148\84\170\146\43\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\218\121\252\98\13\203\63\207\114\21\222\109\250\114\21", "\23\97\191\31\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\210\85\87\132\102\212\212\83\87\142\101\210\219\86", "\82\230\226\103\101\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\56\186\191\23\142\57\160", "\116\235\74\211\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\104\143\117\121\105\140\125\121", "\69\72\92\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\52\243\214\164\177", "\215\86\91\132\180\203\200\118")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\190\215\135\103\190\215\133\107\189", "\179\83\142\230")},[LUAOBFUSACTOR_DECRYPT_STR_0("\240\58\240\37", "\191\186\79\157\85\89\127\151")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\196\117\166\193\144", "\37\150\26\196\174\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\161\228\5\110\217\156\163\231", "\233\169\144\210\53\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\71\249\206\45\74", "\188\66\38\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\1\89\105\43\19\89\144\178\7", "\168\129\48\109\81\19\34\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\86\16\5\52\222\54\251\218\120\25\1\37\209\44\175\224", "\153\23\116\108\80\191\69\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\74\175\129\168\221\39\24\70\164\138\171\211\35", "\22\41\127\157\184\152\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\194\247\195\3\198\245\195\24\201", "\170\119\167\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\161\234\35\211\6\131\163\234", "\62\186\144\220\19\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\253\248\193\160\240\231\150\134\240\237\219", "\182\193\156\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\29\64\235\181\105\146\30\64\231\183\105\152\20\67", "\95\161\44\118\210\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\78\26\10\114\194", "\206\134\32\115\109\26\182\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\169\159\67\12\11\110\173\152", "\61\86\152\175\115\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\8\206\49\197\132", "\167\201\97\188\80\177\225\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\93\212\248\164\211\28\91\212", "\225\46\104\228\207\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\207\191\74", "\223\202\160\211\46\87\51\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\191\77\39\85\133\186\76\34\88\134", "\109\182\137\122\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\185\29\232\244\196\170\52\115\173\27\254\225\196\163", "\28\50\201\114\154\128\183\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\222\76\161\253\213\65\162\253\223\72", "\146\202\230\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\224\227\28\206\183", "\94\142\143\142\126\167\210\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\148\75\176\145\81\156\68\182", "\167\96\165\125\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\197\2\84\77\40\74\157\19", "\232\103\182\118\38\34\70\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\14\126\181\98\38\96\5\125", "\17\85\55\79\131\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\132\171\184\48\199\139\160", "\95\168\229\217\204")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\111\212\223\217\108\223\221\216", "\233\234\91\230"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\72\140\121\166", "\199\49\33\226\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\4\14\21\78\150\5\3\20\71", "\167\50\59\35\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\28\92\234\161\76\22\92\248", "\200\40\115\50\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\125\33\70\170\117\35\74\161\121", "\127\147\77\23"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\220\190\160\36\40\223\190\165\35\33\220\181\167\34", "\16\235\134\149\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\69\76\169\20\130\8\154\105\87\230\45\138\13\192\68\64", "\108\186\43\46\198\108\231")]=LUAOBFUSACTOR_DECRYPT_STR_0("\99\237\164\85\41\102\234\165\84\40\101\232\167\81\41", "\28\82\223\149\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\99", "\62\205\85\45")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\94\244\251\82\209\81\37\88\249\252", "\105\21\108\193\201\98\233"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\212\78\190\241\59\219\78\140\22\255\215\59\222", "\186\32\229\123\158\163\94")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\113\32\155\75\244\110\87\122\33", "\87\100\67\17\170\121\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\131\181\147\67", "\213\142\235\218\224\55")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\243\175\149\88\250\160\150\94", "\165\104\194\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\36\209\185\246", "\237\231\80\185\203\153\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\96\217\32\20\247\102\211\42\19\245", "\37\197\80\224\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\77\12\100\187\12\76\72\71\166\16\71\95\6\252\46\67\64\75\181\11\86\5", "\212\121\34\44\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\226\125\81\41\253\164\7\235\238\114", "\62\218\218\74\101\30\205\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\172\107\244\202\49\72\41", "\79\34\201\25\145\189\94\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\124\178\89\18\5\24\123\179\88", "\52\32\76\138\106\32"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\245\39\196\117\161", "\26\216\154\80\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\153\188\23\46\117\152\158\191\21", "\76\172\169\141\35\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\254\219", "\99\188\185\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\69\225\86\251\131\70\226\95\240\131\70\231\92", "\195\178\116\214\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\193\169\65\228\219\69\214\136\124\204\231\9", "\134\101\151\230\21\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\217\107\6\115\97\184\250\216\98\6\118\98\184\251", "\128\201\234\90\52\67\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\66\46\103\222\165\95", "\170\196\45\94\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\22\84\102\152\117\100\40\16\87", "\80\30\36\101\84\161\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\80\30\71", "\91\198\49\121\34\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\150\46\235\216\101\146\46\238\221\103", "\233\84\166\23\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\118\253\231\61\56", "\65\24\24\152\134\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\102\187\27\232\111\177\17\233\100", "\41\220\87\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\35\243\245\220\163\32\36\236", "\203\69\86\131\144\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\78\10\11\153\2\190\69\236\75\10", "\113\217\126\51\57\168\48\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\25\50\77\90", "\174\127\117\86\40\40\31\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\107\21\137\141\106\28\140\143\109\27", "\187\188\91\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\194\89\6\171\77\45\242\106\55\237", "\109\127\151\30\69\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\214\46\75\156\128\231\65\130\220\35\79\157\131\228", "\118\178\229\23\120\165\176\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\250\96", "\221\101\188\44\105\108\207\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\97\78\250\134\0\97\70\240\131\3\97\68\247\128", "\178\54\80\119\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\3\69\241\236\241\182\205\56", "\162\84\111\33\162\143\153\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\139\68\216\118\137\73\216\119\138\78", "\234\71\187\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\40\72\87\247\11\57\85\27\216\20\49\80\87\251", "\158\113\92\49\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\39\17\40\175\94\130\87\190\37", "\103\140\16\33\16\158\102\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\153\164\121\10\47\207", "\92\167\237\221\21\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\113\123\119\172\121\121\115\174", "\70\159\64\77"),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\90\80\253\22\206", "\122\183\47\50\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\96\247\31\209\148\105\242\24", "\224\162\81\199\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\115\28\9\166\213\5\21\49\140\233\81", "\227\136\37\83\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\248\94\37\8\251\95\45\11\253\80\33\13\244", "\20\57\205\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\157\55\141\63\103\115\9\190\10\184", "\83\72\203\120\217\122\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\186\232\251\253\238\239\238\186\237\250\251\232\230", "\223\220\137\219\195\207\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\73\82\242\37\1\77", "\76\115\40\63\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\74\117\254\226\132\210\73\120\255", "\177\231\122\77\205\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\26\66\75\172\88\4\91\113\79\185\73\72\18\83\9", "\60\36\115\33\32\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\38\3\21\30\11\111\245\226\36\15\19\29\7\101", "\193\215\22\55\38\44\62\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\29\23", "\155\79\114\110\175\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\4\128\182\224\223\133\0\5\140\188", "\181\56\52\185\132\209\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\73\212\169\80\165\238\114\126\215\188\68\187\253\55\88", "\154\82\44\178\200\37\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\186\85\92\235\24\38\34\188\91\88\238\17\45\34", "\21\21\139\98\109\222\40"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\254\165\130\57\1\255\191", "\90\100\140\204\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\64\111\156\231\64\244\71\108", "\120\204\116\94\172\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\136\159\43\214\226\120\126\19\173\161", "\31\99\221\216\104\139\194\16")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\242\185\84\81\176\98\243\191\89\94\182\103\245", "\131\85\192\138\108\105")},[LUAOBFUSACTOR_DECRYPT_STR_0("\16\165\115\15", "\99\86\196\31")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\98\59\77\242\75", "\111\48\84\47\157\63\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\76\87\214\247\118\77\86\216\254", "\78\122\102\224\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\25\96\17\59\9", "\159\156\120\20\99\84\101\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\64\216\39\144\23\36\116\36\67", "\71\28\113\236\31\168\33\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\250\42\252\216\202\123\132\66\243\46\237\215\208\47\190", "\199\45\158\67\152\185\185\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\33\235\254\128\68\134\133\3\43\229\247\128\66", "\176\58\25\221\206\176\118\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\20\207\15\250\185\38\24\214\8", "\216\82\113\185\102\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\10\118\136\45\23\3\118\139", "\29\34\59\64\184"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\31\92\221\52\81\25\94\111\198\52\80", "\61\114\126\40\170\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\122\37\96\151\38\159\127\36\109\147\43\156\127", "\19\172\72\23\89\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\82\198\226\61\70", "\197\87\60\175\133\85\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\46\141\129\69\47\134\129\65\41\141", "\179\116\30\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\207\255\128\255\195", "\225\139\166\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\222\164\119\21\219\166\116\31", "\64\45\235\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\94\54\230", "\181\22\49\90\130\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\135\239\90\87\130\235\90\94\134\233", "\105\111\177\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\10\199\0\4\192\244\82\233\22\25\215\181\9\129", "\179\212\122\168\114\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\34\209\158\46\41\210\154\43\41\220", "\173\25\26\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\121\196\184\17\19", "\120\118\22\169\218")]=LUAOBFUSACTOR_DECRYPT_STR_0("\145\113\224\183\146\119\226\177\145", "\134\167\64\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\154\234\154\198\198\5\156\234", "\168\100\233\158\232\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\13\72\170\35\3\64\170\35", "\156\18\52\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\17\201\222\139\186\11\198", "\191\35\112\187\170\228\213\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\251\46\3\109\75\46\237\254", "\31\216\207\28\53\94\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\46\165\5\90", "\59\65\71\203\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\245\42\37\218\89\98\71\246", "\84\119\192\28\20\235\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\241\42\240\19\56\172\79\152", "\33\236\158\68\150\122\92\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\136\175\64\16\166\106\182\143\174", "\89\128\184\153\121\41\145"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\187\109\245\213\117\223\88\110\190\108\243\213\115\213", "\91\140\85\196\225\66\231\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\182\181\190\83\54\188\247\147\82\115\153\186\176\81\60\182", "\43\83\216\215\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\243\231\83\118\25\246\232\95\120\19\244\233\93", "\78\43\199\208\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\222", "\182\18\232\96\126\219\90\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\12\114\250\109\7\112\250\104\9\118", "\200\93\62\71"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\120\105\249\249\242\29\77\84\74\211\210\187\0\65", "\110\38\45\46\186\164\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\238\250\64\105\44\237\248\68\107\43\234\249\68\104", "\94\24\222\200\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\145\115\89\47\197\39\23\20\205\39\13\24\196", "\121\125\160\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\184\106\227\161\187\109\227\166\184", "\210\147\138\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\233\192\89\63", "\115\85\157\168\43\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\10\222\5\221\155\16\155\167\12\211", "\169\159\58\231\55\236\169\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\206\255\50\203\1\114\21\192\173\25\193\7\60\89\246\190\28\201\21\110\5\136", "\28\113\161\223\112\164\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\0\16\45\12\150\14\21\44\8\147", "\59\166\56\39\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\221\212\205\84\189\212\192", "\35\210\184\166\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\9\37\17\117\47\0\9\44\27", "\23\57\57\29\34\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\7\48\24\117\12\95\24\96\62\12\41", "\76\48\81\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\246\8\231\88\35\143\6\88\242\1\227\83\35\140", "\48\110\197\49\215\106\20\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\19\79\169", "\108\125\114\40\204\160\75\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\32\168\85\103\41\168\92\99", "\109\85\16\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\197\130\111\62\101\240\6\253\164\86\26\84", "\208\71\147\205\59\123\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\0\119\212\238\14\114\214\236\4\121\210\234\15\112", "\216\55\64\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\129\61\201\188\241\171\247\184\49\210\172\249\234\173\193", "\139\223\232\94\162\217\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\209\114\160\238\7\158\129\209\116\167\233\1\146\132", "\170\181\227\67\145\219\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\138\14\161\77\132\12", "\210\57\229\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\97\187\244\107\149\211\225\106\191", "\227\216\83\138\198\82\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\147\154", "\146\75\213\214\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\44\152\19\45\22\7\30\47\146\22\43\21\6\24", "\53\42\30\161\36\26\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\245\243\211\254\241\248\239\241", "\128\157\153\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\37\213\123\68\33\34\36\222\125\65", "\19\22\21\236\73\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\68\203\167\168\252\164", "\150\23\165\194\201\151\221\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\106\187\72\42\109\177\74\46\111", "\122\30\91\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\168\225\181\159", "\237\223\196\133\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\88\154\236\15\171\140\93\148\232\11", "\154\188\104\163\222\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\248\47\249\28\86", "\162\85\141\77\155\112\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\120\246\30\66\120\255\31\66", "\46\114\73\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\106\111\227\39\89\173", "\42\197\30\22\143\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\20\9\110\32\17\7\110\38", "\95\19\37\63"),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\56\190\240\120\29\116\40\231\218\116\10\112\32\162", "\103\17\76\199\156\17")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\125\213\176\13\72\239\171\229\120", "\154\211\74\229\136\60\112\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\29\231\221\12\85\170", "\39\207\124\138\173\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\81\27\147\246\154\82\22\152\245", "\194\174\97\35\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\53\45\7\237\40\56\16\240", "\98\159\64\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\225\116\77\64\84\2\119\93\230\126", "\68\110\209\77\127\113\102\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\235\190", "\206\206\132\199\47\99\163")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\154\133\42\5\160\150\133\33", "\49\150\162\183\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\47\189\32\15\236\12\9\24\190\53\27\242\31\76\62", "\120\41\74\219\65\122\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\87\12\72\181\242\131\8\84\9\75\189\247\135\3", "\181\58\102\60\122\133\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\240\213\23\121\86\241\207", "\26\51\130\188\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\214\125\73\25\78\167\9\191", "\57\136\226\76\121\41\126\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\216\30\81\43\250", "\29\66\183\105\51\68\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\117\24\154\22\125\29\155\18\116", "\174\37\69\41")},[LUAOBFUSACTOR_DECRYPT_STR_0("\178\161\71\3\57\133\186\75", "\112\225\214\46\110")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\45\42\38\90\239\164", "\140\126\68\67\59\132\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\32\84\25\24\79\208\214\33\80", "\230\226\17\103\43\45\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\89\212\78\149\248\73\214\68", "\231\176\44\164\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\150\125\251\255\222\248\145\119\240\255", "\236\193\166\68\201\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\63\193\117\5\40\136\82\11\54\197\100\10\50\220\104", "\17\100\91\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\246\213\191\231\117\46\8\246\223\190\231\114\45\10", "\27\58\198\236\140\211\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\200\218\67\157\234\53\196\195\68", "\139\65\173\172\42\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\6\40\138\149\38\179\17\211\1\41", "\40\231\54\17\184\164\23\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\200\107\239\132\230\143\137\88\244\132\231", "\138\228\169\31\152\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\84\26\96\180\146\157\93\17\99\177\144\154\92", "\163\172\108\34\85\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\12\31\254\128\211\80", "\52\71\113\151\231\187\36\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\221\33\255\39\220\42\248\47\222\45", "\205\22\237\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\113\97\201\45\187", "\89\222\24\19\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\12\3\224\73\160\8\4\225", "\113\149\57\51\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\91\127\199\178", "\160\25\16\171\214\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\142\96\46\37\129\216\40\128\102\42", "\235\17\184\87\29\29\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\185\118\234\228\185\233\49\217\244\163\173\120\235\185", "\144\202\201\25\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\131\81\45\172\25\191\87\104\131\84", "\96\89\187\100\30\155\42\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\217\26\70\115\103\40\201", "\29\77\173\99\42\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\208\181\87\34\10\182\167\91\212\181", "\109\228\130\103\26\59\143\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\162\107\186\203\49\68\46\145\151", "\228\227\24\206\185\94\42\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\123\102\254\226\72\101\151\112", "\80\174\66\87\200\212\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\120\44\220\248\28\197\96", "\115\171\25\94\168\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\93\226\189\115\166\92\229\189\114\175\92", "\151\108\210\132\65"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\93\10\67\195\69\135\28\232\91\25\93\202\64\213\29", "\52\184\52\105\40\166\33\167")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\95\158\249\99\141\152\3\91\156\249\98\133\149\11", "\172\50\110\173\200\90\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\187\243\73", "\44\155\218\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\171\123\99\141\115\231\180\162", "\209\141\155\76\91\180\71"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\162\47\134\26\66\160\44\141\24\74\171\46\141\19\75", "\122\147\29\191\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\222\92\6\194\250\136\62\158\201\30\40\215\254\150\113\178", "\30\220\176\62\105\186\159\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\143\220\225\100\131\229\235\208\137\211\228\110\129\224", "\221\232\189\229\208\86\181\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\226", "\78\108\212\148\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\66\65\115\180\81\238\104\109\73\66", "\90\91\112\116\66\140\96\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\67\2\30\239", "\100\165\55\106\108\128\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\155\104\225\148\153\103\230\147\146\105", "\211\165\171\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\122\197\232\216\197", "\188\100\21\178\170\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\71\1\231\230\156\47\79\1\229", "\173\30\119\48\211\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\214\121\24\84\204\55\62\90\203\48\63\72\153\113\13\90\213\52\59\73\205\112", "\90\59\185\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\168\13\27\108\45\23\161\12\23\105", "\29\32\144\58\47\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\48\99\184\86\174\31\51", "\193\115\85\17\221\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\43\87\76\254\143\185\42\93\79\246", "\188\141\27\110\126\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\16\114", "\105\237\86\62\23\132\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\16\108\20\115\76\233\16\101\30\122\77\224\26", "\125\217\41\92\45\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\184\2\108\128\83\86\187\10", "\59\57\212\102\63\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\184\38\85\44\186\43\83\45\185\39", "\103\29\136\31"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\33\216\37\82", "\38\126\78\186\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\16\115\216\22\214\148\19\125\220\16", "\228\161\32\74\234\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\136\14\176\226", "\224\94\228\106\213\144\225\84")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\184\30\146\80\225\185\23\145\85\230", "\97\208\136\39\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\60\193\132\85\11", "\91\150\73\163\230\57\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\252\226\6\163\91\231\13\31", "\63\46\205\210\54\144\107\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\45\224\85\211\252", "\188\144\76\148\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\26\32\245\30\94\115\13\220\18", "\53\229\43\21\196\44\108\66"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\52\26\181\58\39\18", "\197\83\85\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\170\71\101\30\169\76\98\27\174\77", "\87\47\154\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\119\220\200\198\213\57", "\180\75\24\172\187\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\139\180\81\37\125\161\69\148\129", "\112\163\185\133\99\28\68\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\93\242\193\170", "\171\203\52\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\159\43\224\123\217\238\244\235", "\192\218\170\29\209\74\225\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\183\211\66", "\157\227\188\59\96\175\45\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\154\142\68\96\236\155\135\69\101\238", "\81\223\170\183\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\78\162\189\240\54\20\40\85", "\113\70\33\204\219\153\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\210\104\108\174\225\163\211\108\111", "\208\145\226\95\92\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\243\212\66\236\240\188\11", "\120\222\129\189\44\143\149\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\69\76\225\152\30\42\225\220", "\216\228\113\125\209\170\43\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\238\65\73\123\109\241", "\30\153\154\56\37\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\76\233\174\94\106\79\225\166\85\109\73", "\91\125\217\151\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\202\4\175\125", "\190\153\115\198\16")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\9\117\175\134\49\98", "\231\90\27\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\208\213\11\240\11\209\212\13\240\14", "\62\225\228\56\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\184\173\63\123\89", "\53\118\217\217\77\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\78\177\143\125\249\75\189\135\119", "\79\201\127\132\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\16\224\205\41\7\169\234\39\25\228\220\38\29\253\208", "\169\72\116\137")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\41\154\245\41\34\157\254\42\40\159\240\43\42\145", "\198\25\26\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\118\203\47\147\80\111\118\70\125", "\31\41\19\189\70\231\49\27")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\131\8\180\230\130\2\190\229\131\8", "\134\215\179\49"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\245\66\241\84\31\234\180\113\234\84\30", "\115\129\148\54\134\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\212\4\30\129\89\68\189\212\1\19\137\94\65\177", "\115\137\231\48\43\184\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\231\19\228\161\180", "\95\185\137\122\131\201\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\102\158\65\116\39\100\146\66\115\38", "\69\22\86\167\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\141\85\128\81\34", "\71\56\228\39\225\37")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\180\180\126\162\185\119\231\184", "\66\208\129\132\73\154\141"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\80\218\249", "\157\42\63\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\104\126\175\151\136\109\112\173\154\131", "\175\187\94\73\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\47\64\50\15\48\128\110\30\75\41\31\34\211\111", "\160\70\95\47\64\123\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\2\33\98\137\9\44\104\139\9\37", "\81\190\58\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\66\187\117\138\44", "\83\44\45\214\23\227\73\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\235\16\239\118\160\235\22\231", "\64\149\218\38\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\180\222\194\21\169\203\197\14", "\176\122\199\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\82\225\134\103\120\71\82\226", "\75\114\107\208\176\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\42\59\97\246\36\39\108", "\21\153\75\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\67\20\160\227\22\94\74\30\170\226", "\38\105\115\45\146\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\31\15\125\54\6\86\68\70\60\18\3\0\119\33\75", "\83\98\118\108\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\178\42\117\241\214\119\28\191\43\120\244\209\116", "\67\41\139\25\77\197\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\175\201\47", "\136\136\206\174\74\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\163\209\221\4\242\239\112\160", "\219\68\147\230\229\51\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\65\230\211\18\70\9", "\123\28\46\150\128\102\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\27\76\5\66\208\99\32\82\17", "\21\101\41\125\55\123\233\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\183\229\172\252\20\55\134\171\140\234\76\19\143\234\180\252\2", "\82\226\139\206\147\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\86\24\232\154\163\95\28\232\156\161\87\29\233\154", "\172\145\102\45\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\91", "\30\148\109\108\32\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\21\68\14\76\22\68\13\66\30\71", "\63\116\39\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\102\232\216\53\21\232\26\95\198\248", "\200\88\48\167\140\112\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\11\126\243\187\147\15\127\249\176\147\13\112\249", "\130\162\62\72\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\163\181\98\136", "\157\195\215\221\16\231\224\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\46\137\82\222\178\45\143\95\219\187\43", "\131\31\185\107\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\164\93\6\164\178", "\68\203\203\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\7\36\141\23\7\35\140\17\4", "\185\35\55\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\246\255\166\188\236\177\128\178\235\182\129\160\185\247\179\178\245\178\133\161\237\246", "\228\211\153\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\5\183\15\105\109\86\3\188\9\101\107", "\102\52\143\56\93\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\18\178\45\242\73\27\166", "\133\38\119\192\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\241\45\169\166\242\32\171\163\240\45", "\155\151\193\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\130\44", "\27\78\196\96\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\187\168\224\238\35\19\31\179\175\227\224\35\29\30\187", "\44\138\155\210\216\26\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\65\189\105\254\179\66\182\86", "\157\219\45\217\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\237\111\135\175\226\233\101\133\170\232", "\158\208\221\86\181"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\177\16\186\93\117\232\104\177\18\179\89\113\232\111\180", "\88\128\33\138\107\64\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\254\113\112\191", "\142\161\146\21\21\205\27")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\170\37\81\75\168\156\72\163\43\82", "\172\112\154\28\99\122\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\226\162\28\199\238", "\126\171\151\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\79\169\76\85\162\8\107\70", "\57\94\126\153\124\103\154"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\200\75\22\194", "\33\119\167\41\121\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\228\98\4\250\1\73\107\22\224\105", "\88\39\212\91\54\203\51\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\154\155\190\94\243\136\13\185\166\139", "\168\76\204\212\234\27\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\84\101\16\92\179\22\218\87\100\28\94\181\24", "\46\236\100\83\36\105\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\251\138\144\136\29\60", "\111\89\154\231\224\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\138\95\247\125\170\142\133\169\138\94", "\177\157\186\102\197\76\153\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\170\57\163\171\173\40", "\207\194\222\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\37\142\18\217\129\67\36\135\16\216", "\179\123\21\183\32\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\44\213", "\98\166\67\172\93\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\179\142\135\83\25\178\190\176\134\140", "\130\135\131\183\181\98\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\163\43\230\50\235\179\41\236", "\64\163\214\91\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\127\65\100\110\67\118\77\98\102\68", "\95\113\79\120\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\230\41\190\133\8\44\218", "\169\203\148\64\208\230\109\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\145\67\87\226\123\67\100\191\155", "\134\168\119\102\210\74\123\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\1\18\95\162\10\25\87\191", "\57\203\110\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\131\66\121\80\254\138\76\120\84", "\96\206\179\117\73")},[LUAOBFUSACTOR_DECRYPT_STR_0("\162\47\126\40\131", "\69\225\67\23")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\246\142\49\186\200", "\27\164\225\83\213\188\227\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\222\94\212\174\159\222\95\209\167", "\167\232\111\226\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\37\59\10\20\81", "\209\36\68\79\120\123\61\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\176\7\99\88\29\176\11\104\87", "\96\44\129\51\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\11\5\162\242\251\179\54\0\1\171\230\230\250\1\22", "\147\117\111\108\198\147\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\238\149\2\89\231\145\2\92\239\145\4\88\229", "\52\106\214\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\10\200\173\229\4\27\215\171\255", "\145\101\111\190\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\157\216\190\30\1\158\211\188\22\2", "\47\48\173\225\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\204\149\207\42\160\72\141\166\212\42\161", "\204\35\173\225\184\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\21\186\222\177\241\92\188\20\186\219\177\243\91\186", "\110\142\36\131\237\134\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\80\78\186\247\48\111", "\88\27\32\211\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\251\231\110\154\252\9\37\220\253\238", "\16\237\203\222\92\171\205\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\135\146\188\58\142\161\144\179\129\18\178\237", "\211\129\209\221\232\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\29\18\124\173\77\232\19\80\24\23\118\174\69\226", "\38\105\47\38\68\156\125\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\143\169\64", "\72\236\224\197\36\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\253\19\217\156\248\23\216\149\253\29", "\234\164\203\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\253\143\48\152\77\49\58\42\233\137\38\141\77\56", "\18\107\141\224\66\236\62\17")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\247\73\164\252\252\74\164\248\246\77", "\151\203\207\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\21\252\0\233\140", "\164\180\122\145\98\128\233\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\85\77\156\238\82\74\156\226", "\173\219\100\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\59\88\25\28\186\41\89\31", "\115\212\72\44\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\191\13\32\172\126\253\22\221\189\0", "\36\236\143\52\18\157\78\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\64\42\91\240\95\79\33", "\159\48\33\88\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\22\75\164\224\183\111\111\70", "\87\127\34\121\146\211\129\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\232\139\230\36", "\20\203\129\229\140\69\94\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\147\2\103\190\182\252\147\13", "\130\207\166\52\86\143"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\85\29\235\163\127\36\68\78", "\65\42\58\115\141\202\27")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\84\3\152\118\31\82\7\148\120", "\79\43\100\53\161"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\161\150\150\27\0\27\98\29\167\147\155\27\12\29\110", "\36\144\164\175\47\52\44\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\1\249\171\103\53\11\187\134\102\112\46\246\165\101\63\1", "\31\80\111\155\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\11\176\133\123\6\1\185\135\118\6\9\179\135\126", "\79\51\57\129\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\228", "\185\87\210\80\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\66\251\10\45\160\13\148\65\251\8", "\53\166\112\206\56\29\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\27\89\25\225", "\79\18\115\54\106\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\3\24\14\117\46\218\247\25", "\198\42\50\46\62\69\29\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\174\30\43\39", "\59\162\218\118\89\72\192\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\174\233\13\25\83\39\86\208\173\230", "\97\229\158\208\63\40\97\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\193\101\100\131\52", "\236\77\174\18\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\13\158\65\211\5\159\67\208\11", "\117\224\61\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\72\134\170\228\82\200\140\234\85\207\141\248\7\142\191\234\75\203\137\249\83\143", "\232\139\39\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\9\4\17\32\146\181\1\10\21\36", "\162\131\49\51\37\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\120\249\47", "\20\63\25\158\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\138\11\245\45\134\120\236\44", "\217\26\186\60\205\31\176\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\71\41\216\254\76\70\255\207\120\5\231\194", "\140\187\17\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\220\241\19\124\221\245\22\116\220\245\22\117\210", "\33\76\235\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\239\243\81\165\61\132\145\13\238\178\109\253\101", "\229\104\138\146\63\204\80\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\47\79\152\242\44\74\144\249\47", "\169\192\29\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\202\21\152\37\196\23", "\235\81\165\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\214\14\74\213\80\152\33\209\12", "\172\24\228\63\121\229\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\123\242\238\195\14\231\200\158\92\218", "\173\234\46\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\96\186\111\116\138\97\178\111\116\134\96\188\103\117", "\67\191\82\139\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\203\107", "\139\93\141\39\162\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\240\93\129\77\124\243\88\132\73\120\241\89\134\71", "\126\76\195\105\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\68\160\66\90\188\80\71\168", "\212\63\40\196\17\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\155\169\168\248\153\162\163\241\157\166", "\154\201\171\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\224\173\204\189\22", "\221\226\142\200\173\214\111\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\31\236\99\252\88\31\236\102\250", "\200\110\46\223\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\75\56\49\48", "\34\118\39\92\84\66\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\220\100\81\119\251\159\32\19", "\19\43\232\81\98\78\201\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\199\225\170\205\247\143\79\147\222\163\201\236\134\78", "\234\43\179\152\198\164\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\13\44\134\214\235\153\213\240\9", "\231\197\58\28\190\231\211\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\198\39\32\222\159\91", "\236\51\178\94\76\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\187\157\139\17\187\159\133\18\185\148\131", "\35\138\173\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\22\88\217\64\85\196\17\71", "\29\161\99\40\188\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\122\249\181\95\104\82\186\32\123\241", "\140\25\74\192\135\110\90\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\84\86\247\157\173\46\87", "\194\66\49\36\146\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\97\148\80\148\216\99\148\81\151\217", "\165\235\81\173\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\132\164\38\176\246\46", "\132\75\229\201\86\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\34\253\246\214\33\252\247\209\42", "\197\226\18\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\222\24", "\49\124\177\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\109\153\236\209\110\144\238\216\110\153", "\222\224\93\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\244\113\42\61\239\189\58\17\55\251\232\126\32\42\162", "\88\139\157\18\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\73\67\66\153\28\66\65\65\158\26\67\69\73\159", "\171\42\122\114\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\189\186\197\236\142\173\223\241", "\130\237\200\172")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\132\254\87\127\134\254\88\116", "\110\70\176\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\38\18\223\31\72\80\15\228\42\112", "\90\21\112\93\139")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\136\32\239\247\86\136\34\225\245\87\136\33\231\244", "\192\97\187\20\214")}};
		local v505 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\56\79\59\218\143", "\224\106\59\83\168")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\142\225\14\254", "\41\199\133\98\155\46\232")]={LUAOBFUSACTOR_DECRYPT_STR_0("\78\243\176\22\236\86\177\78\243\182", "\134\124\198\129\38\221\111"),LUAOBFUSACTOR_DECRYPT_STR_0("\170\186\224\112\169\182\231\121\173\190", "\64\152\143\209")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\22\77\204\8\75\62\60\38\34\91\196\76\2\24\91\36\126", "\103\87\41\165\108\42\77\28")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\139\215\24\242", "\128\194\179\116\151\22")]={LUAOBFUSACTOR_DECRYPT_STR_0("\86\99\83\245\141\101\215\95\100\91\243\140\103\210\80", "\230\103\82\99\199\188\84"),LUAOBFUSACTOR_DECRYPT_STR_0("\237\215\247\249\0\123\237\213\244\250\15\127\236\208\246", "\74\220\230\195\200\57")},[LUAOBFUSACTOR_DECRYPT_STR_0("\146\139\220\20", "\177\197\234\176\127\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\153\158\28\216\38\14\43\146\148\27\218\37\14", "\63\19\170\166\40\234\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\29\3", "\160\86\104\109\72\64\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\34\182\89\76\218\170\33\188\93\79\210\161\37\184", "\234\153\19\142\106\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\49\176\8", "\120\65\68\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\73\229\188\229\65\227\179\238\78\224\183\237\74\229\177", "\220\120\213\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\47\203\92", "\74\56\78\167\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\73\125\144\89\91\110\178\68\115\148\92\89\110", "\88\132\124\75\160\106\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\58\132\74\25", "\96\116\86\237\39\123\202\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\67\233\47\214\250\254\119\64\232\45\214\248\247", "\207\65\116\209\29\226\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\71\130\3", "\110\208\48\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\250\215\216\246\249\210\223\253\250\219\222\252\249\208", "\237\197\201\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\52\22\115\140\55\118\190", "\26\219\67\127\30\197\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\76\135\40\66\168\166\72\139\47\65\161\165\77", "\153\149\120\190\26\112")},[LUAOBFUSACTOR_DECRYPT_STR_0("\38\26\198\172\51\176\182\34\43\54\131", "\119\108\117\170\192\74\144\158")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\206\45\141\36", "\65\135\73\225")]={LUAOBFUSACTOR_DECRYPT_STR_0("\78\0\7\241\64\74\4\3\247\76\72\11\6\240\77", "\116\127\51\49\192"),LUAOBFUSACTOR_DECRYPT_STR_0("\74\83\5\172\186\75\85\73\87\11\170\182\73\82\66", "\98\123\96\51\157\142\126")},[LUAOBFUSACTOR_DECRYPT_STR_0("\250\255\170\197", "\70\173\158\198\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\108\29\185\167\110\28\184\160\104\23\186\164\107", "\142\144\95\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\56\94", "\110\119\77\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\109\112\1\181\178\103\116\1\182\178\103\119\4\180", "\132\139\95\68\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\61\240\37", "\85\156\72\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\96\47\112\139\125\210\42\100\47\115\138\112\222\41", "\234\27\82\29\65\186\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\206\229\178", "\99\144\175\137\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\33\222\87\106\29\225\2\33\220\82\106\22\224", "\209\48\20\236\97\89\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\77\87\36\64", "\34\156\33\62\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\34\185\0\81\34\187\6\92\34\183\4\88\33\184", "\49\104\18\142")},[LUAOBFUSACTOR_DECRYPT_STR_0("\210\240\104\14\177\206\125\28\240\236\117\75\185\208\91\40\184", "\107\145\133\28")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\235\90\191\187", "\222\162\62\211")]={LUAOBFUSACTOR_DECRYPT_STR_0("\244\35\93\74\96\213\146\241\34\93\74\103\208\147", "\170\195\17\110\123\81\227"),LUAOBFUSACTOR_DECRYPT_STR_0("\227\102\179\145\172\226\108\178\147\174\229\98\179\153", "\157\212\84\128\160")},[LUAOBFUSACTOR_DECRYPT_STR_0("\190\114\236\78", "\163\233\19\128\37\70\232\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\5\107\75\178\7\100\78\177\1\110\74\182\3\109", "\121\131\53\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\217\69", "\224\30\172\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\246\39\139\181\87\242\46\142\184\81\242\47\137\191", "\141\101\199\31\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\82\14\215", "\207\59\39\99\167\186\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\23\233\11\29\175\245\191\95\21\233\3\30\164\245", "\139\103\38\219\50\40\157\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\185\58\206", "\162\134\216\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\188\4\9\103\17\162\252\102\191\14\10\98\16", "\207\94\143\55\57\80\34\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\221\42\119\178", "\217\66\177\67\26\208\59\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\140\156\249\8\185\172\115\134\158\243\3\189\175\117", "\152\67\190\170\202\48\138")},[LUAOBFUSACTOR_DECRYPT_STR_0("\255\38\89\252\155\122\27\160\155\97\96\215\248\96", "\144\187\73\53")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\63\191\54\210", "\211\118\219\90\183\194")]={LUAOBFUSACTOR_DECRYPT_STR_0("\160\254\216\184\8\160\160\250\218\188\11\162\160\254", "\145\152\205\232\139\58"),LUAOBFUSACTOR_DECRYPT_STR_0("\235\161\238\236\9\249\86\228\160\233\238\8\240\93", "\110\211\146\222\223\59\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\100\85\238\4", "\34\51\52\130\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\109\108\144\86\101\1\158\108\110\149\87\111\0", "\55\174\85\88\163\98\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\93\8", "\86\173\40\102\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\246\22\218\82\252\28\212\82\242\25\222\92\244\23", "\237\100\196\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\89\134\186", "\116\44\44\235\202\87\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\130\5\115\91\226\167\84\142\15\113\90\224\170", "\146\99\183\54\69\98\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\254\185\169", "\215\135\159\213\197\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\244\184\190\228\241\188\184\227\242\187\191\226\244", "\140\211\197\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\192\53\121\206", "\172\80\172\92\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\43\131\75\39\152\155\209\76\43\130\75\41\158\147", "\232\126\26\177\120\16\169\163")},[LUAOBFUSACTOR_DECRYPT_STR_0("\218\239\178\103\77\221\191\237\166\156\124\70\202\186\172\174\132\84\97\134", "\214\140\134\209\19\34\175")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\125\35\164\175", "\202\52\71\200")]={LUAOBFUSACTOR_DECRYPT_STR_0("\191\27\39\215\184\17\44\209\187\27\44\209\186\30\32", "\231\142\40\21"),LUAOBFUSACTOR_DECRYPT_STR_0("\33\97\151\90\4\90\141\38\103\150\83\4\87\130\37", "\180\16\82\165\106\50\99")},[LUAOBFUSACTOR_DECRYPT_STR_0("\8\84\115\245", "\99\95\53\31\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\126\40\0\166\115\33\4\161\125\41\4\165\115", "\49\146\74\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\68\132", "\226\132\49\234\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\44\232\181\78\160\67\13\137\47\233\177\77\160", "\56\186\24\208\132\122\153\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\3\45\65", "\226\163\118\64\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\148\110\232\78\171\154\110\235\69\168\157\105\237", "\125\153\172\95\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\199\239\193", "\131\27\166\131\173\141\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\34\23\119\164\32\30\117\167\33\18\116\160\43\31", "\71\147\19\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\54\239\160\177", "\66\101\90\134\205\211\138\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\27\46\251\215\118\79\24\32\252\208\114\76\20", "\71\124\44\25\204\229")},[LUAOBFUSACTOR_DECRYPT_STR_0("\48\243\34\65\141\155\27\249\48\71\206\176\1\238\105\12\247\158\49\179", "\217\114\154\73\36\162")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\21\161\182\168", "\96\92\197\218\205\97\232")]={LUAOBFUSACTOR_DECRYPT_STR_0("\111\88\234\222\166\110\91\238\221\172\103\83\237\218\172", "\159\94\106\220\237"),LUAOBFUSACTOR_DECRYPT_STR_0("\252\73\82\20\244\75\81\18\250\73\87\21\251\73\87", "\35\205\122\100")},[LUAOBFUSACTOR_DECRYPT_STR_0("\149\88\11\76", "\39\194\57\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\163\107\1\81\244\150\243\173\106\1\83\248\159", "\174\194\155\92\49\102\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\157\87", "\142\164\232\57\23\231\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\250\142\170\69\226\253\143\170\64\230\251\133\172\75", "\114\215\202\188\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\176\255\64", "\229\81\197\146\48\210\227\139")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\0\2\43\135\175\5\2\213\10\3\43\129\174\5", "\54\226\50\59\26\179\155\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\63\52\84", "\127\170\94\88\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\150\228\148\224\105\174\254\183\151\236\148\236\100\161", "\198\128\167\212\162\216\93\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\54\237\211\168", "\190\202\90\132")]=LUAOBFUSACTOR_DECRYPT_STR_0("\223\129\33\129\245\118\223\139\32\129\246\115\222\140", "\70\231\185\19\183\194")},[LUAOBFUSACTOR_DECRYPT_STR_0("\250\206\237\169\178\215\128\172\145\148\248\137", "\211\187\160\132\196")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\5\132\227\248", "\146\76\224\143\157\40\220")]={LUAOBFUSACTOR_DECRYPT_STR_0("\10\45\238\42\245\97\175\3\44\230\34\254\109\168\13", "\158\59\31\214\18\198\89"),LUAOBFUSACTOR_DECRYPT_STR_0("\4\80\17\82\4\94\16\92\13\80\30\83\10\89", "\106\61\105\39")},[LUAOBFUSACTOR_DECRYPT_STR_0("\210\191\55\228", "\18\133\222\91\143\99\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\110\254\12\138\100\19\132\35\107\248\7\136\111\16", "\178\23\95\204\62\185\92\35"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\227\209", "\61\65\150\191\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\130\221\232\133\86\153\27\129\221\235\134\87\157", "\170\42\181\233\217\183\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\110\226\197", "\43\172\27\143\181\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\123\244\236\43\134\127\241\236\47\132\125\243\234\36", "\29\179\73\199\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\160\113\193", "\173\25\193\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\34\3\72\253\95\142\43\11\41\15\77\255\95\143", "\24\58\16\55\127\205\106\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\11\222\84\34", "\64\199\103\183\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\26\3\1\166\124\28\5\12\160\113\25\6\13", "\147\68\47\51\57")},[LUAOBFUSACTOR_DECRYPT_STR_0("\160\91\81\27\143\82\133\15\57\47\149\69\135\91\21\61\138\0\164\64\24\57\138\0\193\122\59\31\207", "\32\233\47\124\92\230")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\162\69\142\190", "\153\235\33\226\219\220\174")]={LUAOBFUSACTOR_DECRYPT_STR_0("\208\14\9\64\210\15\11\69\216\15\13\66\208\15\14", "\114\225\61\59"),LUAOBFUSACTOR_DECRYPT_STR_0("\141\35\118\217\136\35\115\213\133\36\125\219\142\34\113", "\237\188\19\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\202\233\226\19", "\128\157\136\142\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\83\208\9\247\159\4\171\228\83\212\12\255\156", "\157\210\101\229\62\206\169\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\51\65", "\173\45\70\47\210\121\200\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\236\214\2\103\236\209\8\104\236\213\0\101\236", "\49\81\223\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\147\180\229", "\149\82\230\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\2\41\249\96\0\43\255\110\7\41\243\105\2\44", "\202\88\50\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\120\234\219", "\55\85\25\134\183\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\102\66\253\176\122\45\96\77\253\182\112\47\100\76", "\72\27\84\117\207\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\202\93\48\15", "\95\207\166\52\93\109\55\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\148\117\218\189\110\252\136\154\115\214\184\98\251", "\205\189\163\70\226\136\86")},[LUAOBFUSACTOR_DECRYPT_STR_0("\113\193\140\233\21\249\2\153\176\202\51\162", "\139\34\177\229\141\112")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\10\233\116\177", "\176\67\141\24\212")]={LUAOBFUSACTOR_DECRYPT_STR_0("\130\136\22\185\126\2\181\130\141\23\189\120\12\188\135", "\141\179\185\36\138\79\52"),LUAOBFUSACTOR_DECRYPT_STR_0("\170\107\12\247\168\98\15\242\163\110\10\241\170\111\10", "\195\155\91\63")},[LUAOBFUSACTOR_DECRYPT_STR_0("\225\66\195\247", "\57\182\35\175\156\173\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\242\224\134\88\82\236\142\251\235\136\88\92\239\132", "\216\189\194\217\191\111\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\91\79", "\42\205\46\33\20\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\0\89\112\238\9\93\113\228\3\93\112\228\2\92\126", "\215\49\104\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\1\11\24", "\104\182\116\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\191\165\182\231\106\237\117\188\170\179\231\104\232", "\222\70\136\156\129\222\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\133\136\181", "\217\162\228\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\140\158\137\252\143\156\128\251\138\159\143\249\138", "\184\206\189\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\66\240\186\206", "\188\60\46\153\215\172\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\160\100\0\110\124\71\165\111\0\108\117\77\168\104", "\68\116\145\93\50\89")},[LUAOBFUSACTOR_DECRYPT_STR_0("\133\87\179\227\190\102\136\123\227", "\51\207\56\202\195\150")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\148\76\247\70", "\195\221\40\155\35\225\230\158")]={LUAOBFUSACTOR_DECRYPT_STR_0("\151\44\159\0\173\85\146\42\147\11\173\82\148\41\148", "\98\166\29\166\57\152"),LUAOBFUSACTOR_DECRYPT_STR_0("\248\66\208\152\109\249\70\214\157\110\250\75\208\156\100", "\93\201\114\225\170")},[LUAOBFUSACTOR_DECRYPT_STR_0("\219\225\247\227", "\142\140\128\155\136\21\215\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\252\84\11\185\124\173\237\19\252\83\14\185\125\171", "\218\33\205\102\62\128\75\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\110\80", "\150\148\27\62\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\191\191\146\115\191\191\153\122\184\187\151\118\186", "\160\66\137\138"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\214\47\175", "\16\96\163\66\223\95\138\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\134\132\94\138\90\213\131\132\92\138\94\211\130", "\105\224\180\177\110\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\11\174\78", "\199\193\106\194\34\64\60\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\229\94\246\102\227\93\245\102\230\85\246\108\227\91", "\198\95\214\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\49\163\141\235", "\85\122\93\202\224\137\108\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\1\2\251\149\253\211\1\4\243\148\255\220\3\2", "\204\228\48\50\203\163")},[LUAOBFUSACTOR_DECRYPT_STR_0("\248\187\80\174\1\72\149\25\203\165\72\231\71\122\242\27\151", "\88\190\215\41\199\111\47\181")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\125\51\64\76", "\190\52\87\44\41\16\161")]={LUAOBFUSACTOR_DECRYPT_STR_0("\18\68\85\224\73\119\68\23\66\82\236\79\116\76\22", "\124\35\118\103\212\123\65"),LUAOBFUSACTOR_DECRYPT_STR_0("\109\185\254\235\44\10\100\191\248\234\38\8\105\187\249", "\60\92\139\204\223\30")},[LUAOBFUSACTOR_DECRYPT_STR_0("\17\28\227\134", "\165\70\125\143\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\104\165\19\7\230\110\161\22\4\226\109\167\22", "\48\212\91\149\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\11\52", "\100\36\126\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\147\135\8\69\67\103\99\65\146\133\4\70\73", "\82\113\164\183\61\118\113\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\87\252\167", "\138\155\34\145\215\196\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\171\91\150\91\105\13\145\236\171\90\150\90\107\12", "\160\212\153\110\162\105\91\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\57\166\211", "\191\192\88\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\157\176\73\81\156\32\148\188\71\92\155\41\153\177", "\172\17\173\137\126\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\112\36\58\212", "\120\189\28\77\87\182\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\120\72\167\65\161\129\153\116\69\168\70\175\129", "\183\172\77\113\144\114\152")},[LUAOBFUSACTOR_DECRYPT_STR_0("\219\80\25\169\116\151\77\181\77\31\202\11", "\109\157\24\88\137\34\165")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\129\69\176\69", "\231\200\33\220\32\210\93")]={LUAOBFUSACTOR_DECRYPT_STR_0("\11\15\21\191\103\4\12\22\189\103\9\12\30\188", "\87\60\56\38\141"),LUAOBFUSACTOR_DECRYPT_STR_0("\151\242\89\104\144\253\94\106\144\245\95\110\152\244", "\90\160\197\106")},[LUAOBFUSACTOR_DECRYPT_STR_0("\212\180\38\125", "\34\131\213\74\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\234\66\100\105\234\68\101\97\237\66\101\100\238\79", "\80\80\217\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\93\5", "\29\101\40\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\167\130\225\76\145\160\131\224\73\149\164\137\224\79", "\125\165\149\176\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\22\39\241", "\229\41\99\74\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\85\177\124\107\84\183\126\103\92\178\115\98\83", "\75\83\101\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\74\77\220", "\176\146\43\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\133\162\73\253\41\254\136\169\71\250\47\251\139", "\27\200\189\145\113\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\135\91\166\77", "\47\192\235\50\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\150\78\132\186\142\237\208\116\144\72\133\186\136\227", "\233\64\167\122\177\140\188\212")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\125\250\69\229\168\176\97\97\228\83\238\252\184\122\83\213\9", "\144\47\20\150\32\139\220")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\25\38\177\252", "\132\80\66\221\153\186\224")]={LUAOBFUSACTOR_DECRYPT_STR_0("\23\254\117\71\239\17\253\112\67\227\16\253\124\67\239", "\219\38\207\68\119"),LUAOBFUSACTOR_DECRYPT_STR_0("\92\71\91\97\65\219\95\66\94\105\67\222\85\66\94", "\236\109\118\106\81\117")},[LUAOBFUSACTOR_DECRYPT_STR_0("\218\50\202\36", "\206\141\83\166\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\180\253\140\147\168\190\241\143\155\171\191\240\141\155", "\158\141\201\189\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\165\247", "\45\119\208\153\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\13\245\76\69\135\1\246\68\70\134\0\244\68", "\115\180\57\196\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\105\93\228", "\160\82\28\48\148\48\164\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\128\235\118\99\85\147\133\234\116\105\88\154\136\237", "\109\163\176\221\70\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\64\59\88", "\82\178\33\87\52\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\241\185\47\43\21\244\184\35\47\31\246\191\47\41", "\28\44\194\136\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\117\78\11\116", "\174\28\25\39\102\22\234\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\25\72\129\150\211\154\30\69\142\158\223\158\25\69", "\230\169\41\112\184\174")},[LUAOBFUSACTOR_DECRYPT_STR_0("\249\209\101\187\0\25\220\75\207\200\53\246\39\51\240\6", "\47\170\164\21\222\114\116\179")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\212\131\129\211", "\182\157\231\237")]={LUAOBFUSACTOR_DECRYPT_STR_0("\172\171\85\241\162\173\95\240\162\168\90\241\164\170", "\192\149\154\108"),LUAOBFUSACTOR_DECRYPT_STR_0("\160\168\190\113\106\97\82\169\174\181\118\108\103\81", "\97\153\153\135\64\93\86")},[LUAOBFUSACTOR_DECRYPT_STR_0("\49\95\222\35", "\185\102\62\178\72\153\73\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\234\120\224\36\235\120\224\45\237\123\224\37\233", "\210\20\218\75"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\232\9", "\84\232\157\103\19\60\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\34\32\19\73\34\32\22\68\34\37\26\78\38\39", "\35\124\19\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\70\25\214", "\55\132\51\116\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\145\109\228\39\85\106\173\155\111\235\39\92\104\173", "\157\168\92\221\20\100\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\208\249\19", "\22\168\177\149\127\122\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\246\99\27\168\228\243\108\28\173\229\255\104\19\166", "\159\215\199\90\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\195\199\43\241", "\147\82\175\174\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\208\90\110\25\71\208\84\111\17\65\210\91\101", "\33\119\226\109\92")},[LUAOBFUSACTOR_DECRYPT_STR_0("\159\136\121\241\250\180\146\127\253\187\156\135\115\235\226\250\206\79\222\216\243", "\155\218\230\26\153")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\63\22\23\198", "\163\118\114\123")]={LUAOBFUSACTOR_DECRYPT_STR_0("\181\181\166\229\229\179\177\168\226\230\177\182\169\229", "\213\130\134\144\208"),LUAOBFUSACTOR_DECRYPT_STR_0("\172\111\75\97\21\40\10\113\169\111\78\100\28\44", "\73\155\92\125\84\37\25\61")},[LUAOBFUSACTOR_DECRYPT_STR_0("\118\195\225\216", "\46\33\162\141\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\5\248\248\105\127\13\245\248\107\126\15\251\251\110", "\72\60\204\205\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\209\204", "\78\196\164\162\212\40")]=LUAOBFUSACTOR_DECRYPT_STR_0("\12\155\144\14\171\156\248\243\8\158\158\7\166\154", "\199\59\173\169\62\146\169\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\176\177\179", "\195\87\197\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\163\241\230\134\47\171\101\227\169\241\224\131\42\171", "\84\209\145\193\211\181\28\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\226\34\132", "\167\177\131\78\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\93\219\30\80\31\87\146\249\90\222\17\87\28\86", "\165\200\109\235\39\100\40\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\118\232\37\17", "\115\233\26\129\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\90\135\209\178\43\90\135\209\176\32\91\134\223\180", "\132\24\110\183\231")},[LUAOBFUSACTOR_DECRYPT_STR_0("\136\100\18\161\67\244\62\118\137\82\73", "\35\206\17\96\211\58\212\22")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\26\202\133\60", "\169\83\174\233\89\232\216\200")]={LUAOBFUSACTOR_DECRYPT_STR_0("\13\67\10\101\234\154\187\79\14\66\15\105\239\155\188", "\118\60\114\59\93\216\171\137"),LUAOBFUSACTOR_DECRYPT_STR_0("\3\152\21\188\238\3\155\29\182\236\6\157\19\180\233", "\220\50\169\36\132")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\134\0\186", "\209\145\231\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\113\92\93\137\148\118\13\112\80\88\138\145\119\0", "\66\57\65\104\109\184\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\30\244", "\133\221\107\154\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\73\226\182\23\146\103\139\77\228\182\31\148\99", "\81\187\126\213\129\39\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\164\32\228", "\196\229\209\77\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\133\35\74\14\167\152\31\135\38\78\15\162\153\22", "\173\39\181\17\124\61\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\221\255\46", "\232\26\188\147\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\178\177\75\36\76\184\190\78\38\65\182\179\66\33", "\19\117\129\134\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\15\192\27\54", "\67\67\99\169\118\84")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\124\179\25\3\227\170\230\83\124\177\27\10\225", "\214\98\74\133\47\51\214\153")},[LUAOBFUSACTOR_DECRYPT_STR_0("\60\66\113\112\114\23\39\65\116\113\127\23\66\123\87\87\58", "\55\106\46\16\20\19")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\96\191\190\53", "\115\41\219\210\80\86\94")]={LUAOBFUSACTOR_DECRYPT_STR_0("\241\25\185\75\129\98\241\24\191\78\129\104\245\26\185", "\91\192\41\137\122\178"),LUAOBFUSACTOR_DECRYPT_STR_0("\6\117\154\185\4\124\155\185\1\113\153\187\2\118\154", "\136\55\69\170")},[LUAOBFUSACTOR_DECRYPT_STR_0("\212\252\28\49", "\173\131\157\112\90\182\147\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\65\121\95\73\65\117\80\72\68\117\83\78\66", "\103\122\118\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\253\30", "\221\144\136\112\164\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\108\47\243\8\106\33\240\1\111\45\240\0\110\41", "\196\57\93\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\89\189\149", "\47\170\44\208\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\16\238\77\78\182\103\29\23\239\77\73\178\97\31", "\87\40\34\222\122\123\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\60\141\57", "\176\33\93\225\85\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\74\219\133\40\250\76\220\140\43\247\76\218\131\46", "\25\194\121\237\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\187\48\34\4", "\42\212\215\89\79\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\1\125\70\153\24\22\161\231\6\115\71\152\22", "\151\215\49\68\112\175\46\39")},[LUAOBFUSACTOR_DECRYPT_STR_0("\116\43\246\111\130\72\107\179\94\153\67\111\246\4\184\97\94\255", "\237\38\29\214\44")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\63\34\123\3", "\225\118\70\23\102\19\38\213")]={LUAOBFUSACTOR_DECRYPT_STR_0("\121\10\13\118\9\166\228\112\12\15\117\1\161\228", "\208\64\58\61\66\57\148"),LUAOBFUSACTOR_DECRYPT_STR_0("\176\238\246\16\185\236\242\20\191\236\241\28\188\234", "\36\137\222\198")},[LUAOBFUSACTOR_DECRYPT_STR_0("\214\245\238\41", "\41\129\148\130\66\168\194\98")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\120\208\68\26\112\37\254\70\122\217\68\17\112", "\204\113\74\225\112\35\72\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\11\15", "\128\17\126\97\64\132\223\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\212\111\93\227\213\101\91\234\223\111\81\239\223", "\104\218\230\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\41\223\102", "\22\19\92\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\88\19\123\236\232\135\83\19\123\239\224\139\90\18", "\209\190\107\35\78\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\166\47\218\237", "\182\224\78\182\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\94\245\94\135\97\40\29\191\92\252\93\133\96\47", "\36\141\109\197\110\182\80\31"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\6\31\138\28", "\92\131\106\118\231\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\19\109\243\122\236\20\111\242\115\235\16\102\246", "\67\221\35\94\197")},[LUAOBFUSACTOR_DECRYPT_STR_0("\110\157\20\105\96\133\5\26\13\137\7\121\12", "\58\37\220\64")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\245\136\248\9", "\204\188\236\148\108\212")]={LUAOBFUSACTOR_DECRYPT_STR_0("\143\140\7\162\172\69\89\226\135\141\11\166\163\75\81", "\210\190\188\63\147\148\114\97"),LUAOBFUSACTOR_DECRYPT_STR_0("\228\150\253\213\73\226\158\245\221\64\225\147\242\221\65", "\113\213\166\197\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\250\63\206\88", "\129\173\94\162\51\42\229\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\4\109\67\105\228\4\101\65\100\226\5\99\74\98", "\214\61\84\114\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\246\18", "\182\39\131\124\37\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\78\235\69\254\39\108\77\239\64\252\32\98\79", "\20\90\125\218\116\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\28\22\151", "\61\69\105\123\231\74\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\253\233\93\132\131\254\234\94\133\135\255\237\95\128", "\183\177\205\218\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\49\129\115", "\86\101\80\237\31\172")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\106\249\12\42\155\138\2\111\255\6\34\154\139\4", "\189\51\88\206\52\26\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\207\66\88\36", "\53\70\163\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\242\241\74\39\96\24\146\245\254\79\37\107\31\153", "\42\161\194\199\120\22\83")},[LUAOBFUSACTOR_DECRYPT_STR_0("\132\245\66\40\107\126\232\201\127\17\59", "\94\192\156\56\82\18")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\116\191\8\72", "\226\61\219\100\45\29\109")]={LUAOBFUSACTOR_DECRYPT_STR_0("\171\240\114\24\170\245\115\21\163\244\113\24\174\245\120", "\32\154\195\64"),LUAOBFUSACTOR_DECRYPT_STR_0("\160\73\8\135\142\119\162\79\3\136\143\121\165\76\2", "\65\145\122\58\191\190")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\22\232\114", "\163\145\119\132\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\80\154\151\8\89\81\153\146\9\95\81\153\151\11", "\56\111\97\170\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\106\136", "\23\235\31\230\89\79\236\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\15\155\240\158\122\188\134\14\145\244\156\119\187\139", "\143\178\60\163\195\174\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\18\236\215", "\85\114\103\129\167\24\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\131\234\217\153\87\83\104\135\230\220\151\81\86\106", "\103\91\179\210\236\175\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\244\94\244", "\226\57\149\50\152\48\217\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\255\114\247\173\20\251\122\248\168\16\249\126\255\175", "\155\35\204\74\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\206\114\42\197", "\167\215\162\27\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\208\158\119\109\106\210\155\113\108\105\209\158\122", "\93\93\227\171\66")},[LUAOBFUSACTOR_DECRYPT_STR_0("\11\220\216\171\126\111\251\166\11\128", "\225\72\169\172\206\94\71\174")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\100\86\88\226", "\40\45\50\52\135\148\80")]={LUAOBFUSACTOR_DECRYPT_STR_0("\186\76\177\209\183\77\180\211\179\72\177\211\187\78", "\226\130\121\134"),LUAOBFUSACTOR_DECRYPT_STR_0("\217\106\149\47\222\106\148\35\209\105\150\47\221\104\149", "\27\232\89\163")},[LUAOBFUSACTOR_DECRYPT_STR_0("\195\168\204\200", "\163\148\201\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\209\184\178\237\92\9\212\176\183\229\82\12\212\189", "\101\62\229\136\134\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\90\248", "\126\18\47\150\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\159\144\47\101\36\78\225\153\157\47\101\37\78\230", "\127\212\174\168\28\82\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\191\81\199", "\183\106\202\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\113\160\25\135\71\82\11\116\163\26\140\65\80\11", "\98\58\66\146\42\191\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\162\241\112\212", "\186\228\144\28\184\44\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\73\78\79\80\71\72\67\84\70\77\68\87\73", "\118\102\126\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\7\129\234\170", "\200\188\107\232\135")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\170\242\26\99\170\123\169\240\24\106\169\124\172", "\159\76\156\193\43\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\74\59\7\120", "\138\25\76\110\21\197\41\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\169\103\12\105\12\236\31\168\99\7\102\3\238", "\222\46\156\82\53\80\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\199\22\229\93\63\220\26", "\20\91\176\127\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\163\122\244\93\244\174\168\121\241\82\242\161\161\113", "\196\151\144\72\197\106")},[LUAOBFUSACTOR_DECRYPT_STR_0("\54\199\140\94\29\203\192\119\29\194\137\65\28\142\200\103\51\237\201", "\50\116\174\224")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\252\124\12\194", "\165\181\24\96\167\97")]={LUAOBFUSACTOR_DECRYPT_STR_0("\253\125\110\29\255\121\106\20\254\117\100\16\248\124\108", "\36\204\77\92"),LUAOBFUSACTOR_DECRYPT_STR_0("\111\23\105\132\82\106\17\107\143\89\102\19\111\140\81", "\97\94\39\91\189")},[LUAOBFUSACTOR_DECRYPT_STR_0("\2\112\247\29", "\153\85\17\155\118\196\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\164\131\144\236\105\159\163\142\146\233\100\150\161", "\81\167\149\187\167\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\25\38", "\146\153\108\72\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\68\189\190\121\107\107\83\68\187\180\127\106\108\86", "\94\101\116\141\135\75\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\181\14\212", "\118\82\192\99\164\37\155\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\234\28\121\114\233\29\124\114\226\25\125\117\227\26", "\79\66\219\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\65\255\29", "\113\125\32\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\131\153\20\25\229\136\131\152\27\27\230\133\139", "\212\188\178\169\35\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\231\116\39\188", "\74\222\139\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\148\254\92\245\91\38\190\30\150\255\85\246\91\34", "\136\39\165\201\100\194\104\18")},[LUAOBFUSACTOR_DECRYPT_STR_0("\80\250\88\115\147\196\32\199\125\236\85\54\155\211\8\241\58", "\178\19\143\44\22\179\134\79")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\52\133\167\16", "\228\125\225\203\117\40\177\151")]={LUAOBFUSACTOR_DECRYPT_STR_0("\176\241\158\34\222\86\115\177\255\147\35\210\81\117", "\71\136\201\170\20\234\96"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\124\40\158\146\166\240\74\114\37\159\158\161\246", "\196\115\68\28\168\166\144")},[LUAOBFUSACTOR_DECRYPT_STR_0("\239\82\224\119", "\49\184\51\140\28\101\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\182\222\154\147\186\21\221\163\185\209\155\146\186", "\234\148\142\233\171\160\141\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\13\132", "\37\49\120\234\23\237\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\17\40\236\126\240\111\233\20\46\230\114\252\104\229", "\92\221\34\27\213\75\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\40\227\106", "\68\83\93\142\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\252\154\92\88\82\254\214\249\154\92\84\93\247\215", "\207\226\206\174\109\108\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\77\35\255", "\52\212\44\79\147\132\40\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\242\150\143\189\240\150\136\183\241\156\139\182\248\156", "\185\143\192\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\73\49\218\250", "\129\221\37\88\183\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\6\178\133\70\98\109\7\190\132\70\98\107\13\178", "\92\63\135\176\114\80")}};
		local v506 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\29\255\71\6\51\68\46\176\118\11\50\70\35\254\92\16\38\11\23\254\92\9\62\95\63\255\91\68\15\74\53\251", "\43\86\144\53\100\95")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\149\241\202\53", "\60\220\149\166\80\72\151")]={LUAOBFUSACTOR_DECRYPT_STR_0("\213\113\236\170\219\124\230\160\223\122\237\160\212\127", "\146\236\72\223"),LUAOBFUSACTOR_DECRYPT_STR_0("\231\160\23\155\140\68\231\171\23\145\137\66\230\174", "\112\222\153\36\163\187")},[LUAOBFUSACTOR_DECRYPT_STR_0("\243\242\225\91", "\197\164\147\141\48\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\15\95\93\103\73\242\9\89\93\111\79\240\8", "\126\193\57\105\107\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\8\206", "\85\17\125\160\118\95\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\64\185\174\176\67\181\162\191\70\181\172\177\64", "\155\136\119\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\222\22\240", "\34\59\171\123\128\151\202\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\181\47\151\17\110\32\177\36\148\29\108\43\189", "\88\24\133\28\163\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\170\252\199", "\104\147\203\144\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\67\9\233\31\74\11\233\25\64\4\228\29\69\9", "\221\43\114\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\117\114\72\252", "\164\161\25\27\37\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\22\159\225\70\96\23\157\230\72\97\20\157\228\78", "\127\83\37\172\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\201\206\24", "\131\182\190\167\117\42\106\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\208\173\234\11\220\138\115\218\171\233\9\212\140\113", "\188\66\227\154\222\57\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\36\82\88\217\124\63\94", "\144\24\83\59\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\211\226\153\73\117\214\228\148\74\123\208\228\157\72", "\123\76\224\213\173")},[LUAOBFUSACTOR_DECRYPT_STR_0("\29\156\137\143\32\216\203\168\32\210", "\196\79\170\169")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\170\63\41\120", "\29\227\91\69")]={LUAOBFUSACTOR_DECRYPT_STR_0("\142\157\233\234\244\30\101\142\150\231\235\244\19\97\135", "\87\191\175\222\210\196\38"),LUAOBFUSACTOR_DECRYPT_STR_0("\2\186\32\186\147\150\1\185\46\187\154\158\6\190\47", "\174\51\136\23\130\163")},[LUAOBFUSACTOR_DECRYPT_STR_0("\10\20\62\1", "\149\93\117\82\106\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\233\78\177\146\176\237\69\178\152\176\229\75\180", "\171\134\221\125\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\49\247", "\144\208\68\153\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\75\115\93\145\4\67\154\184\67\115\93\146\5", "\174\129\122\69\108\165\54\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\200\215\249", "\137\153\189\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\154\72\28\71\159\79\16\67\154\73\28\64\158", "\37\113\174\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\69\72\165", "\201\49\36\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\127\248\33\93\127\249\38\84\125\249\40\85\125\249", "\16\100\78\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\176\121\251\129", "\203\221\220\16\150\227\34\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\112\43\43\172\116\44\32\173\114\35\32\171\124\47", "\24\155\68\27"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\71\217\95", "\50\218\48\176")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\0\133\163\12\12\30\3\132\169\12\0\31\6\135", "\52\46\50\180\144\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\38\44\122\47\61\246\8", "\154\109\81\69\23\102\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\153\141\7\22\97\170\154\140\13\22\109\171\159\143", "\89\154\171\188\52\33")},[LUAOBFUSACTOR_DECRYPT_STR_0("\196\66\76\29\249\6\14\58\249\12\76\57\248\17\76\26\243\19", "\86\150\116\108")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\94\187\32\171", "\38\23\223\76\206\161")]={LUAOBFUSACTOR_DECRYPT_STR_0("\137\153\8\107\240\255\150\143\154\0\110\241\242\159\143", "\166\184\169\56\91\195\202"),LUAOBFUSACTOR_DECRYPT_STR_0("\246\224\33\116\145\242\224\38\119\154\242\226\41\125\149", "\162\199\208\17\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\230\231\83\10", "\123\177\134\63\97\140\110\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\4\164\145\164\67\32\188\105\6\172\144\161\78", "\137\80\52\148\163\146\123\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\213\173", "\99\152\160\195\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\102\143\103\69\109\212\111\128\108\72\111\211\96\131", "\95\231\87\182\94\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\220\245\36", "\115\56\169\152\84\105\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\176\217\23\224\22\108\180\213\31\224\29\106\176", "\37\94\133\225\47\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\213\90\82", "\62\55\180\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\171\125\159\23\18\255\67\170\162\112\145\23\23\255", "\123\155\154\72\166\34\36\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\211\49\174\39", "\69\166\191\88\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\43\124\20\214\224\121\220\237\43\122\23\212\231\120", "\234\217\26\78\34\230\214\78"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\8\225\90", "\42\208\127\136\55")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\10\158\121\246\187\22\35\9\152\125\245\190\29\34", "\47\17\56\169\73\198\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\34\85\78\132\132\46\48", "\224\66\85\60\35\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\104\43\11\98\26\138\170\107\45\15\97\31\129\171", "\179\152\90\28\59\82\45")},[LUAOBFUSACTOR_DECRYPT_STR_0("\130\253\46\2\65\75\177\178\6\15\64\70\160\247\124\33\67\77\164\243\40\9\66\74\233\194\61\3\70", "\36\201\146\92\96\45")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\192\194\241\64", "\145\137\166\157\37\164\151\156")]={LUAOBFUSACTOR_DECRYPT_STR_0("\87\73\30\42\140\37\94\76\17\43\136\35\92\74", "\20\110\121\39\28\187"),LUAOBFUSACTOR_DECRYPT_STR_0("\87\161\93\113\3\77\242\91\167\83\116\3\78\241", "\194\110\145\100\71\52\124")},[LUAOBFUSACTOR_DECRYPT_STR_0("\69\232\72\165", "\118\18\137\36\206\164\121\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\137\177\70\24\168\143\182\71\27\166\139\176\68\31", "\44\158\185\131\116"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\159\211", "\17\44\234\189\23\187\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\43\138\94\99\47\139\94\100\40\135\88\102\39", "\106\87\30\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\249\1\108", "\188\182\140\108\28\170\55\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\230\177\178\132\229\189\182\140\225\185\187\133\230\190", "\131\188\212\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\10\125\42", "\54\233\107\17\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\120\121\87\156\169\122\125\84\156\166\120\114\84\146", "\164\144\72\75\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\135\70\215\221", "\62\156\235\47\186\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\92\186\182\120\155\254\124\181\92\179\184\113\156\242\126", "\140\109\138\142\65\172\199\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\73\190\16", "\212\151\62\215\125\137\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\245\89\213\97\243\88\219\101\247\94\223\100\245\86", "\236\85\198\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\38\126\248\117\26\61\114", "\60\126\81\23\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\217\128\211\36\188\18\221\134\219\33\186\20\217\143", "\137\37\234\182\234\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\210\4\75\49\0\77\149\227\218\30\77\54\76\117\140\181\252\75\120\61\5\79\140\183\240\4\87\115\60\67\142\168", "\195\153\107\57\83\108\34\237")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\85\31\137\198", "\159\28\123\229\163\233\225")]={LUAOBFUSACTOR_DECRYPT_STR_0("\222\71\109\68\212\76\102\77\212\77\109\70\214\64", "\117\231\116\85"),LUAOBFUSACTOR_DECRYPT_STR_0("\117\9\30\106\47\116\9\30\104\37\116\9\23\111", "\28\76\58\38\91")},[LUAOBFUSACTOR_DECRYPT_STR_0("\143\175\45\188", "\143\216\206\65\215\129\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\33\92\165\250\43\93\174\241\33\81\165\243\36\91", "\156\194\18\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\185\42", "\71\128\204\68\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\1\254\104\34\186\247\186\7\251\100\36\191\244\180", "\198\141\50\201\80\18\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\91\128\76", "\146\141\46\237\60\33\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\249\168\67\238\140\142\241\169\71\233\140\137\249\169", "\191\190\201\145\115\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\18\225\75", "\84\91\115\141\39\29\174\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\177\7\173\70\180\6\164\79\182\2\174\66\183", "\157\118\131\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\82\52\166\83", "\30\142\62\93\203\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\244\99\210\246\77\250\246\96\216\244\76\244\247", "\126\195\195\87\235\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\145\83\187", "\30\105\230\58\214\153\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\64\163\225\85\242\64\69\161\228\84\255\65\68\160", "\203\115\114\150\210\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\251\85\50\250\232\80\58", "\95\179\140\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\168\118\165\137\67\247\135\119\172\119\162\142\76\242", "\176\64\154\67\150\188\122\196")},[LUAOBFUSACTOR_DECRYPT_STR_0("\23\31\100\166\65\239\39\69\43\149\14\198\119\27\124\221\31\169\115\29\118\219\23\164\115\24\116\176", "\157\69\41\68\237\46")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\5\254\235\245", "\165\76\154\135\144\142\176")]={LUAOBFUSACTOR_DECRYPT_STR_0("\115\116\23\83\68\25\233\119\122\22\85\64\17\238", "\217\68\77\39\103\115\32"),LUAOBFUSACTOR_DECRYPT_STR_0("\240\213\252\137\133\168\143\244\219\253\143\129\160\136", "\191\199\236\204\189\178\145")},[LUAOBFUSACTOR_DECRYPT_STR_0("\65\135\81\68", "\47\22\230\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\90\235\113\79\108\84\235\112\79\111\80\229\119\78", "\89\98\211\65\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\215\3", "\119\223\162\109\50\125\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\87\85\16\88\74\90\89\27\87\71\91\89\16", "\97\127\98\109\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\31\125\32", "\122\87\106\16\80\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\88\190\167\178\190\162\154\183\93\185\162\179\186\161", "\168\128\104\137\150\131\140\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\189\212\251", "\103\211\220\184\151\200\45\106")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\90\120\168\130\162\230\104\238\90\121\173\137\162", "\95\220\106\64\152\186\151\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\138\187\178\251", "\177\17\230\210\223\153\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\226\185\218\103\142\92\122\228\179\208\105\134\86", "\111\74\210\138\232\81\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\9\62\142", "\39\125\126\87\227\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\237\239\218\1\239\231\216\3\237\239\217\2\237", "\237\52\223\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\236\137\221\155\19\185\254", "\119\213\155\224\176\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\177\211\100\39\248\80\187\239\177\211\103\36\250", "\142\216\131\226\83\18\200\105")},[LUAOBFUSACTOR_DECRYPT_STR_0("\4\11\233\192\195\238\53\166\2\5\252\199\143\192\35\239\34\5\239\203\192\239\109\214\46\7\240", "\134\79\100\155\162\175\129\77")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\224\68\169\238", "\139\169\32\197")]={LUAOBFUSACTOR_DECRYPT_STR_0("\33\152\118\102\191\175\234\155\39\144\113\97\183\168\234", "\173\16\168\64\85\135\156\223"),LUAOBFUSACTOR_DECRYPT_STR_0("\68\7\162\162\176\8\96\19\66\15\165\165\184\15\96", "\37\117\55\148\145\136\59\85")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\22\191\45", "\70\87\119\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\135\83\107\241\96\225\134\82\108\247\98\224\129\83", "\83\209\182\99\94\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\194\142", "\57\184\183\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\137\180\250\115\165\69\212\168\134\178\250\113\162", "\226\152\191\131\207\68\148\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\94\176\194", "\53\122\43\221\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\249\74\72\252\67\81\119\186\249\78\79\253\64\85", "\70\142\200\126\126\200\115\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\47\75\206", "\140\51\78\39\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\147\138\161\168\179\167\156\93\151\142\167\160\179", "\171\110\162\187\148\145\131\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\1\34\67\64", "\34\209\109\75\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\174\237\229\169\67\172\236\238\162\68\172\233\229", "\154\115\153\219\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\6\128\19", "\222\73\113\233\126\66\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\73\243\84\65\36\71\155\208\72\242\85\69\37", "\172\228\124\193\98\119\28\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\199\143\67\16\212\138\75", "\46\89\176\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\95\10\113\210\84\170\93\12\115\215\91\169\83", "\108\155\106\56\71\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\233\85\193\51\214\91\56\141\240\83\212\57\206\20\12\200\197\26\241\62\195\20\16\204\193\81", "\173\162\58\179\81\186\52\64")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\23\68\242\194", "\37\94\32\158\167\43\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\149\107\2\101\75\163\231\145\105\2\97\79\161\229\149", "\214\164\90\51\81\123\145"),LUAOBFUSACTOR_DECRYPT_STR_0("\74\250\242\148\75\249\242\149\72\250\243\148\75\248\242", "\160\123\203\195")},[LUAOBFUSACTOR_DECRYPT_STR_0("\191\29\120\135", "\85\232\124\20\236\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\152\236\116\46\24\157\225\114\39\21\157\229\115\44", "\30\33\171\213\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\213\57", "\24\232\160\87\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\98\168\172\117\139\98\169\174\114\143\99\169\174\113", "\70\190\80\145\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\227\234\238", "\108\55\150\135\158\78\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\87\170\174\156\117\138\85\164\163\157\116\135\83", "\64\190\100\146\154\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\164\138\31", "\35\139\197\230\115\219\222\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\131\187\191\136\38\185\108\136\190\180\137\36\176\105", "\137\88\176\138\141\190\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\252\67\197\179", "\209\70\144\42\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\93\189\254\5\113\66\89\181\240\7\120\66\84\190\249", "\112\108\141\201\48\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\86\30\94", "\30\171\33\119\51\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\253\74\134\216\169\7\255\75\128\218\172\2\249", "\152\54\206\123\178\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\204\162\2\241\143\194\51", "\86\140\187\203\111\184\235\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\91\39\80\18\156\89\39\84\21\154\92\34\83", "\39\173\104\22\100")},[LUAOBFUSACTOR_DECRYPT_STR_0("\105\209\72\113\23\188\90\158\110\124\2\243\99\208\83\126\26\167\75\209\84\51\43\178\65\213", "\211\34\190\58\19\123")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\106\14\231\239", "\158\35\106\139\138\188\170")]={LUAOBFUSACTOR_DECRYPT_STR_0("\87\154\181\26\20\83\159\180\18\18\82\159\177\27\20", "\37\102\169\135\42"),LUAOBFUSACTOR_DECRYPT_STR_0("\218\157\76\166\108\98\209\243\211\153\74\160\107\102\214", "\192\235\174\126\150\93\87\231")},[LUAOBFUSACTOR_DECRYPT_STR_0("\106\69\114\58", "\184\61\36\30\81\187\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\154\227\148\65\208\79\157\232\147\68\209\77\144\239", "\233\127\168\219\167\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\97\133", "\61\62\20\235\18\87\173\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\20\25\155\152\21\29\16\159\147\20\17\16\155\159", "\170\34\37\32\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\208\52\239", "\46\83\165\89\159\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\169\81\244\156\152\93\175\94\244\154\153\93\161\93", "\174\105\152\104\204\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\72\230\3", "\111\223\41\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\104\107\221\64\47\154\105\82\104\105\210\72\47\157", "\80\103\88\90\228\112\27\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\202\243\167\236", "\97\62\166\154\202\142\96\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\182\140\75\101\242\189\132\78\106\244\181\141\78", "\93\192\132\181\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\15\132\25", "\98\151\120\237\116\200\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\91\33\242\215\159\227\184\118\90\33\245\215\152\231", "\136\68\106\19\196\230\174\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\42\82\141\245\249\247\56", "\157\155\93\59\224\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\40\155\24\148\40\156\30\151\41\155\31\148\47\152", "\46\165\25\169")},[LUAOBFUSACTOR_DECRYPT_STR_0("\6\191\247\230\137\47\213\56\230\175\141\189\31\242\7\221\138", "\183\84\137\215\173\230\93")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\3\116\249\33", "\28\74\16\149\68\45\101\112")]={LUAOBFUSACTOR_DECRYPT_STR_0("\92\181\65\12\228\178\91\180\67\13\231\184\93\177\67", "\138\109\133\116\60\213"),LUAOBFUSACTOR_DECRYPT_STR_0("\92\64\253\1\92\72\254\0\90\65\250\3\93\68\255", "\49\109\112\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\235\223\115\85", "\206\188\190\31\62\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\23\33\85\236\177\86\252\24\23\39\81\234\179", "\206\41\38\16\97\222\135\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\183\8", "\181\228\194\102\142\145\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\99\186\90\92\133\124\10\97\185\95\93\134\127\3", "\51\84\138\109\111\182\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\78\22\48", "\130\126\59\123\64\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\189\65\110\78\189\65\107\66\188\67\101\78\187\64", "\92\118\143\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\229\207\238", "\108\52\132\163\130\125")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\65\238\124\147\78\163\70\231\123\151\71\173\67", "\119\155\114\214\77\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\47\233\180\181", "\217\215\67\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\74\248\87\106\83\242\78\253\93\109\80\247\78", "\97\196\120\204\111\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\170\28\179", "\106\63\221\117\222\236\46\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\230\235\235\212\137\231\236\236\223\137\228\224\237\213", "\237\190\213\217\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\87\255\177\143\188\76\243", "\198\216\32\150\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\31\26\208\9\23\175\41\169\30\31\213\9\18\165", "\28\154\44\40\228\48\32\157")},[LUAOBFUSACTOR_DECRYPT_STR_0("\111\55\232\64\86\232\78\117\118\105\175\2\123\233\95\56\69\44\243\77\84\167\102\52\71\51", "\85\36\88\154\34\58\135\54")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\103\141\143\191", "\215\46\233\227\218\41")]={LUAOBFUSACTOR_DECRYPT_STR_0("\76\36\217\189\160\73\36\217\182\161\68\45\220\184\163", "\148\125\20\236\142"),LUAOBFUSACTOR_DECRYPT_STR_0("\92\44\107\161\244\104\247\88\36\107\171\249\108\241\90", "\199\109\28\94\146\192\92")},[LUAOBFUSACTOR_DECRYPT_STR_0("\73\118\37\195", "\204\30\23\73\168\169\140\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\133\180\158\138\249\23\7\124\133\181\156\138\245", "\50\78\178\140\172\189\204\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\42\206", "\19\186\95\160\28\159\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\189\130\163\140\120\235\187\130\160\134\114\225\184", "\74\217\142\178\149\181"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\85\143\218", "\136\27\32\226\170\65\109\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\156\249\113\172\227\155\253\118\169\226\150\252\119", "\158\208\174\202\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\38\190\241", "\157\61\71\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\15\38\93\231\5\168\173\10\40\87\225\5\162", "\144\152\60\17\101\211\49"),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\70\227\234\186", "\161\174\42\138\135\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\224\89\152\148\237\82\145\148\238\90\153\159\232", "\160\173\216\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\110\120\87", "\147\233\25\17\58\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\126\83\73\133\99\22\125\82\78\129\110\29\124\85", "\86\46\76\96\123\176"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\187\119\225\140\68\128\35", "\70\221\204\30\140\197\32\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\103\4\167\182\96\15\164\177\96\6\173\176\101\2", "\149\131\85\55")},[LUAOBFUSACTOR_DECRYPT_STR_0("\50\178\33\169\10\85\236\27\54\177\55\184\5\82\251\84\21\253\18\165\15\87\245\79\16\178\61\235\54\91\247\80", "\59\121\221\83\203\102\58\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\140\16\54\173", "\59\197\116\90\200\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\172\249\187\150\103\174\254\190\147\111\174\254\183\155\107", "\94\157\200\143\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\175\106\167\246\167\104\165\243\175\106\160\244\166\98\166", "\194\158\91\147")},[LUAOBFUSACTOR_DECRYPT_STR_0("\155\19\23\185", "\149\204\114\123\210\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\109\36\170\104\138\25\146\105\40\166\98\139\25\154", "\42\163\92\29\158\90\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\51\73", "\95\161\70\39\122\69\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\74\163\124\20\150\119\235\73\161\123\16\156\115\235", "\71\211\122\149\77\39\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\146\254\198", "\229\71\231\147\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\155\128\159\214\153\131\155\214\146\129\153\217\155", "\173\224\170\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\94\48\129\17", "\155\24\81\237\125\195\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\112\29\3\232\17\2\93\112\27\14\224\20\5\90", "\48\104\67\40\54\216\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\95\48\248\5", "\149\103\51\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\20\82\219\43\28\80\219\46\19\83\221\36\20\85", "\236\29\37\102"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\52\139\62", "\55\215\67\226\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\180\44\159\208\229\129\183\44\159\212\229\132\179\44\157", "\182\133\31\173\228\212"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\21\237\185\251\75\173\218", "\191\75\98\132\212\178\47\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\20\186\179\89\157\173\236\21\184\182\90\156\172\239", "\159\223\39\136\135\104\170")},[LUAOBFUSACTOR_DECRYPT_STR_0("\112\248\95\249\68\16\145\27\212\76\233\92\16\134\85\238\13\218\70\22\132\90\227\68\244\70\95\185\90\244\70", "\233\59\151\45\155\40\127")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\143\4\242\65", "\36\198\96\158")]={LUAOBFUSACTOR_DECRYPT_STR_0("\124\156\90\82\38\172\66\87\125\150\94\89\39\175", "\103\68\175\106\97\30\159\119"),LUAOBFUSACTOR_DECRYPT_STR_0("\127\190\76\82\127\190\73\81\126\180\72\89\126\189", "\97\71\141\124")},[LUAOBFUSACTOR_DECRYPT_STR_0("\156\216\190\53", "\81\203\185\210\94")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\137\127\254\1\2\229\72\131\143\120\248\4\5\230", "\112\177\184\76\205\52\50\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\201\92", "\192\217\188\50\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\31\3\96\147\83\30\1\96\147\83\24\15\104\154", "\170\101\45\54\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\189\13\69", "\53\195\200\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\15\102\109\211\29\251\15\108\110\214\27\250\12\102", "\46\205\61\94\88\226"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\197\21\175", "\195\105\164\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\234\132\24\90\178\12\235\137\30\91\187\14\224\139", "\139\60\217\188\47\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\241\121\248\20", "\120\106\157\16\149\118")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\140\127\236\237\225\149\36\136\124\226\231\238\156\39", "\172\20\191\74\219\222\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\212\142\26", "\21\83\163\231\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\71\161\119\235\167\223\130\108\66\160\118\233\167", "\187\93\116\145\64\223\144\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\7\10\187\122\40\121\21", "\76\21\112\99\214\51")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\229\155\114\222\250\174\239\154\115\219\251\160\225", "\205\150\214\171\69\234")},[LUAOBFUSACTOR_DECRYPT_STR_0("\252\230\245\76\219\230\255\14\246\231\238\67\214\253\238\65\217\169\215\79\212\226", "\46\183\137\135")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\223\77\89\188", "\54\150\41\53\217")]={LUAOBFUSACTOR_DECRYPT_STR_0("\44\11\90\93\177\155\44\13\90\84\189\146\37\12\91", "\171\29\56\109\100\132"),LUAOBFUSACTOR_DECRYPT_STR_0("\164\177\114\139\160\178\116\135\162\178\124\139\173\182\115", "\178\149\130\69")},[LUAOBFUSACTOR_DECRYPT_STR_0("\68\77\232\31", "\138\19\44\132\116\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\143\106\141\152\136\106\137\159\135\105\140\156\137\97", "\186\175\190\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\18\59", "\200\165\103\85\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\177\227\15\18\100\89\3\246\179\225\10\20\98\95", "\50\206\133\211\59\37\86\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\244\8\15", "\98\161\129\101\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\180\27\149\6\40\28\123\219\179\24\147\0\37\21", "\76\237\132\47\160\50\29\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\211\188\215", "\187\219\178\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\131\210\142\86\154\30\130\212\135\85\152\25\138\208", "\173\44\179\224\190\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\169\127\80\129", "\227\165\197\22\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\16\14\249\157\31\7\248\156\30\11\252\154\30", "\200\172\41\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\251\207\188", "\200\109\140\166\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\29\138\0\155\16\142\0\154\28\141\9\150\19", "\48\162\37\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\22\29\167\110\42\13\17", "\39\78\97\116\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\182\166\30\187\112\236\190\173\23\182\124\239\184", "\69\219\142\149\46\130")},[LUAOBFUSACTOR_DECRYPT_STR_0("\231\71\0\76\59\195\80\82\107\59\200\77\0\14\22\194\65\31\79\35\197\71\28\14\7\205\75\25", "\87\172\40\114\46")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\95\233\238\189", "\101\22\141\130\216")]={LUAOBFUSACTOR_DECRYPT_STR_0("\39\123\181\246\25\35\35\127\184\241\24\36\34\127\189", "\23\22\73\141\192\43"),LUAOBFUSACTOR_DECRYPT_STR_0("\188\191\191\148\171\185\184\177\151\168\190\190\179\148\169", "\153\141\141\135\162")},[LUAOBFUSACTOR_DECRYPT_STR_0("\3\22\87\246", "\55\84\119\59\157\192\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\2\37\156\181\230\84\114\109\2\43\153\180\232", "\69\94\52\29\171\132\208\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\2\127", "\136\185\119\17\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\140\75\224\228\217\106\132\76\225\227\221\109\138", "\233\94\188\122\210\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\6\196\148", "\183\52\115\169\228\220\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\8\179\141\146\16\72\234\134\8\178\143\148\17", "\221\176\62\135\191\166\37\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\36\81\249", "\149\104\69\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\133\80\142\9\132\87\143\10\134\82\143\8\131\80", "\188\59\181\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\162\63\169\112", "\123\202\206\86\196\18\124\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\35\189\214\64\189\169\43\163\37\190\218\67\178\174\33", "\151\18\141\226\117\133\152\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\180\189\161", "\119\19\195\212\204")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\144\177\129\81\121\231\78\145\190\131\80\126\228", "\211\122\160\136\178\102\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\7\130\115\32\12\233\247", "\146\37\112\235\30\105\104\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\229\24\36\22\20\225\21\38\23\20\227\23\32", "\33\37\213\33\23")},[LUAOBFUSACTOR_DECRYPT_STR_0("\237\4\192\130\33\209\222\75\243\142\42\219\202\75\243\142\36\211\199\31\219\143\35\158\246\10\209\139", "\190\166\107\178\224\77")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\221\136\90\21", "\18\148\236\54\112")]={LUAOBFUSACTOR_DECRYPT_STR_0("\208\226\174\109\106\213\230\163\108\107\214\229\165\105\108", "\95\225\208\150\95"),LUAOBFUSACTOR_DECRYPT_STR_0("\253\39\191\219\249\33\177\220\255\33\176\220\255\35\180", "\233\204\21\135")},[LUAOBFUSACTOR_DECRYPT_STR_0("\153\129\195\217", "\157\206\224\175\178\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\36\231\232\110\148\97\160\248\39\224\226\97\146", "\151\203\22\208\208\86\162\85"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\188\131", "\68\35\201\237\214\231\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\6\68\180\106\12\74\177\106\7\76\191\109\14\68", "\94\63\124\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\204\66\107", "\27\148\185\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\106\175\121\240\39\186\21\16\109\171\119\243\47", "\37\34\91\157\78\195\23\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\64\229\142", "\83\124\33\137\226\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\8\176\147\134\143\12\182\144\135\140\12\182\149\129", "\181\185\57\135\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\12\235\63\12", "\192\185\96\130\82\110\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\131\66\186\115\111\89\21\134\67\186\117\111\88", "\111\39\177\116\140\67\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\145\51\9", "\194\21\230\90\100\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\181\74\175\108\255\122\146\191\75\169\97\253\117", "\77\163\135\124\152\84\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\25\38\226\5\241\83\11", "\149\63\110\79\143\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\212\246\230\93\104\182\167\222\247\224\80\106\185", "\129\150\230\192\209\101\94")},[LUAOBFUSACTOR_DECRYPT_STR_0("\151\122\91\70\171\121\15\16\173\125\93\7\176\118\64\8\228\126\65\15\169\126\91\15\171\113\92\70\143\112\93\4\168\112\87", "\102\196\31\47")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\198\50\60\125", "\51\143\86\80\24\34\34\205")]={LUAOBFUSACTOR_DECRYPT_STR_0("\216\72\162\176\24\114\217\216\72\161\178\25\115\209\216", "\224\233\123\148\133\43\69"),LUAOBFUSACTOR_DECRYPT_STR_0("\134\107\47\212\132\111\32\208\132\109\46\211\129\105\40", "\225\183\88\25")},[LUAOBFUSACTOR_DECRYPT_STR_0("\54\240\191\57", "\96\97\145\211\82\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\191\3\229\93\2\145\189\3\230\95\7\145\190", "\49\165\137\52\210\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\51\19", "\214\46\70\125")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\154\221\237\130\154\216\238\143\146\217\238\143\147", "\218\182\163\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\55\160\56", "\77\205\66\205\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\239\167\13\212\153\6\102\244\235\168\7\212\153", "\85\197\219\159\62\227\173\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\247\39\3", "\51\78\150\75\111\86\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\212\146\28\110\221\152\23\100\220\155\23\109\223", "\37\92\237\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\213\195\14\76", "\46\45\185\170\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\147\158\239\165\70\157\150\239\165\64\157\159\230", "\150\115\171\175\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\146\211\168", "\68\93\229\186\197\225\111\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\24\95\190\217\188\35\162\26\89\180\220\186\37", "\22\155\47\104\140\237\139"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\63\92\118\238\217\64\229", "\44\128\72\53\27\167\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\70\189\104\66\186\152\187\186\64\178\107\71\190", "\130\143\113\138\90\118\141\173")},[LUAOBFUSACTOR_DECRYPT_STR_0("\178\216\37\109\35\84\148\213\48\34\16\27\167\217\53\32\9\79\143\216\50\109\56\90\133\220", "\59\230\183\92\77\104")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\192\67\236\252", "\151\137\39\128\153\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\43\156\183\7\173\169\0\127\35\156\187\8\174\170\14", "\76\26\173\142\62\159\156\56"),LUAOBFUSACTOR_DECRYPT_STR_0("\228\99\91\210\181\86\15\230\107\83\222\177\82\1\227", "\55\213\82\98\235\135\99")},[LUAOBFUSACTOR_DECRYPT_STR_0("\39\190\13\125", "\29\112\223\97\22\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\144\187\70\254\16\159\181\78\244\19\158\184\74", "\205\39\168\140\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\52\214", "\77\73\65\184\53\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\42\253\37\98\165\227\103\36\240\37\99\161\226", "\214\95\29\200\18\82\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\229\77\69", "\233\22\144\32\53\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\67\113\118\98\8\104\71\112\116\110\11\106\64", "\56\95\116\69\71\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\126\202\79", "\38\229\31\166\35\216\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\38\134\166\243\38\129\166\254\39\129\167\247\37", "\151\198\23\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\75\55\220\35", "\172\99\39\94\177\65\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\77\110\41\253\18\253\21\31\74\110\43\249\19\251", "\33\39\124\89\25\201\32\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\37\94\37", "\222\72\82\55\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\15\148\143\111\12\157\143\111\7\145\141\109\9\144", "\184\89\63\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\207\113\1\132\215\175\178", "\215\108\184\24\108\205\179\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\37\87\253\19\178\45\81\252\29\181\32\82\252\16", "\37\129\21\102\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\218\51\107\175\253\51\97\237\194\44\118\191\229\47\57\140\255\53\116\172\229\53\118\163\177\12\120\174\250", "\205\145\92\25")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\118\55\185\238", "\139\63\83\213")]={LUAOBFUSACTOR_DECRYPT_STR_0("\78\68\121\104\38\180\76\75\66\127\106\32\186\64\74", "\116\127\116\76\92\20\130"),LUAOBFUSACTOR_DECRYPT_STR_0("\217\146\105\71\233\17\208\150\106\64\237\19\208\150\105", "\39\232\162\92\115\219")},[LUAOBFUSACTOR_DECRYPT_STR_0("\29\246\82\78", "\37\74\151\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\105\115\114\0\122\234\108\115\112\5\117\239\109\117", "\66\218\90\67\70\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\62\198", "\53\150\75\168\40\208\72\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\235\20\212\118\179\224\20\217\118\191\225\22\221\127", "\79\135\217\32\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\21\237\94", "\78\208\96\128\46\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\164\16\75\179\191\7\222\103\173\29\76\187\186", "\231\81\149\37\121\138\136\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\118\48\141", "\21\53\23\92\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\187\72\11\219\252\245\137\119\190\77\3\212\255\242\137", "\79\138\121\59\227\201\195\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\219\245\26\178", "\45\109\183\156\119\208\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\173\220\187\102\175\222\188\99\172\223\184\103\169\209", "\140\85\157\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\220\4\126", "\19\103\171\109")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\131\43\39\185\134\32\40\176\135\46\43\184\129", "\30\129\179\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\231\173\122\169\29\234\20", "\134\113\144\196\23\224\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\232\215\10\181\237\220\5\188\236\210\6\180\234", "\51\141\216\229")},[LUAOBFUSACTOR_DECRYPT_STR_0("\136\157\125\138\181\217\63\173\181\211\125\154\232\155\104\240\239\157\110\248\238\158\110\242\234\154\0", "\193\218\171\93")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\49\115\63\181", "\45\120\23\83\208")]={LUAOBFUSACTOR_DECRYPT_STR_0("\19\76\179\172\180\20\79\183\170\180\23\68\183\167\179", "\134\34\125\133\159"),LUAOBFUSACTOR_DECRYPT_STR_0("\212\21\141\115\8\226\13\215\17\137\117\3\230\7\208", "\63\229\36\187\64\58\212")},[LUAOBFUSACTOR_DECRYPT_STR_0("\114\67\61\199", "\172\37\34\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\47\107\232\182\92\1\44\109\232\183\88\13\45\99", "\106\56\27\91\216\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\227\224", "\174\65\150\142\153\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\210\68\211\90\85\120\209\67\217\85\84\123\214\75", "\99\77\226\115\225\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\164\35\225", "\94\224\209\78\145\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\36\86\135\252\67\45\103\167\37\86\128\241\67\35", "\80\145\23\101\179\200\118\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\117\94\122", "\180\146\20\50\22\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\217\175\181\186\4\217\161\182\180\2\222\174\178\182", "\131\50\235\153\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\67\178\113\126", "\184\159\47\219\28\28\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\142\159\37\111\134\148\46\97\142\150\46\110\138\146", "\29\87\191\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\79\186\5", "\158\143\56\211\104\40")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\255\236\119\243\7\248\237\119\246\15\252\239\115", "\192\62\206\221\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\41\69\254\22\245\50\73", "\95\145\94\44\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\247\84\100\178\255\83\99\182\240\84\97\179\245", "\83\129\198\101")},[LUAOBFUSACTOR_DECRYPT_STR_0("\253\6\197\59\168\220\74\247\61\180\217\6\211\42", "\198\187\106\188\82")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\11\30\250\56", "\75\66\122\150\93\189\90")]={LUAOBFUSACTOR_DECRYPT_STR_0("\177\1\220\177\161\178\6\221\188\163\180\7\216\190\171", "\147\128\50\235\137"),LUAOBFUSACTOR_DECRYPT_STR_0("\155\151\157\155\250\237\116\156\145\154\151\253\236\119\146", "\64\170\164\170\163\200\223")},[LUAOBFUSACTOR_DECRYPT_STR_0("\53\187\169\81", "\169\98\218\197\58\224\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\79\179\160\152\128\147\168\75\176\166\147\130\156\160", "\171\144\125\133\147\170\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\102\163", "\17\193\19\205\16\147\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\39\28\18\158\120\166\33\26\16\156\117\163\33\30", "\76\148\21\43\38\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\242\234\8", "\120\181\135\135")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\167\80\157\180\163\84\144\177\166\95\154\191\161", "\169\134\147\103"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\238\17\120", "\229\194\143\125\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\227\145\183\213\230\156\182\211\234\145\183\220\231\158", "\131\228\211\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\221\76\44\4", "\196\34\177\37\65\102\136\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\216\70\36\139\44\1\236\180\220\79\35\138\44\10", "\223\132\235\119\21\189\27\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\73\240\241", "\36\121\62\153\156\24\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\90\184\6\116\38\122\89\176\0\112\36\124\94", "\23\72\104\128\53\65"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\212\173\42\232\199\168\34", "\71\161\163\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\217\212\72\122\229\97\218\220\78\126\231\103\221", "\212\83\235\236\123\79")},[LUAOBFUSACTOR_DECRYPT_STR_0("\99\24\55\82\51\171\80\87\23\95\61\171\92\87\4\94\54\169\73\3\44\95\49\228\120\22\38\91", "\196\40\119\69\48\95")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\119\197\87\22", "\190\62\161\59\115")]={LUAOBFUSACTOR_DECRYPT_STR_0("\168\105\96\10\82\143\98\174\104\104\11\82\143\101", "\84\159\94\80\59\106\185"),LUAOBFUSACTOR_DECRYPT_STR_0("\8\85\26\116\221\9\84\27\115\221\15\90\28\116", "\229\63\98\42\69")},[LUAOBFUSACTOR_DECRYPT_STR_0("\232\26\83\69", "\182\191\123\63\46\93\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\38\118\7\254\73\240\78\190\43\119\8\253\66", "\118\142\19\71\48\204\112\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\94\67", "\118\63\43\45\68\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\176\24\245\227\18\242\18\181\29\254\238\16\247\19", "\192\33\131\44\204\215\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\250\128\169", "\217\158\143\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\23\22\110\11\139\69\43\17\21\108\14\143\72\42", "\113\28\38\34\89\57\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\186\189\92", "\226\73\219\209\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\25\165\178\253\134\235\238\27\166\177\253\135\237\224", "\218\216\41\145\129\202\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\21\66\225\27", "\29\200\121\43\140\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\127\70\23\4\93\28\110\181\120\64\18\10\93\26", "\92\128\77\112\36\50\105\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\67\7\175", "\194\27\52\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\124\152\121\11\12\141\244\164\121\149\127\0\15", "\197\149\72\172\78\56\63\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\151\125\112\123\132\120\120", "\29\50\224\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\10\174\98\87\166\133\122\167\15\163\100\92\165", "\75\150\62\154\85\100\149\183")},[LUAOBFUSACTOR_DECRYPT_STR_0("\78\64\160\244\79\207\18\112\25\248\159\123\140\73\37\69\182\141\21\132\73\42\68\179\139\25\136\45", "\112\28\118\128\191\32\189")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\41\234\41\39", "\166\96\142\69\66\64")]={LUAOBFUSACTOR_DECRYPT_STR_0("\104\144\189\71\6\123\105\147\178\71\13\125\101\159", "\78\80\166\138\115\63"),LUAOBFUSACTOR_DECRYPT_STR_0("\22\95\252\68\8\27\80\254\72\5\28\90\254\73", "\49\46\105\203\112")},[LUAOBFUSACTOR_DECRYPT_STR_0("\154\120\42\118", "\110\205\25\70\29\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\150\91\151\123\167\66\174\246\147\94\159\123\167\73", "\159\197\165\110\175\76\149\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\108\11", "\115\184\25\101\190\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\35\106\95\148\35\107\86\153\34\102\94\149\43\101", "\172\27\83\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\83\140\168", "\216\87\38\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\247\102\101\3\124\0\47\240\102\103\1\121\9\46", "\57\23\199\87\87\55\75"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\249\36\165", "\187\119\152\72\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\165\153\175\243\167\153\160\246\165\144\171\245\162", "\152\193\144\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\175\74\165\56", "\194\26\195\35\200\90\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\132\77\191\72\23\180\148\140\74\184\75\18\181\146", "\134\163\180\125\143\122\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\63\66\224", "\141\161\72\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\42\224\92\64\141\220\37\235\91\74\136\218\37", "\187\235\19\210\105\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\40\49\240\101\160\51\61", "\44\196\95\88\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\93\208\217\217\25\164\82\219\222\211\28\162\82", "\47\147\100\226\236\234")},[LUAOBFUSACTOR_DECRYPT_STR_0("\248\220\100\12\223\220\110\78\255\214\96\7\199\210\98\7\220\221\54\47\221\218\123\15\199\218\121\0\147\227\119\13\216", "\110\179\179\22")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\242\211\79\127", "\25\187\183\35\26\48\87\140")]={LUAOBFUSACTOR_DECRYPT_STR_0("\37\143\9\37\37\136\12\46\37\139\13\35\36\137", "\22\29\191\62"),LUAOBFUSACTOR_DECRYPT_STR_0("\208\170\152\103\84\227\218\162\151\96\95\225\209\172", "\212\232\154\175\84\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\13\29\192\242", "\42\90\124\172\153\163\76\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\222\233\40\127\218\237\44\121\210\232\43\120\210", "\24\72\234\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\108\215", "\165\118\25\185\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\27\182\22\83\27\183\16\85\27\180\20\84\28\181", "\32\101\41\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\80\95\177", "\179\140\37\50\193\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\235\66\114\83\175\31\236\65\127\86\172\25\228", "\152\40\221\113\75\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\236\183\128", "\123\27\141\219\236\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\15\176\166\212\18\95\108\21\11\178\164\221\28", "\84\32\62\130\145\228\37\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\136\64\190\68", "\178\65\228\41\211\38\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\247\81\141\89\113\14\103\39\240\82\139\89\125\13", "\94\20\199\97\191\111\68\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\148\233\26", "\89\177\227\128\119\42\176")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\231\171\10\47\111\93\69\227\175\9\40\110\88\73", "\111\124\212\158\63\29\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\72\60\38\17\95\83\48", "\88\59\63\85\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\130\184\210\219\82\224\136\186\214\223\81\229\134\184", "\100\210\177\141\231\233")},[LUAOBFUSACTOR_DECRYPT_STR_0("\204\217\98\254\209\237\236\138\59\177\226", "\130\158\232\87\222\154")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\7\47\74\38", "\117\78\75\38\67")]={LUAOBFUSACTOR_DECRYPT_STR_0("\169\99\12\24\65\171\101\10\23\68\174\99\5\30\77", "\116\152\80\60\46"),LUAOBFUSACTOR_DECRYPT_STR_0("\5\68\116\34\230\86\139\72\13\71\114\39\234\85\135", "\126\52\119\68\20\211\101\190")},[LUAOBFUSACTOR_DECRYPT_STR_0("\234\185\93\223", "\33\189\216\49\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\234\97\122\235\244\235\99\122\232\251\235\111\124\234", "\219\204\218\87\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\111\179", "\229\181\26\221\41\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\165\181\90\35\75\123\21\142\163\179\90\35\73", "\37\186\145\132\110\18\123\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\169\4\229\25", "\105\227\113\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\78\80\210\79\221\183\45\82\72\86\208\74\217\191", "\20\99\126\97\227\124\237\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\172\232\235", "\100\211\205\132\135\109\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\71\154\168\234\248\65\145\161\232\245\77\144\165\239", "\217\193\116\169\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\66\32\115\178", "\72\121\46\73\30\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\129\163\215\83\211\230\135\164\215\89\221\226\141", "\228\211\180\148\224\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\229\182\230", "\140\51\146\223\139\16")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\77\211\249\171\186\72\210\248\173\189\79\215\254", "\159\143\124\226\205"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\234\77\92\56\183\73\127", "\37\26\157\36\49\113\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\114\238\145\225\241\119\239\144\231\246\112\234\150", "\213\196\67\223\165")},[LUAOBFUSACTOR_DECRYPT_STR_0("\83\93\170\241\77\91\71\172\246\1\127\80\254\198\92\37\8\159\250\4\125\73\170\253\2\126\8\142\245\14\123", "\109\16\40\222\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\252\209\83\180", "\209\181\181\63")]={LUAOBFUSACTOR_DECRYPT_STR_0("\161\96\163\235\150\29\163\101\161\237\149\24\167\102\174", "\45\144\80\151\216\160"),LUAOBFUSACTOR_DECRYPT_STR_0("\117\109\238\118\8\116\110\239\115\11\113\104\237\115\7", "\62\68\93\218\69")},[LUAOBFUSACTOR_DECRYPT_STR_0("\40\26\63\206", "\114\127\123\83\165\92\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\145\140\171\225\148\138\168\231\149\137\171\224\146\133", "\211\166\189\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\180\214", "\140\93\193\184\93\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\248\164\165\222\190\38\247\166\175\210\188\34\249", "\143\19\206\146\157\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\4\133\172", "\220\176\113\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\74\19\187\186\143\69\67\28\188\184\138\70\74", "\184\118\123\37\142\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\227\43\4", "\104\205\130\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\65\19\212\91\72\35\181\210\70\28\208\90\77\34", "\129\230\114\36\229\107\121\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\3\247\187\193", "\196\32\111\158\214\163\167")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\65\157\65\127\65\157\71\127\75\154\72\127\66", "\112\77\114\172"),[LUAOBFUSACTOR_DECRYPT_STR_0("\190\87\33\47", "\212\237\32\72\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\188\44\122\230\191\40\125\227\186\40\120\231\186\45", "\76\215\143\28"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\210\224\77\173\49\137\68", "\229\33\165\137\32\228\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\209\85\42\69\149\236\217\227\215\81\40\68\144\233", "\232\215\226\101\28\116\165\216")},[LUAOBFUSACTOR_DECRYPT_STR_0("\32\32\181\82\52\13\49\170\84\46\76\14\172\73\34\0\42\187\27\1\2\44\174\90\52\5\42\173\27\16\13\38\168", "\64\108\69\195\59")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\59\119\192\93", "\34\114\19\172\56")]={LUAOBFUSACTOR_DECRYPT_STR_0("\150\124\32\149\131\159\124\37\148\133\158\124\32\144", "\177\174\69\19\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\212\23\27\77\212\75\253\218\24\28\74\223\73\246", "\196\236\46\40\122\230\122")},[LUAOBFUSACTOR_DECRYPT_STR_0("\136\246\120\170", "\98\223\151\20\193\139\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\246\213\140\252\170\20\151\1\240\210\141\251\164\21", "\167\50\197\228\186\202\146\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\221\40", "\71\44\168\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\85\137\156\91\86\140\148\85\94\140\152\82\84\139", "\172\98\103\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\82\141\60", "\217\71\39\224\76\88\118\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\233\175\251\223\237\162\240\223\239\170\254\222\234\174", "\201\237\217\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\66\87\192", "\203\23\35\59\172\218\232\105")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\240\244\46\115\250\241\42\117\240\246\46\116\254", "\27\66\201\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\41\242\120\200", "\58\66\69\155\21\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\10\188\169\172\187\8\185\171\175\183\10\189\162", "\156\143\63\137\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\60\116\49", "\232\114\75\29\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\9\170\14\152\159\89\0\161\14\156\153\88\1", "\170\105\49\153\54\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\73\114\195\56\226\132\177", "\212\127\62\27\174\113\134\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\89\224\230\167\11\235\162\89\235\235\165\15\235", "\219\147\97\211\222\150\62")},[LUAOBFUSACTOR_DECRYPT_STR_0("\235\79\228\143\137\190\216\0\212\152\135\179\204\89\182\172\139\184\205\65\226\132\138\191\128\112\247\142\142", "\209\160\32\150\237\229")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\154\62\73\71", "\236\211\90\37\34\24\151")]={LUAOBFUSACTOR_DECRYPT_STR_0("\3\252\226\213\5\252\229\215\12\247\234\211\6\244", "\224\52\196\211"),LUAOBFUSACTOR_DECRYPT_STR_0("\72\31\20\108\98\187\73\16\29\106\106\176\77\23", "\131\127\39\37\89\83")},[LUAOBFUSACTOR_DECRYPT_STR_0("\254\22\227\72", "\165\169\119\143\35\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\171\113\229\189\70\131\177\175\123\227\186\64\133\179", "\182\131\152\72\213\136\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\5\187", "\200\38\112\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\179\95\154\25\129\142\96\179\95\156\30\133\134\101", "\84\132\111\175\42\177\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\156\32\217", "\98\136\233\77\169\111\37\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\228\108\246\190\140\41\237\100\247\177\142\37\225\107", "\185\17\213\93\206\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\59\134\25", "\218\220\90\234\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\67\144\114\4\115\35\144\67\149\120\7\115\33\144", "\17\162\113\164\64\49\74"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\5\220\9\138", "\116\96\105\181\100\232\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\104\143\88\106\92\41\13\26\109\141\93\105\86", "\59\41\91\184\108\91\110\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\80\171\86", "\115\232\39\194\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\155\190\110\243\73\157\190\98\250\76\153\191\102\244", "\194\123\171\135\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\149\112\201\29\251\16\112", "\21\63\226\25\164\84\159\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\152\230\137\112\172\76\183\156\231\134\115\166\74\184", "\122\142\168\223\177\65\158")},[LUAOBFUSACTOR_DECRYPT_STR_0("\232\44\3\7\214\89\48\131\13\24\11\208\87\104\226\45\24\8\219\66\33\204\45\81\53\219\85\35", "\72\163\67\113\101\186\54")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\0\131\248\132", "\225\73\231\148")]={LUAOBFUSACTOR_DECRYPT_STR_0("\64\102\29\5\151\69\111\25\5\150\70\98\27\15\144", "\166\113\86\46\54"),LUAOBFUSACTOR_DECRYPT_STR_0("\158\133\36\142\176\146\222\80\156\133\32\137\180\159\209", "\103\175\181\23\189\129\166\231")},[LUAOBFUSACTOR_DECRYPT_STR_0("\134\25\89\95", "\109\209\120\53\52\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\88\168\66\138\231\21\93\173\74\141\224\21\89\172", "\210\35\104\157\114\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\208\187", "\176\26\165\213\91\193\45\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\114\211\185\173\74\178\97\116\217\178\169\64\178", "\138\87\70\234\128\155\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\206\223\80", "\173\193\187\178\32\191\194\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\115\130\178\69\124\186\113\128\191\70\114\184\123\130", "\68\140\66\179\135\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\139\68\246", "\200\20\234\40\154\91\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\234\254\239\41\19\236\243\237\35\24\234\249\232\34", "\27\32\219\203\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\241\16\179\252", "\223\70\157\121\222\158\16\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\71\248\186\186\27\127\233\76\255\188\184\31\112\226", "\73\208\117\206\141\143\46"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\237\88\126", "\19\207\154\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\97\84\165\76\170\98\99\91\168\72\171\108\98", "\158\91\82\98\156\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\147\235\203\27\49\129\180", "\237\209\228\130\166\82\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\246\175\156\81\125\174\244\160\145\85\124\160\245", "\73\151\197\153\165\98")},[LUAOBFUSACTOR_DECRYPT_STR_0("\126\21\231\200\183\125\61\21\59\230\222\169\125\43\84\15\225\138\154\124\44\88\27\225\195\180\124\101\101\27\246\193", "\69\53\122\149\170\219\18")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\24\251\24\243", "\234\81\159\116\150\82\54\140")]={LUAOBFUSACTOR_DECRYPT_STR_0("\77\147\83\75\76\145\82\77\74\146\84\70\66\149", "\127\122\160\101"),LUAOBFUSACTOR_DECRYPT_STR_0("\0\120\127\189\247\91\45\211\7\121\120\176\249\95", "\225\55\75\73\137\193\106\26")},[LUAOBFUSACTOR_DECRYPT_STR_0("\126\186\74\17", "\122\41\219\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\243\140\231\34\247\129\226\34\250\136\237\39\244\128", "\213\23\195\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\53\120", "\231\232\64\22\204\173\80\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\8\155\243\31\15\150\244\30\2\154\245\18\2", "\196\42\59\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\39\52\0", "\88\66\82\89\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\210\118\12\15\78\215\127\5\15\76\212\123\4", "\62\126\224\79\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\120\200\132", "\169\60\25\164\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\92\215\130\4\85\155\146\90\216\134\5\88\155\154", "\175\163\108\224\176\49\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\50\45\184\45", "\72\175\94\68\213\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\235\167\147\182\136\239\164\159\185\143\237\167\155\182", "\143\187\217\147\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\15\126\178", "\103\189\120\23\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\18\43\92\255\92\74\182\43\21\32\80\253\86", "\129\19\36\25\100\201\110\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\8\88\177\47\27\93\185", "\220\102\127\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\75\29\148\94\230\236\228\16\76\22\152\92\236", "\211\40\125\47\172\104\212\223")},[LUAOBFUSACTOR_DECRYPT_STR_0("\101\78\62\12\66\78\52\78\108\78\32\10\14\96\34\7\67\64\56\7\65\79\108\62\79\66\39", "\110\46\33\76")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\157\133\180\218", "\87\212\225\216\191")]={LUAOBFUSACTOR_DECRYPT_STR_0("\183\1\145\208\234\181\11\156\208\225\191\1\151\216\237", "\217\134\51\165\232"),LUAOBFUSACTOR_DECRYPT_STR_0("\242\110\148\93\69\240\100\153\93\78\250\110\146\85\66", "\118\195\92\160\101")},[LUAOBFUSACTOR_DECRYPT_STR_0("\151\29\35\36", "\114\192\124\79\79\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\162\231\145\181\217\168\228\147\179\219\165\225\149\181", "\134\232\144\215\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\83\92", "\83\141\38\50\53\233\123\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\209\252\6\109\233\24\38\110\215\243\0\96\231\24", "\16\93\226\197\53\84\223\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\198\241\10", "\119\25\179\156\122\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\182\126\166\160\187\121\167\169\187\120\173\161\182", "\148\152\143\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\28\215\200", "\89\156\125\187\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\14\144\224\145\167\137\86\151\7\148\225\155\169", "\96\160\55\165\216\168\144\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\88\124\55\26", "\90\120\52\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\67\168\0\148\227\210\73\171\1\157\229\216\71\162", "\214\235\112\155\53\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\249\8\33", "\76\41\142\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\146\154\67\34\79\79\64\176\145\153\64\40\71", "\118\137\164\174\117\26\126\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\183\71\119\85\10\6\165", "\110\106\192\46\26\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\26\71\191\153\93\159\154\21\70\190\148\94\144", "\169\172\44\115\137\161\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\129\252\131\222\93\239\222\130\198\94\163\250\149\148\125\161\252\128\213\72\166\250\131\148\108\174\246\134", "\60\207\149\237\180")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\222\48\135\227", "\134\151\84\235")]={LUAOBFUSACTOR_DECRYPT_STR_0("\26\92\224\90\46\19\94\231\84\39\26\86\228\88\47", "\23\43\111\210\109"),LUAOBFUSACTOR_DECRYPT_STR_0("\36\75\162\170\69\18\184\32\65\160\172\69\28\188\45", "\137\21\120\144\157\124\42")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\10\29\176", "\105\145\107\113\219\96\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\161\64\108\179\171\68\111\184\162\74\96\179\165\75", "\89\129\147\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\160\175", "\178\123\213\193\124\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\124\245\149\139\212\168\39\185\121\247\149\139\219", "\20\141\73\199\172\189\237\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\22\23\21", "\184\140\99\122\101\91\128\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\85\233\81\169\84\233\84\169\95\234\83\170\88", "\102\155\108\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\136\89\169", "\219\78\233\53\197\136\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\99\166\254\100\161\9\99\102\170\253\96\167\9", "\49\91\81\147\202\87\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\91\81\227\128", "\46\97\55\56\142\226\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\216\138\162\28\183\92\26\87\209\143\162\18\179\82", "\41\103\232\186\155\37\131\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\254\216\214", "\187\92\137\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\81\220\91\33\14\15\21\84\223\82\32\9\15\21", "\56\34\98\233\107\23\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\240\24\37\3\32\18\92", "\126\57\135\113\72\74\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\46\38\44\91\185\118\209\43\37\37\90\190\118\209", "\65\230\29\19\28\109\142")},[LUAOBFUSACTOR_DECRYPT_STR_0("\73\243\245\50\112\154\122\94\116\189\245\34\42\220\42\1\45\244\231\64\40\216\41\10\42\242\228\36", "\50\27\197\213\121\31\232\24")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\113\65\168\225", "\132\56\37\196")]={LUAOBFUSACTOR_DECRYPT_STR_0("\0\140\98\225\138\179\0\132\97\226\138\191\10\140", "\135\56\188\87\215\190"),LUAOBFUSACTOR_DECRYPT_STR_0("\243\121\0\94\14\255\113\13\94\15\255\113\7\88", "\58\203\73\53\104")},[LUAOBFUSACTOR_DECRYPT_STR_0("\44\207\231\210", "\100\123\174\139\185\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\113\98\97\89\244\82\119\103\103\94\244\89\119", "\199\96\64\81\86\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\199\79", "\127\111\178\33\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\225\117\128\182\140\169\173\88\230\115\129\180\143\160", "\156\111\211\68\178\132\189\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\197\77\244", "\62\139\176\32\132\148\139\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\113\136\1\215\77\35\90\163\126\136\1\209\75", "\109\144\72\185\55\229\123\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\217\68\84", "\144\177\184\40\56\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\167\75\241\112\238\214\173\74\240\116\235\218\166\72", "\218\227\149\121\199\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\93\202\227\36", "\233\207\49\163\142\70\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\137\154\181\144\232\213\22\128\148\191\153\226\215", "\225\46\185\162\141\161\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\199\117\80", "\219\183\176\28\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\82\154\164\163\169\219\11\20\91\158\162\175\173", "\60\37\99\170\144\151\159\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\188\37\186\92\54\182\75", "\46\55\203\76\215\21\82\218")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\143\169\104\183\64\180\209\143\161\104\177\78\190", "\140\230\190\153\92\131\118")},[LUAOBFUSACTOR_DECRYPT_STR_0("\224\199\221\69\84\233\84\57\228\198\202\7\116\227\75\57\234\198\198\74\89\242\69\118\197\136\255\70\91\237", "\25\171\168\175\39\56\134\44")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\6\182\207\52", "\28\79\210\163\81\230\236")]={LUAOBFUSACTOR_DECRYPT_STR_0("\77\129\83\209\170\79\130\83\223\172\72\136\80\211", "\155\122\176\100\230"),LUAOBFUSACTOR_DECRYPT_STR_0("\252\212\74\115\169\254\215\74\125\175\249\221\73\113", "\152\203\229\125\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\225\172\40\250", "\145\182\205\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\124\20\35\221\103\191\218\124\20\33\223\108\187", "\141\226\74\38\23\236\84"),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\103\118", "\69\231\18\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\137\101\125\37\140\96\114\34\141\103\122\37\138", "\74\16\191\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\0\77\8", "\25\180\117\32\120\31\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\46\24\155\105\44\24\158\103\43\20\152\97\45", "\169\81\29\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\188\222\127", "\112\157\221\178\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\73\95\113\135\125\120\163\67\90\116\130\126\121\164", "\64\147\123\107\68\177\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\46\45\32\44", "\194\207\66\68\77\78\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\72\64\15\114\224\106\72\118\74\64\15\119\236", "\126\79\125\121\59\65\213\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\212\249\79", "\34\51\163\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\217\46\16\6\191\216\37\22\3\176\221\45\22\14", "\54\134\234\29\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\55\53\230\17\36\48\238", "\139\88\64\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\46\125\69\44\71\38\124\78\42\66\41\121\70\42\79", "\119\31\78\118\29")},[LUAOBFUSACTOR_DECRYPT_STR_0("\24\243\93\251\33\168\138\35\232\77\242\42\240\225\22\245\66\252\44\237", "\193\76\154\47\158\69\136")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\226\83\4\87", "\237\171\55\104\50\142")]={LUAOBFUSACTOR_DECRYPT_STR_0("\83\159\154\112\8\45\88\156\156\118\8\32\94\158", "\21\106\168\170\71\63"),LUAOBFUSACTOR_DECRYPT_STR_0("\113\2\46\7\239\112\7\42\6\233\127\0\42\6", "\216\72\53\30\48")},[LUAOBFUSACTOR_DECRYPT_STR_0("\101\246\167\136", "\177\50\151\203\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\218\120\190\87\94\214\122\180\82\94\218\124\178", "\96\102\227\72\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\87\0", "\114\132\34\110\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\174\66\146\163\142\240\43\136\171\66\151\165\139", "\29\188\154\114\162\147\186\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\23\133\255", "\148\98\98\232\143\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\18\105\70\241\252\18\104\74\242\242\19\110\69", "\195\203\36\90\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\65\94\94", "\61\60\32\50\50\104\194\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\125\36\77\234\118\37\64\230\116\36\72\231\113", "\121\210\69\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\17\122\76\255", "\157\78\125\19\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\39\165\133\128\37\160\134\129\34\161\136\136\33\166", "\177\185\20\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\67\199\40", "\228\60\52\174\69")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\15\189\90\40\75\12\182\95\44\67\11\188\84\43", "\25\122\60\142\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\22\120\190\201\21\13\116", "\128\113\97\17\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\129\189\134\175\231\78\138\188\132\167\225\76\139\188", "\214\126\178\142\177\158")},[LUAOBFUSACTOR_DECRYPT_STR_0("\106\38\38\76\29\49\89\105\21\93\81\63\1\13\53\73\22\59\83\105\28\65\29\58\64\43\56\75", "\94\33\73\84\46\113")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\152\95\87\27", "\126\209\59\59")]={LUAOBFUSACTOR_DECRYPT_STR_0("\227\28\251\139\243\248\209\225\31\252\136\247\244\223\228", "\232\210\47\200\184\193\192"),LUAOBFUSACTOR_DECRYPT_STR_0("\219\163\158\30\233\210\169\158\29\239\218\166\153\26\237", "\219\234\144\173\45")},[LUAOBFUSACTOR_DECRYPT_STR_0("\123\64\229\14", "\79\44\33\137\101\121\131\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\4\41\20\119\226\170\113\139\1\39\20\113\232", "\72\189\54\30\45\69\209\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\172\248", "\54\97\217\150\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\236\95\162\84\77\214\143\239\93\167\89\74\208\142", "\231\187\223\110\151\97\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\71\118\29", "\54\80\50\27\109\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\140\221\230\44\163\131\132\28\135\210\230\34\168", "\176\42\190\235\212\26\145\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\60\55\235", "\232\26\93\91\135\186\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\90\191\161\176\21\164\87\95\182\171\186\17\163\91\89", "\99\107\143\152\136\37\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\124\213\132\88", "\184\67\16\188\233\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\67\114\18\160\108\92\64\116\25\168\108\88\67", "\85\111\115\71\42\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\111\34\25", "\153\101\24\75\116\141\20\51")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\75\150\83\111\75\149\89\111\72\147\89\109\74", "\106\93\120\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\79\125\216\115\92\120\208", "\181\58\56\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\21\247\162\221\69\31\244\162\214\71\26\247\161\214", "\119\44\196\145\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\216\119\171\65\238\170\198\179\84\188\69\246\229\242\246\127\249\100\235\183\210\179\72\184\64\233", "\190\147\24\217\35\130\197")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\246\94\252\231", "\130\191\58\144")]={LUAOBFUSACTOR_DECRYPT_STR_0("\43\77\161\115\173\36\77\160\119\168\38\73\167\115", "\159\18\127\149\65"),LUAOBFUSACTOR_DECRYPT_STR_0("\185\176\70\191\118\88\178\183\68\186\112\88\178\176", "\110\128\130\114\141\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\141\80\222\169", "\66\218\49\178\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\144\209\209\113\228\229\23\160\150\215\216\123\237\229", "\33\145\163\231\233\72\221\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\74\229", "\106\50\63\139\152\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\182\164\223\3\208\177\166\217\9\210\178\167\222\13", "\59\229\133\147\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\68\20\212", "\55\75\49\121\164\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\140\221\82\225\226\142\219\87\234\226\143\223\92\233", "\217\218\189\235\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\121\239\49", "\168\233\24\131\93\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\111\122\40\163\105\227\16\102\112\35\168\103\228\20", "\214\37\95\66\17\154\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\81\87\169\235", "\175\58\61\62\196\137\106\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\18\163\173\77\80\114\185\164\31\164\169\74\87", "\128\145\39\149\155\125\99\66"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\16\91\68", "\41\65\103\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\97\167\22\236\8\103\104\170\20\232\8\99\100\173", "\56\81\80\158\33\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\1\25\87\249\235\208\18", "\119\26\118\112\58\176\143\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\161\121\37\140\211\120\168\116\39\136\211\124\164\115", "\227\78\144\64\18\185")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\249\152\68\39\249\146\6\25\255\141\78\63\182\166\67\44\182\173\79\57\250\202\118\42\245\129", "\38\75\150\234")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\201\74\25\172", "\201\128\46\117")]={LUAOBFUSACTOR_DECRYPT_STR_0("\34\236\176\233\97\134\39\234\189\232\96\133\38\236", "\182\21\218\132\217\88"),LUAOBFUSACTOR_DECRYPT_STR_0("\47\177\171\4\73\231\42\183\166\5\72\228\43\177", "\215\24\135\159\52\112")},[LUAOBFUSACTOR_DECRYPT_STR_0("\36\245\88\138", "\193\115\148\52\225\197\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\14\90\78\229\89\23\13\90\76\234\94\21\14", "\108\39\57\98\121\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\34\135", "\156\135\87\233\155\232\138\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\27\100\42\215\22\103\40\213\27\98\34\209\26", "\26\228\35\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\170\165\185", "\65\136\223\200\201\56\139\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\171\97\164\2\167\168\103\164\8\175\172\101\174\3", "\58\158\154\87\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\173\226\133", "\90\134\204\142\233\105\16\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\249\126\163\245\242\126\168\243\244\116\160\247\245\119", "\195\192\71\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\168\221\240\25\88", "\41\235\177\153\116\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\173\135\81\89\112\185\167\132\84\88\126\190\167\131", "\72\136\158\180\96\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\102\200\64", "\45\90\17\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\177\18\180\110\190\116\45\157\179\19\179\98\185\121", "\28\175\130\39\131\90\142\65"),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\111\182\133\252\112\116\186", "\181\20\24\223\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\12\232\37\231\88\118\119\12\233\33\228\92\126\117\5", "\66\61\219\16\208\108\70")},[LUAOBFUSACTOR_DECRYPT_STR_0("\117\167\235\137\82\167\225\203\114\173\254\203\118\167\245\143\95\170\245\142", "\235\62\200\153")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\115\168\174\166", "\195\58\204\194")]={LUAOBFUSACTOR_DECRYPT_STR_0("\181\246\167\102\179\241\173\99\188\245\160\99\176\243\165", "\84\132\199\149"),LUAOBFUSACTOR_DECRYPT_STR_0("\126\229\212\105\182\178\173\10\119\230\211\108\181\176\165", "\61\79\212\230\91\129\132\149")},[LUAOBFUSACTOR_DECRYPT_STR_0("\251\135\177\6", "\102\172\230\221\109\17\190\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\230\159\156\180\88\39\175\176\227\152\154\180\92\35", "\157\132\215\169\174\140\108\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\238\29", "\64\215\155\115\207\154\87\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\233\182\64\162\35\220\77\235\182\79\166\45\217", "\233\116\217\142\119\151\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\63\2\176", "\82\202\74\111\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\10\20\223\143\158\8\19\216\138\154\2\22\218", "\190\174\58\32\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\232\56\244", "\142\87\137\84\152\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\251\106\163\151\103\15\211\248\108\167\156\101\6\213", "\55\224\203\91\150\174\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\115\116\61\193", "\31\216\31\29\80\163\123\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\94\188\249\129\139\67\89\189\242\131\142\78\93", "\186\119\109\137\202\179"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\76\89\207", "\138\90\59\48\162\216\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\244\99\65\79\146\157\11\233\252\104\69\70\152", "\51\217\204\80\117\126\161\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\179\67\126\227\237\194\161", "\137\174\196\42\19\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\223\180\5\226\1\105\26\45\215\191\1\235\11", "\34\29\231\135\49\211\50\91")},[LUAOBFUSACTOR_DECRYPT_STR_0("\244\35\240\82\89\208\52\162\115\64\203\41\162\123\84\200\45\235\89\21\254\34\235\93\84\203\37\237\94\21\239\45\225\91", "\53\191\76\130\48")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\26\77\187\80", "\53\83\41\215")]={LUAOBFUSACTOR_DECRYPT_STR_0("\10\241\19\25\242\15\241\16\26\247\14\240\17\26\245", "\197\59\194\33\40"),LUAOBFUSACTOR_DECRYPT_STR_0("\220\24\239\187\176\169\232\220\25\239\191\181\173\233\221", "\219\237\43\221\138\135\157")},[LUAOBFUSACTOR_DECRYPT_STR_0("\195\191\113\170", "\29\148\222\29\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\20\121\158\132\178\19\126\159\133\184\19\120\154", "\182\128\34\79\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\29\231", "\60\95\104\137\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\39\237\28\99\37\225\24\100\35\236\17\110\36\236", "\41\86\22\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\28\136\66", "\214\111\105\229\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\112\172\13\126\171\123\171\6\118\171\121\171\5", "\78\153\72\156\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\39\58\230", "\138\68\70\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\28\181\86\135\188\172\96\24\186\83\135\185\172", "\156\84\40\130\97\176\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\0\224\0\53", "\149\143\108\137\109\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\46\172\93\0\106\38\173\94\1\108\35\172\80", "\54\90\23\155\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\181\205\25", "\147\81\194\164\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\249\99\126\154\70\38\126\254\109\123\159\73\47", "\22\76\203\84\74\168\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\194\236\193\132\13\195\217", "\175\188\181\133\172\205\105")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\45\255\97\255\165\224\45\253\108\252\170\231\38", "\157\208\31\200\85\205")},[LUAOBFUSACTOR_DECRYPT_STR_0("\118\247\174\48\116\124\44\31\124\237\174\51\56\82\58\86\80\249\168\59\119\125\116\111\92\251\183", "\63\61\152\220\82\24\19\84")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\174\231\35\210", "\218\231\131\79\183\75\50\206")]={LUAOBFUSACTOR_DECRYPT_STR_0("\173\88\161\185\228\187\226\175\173\92\171\179\237\177", "\157\149\104\147\128\221\136\219"),LUAOBFUSACTOR_DECRYPT_STR_0("\216\164\168\152\217\167\163\147\216\160\162\146\208\173", "\161\224\148\154")},[LUAOBFUSACTOR_DECRYPT_STR_0("\8\250\75\244", "\54\95\155\39\159\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\68\228\175\156\64\224\173\152\65\238\174\146\79\226", "\158\171\119\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\92\175", "\178\90\41\193\98\173\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\176\169\153\154\87\93\151\113\176\172\155\145\90\87", "\165\71\130\153\170\169\99\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\50\61\16", "\96\98\71\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\25\7\177\17\108\232\18\6\184\20\101\239\26\3", "\92\222\43\51\128\35"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\191\198\186", "\237\215\222\170\214\58\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\114\86\159\138\237\243\118\126\113\85\154\140\236\253", "\69\78\66\101\174\186\221\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\160\10\175\6\129", "\107\227\102\198")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\145\100\13\210\9\110\23\148\97\12\218\0\105", "\91\37\160\87\61\235\56"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\92\94\200", "\63\60\43\55\165\94\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\1\182\141\19\30\254\249\74\4\190\141\18\22", "\193\127\54\143\185\33\47\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\84\64\219\195\220\1\70", "\184\109\35\41\182\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\187\240\46\188\219\232\103\185\251\43\186\217\224", "\217\95\140\201\26\142\234")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\112\103\40\246\226\103\53\12\246\232\103\53\11\244\228\114\116\62\243\226\113\53\26\251\238\116", "\154\141\31\21\74")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\199\44\78\242", "\37\142\72\34\151\116")]={LUAOBFUSACTOR_DECRYPT_STR_0("\235\121\218\137\118\230\122\213\135\118\226\114\212\141", "\70\210\74\227\190"),LUAOBFUSACTOR_DECRYPT_STR_0("\183\23\178\65\144\90\66\184\29\187\70\152\89\65", "\114\142\36\139\118\160\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\151\214\191\41", "\86\192\183\211\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\9\37\19\167\210\218\12\35\18\162\208\212\13\33", "\228\227\59\17\42\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\188\121", "\163\204\201\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\144\74\23\78\154\78\18\66\145\66\31\66\144", "\38\122\162\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\178\234\239", "\211\73\199\135\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\82\253\120\133\34\165\84\241\126\132\33\164\81\255", "\18\151\99\201\74\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\5\179\38", "\127\61\100\223\74\81\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\157\140\153\251\11\152\137\155\248\10\157\143\159\253", "\201\56\173\189\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\229\139\250\225", "\131\87\137\226\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\171\81\208\108\90\15\77\229\175\91\222\100\89", "\126\209\153\105\232\84\109\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\204\189\77", "\180\185\187\212\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\7\13\88\241\136\0\15\84\255\129\6\13\84", "\200\185\52\63\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\87\64\213\148\47\16\124", "\25\26\32\41\184\221\75\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\147\211\119\254\228\148\209\123\240\237\146\211\123", "\199\213\160\225\78")},[LUAOBFUSACTOR_DECRYPT_STR_0("\163\139\150\179\17\161\233\200\179\129\163\24\185\254\132\130\196\144\19\167\252\137\144\141\190\19\238\193\137\135\143", "\145\232\228\228\209\125\206")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\150\178\243\8", "\109\223\214\159")]={LUAOBFUSACTOR_DECRYPT_STR_0("\186\86\131\126\39\69\243\155\186\80\139\127\37\66\241", "\169\139\101\179\70\22\117\199"),LUAOBFUSACTOR_DECRYPT_STR_0("\113\87\2\147\25\96\116\86\3\158\16\105\115\83\4", "\80\64\100\50\171\40")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\129\211\199", "\210\43\224\191\172\70\191\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\10\208\149\72\99\12\209\147\77\97\0\210\149\68", "\125\85\57\228\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\40\175", "\207\77\93\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\93\235\240\246\46\65\7\88\239\243\240\43\68", "\114\50\105\218\198\194\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\218\173\197", "\180\143\175\192\181\54\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\7\68\131\4\77\135\218\251\11\70\141\7\65", "\227\205\63\114\186\55\121\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\181\68\50", "\76\209\212\40\94\38\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\158\157\33\211\237\13\80\73\152\150\36\214\232", "\100\121\175\175\22\231\216\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\208\234\26\197", "\119\167\188\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\81\225\88\27\137\27\86\233\94\26\142\27\85\225", "\189\40\97\217\110\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\209\201\86", "\229\74\166\160\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\162\83\79\233\232\1\166\80\77\236\233\10\166\83", "\223\50\144\101\120\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\176\76\176\157\49\40\4", "\97\171\199\37\221\212\85\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\218\10\255\16\140\158\246\221\9\254\21\131\155\246", "\173\192\232\60\200\35\187")},[LUAOBFUSACTOR_DECRYPT_STR_0("\237\202\251\14\82\118\11\134\246\253\21\82\112\0\206\133\200\2\87\116\18\210\204\230\2\30\73\18\197\206", "\115\166\165\137\108\62\25")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\37\131\119\172", "\201\108\231\27")]={LUAOBFUSACTOR_DECRYPT_STR_0("\7\251\162\18\16\19\8\248\174\18\20\20\14\253", "\33\63\207\155\32\33"),LUAOBFUSACTOR_DECRYPT_STR_0("\209\179\252\24\125\219\176\242\31\126\220\178\244\24", "\76\233\135\197\42")},[LUAOBFUSACTOR_DECRYPT_STR_0("\131\199\128\196", "\138\212\166\236\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\210\142\124\105\218\78\84\240\208\143\113\110\208\76", "\100\201\224\191\68\92\226\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\13\53", "\23\36\120\91\56\46\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\141\34\74\64\27\182\129\34\75\74\26\188\143", "\41\143\184\18\124\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\26\71\209", "\47\206\111\42\161\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\28\156\152\255\156\31\157\144\250\158\21\148\158\252", "\202\170\44\165\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\47\71\1", "\109\155\78\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\228\40\76\230\73\119\230\45\77\230\74\116\230", "\127\68\213\31\122\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\224\4\177\49", "\220\83\140\109")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\82\65\150\86\233\252\254\228\87\72\146\86\234\251", "\200\213\97\121\160\100\219\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\63\210\83", "\155\159\72\187\62\128\115\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\174\89\69\98\165\89\79\97\169\90\74\97\174", "\124\81\157\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\104\10\16\173\214\161\38", "\67\144\31\99\125\228\178\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\98\138\110\151\130\113\95\131\101\137\97\148\137", "\108\179\81\189\87\164\186\70")}};
		local v507 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\254\183\242\248\60\211\161\224\188\10\217\191\241\245\53\150\147\253\245\61\215\166\250\243\62\150\137\161\173\96\143\224\163\170\101\130\234\164\172\99\235", "\80\182\210\147\156")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\39\202\28\85", "\75\110\174\112\48")]={LUAOBFUSACTOR_DECRYPT_STR_0("\102\90\234\20\102\92\225\20\110\94\236\24\99\94\232", "\44\87\106\217"),LUAOBFUSACTOR_DECRYPT_STR_0("\161\32\93\238\161\38\86\238\169\36\91\226\164\36\95", "\214\144\16\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\236\164\165\115", "\39\187\197\201\24\218\176\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\231\108\158\23\165\208\86\112\234\111\145\23\171", "\102\69\222\92\166\39\157\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\48\60", "\40\30\69\82\173\182\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\1\137\15\112\227\228\10\143\12\112\231\230\14", "\213\210\57\187\57\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\82\214\177", "\109\158\39\187\193\73\94\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\253\2\209\135\175\143\254\11\221\136\168\135\251", "\152\183\200\59\233\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\163\186\51", "\126\227\194\214\95\155\195\30")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\35\252\176\162\45\252\176\174\35\254\184\173\35", "\136\154\21\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\124\133\176\117", "\27\60\16\236\221\23\16\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\83\152\177\142\88\150\176\130\84\152\177\128\86", "\130\183\97\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\82\25\94", "\227\219\37\112\51\32\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\166\135\253\44\158\122\84\107\161\138\241\45\157", "\101\92\145\191\200\24\172\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\213\229\230\129\89\53\168", "\89\205\162\140\139\200\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\171\250\159\245\174\240\155\246\172\247\147\244\173", "\170\193\156\194")},[LUAOBFUSACTOR_DECRYPT_STR_0("\163\140\74\77\66\142\154\88\9\96\130\135\65\72\14\170\135\66\68\79\159\128\68\71\14\187\136\72\66\79\140\140\11\114\28\221\209\29\16\29\223\220\25\26\28\217\208\29\24\115", "\46\235\233\43\41")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\115\171\208\22", "\115\58\207\188")]={LUAOBFUSACTOR_DECRYPT_STR_0("\244\145\89\30\112\241\147\88\28\118\240\152\94\25\113", "\67\197\161\107\45"),LUAOBFUSACTOR_DECRYPT_STR_0("\2\230\225\93\213\7\228\224\95\211\6\239\230\90\212", "\230\51\214\211\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\6\78\189", "\235\43\103\34\214\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\39\16\13\162\127\43\42\19\9\171\126\41\37", "\76\28\19\36\62\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\255\172", "\173\220\138\194\114\119\33\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\140\229\79\141\5\134\235\75\132\3\138\239\73", "\180\54\191\220\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\31\192\10", "\120\218\106\173\122\235\16\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\91\79\187\253\92\71\186\243\94\70\184\252\93\79", "\139\196\104\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\18\169\44", "\64\176\115\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\166\23\72\70\42\164\17\66\76\46\165\21\65\72", "\126\25\151\35\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\211\200\180\68", "\112\143\191\161\217\38\117\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\158\73\25\240\168\23\154\76\31\244\166\30\145", "\145\38\168\126\41\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\48\242\114", "\61\122\71\155\31\143\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\210\165\42\128\208\160\33\130\214\160\43\137\208", "\19\177\231\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\176\142\219\80\8\82\165", "\192\207\199\231\182\25\108\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\107\92\10\69\105\89\1\71\111\89\11\76\105", "\51\116\94\109")},[LUAOBFUSACTOR_DECRYPT_STR_0("\97\125\130\241\69\125\144\230\9\89\144\225\91\119\141\244\92\108\195\197\72\123\136\181\114\46\210\164\31\45\208\173\27\41\210\173\29\46\213\200", "\149\41\24\227")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\246\174\64\172", "\127\191\202\44\201\195\213")]={LUAOBFUSACTOR_DECRYPT_STR_0("\159\170\8\29\252\217\170\108\145\170\10\28\252\210", "\91\166\158\56\44\207\234\159"),LUAOBFUSACTOR_DECRYPT_STR_0("\150\129\47\91\78\28\120\152\130\43\88\77\28\117", "\77\175\181\31\106\125\47")},[LUAOBFUSACTOR_DECRYPT_STR_0("\27\193\237\247", "\193\76\160\129\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\123\16\14\212\133\216\223\138\122\19\9\215\128\218", "\233\187\75\36\61\227\178\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\85\232", "\206\56\32\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\76\65\92\225\216\97\77\64\85\225\208\96\79\68", "\232\88\125\113\109\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\233\72\33", "\86\61\156\37\81\170\195\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\159\150\154\94\118\101\159\149\150\95\124\110\154\159", "\69\93\173\166\162\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\200\128\35", "\186\188\169\236\79\139\213\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\108\77\137\212\130\108\79\136\213\136\104\77\139\212", "\228\176\92\121\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\95\203\227\70", "\36\183\51\162\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\126\237\219\162\171\212\238\126\234\213\169\168\212", "\237\217\73\220\227\154\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\207\231\27", "\96\206\184\142\118\176\162\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\137\102\140\140\105\209\68\178\140\102\135\142\108\217\68", "\138\184\86\181\185\90\232\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\62\141\239\164\211\122\44", "\183\22\73\228\130\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\224\86\42\106\230\127\123\143\224\93\40\111\238\127", "\67\187\208\111\31\89\223\76")},[LUAOBFUSACTOR_DECRYPT_STR_0("\110\128\221\130\74\128\207\149\6\168\221\129\67\197\253\136\79\136\221\146\79\138\210\198\125\212\136\222\19\208\133\214\31\215\139\223\21\212\141\209\123", "\230\38\229\188")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\195\4\188\121", "\28\138\96\208")]={LUAOBFUSACTOR_DECRYPT_STR_0("\118\230\115\182\123\67\226\112\237\113\190\127\71\226\117", "\215\71\213\67\142\79\117"),LUAOBFUSACTOR_DECRYPT_STR_0("\160\188\90\100\229\167\186\93\100\227\161\191\88\105\227", "\209\145\143\106\92")},[LUAOBFUSACTOR_DECRYPT_STR_0("\20\131\211\57", "\177\67\226\191\82\196\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\241\125\39\155\191\154\32\153\240\119\37\156\188\147", "\25\168\192\68\19\168\138\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\172\75", "\214\35\217\37\146\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\173\217\38\154\104\0\161\208\45\144\102\5\175", "\81\48\152\225\30\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\73\119\204", "\140\184\60\26\188\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\81\24\12\4\69\45\42\86\19\15\9\66\44", "\30\27\101\32\62\60\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\168\90\75", "\76\186\201\54\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\154\31\229\92\72\101\67\148\24\229\90\75\111", "\87\112\163\47\213\106\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\213\54\81\47", "\60\77\185\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\245\167\112\72\247\170\115\75\243\169\119\75\241\174", "\68\122\196\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\191\126\238", "\146\175\200\23\131\21\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\225\248\31\215\235\255\24\213\231\252\30\215\230\248", "\40\229\210\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\180\44\184\216\167\41\176", "\213\145\195\69")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\230\152\125\181\224\225\155\122\178\238\227\153\126\180", "\135\217\213\171\74")},[LUAOBFUSACTOR_DECRYPT_STR_0("\96\48\173\116\87\168\6\190\8\1\163\105\27\140\27\164\69\52\184\121\84\163\85\150\25\98\251\40\10\245\64\254\27\108\251\37\8\254\76\144", "\205\40\85\204\16\59\205\117")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\219\1\167\120", "\29\146\101\203")]={LUAOBFUSACTOR_DECRYPT_STR_0("\165\142\129\107\235\165\138\143\106\235\170\140\143\99", "\218\157\184\182\82"),LUAOBFUSACTOR_DECRYPT_STR_0("\103\3\230\130\87\117\109\12\233\138\81\121\102\4", "\77\95\53\209\187\102")},[LUAOBFUSACTOR_DECRYPT_STR_0("\26\211\184\191", "\50\77\178\212\212\116\220\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\180\31\235\23\94\156\180\25\239\23\94\150\179\28\227", "\174\133\46\218\39\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\78\136", "\26\83\59\230\227\107\215")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\131\165\27\92\131\171\29\81\134\165\24\91\132\165", "\46\105\178\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\84\245\76", "\225\113\33\152\60\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\152\231\89\15\147\230\90\4\156\230\80\4\159\233", "\104\54\171\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\188\46\244", "\39\126\221\66\152\101\110\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\162\89\41\141\85\27\183\169\92\32\131\83\29", "\43\142\144\110\25\181\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\220\38\197\26", "\182\123\176\79\168\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\159\88\124\66\179\159\91\112\77\177\155\88\118\65", "\116\132\174\106\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\61\112\161", "\209\150\74\25\204")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\188\43\101\141\249\242\212\239\176\36\97\138\253", "\231\220\132\19\84\189\205\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\69\138\173\141\10\83\27", "\126\58\50\227\192\196\110\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\91\46\152\141\173\88\33\147\143\169\91\35\151\140", "\157\108\22\160\188")},[LUAOBFUSACTOR_DECRYPT_STR_0("\91\253\54\193\127\253\36\214\51\212\50\211\122\236\54\209\122\247\57\133\67\249\52\206\51\195\102\146\37\172\101\157\37\168\110\157\42\174\98\148\42\197", "\165\19\152\87")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\31\0\87\173", "\230\86\100\59\200")]={LUAOBFUSACTOR_DECRYPT_STR_0("\118\77\90\180\241\149\116\64\88\177\255\150\119\76", "\162\65\120\108\128\201"),LUAOBFUSACTOR_DECRYPT_STR_0("\211\108\186\64\74\183\92\220\109\189\66\70\182\93", "\105\228\89\140\116\114\128")},[LUAOBFUSACTOR_DECRYPT_STR_0("\75\11\3\191", "\102\28\106\111\212\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\101\4\67\100\102\1\69\109\100\4\73\107\105", "\112\92\80\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\77\173", "\142\217\56\195\228\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\135\241\30\0\8\134\249\28\8\13\132\240\24\4", "\49\60\181\192\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\176\213\89", "\100\71\197\184\41\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\189\121\246\240\185\122\253\240\183\121\246\251\185\121", "\197\194\143\74"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\66\238\211", "\185\226\35\130\191\44\43\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\138\180\173\20\76\141\179\166\26\74\130\176\173\19", "\34\126\187\131\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\42\246\36\126", "\28\94\70\159\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\40\106\148\249\75\39\97\157\248\77\41\104\156", "\204\127\31\88\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\190\218\208\52", "\177\237\173\185\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\4\99\168\93\170\144\248\3\4\107\170\89\170\145", "\201\58\55\83\157\107\153\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\193\115\41\200\39\33\55", "\77\82\182\26\68\129\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\237\32\66\186\237\36\70\181\237\40\64\190\237\37", "\119\140\222\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\58\118\88\77\187\2\168\1\51\111\72\186\23\178\0\118\25\104\185\14\182\19\103\80\70\185\71\139\19\112\82\9\140\85\232\70\36\14\31\239\83\235\66\36\12\17\229\83\134", "\219\114\19\57\41\215\103")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\31\81\161\205", "\148\86\53\205\168")]={LUAOBFUSACTOR_DECRYPT_STR_0("\142\156\255\33\160\8\132\158\253\33\163\5\142\152", "\49\183\175\200\21\147"),LUAOBFUSACTOR_DECRYPT_STR_0("\4\101\121\69\157\182\14\103\123\69\158\187\4\97", "\143\61\86\78\113\174")},[LUAOBFUSACTOR_DECRYPT_STR_0("\17\92\4\183", "\213\70\61\104\220\45")]=LUAOBFUSACTOR_DECRYPT_STR_0("\119\69\102\131\134\120\65\106\130\128\118\64\103\132", "\179\79\115\82\176"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\156\255", "\115\166\233\145\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\102\129\134\237\18\19\104\142\128\234\23\16\109", "\39\33\95\182\178\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\49\199\169", "\64\92\68\170\217\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\76\104\30\224\70\102\28\224\65\103\27\238\68\102", "\215\116\94\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\76\0\27", "\223\139\45\108\119\75\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\231\120\128\98\34\239\114\135\100\39\239\114\128\101", "\87\23\214\65\179"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\0\236\184\245", "\213\151\108\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\182\232\236\78\74\75\180\238\231\72\72\69\178", "\120\125\129\219\222\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\255\11\128", "\135\154\136\98\237\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\212\215\151\229\67\14\241\120\221\214\146\236\75", "\197\73\236\231\163\213\122\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\4\123\136\140\217\79\93", "\35\56\115\18\229\197\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\246\174\121\93\67\238\250\175\124\92\75\229\255", "\122\220\206\158\77\109")},[LUAOBFUSACTOR_DECRYPT_STR_0("\147\183\208\189\213\135\79\168\242\242\184\205\181\93\183\185\145\130\139\211\10\227\234\134\225\143\215\13\227\227\136\232\137\191", "\60\219\210\177\217\185\226")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\22\191\164\235", "\142\95\219\200")]={LUAOBFUSACTOR_DECRYPT_STR_0("\134\172\32\117\229\94\139\172\132\171\39\117\237\90\128", "\158\183\158\19\76\213\109\178"),LUAOBFUSACTOR_DECRYPT_STR_0("\170\130\249\222\230\79\162\130\249\210\226\69\163\135\248", "\124\155\176\202\231\214")},[LUAOBFUSACTOR_DECRYPT_STR_0("\21\230\165\19", "\120\66\135\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\38\143\97\142\134\42\131\100\137\140\39\142\100", "\186\181\19\182\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\166\207", "\47\48\211\161\25\235\212\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\81\92\217\235\153\119\254\84\82\223\236\151\126\250", "\78\202\97\101\237\217\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\91\107\210\107", "\70\17\30\191\27\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\219\185\28\85\219\187\28\82\218\190\30\93\222", "\44\100\236\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\42\133\119", "\18\154\75\233\27\78\145\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\211\41\3\135\174\255\167\130\221\41\13\136\165", "\146\178\228\25\52\191\156\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\118\60\164\17", "\201\115\26\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\42\18\9\136\188\128\114\46\26\8\143\188\131", "\180\67\26\35\56\189\132"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\106\198\204", "\237\92\29\175\161\143\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\26\164\154\154\101\25\163\149\158\101\18\167\146\156", "\175\87\42\148\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\162\95\26\110\210\185\83", "\39\182\213\54\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\20\246\146\116\0\23\241\157\112\0\28\245\154\114", "\65\50\36\198\170")}};
		v118 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\254\117\91\13\169\49\175\247\150\81\79\27\164\116\135\202\243\71\103\73\158\101\233\178\129\38\13\88\241\100\239\176\134\40\3\81\152", "\132\182\16\58\105\197\84\220")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\187\69\13\87\23\183\245\133\28\85\60\83\229\223\140\18\73\112\29\182\228\201\40\28\46\79\243\165\219\64\30\43\76\244\164\222\69\112", "\151\233\115\45\28\120\197")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\140\152\8\100\187\207\76\64\187\221\91\12\133\159\27\27\234\159\26\20\237\152\26\21\237\151\28\20\131", "\44\222\174\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\26\93\126\58\39\92\55\89\124\118\0\78\51\88\126\51\59\88\114\108\103\59\56\64\59\82\50\29\33\69\53\28\86\36\41\72\39\80\115\118\19\25\101\8\33\97\124\18\100\9\43\99\113\19\96\14\79", "\43\82\60\18\86\72")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\32\117\165\118\174\52\54\52\178\117\190\43\101\117\175\115\166\38\49\125\174\116\235\55\36\119\170\58\153\113\101\79\245\41\252\126\114\36\244\45\243\114\112\38\247\41\150", "\203\71\69\20\193\26")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\204\185\50\52\223\237\41\247\252\8\97\135\185\105\181\235\103\97\135\185\99\182\237\97\96\238", "\90\132\220\83\80\179\136")]=true,["🎃 Halloween Headless Pumpkin King [207550705570518]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\57\125\11\165\6\223\2\107\74\147\92\154\42\46\92\245\91\136\68\40\90\244\90\137\72\40\55", "\186\113\24\106\193\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\157\140\215\130\185\140\197\149\245\187\128\198\142\220\130\214\228\216\135\211\226\218\132\215\236\221\133\211\136", "\230\213\233\182")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\225\133\8\242\140\164\3\250\200\128\3\232\223\204\52\173\140\173\8\242\193\141\18\242\195\130\70\203\205\143\13\187\247\223\87\174\154\219\94\175\149\212\81\169\157\212\95\173\241", "\155\172\236\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\41\227\64\252\11\122\31\185\5\199\29\59\32\151\37\231\58\70\91\142\83\135\94\34\79\231\85\128\89\43\79\229\81\129\51", "\27\123\213\96\180\110")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\30\242\90\126\173\8\224\30\72\167\22\241\87\119\232\58\253\87\127\169\15\250\81\124\232\43\242\93\121\232\32\161\7\43\253\73\164\14\38\254\67\160\15\39\249\75\206", "\18\200\123\147\62")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\185\250\225\212\130\29\17\252\221\233\215\134\26\11\178\252\165\249\146\28\3\252\192\180\129\212\88\86\238\170\182\142\210\88\82\239\163\182\229", "\110\98\220\155\133\184\231")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\69\245\111\21\124\123\143\85\95\172\35\57\57\82\142\20\115\175\42\46\106\58\176\71\37\251\123\104\46\42\211\71\34\245\123\110\45\41\182", "\117\23\195\79\93\25\26\235")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\224\163\255\234\224\177\232\166\214\178\242\232\235\171\245\225\165\138\250\234\233\173\236\227\224\172\187\199\240\176\250\166\222\243\170\177\181\244\171\191\177\243\169\183\180\243\170\179\216", "\155\134\133\194")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\76\125\118\104\232\72\119\119\36\197\94\101\51\19\146\28\36\32\121\152\25\36\32\120\144\26\46\37\21", "\72\160\45\22\19")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\174\185\19\220\39\238\27\149\252\34\217\40\224\72\189\233\68\136\126\185\89\223\229\70\139\114\191\88\208\234\47", "\104\230\220\114\184\75\139")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\165\83\34\8\67\136\69\48\76\105\129\89\34\24\70\131\81\99\43\67\132\66\32\4\15\182\4\118\95\29\220\1\112\85\29\216\3\118\93\31\220\107", "\47\237\54\67\108")]=true,["The Hollow's Headless Aura (Hollow Skull Addon) [81472796312019]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\71\65\3\9\241\0\81\0\51\12\230\22\70\0\61\10\249\17\75\69\71\36\250\26\79\65\19\12\251\29\2\112\6\6\255\83\121\18\82\82\161\65\18\16\83\93\166\74\17\21\84\83\201", "\148\115\34\32\103\101")]=true,["Fake HeadLess 🤕 [173747434035796]"]=true,["😵Headless |  Fear for the Head [221884897662083]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\141\171\124\194\120\160\189\110\134\79\247\255\41\148\33\244\255\42\144\36\240\247\44\144\38\152", "\20\197\206\29\166")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\97\42\17\19\218\60\229\92\71\107\53\26\212\47\236\92\90\56\93\57\217\36\225\77\64\37\26\95\229\42\227\82\9\16\76\75\131\124\183\10\31\122\79\72\141\123\184\8\27\22", "\57\41\75\125\127\181\75\128")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\40\224\64\31\200\76\19\246\1\54\203\71\19\241\68\9\132\107\21\235\69\23\193\9\59\180\22\79\156\30\89\180\25\76\148\27\84\189\21\66\249", "\41\96\133\33\123\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\55\73\91\241\167\254\96\84\19\93\77\252\226\204\125\29\63\73\75\244\173\227\51\36\51\75\84\189\153\188\38\77\101\29\7\175\241\190\33\77\107\31\12\171\159", "\19\116\82\40\63\157\194\141")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\9\5\248\247\9\23\239\187\42\8\243\250\24\13\242\252\76\37\233\233\13\68\221\245\5\9\253\239\5\11\242\187\60\5\255\240\76\63\173\174\89\85\165\163\85\92\173\170\91\85\175\175\94\57", "\156\155\108\100")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\45\68\19\122\9\68\1\109\69\71\30\113\4\85\27\112\2\1\41\44\92\21\69\42\83\16\69\43\92\16\65\42\83\16\47", "\30\101\33\114")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\153\229\196\24\106\147\225\198\23\58\176\227\206\92\2\180\225\193\16\47\162\243\133\61\36\184\237\196\8\35\190\238\133\44\43\178\235\133\39\120\224\184\149\73\125\226\183\144\74\127\230\178\148\76\23", "\74\209\128\165\124")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\63\209\70\68\63\195\81\8\25\209\80\90\35\144\99\70\51\221\67\92\51\223\76\8\10\209\65\67\122\235\16\31\109\128\17\25\99\132\20\25\106\136\19\25\104\237", "\34\40\90\176")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\253\87\166\5\48\164\235\22\131\28\39\182\184\113\174\0\33\180\240\83\166\73\19\187\247\87\182\0\59\176\184\119\172\0\56\247\200\87\161\2\117\140\171\5\244\89\101\228\161\4\246\89\100\228\174\3\243\52", "\85\215\152\54\194\105")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\236\52\207\28\181\254\228\169\27\196\80\145\227\254\228\52\223\25\191\227\183\217\52\200\27\240\214\160\190\101\154\66\226\185\167\184\99\152\73\141", "\141\151\137\85\171\112\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\103\52\104\175\64\52\98\237\7\123\82\168\77\63\118\168\95\40\58\150\110\30\73\153\113\123\65\252\28\108\35\253\28\99\42\249\20\109\35\250\27\107\71", "\205\44\91\26")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\212\72\6\132\239\203\166\22\242\9\34\141\225\216\175\22\239\90\74\175\233\206\175\83\223\92\30\141\160\239\183\10\240\76\74\179\178\136\244\64\168\26\82\217\181\136\245\64\173\31\90\181", "\115\156\41\106\232\128\188\195")]=true,["🎃 Pumpkin King Headless Aura [223609663491243]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\65\235\201\51\208\166\64\224\4\184\161\27\222\166\73\247\25\235\218\100\132\243\26\181\67\251\180\100\134\242\27\181\68\248\220", "\44\133\119\203\129\86\177\194")]=true,["✅ Headless ✅ [447631738555227]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\255\224\173\48\199\233\242\233\17\203\244\232\233\17\199\186\192\167\53\207\251\245\160\51\204\186\209\168\63\201\186\218\248\106\151\170\183\249\108\155\173\177\240\105\155\169\177\148", "\92\162\154\129\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\102\112\160\1\52\150\155\170\80\126\167\14\52\151\200\194\115\112\172\22\51\133\215\142\21\85\182\5\54\136\222\194\110\45\247\80\102\212\136\213\13\40\247\86\102\208\142\208\104", "\226\53\31\195\98\81\228\187")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\144\158\117\208\71\194\210\88\198\85\134\249\81\220\82\197\214\29\246\73\212\204\72\197\82\195\218\29\238\21\149\137\5\140\18\145\137\13\128\23\146\138\12\135\123", "\181\38\166\190\61")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\134\247\53\246\134\229\34\186\171\249\35\233\134\251\48\244\195\215\63\243\142\247\37\243\140\248\113\202\130\245\58\186\184\161\100\169\215\165\104\169\213\175\99\171\210\166\104\199", "\81\154\227\150")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\131\168\188\237\10\113\184\190\253\219\80\52\144\252\236\189\84\37\252\244\228\186\87\38\252\255\233\185\59", "\20\203\205\221\137\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\42\25\128\205\45\59\188\137\9\59\174\158\69\31\168\159\4\126\134\220\92\105\239\223\86\109\234\216\80\106\235\216\83\105\128", "\221\237\101\94")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\3\64\226\56\130\17\192\173\52\5\177\80\188\66\145\241\98\79\240\70\222\71\156\247\96\67\244\67\186", "\193\81\118\194\112\231\112\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\67\11\220\91\67\25\203\23\103\4\209\90\71\30\209\88\72\74\232\86\69\1\152\108\20\93\143\2\21\90\138\1\21\94\141\6\18\82\128\106", "\184\55\38\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\116\123\124\201\188\146\231\49\65\42\145\237\216\160\32\34\41\151\239\210\160\37\46\45\248", "\225\148\17\26\24\165\217")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\100\5\105\138\73\39\82\37\174\94\126\120\44\160\66\57\85\58\178\6\14\2\127\249\30\100\2\113\245\22\97\8\126\247\17\97\109", "\193\38\85\48\73")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\69\138\248\46\91\191\24\47\121\219\248\46\81\178\24\102\95\217\185\2\88\182\15\53\55\231\233\84\3\227\74\113\38\137\236\94\5\234\73\113\34\225", "\70\23\188\216\102\52\211\124")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\135\197\227\187\56\47\20\188\128\195\177\61\39\6\187\201\237\177\116\26\6\172\203\162\132\96\126\94\246\147\183\234\109\123\81\252\146\187\130", "\103\207\160\130\223\84\74")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\202\188\19\16\183\135\196\241\249\33\0\190\131\219\246\177\82\39\184\131\197\251\249\49\1\175\135\151\202\184\30\24\180\149\210\231\183\82\47\234\218\133\186\236\70\67\236\218\128\180\225\70\64\234\191", "\183\130\217\114\116\219\226")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\93\23\28\59\203\112\1\14\127\239\122\0\14\58\202\116\28\93\23\198\121\30\18\40\194\112\28\93\30\201\124\31\28\43\206\122\28\93\15\198\118\25\93\4\150\36\70\76\106\150\32\74\68\111\150\37\71\76\104\250", "\167\21\114\125\95")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\66\77\102\143\49\202\24\8\93\153\112\232\24\2\65\152\112\253\29\25\14\177\97\157\76\85\22\210\97\152\70\88\30\216\99\152\41", "\80\174\116\109\46\234")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\13\221\21\168\194\32\203\7\236\252\115\152\47\253\157\112\128\65\250\159\115\141\69\244\156\113\141\64\145", "\174\69\184\116\204")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\38\70\147\124\167\35\81\28\19\175\124\230\20\85\0\64\148\57\215\17\90\14\19\188\40\181\65\0\87\3\211\47\190\64\0\83\4\213\43\218", "\57\101\51\231\25\135\112")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\177\159\98\168\238\63\235\208\81\231\212\56\230\219\69\162\239\46\167\239\72\164\247\125\220\142\17\246\169\107\190\139\26\247\164\110\178\134\26\244\193", "\156\93\135\191\41\199")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\103\21\141\2\180\201\92\3\204\53\187\205\93\9\204\43\183\194\92\4\137\20\248\237\90\2\141\70\144\205\67\28\131\17\189\201\65\80\183\84\232\155\27\73\216\83\225\148\31\71\221\87\239\155\114", "\172\47\112\236\102\216")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\85\228\87\41\10\133\110\242\22\1\3\134\105\161\122\40\1\192\95\238\79\109\54\129\126\234\22\22\82\210\43\181\0\125\94\216\41\185\2\127\87\189", "\224\29\129\54\77\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\121\137\247\40\93\137\229\63\17\167\228\45\92\156\227\63\17\193\182\31\82\141\228\53\17\175\254\62\88\159\226\33\80\159\182\8\84\129\249\34\17\188\247\47\90\204\205\125\6\219\166\120\7\218\164\125\9\223\162\122\4\220\203", "\76\49\236\150")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\166\236\105\1\203\145\233\122\27\152\173\225\122\12\212\128\247\104\72\251\144\240\126\72\252\138\232\119\72\149\197\197\117\1\213\132\240\114\7\214\197\212\122\11\211\197\223\41\89\137\210\181\35\80\137\220\176\47\92\140\209\176\70", "\184\229\132\27\104")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\205\15\187\232\124\92\187\254\233\5\187\248\121\87\175\173\129\33\175\238\116\18\157\176\200\13\187\232\124\93\178\254\241\1\185\247\53\105\237\231\151\88\235\172\44\2\238\234\146\88\237\171\72", "\220\222\161\96\218\156\21\50")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\50\20\18\194\253\98\85\119\61\23\194\244\126\81\50\16\24\142\200\112\69\60\85\45\159\174\40\23\110\70\71\156\160\33\31\111\67\69\158\197", "\17\38\87\117\118\174\152")]=true,["Headless Zombie Halloween Pack ⭐ORIGINAL⭐ [5165642843462]"]=true,["💀 Headless Aura (Floating) [9838271787470]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\148\8\94\207\96\37\130\105\91\237\76\27\176\61\115\236\75\86\129\40\121\232\5\45\226\112\34\177\29\65\232\112\35\183\28\68\224\120\71", "\37\118\209\73\26\131")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\92\165\122\80\236\74\183\62\125\252\75\165\62\125\231\80\169\127\72\224\86\170\62\108\232\90\175\62\103\187\9\246\47\10\189\13\246\38\4\190\10\246\43\4\212", "\60\137\57\196\30")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\107\125\121\28\139\93\80\107\56\59\146\76\70\56\95\17\149\84\3\89\118\17\138\89\87\113\119\22\199\104\66\123\115\88\188\11\18\33\46\64\209\10\16\33\45\72\223\12\18\46\69", "\56\35\24\24\120\231")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\120\182\81\79\207\115\70\252\16\146\69\89\194\54\125\234\81\183\16\98\205\54\125\238\94\183\16\112\151\47\7\186\8\225\8\29\144\34\4\188\3\229\6\118", "\143\48\211\48\43\163\22\53")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\103\247\81\230\3\246\246\245\15\217\95\240\13\255\234\254\15\212\81\235\29\234\165\221\23\167\8\180\87\161\183\183\22\166\9\176\93\163\216", "\134\47\146\48\130\111\147\133")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\55\85\5\30\90\162\25\114\96\19\27\92\186\25\114\117\15\27\82\176\30\59\91\15\82\111\176\9\57\20\58\67\14\231\92\100\2\81\65\8\227\88\100\12\85\67\98", "\209\106\82\52\97\114\63")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\37\111\102\162\114\43\66\162\96\60\14\156\33\123\29\241\36\125\29\244\36\123\27\243\32\126\115", "\46\199\19\79")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\242\199\190\131\228\133\218\204\241\177\224\137\209\207\241\165\252\133\192\200\185\194\210\153\218\207\189\135\176\183\252\238\144\166\220\169\231\248\140\194\203\222\134\154\224\215\162\213\133\157\225\215\168\221\133\152\140", "\236\180\171\209\226\144")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\35\17\64\10\125\126\14\34\17\80\23\112\113\14\45\24\88\7\127\124\93\22\93\98\82\42\43\28\92\79\11\90\34\46\29\92\77\1\90\78", "\46\101\125\57\99\19\25")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\211\28\228\176\69\197\14\160\142\73\209\21\244\252\108\211\26\160\158\79\207\93\208\189\67\221\93\219\228\24\128\76\176\238\21\143\73\181\232\22\130\68\221", "\220\32\182\125\128")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\253\10\217\248\232\235\24\157\217\226\246\24\201\241\255\184\48\142\164\184\168\95\137\167\185\161\82\137\161\185\174\54", "\148\141\152\107\189")]=true,["🎃Pumpkin King pack👑 (headless) [215637773299742]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\95\225\92\86\235\187\100\247\29\112\230\186\115\237\88\18\195\183\97\229\29\98\230\189\124\164\102\3\181\231\39\178\8\3\181\239\35\182\13\7\182\131", "\222\23\132\61\50\135")]=true,["👻 Headless Peekaboo Aura Pack [97841987605478]"]=true,["🪄🌟Floating Head Magical Headless🌟🪄 [8790483654374]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\23\255\85\160\23\237\66\236\63\255\95\236\37\255\93\167\82\197\4\252\64\174\4\253\68\169\0\248\67\171\1\250\47", "\49\204\114\158")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\137\238\29\191\68\119\178\248\92\128\31\42\249\178\69\233\30\34\245\179\78\226\31\42\156", "\18\193\139\124\219\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\131\86\125\69\241\125\33\137\84\122\76\230\46\26\204\116\112\73\238\60\29\133\90\112\0\211\60\10\135\21\69\20\181\111\90\216\6\44\19\181\111\94\212\2\38\16\222", "\93\105\236\53\30\32\131")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\32\94\77\5\64\16\112\18\91\82\29\93\94\0\43\83\69\19\90\84\0\47\83\67\18\88\85\83\20\22\99\24\93\93\65\19\95\77\24\20\96\65\4\93\2\45\7\4\22\94\15\26\70\6\2\25\81\1\26\68\105", "\32\103\54\34\118\52\48")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\134\53\118\174\187\176\85\189\112\68\186\190\187\6\149\98\32\251\231\237\23\250\101\32\249\231\236\18\255\103\74", "\38\206\80\23\202\215\213")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\41\27\201\21\10\63\9\141\56\26\62\27\141\63\3\35\27\217\16\1\43\90\246\72\89\123\77\148\64\91\123\67\158\75\88\120\76\154\36", "\121\111\76\122\173")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\232\229\251\20\123\133\91\211\160\220\28\120\129\92\201\238\253\80\80\137\90\204\160\171\94\39\192\115\145\181\173\68\47\212\24\153\181\162\72\33\214\30\152\221", "\40\160\128\154\112\23\224")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\240\215\120\204\207\14\18\12\212\221\120\220\202\5\6\95\188\249\108\202\199\64\37\77\255\211\57\227\148\87\65\31\168\138\43\140\149\83\68\31\174\143\44\229", "\117\44\156\184\25\184\166\96")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\116\21\50\188\116\7\37\240\80\1\36\177\49\50\58\191\112\0\118\139\39\70\97\224\40\68\110\224\35\69\111\229\40\70\11", "\86\208\17\116")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\135\18\229\245\207\232\82\194\40\180\169\155\173\23\213\67\177\160\155\172\24\210\68\220", "\155\33\226\115\129\153\170")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\93\113\43\35\230\227\177\56\94\58\61\226\176\132\116\112\46\59\234\254\165\56\87\42\46\231\252\167\107\108\111\20\180\160\250\33\47\124\119\186\165\245\45\44\124\119\222", "\194\24\31\79\79\131\144")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\126\165\33\12\88\1\68\146\100\162\48\6\70\11\88\209\69\168\107\36\91\28\78\146\97\168\37\13\88\13\82\193\9\150\118\88\3\88\18\131\29\244\115\89\6\92\20\130\28\144", "\178\41\205\68\105\52\104\33")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\226\73\43\143\247\220\60\72\196\8\20\128\249\217\32\13\226\77\38\135\244\206\42\94\138\99\46\141\255\139\24\67\195\69\38\151\241\196\55\13\250\73\36\136\184\240\107\26\156\24\114\208\161\153\105\31\146\26\117\209\172\246", "\45\170\40\71\227\152\171\89")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\192\139\231\58\112\28\214\202\208\53\116\29\220\202\208\38\124\1\133\167\230\53\125\79\237\139\239\58\122\24\192\143\237\118\78\86\149\220\178\101\37\95\147\223\181\111\38\93\145\183", "\21\111\165\234\131\86")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\31\246\201\162\59\246\219\181\119\210\198\175\58\242\220\175\56\253\136\157\96\165\156\245\111\160\144\255\102\170\144\246\100\167\245", "\198\87\147\168")]=true,["🎀 Headless Cute Girl Doll Holding Head [225548338334972]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\97\213\58\229\210\83\23\64\223\63\248\217\86\88\122\219\58\245\219\84\11\65\158\26\228\197\80\88\105\140\111\166\133\4\75\4\138\107\163\128\5\65\11\142\6", "\120\50\190\91\145\183\49")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\37\144\241\219\39\22\194\189\246\49\4\134\138\171\122\68\158\229\165\115\66\158\232\170\122\71\251", "\66\119\166\209\147")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\0\172\10\177\244\22\190\78\149\254\23\190\11\176\240\11\237\47\168\227\4\237\61\190\240\23\180\78\149\254\23\191\1\175\177\62\245\88\239\164\85\255\88\236\169\80\244\94\228\169\56", "\221\145\101\205\110")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\27\80\80\143\166\13\66\20\165\175\17\80\64\138\173\25\17\115\138\177\18\17\7\205\243\94\106\5\209\243\76\7\13\209\240\70\5\2\214\251\78\0\105", "\227\195\126\49\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\126\252\166\173\17\246\227\113\176\130\167\7\247\234\122\227\185\226\48\242\235\111\249\184\167\70\200\180\42\167\254\244\84\166\179\39\164\252\245\95\170\182\66", "\147\134\31\144\202\194\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\23\151\225\193\29\250\240\216\23\149\232\209\120\146\226\196\20\149\244\205\29\148\131\192\29\155\231\196\29\137\240\168\27\149\240\220\13\151\230\168\27\149\240\216\20\155\250\168\3\237\145\176\109\234\151\177\106\233\145\187\104\232\254", "\163\136\88\218")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\76\41\232\163\236\90\59\172\156\252\89\45\254\167\252\68\41\226\239\200\71\33\225\174\253\64\39\226\239\217\72\43\231\239\210\30\124\187\251\184\24\113\181\254\191\31\112\185\248\212", "\207\137\41\72\140")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\85\6\246\80\23\172\71\114\6\241\27\88\138\2\81\3\254\21\11\177\71\107\85\165\68\73\240\85\3\83\167\64\74\241\85\9\87\207", "\194\103\48\103\146\112\120")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\150\194\205\58\226\235\196\55\166\207\196\37\177\131\245\57\176\205\192\50\173\131\250\100\245\145\150\103\240\150\149\103\240\151\146\102\246\145\252", "\86\194\163\161")]=true,["Headless Shadow Fighter Aura 🤯 [67716109885722]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\129\81\248\84\204\255\69\186\20\216\69\210\251\22\153\85\250\91\128\193\4\249\12\173\5\144\175\4\251\5\174\9\146\170\15\148", "\54\201\52\153\48\160\154")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\52\200\4\44\21\30\254\9\92\236\16\58\24\91\204\20\21\192\4\60\16\20\227\90\44\204\6\35\89\32\191\79\77\155\81\112\78\67\191\73\73\157\84\121\73\38", "\122\124\173\101\72\121\123\141")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\195\186\9\4\50\23\93\186\171\155\7\12\50\82\105\160\249\179\72\83\112\66\14\146\186\230\93\86\111\66\26\254\178\232\88\87\109\74\30\148", "\201\139\223\104\96\94\114\46")]=true,["⏳[LIMITED] Headless Animation Pack [78643622055432]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\248\65\54\124\74\17\238\0\19\101\93\3\189\103\58\127\92\22\189\123\103\33\22\82\173\21\102\40\30\91\164\19\100\38\114", "\47\98\157\32\82\16")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\251\227\202\186\139\240\147\218\147\221\158\239\211\172\211\145\132\178\156\232\213\164\214\153\132\219", "\169\179\134\171\222\231\149\224")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\21\115\62\137\142\230\43\249\49\103\40\132\203\206\106\238\67\33\109\220\220\165\107\232\73\32\98\221\221\200", "\88\217\112\18\90\229\235\149")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\213\37\160\22\131\91\195\100\133\15\148\73\144\2\168\21\135\92\217\42\163\90\189\25\134\124\242\76\209\31\130\114\241\75\213\24\134\116\153", "\230\40\176\68\196\122")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\225\43\47\6\78\31\193\238\103\11\12\88\30\200\229\52\48\73\127\27\205\242\62\99\50\14\79\148\183\112\118\93\12\67\145\181\112\114\80\100", "\122\164\128\71\67\105\57")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\186\131\194\152\179\177\26\224\209\145\163\246\145\11\254\213\194\150\186\191\31\248\221\140\183\246\152\31\224\216\141\167\179\181\16\172\239\211\226\230\230\75\185\135\208\225\238\232\78\190\129\213\141", "\126\140\180\226\208\214\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\203\125\18\118\64\85\75\158\163\89\29\123\65\81\76\132\236\118\83\66\77\83\83\205\216\47\67\39\20\0\15\218\180\40\67\43\27\0\0\176", "\237\131\24\115\18\44\48\56")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\195\108\246\124\114\240\62\186\81\100\226\122\133\64\101\248\62\179\20\76\164\105\226\0\39\169\99\229\2\33\165\99\226\4\33\204", "\23\145\90\214\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\81\128\7\38\64\175\98\201\59\55\68\185\119\140\0\33\5\156\117\128\30\51\81\180\116\135\83\2\68\190\112\201\40\97\17\235\44\223\70\102\16\229\34\216\65\102\22\236\70", "\221\27\233\115\82\37")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\148\213\208\229\215\36\237\175\144\235\238\214\35\247\185\144\240\239\210\44\255\168\217\222\239\155\17\255\191\219\145\218\138\113\170\239\130\135\176\143\117\167\235\130\133\179\142\28", "\158\220\176\177\129\187\65")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\64\83\215\248\64\65\192\180\110\93\193\246\73\93\203\180\126\11\138\160\28\0\128\163\28\7\128\162\21\7\131\201", "\179\148\37\50")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\243\118\193\50\236\47\203\222\121\141\22\230\57\202\215\114\222\45\163\27\219\207\114\141\26\236\52\194\155\76\159\108\176\106\152\137\38\153\111\183\106\152\130\46\155\3", "\174\187\23\173\94\131\88")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\169\164\62\75\161\164\72\230\158\243\122\102\170\190\86\167\184\172\53\73\228\135\90\165\167\229\1\18\246\229\14\247\249\253\109\17\246\229\14\255\255\152", "\59\198\204\197\90\39\196\215")]=true,["✅ Headless Football - Soccer ✅ [422604741642929]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\168\53\182\69\212\60\1\173\154\61\168\72\195\43\23\173\140\58\187\68\208\59\27\226\163\116\130\72\210\36\82\214\251\98\226\25\135\125\74\186\248\102\226\28\131\121\47", "\114\141\205\84\210\41\177\79")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\107\114\162\33\210\7\136\56\33\153\100\240\22\144\56\114\185\51\210\26\196\6\99\220\112\130\83\208\104\107\211\124\131\86\210\109\103\183", "\99\228\93\82\234\68\179")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\99\37\108\105\220\218\69\118\62\75\157\252\84\114\40\5\245\209\80\119\32\64\206\199\17\72\122\16\142\131\7\33\120\29\138\130\1\43\116\29\224", "\180\49\19\76\37\189")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\71\186\188\23\235\163\18\66\189\188\68\208\230\40\23\226\236\15\146\243\67\31\231\225\4\148\242\66\31\140", "\198\115\38\209\217\55\163")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\133\84\231\55\7\75\190\66\166\18\30\92\172\17\221\98\82\30\253\3\183\97\95\23\254\3\182\101\92\25\144", "\46\205\49\134\83\107")]=true,["R6 Headless Korblox One Leg 🦵 [200007650750572]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\27\11\210\84\13\230\164\209\115\47\192\68\19\236\185\195\38\26\147\113\15\234\186\195\39\7\220\94\65\216\229\150\99\91\128\9\88\180\239\154\106\93\129\8\81\222", "\162\83\110\179\48\97\131\215")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\112\224\64\235\182\246\57\244\71\165\19\131\136\163\106\173\16\224\80\149\228\166\107\171\27\227\82\147\142", "\152\34\214\96\163\211\151\93")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\52\10\114\170\15\21\80\15\79\71\175\15\28\3\49\0\125\189\23\21\81\92\52\33\251\83\71\16\78\88\34\249\86\67\17\74\90\42\147", "\35\124\111\19\206\99\112")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\23\169\200\28\115\250\77\82\142\192\31\119\253\87\28\175\140\43\37\176\9\70\248\148\69\38\184\11\70\253\154\72\75", "\137\62\114\200\172\112\22")]=true,["🤹 Playful Headless Head Toss Holding Head [186832623012406]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\169\62\248\4\54\250\14\142\158\110\169\72\8\186\76\151\252\109\174\88\102\187\69\153\249\110\171\89\14", "\125\174\204\95\156\104\83\137")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\120\114\253\45\166\42\62\208\59\180\110\9\135\123\241\122\96\134\127\254\118\106\134\126\245\121\100\232", "\72\199\78\82\181")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\212\83\177\41\181\208\90\179\102\138\208\94\185\42\167\198\76\253\21\178\220\81\253\7\172\220\82\188\50\171\218\81\253\29\243\130\7\232\127\246\128\10\237\127\243\129\11\228\118\159", "\70\194\181\63\221")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\44\115\57\160\255\23\118\54\2\182\190\53\118\60\16\177\247\29\125\115\48\171\247\30\123\39\24\170\240\83\74\50\18\174\190\40\43\100\72\247\172\74\43\107\67\246\173\71\42\98\70\152", "\158\115\26\83\113\197")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\89\188\193\180\25\116\170\211\240\61\112\181\204\191\2\116\188\206\240\52\127\176\205\177\1\120\182\206\240\37\112\186\203\240\46\32\233\144\232\64\39\235\152\227\64\38\239\150\225\77\76", "\117\17\217\160\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\102\200\130\95\198\92\91\223\203\121\205\84\81\212\142\66\219\21\116\205\153\80\136\116\91\209\134\80\220\92\90\214\203\97\201\86\94\152\176\9\144\3\1\140\211\9\155\3\0\140\219\6\156\104", "\53\53\184\235\49\168")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\255\240\232\176\219\240\250\167\151\211\229\187\214\225\224\186\208\181\200\161\197\244\169\149\217\252\228\181\195\252\230\186\151\197\232\183\220\181\210\229\135\167\184\228\143\166\186\236\143\164\177\227\129\173\212", "\212\183\149\137")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\134\93\14\174\134\79\25\226\171\83\6\166\138\82\13\226\171\89\11\166\195\103\36\135\180\97\74\153\209\13\92\251\212\11\89\240\210\14\91\246\215\11\95\159", "\106\194\227\60")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\8\67\30\128\44\67\12\151\96\117\15\139\47\77\6\196\8\71\10\138\52\67\27\196\3\78\30\150\33\69\11\129\50\6\50\139\54\67\12\203\13\73\9\141\37\85\95\191\120\30\77\211\115\16\78\212\115\31\76\209\113\19\34", "\228\64\38\127")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\137\121\90\244\128\65\52\57\225\111\88\241\158\93\103\48\174\113\89\249\137\4\15\43\173\112\84\231\137\65\41\106\154\46\11\161\217\20\118\122\246\44\13\162\223\17\112\23", "\74\193\28\59\144\236\36\71")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\174\238\71\91\9\184\252\3\101\5\175\234\3\108\93\249\191\17\0\88\253\187\22\7\90\251\186\19\6\49", "\55\108\203\143\35")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\224\210\230\184\161\231\246\147\204\189\170\254\228\147\195\186\173\249\228\199\235\187\170\180\222\129\178\226\253\162\180\134\179\231\245\165\183\130\183\225\153", "\196\148\133\179\130\212")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\121\115\114\58\36\140\144\13\17\87\102\44\41\201\165\18\72\54\72\108\120\217\213\76\3\36\34\102\122\208\218\76\3\35\78", "\126\49\22\19\94\72\233\227")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\97\248\172\186\216\128\59\189\151\172\153\180\34\181\148\180\208\138\119\131\208\233\137\221\101\225\208\233\136\211\101\239\215\238\228", "\185\228\87\216\228\223")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\172\6\33\12\212\173\111\95\161\27\36\7\192\254\7\113\175\13\42\14\220\245\7\106\161\28\35\66\232\188\16\10\247\71\123\80\130\185\18\14\249\71\121\82\238", "\39\58\192\127\72\98\179\141")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\80\18\202\188\193\71\64\224\181\207\91\12\205\163\221\31\35\199\189\195\74\14\193\164\215\31\33\198\185\195\94\20\193\191\192\31\48\201\179\197\31\59\156\232\150\7\88\155\231\159\15\83\156\229\151\12\81\245", "\208\174\63\96\168")]=true,["😎 Headless Show Off Holding Head Swag [66810585051262]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\160\12\57\188\202\174\8\51\189\134\131\30\33\249\177\212\90\106\225\223\214\93\106\232\218\213\93\97\224\222\187", "\234\230\109\82\217")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\204\255\108\197\251\168\40\225\251\186\63\173\216\165\35\236\234\160\34\234\190\153\57\224\238\162\37\227\190\132\45\227\190\146\126\188\172\255\127\191\168\240\117\184\174\252\116\181\170\148", "\141\158\201\76")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\232\177\41\92\217\197\167\59\24\229\204\181\49\93\199\128\150\41\75\222\197\160\104\125\219\196\184\45\75\198\128\149\61\74\212\128\143\121\0\132\151\224\124\9\128\150\229\127\9\128\145\226\21", "\181\160\212\72\56")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\205\29\231\223\15\170\190\37\237\209\0\191\251\30\251\144\44\178\242\1\231\199\1\182\240\77\201\222\13\190\255\25\225\223\10\243\206\12\235\219\68\136\173\91\188\129\81\231\173\91\176\135\84\235\170\91\213", "\211\158\109\136\176\100")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\35\18\222\24\228\73\24\4\159\54\237\95\31\18\205\92\165\12\35\22\211\16\231\91\14\18\209\92\201\66\2\26\222\8\225\67\5\87\239\29\235\71\75\44\142\75\186\30\94\68\136\78\191\25\91\78\140\77\188\113", "\44\107\119\191\124\136")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\231\94\199\30\21\203\255\212\28\142\48\21\130\194\212\11\140\127\51\199\243\209\4\130\44\8\130\201\132\95\209\107\76\150\163\129\90\210\111\76\151\170\129\53", "\146\181\104\231\95\123\162")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\192\239\132\218\228\239\150\205\168\194\138\204\251\239\136\223\230\170\173\223\228\230\138\201\237\239\139\158\201\228\140\211\233\254\140\209\230\170\181\223\235\225\197\229\185\189\214\134\188\185\220\143\185\188\221\140\177\184\209\227", "\190\136\138\229")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\71\199\131\162\254\81\213\199\133\244\80\196\139\161\227\2\231\137\167\246\67\210\142\161\245\2\246\134\173\240\2\253\211\250\173\19\150\212\250\170\20\159\214\246\174\17\251", "\206\155\34\166\231")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\213\43\162\38\244\73\42\144\25\182\37\254\81\32\144\30\177\35\226\78\60\212\106\132\37\245\67\121\227\62\191\38\244\26\2\130\124\241\125\161\2\96\129\127\241\122\162\13\107\237", "\58\89\176\74\198\74\145")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\205\215\93\62\8\166\83\19\140\243\84\48\27\175\83\14\223\155\112\36\13\162\22\43\205\214\65\56\13\166\22\57\222\218\82\36\19\162\22\54\197\213\86\113\36\241\5\76\149\137\3\104\70\247\6\74\154\140\9\105\34", "\54\125\172\187\49\81\127\195")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\136\225\139\152\168\175\183\36\191\164\216\240\159\167\180\32\174\247\231\181\170\162\182\59\169\247\240\230\255\251\228\113\227\238\154\224\245\252\226\125\237\138", "\72\218\215\171\208\205\206\211")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\98\209\31\43\199\229\145\209\69\219\16\62\158\138\172\152\121\215\31\61\158\141\167\217\85\222\27\42\205\229\131\214\88\223\31\45\215\170\172\152\97\211\29\50\158\158\251\128\4\134\72\105\134\241\241\129\1\139\75\108\227", "\184\49\178\126\89\190\197\194")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\31\238\201\29\181\9\252\141\33\165\23\255\198\24\190\90\196\196\31\183\90\212\156\66\232\78\183\152\64\225\78\191\157\68\224\72\187\240", "\113\208\122\143\173")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\61\231\73\223\72\236\196\26\226\78\223\27\215\129\32\206\67\214\4\203\214\30\227\76\231\72\255\153\66\180\20\143\93\147\149\73\182\17\131\90\249", "\161\123\134\34\186\104\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\221\169\210\122\202\31\126\250\172\213\122\153\36\59\192\250\139\39\210\102\47\170\253\141\38\222\99\44\175\254\228", "\27\155\200\185\31\234\87")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\55\255\95\56\64\174\1\165\26\3\86\239\36\188\13\17\5\148\82\249\72\71\23\255\84\248\71\71\23\248\83\254\34", "\207\101\201\127\112\37")]=true,["🧟‍♂️ R6 Headless Zombie Animation Pack [73352364757663]"]=true,["Aura Headless Hover Animation Pack 🎃🦇 [223992941593945]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\148\129\60\133\114\133\71\175\196\21\128\114\140\91\171\129\56\143\62\161\90\181\137\60\149\119\143\90\252\191\108\208\38\217\5\236\220\105\211\42\211\6\238\210\0", "\52\220\228\93\225\30\224")]=true,["👻 Headless Ghost Floating Aura Hold Head [121929817001453]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\117\74\117\9\56\209\88\78\119\69\31\195\92\79\117\0\36\213\29\106\108\23\54\134\118\66\119\2\119\253\15\25\46\86\99\147\8\28\41\80\96\150\15\25\41\56", "\166\61\43\25\101\87")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\218\65\13\194\188\27\91\225\4\36\211\189\31\70\178\112\3\212\190\31\76\253\4\65\134\150\18\71\243\80\5\200\183\94\123\241\69\30\223\240\36\71\255\70\5\195\240\37\25\165\23\94\146\228\79\24\170\16\85\147\227\79\31\207", "\40\146\36\108\166\208\126")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\141\112\135\209\169\112\149\198\229\61\174\218\183\103\137\199\236\53\189\132\240\34\215\141\242\44\213\129\252\32\222\128\243\38\187", "\181\197\21\230")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\88\58\64\216\88\40\87\148\110\53\75\195\80\58\74\148\16\123\103\193\73\62\4\247\85\41\77\199\73\54\69\199\29\12\77\218\73\62\86\148\109\58\71\223\29\0\21\128\11\110\16\134\9\110\29\140\5\105\18\140\14\6", "\36\180\61\91")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\86\165\127\220\167\17\64\228\90\222\171\15\82\176\114\223\172\66\67\165\120\219\226\57\1\245\34\130\241\91\6\244\34\131\247\87\5\242\41\237", "\194\98\51\196\27\176")]=true,["Headless Aura Float Pumpkin King 🎃 [268255510597750]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\111\84\237\133\140\133\91\84\17\196\128\140\140\71\80\84\233\143\192\176\93\74\65\231\136\142\192\99\78\95\235\193\187\174\109\112\108\172\186\209\210\30\31\8\185\209\208\208\27\30\4\188\215\211\189", "\40\39\49\140\225\224\224")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\31\49\15\70\56\102\57\75\53\102\41\75\37\36\3\3\31\49\11\90\108\14\15\66\40\42\15\80\63\102\43\86\62\39\74\98\34\47\7\66\56\47\5\77\108\22\11\64\39\102\49\18\116\113\89\20\121\114\82\22\127\113\83\27\124\27", "\35\76\70\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\198\182\8\175\198\164\31\227\226\185\5\174\194\163\5\172\205\247\60\162\192\188\76\133\207\184\13\183\202\185\11\227\235\178\13\167\131\140\93\240\144\227\89\244\145\228\89\241\148\229\92\251\254", "\108\195\163\215")]=true,["🤕Headless FLY 🪽 [150570813249000]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\147\67\129\10\234\190\85\147\78\199\174\84\129\78\199\181\79\141\15\242\178\73\142\78\214\186\69\139\78\221\237\23\215\87\183\227\16\210\92\180\235\21\211\88\219", "\134\219\38\224\110")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\30\241\134\244\55\244\158\158\33\255\143\250\59\226\205\255\21\249\143\249\38\238\130\208\91\192\131\251\57\167\182\138\76\167\209\172\103\177\218\141\76\165\215\173\106\176\176", "\237\190\123\144\226\152\82\135")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\220\60\17\218\232\202\46\85\241\225\208\41\22\222\173\226\21\20\218\225\214\42\16\211\227\228\125\46\135\186\140\109\76\133\187\136\108\77\133\180\136\101\40", "\182\141\185\93\117")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\107\162\183\170\17\182\61\183\77\227\147\163\31\165\52\183\80\176\251\149\29\169\55\189\79\227\156\175\12\173\120\137\18\250\236\244\72\240\106\226\23\241\233\245\79\243\110\143", "\210\35\195\219\198\126\193\88")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\47\247\137\193\47\229\158\141\8\247\158\198\47\226\143\204\38\250\205\229\37\249\157\200\56\182\189\204\41\253\205\246\123\165\223\152\120\161\216\156\120\163\217\159\115\163\212\240", "\237\173\74\150")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\83\198\91\224\166\254\69\135\124\249\183\232\22\230\74\254\162\173\109\149\14\186\247\184\0\145\10\186\244\186\15\158\14\189\158", "\195\141\54\167\63\140")]=true,["💀 Headless Knight Holding Head Horseman [15266731223820]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\46\82\13\85\40\88\24\17\12\88\10\6\64\123\21\26\1\73\89\52\14\84\20\20\20\84\22\27\64\109\24\22\11\29\34\71\80\15\64\76\86\13\74\69\81\8\76\77\88\15\36", "\117\96\61\121")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\80\43\160\118\57\6\15\201\118\106\132\127\55\21\6\201\107\57\236\74\35\28\26\199\113\36\236\81\63\31\13\140\67\120\248\40\111\65\92\153\32\127\244\35\102\70\88\154\69", "\172\24\74\204\26\86\113\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\19\97\226\23\28\61\173\49\112\250\23\79\6\232\17\122\255\31\93\1\161\63\122\182\34\93\22\163\112\79\167\70\9\77\240\98\38\162\66\5\65\249\104\35\165\47", "\200\80\20\150\114\60\117")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\13\59\203\112\253\32\45\217\52\218\42\44\200\120\254\61\126\241\34\160\114\102\154\32\161\117\108\156\38\168\116\103\247", "\145\69\94\170\20")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\52\66\79\165\231\25\47\64\66\187\241\78\2\68\64\247\214\92\6\69\66\178\237\74\71\122\23\238\174\14\80\20\29\225\168\8\80\25\22\230\195", "\57\103\33\46\215\158")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\20\173\164\212\212\229\2\236\129\214\216\251\16\184\169\215\223\182\33\173\163\211\145\205\64\244\241\136\131\167\70\250\246\140\128\162\64\252\242\229", "\177\150\113\204\192\184")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\161\19\178\53\194\45\167\39\131\15\175\112\170\3\167\52\142\3\181\35\194\34\169\60\142\70\157\97\219\94\245\105\210\87\247\104\212\86\243\97\213\81\155", "\80\226\102\198")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\160\40\80\171\132\40\66\188\200\30\68\189\142\109\106\246\219\116\4\254\208\121\2\255\218\120\8\248\216\16", "\207\232\77\49")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\40\201\73\222\12\201\91\201\64\232\71\214\12\140\110\214\15\205\92\211\14\203\8\139\78\156\8\225\81\155\24\141\80\157\25\138\81\152\17\136\88\157\29\231", "\186\96\172\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\99\47\203\21\78\2\128\78\32\135\49\68\20\129\71\43\212\10\1\51\137\68\47\211\16\79\18\197\104\59\211\28\1\49\138\71\34\135\34\20\68\208\25\119\148\73\17\71\211\30\118\149\79\124", "\229\43\78\167\121\33\117")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\192\220\34\67\203\244\203\75\168\241\44\85\212\244\213\89\230\153\11\70\203\253\215\79\237\220\45\7\230\255\209\85\233\205\42\72\201\177\232\89\235\210\99\124\149\163\143\12\176\142\123\21\145\166\142\11\189\137\122\122", "\56\136\185\67\39\167\145\184")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\42\188\132\224\28\21\11\121\239\191\165\38\67\80\41\164\244\177\78\66\83\43\168\248\189\74\69\58", "\113\103\28\156\204\133\125")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\32\112\245\181\32\98\226\249\8\120\255\176\101\80\255\176\40\112\229\176\42\127\177\137\36\114\250\249\30\35\163\238\113\32\168\234\118\39\168\237\119\40\166\238\24", "\145\217\69\17")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\168\49\131\250\234\133\39\145\190\203\137\58\139\190\193\136\59\145\234\166\168\53\142\242\233\151\49\135\240\166\161\58\139\243\231\148\61\141\240\166\176\53\129\245\166\187\102\213\175\190\213\108\209\174\181\215\97\209\173\179\209\9", "\134\224\84\226\158")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\43\139\172\226\77\61\153\232\207\93\60\139\232\197\65\32\141\232\213\25\126\220\250\188\29\127\217\241\187\16\124\210\249\189\117", "\142\40\78\234\200")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\21\250\181\248\235\37\77\109\42\244\188\246\231\51\30\29\17\248\186\180\213\110\14\127\66\162\224\165\187\98\12\120\64\169\226\201", "\62\77\112\155\209\148\142\86")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\28\121\81\184\56\121\67\175\116\91\92\181\32\127\88\252\24\125\87\252\4\125\83\183\116\71\2\232\98\36\5\238\108\45\2\229\101\41\7\237\99\65", "\220\84\28\48")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\255\241\164\242\158\204\179\242\218\232\179\224\205\164\151\253\215\233\183\231\215\235\184\179\238\229\181\248\158\223\231\165\143\177\239\161\139\182\225\162\134\182\224\170\227", "\147\190\132\214")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\173\164\125\44\138\178\116\37\139\229\89\37\132\161\125\37\150\182\49\1\144\183\112\96\190\244\41\113\213\253\34\113\221\242\38\118\215\243\41\29", "\64\229\197\17")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\125\43\93\235\86\25\175\18\94\38\86\230\71\3\178\85\56\11\76\245\82\74\135\3\41\115\8\190\3\82\235\7\46\126\1\177\2\93\129", "\220\50\24\74\57\135\51\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\214\45\124\225\243\251\59\110\165\222\237\60\111\234\241\255\61\105\165\196\172\120\45\189\172\168\112\47\183\169\172\127\44\176\174\195", "\159\158\72\29\133")]=true,["🎃Headless Man [149343007497003]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\205\39\243\247\45\38\215\136\28\248\246\42\60\193\136\7\249\242\37\52\208\193\41\249\187\24\52\199\195\102\204\174\125\96\149\156\127\174\162\124\98\144\158\114\163\170\21", "\85\164\168\70\151\155\72")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\249\216\243\2\168\242\103\246\145\238\251\18\228\204\33\183\130\141\170\84\252\165\37\177\137\137\162\85\153", "\133\177\189\146\102\196\151\20")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\200\206\239\39\243\222\220\171\99\226\216\204\224\46\242\132\143\208\121\162\157\159\189\127\166\149\157\179\122\161\154\158\187\22", "\75\150\173\175\139")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\220\182\173\64\244\202\164\233\107\228\192\247\129\77\253\213\184\190\73\244\215\247\146\29\163\136\229\241\24\167\140\229\254\24\167\142\231\248\113", "\44\145\185\215\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\18\209\129\91\161\14\63\213\131\23\134\28\59\212\129\82\189\10\122\235\220\2\254\79\111\133\220\14\251\74\105\136\221\5\250\36", "\121\90\176\237\55\206")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\198\2\90\192\51\40\253\20\27\204\48\63\253\2\86\197\49\109\239\18\73\197\127\43\226\8\90\208\54\35\233\71\20\132\30\35\231\10\90\208\54\34\224\71\107\197\60\38\174\60\9\147\106\124\183\84\11\148\103\126\182\82\11\157\106\16", "\77\142\103\59\164\95")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\131\209\246\183\206\12\131\222\255\242\245\26\194\225\160\164\180\80\212\131\164\174\183\81\219\142\161\175\176\52", "\134\105\226\186\147\151")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\172\21\173\136\151\23\35\139\16\170\136\196\44\102\177\65\243\221\143\108\115\221\64\242\223\130\103\119\217\64\155", "\70\234\116\198\237\183\95")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\212\24\114\115\197\236\199\5\48\110\194\184\216\3\60\60\194\162\216\1\51\104\202\163\223\31\114\87\204\190\211\0\61\100\131\231\145\36\55\125\199\160\212\31\33\60\248\249\128\91\107\43\146\245\129\94\96\43\146\255\137\92\15", "\163\204\177\108\82\28")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\8\195\86\114\225\92\143\114\101\179\21\195\85\120\242\90\143\120\110\224", "\29\147\62\227\29")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\153\15\121\59\118\217\181\162\74\83\48\104\222\170\190\18", "\198\209\106\24\95\26\188")]=true,["R6 Headless Korblox One Leg 🦵"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\165\54\32\181\46\59\239\158\115\10\190\48\60\240\130\43\97\144\44\55\241\140\39\40\190\44\126\204\140\48\42", "\156\237\83\65\209\66\94")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\22\15\144\125\87\85\88\220\89\64\12\114\213\87\92\75\95\195\69", "\54\56\39\58\176")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\43\101\28\65\59\127\193\29\38\120\25\74\47\44\169\51\40\110\23\67\51\39\169\40\38\127\30", "\137\120\71\28\117\47\92\95")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\182\12\76\118\251\250\160\77\99\117\236\235\191\2\80\58\197\191\226\90\16\42\170\185\227\95\30\40\167\184\234\48", "\158\137\211\109\40\26")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\254\186\117\160\2\229\141\217\173\118\168\1\248\222\226\232\84\163\0\240\216\255\161\99\181\77\220\195\248\165\118\184\4\242\195\177\152\118\175\6", "\157\173\145\200\23\204\109")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\140\119\205\13\171\119\199\79\236\56\247\10\166\124\211\10\180\107\159\52\133\93\236\59\154", "\111\199\24\191")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\181\116\191\59\112\191\163\53\144\56\103\174\188\122\163\119\83\173\185\103\162", "\21\204\208\21\219\87")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\0\247\232\68\35\23\131\200\58\240\238\5\56\24\204\208\115\243\242\13\33\16\215\215\60\252\239\68\7\30\209\220\63\253\228\68\103\81\235\219\50\246\240\1\63\2", "\190\83\146\156\100\76\113\163")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\144\115\97\45\230\21\137\174\42\57\70\193\2\138\166\41\36\21\250\71\187\163\38\42", "\235\194\69\65\102\137\103")]=true};
		for v786, v787 in ipairs({v505,v506,v507}) do
			for v930, v931 in pairs(v787) do
				for v1159, v1160 in pairs(v931) do
					local v1161 = 0;
					while true do
						if (v1161 == 0) then
							v504[v1159][v930] = v1160;
							if ((v787 == v506) or (v787 == v507)) then
								if (type(v1160) == LUAOBFUSACTOR_DECRYPT_STR_0("\166\203\120\112\254", "\213\210\170\26\28\155\155")) then
									for v1980, v1981 in ipairs(v1160) do
										v113[v1981] = true;
									end
								else
									v113[v1160] = true;
								end
							end
							break;
						end
					end
				end
			end
		end
		do
			local v788 = 0;
			local v789;
			while true do
				if (v788 == 0) then
					v789 = v26.decode(v26.read(v20));
					if (type(v789) == LUAOBFUSACTOR_DECRYPT_STR_0("\148\228\221\231\133", "\139\224\133\191")) then
						local v1617 = 0;
						while true do
							if (v1617 == 0) then
								v53 = v789;
								for v1938, v1939 in ipairs({v505,v506,v507}) do
									for v1983, v1984 in pairs(v1939) do
										for v2002, v2003 in pairs(v1984) do
											local v2004 = 0;
											while true do
												if (0 == v2004) then
													v53[v2002] = v53[v2002] or {};
													if (v53[v2002][v1983] == nil) then
														v53[v2002][v1983] = v26.copy(v2003);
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
						local v1618 = 0;
						while true do
							if (v1618 == 0) then
								v53 = v26.copy(v504);
								v26.write(v20, v26.encode(v504));
								break;
							end
						end
					end
					v788 = 1;
				end
				if (v788 == 1) then
					for v1518, v1519 in ipairs(v22) do
						local v1520 = 0;
						local v1521;
						while true do
							if (v1520 == 0) then
								v1521 = v53[v1519];
								if (type(v1521) == LUAOBFUSACTOR_DECRYPT_STR_0("\244\223\69\129\60", "\206\128\190\39\237\89\42")) then
									for v1985 in pairs(v118) do
										v1521[v1985] = nil;
									end
								end
								break;
							end
						end
					end
					v54 = v26.copy(v53);
					break;
				end
			end
		end
	end
	local function v119()
		v26.write(v20, v26.encode(v53));
	end
	local v120 = {{LUAOBFUSACTOR_DECRYPT_STR_0("\239\10\206\230", "\115\184\107\184\131\113\20\192"),507770239},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\27\32\67\109", "\21\122\116\73\45\25"),507770453},{LUAOBFUSACTOR_DECRYPT_STR_0("\242\206\128\224\181", "\214\177\166\229\133\199\89"),507770677},{LUAOBFUSACTOR_DECRYPT_STR_0("\160\76\39\19\65", "\210\236\45\82\116\41\103\63"),507770818},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\72\33\51\199", "\162\114\41\79\80"),507771019},{LUAOBFUSACTOR_DECRYPT_STR_0("\210\53\133\184\126\25\164", "\57\150\84\235\219\27"),507776043},{LUAOBFUSACTOR_DECRYPT_STR_0("\244\23\93\92\8\144\69", "\109\176\118\51\63"),507777268},{LUAOBFUSACTOR_DECRYPT_STR_0("\123\8\246\2\206", "\161\51\109\154\110"),3344650532},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\50\220\41\0\182", "\211\132\83\176\92\116"),3333474484},{LUAOBFUSACTOR_DECRYPT_STR_0("\100\252\219\168\60", "\74\55\148\169\221\91\150"),3334392772},{LUAOBFUSACTOR_DECRYPT_STR_0("\10\41\165\8", "\124\94\64\201"),3334538554},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\251\11\174\57\187\234", "\206\135\143\106\202\80"),3338055167},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\70\44\171\221\158\88", "\42\140\41\69\197\169\190\106"),3344585679},{LUAOBFUSACTOR_DECRYPT_STR_0("\149\150\247\191\181\147\227", "\211\212\230\135"),5915693819},{LUAOBFUSACTOR_DECRYPT_STR_0("\115\161\101\227\219", "\190\50\198\23\134"),4841397952},{LUAOBFUSACTOR_DECRYPT_STR_0("\103\93\176\93\217\99\250\242", "\151\35\52\195\60\190\17\159"),4841401869},{LUAOBFUSACTOR_DECRYPT_STR_0("\158\181\107\249\155", "\226\214\212\27\137"),4841405708},{LUAOBFUSACTOR_DECRYPT_STR_0("\77\62\181", "\172\30\95\209\68\139"),4841407203},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\16\49", "\53\150\120\72"),3337978742},{LUAOBFUSACTOR_DECRYPT_STR_0("\87\5\222\2", "\45\31\100\182\99"),3337966527},{LUAOBFUSACTOR_DECRYPT_STR_0("\18\120\6\50\13\34\114\12", "\120\81\23\104\84"),4940561610},{LUAOBFUSACTOR_DECRYPT_STR_0("\235\64\106\114\218", "\23\168\47\29"),4940563117},{LUAOBFUSACTOR_DECRYPT_STR_0("\83\174\153\158\99\162", "\234\16\219\235"),4555816777},{LUAOBFUSACTOR_DECRYPT_STR_0("\102\19\87\57\36\4", "\34\36\118\52\82\75\106"),5230598276},{LUAOBFUSACTOR_DECRYPT_STR_0("\24\142\9\183\235", "\139\90\225\123\210\143\229\60"),5230599789},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\36\31\54\200", "\144\144\72\122\83\184"),4686925579},{LUAOBFUSACTOR_DECRYPT_STR_0("\222\13\64\82\187\255\1", "\201\138\108\46\38"),5104341999},{LUAOBFUSACTOR_DECRYPT_STR_0("\24\48\51\143\50\61\22\47\48", "\119\91\85\95\234\80\79"),3338097973},{LUAOBFUSACTOR_DECRYPT_STR_0("\119\161\71\186\120\83\179\10\157\112\75\177", "\17\61\212\42\202"),4940564896},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\182\224\86\185\25\10\4\202\171\232\67\162", "\36\137\195\141\38\208\119\109"),5895324424},{LUAOBFUSACTOR_DECRYPT_STR_0("\25\213\61\71\147\6\221\44\74", "\179\81\188\90\47"),5915690960},{LUAOBFUSACTOR_DECRYPT_STR_0("\137\37\183\178\223\190\63\173\169\211\237\27\165\169\211", "\182\205\76\196\223"),3333272779},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\238\253\214\169\116\203\247\88\225\247", "\150\54\130\146\165\218\84\143"),5917459365},{LUAOBFUSACTOR_DECRYPT_STR_0("\13\24\220\45\21", "\97\95\119\190\66"),3338025566},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\119\42\89\209\181", "\180\204\24\68\50"),3333499508},{LUAOBFUSACTOR_DECRYPT_STR_0("\214\127\77\120\249\113\80\113\242\114\91", "\16\144\30\62"),3333331310},{LUAOBFUSACTOR_DECRYPT_STR_0("\150\41\63\238\115\157\71\94\183\45", "\48\212\72\93\151\83\217\38"),4265725525},{LUAOBFUSACTOR_DECRYPT_STR_0("\18\128\15\206\112\11\48", "\99\81\232\110\227\51"),6862001787},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\183\32\239\188\116\119", "\229\97\223\85\137\218\24\18"),4349242221},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\211\183\100\194\211\164\47", "\68\144\188\199"),3361276673},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\22\192\207\3\50\180\39\11\216\212", "\148\115\100\175\186\109\86"),3303391864},{LUAOBFUSACTOR_DECRYPT_STR_0("\90\234\198\212\101\171\238\210\121\255", "\183\28\139\168"),3333432454},{LUAOBFUSACTOR_DECRYPT_STR_0("\58\168\231\43\205\127\187\28\178\242", "\218\114\209\151\78\237\59"),3695333486},{LUAOBFUSACTOR_DECRYPT_STR_0("\110\185\14\71\78\163\3\82\72\179\24", "\62\44\214\106"),3333387824},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\57\12\220", "\203\70\93\99\176"),4101966434},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\211\175\33\189\215\174", "\77\212\188\203"),3337994105},{LUAOBFUSACTOR_DECRYPT_STR_0("\113\214\247\176\183\225\88\221\225\182\249\202", "\173\57\179\133\223\151"),5104344710},{LUAOBFUSACTOR_DECRYPT_STR_0("\130\92\69\232\12\222\51\217\173\80", "\183\206\53\43\141\44\154\82"),4049037604},{LUAOBFUSACTOR_DECRYPT_STR_0("\223\12\51\25\116\243\244\172\54\62\24\49", "\155\140\101\87\124\84\135"),3333136415},{LUAOBFUSACTOR_DECRYPT_STR_0("\226\11\53\31\2\73\200\68\29\14\4\67\195", "\32\166\100\89\111\106"),5918726674},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\47\181\71\43", "\46\149\78\216\37\74\163\39"),6869766175},{LUAOBFUSACTOR_DECRYPT_STR_0("\108\251\120\206\204\96\3\79\231\126\202", "\71\46\137\29\175\167\64"),5915648917},{LUAOBFUSACTOR_DECRYPT_STR_0("\26\237\50\6\240\66\29\41", "\110\93\159\87\103\132\39"),3338042785},{LUAOBFUSACTOR_DECRYPT_STR_0("\103\2\32\48\204", "\160\51\117\73\66"),3334968680},{LUAOBFUSACTOR_DECRYPT_STR_0("\48\60\145\159\181", "\87\116\85\235\229\204"),3361426436},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\135\7\201\63\21\92\237\130\7", "\61\131\230\116\189\31\93"),4265701731},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\20\16\255", "\121\206\102\117\154\216\34"),4049551434},{LUAOBFUSACTOR_DECRYPT_STR_0("\229\78\65\229\0\7\196\217\64\69\244", "\134\181\33\54\128\114\39"),4841403964},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\219\172\86\164", "\204\98\172\197\37"),3361481910},{LUAOBFUSACTOR_DECRYPT_STR_0("\253\14\123\42\231\232\223", "\177\175\97\24\65\199\167"),5915714366},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\212\241\85\57\62\145\246\6\204\247\83\32", "\151\116\184\158\54\82\30\193"),6862022283},{LUAOBFUSACTOR_DECRYPT_STR_0("\1\198\206\45\173\134\218\36\199\223\35", "\158\69\169\188\70\212\166"),4212455378},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\215\251\8\209\14", "\184\107\184\150\106"),4210116953},{"T",3338010159},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\216\95\205\239\204\214", "\134\162\177\44\165"),3334832150},{LUAOBFUSACTOR_DECRYPT_STR_0("\236\45\68\226\206\38\70\178\243\33\76\247", "\146\167\72\33"),4555808220},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\5\189\108\134\79\67\249\9", "\45\154\108\207\76\194\46"),4555782893},{"Y",4349285876},{LUAOBFUSACTOR_DECRYPT_STR_0("\81\224\31\222\120\253", "\186\29\143\106"),3338083565},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\199\163\22\7\165", "\123\201\169\198\119\108\220\74"),3334424322},{LUAOBFUSACTOR_DECRYPT_STR_0("\10\140\27\69\78\35\135\82\102\76\49\140", "\35\66\233\114\54"),3695263073},{LUAOBFUSACTOR_DECRYPT_STR_0("\89\132\137\252\222", "\173\19\229\234\151"),3338066331},{LUAOBFUSACTOR_DECRYPT_STR_0("\26\63\45\77\59\34\56\90\38\106\15\77\63\47\60\68", "\40\73\74\93"),3695373233},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\226\236\115\163\226\243\255\255\33", "\151\154\139\158\83\228"),3695300085},{LUAOBFUSACTOR_DECRYPT_STR_0("\221\191\6\215\193\191\130\7\201", "\184\159\202\104\185"),4641985101},{LUAOBFUSACTOR_DECRYPT_STR_0("\96\8\177\227\189\90\10\183\167\142\82\7\188\226", "\202\51\105\223\135"),4406555273},{LUAOBFUSACTOR_DECRYPT_STR_0("\139\243\221\183\163\254\218\244\140\250\218\183\173", "\212\200\155\180"),4841399916},{LUAOBFUSACTOR_DECRYPT_STR_0("\110\251\166\165\150\110\243\175\169\197", "\182\38\146\193\205"),9710985298},{LUAOBFUSACTOR_DECRYPT_STR_0("\60\12\153\167\253\79\58\129\163\253\8\28", "\143\111\121\233\194"),10478338114},{LUAOBFUSACTOR_DECRYPT_STR_0("\223\201\42\214\141\219\223\39\218", "\173\140\190\75\177"),10478341260},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\56\44\149\100\28\242\229\116\26\218\81\23\165\166\116\4\220\92\83\203\234\39\104\237", "\133\139\84\72\181\48\115"),5937560570},{LUAOBFUSACTOR_DECRYPT_STR_0("\224\65\25\200\135\186\23\244\65\25\194\140\243\26\144\108\30\205\201\157\86\195\0\47", "\55\176\32\119\161\233\211"),5915713518},{LUAOBFUSACTOR_DECRYPT_STR_0("\110\14\16\188\186\28\37\21\183\182\89\65\89\249\153\85\13\84\151\180\79\65\44", "\213\60\97\116\217"),5918728267},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\31\15\94\14\166\9\99\83\43\137\51\38\55\103\199\28\42\123\106\169\49\48\55\18", "\74\231\80\67\23"),5937558680},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\216\169\92\68\84\64\138\47\222\178\87\16\98\88\196\0\210\252\31\16\106\80\198\67\249\189\65\16\126", "\170\99\183\220\50\48\38\57"),5915712534},{LUAOBFUSACTOR_DECRYPT_STR_0("\12\26\50\9\127\54\56\19\127\37\47\23\44\6\46\94\114\82\22\45\22", "\126\95\114\93"),7198989668},{LUAOBFUSACTOR_DECRYPT_STR_0("\143\48\106\83\163\56\50\106\184\49\113\82\237\114\50\113\158\22", "\58\205\95\18"),7202863182},{"Hips Poppin' - Zara Larsson",6797888062},{LUAOBFUSACTOR_DECRYPT_STR_0("\36\4\212\244\181\10\28\215\229\231\89\58\132\213\166\2\30\193", "\199\108\125\164\145"),9408617181},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\33\50\47\138\243\81\109\145\104\99\111\142\198\71\33\216\38", "\77\188\72\81\91\229\129\40"),9178377686},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\146\88\49\244\51\149\134\71\49\243", "\19\194\231\49\84\128"),7465981288},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\6\165\179\71\153\114\198\89\30\244", "\170\56\103\203\221\38\185\34"),16646423316},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\176\80\26\28\211\33\183\89", "\152\78\217\62\115\60"),17000021306},{LUAOBFUSACTOR_DECRYPT_STR_0("\83\182\17\184\191\220\80\53\151\3\162\181\207", "\53\21\211\98\204\214\170"),15679621440},{LUAOBFUSACTOR_DECRYPT_STR_0("\10\209\77\2\188\164\42\210\12\75\243\128\44\212\75\70\149\190\121\234\77\8\183\170\121\142", "\203\89\186\44\102\211"),16371217304},{LUAOBFUSACTOR_DECRYPT_STR_0("\150\146\192\58\204\160\160\192\54\139\129\131\193\55\206", "\171\197\226\175\84"),18443245017},{LUAOBFUSACTOR_DECRYPT_STR_0("\180\94\97\80\216\199\100\124\84\193", "\179\231\54\19\53"),18524313628},{LUAOBFUSACTOR_DECRYPT_STR_0("\242\216\153\122\228\97\160\222\197\240", "\176\166\149\215\46\196\37\193"),18665811005},{LUAOBFUSACTOR_DECRYPT_STR_0("\102\89\150\78\122\89\226\41\97\55\226\67\14\85\170\15\94\102\167\2\66\54\144\1\79\120", "\110\46\22\194"),85267023718407},{LUAOBFUSACTOR_DECRYPT_STR_0("\191\242\41\236\223\186\132\253\122\177\138\140\130\253\63\229\138\131\195", "\206\237\147\90\156\170"),114872820353992},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\69\38\196\162\14", "\107\144\36\74\177\214"),3360689775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\90\220\46\202\115\26\127", "\111\27\172\94\166\18"),5915779043,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\17\6\247\33", "\206\69\111\155\85\80\34\32"),3360692915,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\158\186\170\9\201\191\178\230\65\135\143\179\169\3\211", "\167\220\219\198\108"),89598007624288,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\128\5\20\63\57\6\38\184\5\3\55\57\6\35\184\11\22\40\48", "\100\202\100\121\94\85\38"),104131847054135,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\178\199\13\68\238\25\252\226\20\83\252\74\154\207\14\64\233\3\178\196", "\157\106\220\163\97\33"),106708015414624,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\53\165\227\116\213\91\205\125\165\230\121\195\20\230\18\135\223", "\189\93\192\130\16\183\52"),87668650071869,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\39\23\63\48\18\123\5\6\30\54\116\60\58\33\12\82\30\53\5\56\50", "\87\105\114\90\84\107\91"),88522952970107,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\84\198\193\188\145\29\224\106\97\200\133\182\132\68\129\111\124\218\192\240\129\89\205\122", "\31\19\169\165\208\232\61\161"),76361248833307,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\229\161\45\10\187\254\223\211\179\36\70\179\233\251\251\148\2\46\178", "\183\178\192\65\102\155\174"),79017619155911,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\225\72\115\56\134\35\170\154\231\79\50\31\201\4\235\185\237\78", "\138\215\142\43\83\108\233\64"),78563142672686,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\92\177\155\117\108\173\132\125\108\249\190\117\113\173\140\110\63\144\138\121\63\138\130\125\107\176\135\123", "\28\31\217\233"),140700426367366,true},{"💀MM2 Fake Dead",132384701706046,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\241\172\195\192\12\83\61\180\175\193\201\11\72\50\241", "\38\81\148\205\160\165\106"),127949204568787,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\127\79\189\47\102\65\56\173\95", "\194\47\46\207\70\21\97\122"),80157425764591,true},{"ʚ ︵  adorable princess sitting pose",75300958972158,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\225\40\206\226\211\198\153\239\212\63\211\248\155", "\187\177\91\183\129\187\169\185"),95325218641213,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\221\172\13\246\194\7\198\178\94\218\193\85\226\180\66\222\196\16\146\153\72\212\223", "\173\117\178\219\45\181"),82922583245072,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\16\252\245\144\57\167\238\16\245\254\201\74\145\244\19\235", "\229\155\126\155\135\233\25"),129137631307251,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\109\0\156\27\69\195\70\2\143", "\170\36\110\234\114\54"),110348711077449,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\78\55\92\228\56\197\236\211\66\38\24\206\104\255\165\212\11\22\74\242\104", "\204\160\43\82\56\157\24\147"),125834937067780,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\69\114\130\139\95\177\77\124\197", "\216\35\27\229\227\43"),136699203665480,true},{"You’re Under Arrest - ILLIT (Part 1 Chorus)",96840108562842,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\87\62\29\189\172\21", "\18\103\56\78\104\209\205\103"),71302743123422,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\115\27\124\207\56\218\194\117\31\51\192\119\216\217\115\7\53\201\119\202\211\125\30", "\168\182\28\108\92\172\87"),126680028271116,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\73\178\166\250\151\254\85\224\160\227\151\246\1\163\160\255\212\251\68", "\183\151\33\192\201\141"),137281407069627,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\74\130\244\175\125\134\221\180\118\128\144\156\118\128\213\177\56\202\144\156\118\128\213\177\107\199\223\187\56\163\213\177\109\148\217\178\118\199\244\188\118\132\213\253\66\189\234", "\221\24\231\176"),87891628617367,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\105\232\252\78\76\149\84\238\252\29\36\168\82\238\175\121\13\179\66\248\175\114\8\164", "\221\33\157\143\61\108"),84610542731166,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\133\228\152\225\159\105\156\199\164\136\230", "\73\213\139\232\193\178"),107822111841444,true},{"[BEST] It's Gangnam Style!",104142334418357,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\156\135\70\80\28\41\166\143\88\92", "\125\212\234\54\56\60"),93125740098409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\53\107\84\90\169\245\88", "\155\61\92\25\36\54\200"),74076794591066,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\187\89\61\1\248\98\54\3\179\12\8\9\180\72\58", "\95\96\216\44"),70919402339484,true},{"🤣 SCUBA",109355510139052,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\92\14\90\253\122\119\165", "\209\150\41\122\63\221\41\30"),72947568152049,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\1\92\10\79\101\188\15\84\8\91\101\188\11\81\3", "\60\156\77\29\90\31"),94735585000460,true},{"Keep Dancing 🔥",82882753823435,true},{"💕 Hug",109942383036823,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\152\222\232\140\239\254\241\146\174\159\194\129\189\210\164\176\160\204\225", "\224\207\191\132"),118853736905967,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\48\252\71\101\244\48\188\54\165\108\36\214\50\183", "\81\210\81\133\40\69\184"),90060828560018,true},{"🤣 GOOFY FLAP FLY ANIME - FUNNY MEME",120904242187887,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\127\82\203\246\80\73\199\237", "\134\59\32\164"),127764273000599,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\158\250\43\182\13\122\217\245\150\95\162\6\98\206\153\226", "\156\213\187\127\229\72\35"),133685484220846,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\92\196\221\118\185\152\96\112\195\218\114\234\236\75\114\141\237\120\169", "\36\17\173\185\23\202\184"),86661605617738,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\44\73\226\104\203\211\168\15\27", "\108\126\40\150\72\143\178\198"),98603994713783,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\253\49\143\114\121\233\183\116\210\48", "\38\167\94\226\16\16\140\151"),138431313591911,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\122\10\5\182\207\93\69\3\185\223\75\28", "\172\56\101\112\216"),134549066534305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\169\95\169\177\238\30\156\29\164\227\220\31\143", "\113\235\61\208\145\185"),132600795042399,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\164\12\78\6\153\12\93\1\140\88\9\15\136\73\69\0\131\75", "\105\237\44\41"),91671584660717,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\116\165\123\93\150\171\145\117\228\104\18\132\238\128\113\236\114\85", "\229\29\133\28\50\226\139"),119424074146366,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\247\209\66\127\66\70\219\235\193\196\4\81\69\64\214\174\226\216\87\117", "\142\178\183\36\16\48\50\183"),101573394483995,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\209\134\247\252\239\201\210\229\228\136\179\192\249\154\246", "\144\150\233\147"),110276251507187,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\28\43\156\12\24\123\7\39", "\53\75\98\207\68\56"),125783279336153,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\20\167\185\47\50\230\150\60\63\188\189\34\126\129\166\33\49\176\177", "\78\94\198\212"),76975360527314,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\203\220\243\121\236\169\247\240\96\251\234\208", "\149\137\181\159\21"),93450937830334,true},{"🍰Cheer You Up",121499003751453,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\83\198\251\2\102\157\91\198\254\22\102\243\91\177\237\26", "\211\26\230\172\67\40"),126497397360168,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\54\106\62\226\66\85\17\183\19\43\3\224\75", "\112\151\87\74\109\131\46\38"),91442631640229,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\41\221\36\200\246\46\201\62\206\175\106\204\49\195\181\47", "\214\74\168\80\173"),83917238288783,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\30\6\186\90\176\112\51\179\95\167\51\11\186\91\176", "\201\80\99\223\62"),97062607769609,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\87\53\209\96\119\204", "\137\151\18\124\139\53\37"),83142432500374,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\52\127\35\126\164\235\18\55\14\113\175\251\18\45\106\84\160\184\60\120\62\127\225\214\22\126\106\75\131\221\36\67\23", "\152\119\23\74\16\193"),104539498095025,true},{"⚡ Raiden Punching Armstrong",115203580644128,true},{"🇧🇷Professora Six Seven (🇧🇷TT Dance Brasileño)",121067193470437,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\73\190\60\204\29\239\114\177\49\208", "\171\19\223\82\181\61"),104591322183224,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\63\138\199\214\200\30", "\161\123\229\178\177"),93675237485386,true},{"Angry Cute Tsundere 😡",136188611265380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\241\57\57\178\21\107\205\61\114\155\21\122\200\55\38\178", "\63\165\88\82\215\53"),124573621747512,true},{"♡ : Cute Sit",82603248396865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\28\201\161\49\56\198\212\127\59\156\136\49\124\239\222\99\38\156\134\48\108\249\212\48\28\216\163\59\56\247\155\71\32\200\167\59\106\226\213\119\117\235\186\9\121", "\16\85\188\207\94\24\139\187"),117373445253902,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\35\63\183\165\84\98\38\63\169\224\126\53\7\36\186\168", "\66\110\80\217\192\45"),134222090358172,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\255\23\25\60\27\248\86\14\48\19\246\19", "\114\157\118\125\88"),114943261868976,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\192\169\22\254\63\147\93\165\196\178\0\243\122\166\66\234\228\179\27\252\61", "\133\133\199\114\146\90\224\46"),133329596354882,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\146\152\202\53\17\66\64\153\187\253\18\60\63\50\166\185\228\70\4\113\20\161\191\226", "\96\201\218\143\102\69\31"),98918840942712,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\60\5\20\166\33\172\206\244\83\43\61\166\4\181\129\191\62\35\34\227\81\172\217\191\25\55\36\246", "\173\159\115\66\73\134\113\197"),129945607703042,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\181\211\0\220\172\98\8\160", "\33\105\212\163\112\165\140"),97712836759707,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\17\119\168\208\102\85\181\203\35\117\191\211\50", "\189\70\24\218"),136866906454533,true},{"🕷️ Hornet's Spider Dance 🕷️",74716792202343,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\0\53\89\48\19\132\17\50\61\61\0\135\23", "\65\201\80\124\29\117"),126963611296305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\246\100\3\211\222\167\186\32\218\54\37\219\216\164\165\36\148\82\3\199\212\174\243\21\198\115\12\205\151", "\65\180\22\98\169\183\203\211"),97620794571355,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\142\16\248\179\36\255\108\139\12\232\189\104\241\37\130\14\186\161\39\245\41", "\76\236\101\154\209\72\134"),78514025505510,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\82\125\204\112\177\87\125\215\107\177\94\45", "\31\222\51\93\132"),92237689732858,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\90\120\38\0\239\190\129\124", "\237\23\23\73\110\152\223"),111378664166805,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\171\163\17\54\27\162\60\136\168\30\63", "\120\233\198\125\90\98\130"),83005132233615,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\142\245\63\238\48\242\63\194\162\194\119\195\40\212\33\196\162", "\167\199\166\87\129\71\161\79"),83215289068456,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\125\124\77\75\62\159", "\230\82\25\109\45\82"),93511411593120,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\68\121\56\202\9\2\217\64", "\171\45\23\91\162\126\109"),95339769038863,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\232\6\160\202\233\234\14", "\190\128\132\105\193"),139058906415119,true},{"Hunxho dance🎉",119380816917253,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\68\146\95\34\168\71\203\5\52\175\70\192\65\62", "\219\51\178\37\71"),104278650550369,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\116\74\192\23\193\75\76\211\1\132\17\5\225\37\240\121\5\248\39\246\125\96", "\164\60\37\181\100"),100038259121195,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\32\188\53\123\237\211\27\37\191\50\60\135\227\18\60\162", "\166\118\85\214\92\91\167"),113702736944973,true},{"🎉Mii Cheering🎉",135513377448640,true},{"Crazy Spin 💀",129980712071176,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\120\50\65\161\28\26\66\178\93", "\192\60\91\55"),118846519181951,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\27\233\127\95\15\9\233\115", "\56\106\107\134\17"),131904940537599,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\43\93\104\90\45\120\21\20\95\113\14\21\54\51\19\89\119", "\71\123\60\26\46\84\88"),105248382902194,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\165\52\56\98\197\138\235\191\198\42\54\111\181\168\160\146\156\7\56\22\138\175\171\129\200\42\112\38\139\189", "\230\232\126\24\79\229\218\197"),137234266130963,true},{"Child's Tantrum",104628550103800,true},{"Take The L ✅",128881942124489,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\156\86\65\219\254\178\232\145\184\88\24\227\254\230\207\136\181\90\64", "\228\214\51\56\176\155\146\174"),81420534734372,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\244\62\189\40\205\80\52\232\210\112\170\59\204\72\52\226\201\62\176\40\205\77", "\139\189\30\222\73\163\36\20"),97567414491020,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\39\115\8\41\46\22\4\53\38\123\16\91\75", "\73\122\107\54"),95148707883309,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\202\89\61\93\122\19\143\127\36\64\113", "\20\116\175\60\81\52"),112540347880956,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\36\24\83\12\0\7\22\96\32\18\83\1\73\49\18\50\29\24", "\64\105\97\115"),128406725959484,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\137\233\233\186\241\243\164\250\224\238\203\234\164\229\245", "\158\203\136\133\206\152"),73960397485155,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\245\253\180\113\118\154\168\132\109\36\222\168\130\121\56\212\237", "\86\183\136\198\24"),127219779914155,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\42\188\210\46\226\161\193\3\165\209\51\168", "\200\225\75\200\161\91\137"),71724214262593,true},{"Michael Myers Dance 🔥",134906869981920,true},{"🕷️ Spiderman Hanging",82370885440550,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\117\215\98\0\112\222\36\64\146\84\14\62\233\54\15\228\34", "\83\47\178\16\111\80\138"),95385842020103,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\203\8\163\120\34\54\15\206\27\172\102\34\52", "\90\99\170\122\194\21\71"),130815097772428,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\43\174\83\175\164\240\4\163\69\175\167\230\13\161\1\138\168\251\11\170\1\129\187\252\15\166\79\175\165\181", "\149\104\207\33\206\201"),87440273279654,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\224\21\19\45\199\187\230\15\5\32\158\253\203\21\22\53\215\245\192\90\39\46\205\254\135", "\155\167\122\119\65\190"),102392888934746,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\84\184\221\51\216\113\247", "\182\22\215\165\90"),102890708837179,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\7\45\223\232\76\135\241\12\51\157\205\13\173\231\10", "\195\132\111\88\189\137\108"),109600145307918,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\179\175\64\242\250\134\84\251\182\172\95\226\181\173", "\44\139\218\195"),122647715259406,true},{"★ curiously cute sitting pose",76261461321661,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\6\41\21\30\253\58\208\55\38\26\18", "\191\66\72\121\119\221\120"),82266702067841,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\155\181\56\132\140\72", "\39\87\226\199\89\234\226"),82026568595380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\66\218\229\131\103\200\254\76\220\225\205\70\132\212\67\204\228\198\82\215", "\164\145\45\168\136\163\33"),125154823571632,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\17\33\24\49\95\104\231\241\51\116\27\53\19\71\231\233\53", "\135\82\84\108\84\127\44\142"),87143783234148,true},{"[🎃Halloween] Headless Floating Aura 2",87952355078673,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\162\86\15\252\22\150\192\141\93\30\239", "\132\236\51\125\138\111\182"),125328720114284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\237\82\28\12\13\172\37\120\203\89\91\59\25\227\3\124", "\25\172\60\123\126\116\140\119"),115344615095212,true},{"💕 Hug",125491951751014,true},{"🔥Hoppin Dip Dip Dip🔥",88788553770794,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\180\221\89\66\11\49\149\211\90", "\117\231\188\42\49\43"),123256605275082,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\163\93\249\61\141\92\246\40\192\118\237\59\133\21\212\32\143\94\184\31\143\70\253", "\79\224\53\152"),101275066718933,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\119\81\126\211\91\8\59\181\126\6\63\241", "\94\149\58\99"),140636507795509,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\168\254\127\135\204\146\13\133\131\205\68\174\128\222\87", "\194\236\191\45"),136648387080677,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\169\27\93\0\180\12\17\36\178\13\80\69\129\19\94\4\179\22\95\2\231\36\119\48\139\51\17\51\130\45\98\44\136\49\108", "\49\101\199\127"),131987964678689,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\109\191\211\194\253\124\183\14\56\128\223\129\208\112\188\29", "\210\122\24\203\182\226\187\25"),78224683906191,true},{"🚀 [NEW BEST!] Hand Pocket Crossed Leg Lean Pose",106695721546699,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\202\2\187\218\167\42\164\159\205\10\190\216\235\6\240", "\191\135\99\208"),116703307932775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\63\89\91\184\4\72\91\252\51\13\122\249\36\78\91", "\62\152\74\45"),84724781152365,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\125\68\32\191\207\195\198\67", "\168\39\18\40\89\159\141\166"),70710250940844,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\21\48\241\83\62\229\45\36\236\64\50\166\2", "\91\197\103\81\159\52"),110064349530772,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\149\54\163\83\171\186\56\189\66\226\149\56\191", "\194\215\87\207\39"),129755529787220,true},{"sharp's needy roll dance",123074959481668,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\87\255\254\66\71\238\127\246\254\11\11\216\118\240\233\10\11\223\106\240\235", "\139\24\145\155\111\43"),108644020480886,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\59\188\49\122\170\168\253\62\160\53\114", "\221\127\213\71\19\196\205"),137717198451732,true},{"💀MM2 Fake Dead",133176230287726,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\90\84\41\15\207\51\66\200\90\86\47\4", "\98\172\59\56\76\97\172\90"),121270506481434,true},{"Crazy Spin Funny Troll Emote 🤣 😂",133411008187988,true},{"Floating in Love 🥰",97164262994588,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\243\222\222\25\47\223\139\247\8\40\210\206", "\70\177\171\179\105"),131026359126670,true},{"🎃Pumpkin King👑",105381637724646,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\1\225\21\169\172\225\129\40", "\224\76\172\39\137\232\132"),139859849852362,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\176\31\171\186\92\37\1\171\90\229\181\95\34\30\183\2\234\240\30\110\92\248\17\163\176\84\96\29\190", "\64\114\216\122\202\222\48"),110170230382247,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\3\0\26\186\34\11\9", "\201\85\106\112\58"),80963950541052,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\125\136\244\156\98\237\240\177\72\237\234\177\31\158\208\173\90\185\206\173", "\167\200\63\205"),111787956256504,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\34\205\7\107\253\159\74\13\216\78\127\232\208\88\16\197\0\126\164\222\87\13\193\11\57\227\214\75\8\140\30\118\247\218", "\57\100\172\110\25\132\191"),132152702263080,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\19\197\60\165\191\48\175\132\59\204\39\191\165\119", "\232\84\173\83\214\203\16\233"),75911227509248,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\150\174\30\103\168\180\17", "\97\213\207\106\71\230\213"),105016815489641,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\180\226\160", "\88\231\131\196\147"),4849502101,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\236\10\123\7\244\96\167\245\255\60", "\213\170\76\91\87\129\19\207"),73630423562709,true},{"✅ DropKick - Emote",127550355786448,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\115\199\123\100\241\250\59\188\69", "\27\233\53\231\43\17\130\146"),127464706232376,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\171\22\54\87\129\5\55\95\192\51\57\94\131\18", "\48\224\119\88"),82187133586641,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\141\37\151\92\247\171\102\112\143\25\182\114\253\229\36\39", "\80\223\108\196\23\174\139\75"),135961232340503,true},{"Richard's Dance",71032247715580,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\170\226\23\4\169\238\69\18\170\224", "\101\112\197\151"),72613272882226,true},{"Oppa Gangnam Style (Sped Up) ✅",88262740197570,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\245\24\220\236\182\161\95\143\53\245\211\139\228\51\232\56\224\169", "\127\167\119\176\128\223\196"),110827382619943,true},{"Cute Angry Idle 😡 [Dynamic Head]",136895816311970,true},{"🐰bam bam bunny dance ",77947790294458,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\172\212\2\182\29\2\175\207\11\170\29\2\190\206\10\169\20", "\34\237\186\101\196\100"),82430968453945,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\243\3\249\216\205\206\13", "\164\160\106\141\172"),128065463230898,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\196\132\86\1\217\174\4\173\139\164\85\13\217\178\74\145\194\154\16\59\213\170\1\188\139\174\81\6\222\174", "\106\217\171\234\48\104\189\203"),85115037529002,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\1\185\85\233\213\239\54\4\178\3\237\195", "\134\84\104\215\35\128\166"),94292601332790,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\67\177\160\141\7\89\177\236\160\7\89\179\169", "\228\102\55\208\204"),84647845694364,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\162\91\175\4\110\217\187\83\255\19\123\206\180\83", "\26\160\215\54\223\119"),133248139921782,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\9\153\215\109\253\154\94\8\136", "\22\71\216\157\37\188\186"),110175411530328,true},{"🕷️Jumpy Spider Emote",128438913234993,true},{"Needy-Leg-Splits-OG🍦",132837979400160,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\99\228\54\86\29\1\241\119\249\58\86\17\9\244\122\233\115\31\18\12\227\54\192\33\25\16\9\234\115\176\35\25\5\5", "\96\134\22\144\83\118\118"),138515241510970,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\2\178\153\2\16\78\165\137\103", "\219\81\198\236\112\116\55\133"),92335786854446,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\196\54\224\5\206\47\255\92\140\122\197\48\237\19\216", "\140\124\161\90"),101770179011834,true},{"🕷️ Realy strange Hornet's Spider",114530046828576,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\159\12\127\160\0\170\23\105\160\22\185\1\116\228", "\66\203\100\26\128"),111045344666302,true},{"♡ : cute just the way you are sway dance",131135832351175,true},{"🎀 Princess Hip Sway Dance",105626165333309,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\8\132\214\4\106\187\211\15\62\146", "\125\74\235\178"),90108403617897,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\172\94\40\231\130\255\90\224\185\73\35\236", "\122\147\205\48\79\137\227\146"),80923445784018,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\152\104\45\1\202\121\175\243\4\89\6\192\117\169\155", "\234\211\41\121\82\143\32"),73240117461226,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\38\92\29\234\232\40\8\32\231\234\42\8\57\236\245\42", "\131\134\79\40\105"),124277061474821,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\106\76\32\55\92\28\24\33\92\89\39\116\86\90\105\16\88\28\25\56\88\95\44", "\84\57\60\73"),126468010841883,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\59\205\60\69\85\141\160\14", "\105\125\161\83\36\33\228\206"),70615023659736,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\232\119\166\118\11\177\123\245\118\7\171\119", "\101\199\18\134\31"),109068467388495,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\199\178\192\176\139\107\29\199\171\212\254\172\42\46\223\176\219\185", "\75\92\178\217\181\222\234"),92116889798388,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\28\171\219\84\53\173\219\21\7\168\218\19\83\139\254\63\92\225\224\28\22\225\252\27\29\174\198\17\23\225\251\26\22", "\180\116\115\193"),103040723950430,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\132\77\31\231\136\3\54\231\147\70\8", "\123\136\229\35"),107591912237291,true},{"🍒Hootie Frutti - KATSEYE",76415854699298,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\109\93\117\192\132", "\236\56\53\88\143"),123709994654098,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\17\198\213\15\61\202\218\71\22\206\213\12\47\192\216\71\113\143\255\9\40\221\217\71\24\206\216\4\57", "\103\92\175\182"),104267675723424,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\196\112\214\175\159\84\129\198\243\74\230\226", "\169\132\182\25\178\203\230\116"),77017926307035,true},{"kawaii whimsy airplane profile pose ʚ♡ɞ",122803615354190,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\81\2\9\181\161\80\1\12\187\245\127\3\4\250\203\92\38\76\250\213\126\8\67\146\238\120\2\17\191\229\54\34\13\191", "\129\22\109\99\218"),91085159191582,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\181\16\214\11\192\210\254\33\184\67\245\11\213\212", "\159\77\212\99\189\110\180\176"),107282826166809,true},{"Agnes Tachyon's Low Cortisol Dance (In Tempo) V1",112396548575695,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\95\179\218\202\161\144\26\144\201\203\242\167\26\132\155\237\243\173\22\142\220\142\210\189\11\192\148\142\210\189\11\148\210\192\230", "\212\127\224\187\174\129"),95339652051393,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\74\112\187\138\75\43\78\59\146", "\63\67\43\27\222\170"),122624487269599,true},{"♡ cute kawaii hip sway bounce dance",121333705566922,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\222\255\239\172\156\165\55\232\242\160\147\203\143\43\248\176\196\161\210\133\62\189\213\237\175\200\131", "\91\157\144\128\192\188\230"),115585907602167,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\208\16\93\86\19\214\28\145\48\94\23\34", "\191\108\177\99\41\118\91"),129210720780350,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\176\181\71\95\42\170\82\174\165\173\81\82\55\176\84\233", "\142\227\193\62\51\67\217\58"),88425531063616,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\107\177\77\34\239\144\220\95\165\80\46\239\139\210\91\173\87\32\239\229\144\20", "\189\40\196\57\71\207\219"),94064805002669,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\225\221\73\169\148\145\230\242\237\147\92\172\138\149\238\246\236\147\74\186\151\135", "\132\136\179\61\219\225\226\143"),85665834724929,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\205\58\13\204\234\110\122\224\235\116\63\212", "\173\132\26\90"),89114994401113,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\133\28\194\102\165\241\102\171\114\136\176\63\171\108\147\241\7\228\83\133", "\224\209\75\139\37"),91811386043367,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\222\70\208\30\245\7\225\11\253\83\209\20\227\70\203", "\124\148\39\178"),104940682593173,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\64\214\66\227\211\115\205\17\212\219\124\192\84", "\186\18\163\49\144"),74608751145756,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\15\231\251\209\235\173\13\246", "\138\195\110\147\219\149"),132679422049257,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\80\185\233\113\240\17\196\116\237\208\119\242\1\211\49\143\242\109\234\7\197", "\160\17\205\157\24\132\100"),132514953046792,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\89\153\0\8\82\192\47\10\90\129\29\15\91\135\73\39\64\146\8\70\112\141\6\18\80", "\105\102\53\224"),112910347435348,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\209\4\176\16\117\170", "\170\186\190\118\222\113\17\197"),82995540773684,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\9\2\231\186\110\47\231\167\110\41\231\185\110\40\229\177\58\8", "\222\78\109\136"),100737291015384,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\44\182\182\200\32\176\165\200\44\188\225\128\45\173\225\141\50\188\179\145\100\187\164\137\48", "\232\68\217\193"),134311528115559,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\28\173\87\41\95\176\66\32\19\183\84\41\26\182\3\36\26\185\71\32\26\171\80\108\23\189\66\40\95\176\76\32\27\177\77\43\95\168\76\63\26\248\85\126", "\76\127\216\35"),77829664209205,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\248\52\100\133\238\248\58\44\185\171\194\42\45\163\236\177\14\33\185\234\253\62\45\181", "\205\139\145\93\68"),95276923919374,true},{"💕 Hug [Player 1]",102303622774230,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\45\95\209\184\243\19\86\205\235\254\18\30\232\170\247\28\82\130\144\216\56\109\246\150\186\38\113\229\150", "\154\125\62\162\203"),137057022541237,true},{"Adorable puppy paws sitting emote ♡",104048167420139,true},{"⚡ MM2 Wall Phase Clip {TROLL}",81094285581245,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\176\202\22\224\144\245\120\143\215\31\180\182\232\103\135\196\29\180\163\245\103\135\131\42\251\145\229", "\21\230\163\122\148\226\128"),92750012853299,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\126\19\62\254\86\31\49\225\31\42\45\235\81\26", "\142\63\126\95"),127248024146865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\231\68\193\76\145\31\229\81\205\5\250\59\255\95\132\53\232\53\178\119\205\30\182\94\214\85\193\28\250\50\253\71\132\46\191\16\246\16\244\3\169\27\178\24\132\88\250\87", "\218\126\146\48\164\108"),138821553958813,true},{"♡ cute bossy sassy girl idle pose",137909901344953,true},{"[💀BEST] Wall Phase Clip MM2 Move",117753850798024,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\45\242\14\172\217\176\232\16\249\1\165\192\252\199\17\227\66\158\200\228", "\166\127\151\98\205\161\144"),93040803014581,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\252\127\151\119\20\31\18\202\91\182\45\25\91\50\208\93\182", "\83\190\62\211\87\57\63"),111003986858991,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\192\192\230\4\125", "\46\136\165\138\104\18\174\157"),3576686446,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\162\48\185\44\128\120\146\45\148\54\179\39\193\11\181\54\128\52\179\43\153", "\66\225\88\208"),97401445944521,true},{"🔥 FAST HANDSTAND PUSH UP ⚡ FUNNY MEME",114319678441531,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\45\110\40\239", "\93\136\69\28"),3576968026,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\119\31\232\234\56\57\244\226\51\121\186\196\62\62\253\237\62\61\186\208\43\41\246\230", "\131\95\80\154"),116468071022853,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\224\218\202\98\184\118\52\65\201\212\200\49\181\55\19\15\223\204\157\92\253\126\96\44\213\210", "\97\176\187\189\17\152\23\64"),99032855181801,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\208\190\132\71\236\242\3\240\159\240\52\204\234\24\252\131\183\71\224\234\29\246\136", "\139\115\149\237\208\103\164"),101907037812437,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\20\233\207\50\179\39\129\55\245\142\14\175\37\131\118\200\218\45\170\56", "\232\86\155\174\72\218\75"),110099433569655,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\221\63\86\204\177\244\235\58\82\208\177\224\241\38\78\137\194\204\231\106\113\192\229\132\205\61\67\208\177\229\240\35\79\204\177\227\247\56\78", "\164\158\74\34\169\145"),83871968515926,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\209\76\209\33\254\239\24\168\198\80\203\35\254\235\24\168\218\25\201\33\185\239\81\179\199\77", "\220\178\57\165\68\222\156\113"),139076155588413,true},{"Dance If You're The Best Dia Delicia Dance",78271776483517,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\39\235\217\245\50\178\227\242\33\178\231\242\33\250\144\215\48\245\195\187\26\231\196", "\176\155\85\146"),73828975501908,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\58\204\4\145\49\128\237\67\225\30\194\22", "\136\99\163\113\177\101\232"),95857144973775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\110\173\225\46\54\158\155\111\9\136\193\8\9\162\226\7", "\66\41\195\128\92\90\231\187"),79701936708542,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\176\252\201\116\158\181\229\113\139\244\201\115\130", "\16\231\149\167"),95171096084171,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\235\6\170\123\234\198\27", "\166\175\111\207\91"),121001502815813,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\141\254\250\212\200\73\39\20\204\249\224\210\204\11\56\5\141\244\241\207\199\76\107\1\131\233\240", "\113\236\154\149\166\169\43\75"),100970783698425,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\164\93\179\164\160\113\235\131\89\191\253\173\0\220\137\73\191\190\249\0\202\145\85\163\177", "\158\230\60\209\221\128\32"),14353423348,true},{"Tall Scary Monster 😈",73943779926827,true},{"❤️ Catch Catch ",122758585008323,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\48\20\1\232\187\8\194\244\52\28\30\229\254\41\146\195\36\22", "\178\145\81\120\109\145\155\91"),133948663586698,true},{"🔥Aura Farming Pose Sukuna🔥",99719050691709,true},{"FF Devil's Move",135024312410136,true},{"🔥SCUBA ",139138107669285,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\6\203\138\112\162\112\5\90\47\196\130\116", "\30\78\170\225\17\208\25\37"),122147154162464,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\44\81\174\206\75\118", "\68\124\62\199\160\63"),3576823880,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\30\109\206\212\151\203\93\4\56\211\213\219\221\21\24\117\213\197\210", "\53\125\24\186\177\183\184"),75625402433882,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\241\2\93\55\52\51\171\203\109\99\15\117\74\173\194\36\118\6", "\206\170\77\26\106\20\106"),138127158474843,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\232\174\235\209\228\5\10\219\251\188\226", "\73\169\154\203\142\161\157\37"),90347028154387,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\36\226\207\4\56\226\217\5\107\194\211\20\39\177\239\2\42\227\197\65\13\253\211\0\63\248\210\6\107\217\211\19\57\254\206\65\27\254\207\18\46\226\207\8\36\255", "\188\97\75\145"),106915247531735,true},{"Self Love Suburbia Sway Trend – Matching Dance P1",85555747178409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\153\78\211\40\3\212\181\177\64\205\46\77\245\249\159\84\203\38\3\212\184\172\76\208\41\68", "\217\222\33\185\71\35\146"),107572993172129,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\7\240\69\71\61\60\57", "\73\84\132\36\35\84"),3360686498,true},{"Carti’s Idle pose",133999049708968,true},{"💀 MM2",98654266031450,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\253\232\165\28\150\131\137\195\169\19\129\137", "\236\169\135\200\125\226"),125871567269726,true},{"Shake it Baddie 🔥",107765123412333,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\91\246\115\66\125\235\98", "\22\98\46\130"),101619002123242,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\211\143\3\31\96\78\208\192\197\139\19\26\114\80\218", "\224\150\227\102\124\20\60\191"),96426537876059,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\210\212\35\3\149\247\218\56\11\198\212\210\49\13", "\230\158\187\86\106"),75625820126017,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\16\58\27\255\61\161\61\96", "\111\86\86\122\141\88\129"),96591982387946,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\188\16\79\71\232\25\65\80\232\21\75\85\166", "\34\200\113\36"),95735762491987,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\146\194\241\221\99\244\212\170\217\238\192\38\128\255\185\195\248\215", "\187\216\173\155\178\67\160"),82910305160190,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\143\103\118\183\230\102\95\49\174\100\122\173\163\4\122\33\178\116\122", "\84\220\23\31\212\131\70\21"),126529053628312,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\194\74\35\213\237\2\13\204\248\2\26\214\242\71", "\185\129\34\74"),101634813744727,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\104\200\150\242\6\31\202\59\210\147\243\14\5\141\114\197\142\227\79\1\194\104\196\194", "\173\27\161\226\134\111\113"),113960239878969,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\91\176\23\121\20\105\96\231\127\187\14\52\1\38\96\238", "\139\26\222\126\20\113\73\19"),130872271486305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\235\196\94\81\220\201\11\103\217\222\72\70\152\157\11\106\219\213\11\112\200\217\72\70\152\235\104\107\253\241\123\126", "\35\184\176\43"),72333659132786,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\232\132\22\111\36\194\180\107\9\24\194\166\49\42\24\135\129\36\63", "\79\106\167\195\75"),77452331452172,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\82\254\93\121\105\178\120\125\106", "\24\30\222\17"),139435106875573,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\119\196\129\201\139\77\82\198\143\201\139\91\90\207\132\216", "\31\59\161\231\189\171"),92471192932938,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\43\14\135\76\237\20\65\189\79\232\26\8\132\73", "\132\113\97\234\46"),73099178451291,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\153\80\253\43\150\237\83\227\55\140\254\54\243\55\144\253\54\210\23\176\218\122\212\13\226\208\120\145\10\170\220\54\208\23\176", "\126\194\185\22\177"),127908880340897,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\241\56\217\34\120\201\245\51\222\62", "\88\135\144\86\186\71"),133398931195196,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\118\36\170\30\220\77\113\155\21\196", "\176\52\81\200\124"),112758073578333,true},{"⏰ Tiki Tiki Dance",76265325940510,true},{"♡  christmas winter ice skating",131222297033593,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\88\155\52\184\117\135\102\155\122\139\52\164\59\177\49\180\117\133\102\148\117\150\52\178\59\171\34\177\126\194\58\253\83\141\40\182\122\139\102\149\72\176", "\221\27\226\70"),130027779038512,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\11\19\243\94\136\70\117\59\3\167\114\204\122\127", "\26\72\102\135\59\168\22"),78019059591476,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\29\59\25\10\107\7\53\26\15", "\75\80\84\118\100"),79127989560307,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\205\231\139\8\201\240\157\123\208\233\151\11", "\91\128\166\216"),83417429144154,true},{"🔥Effortless Wall Aura Farming Lean Idle Pose🔥",125492222420583,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\140\223\233\135\101\167\167\213\162\187\104\183\165", "\210\213\176\130\232\28"),98233060516583,true},{"[R6] Cute Cat Girl Sit 😺",103419254861486,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\177\186\75\62\182\161\167\70\123\241\187\189\83\123\255\182\163\90\123\230\189\188\90", "\150\210\207\63\91"),90424039303226,true},{"Dabbing dave 🫦",78333625451695,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\168\61\68\234\214\20\186\23\103\203\231\85\152", "\139\52\234\120\23\190"),70768431494704,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\35\31\136\130\179\112\4\129\136\189\53\87\141\136\246\56\24\134\141\246\52\22\135\138\179", "\214\80\119\233\233"),128485664532881,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\162\72\184\30\202\251\138\94\238\34", "\171\219\199\49\152\71"),104338766814874,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\44\199\54\28\3\142\10\3\12", "\118\98\174\88"),134432120061902,true},{"Hyper Spin ☢️",128499330282458,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\40\135\82\66\9\60\47\18\144\64\17\36\107\2\9\138\1\102\17\112\0", "\107\123\230\33\49\112\28"),120908500766799,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\159\94\127\180\88\153\237\223\246\123\125\162\27\186\226\214\188\92\96\241\80\129\222\247\149\115\61", "\184\217\63\20\209\120\213\140"),97523498583729,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\62\218\232\251\51\240\3\148\195\237\48\242\8\148\170\172\18\244\11\192", "\145\109\180\135\140\94"),117498793976482,true},{"Peter Griffin's Death Pose",99005087791705,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\8\162\103\157\243\8\176\116\254\244\103\172\110", "\189\177\71\229\58"),98882124351910,true},{"🚀 [NEW BEST!] Sit Squat With Style",125577773550133,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\62\195\223\88\24\130\240\75\21\216\219\85\84\229\192\86\27\212\215", "\57\116\162\178"),117119421748582,true},{"🤍 cute n timid idle profile pose",110252467018810,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\165\67\122\252\89\54\5\170\15\87\169\103\50\68\130\78\100\177\53\3\11\183\74", "\83\100\196\47\22\220\21"),92480837999507,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\227\166\44\84\127\194\161\223\227\5\89\56\250\224\240\142\44\68\60\250\169\197\164\109\99\58\230\157", "\192\171\195\77\48\95\146"),120833029935011,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\19\228\73\168\12\227\51\202\112\193\72\191\94\128\9\252\60\240\84\191\12\243\61\203\60\177\120\172\88\197\32\227\112", "\190\80\145\61\205\44\160\82"),89792686783781,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\103\217\215\143\206\81\65\221\201\143\208\87\87\204\215\218\218\77\75\202", "\57\36\184\165\175\185"),84382151844938,true},{"WALL HACK 💀",116845760274606,true},{"♡ Cute kiss emote ",126439741324957,true},{"🔥 Fighting Punch 🔥",129102721176513,true},{"Rose for You 🌹",99167211339375,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\136\219\100\233\122\158\208\126\252", "\47\204\146\55\189"),139984229964908,true},{"♡ supa cute sonny baby angel pose !!",107121561277305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\228\249\229\249\17\172\242\176\238\251\2\229\169\174\227\229\12\182\161\176\226\183\2\179\228\171\245\183\0\164\236\188\165", "\103\197\129\217\140\151"),93415741456478,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\101\227\226\39\72\103\72\7", "\115\38\150\150\66\104\52\33"),119574761827484,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\100\208\225\202\235\249\87\195", "\186\54\177\130\175\203"),121936817462716,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\188\73\130\26\64\54\154\100\202\99\143\30\67\36\212\34\158\89\192\50\64\56\215\42\158\73\143\29\14\16\207\57\139\0\169\23\66\52", "\75\234\32\224\115\46\81\186"),70508706371253,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\31\163\212\217\194\104\47\246", "\33\91\214\185\169\226"),95212194956469,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\137\71\92\115\106\53\199\114\9\65\112\120\178\82\15", "\24\88\231\34\124\50"),131171992525098,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\62\241\65\14\118\222\43\253\82\75\20\250\59\246\65\2\56\242", "\86\149\78\152\34\107"),121347449465835,true},{"꒰ Cutesy Splits Idle 3.0 ",86841993405259,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\248\197\178\0\253\15\208\231\136\35", "\75\177\137\235\70\221"),128279159039045,true},{"💩 Giant Poop Emote 😂",89718784635082,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\226\48\167\165\82\203\164\56\187\186\94\201\226\117\177\190\90\220", "\165\132\85\194\201\59"),74941409284905,true},{"⚔️ Jetstream Taunt",84120506908510,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\8\63\189\105\46\117\152\120\42\54\160\100\107\18\186\114\36\35\173", "\29\75\85\200"),128574721404774,true},{"˖.♡ : cute sit pose",74507446878323,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\250\77\192\202\56\81\167\217\240\122\149\252\61\70\228\242\137", "\151\169\57\181\184\92\40\135"),122687759897103,true},{"Take The L 🤡",125942108528501,true},{"Ei Moto Táxi Cowboy",123411082901380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\123\253\94\49\196\141\35\84\234\30\127", "\90\53\132\63\95\228\195"),73796726960568,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\232\3\124\66\25\226\30\212\6\123\66\5\226\15\207\22\101\82", "\92\187\115\21\33\96\194"),80469052921262,true},{"That's RED RED - Cortis",78868540419185,true},{"⚽ Football Control King 👑",100570268344827,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\129\52\40\47\138\58\128\160\51\39\57\131\110\220\196\29\14", "\78\160\228\82\73\90\230"),80877772569772,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\200\72\141\218\237\38\163\214\1\161\222\241\44", "\75\194\184\33\233\191\159"),108635834286627,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\233\9\105\56\146\20\43\22\199\48\62\23\215\123\12\16\223\54\58\23", "\101\178\91\95"),82461557511288,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\7\30\33\136\218\179\52\32\62\22\165\167\208\27\55\47\5\180\226\246\22\101\25\19\191\236\245\22\44\43\82\143\247\255\19\49", "\147\122\69\91\114\220\135"),98643894518861,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\55\31\91\159\205\45\2\2\239\234\43\0\2\233\180\120\62\111\254\209\27\45\107\241\194\5", "\191\133\88\101\34"),133508585947629,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\107\42\8\98\28\235\91\36\14\48\17\137\123\9\49\89\104", "\169\50\69\125\16\60"),117488486185600,true},{"Rampage Dance 🔥",92849748107049,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\209\27\254\218\171\113\194\200\122\245\217\194\105\194\200\116\228\211\200\105", "\226\138\59\177\157\139\44"),116938844814178,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\26\122\1\166\252\46\113\83\157\248\61\123", "\157\92\21\115\209"),92771038607415,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\205\145\177\14\79\27\93\215\196\161\4\3\4\21\207\138\172\6\10\72\69\220\139\163\2\3\13\21\222\139\182\14", "\53\174\228\197\107\111\104"),124672508835330,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\36\203\186\57\195\31\19\203\164\44\195\15\2\207\183\33\150\62\21", "\76\112\170\214\85\227"),79216795769647,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\6\59\86\126\246\184\105\16\20\51\81", "\48\68\90\50\26\159\221\26"),81773345255689,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\40\14\127\86\24\3\163\20\75\86\83\81\33\226\40\14\127\86\24\0\161\18\10\106\81\80\54\177", "\194\96\107\30\50\56\83"),101854949802756,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\252\241\5\43\213\235\155\105\222\232\26", "\62\191\132\113\78\166\146\187"),79254145855162,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\30\203\110\215\17\33\152\67\209\29\42\193\55\239\82\19\152\84\220\11\39\203\99\217\24\61\152\66\196\29\47\204\114", "\121\78\184\23\180"),112252923868657,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\8\16\71\223\83\63", "\54\91\124\40\168"),126534531783872,true},{"🔥NLE CHOPPA🔥 (Wish I was like you)",79123882308666,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\84\44\199\53\166\124\41\132\23\166\122\46\215\50\169\57\8\203\50\169\110\36\200\54", "\199\25\69\164\93"),90850139979211,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\80\47\34\126\51\9\63\111", "\27\19\90\86"),116578970554242,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\245\201\225\84\151\241\236\88\151\234\246\74\208\193\237", "\45\183\168\131"),133606623293195,true},{"♡ : cute sitting idle pose",139828710607670,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\254\215\6\192\197\177\231\211\23\139\204\177\226\213\0", "\136\208\140\182\101\171"),75541759268466,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\4\230\109\236\54\175\76\240\45\227\113\231\111\223\108\240\41\230\114\250\111\223\113\236\42", "\159\79\143\30"),73398162799786,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\243\203\73\33\214\131\107\33\213\197\0\20\194\204\70\45\220\198\0\1\221\204\84\33\144\146", "\68\176\163\32"),88056891350165,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\52\249\30\154\154\226\244\68\226\6\251\144\228", "\160\100\182\78\186\222\163"),113910843410865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\90\115\110\200\8\238\84\31\126\254\47\194\101", "\183\17\50\58\155\77"),87052392132964,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\250\174\238\144\237\174\239\194\199", "\176\180\193\154"),125326070646637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\73\189\245\29\192\158\64\168\253\11\135\248\109\191\253\8\133\248\4\151\248\10\129\172\69\191\243\69\165\181\67\165\241\76", "\224\216\44\209\148\101"),131950236025472,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\212\244\201\114\231\142\254\240\238\196\97\241\194\156\210\226\207\112\231\194\188\200\227\129\112\240\131\164\196", "\226\222\189\151\161\19\130"),120157815610637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\226\68\213\52\217\93\206\55\155\121\218\35\203\88\222\33\155\123\206\62\203", "\83\187\49\187"),15610015346,true},{'sombr \"12 to 12\"',101123703629035,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\109\233\196\126\17\211\114\144\82\243\222", "\214\62\156\169\19\116\161\82"),94992117850165,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\41\139\57\60\20\176\124\72\57\188\119\11\24", "\104\125\221\25"),75017857395637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\253\45\179\195\69\228\218\56\242\226\1\207\193", "\166\181\72\210\167\101"),87728651209405,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\217\141\31\229\242\137\6\220\183\197\72\234\195\169", "\175\151\232\104"),94694691436126,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\120\89\199\145\231\86\90\22\250\141\229\82\91", "\55\40\54\183\226\147"),87757463565936,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\226\196\63\205\129\212\51\203\200\197\46\204\129\194\34\220", "\168\161\177\75"),102392887748320,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\115\196\13\133\165\164\95\200\89\179\236\186", "\206\48\177\121\224\133"),88209857639662,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\21\169\55\201\253\16\234\21\201\251\23\185\48\198", "\168\152\124\202\95"),140440735589603,true},{"୨୧ Sweetest Angel Sit Pose  ",129766891082557,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\35\49\245\149\50\70\145\246\35\14\217\246\49\3\217\186\4", "\214\119\102\188"),79194689807074,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\235\113\214\212\236\31\192\181\240\4\207\181\227\6\192\204", "\149\162\81\129"),135431679610889,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\61\0\176\168\89\56\0\248\211\106\9\32\140\213", "\136\44\72\115\216"),89995257414409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\130\129\31\168\113\167\241\44\190\132\19\170\113\167\232\58\189\135\90\150\123\244\196\126\136\208\49\230", "\94\209\226\122\198\20\135\161"),125386993330077,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\105\201\192\177\218\108\213\79\136\222\186\202\39\217\85\219\142\156\205\32\217\1\216\193\166\204", "\188\33\168\174\213\169\76"),73197645333580,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\95\67\239\181\27\68\183\232\122\66\254\191\89\125\165", "\172\27\44\157\218\121\43\151"),89329919584939,true},{"♡ : cute look at me sway dance",116700194915669,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\74\53\47\166\81\61\50\189\24\14\51\188\89\48\56\189\24\15\21\135\24\31\57\190\93\62\46\179\76\53\51\188", "\92\210\56\92"),115392964685334,true},{"♡ : super shy girly idle pose",132436768198498,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\215\36\252\245\186\82\69\202\32\250\190\186\79\2\158\18\209\188\180\73\56", "\33\101\190\73\153\213\211"),79138340800842,true},{"zombie rawr ฅ^•ﻌ•^ฅ [Pose/Idle]",74963625028514,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\157\218\77\4\190\254\193\77\28", "\210\222\178\36\104"),120670612025539,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\232\177\8\58\136\252\186\193\35\38\130", "\231\145\154\145\76\85"),75755394074364,true},{"꒰ ˚﹒ pose ˚﹒ ꒱",105961263713304,true},{"🤣 ZEN FLOAT AURA 🔥 FUNNY MEME",109984109215460,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\235\43\0\14\180\72\249\37\2", "\104\187\74\114\103\199"),124816316995014,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\245\208\0\57\77\130\115\252\192\199\29\35\5\182\28\228\225\254", "\168\165\163\121\90\37\237\83"),70810364578663,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\13\178\22\79\27\155\244\106\10\189\31", "\155\31\100\222\122\54\59\217"),126516908191316,true},{"Pangya Dance🎀",89439360145889,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\243\236\213\60\176\116\0\221\243\253\217\62\186\126\66\248\248\171\255\38\188\101\76\251\242\224\217\62\190\55\102\248\242\234\196\57\183\112\0\221\249\231\213\112\137\120\83\241", "\32\148\157\139\176\80\217\23"),84270094894494,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\244\172\196\242\164\138\201\183\194\169\200\248\246", "\167\151\132\197"),126837474178236,true},{"One Hand Push Ups 💪 ",121644855433565,true},{"🦄 Needy Flip Split Drop Dance (OG)",72580593537146,true},{"I can FLY!! 🐦",90844099582284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\65\241\82\63\118\119\252\85\40\62\80\237\82\47", "\30\18\136\60\75"),92962743948294,true},{"✅ Obby Head - Emote [ORIGINAL]",122814100170962,true},{"Chu chu chu ♡",70819296281809,true},{"🎄All i want for christmas ",71661227686773,true},{"♡ : Shy Doll Cute Standing Idle Profile Pose",115140876718590,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\31\237\208\213\219\54\164\206\212\218\35\237\202\198\151\32\244\205\197\210\33", "\183\83\132\164\161"),113184956127341,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\149\5\82\97\192\49\233\228\236\68\116\46\251\39\245\161\154\1\65\47", "\129\214\100\32\65\144\94\154"),118859160373597,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\88\151\7\98\13\72\134\6\59\99\101\138\18\98\1\66\150\12\33\38", "\66\67\45\227\98"),120297764741811,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\188\55\196\16\228\9\135\56\211\73\160\50\136\53\207", "\83\230\86\170\105\196"),98613324013172,true},{"hmph! cute bunny stomp trend ♡ ",115642001627393,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\129\148\182\201\114\213\118\152\137\145\191\128\74\218\58\183", "\86\220\224\231\222\160\29\187"),112924594346600,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\223\211\144\186\208\210\199\147\208\210\132\178\145\145\199\133\216\219\143\163", "\231\215\177\188"),123032739590624,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\78\51\82\242\89\50\54\141\60\53\89\242\72\63\69", "\160\28\118\22"),131702629721284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\146\172\221\94\250\155\211\86\182\172\206", "\58\218\201\188"),100635955046824,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\220\1\55\30\16\190\204\29\123\103\40\163\137\32\62\74\38\186\202\26\35", "\71\214\169\115\91\62"),115617253264416,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\100\236\196\86\106\8\200\9\23\245\223\53\111\103\188\2\122\234\196\51\14\100\219\6\121\230\213", "\71\55\165\144\118\46\71\159"),140559415793416,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\70\56\38\39\231\173\206\94\35\39\39", "\141\137\50\74\67\66\147"),137284968787523,true},{"⭐ Thragg's Show Viltrumite Aura Pose (Invincible)",96985407723666,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\158\162\199\40\243\202\188\237\229\40\245\192\173", "\161\217\205\163\68\154"),115823411606942,true},{". ‿♡ cute teensy darling sit pose ♡ ",138241120266753,true},{"⏳[LIMITED] Crazy Spin Funny Troll Emote 🤣 😂",85814327960417,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\121\225\216\113\135\251\10\90\0\199\241\74\196\211\29\19\73\240\144\48\161\218\32\46\106\164\153", "\122\47\132\176\24\228\151\111"),76498311487737,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\252\83\20\25\180\74\119\191", "\16\159\137\39\113\57\220\63"),112236176039637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\0\196\233\4\245\14\202\241\86\223\15\211\235\2\227", "\118\154\97\167\130"),132849734668819,true}};
	local v121 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\96\28\244\33\101\26\240\32\96\29", "\21\83\47\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\38\188\130\19\102\101\39\191\130", "\94\83\19\139\180\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\183\164\134\208\163\179\163\129\219\163", "\151\132\151\181\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\162\144\96\124\169\159\103\125\164", "\80\74\145\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\217\173\121\143\17\74\221\169\127", "\40\120\234\158\77\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\175\106\157\138\243\253\189\242\172", "\141\192\154\93\171\179\197\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\175\216\85\110\227\109\181\159\168", "\128\170\156\235\97\91\208\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\150\113\86\126\170\142\151\148\114", "\188\174\165\71\102\72\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\107\71\150\245\34\109\69\152\242", "\197\23\88\116\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\5\101\116\186\14\101\112\181\14", "\68\140\54\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\225\234\26\31\134\124\241\229\231", "\73\199\210\222\46\42\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\31\141\163\156\209\155\18\130\165", "\227\168\42\186\149\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\97\103\95\84\142\108\71\44\97", "\127\29\88\86\106\98\183\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\177\241\145\80\88\3\142\73\187", "\190\125\136\192\164\103\111\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\247\236\4\40\246\239\12\46\253", "\53\27\207\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\174\156\167\149\146\176\25\163\152", "\135\44\150\168\158\161\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\128\176\6\132\141\137\188\1\137", "\176\189\184\132\55")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\96\180\78\250\238\109\183\70\254", "\206\215\88\128\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\183\216\231\191\120\235\7\174\183", "\48\158\143\236\214\139\72\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\28\160\116\138\0\73\161\28\163", "\112\153\36\148\77\190\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\147\117\181\143\137\32\149\24\152", "\167\40\171\65\132\187\185\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\97\27\121\9\105\29\113\12\104", "\64\60\89\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\209\173\225\178\175\135\190\83\208", "\137\103\226\158\214\139\152\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\176\103\94\142\180\103\81\143\176", "\104\185\133\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\228\65\148\228\225\68\150\239\224", "\163\221\215\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\86\138\128\169\224\16\171\87\138", "\37\158\103\186\178\154\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\99\40\164\166\164\46\210\135\106", "\228\182\90\28\148\147\146\31")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\239\168\9\224\44\146\170\231\164", "\160\157\214\156\57\213\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\67\161\81\67\218\73\164\80\65", "\118\236\122\149\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\155\45\12\99\142\149\46\9\110", "\86\183\162\25\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\33\32\174\7\37\35\172\8\35", "\155\63\20\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\128\111\2\211\155\148\44\142\104", "\162\25\182\91\52\224\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\120\185\214\121\115\178\212\123\124", "\230\76\74\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\83\68\234\128\80\66\238\133\86", "\218\182\97\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\12\161\181\174\95\7\165\189\162", "\155\102\62\146\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\187\85\99\214\191\87\102\217\190", "\83\224\137\102"),[LUAOBFUSACTOR_DECRYPT_STR_0("\68\175\232\227\188\254\121\42\71\160", "\31\112\153\208\213\133\204\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\139\185\80\209\45\14\105\45\133", "\81\27\189\129\105\226\27\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\143\3\213\85\169\28\74\135\10", "\45\115\190\51\225\102\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\131\39\118\85\40\182\135\34\116", "\31\130\178\23\66\102"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\250\172\144\7\238\254\166\159\4", "\55\215\201\159\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\28\185\80\233\23\183\92\236\21", "\100\216\37\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\162\147\13\160\211\17\98\183\175\156", "\143\150\170\57\144\230\39\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\227\73\114\117\208\30\236\72\116", "\224\44\218\125\66\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\176\228\43\70\104\188\233\44\65", "\117\90\136\221\30")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\184\17\95\177\72\78\109\176\16", "\119\90\128\40\106\129\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\152\215\241\32\243\185\144\151\214", "\137\169\161\230\196\22\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\228\232\220\85\45\220\231\138\232", "\223\185\221\217\233\98\26\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\65\249\236\186\89\65\249\238\187\88", "\109\116\192\221\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\227\31\87\146\167\234\232\30\87", "\144\218\218\46\96\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\255\145\95\65\190\161\249\148\81", "\140\148\204\162\103\113")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\8\181\185\178\89\12\180\185\181", "\133\107\61\130\143"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\0\148\22\123\133\212\6\151\29", "\188\237\51\167\37\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\43\148\241\223\137\221\42\150\247", "\186\235\28\165\199\233"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\228\230\19\47\228\228\19\45\231", "\32\28\215\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\8\110\42\97\9\66\9\110\46", "\61\119\61\89\28\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\247\39\114\121\108\0\162\131\240", "\151\177\197\17\71\78\94\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\112\46\18\7\147\164\142\122\44", "\144\182\66\25\32\51\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\241\90\96\8\183\6\254\84\101", "\135\55\201\108\82\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\32\87\234\191\176\101\41\82\236", "\129\86\24\97\223\143"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\26\146\134\208\221\20\83\27\151", "\38\97\41\166\191\226\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\247\89\79\97\149\243\86\76\252", "\102\121\196\96\126\83\165\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\168\246\227\73\46\140\173\247\225", "\25\186\155\192\210\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\105\74\239\115\103\188\107\74\235", "\84\137\92\125\223\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\233\175\252\237\94\80\123\10\238", "\67\60\218\159\207\222\103\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\138\104\163\232\156\164\128\143\109", "\147\177\191\95\149\223\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\74\175\107\249\77\175\106\254\76\168", "\202\121\156\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\123\231\213\235\122\236\216\226\113", "\225\210\66\212"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\165\79\225\3\90\113\174\78\230", "\98\70\150\124\210\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\168\152\247\235\163\4\164\144\245", "\144\52\145\161\195\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\41\46\148\43\46\40\145\33\44", "\165\18\24\30")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\82\254\25\214\82\249\19\209\91", "\43\229\99\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\164\145\151\76\174\150\145\69\162", "\160\117\151\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\85\218\122\41\88\208\126\45\93", "\73\24\109\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\0\23\249\38\30\5\16\252\37", "\21\42\49\39\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\139\22\182\37\187\231\34\131\23", "\208\21\186\38\130\22\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\233\247\23\137\161\151\4\233\247", "\160\50\217\195\46\185\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\91\250\88\190\254\181\239\87\95\254", "\102\111\202\108\135\200\129\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\181\217\185\254\112\255\178\219\191", "\67\201\134\234\138\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\127\214\164\142\150\168\6\64\126", "\62\114\72\224\150\184\162\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\227\111\122\120\13\137\220\38\238", "\234\17\218\94\66\79\63\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\114\66\138\156\125\68\128\155\120", "\178\175\75\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\183\247\188\46\182\249\188\38\182\250", "\23\129\207\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\35\166\19\105\3\36\173\21\96\3", "\59\21\158\37\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\185\145\83\173\143\120\173\152\183", "\148\169\128\160\102\155\187\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\172\186\98\213\189\244\172\178\101", "\138\199\149\139\87\226"),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\245\3\156\139\111\134\212\254\5", "\180\227\198\48\164\187\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\10\85\95\88\129\9\91\88\90", "\110\180\61\99\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\169\87\175\170\154\23\106\225\170", "\92\217\154\100\155\147\172\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\45\237\188\8\233\20\218\35\228", "\39\226\26\220\138\62\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\188\120\153\119\104\185\122\155\117", "\67\90\143\78\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\255\109\123\9\107\240\102\118\6", "\48\83\198\94\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\90\246\170\168\93\89\247\172\174", "\159\109\104\192\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\4\158\109\232\220\7\159\105\235", "\219\233\54\169\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\158\15\160\248\139\35\161\102\154", "\149\85\174\59\153\205\190\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\40\255\171\151\67\220\43\243\165", "\112\232\24\203\146\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\251\112\93\238\220\74\24\245\112", "\121\33\195\68\108\218\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\117\104\104\234\23\189\125\124\108", "\138\72\77\92\81\222\46"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\148\84\189\214\209\147\158\83\188", "\233\162\167\98\140\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\117\156\14\70\109\209\182\124\157", "\230\142\77\174\63\115\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\191\118\78\16\227\26\74\47\188\121", "\28\138\79\127\37\212\43\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\166\80\165\69\151\100\33\168\83", "\86\23\159\97\144\114\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\37\14\235\127\99\66\47\0\234", "\81\112\29\56\217\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\242\146\176\87\251\149\178\82\255", "\133\103\202\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\118\10\14\137\113\14\15\138\124", "\60\189\68\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\35\94\42\116\134\40\89\43\119", "\64\191\17\111\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\222\42\181\98\100\251\13\217\40", "\205\52\236\27\133\83\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\30\234\32\31\181\26\227\33\27", "\43\140\44\219\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\120\115\208\137\1\123\113\221\128", "\185\48\75\64\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\107\76\177\247\69\35\64\106\75", "\26\116\94\123\135\192\116"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\158\2\107\152\158\3\110\149\157", "\95\160\173\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\42\226\119\140\15\42\234\113\133", "\189\61\19\219\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\65\189\164\24\113\25\70\186\161", "\65\33\116\136\145\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\177\20\181\140\69\109\114\224\181", "\66\215\135\32\131\191\117\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\181\183\135\250\127\91\252\185\177", "\105\196\128\130\178\205\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\223\150\78\255\217\144\72\253\216", "\120\204\233\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\113\44\159\17\141\119\32\145\21", "\35\181\66\24\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\233\130\90\148\191\168\167\234\131", "\153\148\218\187\107\166\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\31\239\146\236\188\124\25\234\159", "\132\79\44\220\170\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\94\152\244\10\94\158\245\4\93", "\194\61\107\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\94\44\134\16\14\216\81\245\95", "\98\199\109\31\178\36\60\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\78\30\154\152\38\72\242\248\78", "\192\203\123\41\172\175\19\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\0\97\28\249\5\100\23\250\2", "\36\201\51\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\235\121\132\43\123\140\107\234\118", "\181\91\222\78\180\29\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\229\85\245\15\253\102\227\91\248", "\197\87\209\99\192\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\77\166\131\130\69\169\44\97\77", "\25\86\121\144\181\178\113\159")};
	do
		local v508 = 0;
		local v509;
		local v510;
		while true do
			if (v508 == 0) then
				v509 = nil;
				function v509(v1337)
					return v1337:lower():gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\103\111\115\67\11", "\235\60\49\86\52\86\211\159"), "");
				end
				v508 = 1;
			end
			if (v508 == 2) then
				for v1338, v1339 in ipairs(v120) do
					v121[tostring(v1339[2])] = v121[tostring(v1339[2])] or (v1339[3] and tostring(v1339[2])) or v510[v509(v1339[1])];
				end
				break;
			end
			if (v508 == 1) then
				v510 = {};
				for v1341, v1342 in ipairs(v120) do
					if v1342[3] then
						v510[v509(v1342[1])] = tostring(v1342[2]);
					end
				end
				v508 = 2;
			end
		end
	end
	local v122 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\231\214", "\38\165\177\193")]=Color3.fromRGB(15, 15, 21),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\229\38\115\88", "\118\222\132\72\22\52\70\89")]=Color3.fromRGB(22, 22, 31),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\140\213\5\253\184", "\203\159\237\187\96\145\138\236")]=Color3.fromRGB(30, 30, 42),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\62\241\191\216", "\170\43\81\135\218")]=Color3.fromRGB(41, 41, 57),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\5\51\60\194\27", "\99\126\113\65\83\169\126\41")]=Color3.fromRGB(56, 56, 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\250\57\14", "\129\19\159\65\122")]=Color3.fromRGB(236, 236, 245),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\215\47\0\192\2\248", "\122\140\162\77\84\165")]=Color3.fromRGB(152, 152, 176),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\107\247\236\231", "\137\131\30\131")]=Color3.fromRGB(98, 98, 124),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\198\225\4\120\209", "\97\22\165\130")]=Color3.fromRGB(132, 96, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\177\230\213\122\97\113", "\20\139\210\133\176\20\21\67")]=Color3.fromRGB(64, 172, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\43\50\184\224\197", "\133\183\74\92\223")]=Color3.fromRGB(240, 82, 98),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\33\226\250\231\165\4\229\240", "\130\215\64\140\157")]=Color3.fromRGB(64, 30, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\72\128\191\240\33\78", "\149\82\61\227\220")]=Color3.fromRGB(72, 214, 140),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\77\81\211", "\189\145\44\35")]=Color3.fromRGB(255, 196, 80)};
	local v123 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\101\246\200", "\236\36\154\164\149\211")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\221\122\133\74\2\58", "\136\156\25\230\47\108\78")],[LUAOBFUSACTOR_DECRYPT_STR_0("\112\247\20\73", "\44\57\147\120")]=Color3.fromRGB(130, 160, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\195\1\34", "\40\211\162\109\73\165\143\194")]=Color3.fromRGB(90, 215, 150),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\74\28", "\70\159\63\114\57\75\72\85")]=Color3.fromRGB(255, 150, 85),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\3\121\96", "\219\19\118\20\16\63\157")]=Color3.fromRGB(255, 205, 90),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\215\122\211", "\191\165\182\22")]=Color3.fromRGB(195, 125, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\32\28\68\13", "\236\162\76\117\41\111")]=Color3.fromRGB(255, 120, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\35\138\203", "\107\221\84\227\166")]=Color3.fromRGB(70, 195, 240),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\220\42\127\46\210\199\38", "\103\182\171\67\18")]=Color3.fromRGB(110, 225, 215),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\203\27\41\65", "\197\132\166\116\93\36\210\114")]=Color3.fromRGB(255, 110, 120),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\175\111\187\193", "\38\212\215\27\201\160\161")]=Color3.fromRGB(255, 110, 120)};
	local v124 = LUAOBFUSACTOR_DECRYPT_STR_0("\195\80\190\70\59\70\212\70\175\67\114\26\158\4\246\22\124\7\135\3\255\30\123", "\53\177\50\198\39\72");
	local v125 = LUAOBFUSACTOR_DECRYPT_STR_0("\195\58\244\177\128\29\233\192\228\117\242\182\187\27", "\173\129\91\152\197\212\117\140");
	local v126 = {{[LUAOBFUSACTOR_DECRYPT_STR_0("\81\126\59\91", "\200\63\31\86\62\220\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\59\61\118\6\143\25", "\234\109\84\25\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\133", "\203\179\180\59\133\127\206\37")]=Color3.fromRGB(132, 96, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\134", "\76\168\180\202\182\73\154")]=Color3.fromRGB(64, 172, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\54\36\44\252", "\159\88\69\65\153\145\90\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\188\198\146\5\175", "\96\219\201\168\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\79", "\83\151\126\211\33\168\221\28")]=Color3.fromRGB(255, 62, 88),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\242", "\179\127\192\155\119\34\152\233")]=Color3.fromRGB(255, 166, 64)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\204\206\88\195", "\131\162\175\53\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\174\42\79\92", "\50\105\205\79\46"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\104", "\73\21\89\181\113\67\71\100")]=Color3.fromRGB(0, 118, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\121", "\63\176\75\112\124\42")]=Color3.fromRGB(0, 222, 210)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\189\85\219\186", "\173\211\52\182\223\121\52")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\182\34\196", "\66\45\223\76\176"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\237", "\201\157\220\207\121\122\119")]=Color3.fromRGB(30, 200, 120),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\82", "\21\204\96\149\196\84\224\115")]=Color3.fromRGB(170, 240, 90)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\73\0\199\130", "\58\39\97\170\231\42\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\123\232\203\188\123", "\190\206\26\131"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\144", "\82\233\161\210\99")]=Color3.fromRGB(255, 92, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\32", "\93\143\18\158")]=Color3.fromRGB(190, 110, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\163\52\8\63", "\199\205\85\101\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\211\5\209", "\206\91\188\105\181\53\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\180", "\207\131\133\205\169\153\108\97")]=Color3.fromRGB(255, 200, 50),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\211", "\138\101\225\224\223\206\37")]=Color3.fromRGB(255, 118, 40)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\25\123\188\82", "\55\119\26\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\208\88\172\99\196", "\195\17\165\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\233", "\172\180\216\139")]=Color3.fromRGB(0, 214, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\179", "\82\214\129\141\198\175\87\20")]=Color3.fromRGB(150, 90, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\67\216\125\3", "\118\45\185\16\102\176\221\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\206\217\61\74\198\193\40", "\70\141\171\84\39\181\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\169", "\56\142\152\173\154\197")]=Color3.fromRGB(255, 40, 72),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\43", "\143\159\25\109\81\77\113\205")]=Color3.fromRGB(150, 24, 110)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\5\139\116\117", "\47\107\234\25\16\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\126\196", "\33\65\29\161\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\136", "\236\191\185\204")]=Color3.fromRGB(120, 200, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\91", "\134\182\105\59\201")]=Color3.fromRGB(225, 245, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\0\212\202\26", "\186\110\181\167\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\193\39\7", "\104\195\174\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\149", "\170\185\164\131")]=Color3.fromRGB(235, 235, 245),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\78", "\54\135\124\141\52\17\119\161")]=Color3.fromRGB(120, 120, 140)}};
	local v127 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\2\152\189\85\199\6", "\162\114\234\216\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\205\34\141\234\208", "\225\143\164\77"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\250\101\214\164\234\159", "\135\174\143\22\162\203")]=Color3.fromRGB(255, 70, 130),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\81\99\76\163\171\22", "\204\198\36\16\56")]=Color3.fromRGB(80, 120, 255)};
	local function v128(v511)
		return string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\172\245\157\126\105\157\173\189\136\136\124\3\224", "\157\143\208\173\76\49\184"), math.floor((v511['R'] * 255) + 0.5), math.floor((v511['G'] * 255) + 0.5), math.floor((v511['B'] * 255) + 0.5));
	end
	local function v129(v512)
		local v513 = 0;
		while true do
			if (1 == v513) then
				return Color3.fromRGB(tonumber(v512:sub(1, 2), 16), tonumber(v512:sub(3, 4), 16), tonumber(v512:sub(5, 6), 16));
			end
			if (v513 == 0) then
				v512 = v26.trim(v512):gsub("#", "");
				if not v512:match(LUAOBFUSACTOR_DECRYPT_STR_0("\48\238\206\73\161\178\57\1\22\238\206\73\161\179", "\36\110\203\182\108\217\151\65")) then
					return nil;
				end
				v513 = 1;
			end
		end
	end
	local function v130(v514)
		local v515 = 0;
		while true do
			if (v515 == 0) then
				for v1343, v1344 in ipairs(v126) do
					if (v1344[LUAOBFUSACTOR_DECRYPT_STR_0("\74\7\140\58", "\42\36\102\225\95")] == v514) then
						return v1344;
					end
				end
				return nil;
			end
		end
	end
	local function v131()
		local v516 = 0;
		local v517;
		while true do
			if (0 == v516) then
				if (v127[LUAOBFUSACTOR_DECRYPT_STR_0("\5\170\50\193\253\145", "\229\117\216\87\178\152")] == LUAOBFUSACTOR_DECRYPT_STR_0("\226\60\77\62\234\91", "\52\161\73\62\74\133\54\67")) then
					return v127[LUAOBFUSACTOR_DECRYPT_STR_0("\225\236\0\59\236\239\168", "\131\130\153\115\79")], v127[LUAOBFUSACTOR_DECRYPT_STR_0("\37\170\215\239\251\138\124", "\78\70\223\164\155\148\231")];
				end
				v517 = v130(v127.preset) or v126[1];
				v516 = 1;
			end
			if (v516 == 1) then
				return v517[LUAOBFUSACTOR_DECRYPT_STR_0("\171\124", "\191\200\77\41\216\72\97\200")], v517[LUAOBFUSACTOR_DECRYPT_STR_0("\42\120", "\92\73\74\57")];
			end
		end
	end
	local v132 = Color3.fromRGB(10, 10, 14);
	local function v133()
		local v518 = 0;
		local v519;
		local v520;
		while true do
			if (v518 == 0) then
				v519, v520 = v131();
				v122[LUAOBFUSACTOR_DECRYPT_STR_0("\223\66\121\137\171\73", "\61\158\33\26\236\197")], v122[LUAOBFUSACTOR_DECRYPT_STR_0("\22\185\84\39\88\166\101", "\210\87\218\55\66\54")] = v519, v520;
				v518 = 1;
			end
			if (v518 == 2) then
				v123[LUAOBFUSACTOR_DECRYPT_STR_0("\12\86\120", "\124\77\58\20\137\192\24")] = v519;
				break;
			end
			if (v518 == 1) then
				v122[LUAOBFUSACTOR_DECRYPT_STR_0("\78\159\54\85\222\29", "\101\29\235\68\58\181\120")] = v519:Lerp(v520, 0.5):Lerp(Color3.fromRGB(40, 40, 54), 0.74);
				v122[LUAOBFUSACTOR_DECRYPT_STR_0("\36\37\168\188\136\14\37\157", "\235\107\75\233\223")] = v132;
				v518 = 2;
			end
		end
	end
	do
		local v521 = 0;
		local v522;
		while true do
			if (v521 == 0) then
				v522 = v26.decode(v26.read(v125));
				if (type(v522) == LUAOBFUSACTOR_DECRYPT_STR_0("\228\244\83\55\247", "\146\144\149\49\91")) then
					local v1522 = 0;
					local v1523;
					local v1524;
					while true do
						if (v1522 == 0) then
							if ((type(v522.preset) == LUAOBFUSACTOR_DECRYPT_STR_0("\18\171\215\72\195\21", "\128\97\223\165\33\173\114\230")) and ((v522[LUAOBFUSACTOR_DECRYPT_STR_0("\80\3\113\187\113\84", "\20\32\113\20\200")] == LUAOBFUSACTOR_DECRYPT_STR_0("\254\103\167\167\10\119", "\164\189\18\212\211\101\26")) or v130(v522.preset))) then
								v127[LUAOBFUSACTOR_DECRYPT_STR_0("\215\22\252\87\28\31", "\50\167\100\153\36\121\107")] = v522[LUAOBFUSACTOR_DECRYPT_STR_0("\25\248\181\233\28\231", "\24\105\138\208\154\121\147")];
							end
							v1523 = (type(v522.custom1) == LUAOBFUSACTOR_DECRYPT_STR_0("\53\247\174\92\140\64", "\65\70\131\220\53\226\39\187")) and v129(v522.custom1);
							v1522 = 1;
						end
						if (1 == v1522) then
							v1524 = (type(v522.custom2) == LUAOBFUSACTOR_DECRYPT_STR_0("\175\181\225\34\243\187", "\157\220\193\147\75")) and v129(v522.custom2);
							if v1523 then
								v127[LUAOBFUSACTOR_DECRYPT_STR_0("\21\234\206\152\197\232\71", "\133\118\159\189\236\170")] = v1523;
							end
							v1522 = 2;
						end
						if (v1522 == 2) then
							if v1524 then
								v127[LUAOBFUSACTOR_DECRYPT_STR_0("\30\148\21\42\18\140\84", "\94\125\225\102")] = v1524;
							end
							break;
						end
					end
				end
				break;
			end
		end
	end
	v133();
	local function v134()
		v26.write(v125, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\7\151\114\107\18\145", "\24\119\229\23")]=v127[LUAOBFUSACTOR_DECRYPT_STR_0("\88\208\249\74\77\214", "\57\40\162\156")],[LUAOBFUSACTOR_DECRYPT_STR_0("\233\75\252\227\4\25\186", "\44\138\62\143\151\107\116\139")]=v128(v127.custom1),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\148\103\30\135\199\43", "\25\186\225\20\106\232\170")]=v128(v127.custom2)}));
	end
	local v135 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\73\164\119\140\206", "\61\46\214\22\232\189\218")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\52\226\192\60\44\243\193", "\83\71\150\178")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\248\169\229\58\70\235\21\227", "\123\151\199\164\89\37\142")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\213\180\173\53\48\79\213", "\35\166\215\223\90\92")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\27\229\115\22\87", "\36\115\138\28\125")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\229\208\172\66", "\216\132\180\200\49\187")]=0};
	local function v136(v523, v524, v525)
		local v526 = 0;
		while true do
			if (v526 == 0) then
				v523[v524] = v525 or true;
				v135[LUAOBFUSACTOR_DECRYPT_STR_0("\50\80\168\181", "\128\83\52\204\198")] += 1
				v526 = 1;
			end
			if (v526 == 1) then
				if ((v135[LUAOBFUSACTOR_DECRYPT_STR_0("\82\78\58\82", "\140\51\42\94\33\210\44\56")] % 300) == 0) then
					task.defer(function()
						for v1750, v1751 in ipairs({v135[LUAOBFUSACTOR_DECRYPT_STR_0("\139\87\255\17\159", "\117\236\37\158")],v135[LUAOBFUSACTOR_DECRYPT_STR_0("\155\186\216\230\46\250\155", "\159\232\206\170\137\69")],v135[LUAOBFUSACTOR_DECRYPT_STR_0("\76\77\136\243\64\70\167\228", "\144\35\35\201")],v135[LUAOBFUSACTOR_DECRYPT_STR_0("\63\185\204\55\32\182\205", "\88\76\218\190")]}) do
							for v1835 in pairs(v1751) do
								if (v1835[LUAOBFUSACTOR_DECRYPT_STR_0("\120\58\204\66\134\111", "\27\40\91\190\39\232")] == nil) then
									v1751[v1835] = nil;
								end
							end
						end
					end);
				end
				break;
			end
		end
	end
	local function v137(v527, v528)
		local v529 = 0;
		local v530;
		while true do
			if (2 == v529) then
				return v530;
			end
			if (v529 == 1) then
				v530[LUAOBFUSACTOR_DECRYPT_STR_0("\17\254\138\134\109", "\119\82\145\230\233\31")] = (v528 and ColorSequence.new(v122.Accent2, v122.Accent)) or ColorSequence.new(v122.Accent, v122.Accent2);
				v136(v135.grads, v530, (v528 and LUAOBFUSACTOR_DECRYPT_STR_0("\164\239\184\231\164\249\171", "\130\214\138\206")) or LUAOBFUSACTOR_DECRYPT_STR_0("\140\142\152\62\56\142", "\89\226\225\234\83"));
				v529 = 2;
			end
			if (v529 == 0) then
				v530 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\98\41\46\11\86\4\0\28\89\20", "\121\55\96\105"));
				v530[LUAOBFUSACTOR_DECRYPT_STR_0("\231\220\244\59\212\236\113\219", "\30\181\179\128\90\160\133")] = v527 or 0;
				v529 = 1;
			end
		end
	end
	local function v138()
		local v531 = 0;
		local v532;
		local v533;
		while true do
			if (v531 == 0) then
				v133();
				v532 = ColorSequence.new(v122.Accent, v122.Accent2);
				v531 = 1;
			end
			if (v531 == 1) then
				v533 = ColorSequence.new(v122.Accent2, v122.Accent);
				for v1345, v1346 in pairs(v135.grads) do
					if v1345[LUAOBFUSACTOR_DECRYPT_STR_0("\64\216\51\4\188\239", "\135\16\185\65\97\210\155")] then
						v1345[LUAOBFUSACTOR_DECRYPT_STR_0("\31\74\201\132\235", "\20\92\37\165\235\153\101")] = ((v1346 == LUAOBFUSACTOR_DECRYPT_STR_0("\197\225\20\167\107\196\225", "\25\183\132\98\194")) and v533) or v532;
					else
						v135[LUAOBFUSACTOR_DECRYPT_STR_0("\247\226\250\134\227", "\226\144\144\155")][v1345] = nil;
					end
				end
				v531 = 2;
			end
			if (v531 == 3) then
				for v1347 in pairs(v135.scrolls) do
					if v1347[LUAOBFUSACTOR_DECRYPT_STR_0("\199\48\57\169\249\75", "\63\151\81\75\204\151")] then
						v1347[LUAOBFUSACTOR_DECRYPT_STR_0("\198\89\41\164\163\17\215\91\41\130\162\28\242\95\24\164\163\18\231\9", "\125\149\58\91\203\207")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\97\214\41\74\78\193", "\47\32\181\74")];
					else
						v135[LUAOBFUSACTOR_DECRYPT_STR_0("\41\69\16\242\186\46\103", "\20\90\38\98\157\214\66")][v1347] = nil;
					end
				end
				for v1348, v1349 in ipairs(v135.hooks) do
					local v1350 = 0;
					local v1351;
					local v1352;
					while true do
						if (v1350 == 0) then
							v1351, v1352 = pcall(v1349);
							if not v1351 then
								warn(LUAOBFUSACTOR_DECRYPT_STR_0("\77\29\241\102\17\137\85\19\133\83\45\165\123\43\133\79\42\175\125\116", "\192\22\78\165\39\69"), v1352);
							end
							break;
						end
					end
				end
				break;
			end
			if (v531 == 2) then
				for v1353 in pairs(v135.strokes) do
					if v1353[LUAOBFUSACTOR_DECRYPT_STR_0("\37\75\179\210\82\89", "\45\117\42\193\183\60")] then
						v1353[LUAOBFUSACTOR_DECRYPT_STR_0("\199\200\42\177\223", "\41\132\167\70\222\173\90")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\244\24\50\117\204\9", "\26\167\108\64")];
					else
						v135[LUAOBFUSACTOR_DECRYPT_STR_0("\160\152\170\85\30\32\160", "\69\211\236\216\58\117")][v1353] = nil;
					end
				end
				for v1354 in pairs(v135.onAccent) do
					if v1354[LUAOBFUSACTOR_DECRYPT_STR_0("\47\125\75\251\218\22", "\202\127\28\57\158\180\98\125")] then
						v1354[LUAOBFUSACTOR_DECRYPT_STR_0("\220\57\1\38\155\231\48\22\32\235", "\216\136\92\121\82")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\238\175\135\166\116\170\207\181", "\207\161\193\198\197\23")];
					else
						v135[LUAOBFUSACTOR_DECRYPT_STR_0("\37\93\30\125\41\45\133\62", "\235\74\51\95\30\74\72")][v1354] = nil;
					end
				end
				v531 = 3;
			end
		end
	end
	local v139 = {};
	local function v140(v534, v535, v536)
		local v537 = 0;
		local v538;
		local v539;
		while true do
			if (v537 == 1) then
				for v1355, v1356 in pairs(v535 or {}) do
					if (v1355 == LUAOBFUSACTOR_DECRYPT_STR_0("\143\123\79\22\184\18", "\168\223\26\61\115\214\102\51")) then
						v539 = v1356;
					else
						v538[v1355] = v1356;
					end
				end
				for v1357, v1358 in ipairs(v536 or {}) do
					v1358[LUAOBFUSACTOR_DECRYPT_STR_0("\41\91\196\254\23\78", "\155\121\58\182")] = v538;
				end
				v537 = 2;
			end
			if (v537 == 0) then
				v538 = Instance.new(v534);
				v539 = nil;
				v537 = 1;
			end
			if (2 == v537) then
				if v539 then
					v538[LUAOBFUSACTOR_DECRYPT_STR_0("\115\249\179\224\45\88", "\42\35\152\193\133\67\44\41")] = v539;
				end
				return v538;
			end
		end
	end
	local function v141(v540)
		return v140(LUAOBFUSACTOR_DECRYPT_STR_0("\55\211\103\202\211\12\255\86", "\161\98\154\36\165"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\193\43\228\130\16\36\208\37\242\133\0\37", "\86\130\68\150\236\117")]=UDim.new(0, v540 or 8)});
	end
	local function v142()
		return v140(LUAOBFUSACTOR_DECRYPT_STR_0("\210\140\137\244\103\233\160\184", "\21\135\197\202\155"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\247\91\222\182\209\70\254\185\208\93\217\171", "\216\180\52\172")]=UDim.new(1, 0)});
	end
	local function v143(v541, v542, v543)
		local v544 = 0;
		local v545;
		while true do
			if (v544 == 1) then
				return v545;
			end
			if (v544 == 0) then
				v545 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\240\168\247\165\253\202\206\132", "\165\165\225\164\209\143"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\204\197\10\220\253", "\179\143\170\102")]=(v541 or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\145\218\219\188\66\32", "\199\194\174\169\211\41\69\146")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\117\73\137\195\251\0\168\110", "\101\219\29\32\234\168\149")]=(v542 or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\15\197\94\31\96\229\76\27\19\199\73", "\62\126\125\164\48\108\16\132")]=(v543 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\228\56\191\249\207\234\208\251\35\182\205\243\250\199", "\158\162\148\72\211\128\156")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\89\170\11\120\226\143\152\106\181\16\113\214\179\136\125", "\236\24\218\123\20\155\220")][LUAOBFUSACTOR_DECRYPT_STR_0("\13\216\161\203\42\197", "\175\79\183\211")]});
				if ((v541 == nil) or (v541 == v122[LUAOBFUSACTOR_DECRYPT_STR_0("\135\29\204\15\87\176", "\213\212\105\190\96\60")])) then
					v136(v135.strokes, v545);
				end
				v544 = 1;
			end
		end
	end
	local function v144(v546, v547, v548, v549)
		return v140(LUAOBFUSACTOR_DECRYPT_STR_0("\243\44\254\84\39\28\249\90\193", "\52\166\101\174\53\67\120\144"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\47\10\11\5\130\206\206\51\26\13\27", "\127\127\107\111\97\235\160\169")]=UDim.new(0, v546 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\238\238\10\69\84\182\221\227\9\68\78", "\58\209\143\138\110\44")]=UDim.new(0, v547 or v546 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\214\216\95\246\117\208\232\84\239", "\159\27\183\188\59")]=UDim.new(0, v548 or v546 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\210\236\49\200\237\51\241\231\33\213\236\57", "\131\84\179\136\85\161")]=UDim.new(0, v549 or v548 or v546 or 0)});
	end
	local function v145(v550, v551, v552, v553)
		return v140(LUAOBFUSACTOR_DECRYPT_STR_0("\235\122\16\60\205\71\16\52\199\92\41\33", "\85\190\51\92"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\248\53\31\44\250\53\1\37\221\40\26\47\208", "\64\190\92\115")]=(v550 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\2\199\57\90\147\45\220\48\85\163\45\193\59", "\215\68\174\85\54")][LUAOBFUSACTOR_DECRYPT_STR_0("\206\45\58\3\62\251\41\36", "\87\152\72\72\119")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\163\164\114\131\89\201", "\55\174\194\192\22\234")]=UDim.new(0, v551 or 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\201\158\221\137\212\136\204\180", "\169\198\166\236")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\58\193\48\25\114\64\13\203\48", "\50\105\174\66\109\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\119\166\180\232\173\79\136\191\227\189\73", "\216\59\199\205\135")],[LUAOBFUSACTOR_DECRYPT_STR_0("\20\134\25\183\103\93\50\157\10\178\92\94\53\142\5\179\120\92\40", "\50\92\233\107\222\29")]=(v552 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\247\249\0\238\32\221\209\226\19\235\27\222\214\241\28\234\63\220\203", "\178\191\150\114\135\90")][LUAOBFUSACTOR_DECRYPT_STR_0("\9\221\12\181", "\193\69\184\106")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\87\201\236\44\34\83\215\217\41\40\85\213\245\32\47\70", "\69\65\50\187\152")]=(v553 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\77\188\255\79\114\186\236\87\90\181\228\92\117\180\232\85\111", "\59\27\217\141")][LUAOBFUSACTOR_DECRYPT_STR_0("\155\37\37", "\94\207\74\85\209")])});
	end
	local function v146(v554, v555, v556, v557, v558)
		local v559 = 0;
		local v560;
		while true do
			if (v559 == 1) then
				return v560;
			end
			if (v559 == 0) then
				v560 = v5:Create(v554, TweenInfo.new(v555, v557 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\11\183\235\250\214\7\120\58\175\244\246", "\43\78\214\152\147\184\96")][LUAOBFUSACTOR_DECRYPT_STR_0("\248\87\123\231\214", "\75\169\34\18\137\162\113")], v558 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\23\40\158\231\14\252\22\32\159\235\3\239\59\38\131", "\155\82\73\237\142\96")][LUAOBFUSACTOR_DECRYPT_STR_0("\94\11\64", "\179\17\126\52\119")]), v556);
				v560:Play();
				v559 = 1;
			end
		end
	end
	local function v147(v561, v562)
		local v563 = 0;
		local v564;
		while true do
			if (v563 == 1) then
				return v140(LUAOBFUSACTOR_DECRYPT_STR_0("\78\224\229\145\22\213\120\224\241", "\180\26\133\157\229\90"), v564, v562);
			end
			if (v563 == 0) then
				v564 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\14\116\53\89\246\62\122\35\92\245\24\103\55\92\226\60\116\36\87\255\47\108", "\145\76\21\86\50")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\192\249\210\30\231\228\243\19\248\243\240\19\250\243\204", "\122\130\150\160")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\175\51\7\92", "\192\233\92\105\40\24")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\147\176\45\146", "\217\213\223\67\230")][LUAOBFUSACTOR_DECRYPT_STR_0("\88\215\145\185\126\213", "\209\31\184\229")],[LUAOBFUSACTOR_DECRYPT_STR_0("\113\246\175\227\118\250\173\242", "\151\37\147\215")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\121\210\18\203\199\0\115\216\85", "\168\108\28\170\102\136")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\64\197\184\73", "\216\20\160\192\61\147\20\218")],[LUAOBFUSACTOR_DECRYPT_STR_0("\122\44\232\34\5\21\139\71\46\254\59\56\58\147", "\231\46\73\144\86\93\84")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\119\58\250\43\181\203\189\26\68\49\239\58\131\254", "\115\35\95\130\95\237\138\209")][LUAOBFUSACTOR_DECRYPT_STR_0("\237\142\122\47", "\112\161\235\28\91\230\97\222")],[LUAOBFUSACTOR_DECRYPT_STR_0("\2\44\219\74", "\62\86\73\163")]=""};
				for v1360, v1361 in pairs(v561) do
					v564[v1360] = v1361;
				end
				v563 = 1;
			end
		end
	end
	local function v148(v565, v566)
		local v567 = 0;
		local v568;
		local v569;
		while true do
			if (v567 == 0) then
				v568 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\25\73\65\44\38\41\71\87\41\37\24\71\78\40\51\104", "\65\91\40\34\71")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\34\232\122\64\84", "\56\114\137\20\37")],[LUAOBFUSACTOR_DECRYPT_STR_0("\112\15\175\234\254\71\134\60\72\5\141\231\227\80\185", "\85\50\96\221\142\155\53\213")]=0};
				for v1363, v1364 in pairs(v565) do
					v568[v1363] = v1364;
				end
				v567 = 1;
			end
			if (v567 == 1) then
				v569 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\104\153\207\208\242", "\80\46\235\174\189\151\153"), v568, v566);
				v141(10)[LUAOBFUSACTOR_DECRYPT_STR_0("\48\242\245\234\81\179", "\199\96\147\135\143\63")] = v569;
				v567 = 2;
			end
			if (v567 == 2) then
				v143(v122.Stroke, 1, 0.55)[LUAOBFUSACTOR_DECRYPT_STR_0("\183\69\209\92\189\147", "\211\231\36\163\57")] = v569;
				return v569;
			end
		end
	end
	local function v149(v570, v571)
		local v572 = 0;
		local v573;
		local v574;
		while true do
			if (v572 == 1) then
				v574 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\196\242\254\59\184\181\40\4\240\215\254\53\185\188", "\106\151\145\140\84\212\217\65"), v573, v571);
				v136(v135.scrolls, v574);
				v572 = 2;
			end
			if (v572 == 2) then
				return v574;
			end
			if (v572 == 0) then
				v573 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\123\32\56\53\48\9\86\52\53\58\3\9\88\47\40\46\54\9\92\47\56\39", "\123\57\65\91\94\87")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\167\126\205\22\78\151\66\214\8\78\181\120\199\23\71", "\43\229\17\191\114")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\111\73\16\23\198\224\157\93\88\54\16\195\239\180\82\79\17\11", "\223\60\42\98\120\170\140")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\241\28\23\220\141\117\88\206\208\54\8\210\134\124\89\192\206\16\23\128", "\175\162\127\101\179\225\25\26")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\193\207\80\167\140\242", "\134\128\172\51\194\226")],[LUAOBFUSACTOR_DECRYPT_STR_0("\61\51\52\51\163\50\33\15\34\15\49\174\57\6\58\34\39\50\188\46\2\28\53\40\63\182", "\99\110\80\70\92\207\94")]=0.25,[LUAOBFUSACTOR_DECRYPT_STR_0("\155\44\68\206\244\233\181\77\162\40", "\36\216\77\42\184\149\154\230")]=UDim2.new(),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\240\219\140\245\2\245\208\230\236\130\246\21\224\202\214\198\153\253", "\129\185\133\175\227\152\99")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\33\13\59\220\76\1\12\38\208\114\9\2\42", "\33\96\120\79\179")]['Y'],[LUAOBFUSACTOR_DECRYPT_STR_0("\20\61\158\118\6\64\46\48\139\93\3\94\34\61\152\112\5\66", "\44\71\94\236\25\106")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\158\48\222\63\247\161\58\194\55\223\164\33\201\51\239\164\60\194", "\155\205\83\172\80")]['Y'],[LUAOBFUSACTOR_DECRYPT_STR_0("\138\42\159\174\238\65\254\200\143\44\159\181\235\78\221\197\174\6\131\169\226\86", "\164\220\79\237\218\135\34\159")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\72\14\177\2\119\1\129\12\105\36\173\30\126\25", "\109\27\109\195")][LUAOBFUSACTOR_DECRYPT_STR_0("\24\28\161\237\51\10\114\187\57", "\218\75\127\211\130\95\102\48")]};
				for v1366, v1367 in pairs(v570) do
					v573[v1366] = v1367;
				end
				v572 = 1;
			end
		end
	end
	local function v150(v575, v576)
		local v577 = 0;
		local v578;
		local v579;
		local v580;
		local v581;
		while true do
			if (v577 == 0) then
				v576 = v576 or LUAOBFUSACTOR_DECRYPT_STR_0("\219\196\4\208\200", "\163\188\172\107");
				v578 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\205\192\213\160\96\178\21\248\218\207\140\77\171\14\254", "\97\140\181\161\207\34\199")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\18\27\59\235\49\46\0\37\235\19\20\17\58\226", "\142\67\125\105\95")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\176\29\240", "\110\57\223\115\132")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\35\55\135\167", "\211\101\88\233")][LUAOBFUSACTOR_DECRYPT_STR_0("\105\83\108\208\118\83\251\65\80\124", "\185\46\60\24\184\23\62")],[LUAOBFUSACTOR_DECRYPT_STR_0("\121\50\194\223\214\19\87\50", "\122\45\87\186\171\133")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\114\125\37\109\101\119\49\118\84\43", "\25\38\24\93")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\209\239\185\172", "\216\133\138\193")],[LUAOBFUSACTOR_DECRYPT_STR_0("\13\93\39\173", "\177\89\56\95\217\233\68\186")]=""};
				for v1369, v1370 in pairs(v575) do
					v578[v1369] = v1370;
				end
				v579, v580 = nil;
				v577 = 1;
			end
			if (v577 == 1) then
				if (v576 == LUAOBFUSACTOR_DECRYPT_STR_0("\131\248\40\166\82\58", "\38\226\155\75\195\60\78\217")) then
					v579, v580 = Color3.new(1, 1, 1), Color3.fromRGB(210, 210, 222);
				elseif (v576 == LUAOBFUSACTOR_DECRYPT_STR_0("\66\12\45\188\19\96", "\65\38\109\67\219\118\18\188")) then
					local v1752 = 0;
					while true do
						if (v1752 == 0) then
							v579, v580 = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\158\177\42\245\141\168\148\45\255", "\232\218\208\68\146")], Color3.fromRGB(110, 40, 54);
							v578[LUAOBFUSACTOR_DECRYPT_STR_0("\67\206\110\91\124\120\199\121\93\12", "\63\23\171\22\47")] = Color3.fromRGB(255, 150, 160);
							break;
						end
					end
				else
					v579, v580 = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\115\113\171\10\69\3", "\49\35\16\197\111\41")], v122[LUAOBFUSACTOR_DECRYPT_STR_0("\10\94\203\136\237", "\201\66\49\189\237\159")];
				end
				v578[LUAOBFUSACTOR_DECRYPT_STR_0("\43\31\8\219\205\27\17\30\222\206\42\17\7\223\216\90", "\170\105\126\107\176")] = v579;
				if (v576 == LUAOBFUSACTOR_DECRYPT_STR_0("\253\42\174\118\66\232", "\44\156\73\205\19")) then
					v578[LUAOBFUSACTOR_DECRYPT_STR_0("\22\121\196\10\11\214\56\48\48\47", "\95\66\28\188\126\72\185\84")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\34\2\61\112\14\9\18\103", "\19\109\108\124")];
				end
				v581 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\181\79\191\89\214\148\94\179\66\250", "\148\225\42\199\45"), v578, {v141(8)});
				v577 = 2;
			end
			if (v577 == 2) then
				if (v576 == LUAOBFUSACTOR_DECRYPT_STR_0("\40\207\160\227\33\32", "\146\73\172\195\134\79\84\192")) then
					local v1528 = 0;
					while true do
						if (v1528 == 0) then
							v137(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\151\81\179\232\217\247", "\131\199\48\193\141\183")] = v581;
							v136(v135.onAccent, v581);
							break;
						end
					end
				else
					v143(((v576 == LUAOBFUSACTOR_DECRYPT_STR_0("\23\193\235\218\22\210", "\189\115\160\133")) and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\13\199\132\69\63\59", "\90\73\166\234\34")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\229\77\243\0\219\84", "\99\182\57\129\111\176\49\77")], 1, ((v576 == LUAOBFUSACTOR_DECRYPT_STR_0("\34\36\80\227\35\55", "\132\70\69\62")) and 0.6) or 0.4)[LUAOBFUSACTOR_DECRYPT_STR_0("\129\235\75\41\246\169", "\231\209\138\57\76\152\221\146")] = v581;
				end
				v581[LUAOBFUSACTOR_DECRYPT_STR_0("\233\89\227\239\34\113\202\66\243\238", "\52\164\54\150\156\71")]:Connect(function()
					v146(v581, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\133\21\3\126\160\6\15\96\169\16\35\122\171\27\18\38", "\21\199\116\96")]=v580});
				end);
				v581[LUAOBFUSACTOR_DECRYPT_STR_0("\5\126\29\29\197\28\196\120\62\116", "\25\72\17\104\110\160\80\161")]:Connect(function()
					v146(v581, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\124\19\243\33\16\223\233\75\28\244\9\24\193\233\76\65", "\134\62\114\144\74\119\173")]=v579});
				end);
				return v581;
			end
		end
	end
	local function v151(v582, v583)
		local v584 = 0;
		local v585;
		local v586;
		local v587;
		local v588;
		while true do
			if (v584 == 1) then
				v587 = v143(v122.Stroke, 1.5, 0.4);
				v587[LUAOBFUSACTOR_DECRYPT_STR_0("\194\69\248\247\21\230", "\123\146\36\138\146")] = v586;
				v584 = 2;
			end
			if (v584 == 0) then
				v585 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\49\98\223\55\112", "\173\119\16\190\90\21"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\104\227\118\77\25\31\209\61\68\230\86\73\18\2\204\123", "\72\42\130\21\38\126\109\190")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\141\248\230\218\160\215", "\20\221\153\136\191\204\229\157")],[LUAOBFUSACTOR_DECRYPT_STR_0("\217\25\192\113\7\204\2\222\225\19\226\124\26\219\61", "\183\155\118\178\21\98\190\81")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\184\9\85\201", "\41\235\96\47\172\67")]=(v583[LUAOBFUSACTOR_DECRYPT_STR_0("\7\68\48\74", "\47\84\45\74")] or UDim2.new(1, 0, 0, 32)),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\2\224\229\46\90\71\3", "\51\40\109\147\140\90")]=(v583[LUAOBFUSACTOR_DECRYPT_STR_0("\250\160\12\9\185\249\8\90", "\52\170\207\127\96\205\144\103")] or UDim2.new()),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\81\61\173\241\80\127\54\166\225\86", "\132\36\48\68\194")]=(v583[LUAOBFUSACTOR_DECRYPT_STR_0("\141\26\171\46\19\23\239\38\165\30\160", "\84\193\123\210\65\102\99\160")] or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\2\230\230\119\179", "\199\98\99\148\131\25")]=v582}, {v141(8)});
				v586 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\81\146\77\26\114", "\119\23\224\44"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\57\140\44\71\174\205\246\50\21\137\27\94\168\209\234\55\26\159\42\66\170\198", "\71\123\237\79\44\201\191\153")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\84\217\73\165\142\100\229\82\187\142\70\223\67\164\135", "\235\22\182\59\193")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\247\70\6\214\110\49\71\201", "\40\167\41\117\191\26\88")]=UDim2.fromOffset(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\131\171\63", "\236\122\234\209\90\101\154")]=UDim2.new(1, -2, 1, -2),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\75\111\52\200\94", "\81\166\42\29")]=v585}, {v141(7)});
				v584 = 1;
			end
			if (v584 == 3) then
				v588[LUAOBFUSACTOR_DECRYPT_STR_0("\144\95\206\51\165\85\201", "\70\214\48\173")]:Connect(function()
					v146(v587, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\30\18\138\64\229", "\76\93\125\230\47\151")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\2\164\190\204\7\72", "\81\67\199\221\169\105\60\198")],[LUAOBFUSACTOR_DECRYPT_STR_0("\4\224\8\245\61\173\92\34\247\7\248\55", "\61\80\146\105\155\78\221")]=0});
				end);
				v588[LUAOBFUSACTOR_DECRYPT_STR_0("\7\59\164\20\1\159\53\50\32", "\90\65\84\199\97\114\211")]:Connect(function()
					v146(v587, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\196\223\44\139\63", "\77\135\176\64\228")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\41\33\248\211\226\134", "\26\122\85\138\188\137\227\86")],[LUAOBFUSACTOR_DECRYPT_STR_0("\102\34\121\251\255\35\132\69\87\62\123\236", "\55\50\80\24\149\140\83\229")]=0.4});
				end);
				v584 = 4;
			end
			if (v584 == 2) then
				pcall(function()
					v587[LUAOBFUSACTOR_DECRYPT_STR_0("\136\51\232\51\175\46\201\35\184\51\241\50\154\51\233\62\190\53\245\57", "\87\202\92\154")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\47\121\204\184\202\31\69\202\174\192\6\115\238\179\220\4\98\215\179\193", "\175\109\22\190\220")][LUAOBFUSACTOR_DECRYPT_STR_0("\246\179\173\116\177", "\91\191\221\195\17\195")];
				end);
				v588 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\32\38\235\146\54\44\235", "\230\116\67\147"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\98\64\215\57\253\87\123\199\78\69\224\32\251\75\103\194\65\83\209\60\249\92", "\178\32\33\180\82\154\37\20")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\67\127\186\201\186\248\93\82", "\60\19\16\201\160\206\145\50")]=UDim2.new(0, 10, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\83\190\63", "\95\202\58\196\90\89\46\129")]=UDim2.new(1, -20 - (v583[LUAOBFUSACTOR_DECRYPT_STR_0("\177\251\74\169\197\244\141\225\72\181", "\189\227\146\45\193\177")] or 0), 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\56\134\95", "\151\137\87\232\43\105\169\215")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\250\179\137\42", "\46\188\220\231\94\226")][LUAOBFUSACTOR_DECRYPT_STR_0("\192\190\195\192\186\174", "\195\135\209\183\168\219")],[LUAOBFUSACTOR_DECRYPT_STR_0("\194\218\87\33\76\62\204\243", "\182\150\191\47\85\31\87")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\24\183\96\75\15\189\116\80\62\225", "\63\76\210\24")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\99\218\155\69", "\73\55\191\227\49")],[LUAOBFUSACTOR_DECRYPT_STR_0("\104\239\71\252", "\69\60\138\63\136")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\54\208\242\171\3\212\252\164\2\217\225\156\3\196\231", "\200\102\188\147")]=(v583[LUAOBFUSACTOR_DECRYPT_STR_0("\28\197\165\236\7\50\37\132\40\204\182\219\7\34\62", "\232\76\169\196\143\98\90\74")] or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\115\237\252\162\32\112\224\251\162\58\92\227\243\168\58\44", "\199\72\31\140\159")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\211\39\232\48\250", "\85\158\82\156")],[LUAOBFUSACTOR_DECRYPT_STR_0("\214\11\195\230\73\50\185\237\19\233\233\125\9\191\224\20", "\220\149\103\166\135\59\102")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\195\241\13\75\58\202\224\30\125\22\195\231\13", "\19\123\166\137\121")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\193\56\6\220\10\212\49\23\207\60\248\56\16\220", "\82\149\93\126\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\229\217\17\158", "\117\169\188\119\234\45\236\142")],[LUAOBFUSACTOR_DECRYPT_STR_0("\121\72\70\187\98\128\95\87\76\174\127\160\91\74\91\184", "\196\58\36\47\203\17")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\66\45\22\140\189\102", "\211\18\76\100\233")]=v585});
				v584 = 3;
			end
			if (4 == v584) then
				return v588, v585;
			end
		end
	end
	local function v152(v589, v590, v591)
		local v592 = 0;
		local v593;
		local v594;
		local v595;
		while true do
			if (v592 == 0) then
				v593, v594, v595 = false, nil, 0;
				v589[LUAOBFUSACTOR_DECRYPT_STR_0("\246\243\169\32\136\159\203\25\207\243\178\98\174\177\215\14\208", "\109\187\156\220\83\237\221\190")]:Connect(function()
					local v1374 = 0;
					while true do
						if (v1374 == 0) then
							v595 += 1
							if v593 then
								local v1872 = 0;
								while true do
									if (0 == v1872) then
										v593 = false;
										v589[LUAOBFUSACTOR_DECRYPT_STR_0("\56\181\1\225", "\151\108\208\121\149\202\96\69")] = v594;
										v1872 = 1;
									end
									if (1 == v1872) then
										v591();
										break;
									end
								end
							else
								local v1873 = 0;
								local v1874;
								while true do
									if (v1873 == 0) then
										v593 = true;
										v594 = v589[LUAOBFUSACTOR_DECRYPT_STR_0("\117\229\27\87", "\35\33\128\99")];
										v1873 = 1;
									end
									if (v1873 == 2) then
										task.delay(2.5, function()
											if (v593 and (v595 == v1874)) then
												local v2061 = 0;
												while true do
													if (0 == v2061) then
														v593 = false;
														v589[LUAOBFUSACTOR_DECRYPT_STR_0("\219\214\184\77", "\232\143\179\192\57\62\44")] = v594;
														break;
													end
												end
											end
										end);
										break;
									end
									if (v1873 == 1) then
										v589[LUAOBFUSACTOR_DECRYPT_STR_0("\10\73\221\85", "\19\94\44\165\33\106\78")] = v590;
										v1874 = v595;
										v1873 = 2;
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
	local function v153(v596, v597, v598)
		local v599 = 0;
		local v600;
		local v601;
		local v602;
		local v603;
		local v604;
		while true do
			if (v599 == 0) then
				v600, v601, v602, v603, v604 = false, false, nil, nil, nil;
				v596[LUAOBFUSACTOR_DECRYPT_STR_0("\211\130\229\35\238\174\240\49\251\130", "\86\154\236\149")]:Connect(function(v1375)
					local v1376 = 0;
					local v1377;
					while true do
						if (2 == v1376) then
							v1377 = v1375[LUAOBFUSACTOR_DECRYPT_STR_0("\5\235\19\1\128\46\225", "\133\70\131\114\111\231\75")]:Connect(function()
								if (v1375[LUAOBFUSACTOR_DECRYPT_STR_0("\106\196\91\51\233\238\79\194\74\18\212\225\75\210", "\128\63\183\62\65\160")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\242\230\25\105\51\226\250\210\225\47\111\27\248\239", "\138\167\149\124\27\122\140")][LUAOBFUSACTOR_DECRYPT_STR_0("\251\201\179", "\224\190\167\215\202\222")]) then
									local v1947 = 0;
									while true do
										if (0 == v1947) then
											v1377:Disconnect();
											if v600 then
												local v2062 = 0;
												while true do
													if (0 == v2062) then
														v600 = false;
														if (not v601 and v598) then
															v598();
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
						if (v1376 == 0) then
							if ((v1375[LUAOBFUSACTOR_DECRYPT_STR_0("\69\223\239\1\145\126\220\255\7\140\105\220\239", "\216\16\172\138\115")] ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\33\76\177\9\80\127\47\1\75\128\2\105\116", "\95\116\63\212\123\25\17")][LUAOBFUSACTOR_DECRYPT_STR_0("\122\55\185\16\198\143\248\67\44\163\13\146", "\141\55\88\204\99\163\205")]) and (v1375[LUAOBFUSACTOR_DECRYPT_STR_0("\225\177\196\67\96\62\196\183\213\101\80\32\209", "\80\180\194\161\49\41")] ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\32\242\217\31\97\48\30\206\1\213\197\29\77", "\187\117\129\188\109\40\94\110")][LUAOBFUSACTOR_DECRYPT_STR_0("\229\179\38\248\217", "\155\177\220\83")])) then
								return;
							end
							v600, v601 = true, false;
							v1376 = 1;
						end
						if (v1376 == 1) then
							v602, v604, v603 = v1375, v1375[LUAOBFUSACTOR_DECRYPT_STR_0("\24\217\68\250\249\132\198\38", "\169\72\182\55\147\141\237")], v597[LUAOBFUSACTOR_DECRYPT_STR_0("\200\176\15\31\217\140\218\213", "\187\152\223\124\118\173\229\181")];
							v1377 = nil;
							v1376 = 2;
						end
					end
				end);
				v599 = 1;
			end
			if (v599 == 1) then
				v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\63\12\185\73\210\254\246\23\12\174\89\194", "\158\118\98\201\60\166\189")]:Connect(function(v1378)
					local v1379 = 0;
					local v1380;
					local v1381;
					while true do
						if (v1379 == 0) then
							if not v600 then
								return;
							end
							v1380 = v1378[LUAOBFUSACTOR_DECRYPT_STR_0("\26\8\246\80\0\33\11\230\86\29\54\11\246", "\73\79\123\147\34")];
							v1379 = 1;
						end
						if (v1379 == 1) then
							if ((v1380 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\232\249\131\72\12\211\250\147\78\17\196\250\131", "\69\189\138\230\58")][LUAOBFUSACTOR_DECRYPT_STR_0("\101\23\220\38\131\231\254\203\77\21\204\59\146", "\189\40\120\169\85\230\170\145")]) and (v1380 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\74\29\196\189\198\62\198\106\26\245\182\255\53", "\182\31\110\161\207\143\80")][LUAOBFUSACTOR_DECRYPT_STR_0("\39\112\207\3\51", "\102\115\31\186\96\91\61\142")])) then
								return;
							end
							if ((v1380 == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\105\217\117\94\150\206\155\12\72\254\105\92\186", "\121\60\170\16\44\223\160\235")][LUAOBFUSACTOR_DECRYPT_STR_0("\191\201\246\32\129", "\134\235\166\131\67\233\60\162")]) and v602 and (v602[LUAOBFUSACTOR_DECRYPT_STR_0("\73\147\36\206\171\81\108\149\53\232\155\79\121", "\63\28\224\65\188\226")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\215\88\83\30\243\37\91\65\246\127\79\28\223", "\52\130\43\54\108\186\75\43")][LUAOBFUSACTOR_DECRYPT_STR_0("\41\187\212\250\70", "\125\125\212\161\153\46")]) and (v1378 ~= v602)) then
								return;
							end
							v1379 = 2;
						end
						if (v1379 == 2) then
							v1381 = v1378[LUAOBFUSACTOR_DECRYPT_STR_0("\189\118\32\91\164\41\204\131", "\163\237\25\83\50\208\64")] - v604;
							if (not v601 and (Vector2.new(v1381.X, v1381.Y)[LUAOBFUSACTOR_DECRYPT_STR_0("\225\166\140\227\197\179\158\233\201", "\141\172\199\235")] < 6)) then
								return;
							end
							v1379 = 3;
						end
						if (v1379 == 3) then
							v601 = true;
							v597[LUAOBFUSACTOR_DECRYPT_STR_0("\24\1\198\117\146\139\39\0", "\226\72\110\181\28\230")] = UDim2.new(v603['X'].Scale, v603['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\138\20\223\195\238\240", "\132\197\114\185\176\139")] + v1381['X'], v603['Y'].Scale, v603['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\51\51\119\199\25\33", "\180\124\85\17")] + v1381['Y']);
							break;
						end
					end
				end));
				break;
			end
		end
	end
	pcall(function()
		local v605 = 0;
		local v606;
		while true do
			if (v605 == 0) then
				v606 = v10:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\10\62\32\212\248\222\51\77\43\11\52\218", "\33\78\76\65\179\159\191\81"));
				if v606 then
					v606:Destroy();
				end
				break;
			end
		end
	end);
	local v154 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\197\205\147\40\125\248\233\148\36", "\24\150\174\225\77"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\11\126\66\241", "\122\69\31\47\148\160\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\57\241\224\165\233\24\217", "\204\138\77\144\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\45\216\187\174\12\23\199\56\202\169\180", "\121\148\72\171\222\218\67")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\225\65\36\202\88\25\80\221\79\3\203\89\25\99", "\23\168\38\74\165\42\124")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\129\27\145\231\222\164\11\173\229\214\160\0", "\178\197\114\226\151")]=999,[LUAOBFUSACTOR_DECRYPT_STR_0("\108\35\40\4\115\21\116\15\46\1\96\4\89\24", "\109\54\106\70\96\22")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\47\86\85\230\163\220\55\122\83\227\176\205\26\109", "\164\117\31\59\130\198")][LUAOBFUSACTOR_DECRYPT_STR_0("\64\123\3\15\171\48\116", "\94\19\18\97\99\194")]});
	do
		local v607 = 0;
		local v608;
		while true do
			if (2 == v607) then
				for v1382, v1383 in ipairs(v154[LUAOBFUSACTOR_DECRYPT_STR_0("\238\170\159\186\230\41", "\75\190\203\237\223\136\93")]:GetChildren()) do
					if ((v1383 ~= v154) and ((v1383[LUAOBFUSACTOR_DECRYPT_STR_0("\2\209\53\160", "\74\76\176\88\197\54\139\202")] == LUAOBFUSACTOR_DECRYPT_STR_0("\24\177\51\102\34\166\7\91", "\18\75\197\82")) or (v1383[LUAOBFUSACTOR_DECRYPT_STR_0("\105\193\118\71", "\188\39\160\27\34\97\167")] == LUAOBFUSACTOR_DECRYPT_STR_0("\3\10\209\150\20\34", "\226\65\107\189")))) then
						v1383:Destroy();
					end
				end
				break;
			end
			if (v607 == 0) then
				v608 = false;
				if gethui then
					v608 = pcall(function()
						v154[LUAOBFUSACTOR_DECRYPT_STR_0("\73\59\154\241\10\109", "\100\25\90\232\148")] = gethui();
					end);
				end
				v607 = 1;
			end
			if (1 == v607) then
				if (not v608 or not v154[LUAOBFUSACTOR_DECRYPT_STR_0("\150\23\95\197\91\156", "\157\198\118\45\160\53\232")]) then
					v608 = pcall(function()
						v154[LUAOBFUSACTOR_DECRYPT_STR_0("\1\198\251\71\63\211", "\34\81\167\137")] = v10;
					end);
				end
				if (not v608 or not v154[LUAOBFUSACTOR_DECRYPT_STR_0("\48\34\101\122\41\20", "\71\96\67\23\31")]) then
					v154[LUAOBFUSACTOR_DECRYPT_STR_0("\75\175\221\55\117\186", "\82\27\206\175")] = v3:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\222\174\48\96\72\109\11\84\231", "\33\142\194\81\25\45\31\76"));
				end
				v607 = 2;
			end
		end
	end
	v11.StaticUnload = function(v609)
		local v610 = 0;
		while true do
			if (v610 == 1) then
				v106 += 1
				v107();
				v61.clear();
				for v1384, v1385 in ipairs(v14) do
					pcall(function()
						v1385:Disconnect();
					end);
				end
				v610 = 2;
			end
			if (v610 == 2) then
				table.clear(v14);
				pcall(function()
					v154:Destroy();
				end);
				if not ((type(v609) == LUAOBFUSACTOR_DECRYPT_STR_0("\247\34\71\232\166", "\119\131\67\37\132\195\116\191")) and v609[LUAOBFUSACTOR_DECRYPT_STR_0("\17\47\13\55\53\130\19\39\9\51\29\131\20\57", "\236\122\74\104\71\116")]) then
					pcall(v61.restoreDefaults);
				end
				break;
			end
			if (v610 == 0) then
				if not v13 then
					return;
				end
				v44();
				v13 = false;
				v48 += 1
				v610 = 1;
			end
		end
	end;
	v11[LUAOBFUSACTOR_DECRYPT_STR_0("\128\21\20\255\68\218\48\68\163\16", "\43\194\116\120\139\17\180\92")] = v11[LUAOBFUSACTOR_DECRYPT_STR_0("\185\64\74\35\23\184\66\24\134\91\74\51", "\118\234\52\43\87\126\219\23")];
	local function v158()
		local v611 = 0;
		local v612;
		while true do
			if (v611 == 0) then
				v612 = v9[LUAOBFUSACTOR_DECRYPT_STR_0("\1\178\191\195\83\56\169\174\231\74\45\190", "\35\87\219\218\180")];
				return math.clamp(math.min(v612['X'] / 720, v612['Y'] / 480), 0.55, 1.15);
			end
		end
	end
	local v159 = v158();
	local v160, v161 = 690, 420;
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\142\85\71\191", "\203\220\58\40")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\238\91\34\210\205", "\191\168\41\67"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\34\133\56\0", "\199\108\228\85\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\47\113\179", "\189\213\64\30\199\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\226\32\92\92\94\27\18\229\45\64", "\75\125\140\67\52\51\44")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\28\233\245\177\242\89\80", "\62\30\115\154\156\197\155\54")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\182\169\222", "\187\208\223\211")]=UDim2.fromOffset(v160, v161),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\206\175\247\239\80\138\218\162\248\220\80\132\193\191\236\233\80\128\193\175\229", "\34\229\175\204\156\136")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\245\86\254\207\203\67", "\170\165\55\140")]=v154});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\202\248\227\247\143\251\246\224\230", "\220\152\151\140\131")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\30\208\13\226\200\219\251", "\38\75\153\94\129\169\183\158"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\120\51\132\194\78", "\174\43\80\229")]=v159,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\10\231\228\211\200", "\189\188\107\149\129")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\195\140\237\18", "\133\145\227\130\102")]});
	v140(LUAOBFUSACTOR_DECRYPT_STR_0("\43\187\115\235\123\46\183\112\233\114", "\30\98\214\18\140"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\151\169\245\183", "\72\217\200\152\210\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\131\6\48\225\97", "\22\37\235\103\84\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\20\83\85\47\79\42\95\84\46\73", "\64\61\122\48\61")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\0\241\115\73\6\237\116", "\26\61\111\130")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\44\225\1", "\38\229\69\155\100")]=UDim2.new(1, 64, 1, 64),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\242\123\112\228\70\64\71\253\124\79\241\85\65\65\227\121\105\230\90\76\75", "\47\50\147\24\27\131\52")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\120\23\32\224\95", "\167\49\122\65\135\58\158\226")]=v124,[LUAOBFUSACTOR_DECRYPT_STR_0("\135\187\212\124\171\149\218\119\161\164\134", "\27\206\214\181")]=Color3.new(0, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\119\27\49\55\239\200\235\21\105\10\55\32\222\212\233\2", "\138\123\26\122\86\82\187\186")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\38\38\94\12\250\60\55\87", "\105\174\69\71\50")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\103\203\52\42\230\154\244\44\81", "\92\52\168\85\70\131\206\141")][LUAOBFUSACTOR_DECRYPT_STR_0("\4\202\91\128\95", "\213\87\166\50\227\58\186\123")],[LUAOBFUSACTOR_DECRYPT_STR_0("\198\68\133\58\240\107\137\55\225\77\158", "\89\149\40\236")]=Rect.new(49, 49, 450, 450),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\100\181\133\68\69", "\61\208\45\219\225\33")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\176\26\149\198\186\37", "\81\224\123\231\163\212")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\45\63\197\228", "\144\127\80\170")]});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\196\133\244\252\170\100", "\30\147\236\154\152\197\19\156")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\154\248\177\48\32", "\69\220\138\208\93"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\61\72\251\191", "\123\115\41\150\218\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\50\83\87\43\60\228", "\147\101\58\57\79\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\112\163\95", "\216\126\25\217\58\221")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\227\70\182\20\63\115\75\40\230\102\178\31\34\110\13", "\62\70\130\37\221\115\77\28")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\100\50", "\222\38\85\81")],[LUAOBFUSACTOR_DECRYPT_STR_0("\36\199\207\11\247\159\126\15\210\216\63\251\149\72\10", "\45\102\168\189\111\146\237")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\204\192\124\61\204", "\111\111\133\174\24\88\180")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\15\229\41\83\224", "\159\166\110\151\76\61\148\128")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\110\232\15\61", "\24\60\135\96\73\35\231\18")]}, {v141(14),v140(LUAOBFUSACTOR_DECRYPT_STR_0("\125\22\108\203\58\141\252\222\70\43", "\187\40\95\43\185\91\233\149"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\205\80\7\141\39", "\35\142\63\107\226\85\47\79")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(200, 200, 216)),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\3\170\222\76\188\200\2", "\213\167\108\222\191\56")]=90})});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\50\31\40\81\51\251\53\17\4\41\94\57", "\102\101\118\70\53\92\140")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\222\213\208\247\169\77\70\238", "\45\139\156\131\131\219\34"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\37\238\140\212\233", "\165\102\129\224\187\155\72")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\202\72\59\43\137\199\82\43", "\64\231\162\33\88")]=1.2,[LUAOBFUSACTOR_DECRYPT_STR_0("\2\69\57\12\144\186\55\69\61\12\128\179", "\202\86\55\88\98\227")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\197\97\238\55\13\234\199\126\233\43\19\241\209\116", "\94\158\181\17\130\78")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\216\202\241\175\222\202\206\243\172\204\252\247\238\167\194", "\167\153\186\129\195")][LUAOBFUSACTOR_DECRYPT_STR_0("\202\34\55\209\237\63", "\181\136\77\69")],[LUAOBFUSACTOR_DECRYPT_STR_0("\125\36\100\220\67\49", "\185\45\69\22")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\45\10\240\195\21\20", "\167\122\99\158")]});
	v137(35)[LUAOBFUSACTOR_DECRYPT_STR_0("\12\91\250\73\70\35", "\85\92\58\136\44\40\87")] = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\137\33\51\170\231\227\233\170\58\50\165\237", "\186\222\72\93\206\136\148")];
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\24\35\196\16\80\62", "\49\76\76\180\82")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\21\229\167\178\54", "\223\83\151\198"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\60\124\232\75", "\87\114\29\133\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\53\34\224\164\199\147", "\166\97\77\144\230\166\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\60\192\14", "\192\129\85\186\107\76")]=UDim2.new(1, 0, 0, 52),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\228\93\77\176\30\0\153\235\90\114\165\13\1\159\245\95\84\178\2\12\149", "\111\236\133\62\38\215\108")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\133\190\38\173\5\161", "\107\213\223\84\200")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\251\0\68\202\87\65", "\82\172\105\42\174\56\54\87")]});
	local function v169(v613, v614, v615)
		local v616 = 0;
		local v617;
		local v618;
		local v619;
		local v620;
		local v621;
		local v622;
		while true do
			if (v616 == 1) then
				v618 = math.floor((v614 * 0.7) + 0.5);
				v619 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\98\241\70\13\57", "\171\36\131\39\96\92\153"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\154\219\220\55\220\202\193\180\220\209\43", "\145\219\181\191\95\179\184")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\89\81\75\82\165\89\76", "\38\204\54\34\34")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\28\154\87", "\220\34\117\224\50\64\62\213")]=UDim2.fromOffset(v618, v618),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\188\10\209\216\186\17\222", "\176\172\211\126")]=45,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\66\89\193\46\111\209\86\84\206\10\114\210\76\72\153", "\29\190\35\58\170\73")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\112\43\63\56\109\10\50\39\122\9\50\37\122\53", "\91\93\31\89")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\129\57\237\249\246\165", "\152\209\88\159\156")]=v617}, {v141(math.max(3, math.floor(v618 * 0.26)))});
				v616 = 2;
			end
			if (v616 == 3) then
				v621 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\156\103\66\20\33", "\169\218\21\35\121\68"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\20\214\137\13\87\39\232\133\12\86\33", "\56\85\184\234\101")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\221\22\254\187\252\52\168", "\198\145\178\101\151\207\149\91")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\186\47\217", "\95\35\211\85\188\79")]=UDim2.new(1, -v620 * 2, 1, -v620 * 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\113\50\195\16\29\65\214\126\53\235\24\3\65\209\35", "\46\163\16\81\168\119\111")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\140\123", "\234\206\28\84\168")],[LUAOBFUSACTOR_DECRYPT_STR_0("\226\29\199\177\197\0\230\188\218\23\229\188\216\23\217", "\213\160\114\181")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\43\182\50\175\55", "\146\173\74\196\87\193\67\44")]=v619}, {v141(math.max(2, math.floor(v618 * 0.16)))});
				v622 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\123\70\23\121\233", "\224\61\52\118\20\140"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\168\74\78\76\134\86\125\75\128\74\89", "\36\233\36\45")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\6\197\170\69\3\6\216", "\49\106\105\182\195")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\17\10\21", "\161\138\120\112\112")]=UDim2.fromScale(0.46, 0.46),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\187\177\167\192\163\197\175\188\168\228\190\198\181\160\255", "\209\170\218\210\204\167")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\188\23\216\204\7\9\186\31\217\249\28\34\182\9", "\117\90\211\101\188\169")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\168\178\192\51\59", "\79\43\201\192\165\93")]=v621}, {v141(math.max(2, math.floor(v618 * 0.08)))});
				v616 = 4;
			end
			if (v616 == 4) then
				v137(180)[LUAOBFUSACTOR_DECRYPT_STR_0("\33\50\189\123\239\244", "\137\113\83\207\30\129\128")] = v622;
				return v617, v619;
			end
			if (v616 == 0) then
				v617 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\213\42\55\18\224", "\57\147\88\86\127\133\153"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\218\248\172\17", "\59\137\145\214\116\134")]=UDim2.fromOffset(v614, v614),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\40\71\164\112\193\38\81\161\115\231\59\69\161\100\195\40\86\170\121\208\48", "\23\179\73\36\207")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\72\29\24\173\174", "\22\98\41\111\125\195\218")]=v613});
				for v1386, v1387 in pairs(v615 or {}) do
					v617[v1386] = v1387;
				end
				v616 = 1;
			end
			if (v616 == 2) then
				v137(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\224\84\3\197\0\77", "\142\176\53\113\160\110\57\105")] = v619;
				v620 = math.max(3, math.floor(v618 * 0.2));
				v616 = 3;
			end
		end
	end
	do
		local v623 = 0;
		local v624;
		local v625;
		while true do
			if (v623 == 0) then
				v624, v625 = v169(v139.TopBar, 40, {[LUAOBFUSACTOR_DECRYPT_STR_0("\99\238\216\252\252\253\114\239\210\250\231", "\143\34\128\187\148\147")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\41\34\253\212\58\41\63", "\160\83\70\81\148")]=UDim2.new(0, 34, 0.5, 0)});
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\0\123\253\115\13\112\102\39", "\20\76\20\154\28\64\17")] = v625;
				v623 = 1;
			end
			if (v623 == 1) then
				v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\241\221\91\151", "\175\165\184\35\227\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\234\116\191\222\80", "\151\19\190\53\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\188\127\80", "\184\192\211\17\36\237\229\120")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\37\217\177\240", "\138\99\182\223\132\53")][LUAOBFUSACTOR_DECRYPT_STR_0("\86\63\10\114\37\124\18\18\123\39\122", "\68\17\80\126\26")],[LUAOBFUSACTOR_DECRYPT_STR_0("\225\194\231\62\76\113\42\15", "\106\181\167\159\74\31\24\80")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\199\208\58\16\90\66\248\209", "\43\151\191\73\121\46")]=UDim2.fromOffset(62, 9),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\112\102\92", "\229\64\25\28\57\42\101")]=UDim2.fromOffset(86, 17),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\66\42\217\122\181", "\20\193\35\88\188")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\40\166\168\36\79\42", "\211\124\201\216\102\46\88")]});
				v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\130\21\61\81", "\178\214\112\69\37\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\199\89\66\42\221\89\64\37\137\88\90\41", "\47\75\169\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\16\147\208\28\9\99\122", "\25\31\117\235\164\79\96")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\35\140\214\245\216\24\133\193\243\168", "\155\119\233\174\129")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\120\145\61\119\136\40\50", "\70\43\228\95\35\237\80")],[LUAOBFUSACTOR_DECRYPT_STR_0("\97\245\145\124\89\21\94\244", "\124\49\154\226\21\45")]=UDim2.fromOffset(62, 27),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\1\77\183", "\210\134\104\55")]=UDim2.fromOffset(86, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\118\190\214\173\99", "\179\195\23\204")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\232\134\182\9\71\206", "\38\188\233\198\75")]});
				break;
			end
		end
	end
	local v170 = {LUAOBFUSACTOR_DECRYPT_STR_0("\240\2\121\126\88\174\255\192\223", "\175\177\108\16\19\57\218\150"),LUAOBFUSACTOR_DECRYPT_STR_0("\198\227\54\59\241\254\33", "\90\133\145\83"),LUAOBFUSACTOR_DECRYPT_STR_0("\9\44\95\208\217\45\48", "\176\74\67\49\182"),LUAOBFUSACTOR_DECRYPT_STR_0("\210\8\133\28\70\84", "\145\134\96\224\113\35\39\42"),LUAOBFUSACTOR_DECRYPT_STR_0("\7\204\52\55\177\46\240\50", "\65\84\169\64\67\216\64\151")};
	local v171 = 84;
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\252\251\221\117\201\232", "\55\168\154\191")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\120\51\208\168\91", "\197\62\65\177"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\139\231\171\119\53\243\154\230\161\113\46", "\129\202\137\200\31\90")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\21\254\183\77\8\21\227", "\57\97\122\141\222")]=UDim2.fromScale(0.57, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\180\111\218", "\191\154\221\21")]=UDim2.fromOffset((v171 * #v170) + 8, 36),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\20\28\202\65\149\113\20\78\17\60\206\74\136\108\82", "\97\32\117\127\161\38\231\30")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\47\233\223\37\211", "\191\127\136\177\64")],[LUAOBFUSACTOR_DECRYPT_STR_0("\199\81\215\31\247\227", "\153\151\48\165\122")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\131\192\188\110\237\53", "\212\215\175\204\44\140\71")]}, {v141(11),v143(v122.Stroke, 1, 0.45)});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\97\70\162\42\163\197\161\86\70\180\12\191", "\200\53\39\192\99\205\161")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\127\0\175\127\92", "\18\57\114\206"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\219\193\189\112", "\21\136\168\199")]=UDim2.fromOffset(v171, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\25\75\16\60\225\51\227", "\92\141\118\56\121\72\136")]=UDim2.fromOffset(4, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\213\195\239\28\68\219\213\234\31\117\219\204\235\9\5", "\123\54\180\160\132")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\48\244\12\208\215", "\175\117\121\154\104\181")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\242\231\128\14\216", "\96\172\147\149\229")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\204\175\60\84\248\234", "\153\152\206\94\22")]}, {v141(8),v137(0)});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\107\198\77\33\74\211\91\12\81\212", "\99\63\167\47")] = {};
	for v626, v627 in ipairs(v170) do
		v139[LUAOBFUSACTOR_DECRYPT_STR_0("\153\41\86\32\15\59\221\162\38\71", "\169\205\72\52\98\122\79")][v627] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\140\74\241\253\224\173\91\253\230\204", "\162\216\47\137\137"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\117\13\146\187", "\80\33\104\234\207\209\144\130")]=v627,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\244\168\168", "\220\148\155\198")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\118\56\118\34", "\155\48\87\24\86\198\223")][LUAOBFUSACTOR_DECRYPT_STR_0("\126\132\54\59\36\16\123\132\46\55", "\125\57\235\66\83\69")],[LUAOBFUSACTOR_DECRYPT_STR_0("\46\122\44\4\11\19\101\49", "\88\122\31\84\112")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\38\190\56\92\88\141\135\49\245", "\225\232\67\198\76\31\55")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\222\192\192\219\215\250\229", "\89\141\181\162\143\178\130\145")],[LUAOBFUSACTOR_DECRYPT_STR_0("\242\139\214\40\215\152\218\54\222\142\225\49\209\132\198\51\209\152\208\45\211\147", "\67\176\234\181")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\173\233\250\52\125\74\152\232\225\53\124\80\128\243\252", "\63\236\156\142\91\63")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\31\11\140\194\77", "\113\132\86\101\232\167\53")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\74\223\205\90", "\63\25\182\183")]=UDim2.fromOffset(v171, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\41\254\216\245\215\92\247", "\51\153\70\141\177\129\190")]=UDim2.fromOffset(4 + ((v626 - 1) * v171), 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\240\6\137\49\205", "\99\202\145\116\236\95\185")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\255\211\135\111\88\217", "\57\171\178\229\45")]});
	end
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\38\36\241\127\30\8\187", "\24\110\77\149\26\92\124\213")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\22\115\22\147", "\231\66\22\110")]="–",[LUAOBFUSACTOR_DECRYPT_STR_0("\74\175\191\27\176\223\100\175", "\182\30\202\199\111\227")]=18,[LUAOBFUSACTOR_DECRYPT_STR_0("\224\183\147\205", "\168\179\222\233")]=UDim2.fromOffset(32, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\122\40\125\30\164\122\53", "\106\205\21\91\20")]=UDim2.new(1, -46, 0.5, -16),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\240\183\53\66\2", "\145\75\145\197\80\44\118")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\40\207\231\0\135\58", "\72\124\160\151\66\230")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\27\67\160\170\242", "\54\124\43\207\217\134\56\200"));
	do
		local v629 = 0;
		local v630;
		local v631;
		while true do
			if (v629 == 1) then
				v631[LUAOBFUSACTOR_DECRYPT_STR_0("\28\36\236\240\229\11\41\36\232\240\245\2", "\123\72\86\141\158\150")] = NumberSequence.new({NumberSequenceKeypoint.new(0, 1),NumberSequenceKeypoint.new(0.5, 0.35),NumberSequenceKeypoint.new(1, 1)});
				v631[LUAOBFUSACTOR_DECRYPT_STR_0("\28\132\19\174\194\56", "\172\76\229\97\203")] = v630;
				break;
			end
			if (v629 == 0) then
				v630 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\26\232\208\141\204", "\169\92\154\177\224"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\152\138\10\22", "\207\203\227\112\115\50\18")]=UDim2.new(1, -28, 0, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\15\152\195\251\126\68\210", "\188\174\96\235\170\143\23\43")]=UDim2.fromOffset(14, 52),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\37\2\179\29\90\124\19\42\5\155\21\68\124\20\119", "\19\102\68\97\216\122\40")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\45\94\133\13\3\17\69\155\13\33\43\84\132\4", "\104\113\66\44\225")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\248\232\166\207\199", "\179\127\153\154\195\161")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\235\90\229\57\95\254", "\130\188\51\139\93\48\137")]});
				v631 = v137(0);
				v629 = 1;
			end
		end
	end
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\236\210\172\111\202\211\182", "\27\175\189\194")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\220\14\64\142\39", "\62\154\124\33\227\66\120\218"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\110\162\230\60", "\151\32\195\139\89\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\181\226\39\178\6\175", "\219\57\218\140\83\215\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\29\183\243\3\116\50\205", "\93\163\114\196\154\119\29")]=UDim2.fromOffset(14, 64),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\137\166\126", "\183\130\224\220\27")]=UDim2.new(1, -28, 1, -64 - 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\68\210\76\214\33\76\80\223\67\229\33\66\75\194\87\208\33\70\75\210\94", "\83\35\37\177\39\177")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\41\123\36\3\94\193\19\25\116\40\29\73\228\24\30\100", "\118\106\23\77\115\45\133")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\212\53\48\204\220\59", "\70\132\84\66\169\178\79\190")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\64\227\196\120\119\16", "\80\23\138\170\28\24\103")]});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\199\188\168\2\234\178", "\164\129\211\199\118\143\192")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\146\59\11\234\83", "\53\212\73\106\135\54\89"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\208\132\232\192\20\232\239\133", "\129\128\235\155\169\96")]=UDim2.new(0, 14, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\24\11\122", "\19\82\113\113\31\54\222")]=UDim2.new(1, -28, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\253\222\241\199\19\242\233\211\254\244\19\252\242\206\234\193\19\248\242\222\227", "\97\157\156\189\154\160")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\179\227\248\216\141\246", "\189\227\130\138")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\65\10\68\77\195\187", "\204\22\99\42\41\172")]});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\218\110\219\77\252\105\254\86\253", "\57\137\26\186")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\140\162\229\121\75", "\83\202\208\132\20\46\176\126"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\134\210\163\2", "\121\213\187\217\103")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\223\107\65\91\162\188\25", "\211\119\176\24\40\47\203")]=UDim2.new(0, 2, 0.5, -4),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\54\52\10\86\199\161\159\178\51\20\14\93\218\188\217", "\234\220\87\87\97\49\181\206")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\245\12\221\222\181\213\10", "\208\166\121\190\189")],[LUAOBFUSACTOR_DECRYPT_STR_0("\148\161\105\43\12\205", "\185\196\192\27\78\98")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\121\223\130\226\90\194", "\150\63\176\237")]}, {v142()});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\149\102\195\219\179\97\246\202\190\102", "\175\198\18\162")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\71\182\238\223", "\118\19\211\150\171\196\94\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\189\35\184\165", "\152\143\216\66\220\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\36\45\151\182\40\47\134", "\227\229\65\85")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\174\45\248\48\164\57\227\1\248", "\140\115\203\85")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\49\100\116\193\7\105\98", "\149\98\17\22")],[LUAOBFUSACTOR_DECRYPT_STR_0("\110\160\97\61\74\166\125\58", "\84\62\207\18")]=UDim2.fromOffset(18, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\116\106\23", "\215\217\29\16\114\172\191")]=UDim2.new(1, -230, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\143\185\84\78\203\251\194\137\160\84\127", "\142\172\234\193\32\26\185")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\8\212\175\250\76\34\230\208\63\208\163\235", "\190\92\177\215\142\24\80\147")][LUAOBFUSACTOR_DECRYPT_STR_0("\29\2\212\37\142", "\234\92\118\145\75")],[LUAOBFUSACTOR_DECRYPT_STR_0("\138\83\73\124\185\53", "\96\218\50\59\25\215\65")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\253\198\35\227\78\179", "\100\187\169\76\151\43\193\81")]});
	v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\98\230\168\90", "\74\54\131\208\46\40\59\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\19\45\43\95\60\22\132\86\109\118\7", "\120\190\118\95\88\54\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\185\180\237\134\181\182\252", "\153\213\220\204")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\28\36\88\145\214\137\226\11\111", "\229\141\121\92\44\210\185")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\38\221\16\89\14", "\119\107\168\100\60\106\181")],[LUAOBFUSACTOR_DECRYPT_STR_0("\149\129\34\26\55\49\7\43\166\138\55\11\1\4", "\66\193\228\90\110\111\112\107")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\214\130\237\7\218\166\249\26\229\137\248\22\236\147", "\115\130\231\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\48\65\239\87\151", "\218\98\40\136\63\227")],[LUAOBFUSACTOR_DECRYPT_STR_0("\186\56\86\137\180\131\56\75", "\192\234\87\37\224")]=UDim2.new(1, -210, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\128\86\6", "\99\187\233\44")]=UDim2.new(0, 210, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\6\86\131\236\37", "\139\56\103\36\230\130\81")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\91\56\201\43\218\94", "\44\29\87\166\95\191")]});
	local v180 = 0;
	local function v181(v632, v633)
		local v634 = 0;
		local v635;
		local v636;
		while true do
			if (v634 == 1) then
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\76\25\44\20\226\16\245\66\103\25", "\39\31\109\77\96\151\99\161")][LUAOBFUSACTOR_DECRYPT_STR_0("\142\192\18\245", "\167\218\165\106\129\230\38\229")] = v632;
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\141\237\7\77\77\214\138\252\30\77", "\165\222\153\102\57\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\99\196\220\68\136\88\205\203\66\248", "\203\55\161\164\48")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\2\21\232\204", "\32\86\112\144\184\217")];
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\13\170\92\149\43\173\121\142\42", "\225\94\222\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\203\119\125\81\238\100\113\79\231\114\93\85\229\121\108\9", "\58\137\22\30")] = v636;
				v634 = 2;
			end
			if (v634 == 2) then
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\204\153\216\180\234\158\253\175\235", "\192\159\237\185")][LUAOBFUSACTOR_DECRYPT_STR_0("\105\199\169\33", "\93\58\174\211\68\224\130")] = UDim2.fromOffset(12, 12);
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\184\218\79\189\42\195\175\193\90", "\176\235\174\46\201\95")][LUAOBFUSACTOR_DECRYPT_STR_0("\110\85\201\228\35\132\4\177", "\223\62\58\186\141\87\237\107")] = UDim2.new(0, 0, 0.5, -6);
				v146(v139.StatusDot, 0.35, {[LUAOBFUSACTOR_DECRYPT_STR_0("\206\61\199\76", "\236\157\84\189\41")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\211\24\143\49\166\189\123", "\21\48\188\107\230\69\207\210")]=UDim2.new(0, 2, 0.5, -4)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\42\186\77\41\27\123\27\27\162\82\37", "\72\111\219\62\64\117\28")].Back);
				v634 = 3;
			end
			if (v634 == 3) then
				v146(v139.StatusText, 1.5, {[LUAOBFUSACTOR_DECRYPT_STR_0("\119\73\234\0\0\83\201\76\94\161", "\165\35\44\146\116\67\60")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\239\11\183\193\56\196\10", "\93\188\126\213\149")]});
				task.delay(4, function()
					if ((v180 == v635) and v139[LUAOBFUSACTOR_DECRYPT_STR_0("\5\187\132\250\42\30\230\51\183\145", "\178\86\207\229\142\95\109")][LUAOBFUSACTOR_DECRYPT_STR_0("\79\56\241\228\220\107", "\178\31\89\131\129")]) then
						local v1634 = 0;
						while true do
							if (v1634 == 0) then
								v139[LUAOBFUSACTOR_DECRYPT_STR_0("\236\79\214\29\202\72\227\12\199\79", "\105\191\59\183")][LUAOBFUSACTOR_DECRYPT_STR_0("\200\204\146\63", "\222\156\169\234\75\143\218\144")] = LUAOBFUSACTOR_DECRYPT_STR_0("\36\4\138\253\15", "\153\118\97\235");
								v139[LUAOBFUSACTOR_DECRYPT_STR_0("\249\225\61\238\223\230\24\245\222", "\154\170\149\92")][LUAOBFUSACTOR_DECRYPT_STR_0("\232\46\45\52\178\216\32\59\49\177\233\32\34\48\167\153", "\213\170\79\78\95")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\141\218\126\42\187\220\110", "\73\222\175\29")];
								break;
							end
						end
					end
				end);
				break;
			end
			if (v634 == 0) then
				v180 += 1
				v635 = v180;
				v636 = ((v633 == LUAOBFUSACTOR_DECRYPT_STR_0("\26\36\62\137\13", "\230\127\86\76")) and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\251\17\30\163\249\54", "\59\191\112\112\196\156\68")]) or ((v633 == LUAOBFUSACTOR_DECRYPT_STR_0("\106\255\107\56", "\110\29\158\25\86\182")) and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\112\164\27\250", "\108\39\197\105\148\70")]) or ((v633 == LUAOBFUSACTOR_DECRYPT_STR_0("\48\22\53\138", "\199\89\120\83\229\83\207")) and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\52\207\26\183\27\216\75", "\210\117\172\121")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\229\144\46\58\40\202\197", "\185\182\229\77\89\77")];
				v634 = 1;
			end
		end
	end
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\197\219\131\215\153\107", "\140\145\180\226\164\237\24\90")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\231\206\61\214\46", "\102\161\188\92\187\75"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\61\180\28\167", "\91\115\213\113\194\114\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\202\50\59\175\101\237", "\69\158\93\90\220\17\158\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\189\249\112\7\66\77\188\243\118\28", "\48\29\211\154\24\104")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\217\188\42\175\137\206\37", "\161\75\182\207\67\219\224")]=UDim2.new(1, -16, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\12\178\0\162", "\35\95\219\122\199\154")]=UDim2.new(0, 290, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\179\207\66\249\160\195\92\240\182\248\91\255\188\223\89\255\160\201\71\253\171", "\41\158\210\172")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\34\252\251\201\19", "\159\172\107\146")]=50,[LUAOBFUSACTOR_DECRYPT_STR_0("\25\93\223\3\79\38", "\118\73\60\173\102\33\82")]=v154}, {v140(LUAOBFUSACTOR_DECRYPT_STR_0("\232\207\229\34\206\242\229\42\196\233\220\63", "\75\189\134\169"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\7\205\174\249\62\194\173", "\157\87\172\202")]=UDim.new(0, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\92\19\162\194\86\87\4\164", "\141\36\51\97\214")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\23\217\40\149\11\196\62\132\54", "\225\68\182\90")][LUAOBFUSACTOR_DECRYPT_STR_0("\175\175\77\70\157\151\129\70\77\141\145", "\232\227\206\52\41")],[LUAOBFUSACTOR_DECRYPT_STR_0("\252\174\216\36\227\0\204\192\160\198\12\245\6\197\218\172\207\35\237", "\162\180\193\170\77\153\111")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\220\2\252\45\30\165\250\25\239\40\37\166\253\10\224\41\1\164\224", "\202\148\109\142\68\100")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\162\25\250\183", "\195\116\203\126\146")]})});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\109\213\80\19\77\233\82\1\85\223", "\96\57\186\49")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\243\25\148\197\135\202\53", "\230\166\80\199\166"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\131\192\132\116\238", "\229\208\163\229\24\139")]=math.clamp(v159, 0.8, 1.05),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\162\110\9\22\198", "\120\178\195\28\108")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\213\140\123\70\11\215", "\164\129\227\26\53\127")]});
	local v184, v185 = 60, 4;
	local v186, v187 = 0, {};
	local function v188(v637, v638, v639)
		for v790, v791 in ipairs(v637.fades) do
			v146(v791[1], v639, {[v791[2]]=((v638 and v791[3]) or 1)});
		end
	end
	local function v189(v640)
		local v641 = 0;
		while true do
			if (v641 == 2) then
				v188(v640, false, 0.2);
				task.delay(0.2, function()
					local v1389 = 0;
					while true do
						if (v1389 == 1) then
							task.delay(0.2, function()
								pcall(function()
									v640[LUAOBFUSACTOR_DECRYPT_STR_0("\0\249\24\250\205\26", "\168\104\150\116\158")]:Destroy();
								end);
							end);
							break;
						end
						if (v1389 == 0) then
							if (not v13 or not v640[LUAOBFUSACTOR_DECRYPT_STR_0("\63\204\163\20\92\19", "\43\87\163\207\112\57\97")][LUAOBFUSACTOR_DECRYPT_STR_0("\66\59\180\141\230\101", "\17\18\90\198\232\136")]) then
								return;
							end
							v146(v640.holder, 0.18, {[LUAOBFUSACTOR_DECRYPT_STR_0("\200\116\84\26", "\127\155\29\46")]=UDim2.new(1, 0, 0, 0)});
							v1389 = 1;
						end
					end
				end);
				break;
			end
			if (v641 == 0) then
				if (not v13 or v640[LUAOBFUSACTOR_DECRYPT_STR_0("\231\202\62\215\237\200\54", "\164\132\166\81")]) then
					return;
				end
				v640[LUAOBFUSACTOR_DECRYPT_STR_0("\235\142\207\196\34\121\239", "\23\136\226\160\183\75")] = true;
				v641 = 1;
			end
			if (v641 == 1) then
				for v1390, v1391 in ipairs(v187) do
					if (v1391 == v640) then
						table.remove(v187, v1390);
						break;
					end
				end
				v146(v640.card, 0.22, {[LUAOBFUSACTOR_DECRYPT_STR_0("\134\249\17\178\162\255\13\181", "\219\214\150\98")]=UDim2.fromOffset(40, 0)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\255\182\255\124\160\40\51\206\174\224\112", "\96\186\215\140\21\206\79")].Quad, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\3\26\181\122\212\33\63\175\97\223\37\15\175\124\212", "\186\70\123\198\19")].In);
				v641 = 2;
			end
		end
	end
	local function v190(v642, v643, v644, v645, v646, v647)
		if (not v41[LUAOBFUSACTOR_DECRYPT_STR_0("\133\209\203\116\74\244\4\138\202\214\114\66\238", "\103\235\190\191\29\44\157")] or not v154[LUAOBFUSACTOR_DECRYPT_STR_0("\249\38\101\74\199\51", "\47\169\71\23")]) then
			return;
		end
		v646 = math.max(tonumber(v646) or 2.5, 2.5);
		v186 += 1
		local v648 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\27\145\216\85\56", "\56\93\227\185"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\110\186\207\46", "\65\61\211\181\75\75\152\109")]=UDim2.new(1, 0, 0, v184),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\208\204\84\39\203\210\148\223\203\107\50\216\211\146\193\206\77\37\215\222\152", "\189\225\177\175\63\64\185")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\214\94\155\81\77\185\43\232\91\135\76", "\100\154\63\226\62\56\205")]=-v186,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\245\167\134\48\51", "\94\71\148\213\227")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\201\193\35\2\203\211", "\178\157\174\66\113\191\160\176")]});
		local v649 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\216\3\172\85\14", "\55\158\113\205\56\107"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\150\3\28\130", "\23\197\106\102\231\89\137\224")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\51\168\125\98\53\180\122", "\20\22\92\219")]=UDim2.fromOffset(60, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\211\180\120\226\192\184\102\235\214\148\124\233\221\165\32", "\19\133\178\215")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\64\138\210\141\72", "\36\16\235\188\232")],[LUAOBFUSACTOR_DECRYPT_STR_0("\101\121\48\202\64\106\60\212\73\124\7\211\70\118\32\209\70\106\54\207\68\97", "\161\39\24\83")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\133\22\91\216\8\11\205\144\1\111\212\2\61\200", "\88\164\234\100\63\189\122")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\57\66\206\90\3\174", "\218\105\35\188\63\109")]=v648}, {v141(10),v140(LUAOBFUSACTOR_DECRYPT_STR_0("\150\54\116\90\204\128\58\166\17\71", "\83\195\127\51\40\173\228"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\165\117\116\31\55", "\87\230\26\24\112\69\85\66")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(200, 200, 216)),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\198\43\62\242\245\42\199", "\156\69\169\95\95\134")]=90})});
		local v650 = v143(nil, 1, 1);
		v650[LUAOBFUSACTOR_DECRYPT_STR_0("\75\84\152\166\126\54", "\68\27\53\234\195\16\66\187")] = v649;
		local v652 = v647 == LUAOBFUSACTOR_DECRYPT_STR_0("\175\190\231\188\77", "\63\202\204\149\211");
		local v653 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\39\217\194\112\4", "\29\97\171\163"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\228\117\36\252\67\92\219\116", "\53\180\26\87\149\55")]=UDim2.new(0, 11, 0, 13),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\216\19\135", "\47\232\177\105\226\77")]=UDim2.new(0, 3, 1, -26),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\230\139\88\49\193\179\104\233\140\112\57\223\179\111\180", "\220\29\135\232\51\86\179")]=((v652 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\4\8\25\252\194\50", "\167\64\105\119\155")]) or Color3.new(1, 1, 1)),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\54\193\193\77\238\30\77\57\198\254\88\253\31\75\39\195\216\79\242\18\65", "\113\56\87\162\170\42\156")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\10\238\10\70\99\159\12\230\11\115\120\180\0\240", "\17\204\101\156\110\35")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\148\183\253\179\139\90", "\155\196\214\143\214\229\46")]=v649}, {v142()});
		if not v652 then
			v137(90)[LUAOBFUSACTOR_DECRYPT_STR_0("\215\61\212\176\115\19", "\103\135\92\166\213\29")] = v653;
		end
		local v654 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\121\239\155\223", "\219\45\138\227\171\191\105\181")]=tostring(v642 or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\1\117\220", "\50\31\110\27\168")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\144\207\23\111", "\133\214\160\121\27\106")][LUAOBFUSACTOR_DECRYPT_STR_0("\245\203\38\202\191\187\240\203\62\198", "\214\178\164\82\162\222")],[LUAOBFUSACTOR_DECRYPT_STR_0("\38\209\8\41\33\221\10\56", "\93\114\180\112")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\19\68\0\170\19\83\25\176\52\81\25\172\34\79\27\167", "\222\71\33\120")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\112\237\5\101\40\112\240", "\17\65\31\158\108")]=UDim2.fromOffset(24, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\160\187\119", "\134\34\201\193\18\116\21\107")]=UDim2.new(1, (v644 and -104) or -36, 0, 17),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\32\189\25\62\55\176\3\9\36\177\8", "\109\106\69\197")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\121\28\226\172\60\95\12\244\187\9\89\28", "\104\45\121\154\216")][LUAOBFUSACTOR_DECRYPT_STR_0("\170\166\242\53\23", "\88\235\210\183\91\115\109")],[LUAOBFUSACTOR_DECRYPT_STR_0("\152\59\162\31\22\188", "\120\200\90\208\122")]=v649});
		local v655 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\20\163\84\83", "\45\64\198\44\39\215\108\88")]=tostring(v643 or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\119\49\77\185\209\254\119", "\184\132\18\73\57\234")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\38\209\211\9\202\81\77\218\0\135", "\181\114\180\171\125\137\62\33")]=((v652 and Color3.fromRGB(255, 150, 160)) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\69\205\131\99\71\244\98", "\140\22\184\225\55\34")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\84\64\32\9\202\187\95\75\36\60\202\191\95\91\45", "\184\218\49\56\84\93")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\2\127\248\64\55\121\61\126", "\16\82\16\139\41\67")]=UDim2.fromOffset(24, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\39\238\71", "\57\68\78\148\34")]=UDim2.new(1, -36, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\14\234\101\225\214\252\66\223\10\230\116", "\44\188\107\146\17\181\164\137")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\49\45\221\158\19\47\98\207\6\41\209\143", "\161\101\72\165\234\71\93\23")][LUAOBFUSACTOR_DECRYPT_STR_0("\41\169\246\6\25", "\141\104\221\179\104\125\235\36")],[LUAOBFUSACTOR_DECRYPT_STR_0("\50\222\8\57\74\78", "\44\98\191\122\92\36\58\107")]=v649});
		local v656 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\203\68\236\203\130", "\126\141\54\141\166\231\45\158"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\34\40\82\163\73\19\60\28", "\83\114\71\33\202\61\122")]=UDim2.new(0, 11, 1, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\15\25\194", "\167\231\102\99")]=UDim2.new(1, -22, 0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\185\235\93\70\69\119\225\181\188\203\89\77\88\106\167", "\148\219\216\136\54\33\55\24")]=((v652 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\202\45\162\28\235\62", "\123\142\76\204")]) or Color3.new(1, 1, 1)),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\209\128\253\223\233\130\197\141\242\236\233\140\222\144\230\217\233\136\222\128\239", "\155\237\176\227\150\184")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\226\251\104\226\247\159\6\193\218\241\74\239\234\136\57", "\168\160\148\26\134\146\237\85")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\69\244\227\131\39\53", "\65\21\149\145\230\73")]=v649}, {v142()});
		if not v652 then
			v137(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\145\122\4\234\65\144", "\46\193\27\118\143\47\228")] = v656;
		end
		local v657 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\131\220\161\115\128\97", "\195\235\179\205\23\229\19")]=v648,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\187\56\55", "\153\24\218\74\83\125\157")]=v649,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\215\46\236\215", "\56\177\182\74\137\164")]={{v649,LUAOBFUSACTOR_DECRYPT_STR_0("\35\59\242\90\24\19\53\228\95\27\53\40\240\95\12\17\59\227\84\17\2\35", "\127\97\90\145\49"),0.04},{v650,LUAOBFUSACTOR_DECRYPT_STR_0("\7\251\200\181\54\33\50\251\204\181\38\40", "\81\83\137\169\219\69"),0.25},{v653,LUAOBFUSACTOR_DECRYPT_STR_0("\114\44\16\86\34\191\95\56\29\89\17\191\81\35\0\77\36\191\85\35\16\68", "\205\48\77\115\61\69"),0},{v654,LUAOBFUSACTOR_DECRYPT_STR_0("\79\137\39\234\103\254\47\231\104\156\62\236\86\226\45\240", "\137\27\236\95\158\51\140\78"),0},{v655,LUAOBFUSACTOR_DECRYPT_STR_0("\254\72\87\196\23\9\203\8\217\93\78\194\38\21\201\31", "\102\170\45\47\176\67\123\170"),0},{v656,LUAOBFUSACTOR_DECRYPT_STR_0("\3\57\209\10\168\51\55\199\15\171\21\42\211\15\188\49\57\192\4\161\34\33", "\207\65\88\178\97"),0.45}}};
		if v644 then
			local v934 = 0;
			local v935;
			local v936;
			while true do
				if (v934 == 0) then
					v935 = v645 or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\9\70\254\114\29\17", "\101\72\37\157\23\115")];
					v936 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\7\205\200\7", "\28\83\168\176\115")]=tostring(v644),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\131\131\102", "\233\225\236\237\18")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\171\209\75\177", "\50\237\190\37\197\153")][LUAOBFUSACTOR_DECRYPT_STR_0("\103\52\96\201\165\197\211\79\55\112", "\145\32\91\20\161\196\168")],[LUAOBFUSACTOR_DECRYPT_STR_0("\50\123\164\51\58\142\28\123", "\231\102\30\220\71\105")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\147\16\104\233\132\26\124\242\181\70", "\157\199\117\16")]=v935,[LUAOBFUSACTOR_DECRYPT_STR_0("\251\21\169\54\2\63\70\193\3\161\35\36\40\73\204\9", "\39\175\112\209\66\86\77")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\192\87\53\96\200\213\94\36\115\254\249\87\35\96", "\144\148\50\77\20")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\22\202\55\98\136\3\195\38\113\190\47\202\33\98", "\208\66\175\79\22")][LUAOBFUSACTOR_DECRYPT_STR_0("\167\116\228\170\69\202", "\184\228\17\138\222\32\184\28")],[LUAOBFUSACTOR_DECRYPT_STR_0("\167\255\166\52\130\236\170\42\139\250\134\48\137\241\183\108", "\95\229\158\197")]=v935,[LUAOBFUSACTOR_DECRYPT_STR_0("\141\252\20\212\60\245\21\254\161\249\35\205\58\233\9\251\174\239\18\209\56\254", "\139\207\157\119\191\91\135\122")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\208\187\187\233\188\140\13\45\208\172", "\98\68\190\216\211\134\206\220")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\122\67\196\160\7\74\123", "\110\37\21\48\173\212")]=UDim2.new(1, -11, 0, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\40\84\36", "\49\139\65\46\65\157\129\118")]=UDim2.fromOffset(64, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\243\53\161\126\230", "\196\16\146\71")]=v649}, {v142()});
					v934 = 1;
				end
				if (v934 == 1) then
					table.insert(v657.fades, {v936,LUAOBFUSACTOR_DECRYPT_STR_0("\54\43\82\232\2\218\3\32\89\236\55\218\7\32\73\229", "\168\98\78\42\156\86"),0});
					table.insert(v657.fades, {v936,LUAOBFUSACTOR_DECRYPT_STR_0("\145\226\93\93\180\241\81\67\189\231\106\68\178\237\77\70\178\241\91\88\176\250", "\54\211\131\62"),0.82});
					break;
				end
			end
		end
		table.insert(v187, v657);
		while #v187 > v185 do
			v189(v187[1]);
		end
		v146(v649, 0.35, {[LUAOBFUSACTOR_DECRYPT_STR_0("\111\223\176\3\69\4\80\222", "\109\63\176\195\106\49")]=UDim2.fromOffset(0, 0)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\216\223\38\50\247\212\215\233\199\57\62", "\132\157\190\85\91\153\179")].Back);
		v188(v657, true, 0.25);
		v146(v656, v646, {[LUAOBFUSACTOR_DECRYPT_STR_0("\252\119\255\46", "\88\175\30\133\75\164\26")]=UDim2.new(0, 0, 0, 2)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\241\119\82\231\172\142\227\192\111\77\235", "\176\180\22\33\142\194\233")].Linear);
		v649[LUAOBFUSACTOR_DECRYPT_STR_0("\151\211\48\39\192\33\206\185\220\46", "\171\222\189\64\82\180\99")]:Connect(function(v792)
			if ((v792[LUAOBFUSACTOR_DECRYPT_STR_0("\156\194\171\170\85\163\185\196\186\140\101\189\172", "\205\201\177\206\216\28")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\130\224\161\7\140\133\144\11\163\199\189\5\160", "\126\215\147\196\117\197\235\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\52\130\106\23\69\123\23\13\153\112\10\17", "\98\121\237\31\100\32\57")]) or (v792[LUAOBFUSACTOR_DECRYPT_STR_0("\124\235\15\187\203\0\209\92\236\62\176\242\11", "\161\41\152\106\201\130\110")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\247\213\21\146\115\53\210\211\4\180\67\43\199", "\91\162\166\112\224\58")][LUAOBFUSACTOR_DECRYPT_STR_0("\148\234\77\139\131", "\164\192\133\56\232\235\132\206")])) then
				v189(v657);
			end
		end);
		task.delay(v646, function()
			v189(v657);
		end);
	end
	function v16(v658, v659, v660)
		if v24[v658] then
			v190(v659, LUAOBFUSACTOR_DECRYPT_STR_0("\83\165\175\217\53\97\130\125\165\230\213\36\101\135\123\174\162", "\235\18\203\198\180\84\21"), v23[v658], v123[v658], v660);
		elseif (v658 == LUAOBFUSACTOR_DECRYPT_STR_0("\82\83\209\20\239\196", "\159\17\60\191\114\134\163")) then
			v190(v659, LUAOBFUSACTOR_DECRYPT_STR_0("\1\70\92\51\92\37\9\94\58\84\38\76\86", "\53\66\41\50\85"), LUAOBFUSACTOR_DECRYPT_STR_0("\123\242\54\42\165\175", "\200\56\157\88\76\204"), nil, v660);
		else
			v190(v658, v659, nil, nil, v660);
		end
	end
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\226\76\47\189\30", "\62\178\45\72\216\109\199\165")] = {};
	local function v192(v661)
		local v662 = 0;
		local v663;
		while true do
			if (1 == v662) then
				return v663;
			end
			if (v662 == 0) then
				v663 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\81\239\182\211\186", "\203\23\157\215\190\223\236"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\7\177\172\39", "\66\73\208\193")]=v661,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\194\18\31", "\185\107\171\104\122\56\163\56")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\181\19\38\121\106\89\161\30\41\74\106\87\186\3\61\127\106\83\186\19\52", "\24\54\212\112\77\30")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\163\222\228\6\235\76", "\135\41\202\173\141\100")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\206\165\230\2\219", "\131\108\175\215")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\101\125\132\231\67\124\158", "\147\38\18\234")]});
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\183\206\236\12\148", "\105\231\175\139")][v661] = v663;
				v662 = 1;
			end
		end
	end
	local v193;
	local v194 = {};
	local function v195(v664)
		local v665 = 0;
		while true do
			if (0 == v665) then
				if (v193 == v664) then
					return;
				end
				v193 = v664;
				v665 = 1;
			end
			if (v665 == 1) then
				for v1392, v1393 in ipairs(v170) do
					local v1394 = 0;
					local v1395;
					local v1396;
					while true do
						if (v1394 == 0) then
							v1395 = v1393 == v664;
							v146(v139[LUAOBFUSACTOR_DECRYPT_STR_0("\203\112\15\45\152\148\235\126\3\28", "\224\159\17\109\111\237")][v1393], 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\10\196\165\246\235\125\50\206\175\177", "\18\94\161\221\130\168")]=((v1395 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\107\40\37\117\71\35\10\98", "\22\36\70\100")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\186\204\44\45\93\145\205", "\56\233\185\78\121")])});
							v1394 = 1;
						end
						if (v1394 == 1) then
							v1396 = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\69\91\167\114\32", "\85\21\58\192\23\83")][v1393];
							if v1395 then
								local v1878 = 0;
								while true do
									if (v1878 == 0) then
										v146(v139.TabIndicator, 0.32, {[LUAOBFUSACTOR_DECRYPT_STR_0("\71\89\72\194\156\126\89\85", "\232\23\54\59\171")]=UDim2.fromOffset(4 + ((v1392 - 1) * v171), 4)});
										v1396[LUAOBFUSACTOR_DECRYPT_STR_0("\116\117\26\138\64\112\12", "\227\34\28\105")] = true;
										v1878 = 1;
									end
									if (v1878 == 1) then
										v1396[LUAOBFUSACTOR_DECRYPT_STR_0("\26\78\31\166\49\35\78\2", "\69\74\33\108\207")] = UDim2.fromOffset(0, 12);
										v146(v1396, 0.28, {[LUAOBFUSACTOR_DECRYPT_STR_0("\99\252\21\10\240\94\15\126", "\16\51\147\102\99\132\55\96")]=UDim2.fromOffset(0, 0)});
										break;
									end
								end
							else
								v1396[LUAOBFUSACTOR_DECRYPT_STR_0("\124\142\63\41\52\171\79", "\199\42\231\76\64\86")] = false;
							end
							break;
						end
					end
				end
				if v194[v664] then
					task.spawn(v194[v664]);
				end
				break;
			end
		end
	end
	for v666, v667 in ipairs(v170) do
		v139[LUAOBFUSACTOR_DECRYPT_STR_0("\211\192\133\138\229\243\213\136\166\227", "\144\135\161\231\200")][v667][LUAOBFUSACTOR_DECRYPT_STR_0("\35\40\94\252\67\44\50\95\251\73\0\118\104\227\79\13\44", "\38\110\71\43\143")]:Connect(function()
			v195(v667);
		end);
	end
	local v196, v197, v198;
	local v199, v200, v201;
	local v202, v203;
	local v204;
	local v205 = v192(LUAOBFUSACTOR_DECRYPT_STR_0("\127\236\191\94\120\74\235\185\93", "\25\62\130\214\51"));
	local v206 = 200;
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\147\192\141\248\140\183\200\144", "\192\210\174\228\149")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\142\71\55\164\77", "\237\200\53\86\201\40"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\73\188\210\226", "\57\26\213\168\135\185\214")]=UDim2.new(1, -v206 - 10, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\85\76\252\122\70\64\226\115\80\123\229\124\90\92\231\124\70\74\249\126\77", "\151\29\52\47")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\237\54\37\48\141\201", "\227\189\87\87\85")]=v205});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\75\11\19\239\160\112\44\29\229", "\195\24\110\114\157")], v139[LUAOBFUSACTOR_DECRYPT_STR_0("\99\141\113\51\222\251\151\95\132\116\36\207", "\223\48\232\16\65\189\147")] = v151(v139.AnimLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\54\49\80\57\3\53\94\54\2\56\67\14\3\37\69", "\90\102\93\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\46\70\75\166\128\13\42\73\80\168\137\89\34\72\87\182\198\3\101", "\232\45\75\39\57\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\226\58\228", "\197\93\139\64\129\204")]=UDim2.new(1, -6, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\218\202\254\38\220\214\249", "\151\82\181\185")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\77\255\255\179\95\44\38\108\243\236", "\72\31\150\152\219\43\101")]=60});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\83\180\248\1\250\92\186\239\10\226", "\142\16\219\141\111")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\15\70\240\181", "\193\91\35\136")]="0",[LUAOBFUSACTOR_DECRYPT_STR_0("\207\71\185\230\193\222\6\32", "\69\155\34\193\146\146\183\124")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\190\172\235\238\254\133\165\252\232\142", "\189\234\201\147\154")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\57\23\246\56\142", "\215\116\98\130\93\234\193")],[LUAOBFUSACTOR_DECRYPT_STR_0("\144\21\148\202\4\171\168\25\139\208\49\143\170\4", "\234\196\112\236\190\92")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\208\221\188\214\220\249\168\203\227\214\169\199\234\204", "\162\132\184\196")][LUAOBFUSACTOR_DECRYPT_STR_0("\103\34\116\126\64", "\232\53\75\19\22\52")],[LUAOBFUSACTOR_DECRYPT_STR_0("\45\254\70\49\148\193\125\19", "\18\125\145\53\88\224\168")]=UDim2.new(1, -70, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\231\64\135", "\92\231\142\58\226")]=UDim2.new(0, 60, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\139\64\241\136\87", "\35\38\234\50\148\230")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\121\19\64\37\73\30\105\56\70\18\68\37", "\87\42\118\33")]});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\255\223\87\42\25\109\73\213\222\90\63\14", "\38\186\178\56\94\124\57")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\92\26\254\69\219", "\190\26\104\159\40"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\112\195\218\79\84\197\198\72", "\38\32\172\169")]=UDim2.fromOffset(3, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\75\175\123", "\142\208\34\213\30\79\207\112")]=UDim2.new(1, -6, 0, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\3\72\22\206\16\68\8\199\6\127\15\200\12\88\13\200\16\78\19\202\27", "\125\169\98\43")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\181\244\224\168\176\226", "\137\202\220\135")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\114\112\231\252\76\101", "\153\34\17\149")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\234\52\112\229\156\122\126\223", "\24\171\90\25\136\208\31")]});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\211\241\188\118\182\231\0\247\239", "\111\128\129\217\19\210\163")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\72\142\181\81", "\124\28\235\205\37\165\76\139")]="−",[LUAOBFUSACTOR_DECRYPT_STR_0("\100\238\253\69", "\63\55\135\135\32\209")]=UDim2.fromOffset(28, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\172\19\135\171\63", "\75\111\205\97\226\197")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\43\114\142\237\245\202\169\54\2\125\128\235", "\89\110\31\225\153\144\158\198")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\44\68\122\161\63", "\210\75\44\21"));
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\223\17\10\208\232\48\26\220\239\10\57\212\224\20\10", "\181\140\97\111")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\12\205\253\86", "\123\88\168\133\34\95\157")]=string.format("%.2f×", v41.emoteSpeed),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\112\42\150\247\93\216\251", "\158\146\21\82\226\164\52\162")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\196\145\168\62\87\221\200\142\178\11\115\223\213", "\22\177\161\233\220\102")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\24\132\179\215\20\160\167\202\43\143\166\198\34\149", "\163\76\225\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\146\25\177\65\63\246", "\132\209\124\223\53\90")],[LUAOBFUSACTOR_DECRYPT_STR_0("\134\132\225\128\232\247\185\133", "\158\214\235\146\233\156")]=UDim2.fromOffset(32, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\230\44\19", "\68\20\143\86\118\206\94\85")]=UDim2.fromOffset(62, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\160\255\186\229\233", "\157\187\193\141\223\139")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\41\173\7\94\202\211\15\172\0\162\9\88", "\195\108\192\104\42\175\135\96")]});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\199\99\227\125\75\240\42", "\90\148\19\134\24\47\165")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\102\77\91\144", "\220\50\40\35\228")]="+",[LUAOBFUSACTOR_DECRYPT_STR_0("\106\81\40\164\71\131\85\80", "\234\58\62\91\205\51")]=UDim2.fromOffset(98, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\74\108\82", "\186\156\35\22\55")]=UDim2.fromOffset(28, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\178\241\92\42\167", "\57\68\211\131")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\194\65\37\46\216\107\232\67\38\56\220\77", "\63\135\44\74\90\189")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\65\29\241\207\6", "\125\38\117\158\188\114"));
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\140\183\82\170\38\197\162\171\166", "\205\223\195\61\218\99\168")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\217\131\166\244", "\106\141\230\222\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\83\118\236", "\231\124\39\25\156\154\210\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\1\191\54\196\167\1\162", "\176\206\110\204\95")]=UDim2.new(1, -70, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\164\229\191", "\218\43\205\159")]=UDim2.fromOffset(70, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\2\101\131\54\48", "\88\68\99\23\230")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\87\65\226\181\119\120\226\174\126\78\236\179", "\193\18\44\141")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\42\243\236\228\30", "\106\77\155\131\151"));
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\124\181\189\21\241\107\170\175\30", "\149\47\197\216\112")][LUAOBFUSACTOR_DECRYPT_STR_0("\16\20\240\43\75\97\40\15\241\55\64\18\30\23\236\59\69", "\35\93\123\133\88\46")]:Connect(function()
		v104(v41[LUAOBFUSACTOR_DECRYPT_STR_0("\77\34\39\242\214\34\88\42\45\226", "\113\40\79\72\134\179")] - 0.1);
	end);
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\115\13\162\69\68\40\183", "\32\32\125\199")][LUAOBFUSACTOR_DECRYPT_STR_0("\243\1\6\66\37\139\1\36\202\1\29\0\3\165\29\51\213", "\80\190\110\115\49\64\201\116")]:Connect(function()
		v104(v41[LUAOBFUSACTOR_DECRYPT_STR_0("\200\170\51\162\197\215\221\162\57\178", "\132\173\199\92\214\160")] + 0.1);
	end);
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\40\227\22\161\237\22\248\13\180", "\168\123\151\121\209")][LUAOBFUSACTOR_DECRYPT_STR_0("\117\68\97\86\219\61\94\76\95\123\75\143\60\71\81\72\127", "\43\56\43\20\37\190\127")]:Connect(function()
		local v668 = 0;
		while true do
			if (v668 == 0) then
				v106 += 1
				v107();
				v668 = 1;
			end
			if (v668 == 1) then
				v181(LUAOBFUSACTOR_DECRYPT_STR_0("\229\129\118\91\225\128\159\109\64\244\208\137\125", "\132\160\236\25\47"), LUAOBFUSACTOR_DECRYPT_STR_0("\190\52\51\19", "\162\215\90\85\124\168\223"));
				break;
			end
		end
	end);
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\55\183\244\78\150\5\225\6\26\181", "\105\118\217\157\35\197\102\147")] = v149({[LUAOBFUSACTOR_DECRYPT_STR_0("\187\205\209\47\44\69\69\51", "\93\235\162\162\70\88\44\42")]=UDim2.fromOffset(0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\132\102\135", "\226\79\237\28")]=UDim2.new(1, 0, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\172\238\219\95\38", "\82\182\205\156\190\49\82\234")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\126\211\202\199\115\216\197\222", "\170\63\189\163")]}, {v140(LUAOBFUSACTOR_DECRYPT_STR_0("\254\225\147\7\194\204\152\20\210\199\161\1", "\117\171\168\212"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\221\121\23\66\63\230\71\223", "\186\158\28\123\46\108\143\61")]=UDim2.new(0.5, -4, 0, 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\250\183\28\228\254\191\20\221\241\188", "\112\180\159\219")]=UDim2.fromOffset(8, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\186\54\76\212\229\177\33\74", "\155\151\213\68\56")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\194\15\176\145\60\5\22\244\18", "\114\145\96\194\229\115\119")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\63\51\7\107\36\91\208\58\47\26", "\20\162\94\74\104\30\80")]}),v140(LUAOBFUSACTOR_DECRYPT_STR_0("\31\230\16\39\46\203\41\40\45", "\70\74\175\64"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\118\232\22\126\136\72\238\62\127\135\82", "\225\38\137\114\26")]=UDim.new(0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\30\234\18\25\121\24\218\25\0", "\112\23\127\142\118")]=UDim.new(0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\88\42\44\234\32\27\107\39\47\235\58", "\78\124\57\78\72\131")]=UDim.new(0, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\88\226\70\16\40\133\155\86\242\86\22\43", "\226\217\57\134\34\121\70")]=UDim.new(0, 4)})});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\48\14\243\238\163\11\14\104\8", "\28\113\96\154\131\230\102\126")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\11\191\74\98", "\196\95\218\50\22\155")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\214\94\231\78\74\178\153\76\224\82\74\177", "\36\213\185\42\143\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\115\51\39\235\231\13\137", "\236\181\22\75\83\184\142\119")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\1\236\91\161\142\235\173\1\87", "\194\115\100\148\47\226\225\135")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\225\2\162\242\226", "\236\172\119\214\151\134\220\77")],[LUAOBFUSACTOR_DECRYPT_STR_0("\110\203\84\57\187\196\30\83\201\66\32\134\235\6", "\114\58\174\44\77\227\133")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\40\207\90\192\139\61\198\75\211\189\17\207\76\192", "\211\124\170\34\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\37\77\194\212\114\17", "\93\102\40\172\160\23\99\48")],[LUAOBFUSACTOR_DECRYPT_STR_0("\17\254\27\27\81\68\17\44", "\66\65\145\104\114\37\45\126")]=UDim2.fromOffset(0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\69\54\45", "\22\35\44\76\72")]=UDim2.new(1, 0, 0, 60),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\119\201\119\23\166\80", "\53\110\30\186\30\117\202")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\144\72\242\27\169\56", "\72\192\41\128\126\199\76\70")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\6\18\177\199\30\34\26\172", "\82\71\124\216\170")]});
	local v218 = {};
	local v219 = {};
	local v220 = LUAOBFUSACTOR_DECRYPT_STR_0("\13\217\135", "\35\76\181\235\93\28");
	local v221;
	local v222;
	local v223 = LUAOBFUSACTOR_DECRYPT_STR_0("\115\89\17\243\40\133\248\77\66\4\226\17\143\211\83\3\26\244\46\136", "\189\32\45\112\135\65\230");
	local v224 = {};
	do
		local v669 = 0;
		local v670;
		while true do
			if (v669 == 0) then
				v670 = v26.decode(v26.read(v223));
				if (type(v670) == LUAOBFUSACTOR_DECRYPT_STR_0("\15\4\14\53\243", "\33\123\101\108\89\150\88")) then
					for v1635, v1636 in ipairs(v670) do
						if ((type(v1636) == LUAOBFUSACTOR_DECRYPT_STR_0("\209\65\223\172\173", "\157\165\32\189\192\200")) and (type(v1636.name) == LUAOBFUSACTOR_DECRYPT_STR_0("\200\13\160\211\213\30", "\186\187\121\210")) and v26.cleanId(v1636.id)) then
							table.insert(v224, {[LUAOBFUSACTOR_DECRYPT_STR_0("\57\25\16\211", "\125\87\120\125\182\149\18\24")]=v1636[LUAOBFUSACTOR_DECRYPT_STR_0("\62\122\32\205", "\29\80\27\77\168")],[LUAOBFUSACTOR_DECRYPT_STR_0("\78\31", "\185\39\123\96\226")]=v26.cleanId(v1636.id),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\52\56\44\161\140\207", "\168\40\85\76\77\205\227")]=(v1636[LUAOBFUSACTOR_DECRYPT_STR_0("\192\124\40\1\207\114\59", "\96\163\29\92")] == true),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\122\160\201\211\250\46\65\219", "\40\183\18\213\164\177\148\79")]=v26.cleanId(v1636.thumbnail),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\122\243\78\251\12\122\238", "\143\101\21\128\39")]=(((type(v1636.position) == LUAOBFUSACTOR_DECRYPT_STR_0("\215\46\74\178\36", "\73\163\79\40\222\65\195")) and v1636[LUAOBFUSACTOR_DECRYPT_STR_0("\49\22\198\117\71\40\22\219", "\51\65\121\181\28")]) or nil)});
							if (#v224 >= 12) then
								break;
							end
						end
					end
				end
				break;
			end
		end
	end
	local function v225(v671)
		local v672 = 0;
		while true do
			if (v672 == 0) then
				for v1397, v1398 in ipairs(v224) do
					if (v1398[LUAOBFUSACTOR_DECRYPT_STR_0("\1\38", "\18\104\66\172\80\144\119\182")] == tostring(v671)) then
						return v1397;
					end
				end
				return nil;
			end
		end
	end
	local function v226(v673)
		local v674 = 0;
		while true do
			if (v674 == 0) then
				if (v673[LUAOBFUSACTOR_DECRYPT_STR_0("\246\52\22\30", "\197\157\93\120\122")] == LUAOBFUSACTOR_DECRYPT_STR_0("\54\219\213\55", "\221\70\186\182\92\191")) then
					local v1531 = 0;
					while true do
						if (0 == v1531) then
							for v1880, v1881 in pairs(v673.data) do
								if not v26.sameSlot(v46[v1880], v1881) then
									return false;
								end
							end
							return true;
						end
					end
				end
				return (v673[LUAOBFUSACTOR_DECRYPT_STR_0("\137\5\212\55", "\100\226\108\186\83\136\205")] == LUAOBFUSACTOR_DECRYPT_STR_0("\136\233\59\86", "\58\233\135\82\59\55\50")) and v26.sameSlot(v46[v673[LUAOBFUSACTOR_DECRYPT_STR_0("\241\86\240\22", "\64\133\47\128\115")]], v673.data);
			end
		end
	end
	local function v227(v675)
		local v676 = 0;
		local v677;
		local v678;
		while true do
			if (v676 == 3) then
				v675[LUAOBFUSACTOR_DECRYPT_STR_0("\36\2\110\94\215\127", "\26\87\118\28\49\188")][LUAOBFUSACTOR_DECRYPT_STR_0("\73\84\163\29\12\170\124\84\167\29\28\163", "\218\29\38\194\115\127")] = (v677 and 0.1) or 0.65;
				v675[LUAOBFUSACTOR_DECRYPT_STR_0("\40\162\91", "\30\76\205\47\165")][LUAOBFUSACTOR_DECRYPT_STR_0("\49\85\166\189\172\138\140", "\31\103\60\213\212\206\230\233")] = v677;
				v676 = 4;
			end
			if (v676 == 1) then
				if (v675[LUAOBFUSACTOR_DECRYPT_STR_0("\140\205\79\60\101\43", "\172\237\174\59\85\19\78\79")] == v677) then
					return;
				end
				v675[LUAOBFUSACTOR_DECRYPT_STR_0("\188\180\253\242\215\40", "\77\221\215\137\155\161")] = v677;
				v676 = 2;
			end
			if (v676 == 4) then
				v675[LUAOBFUSACTOR_DECRYPT_STR_0("\79\195\114\20\145\230\63\68\206", "\93\33\162\31\113\221\135")][LUAOBFUSACTOR_DECRYPT_STR_0("\10\82\38\244\46\84\58\243", "\157\90\61\85")] = UDim2.fromOffset((v677 and 22) or 12, 0);
				v675[LUAOBFUSACTOR_DECRYPT_STR_0("\114\65\255\162\80\65\240\162\112", "\199\28\32\146")][LUAOBFUSACTOR_DECRYPT_STR_0("\116\52\116\151", "\227\50\91\26")] = (v677 and Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\251\238\207\95", "\47\189\129\161\43\142\53")][LUAOBFUSACTOR_DECRYPT_STR_0("\193\42\217\125\162\235\7\194\121\167", "\195\134\69\173\21")]) or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\88\12\234\23", "\99\30\99\132")][LUAOBFUSACTOR_DECRYPT_STR_0("\133\23\209\40\163\21\232\37\166\17\208\45", "\64\194\120\165")];
				break;
			end
			if (v676 == 2) then
				v678 = v123[v675[LUAOBFUSACTOR_DECRYPT_STR_0("\58\38\202\185", "\54\78\95\186\220\138\65\60")]] or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\154\26\169\118\41\175", "\71\219\121\202\19")];
				v675[LUAOBFUSACTOR_DECRYPT_STR_0("\233\221\14\133\172\66", "\207\154\169\124\234\199\39\212")][LUAOBFUSACTOR_DECRYPT_STR_0("\91\197\36\189\106", "\210\24\170\72")] = (v677 and v678) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\139\189\183\213\252\189", "\151\216\201\197\186")];
				v676 = 3;
			end
			if (v676 == 0) then
				if not v675[LUAOBFUSACTOR_DECRYPT_STR_0("\242\195\45\210\44\23", "\121\144\182\89\166\67")] then
					return;
				end
				v677 = v226(v675);
				v676 = 1;
			end
		end
	end
	local function v228(v679, v680, v681, v682)
		local v683 = 0;
		local v684;
		local v685;
		local v686;
		while true do
			if (v683 == 0) then
				v684 = v679 .. "|" .. v680 .. "|" .. v681;
				v685 = v219[v684];
				v683 = 1;
			end
			if (v683 == 2) then
				v219[v684] = v686;
				table.insert(v218, v686);
				v683 = 3;
			end
			if (v683 == 3) then
				return v686;
			end
			if (v683 == 1) then
				if v685 then
					local v1532 = 0;
					while true do
						if (v1532 == 0) then
							v685[LUAOBFUSACTOR_DECRYPT_STR_0("\75\164\37\194", "\142\47\197\81\163\19\199\89")] = v682;
							v685[LUAOBFUSACTOR_DECRYPT_STR_0("\227\51\170\37\18\231", "\100\130\80\222\76")] = nil;
							v1532 = 1;
						end
						if (v1532 == 1) then
							v227(v685);
							return v685;
						end
					end
				end
				v686 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\28\112\6\216", "\146\119\25\104\188\226")]=v679,[LUAOBFUSACTOR_DECRYPT_STR_0("\170\70\92\115", "\22\222\63\44")]=v680,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\166\187\192", "\155\65\199\214\165\39")]=v681,[LUAOBFUSACTOR_DECRYPT_STR_0("\141\214\166\250", "\34\233\183\210\155\191\172")]=v682,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\250\87\75\64\71\246\19", "\106\159\155\35\46\39\40\132")]=(((v679 == LUAOBFUSACTOR_DECRYPT_STR_0("\65\185\180\24", "\185\32\215\221\117\40\213")) and v680) or ((v679 == LUAOBFUSACTOR_DECRYPT_STR_0("\2\93\75\236", "\135\114\60\40")) and LUAOBFUSACTOR_DECRYPT_STR_0("\139\84\61", "\124\202\56\81\57\112")) or LUAOBFUSACTOR_DECRYPT_STR_0("\46\238\84\107\205", "\147\107\150\32\25\172\101\82")),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\231\202\153\27\234", "\235\120\130\171")]=(v681 .. " " .. (v23[v680] or v680)):lower(),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\81\223\88\222\91\212", "\44\149\62\173")]=v681:lower()};
				v683 = 2;
			end
		end
	end
	local v229 = {};
	local function v230(v687)
		local v688 = 0;
		local v689;
		while true do
			if (v688 == 1) then
				v689[LUAOBFUSACTOR_DECRYPT_STR_0("\218\182\190\169\223", "\51\191\216\202\219\166\168\51")] = nil;
				v689[LUAOBFUSACTOR_DECRYPT_STR_0("\164\161\194\196\24\168", "\119\198\212\182\176")][LUAOBFUSACTOR_DECRYPT_STR_0("\223\129\212\2\5\143\236", "\227\137\232\167\107\103")] = false;
				v688 = 2;
			end
			if (2 == v688) then
				table.insert(v229, v689);
				v687[LUAOBFUSACTOR_DECRYPT_STR_0("\139\243\254\232", "\69\232\146\140\140")], v687[LUAOBFUSACTOR_DECRYPT_STR_0("\53\60\249\49\213\44", "\193\87\73\141\69\186\66\128")], v687[LUAOBFUSACTOR_DECRYPT_STR_0("\248\189\96\180\90\238", "\49\139\201\18\219")], v687[LUAOBFUSACTOR_DECRYPT_STR_0("\1\169\166", "\45\101\198\210\48\75\202")], v687[LUAOBFUSACTOR_DECRYPT_STR_0("\168\7\234\164\197\2\164\3\235", "\99\198\102\135\193\137")], v687[LUAOBFUSACTOR_DECRYPT_STR_0("\46\67\192\34\99\74\60\39\48", "\72\94\42\174\96\22\62\72")], v687[LUAOBFUSACTOR_DECRYPT_STR_0("\31\65\198\1\27\169", "\233\126\34\178\104\109\204")] = nil, nil, nil, nil, nil, nil, nil;
				break;
			end
			if (v688 == 0) then
				v689 = v687[LUAOBFUSACTOR_DECRYPT_STR_0("\172\161\86\57", "\209\207\192\36\93\128\193")];
				if not v689 then
					return;
				end
				v688 = 1;
			end
		end
	end
	local function v231(v690)
		if v690[LUAOBFUSACTOR_DECRYPT_STR_0("\242\82\230\205\21\254", "\122\144\39\146\185")] then
			return;
		end
		local v691 = table.remove(v229);
		if not v691 then
			local v937 = 0;
			local v938;
			while true do
				if (v937 == 1) then
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\66\11\225\63\90\26", "\80\49\127\147")] = v143(v122.Stroke, 1, 0.65);
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\92\228\111\202\246\214", "\104\47\144\29\165\157\179")][LUAOBFUSACTOR_DECRYPT_STR_0("\126\6\59\183\181\166", "\213\46\103\73\210\219\210\223")] = v938;
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\243\6\193", "\138\151\105\181\220\145")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\63\90\201\68\161", "\150\121\40\168\41\196\187\87"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\107\201\64\16", "\203\56\160\58\117\55")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\135\101\170\61\75\21\87", "\57\220\232\22\195\73\34\122")]=UDim2.new(0, 10, 0.5, -3),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\252\166\83\179\21\68", "\33\193\149\213\58\209\121")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\93\247\126\220\217", "\173\116\60\133\27\178")]=v938}, {v142()});
					v937 = 2;
				end
				if (v937 == 0) then
					v691 = {};
					v938 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\248\128\197\167\247\184\24\216\138\211", "\108\172\229\189\211\181\205"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\164\36\162\83\44\144\37\162\83\0\166\62\186\83\28", "\110\229\81\214\60")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\211\165\88", "\82\139\182\221\44\56\214")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\101\78\135\131\140\111\86\82\65\128\171\132\113\86\85\28", "\57\39\47\228\232\235\29")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\10\28\202\206\30\104", "\114\90\125\164\171")],[LUAOBFUSACTOR_DECRYPT_STR_0("\5\54\243\13\34\43\210\0\61\60\209\0\63\60\237", "\105\71\89\129")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\73\66\3\233\34\64\210", "\183\31\43\112\128\64\44")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\151\89\4\184\169\76", "\221\199\56\118")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\251\237\164\240\142\220\200\236\161\241", "\191\186\131\205\157\221")]}, {v141(8)});
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\87\72\246\145\7\232", "\208\53\61\130\229\104\134")] = v938;
					v937 = 1;
				end
				if (v937 == 2) then
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\113\196\123\4\83\196\116\4\115", "\97\31\165\22")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\225\114\26\236\108\174\56\208", "\66\181\23\98\152\63\199")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\77\50\21\242\99\126\124\228", "\138\29\93\102\155\23\23\19")]=UDim2.fromOffset(12, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\129\214\21", "\112\104\232\172")]=UDim2.new(1, -88, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\68\141\0\14\68\154\13\20\115\137\12\31", "\122\16\232\120")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\131\198\203\77\131\209\198\87\180\194\199\92", "\57\215\163\179")][LUAOBFUSACTOR_DECRYPT_STR_0("\245\26\31\215\38", "\27\180\110\90\185\66")],[LUAOBFUSACTOR_DECRYPT_STR_0("\74\231\98\250\134\110", "\232\26\134\16\159")]=v938});
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\181\117\207\163\178", "\196\215\20\171")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\201\41\100\79\223\57\104\79\242\34", "\59\157\76\28"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\11\98\28\65\8\98\28\90\37\121\43\65\38\120\26", "\46\74\23\104")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\219\118\186\85", "\33\157\25\212")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\28\186\248\223", "\185\90\213\150\171")][LUAOBFUSACTOR_DECRYPT_STR_0("\117\2\170\94\129\95\47\177\90\132", "\224\50\109\222\54")],[LUAOBFUSACTOR_DECRYPT_STR_0("\131\81\247\189\132\93\245\172", "\201\215\52\143")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\136\25\70\23\173\10\74\9\164\28\113\14\171\22\86\12\171\10\64\18\169\1", "\124\202\120\37")]=0.82,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\62\124\218\130\223\0\112\219\131\217", "\237\173\80\31\178")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\5\15\64\35\50\22\67", "\45\214\106\124\41\87\91\121")]=UDim2.new(1, -8, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\173\51\14", "\107\16\196\73")]=UDim2.fromOffset(62, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\175\104\10\67\185", "\205\44\206\26\111\45")]=v938}, {v142()});
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\135\80\89\11\235", "\142\229\49\61\108")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\88\35\232\17\25\66\34\239\27\53\6\21\247\29\56\92", "\116\91\55\86\155")]:Connect(function()
						local v1637 = 0;
						local v1638;
						while true do
							if (v1637 == 0) then
								v1638 = v691[LUAOBFUSACTOR_DECRYPT_STR_0("\112\234\247\218\158", "\39\21\132\131\168\231")];
								if v1638 then
									if (v1638[LUAOBFUSACTOR_DECRYPT_STR_0("\194\228\194\24", "\140\169\141\172\124\21")] == LUAOBFUSACTOR_DECRYPT_STR_0("\16\189\162\49\252", "\153\117\208\205\69")) then
										v222(v1638);
									else
										v221(v1638);
									end
								end
								break;
							end
						end
					end);
					v937 = 3;
				end
				if (v937 == 3) then
					v938[LUAOBFUSACTOR_DECRYPT_STR_0("\216\226\170\58\43\233\225\225\249\176\39\127\232\248\252\238\180", "\148\149\141\223\73\78\171")]:Connect(function()
						if v691[LUAOBFUSACTOR_DECRYPT_STR_0("\72\166\81\166\84", "\212\45\200\37")] then
							v221(v691.entry);
						end
					end);
					v938[LUAOBFUSACTOR_DECRYPT_STR_0("\124\26\45\229\53\116\27\44\243\34", "\80\49\117\88\150")]:Connect(function()
						v938[LUAOBFUSACTOR_DECRYPT_STR_0("\152\238\235\75\189\253\231\85\180\235\203\79\182\224\250\19", "\32\218\143\136")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\234\88\75\44\208", "\73\162\55\61")];
					end);
					v938[LUAOBFUSACTOR_DECRYPT_STR_0("\52\56\85\153\184\204\137\24\33\69", "\236\121\87\32\234\221\128")]:Connect(function()
						v938[LUAOBFUSACTOR_DECRYPT_STR_0("\11\8\47\6\194\225\38\28\34\9\230\252\37\6\62\94", "\147\73\105\76\109\165")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\198\72\221\120\95\128", "\178\150\41\179\29\51")];
					end);
					break;
				end
			end
		end
		v691[LUAOBFUSACTOR_DECRYPT_STR_0("\194\90\197\59\222", "\73\167\52\177")] = v690;
		v690[LUAOBFUSACTOR_DECRYPT_STR_0("\238\196\231\120", "\28\141\165\149")], v690[LUAOBFUSACTOR_DECRYPT_STR_0("\24\160\214\9\21\187", "\125\122\213\162")], v690[LUAOBFUSACTOR_DECRYPT_STR_0("\21\21\236\130\216\113", "\20\102\97\158\237\179")], v690[LUAOBFUSACTOR_DECRYPT_STR_0("\166\19\172", "\186\194\124\216\234")], v690[LUAOBFUSACTOR_DECRYPT_STR_0("\231\19\66\17\236\232\16\74\24", "\160\137\114\47\116")] = v691, v691[LUAOBFUSACTOR_DECRYPT_STR_0("\252\172\60\172\27\184", "\63\158\217\72\216\116\214\219")], v691[LUAOBFUSACTOR_DECRYPT_STR_0("\207\149\207\184\42\244", "\82\188\225\189\215\65\145")], v691[LUAOBFUSACTOR_DECRYPT_STR_0("\9\92\28", "\97\109\51\104\218\218\96")], v691[LUAOBFUSACTOR_DECRYPT_STR_0("\78\48\120\126\102\65\51\112\119", "\42\32\81\21\27")];
		local v702 = v123[v690[LUAOBFUSACTOR_DECRYPT_STR_0("\98\111\3\181", "\94\22\22\115\208\41\45")]] or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\102\166\203\29\123\78", "\58\39\197\168\120\21")];
		v691[LUAOBFUSACTOR_DECRYPT_STR_0("\64\111\107\177\79\68", "\42\34\26\31\197\32")][LUAOBFUSACTOR_DECRYPT_STR_0("\53\51\209\227\116\204\63\2\60\214\203\124\210\63\5\97", "\80\119\82\178\136\19\190")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\134\247\240\11\248\228", "\148\214\150\158\110")];
		v691[LUAOBFUSACTOR_DECRYPT_STR_0("\16\48\12", "\183\116\95\120\147\216\67\28")][LUAOBFUSACTOR_DECRYPT_STR_0("\48\58\202\134\140\48\29\46\199\137\168\45\30\52\219\222", "\66\114\91\169\237\235")] = v702;
		v691[LUAOBFUSACTOR_DECRYPT_STR_0("\42\240\241\209\175\37\243\249\216", "\227\68\145\156\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\122\235\81\210", "\48\46\142\41\166\196")] = v690[LUAOBFUSACTOR_DECRYPT_STR_0("\79\169\248\249", "\220\33\200\149\156\96")];
		v691[LUAOBFUSACTOR_DECRYPT_STR_0("\250\35\88\25\15\181\203\241\46", "\169\148\66\53\124\67\212")][LUAOBFUSACTOR_DECRYPT_STR_0("\105\61\198\36\126\55\210\63\79\107", "\80\61\88\190")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\180\7\100\203", "\93\224\98\28\191")];
		v691[LUAOBFUSACTOR_DECRYPT_STR_0("\49\33\188\93\54", "\58\83\64\216")][LUAOBFUSACTOR_DECRYPT_STR_0("\56\236\217\68\212\45\0\230\211\3", "\66\108\137\161\48\151")], v691[LUAOBFUSACTOR_DECRYPT_STR_0("\254\62\232\56\119", "\28\156\95\140\95\18\107")][LUAOBFUSACTOR_DECRYPT_STR_0("\228\65\168\235\193\82\164\245\200\68\136\239\202\79\185\179", "\128\166\32\203")] = v702, v702;
		v691[LUAOBFUSACTOR_DECRYPT_STR_0("\183\15\87\141\218", "\191\213\110\51\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\130\21\65\49\14\207", "\187\195\118\53\88\120\170")] = true;
		if (v690[LUAOBFUSACTOR_DECRYPT_STR_0("\75\206\44\185", "\225\32\167\66\221\166\119")] == LUAOBFUSACTOR_DECRYPT_STR_0("\114\211\254\20\87", "\50\23\190\145\96")) then
			local v939 = 0;
			while true do
				if (v939 == 0) then
					v690[LUAOBFUSACTOR_DECRYPT_STR_0("\211\235\45\32\242\220\235\204\236", "\159\163\130\67\98\135\168")] = v691[LUAOBFUSACTOR_DECRYPT_STR_0("\4\196\22\174\137", "\236\102\165\114\201")];
					v691[LUAOBFUSACTOR_DECRYPT_STR_0("\21\119\64\197\47", "\148\119\22\36\162\74\120\31")][LUAOBFUSACTOR_DECRYPT_STR_0("\101\80\175\240", "\115\49\53\215\132\179\103\98")] = (v225(((type(v690.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\89\82\162\205\64", "\91\45\51\192\161\37")) and v690[LUAOBFUSACTOR_DECRYPT_STR_0("\121\247\86\83", "\50\29\150\34")][LUAOBFUSACTOR_DECRYPT_STR_0("\18\174", "\139\123\202\134\164")]) or v690[LUAOBFUSACTOR_DECRYPT_STR_0("\206\189\82\87", "\16\170\220\38\54\144\203")]) and LUAOBFUSACTOR_DECRYPT_STR_0("\109\244\90\79\88\249", "\33\61\157\52")) or LUAOBFUSACTOR_DECRYPT_STR_0("\56\108\118\197\213", "\148\19\76\38\172\187\194");
					break;
				end
			end
		else
			v691[LUAOBFUSACTOR_DECRYPT_STR_0("\142\30\88\183\142", "\222\236\127\60\208\235\133\214")][LUAOBFUSACTOR_DECRYPT_STR_0("\53\168\98\18", "\88\97\205\26\102\166\122")] = ((v690[LUAOBFUSACTOR_DECRYPT_STR_0("\250\138\255\119", "\229\145\227\145\19")] == LUAOBFUSACTOR_DECRYPT_STR_0("\167\113\24\37", "\131\215\16\123\78\78\101\46")) and LUAOBFUSACTOR_DECRYPT_STR_0("\130\65\200\7", "\207\210\32\171\108\216\84")) or v23[v690[LUAOBFUSACTOR_DECRYPT_STR_0("\66\21\162\41", "\85\54\108\210\76\84")]] or v690[LUAOBFUSACTOR_DECRYPT_STR_0("\46\198\191\208", "\62\90\191\207\181\57")];
		end
		v690[LUAOBFUSACTOR_DECRYPT_STR_0("\187\69\158\58\185\26", "\66\218\38\234\83\207\127\70")] = nil;
		v227(v690);
	end
	local function v232(v714, v715, v716)
		local v717 = 0;
		local v718;
		local v719;
		while true do
			if (v717 == 2) then
				v230(v719);
				for v1399, v1400 in ipairs(v218) do
					if (v1400 == v719) then
						table.remove(v218, v1399);
						break;
					end
				end
				break;
			end
			if (v717 == 1) then
				if not v719 then
					return;
				end
				v219[v718] = nil;
				v717 = 2;
			end
			if (v717 == 0) then
				v718 = v714 .. "|" .. v715 .. "|" .. v716;
				v719 = v219[v718];
				v717 = 1;
			end
		end
	end
	local function v233(v720)
		local v721 = 0;
		local v722;
		local v723;
		while true do
			if (v721 == 1) then
				return v723[v722] or v722;
			end
			if (v721 == 0) then
				v722 = v720:lower():gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\100\179\152\30", "\78\58\150\235\53\85\232"), ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\132\158\182\126", "\90\161\237\157"), "");
				v723 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\96\51\226\23\62\253\118\52\253", "\149\19\70\146\114\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\18\255\119\210\91\240\15\236", "\125\131\103\143\18\160\51\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\86\102\225\68\238\23\70", "\148\114\34\31\141\45")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\18\175\12\216\254\198\51\70\176\5\220\229\207\50", "\163\87\102\214\96\177\132"),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\160\52\84\41\168\52\78\37\161\117\72\113\240", "\58\64\197\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\93\118\147\221\9\34\221\198\1\34\199\202\8", "\179\175\108\67")};
				v721 = 1;
			end
		end
	end
	local function v234()
		local v724 = 0;
		local v725;
		local v726;
		while true do
			if (v724 == 1) then
				for v1401, v1402 in pairs(v725) do
					local v1403 = 0;
					local v1404;
					while true do
						if (0 == v1403) then
							v1404 = v1402[LUAOBFUSACTOR_DECRYPT_STR_0("\230\0\202\212\244", "\185\135\110\163")];
							if (v1404[LUAOBFUSACTOR_DECRYPT_STR_0("\108\242\10\126", "\27\37\150\102")] and v1404[LUAOBFUSACTOR_DECRYPT_STR_0("\109\16\71\90", "\50\58\113\43\49\221\170\65")] and v1404[LUAOBFUSACTOR_DECRYPT_STR_0("\230\33\83", "\143\180\84\61\134\55\63\42")] and v1404[LUAOBFUSACTOR_DECRYPT_STR_0("\106\252\116\181", "\139\32\137\25\197\81\38")] and v1404[LUAOBFUSACTOR_DECRYPT_STR_0("\197\125\217\62", "\112\131\28\181\82\125")] and v1404[LUAOBFUSACTOR_DECRYPT_STR_0("\250\128\85\139\219", "\230\185\236\60")]) then
								local v1883 = 0;
								while true do
									if (v1883 == 0) then
										v726[v1402[LUAOBFUSACTOR_DECRYPT_STR_0("\32\208\190\53", "\131\78\177\211\80\80")]] = true;
										v228(LUAOBFUSACTOR_DECRYPT_STR_0("\41\183\31\212", "\116\89\214\124\191"), LUAOBFUSACTOR_DECRYPT_STR_0("\90\57\28", "\108\27\85\112\41\98\47\21"), v1402.name, v26.normalizeAnims(v1404));
										break;
									end
								end
							end
							break;
						end
					end
				end
				for v1405 = #v218, 1, -1 do
					local v1406 = 0;
					local v1407;
					while true do
						if (v1406 == 0) then
							v1407 = v218[v1405];
							if ((v1407[LUAOBFUSACTOR_DECRYPT_STR_0("\93\92\73\40", "\125\54\53\39\76\71\71")] == LUAOBFUSACTOR_DECRYPT_STR_0("\72\114\253\89", "\186\56\19\158\50")) and not v726[v1407[LUAOBFUSACTOR_DECRYPT_STR_0("\205\214\232\115", "\93\163\183\133\22")]]) then
								local v1884 = 0;
								while true do
									if (v1884 == 0) then
										v230(v1407);
										v219[LUAOBFUSACTOR_DECRYPT_STR_0("\248\118\41\175\168\51\76\228\107", "\32\136\23\74\196\212\114") .. v1407[LUAOBFUSACTOR_DECRYPT_STR_0("\206\248\113\17", "\134\160\153\28\116\188\190")]] = nil;
										v1884 = 1;
									end
									if (v1884 == 1) then
										table.remove(v218, v1405);
										break;
									end
								end
							end
							break;
						end
					end
				end
				break;
			end
			if (v724 == 0) then
				v725, v726 = {}, {};
				for v1408, v1409 in ipairs(v218) do
					if (v1409[LUAOBFUSACTOR_DECRYPT_STR_0("\210\168\121\141", "\42\185\193\23\233")] == LUAOBFUSACTOR_DECRYPT_STR_0("\2\242\218\83", "\50\99\156\179\62\218")) then
						local v1643 = v233(v1409.name);
						local v1644 = v725[v1643];
						if not v1644 then
							local v1839 = 0;
							while true do
								if (v1839 == 0) then
									v1644 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\22\56\252\47", "\203\120\89\145\74\28")]=v1409[LUAOBFUSACTOR_DECRYPT_STR_0("\212\140\62\1", "\145\186\237\83\100")],[LUAOBFUSACTOR_DECRYPT_STR_0("\173\236\192\190\102", "\201\204\130\169\211\21\205")]={}};
									v725[v1643] = v1644;
									break;
								end
							end
						end
						v1644[LUAOBFUSACTOR_DECRYPT_STR_0("\3\186\245\49\162", "\115\98\212\156\92\209\180")][v1409[LUAOBFUSACTOR_DECRYPT_STR_0("\202\170\62\197", "\36\190\211\78\160\231\202\183")]] = v1409[LUAOBFUSACTOR_DECRYPT_STR_0("\4\173\219\21", "\116\96\204\175")];
						if (v1409[LUAOBFUSACTOR_DECRYPT_STR_0("\10\217\73\194", "\185\126\160\57\167")] == LUAOBFUSACTOR_DECRYPT_STR_0("\169\170\84\121", "\207\224\206\56\28")) then
							v1644[LUAOBFUSACTOR_DECRYPT_STR_0("\72\18\143\185", "\104\38\115\226\220\57\157")] = v1409[LUAOBFUSACTOR_DECRYPT_STR_0("\80\12\75\74", "\165\62\109\38\47\207")];
						end
					end
				end
				v724 = 1;
			end
		end
	end
	local function v235()
		local v727 = 0;
		while true do
			if (v727 == 1) then
				for v1410, v1411 in ipairs(v218) do
					if v1411[LUAOBFUSACTOR_DECRYPT_STR_0("\88\17\15\181\140\138", "\228\58\100\123\193\227")] then
						v1411[LUAOBFUSACTOR_DECRYPT_STR_0("\112\4\158\24\223\239", "\129\18\113\234\108\176")][LUAOBFUSACTOR_DECRYPT_STR_0("\214\194\196\214\37\247\213\209\217\220\34", "\131\154\163\189\185\80")] = v1410;
					end
				end
				break;
			end
			if (0 == v727) then
				v234();
				table.sort(v218, function(v1412, v1413)
					local v1414 = 0;
					local v1415;
					local v1416;
					while true do
						if (v1414 == 1) then
							return v1412[LUAOBFUSACTOR_DECRYPT_STR_0("\201\48\185\92\47\193\156", "\229\186\95\203\40\100\164")] < v1413[LUAOBFUSACTOR_DECRYPT_STR_0("\171\62\20\182\203\200\83", "\47\216\81\102\194\128\173\42")];
						end
						if (v1414 == 0) then
							v1415, v1416 = v25[v1412[LUAOBFUSACTOR_DECRYPT_STR_0("\76\106\99\88", "\174\56\19\19\61\35")]] or 99, v25[v1413[LUAOBFUSACTOR_DECRYPT_STR_0("\200\41\57\49", "\84\188\80\73")]] or 99;
							if (v1415 ~= v1416) then
								return v1415 < v1416;
							end
							v1414 = 1;
						end
					end
				end);
				v727 = 1;
			end
		end
	end
	local v236 = false;
	local function v237()
		local v728 = 0;
		local v729;
		while true do
			if (v728 == 3) then
				return true;
			end
			if (2 == v728) then
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\111\223\165\39\45\129\249\5\87", "\113\46\177\204\74\104\236\137")][LUAOBFUSACTOR_DECRYPT_STR_0("\108\236\231\204", "\91\56\137\159\184\202\83\210")] = LUAOBFUSACTOR_DECRYPT_STR_0("\215\241\152\223\56\163\254\190\138\216\36\163\253", "\205\153\158\236\183\81");
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\198\0\228\2\141\228\28\226\3\178", "\222\135\110\141\111")][LUAOBFUSACTOR_DECRYPT_STR_0("\56\188\168\188\122\43\214", "\212\110\213\219\213\24\71\179")] = true;
				v728 = 3;
			end
			if (1 == v728) then
				for v1417, v1418 in ipairs(v218) do
					local v1419 = 0;
					while true do
						if (v1419 == 1) then
							v1418[LUAOBFUSACTOR_DECRYPT_STR_0("\119\207\82\100\55\50", "\94\21\186\38\16\88\92")][LUAOBFUSACTOR_DECRYPT_STR_0("\129\60\19\133\184\41\37\152\169\56\24", "\234\205\93\106")] = v1417;
							if (v729 >= 12) then
								local v1885 = 0;
								while true do
									if (v1885 == 0) then
										v729 = 0;
										v8[LUAOBFUSACTOR_DECRYPT_STR_0("\93\215\216\70\48\113\232\116\198", "\141\21\178\185\52\68\19")]:Wait();
										break;
									end
								end
							end
							break;
						end
						if (0 == v1419) then
							if not v13 then
								return false;
							end
							if not v1418[LUAOBFUSACTOR_DECRYPT_STR_0("\15\39\159\19\70\161", "\45\109\82\235\103\41\207\31")] then
								local v1886 = 0;
								while true do
									if (v1886 == 1) then
										v729 += 1
										break;
									end
									if (v1886 == 0) then
										v231(v1418);
										v1418[LUAOBFUSACTOR_DECRYPT_STR_0("\85\144\183\157\249\240", "\112\55\229\195\233\150\158\186")][LUAOBFUSACTOR_DECRYPT_STR_0("\37\56\72\75\72\30\66", "\39\115\81\59\34\42\114")] = false;
										v1886 = 1;
									end
								end
							end
							v1419 = 1;
						end
					end
				end
				v236 = true;
				v728 = 2;
			end
			if (v728 == 0) then
				if not v236 then
					local v1542 = 0;
					while true do
						if (v1542 == 1) then
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\131\218\252\6\173\201\164\182\205", "\212\194\180\149\107\232\164")][LUAOBFUSACTOR_DECRYPT_STR_0("\52\240\146\22\16\216\7", "\180\98\153\225\127\114")] = true;
							break;
						end
						if (v1542 == 0) then
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\94\73\160\7\144\182\147\112\75\165", "\225\31\39\201\106\195\213")][LUAOBFUSACTOR_DECRYPT_STR_0("\253\13\99\220\167\74\91", "\62\171\100\16\181\197\38")] = false;
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\117\171\215\55\96\141\216\36\77", "\80\52\197\190\90\37\224\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\56\222\193\91", "\108\108\187\185\47\176")] = LUAOBFUSACTOR_DECRYPT_STR_0("\238\96\79\60\193\21\70\169\217\50\75\34\201\10\78\179\215\125\68\63\142\73\1", "\199\190\18\42\76\160\103\47");
							v1542 = 1;
						end
					end
				end
				v729 = 0;
				v728 = 1;
			end
		end
	end
	local function v238(v730)
		local v731 = 0;
		local v732;
		local v733;
		local v734;
		while true do
			if (v731 == 4) then
				if v236 then
					v139[LUAOBFUSACTOR_DECRYPT_STR_0("\213\171\59\84\109\47\67\99\237", "\23\148\197\82\57\40\66\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\135\1\29\36\24\189\13", "\122\209\104\110\77")] = v733 == 0;
				end
				if v730 then
					v139[LUAOBFUSACTOR_DECRYPT_STR_0("\32\41\229\184\220\77\161\14\43\224", "\211\97\71\140\213\143\46")][LUAOBFUSACTOR_DECRYPT_STR_0("\244\53\20\214\94\222\125\184\196\61\14\201\80\195", "\215\183\84\122\160\63\173\45")] = Vector2[LUAOBFUSACTOR_DECRYPT_STR_0("\211\240\79\34", "\97\169\149\61\77")];
				end
				break;
			end
			if (2 == v731) then
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\246\164\138\38\121\212\184\140\39\70", "\42\183\202\227\75")][LUAOBFUSACTOR_DECRYPT_STR_0("\141\35\102\136\49\69\197\179", "\170\221\76\21\225\69\44")] = UDim2.fromOffset(0, (v734 and 78) or 40);
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\240\43\71\229\107\171\195\42\66\228", "\200\177\69\46\136\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\247\16\250\243", "\23\164\121\128\150\185")] = UDim2.new(1, 0, 1, (v734 and -78) or -40);
				v731 = 3;
			end
			if (v731 == 3) then
				for v1420, v1421 in ipairs(v218) do
					local v1422 = 0;
					local v1423;
					while true do
						if (v1422 == 0) then
							v1423 = (((v220 == LUAOBFUSACTOR_DECRYPT_STR_0("\252\240\228", "\31\189\156\136\36\209")) and (v1421[LUAOBFUSACTOR_DECRYPT_STR_0("\141\42\93\46", "\92\230\67\51\74\24\118")] == LUAOBFUSACTOR_DECRYPT_STR_0("\14\78\48\80", "\59\126\47\83"))) or ((v220 ~= LUAOBFUSACTOR_DECRYPT_STR_0("\109\52\167", "\127\44\88\203\229\69\193\35")) and (v1421[LUAOBFUSACTOR_DECRYPT_STR_0("\17\194\186\4\21\204\188\24", "\97\114\163\206")] == v220))) and ((v732 == "") or (v1421[LUAOBFUSACTOR_DECRYPT_STR_0("\15\3\8\66\174\20", "\205\124\102\105\48")]:find(v732, 1, true) ~= nil));
							if (v1421[LUAOBFUSACTOR_DECRYPT_STR_0("\25\204\101\157\214\21", "\185\123\185\17\233")] and (v1421[LUAOBFUSACTOR_DECRYPT_STR_0("\117\175\13\157\95\121", "\48\23\218\121\233")][LUAOBFUSACTOR_DECRYPT_STR_0("\235\177\147\28\48\209\189", "\82\189\216\224\117")] ~= v1423)) then
								v1421[LUAOBFUSACTOR_DECRYPT_STR_0("\174\106\213\61\250\209", "\145\204\31\161\73\149\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\224\255\239\171\71\6\211", "\106\182\150\156\194\37")] = v1423;
							end
							v1422 = 1;
						end
						if (v1422 == 1) then
							if v1423 then
								v733 += 1
							end
							break;
						end
					end
				end
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\3\124\20\56\164\235\68\120\37\127", "\26\64\19\97\86\208\167\37")][LUAOBFUSACTOR_DECRYPT_STR_0("\194\3\90\20", "\54\150\102\34\96\33\101")] = tostring(v733);
				v731 = 4;
			end
			if (0 == v731) then
				v732 = v26.trim(v139[LUAOBFUSACTOR_DECRYPT_STR_0("\202\127\227\71\173\78\129\50\225", "\93\153\26\130\53\206\38\195")].Text):lower();
				v733 = 0;
				v731 = 1;
			end
			if (v731 == 1) then
				v734 = v220 == LUAOBFUSACTOR_DECRYPT_STR_0("\144\202\17\28\180", "\110\213\178\101");
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\55\9\31\8\37\38\11\31\16\34\19\22", "\64\114\100\112\124")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\131\243\7\172\225\143", "\206\141\234\128\110")] = v734;
				v731 = 2;
			end
		end
	end
	do
		local v735 = 0;
		local v736;
		while true do
			if (v735 == 0) then
				v736 = 0;
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\123\219\92\84\6\172\141\71\198", "\207\40\190\61\38\101\196")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\131\186\248\218", "\90\215\223\128\174\41\130")):Connect(function()
					local v1424 = 0;
					local v1425;
					while true do
						if (v1424 == 0) then
							v736 += 1
							v1425 = v736;
							v1424 = 1;
						end
						if (v1424 == 1) then
							task.delay(0.08, function()
								if (v1425 == v736) then
									v238(true);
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
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\133\204\191\237", "\91\214\165\219\136\211")] = v148({[LUAOBFUSACTOR_DECRYPT_STR_0("\178\238\47\225\99\218\224\140", "\143\226\129\92\136\23\179")]=UDim2.new(1, -v206, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\204\28\17", "\119\150\165\102\116\38\97")]=UDim2.new(0, v206, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\125\149\226\77\104", "\135\35\28\231")]=v205});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\254\133\112\161\157\198\222\152", "\175\173\236\20\196\209")] = v149({[LUAOBFUSACTOR_DECRYPT_STR_0("\213\48\65\128\216\236\48\92", "\172\133\95\50\233")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\250\98\46", "\63\73\147\24\75\163")]=UDim2.new(1, -12, 1, -88),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\187\107\223\113\10\2\22\170\77\216\116\5\43\25\189\106\195", "\64\119\216\25\176\29\102")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\125\169\9\188\116\186", "\206\45\200\123\217\26\206\69")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\226\90\0\130", "\88\177\51\100\231\224")]}, {v145(nil, 2),v144(2, 2, 2, 2)});
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\56\129\177\66\209\4\159\166", "\131\107\232\213\39")] = {};
	local function v242(v737)
		local v738 = 0;
		while true do
			if (1 == v738) then
				v238(true);
				break;
			end
			if (v738 == 0) then
				v220 = v737;
				for v1426, v1427 in pairs(v139.SideRows) do
					local v1428 = 0;
					local v1429;
					while true do
						if (v1428 == 1) then
							v146(v1427.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\5\197\26\13\184\23\228\145\52\217\24\26", "\227\81\183\123\99\203\103\133")]=((v1429 and 0.35) or 1)});
							v1427[LUAOBFUSACTOR_DECRYPT_STR_0("\27\55\96\77\203", "\31\111\94\20\33\174\136")][LUAOBFUSACTOR_DECRYPT_STR_0("\19\224\217\240\22\47\43\234\211\183", "\64\71\133\161\132\85")] = (v1429 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\133\9\228\11", "\127\209\108\156")]) or Color3.fromRGB(205, 205, 220);
							break;
						end
						if (v1428 == 0) then
							v1429 = v1426 == v737;
							v146(v1427.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\135\7\2\11\32\13\170\19\15\4\19\13\164\8\18\16\38\13\160\8\2\25", "\127\197\102\97\96\71")]=((v1429 and 0) or 1)});
							v1428 = 1;
						end
					end
				end
				v738 = 1;
			end
		end
	end
	local function v243(v739, v740, v741)
		local v742 = 0;
		local v743;
		local v744;
		local v745;
		local v746;
		local v747;
		local v748;
		while true do
			if (v742 == 2) then
				v744[LUAOBFUSACTOR_DECRYPT_STR_0("\33\21\68\231\135\160\9\27\71\241", "\236\108\122\49\148\226")]:Connect(function()
					if (v220 ~= v739) then
						v146(v744, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\104\44\253\32\227\88\34\235\37\224\126\63\255\37\247\90\44\236\46\234\73\52", "\132\42\77\158\75")]=1});
					end
				end);
				v744[LUAOBFUSACTOR_DECRYPT_STR_0("\199\253\19\176\239\208\19\183\254\253\8\242\201\254\15\160\225", "\195\138\146\102")]:Connect(function()
					v242(v739);
				end);
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\149\56\43\112\200\169\38\60", "\154\198\81\79\21")][v739] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\170\8\28\251\213\195", "\60\200\125\104\143\186\173")]=v744,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\102\77\27\201\90", "\174\133\18\63\116\162\63")]=v745,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\64\192\33\200", "\201\101\41\180\77\173\234\67")]=v747,[LUAOBFUSACTOR_DECRYPT_STR_0("\27\89\247\208\39", "\53\109\56\155\165\66\172\103")]=v748,[LUAOBFUSACTOR_DECRYPT_STR_0("\219\21\168", "\226\185\116\218\226\94\141")]=v746};
				break;
			end
			if (v742 == 1) then
				v746 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\38\93\87\162\54", "\190\96\47\54\207\83\101\156"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\253\4\68\214", "\45\174\109\62\179")]=UDim2.fromOffset(3, 12),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\87\35\85\65\220\87\62", "\53\181\56\80\60")]=UDim2.new(0, 7, 0.5, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\21\242\90\71\17\123\71\26\245\114\79\15\123\64\71", "\20\50\116\145\49\32\99")]=v743,[LUAOBFUSACTOR_DECRYPT_STR_0("\228\211\37\83\195\206\4\94\220\217\7\94\222\217\59", "\55\166\188\87")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\194\232\185\84\3", "\108\218\163\154\220\58\119\121")]=v744}, {v142()});
				v747 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\21\235\252\12", "\220\65\142\132\120\96")]=v740,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\31\89\67", "\100\200\112\55\55\185\62\168")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\5\126\253\87", "\174\67\17\147\35\116")][LUAOBFUSACTOR_DECRYPT_STR_0("\27\56\15\23\75\36\103\74\48\51", "\37\92\87\123\127\42\73\37")],[LUAOBFUSACTOR_DECRYPT_STR_0("\219\33\58\102\201\252\48\234", "\74\143\68\66\18\154\149")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\144\163\47\85\180\165\51\82", "\60\192\204\92")]=UDim2.fromOffset(17, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\197\147\205", "\168\160\172\233")]=UDim2.new(0, 64, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\20\161\91\139\1", "\62\229\117\211")]=v744});
				v748 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\4\29\64\68", "\119\80\120\56\48")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\30\235\34\6\137\80\146\62", "\91\74\142\90\114\218\57\232")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\119\249\149\19\19\255\79\243\159\84", "\144\35\156\237\103\80")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\176\212\199\232\225\90\230", "\146\227\161\165\188\132\34")],[LUAOBFUSACTOR_DECRYPT_STR_0("\29\10\51\71\57\12\47\64", "\46\77\101\64")]=UDim2.fromOffset(82, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\27\14\72", "\224\135\114\116\45\206\134")]=UDim2.new(1, -90, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\217\15\197\74\237\208\30\214\124\193\217\25\197", "\18\172\188\119\177")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\126\61\14\15\71\52\70\49\17\21\114\16\68\44", "\117\42\88\118\123\31")][LUAOBFUSACTOR_DECRYPT_STR_0("\209\237\30\78\177", "\171\131\132\121\38\197\55\131")],[LUAOBFUSACTOR_DECRYPT_STR_0("\208\130\69\65\208\149\72\91\231\134\73\80", "\53\132\231\61")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\202\82\183\243\227\106\235\89\172\230\195\125", "\24\158\55\207\135\183")][LUAOBFUSACTOR_DECRYPT_STR_0("\7\167\123\117\244", "\144\70\211\62\27")],[LUAOBFUSACTOR_DECRYPT_STR_0("\142\162\182\254\176\183", "\155\222\195\196")]=v744});
				v744[LUAOBFUSACTOR_DECRYPT_STR_0("\151\43\102\175\141\82\119\69\191\54", "\49\218\68\19\220\232\23\25")]:Connect(function()
					if (v220 ~= v739) then
						v146(v744, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\129\230\36\22\208\177\232\50\19\211\151\245\38\19\196\179\230\53\24\217\160\254", "\183\195\135\71\125")]=0.5});
					end
				end);
				v742 = 2;
			end
			if (v742 == 0) then
				v743 = v123[v739] or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\198\203\245\65\233\220", "\36\135\168\150")];
				v744 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\66\130\222\101\110\249\98\147\201\127", "\140\22\231\166\17\44"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\141\46\252\233\96\218\184\47\231\232\97\192\160\52\250", "\175\204\91\136\134\34")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\25\177\73\93", "\191\77\212\49\41")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\45\139\199\130\231\28\94\26\132\192\170\239\2\94\29\217", "\49\111\234\164\233\128\110")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\223\228\219\211\254\176", "\130\143\133\181\182\146\130")],[LUAOBFUSACTOR_DECRYPT_STR_0("\138\94\73\128\135\215\225\189\81\78\191\146\196\224\187\79\75\153\133\203\237\177", "\142\200\63\42\235\224\165")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\181\215\97\174", "\136\230\190\27\203\178\62\102")]=UDim2.new(1, 0, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\76\99\60\223\160\1\95\126\54\216", "\212\78\45\26\83\170")]=v741,[LUAOBFUSACTOR_DECRYPT_STR_0("\237\93\63\166\175\223", "\171\189\60\77\195\193")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\159\78\201\121\172\133\13\184", "\126\204\39\173\28\224\236")]}, {v141(7)});
				v745 = v143(v743, 1, 1);
				v745[LUAOBFUSACTOR_DECRYPT_STR_0("\232\112\89\118\222\23", "\62\184\17\43\19\176\99")] = v744;
				v742 = 1;
			end
		end
	end
	v243(LUAOBFUSACTOR_DECRYPT_STR_0("\194\172\54", "\138\131\192\90"), LUAOBFUSACTOR_DECRYPT_STR_0("\111\207\134", "\178\46\163\234"), 0);
	for v749, v750 in ipairs(v22) do
		v243(v750, v23[v750], v749);
	end
	v243(LUAOBFUSACTOR_DECRYPT_STR_0("\11\9\9\190\43", "\54\78\113\125\204\74\147\106"), LUAOBFUSACTOR_DECRYPT_STR_0("\168\117\61\32\225\158", "\132\237\24\82\84"), 20);
	local function v244()
		local v751 = 0;
		local v752;
		while true do
			if (v751 == 0) then
				for v1430, v1431 in ipairs(v22) do
					local v1432 = 0;
					local v1433;
					local v1434;
					while true do
						if (v1432 == 1) then
							v1433[LUAOBFUSACTOR_DECRYPT_STR_0("\0\17\20\98\87", "\50\118\112\120\23")][LUAOBFUSACTOR_DECRYPT_STR_0("\177\204\46\242", "\25\229\169\86\134\40\86")] = v1434 or LUAOBFUSACTOR_DECRYPT_STR_0("\125\50\238\113\108\183\77", "\219\57\87\136\16\25");
							v1433[LUAOBFUSACTOR_DECRYPT_STR_0("\54\29\238\247\37", "\130\64\124\130")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\86\102\13\41\123\196\92\108\74", "\20\168\51\30\121\106")] = (v1434 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\15\3\191\66", "\54\91\102\199")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\239\15\108\6\198", "\99\162\122\24")];
							break;
						end
						if (v1432 == 0) then
							v1433 = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\254\29\27\185\34\214\65\218", "\169\173\116\127\220\112\185\54")][v1431];
							v1434 = v57(v1431);
							v1432 = 1;
						end
					end
				end
				v752 = 0;
				v751 = 1;
			end
			if (v751 == 2) then
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\128\95\218\142\126\44\71\160", "\48\211\54\190\235\44\67")][LUAOBFUSACTOR_DECRYPT_STR_0("\229\212\54\93\112", "\47\160\172\66\47\17\228")][LUAOBFUSACTOR_DECRYPT_STR_0("\26\238\32\12\117", "\177\108\143\76\121\16")][LUAOBFUSACTOR_DECRYPT_STR_0("\214\188\68\144", "\47\130\217\60\228")] = #v120 .. LUAOBFUSACTOR_DECRYPT_STR_0("\89\115\44\38\13\115\50", "\73\121\22\65");
				break;
			end
			if (v751 == 1) then
				for v1435, v1436 in ipairs(v218) do
					if (v1436[LUAOBFUSACTOR_DECRYPT_STR_0("\208\196\12\45", "\234\187\173\98\73")] == LUAOBFUSACTOR_DECRYPT_STR_0("\229\183\219\70", "\86\149\214\184\45\71")) then
						v752 += 1
					end
				end
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\177\138\246\193\12\173\50\145", "\69\226\227\146\164\94\194")][LUAOBFUSACTOR_DECRYPT_STR_0("\106\125\92", "\202\43\17\48\41\133\95")][LUAOBFUSACTOR_DECRYPT_STR_0("\42\237\133\65\57", "\52\92\140\233")][LUAOBFUSACTOR_DECRYPT_STR_0("\250\166\88\48", "\68\174\195\32")] = v752 .. LUAOBFUSACTOR_DECRYPT_STR_0("\235\6\240\195\131\175", "\50\203\118\145\160\232\220");
				v751 = 2;
			end
		end
	end
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\41\124\7\59\37\10\30\122", "\100\122\21\99\94\112")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\113\123\95\191", "\114\37\30\39\203\153\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\152\42\13\207", "\29\205\68\105\160\65\47\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\184\53\56\113\180\55\41", "\76\34\221\77")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\102\202\98\217\239\186\89\203", "\211\54\165\17\176\155")]=UDim2.new(0, 6, 1, -76),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\116\84\224", "\99\93\29\46\133\23")]=UDim2.new(1, -12, 0, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\197\61\121\112\82", "\52\23\164\79\28\30\38\105")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\220\82\32\162", "\155\143\59\68\199")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\44\233\24\160\75", "\39\75\129\119\211\63\214\112"));
	v49.changed = function()
		local v753 = 0;
		local v754;
		while true do
			if (v753 == 1) then
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\243\13\34\218\206\8\196\11", "\102\160\100\70\191\155")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\41\237\69", "\49\170\76\149")] = (v754 and LUAOBFUSACTOR_DECRYPT_STR_0("\210\207\8\184\63\13\21\21\243\129\13\167\111\13\13", "\102\135\161\108\215\31\97\116")) or LUAOBFUSACTOR_DECRYPT_STR_0("\21\130\11\120\50\131\24\48\47\130\95\101\53\137\16", "\16\91\237\127");
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\27\7\215\129\51\240\44\1", "\158\72\110\179\228\102")][LUAOBFUSACTOR_DECRYPT_STR_0("\120\221\43\62\48\19\77\214\32\58\5\19\73\214\48\51", "\97\44\184\83\74\100")] = (v754 and 0) or 0.5;
				break;
			end
			if (v753 == 0) then
				v754 = #v49[LUAOBFUSACTOR_DECRYPT_STR_0("\240\31\201\227\93", "\214\131\107\168\128\54\74\42")] > 0;
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\47\132\241\33\41\131\241\43", "\68\124\237\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\127\22\13\182\111\21", "\208\62\117\121\223\25\112")] = v754;
				v753 = 1;
			end
		end
	end;
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\74\225\91\2\239\4\120\118", "\28\25\136\63\103\186\106")][LUAOBFUSACTOR_DECRYPT_STR_0("\84\255\165\213\239\91\229\164\210\229\119\161\147\202\227\122\251", "\138\25\144\208\166")]:Connect(function()
		if v49.restore() then
			local v941 = 0;
			while true do
				if (v941 == 0) then
					v196();
					v181(LUAOBFUSACTOR_DECRYPT_STR_0("\54\38\0\194\63\132\182\247\70\53\11\221\59\138\183\237\9\58\22\148\36\142\176\240\9\38\0\208", "\132\102\84\101\180\86\235\195"), LUAOBFUSACTOR_DECRYPT_STR_0("\60\81\8\122", "\228\85\63\110\21\106\214"));
					break;
				end
			end
		end
	end);
	v49.changed();
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\251\219\12\248\251\211\30\248", "\157\168\178\104")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\127\243\203\106", "\117\43\150\179\30\84\171\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\254\15\189\65\141\15\184\4\206\1\165\66\196\9", "\36\173\110\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\230\101\235\21\60\9\185", "\115\220\131\29\159\70\85")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\103\52\22\181\214\190\88\53", "\215\55\91\101\220\162")]=UDim2.new(0, 6, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\136\234\233", "\224\55\225\144\140\222\56\188")]=UDim2.new(1, -86, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\70\46\34\200\83", "\71\166\39\92")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\211\121\83\192", "\65\128\16\55\165\115\58")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\66\81\195\254\77\70", "\155\35\50\160"));
	v139[LUAOBFUSACTOR_DECRYPT_STR_0("\61\14\195\3\75\22\51\39\26", "\66\110\103\167\102\25\115\64")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\159\43\186\62", "\185\203\78\194\74\47\130\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\219\213\192\47", "\46\231\190\166\165\91\61\71"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\236\182\26\231\174\243\171", "\180\199\137\206\110")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\180\49\228\231\36\119\184\114", "\28\228\94\151\142\80\30\215")]=UDim2.new(1, -76, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\91\172\181", "\83\180\50\214\208\56")]=UDim2.new(0, 70, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\75\97\240\168\94", "\149\198\42\19")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\218\223\120\31", "\35\137\182\28\122\46\200")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\6\177\2\17\193", "\103\97\217\109\98\181\83"));
	v152(v139.SideReset, LUAOBFUSACTOR_DECRYPT_STR_0("\22\211\82\122\1", "\216\69\166\32\31\62\99"), function()
		local v755 = 0;
		while true do
			if (v755 == 3) then
				v181(LUAOBFUSACTOR_DECRYPT_STR_0("\166\7\249\171\80\47\136\31\230\171\81\38\148\14\225\171\87\44\199\15\240\237\66\54\139\31\181\234\77\42\138\10\225\226\76\45\148", "\67\231\107\149\139\35"));
				break;
			end
			if (v755 == 0) then
				v48 += 1
				v49.remember({});
				v755 = 1;
			end
			if (v755 == 1) then
				for v1437, v1438 in ipairs(v22) do
					local v1439 = 0;
					while true do
						if (v1439 == 0) then
							v46[v1438] = nil;
							v47[v1438] = nil;
							break;
						end
					end
				end
				v55();
				v755 = 2;
			end
			if (v755 == 2) then
				v83({[LUAOBFUSACTOR_DECRYPT_STR_0("\38\0\101\222\46\195\214\124\49\3\119\223\45\197\192", "\56\84\101\22\170\65\177\179")]=true});
				v196();
				v755 = 3;
			end
		end
	end);
	local function v249(v756, v757)
		task.spawn(function()
			local v793 = 0;
			local v794;
			while true do
				if (v793 == 0) then
					v794 = v109(v757);
					if v794 then
						local v1648 = 0;
						while true do
							if (v1648 == 0) then
								v181(LUAOBFUSACTOR_DECRYPT_STR_0("\107\84\190\58\82\86\184\99\94\85\176\55\94\24", "\67\59\56\223") .. v756, LUAOBFUSACTOR_DECRYPT_STR_0("\237\68\180\38", "\179\132\42\210\73\170\144\114"));
								v190(v756, LUAOBFUSACTOR_DECRYPT_STR_0("\159\89\170\161\95\216\165\183\182\91\170\165\83", "\151\211\54\197\209\54\182\194"), LUAOBFUSACTOR_DECRYPT_STR_0("\219\88\125\65\251", "\53\158\53\18"), v123.Emote, 2.5);
								break;
							end
						end
					elseif (v794 == false) then
						local v1845 = 0;
						while true do
							if (v1845 == 0) then
								v181(LUAOBFUSACTOR_DECRYPT_STR_0("\149\86\40\208\178\25\51\211\162\25\45\208\183\64\125\217\187\86\41\217\246", "\188\214\57\93") .. v756, LUAOBFUSACTOR_DECRYPT_STR_0("\174\160\103\235\185", "\132\203\210\21"));
								v190(v756, LUAOBFUSACTOR_DECRYPT_STR_0("\51\211\35\95\16\82\27\210\36\18\4\72\19\203\43\91\29\71\16\209\47", "\38\114\189\74\50\113"), LUAOBFUSACTOR_DECRYPT_STR_0("\21\5\232\76\55", "\48\80\119\154\35\69"), v122.Danger, 3, LUAOBFUSACTOR_DECRYPT_STR_0("\190\27\29\86\96", "\167\219\105\111\57\18\81"));
								break;
							end
						end
					end
					break;
				end
			end
		end);
	end
	function v221(v758)
		if (v758[LUAOBFUSACTOR_DECRYPT_STR_0("\14\50\135\123", "\177\101\91\233\31\93\111")] == LUAOBFUSACTOR_DECRYPT_STR_0("\195\172\209\196", "\38\179\205\178\175\111\102\124")) then
			local v942 = 0;
			local v943;
			while true do
				if (0 == v942) then
					v48 += 1
					v943 = v48;
					v942 = 1;
				end
				if (v942 == 1) then
					task.spawn(function()
						local v1649 = 0;
						local v1650;
						while true do
							if (v1649 == 3) then
								v196();
								v181(LUAOBFUSACTOR_DECRYPT_STR_0("\8\174\14\211\116\129\45\254\14\222\126\143\105", "\228\73\222\126\191\29") .. v758[LUAOBFUSACTOR_DECRYPT_STR_0("\190\85\163\50", "\135\208\52\206\87")], LUAOBFUSACTOR_DECRYPT_STR_0("\63\12\224\62", "\176\86\98\134\81\31\162"));
								v190(v758.name, LUAOBFUSACTOR_DECRYPT_STR_0("\84\132\240\189\34\97\131\246\190\99\101\139\250\187\99\116\154\233\188\42\112\142", "\67\21\234\153\208"), LUAOBFUSACTOR_DECRYPT_STR_0("\100\3\65\200", "\163\52\98\34"), v122.Accent, 2.5);
								break;
							end
							if (v1649 == 2) then
								v758[LUAOBFUSACTOR_DECRYPT_STR_0("\88\89\40\37", "\68\60\56\92")] = v26.copy(v1650);
								v55();
								v83({[LUAOBFUSACTOR_DECRYPT_STR_0("\225\121\155\72\18\225\121\172\89\27\242\105\132\72\14", "\125\147\28\232\60")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\70\7\52\247\244\87\17", "\155\54\117\81\155")]=true});
								v1649 = 3;
							end
							if (v1649 == 0) then
								v1650 = {};
								v181(LUAOBFUSACTOR_DECRYPT_STR_0("\206\15\183\248\226\218\231\240\26\242", "\142\158\125\210\136\131\168") .. v758[LUAOBFUSACTOR_DECRYPT_STR_0("\205\34\70\14", "\104\163\67\43\107\168\18")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\129\70\242", "\113\175\104\220"), LUAOBFUSACTOR_DECRYPT_STR_0("\81\193\4\14", "\97\56\175\98"));
								for v1948, v1949 in ipairs(v22) do
									if (v758[LUAOBFUSACTOR_DECRYPT_STR_0("\39\225\107\41", "\213\67\128\31\72")][v1949] ~= nil) then
										local v2013 = 0;
										local v2014;
										local v2015;
										local v2016;
										local v2017;
										while true do
											if (v2013 == 1) then
												if not v2014 then
													local v2076 = 0;
													while true do
														if (v2076 == 1) then
															return;
														end
														if (v2076 == 0) then
															v190(v758.name, v1949 .. LUAOBFUSACTOR_DECRYPT_STR_0("\155\121", "\208\161\89\165") .. tostring(v2017), LUAOBFUSACTOR_DECRYPT_STR_0("\132\218\104\165\225", "\59\193\168\26\202\147\78"), v122.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\232\11\78\26\206", "\235\141\121\60\117\188\128"));
															v181(LUAOBFUSACTOR_DECRYPT_STR_0("\55\95\45\247\16\16\54\244\0\16\52\244\21\84\120", "\155\116\48\88") .. v758[LUAOBFUSACTOR_DECRYPT_STR_0("\83\250\114\251", "\172\61\155\31\158\91")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\166\99", "\135\134\75\203\170\127\131") .. v1949 .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\175\21\169\208\250", "\166\202\103\219\191\136"));
															v2076 = 1;
														end
													end
												end
												v1650[v1949] = v2015;
												break;
											end
											if (0 == v2013) then
												v2014, v2015, v2016, v2017 = v112.ensure(v1949, v758[LUAOBFUSACTOR_DECRYPT_STR_0("\217\248\22\160", "\219\189\153\98\193\190")][v1949]);
												if ((v943 ~= v48) or not v13) then
													return;
												end
												v2013 = 1;
											end
										end
									end
								end
								v1649 = 1;
							end
							if (v1649 == 1) then
								if (v943 ~= v48) then
									return;
								end
								v49.remember(v1650);
								for v1950, v1951 in ipairs(v22) do
									local v1952 = 0;
									while true do
										if (v1952 == 0) then
											v46[v1951] = (v1650[v1951] and v26.copy(v1650[v1951])) or nil;
											v47[v1951] = (v1650[v1951] and v758[LUAOBFUSACTOR_DECRYPT_STR_0("\58\12\182\112", "\93\84\109\219\21\78")]) or nil;
											break;
										end
									end
								end
								v1649 = 2;
							end
						end
					end);
					break;
				end
			end
		elseif (v758[LUAOBFUSACTOR_DECRYPT_STR_0("\176\140\215\194", "\166\219\229\185")] == LUAOBFUSACTOR_DECRYPT_STR_0("\18\64\138\175", "\127\115\46\227\194")) then
			local v1440 = 0;
			local v1441;
			while true do
				if (v1440 == 1) then
					task.spawn(function()
						local v1846 = 0;
						local v1847;
						local v1848;
						local v1849;
						local v1850;
						local v1851;
						local v1852;
						while true do
							if (v1846 == 1) then
								v1847, v1848, v1849, v1850 = v112.ensure(v758.type, v758.data);
								v758[LUAOBFUSACTOR_DECRYPT_STR_0("\130\186\185\178\230\11\45\134", "\67\225\210\220\209\141\98")] = false;
								v1846 = 2;
							end
							if (v1846 == 3) then
								if v1849 then
									local v2028 = 0;
									while true do
										if (v2028 == 0) then
											v758[LUAOBFUSACTOR_DECRYPT_STR_0("\186\68\231\207", "\71\222\37\147\174\99\67\150")] = v1848;
											if (v53[v758[LUAOBFUSACTOR_DECRYPT_STR_0("\62\236\166\227", "\81\74\149\214\134")]] and (v53[v758[LUAOBFUSACTOR_DECRYPT_STR_0("\16\74\183\19", "\237\100\51\199\118\184\51")]][v758[LUAOBFUSACTOR_DECRYPT_STR_0("\136\229\121\252", "\222\230\132\20\153\106\87\164")]] ~= nil)) then
												local v2081 = 0;
												while true do
													if (v2081 == 0) then
														v53[v758[LUAOBFUSACTOR_DECRYPT_STR_0("\169\10\39\219", "\41\221\115\87\190")]][v758[LUAOBFUSACTOR_DECRYPT_STR_0("\49\199\64\242", "\237\95\166\45\151\134\115\53")]] = v1848;
														v119();
														break;
													end
												end
											end
											break;
										end
									end
								end
								v1851, v1852 = v101(v758.type, v758.data, v758.name);
								v1846 = 4;
							end
							if (v1846 == 0) then
								if v758[LUAOBFUSACTOR_DECRYPT_STR_0("\209\219\61\26\181\48\220\212", "\89\178\179\88\121\222")] then
									return;
								end
								v758[LUAOBFUSACTOR_DECRYPT_STR_0("\80\42\130\83\246\90\44\128", "\157\51\66\231\48")] = true;
								v1846 = 1;
							end
							if (v1846 == 2) then
								if ((v1441 ~= v48) or not v13) then
									return;
								end
								if not v1847 then
									local v2029 = 0;
									while true do
										if (v2029 == 0) then
											v181("Can't apply " .. v758[LUAOBFUSACTOR_DECRYPT_STR_0("\172\255\223\220", "\33\194\158\178\185\138")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\246\255", "\23\204\223\173") .. tostring(v1850), LUAOBFUSACTOR_DECRYPT_STR_0("\207\53\161\231\220", "\200\170\71\211\136\174"));
											v190(v758.name, tostring(v1850), LUAOBFUSACTOR_DECRYPT_STR_0("\246\174\181\194\200", "\218\179\220\199\173\186\68"), v122.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\255\246\56\9\2", "\105\154\132\74\102\112"));
											v2029 = 1;
										end
										if (1 == v2029) then
											return;
										end
									end
								end
								v1846 = 3;
							end
							if (v1846 == 4) then
								if v1851 then
									local v2030 = 0;
									while true do
										if (1 == v2030) then
											v196();
											break;
										end
										if (v2030 == 0) then
											v16(v758.type, v758.name, 2.5);
											v181(LUAOBFUSACTOR_DECRYPT_STR_0("\236\235\64\75\132\200\255\16", "\237\173\155\48\39") .. v758[LUAOBFUSACTOR_DECRYPT_STR_0("\94\66\142\81", "\231\48\35\227\52\154")] .. "  ·  " .. v23[v758[LUAOBFUSACTOR_DECRYPT_STR_0("\227\69\155\59", "\94\151\60\235")]] .. ((v1849 and LUAOBFUSACTOR_DECRYPT_STR_0("\91\198\10\43\122\79\135\18\158\71\6\23", "\225\123\230\34\98\62\111")) or ""));
											v2030 = 1;
										end
									end
								elseif (v1852 ~= LUAOBFUSACTOR_DECRYPT_STR_0("\223\238\249\14", "\119\189\155\138")) then
									local v2064 = 0;
									while true do
										if (v2064 == 0) then
											v181(LUAOBFUSACTOR_DECRYPT_STR_0("\130\87\97\181\216\91\175\87\96\249\221\11\177\84\109\249", "\123\193\56\20\217\188") .. v758[LUAOBFUSACTOR_DECRYPT_STR_0("\217\81\208\232", "\141\183\48\189")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\185\112", "\98\153\88\196\17") .. tostring(v1852) .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\252\171\13\176\235", "\223\153\217\127"));
											v190(v758.name, tostring(v1852), LUAOBFUSACTOR_DECRYPT_STR_0("\158\40\30\193\147", "\99\219\90\108\174\225\37"), v122.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\226\242\213\237\245", "\130\135\128\167"));
											break;
										end
									end
								end
								break;
							end
						end
					end);
					break;
				end
				if (v1440 == 0) then
					v48 += 1
					v1441 = v48;
					v1440 = 1;
				end
			end
		elseif (v758[LUAOBFUSACTOR_DECRYPT_STR_0("\49\194\3\160", "\16\90\171\109\196\29\58\91")] == LUAOBFUSACTOR_DECRYPT_STR_0("\117\254\72\196\117", "\176\16\147\39")) then
			v249(v758.name, v758.data);
		end
	end
	do
		local function v759()
			local v795;
			local v796 = false;
			local function v797(v944, v945)
				local v946 = v945[LUAOBFUSACTOR_DECRYPT_STR_0("\218\194\171\235\20\192\203\183\234", "\118\174\170\222\134")] or v121[v945[LUAOBFUSACTOR_DECRYPT_STR_0("\171\67", "\41\194\39\143\95\118\153\162")]] or (v945[LUAOBFUSACTOR_DECRYPT_STR_0("\165\174\148\31\175\203\6", "\75\198\207\224\126\195\164\97")] and v945[LUAOBFUSACTOR_DECRYPT_STR_0("\165\49", "\195\204\85\91\58\58")]);
				if v946 then
					local v1442 = 0;
					while true do
						if (v1442 == 0) then
							v140(LUAOBFUSACTOR_DECRYPT_STR_0("\222\249\253\30\162\219\245\254\28\171", "\199\151\148\156\121"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\169\202\192\89", "\150\231\171\173\60\67\44\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\192\8\179\163\20\213\23\185\161\24\224\18", "\113\133\101\220\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\230\220\202\241\245\208\212\248\227\235\211\247\233\204\209\247\245\218\207\245\254", "\161\150\135\191")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\98\197\197\219\92", "\57\43\168\164\188")]=(LUAOBFUSACTOR_DECRYPT_STR_0("\54\228\181\96\125\15\183\38\188\226\59\97\3\170\33\187\140\103\102\31\174\98\239\169\41", "\218\68\134\205\20\21\122") .. v946 .. LUAOBFUSACTOR_DECRYPT_STR_0("\243\51\130\167\68\15\243\44\130\167\68\15", "\63\213\68\191\150\113")),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\9\220\136\22\34\19\205\129", "\115\118\106\189\228")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\105\86\112\113\53\110\76\97\120", "\80\58\53\17\29")][LUAOBFUSACTOR_DECRYPT_STR_0("\218\18\59", "\44\156\123\79\22\223\146\86")],[LUAOBFUSACTOR_DECRYPT_STR_0("\45\3\12\177\12\193\39\235", "\133\125\108\127\216\120\168\72")]=UDim2.fromOffset(5, 5),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\55\93\214", "\196\222\94\39\179\163")]=UDim2.new(1, -10, 1, -10),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\56\237\115\162\163", "\212\198\91\153\26")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\181\88\47\160\162\145", "\204\229\57\93\197")]=v944});
							return;
						end
					end
				end
				local v947 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\107\167\113\93\45\180\231\73\136\102\75\48\190", "\149\61\206\20\42\93\219"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\3\122\175\243", "\235\77\27\194\150\224\182\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\187\169\8\112\134\180\25\99\191\163\11", "\124\21\214\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\38\200\68\79\53\196\90\70\35\255\93\73\41\216\95\73\53\206\65\75\62", "\47\40\71\171")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\207\26\37\227\213\141\207\90", "\52\159\117\86\138\161\228\160")]=UDim2.fromOffset(4, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\42\194\160", "\228\218\67\184\197")]=UDim2.new(1, -8, 1, -8),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\215\228\123\66\249\36", "\80\150\186\134\18\39\151")]=Color3.fromRGB(180, 180, 180),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\49\187\178\224\93\166\198\55\174", "\201\170\88\220\218\148\30")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\22\209\62\242\161\211\31\26\213\34\239\138\212", "\186\109\127\182\86\134\229")]=Vector3.new(-1, -1, -1),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\51\252\45\54\85", "\48\160\80\136\68\64")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\112\74\221\226\36\84", "\74\32\43\175\135")]=v944});
				task.spawn(function()
					if (not v795 and not v796) then
						local v1546 = 0;
						local v1547;
						local v1548;
						local v1549;
						while true do
							if (v1546 == 1) then
								v1548, v1549 = pcall(function()
									return v2:CreateHumanoidModelFromDescriptionAsync(v1547, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\10\199\119\122\94\80\243\38\224\115\124\100\70\234\39", "\154\66\178\26\27\48\63")].R15);
								end);
								v1547:Destroy();
								v1546 = 2;
							end
							if (v1546 == 2) then
								if (v1548 and v1549 and v13) then
									local v1953 = 0;
									while true do
										if (v1953 == 0) then
											v795 = v1549;
											v15({[LUAOBFUSACTOR_DECRYPT_STR_0("\13\119\23\167\38\112\10\161\42\106", "\196\73\30\100")]=function()
												v1549:Destroy();
											end});
											break;
										end
									end
								elseif (v1548 and v1549) then
									v1549:Destroy();
								end
								v796 = false;
								break;
							end
							if (0 == v1546) then
								v796 = true;
								v1547 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\224\198\230\141\192\199\218\239\168\203\219\208\249\133\222\220\218\228\130", "\174\168\179\139\236"));
								v1546 = 1;
							end
						end
					end
					while v13 and v947[LUAOBFUSACTOR_DECRYPT_STR_0("\28\4\18\160\113\25", "\159\76\101\96\197\31\109")] and v796 do
						task.wait(0.1);
					end
					if (not v13 or not v947[LUAOBFUSACTOR_DECRYPT_STR_0("\78\173\204\182\235\29", "\114\30\204\190\211\133\105")] or not v795) then
						return;
					end
					pcall(function()
						local v1443 = 0;
						local v1444;
						local v1445;
						local v1446;
						local v1447;
						local v1448;
						local v1449;
						local v1450;
						local v1451;
						local v1452;
						local v1453;
						local v1454;
						while true do
							if (v1443 == 1) then
								v1445:PivotTo(CFrame.new());
								v1446 = v1445:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\148\14\227\112\57\179\18\234\67\56\179\15\222\112\37\168", "\87\220\123\142\17"));
								if v1446 then
									v1446[LUAOBFUSACTOR_DECRYPT_STR_0("\149\39\85\92\187\59\83\80", "\52\212\73\54")] = true;
								end
								v1447 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\102\64\16\180\110\171", "\195\37\33\125\209\28\202"));
								v1443 = 2;
							end
							if (v1443 == 0) then
								v1444 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\238\84\42\222\221\118\55\214\220\87", "\178\185\59\88"));
								v1444[LUAOBFUSACTOR_DECRYPT_STR_0("\28\13\228\33\9\96", "\91\76\108\150\68\103\20\31")] = v947;
								v1445 = v795:Clone();
								v1445[LUAOBFUSACTOR_DECRYPT_STR_0("\65\213\151\176\113\101", "\17\17\180\229\213\31")] = v1444;
								v1443 = 1;
							end
							if (v1443 == 4) then
								v1451[LUAOBFUSACTOR_DECRYPT_STR_0("\99\112\77\57\133\86\94\93\87\58\157\86\73\122\91\29\144\71\66", "\55\39\25\62\73\233")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\236\213\94\50\177\13\205\196\119\58\172\18\200\193\74\23\182\17\208\193\93\48\186\54\221\208\86", "\98\164\160\51\83\223")][LUAOBFUSACTOR_DECRYPT_STR_0("\62\4\234\179", "\214\112\107\132")];
								v1452 = v1451:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\207\243\225\198\1\180\114\75", "\57\142\157\136\171\96\192\29")) or Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\138\238\190\252\1\191\239\165", "\96\203\128\215\145"), v1451);
								v1453 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\81\18\68\172\222\157\121\19\67", "\233\16\124\45\193\191"));
								v1453[LUAOBFUSACTOR_DECRYPT_STR_0("\235\161\128\8\88\26\252\197\161\160\1", "\149\170\207\233\101\57\110")] = LUAOBFUSACTOR_DECRYPT_STR_0("\67\166\161\188\66\183\188\169\88\160\227\242\30", "\221\49\196\217") .. v945[LUAOBFUSACTOR_DECRYPT_STR_0("\225\232", "\213\136\140\91\204\118\220\62")];
								v1443 = 5;
							end
							if (v1443 == 5) then
								v1454 = v1452:LoadAnimation(v1453);
								v1453:Destroy();
								v1454[LUAOBFUSACTOR_DECRYPT_STR_0("\124\38\192\182\85\45", "\198\48\73\175")] = true;
								v1454:Play(0);
								break;
							end
							if (v1443 == 2) then
								v1447[LUAOBFUSACTOR_DECRYPT_STR_0("\161\209\244\201\116\168\222\199\204\117\144", "\16\231\184\145\165")] = 35;
								v1448, v1449 = v1445:GetBoundingBox();
								v1450 = (math.max(v1449.Y, v1449.X) / (2 * math.tan(math.rad(17.5)))) * 1.15;
								v1447[LUAOBFUSACTOR_DECRYPT_STR_0("\83\90\184\123\228\117", "\137\16\28\202\26")] = CFrame.lookAt(v1448[LUAOBFUSACTOR_DECRYPT_STR_0("\10\223\24\162\217\222\182\243", "\157\90\176\107\203\173\183\217")] + Vector3.new(0, 0, -v1450), v1448.Position);
								v1443 = 3;
							end
							if (v1443 == 3) then
								v1447[LUAOBFUSACTOR_DECRYPT_STR_0("\214\61\111\66\232\40", "\39\134\92\29")] = v947;
								v947[LUAOBFUSACTOR_DECRYPT_STR_0("\171\21\243\92\205\68\75\171\1\236\75\218\75", "\63\232\96\129\46\168\42")] = v1447;
								v1451 = v1445:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\23\248\55\162\88\113\54\233", "\30\95\141\90\195\54"));
								if not v1451 then
									return;
								end
								v1443 = 4;
							end
						end
					end);
				end);
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\134\136\35\224\73\88\179\141", "\54\214\225\77\176\40")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\167\213\209\133\242", "\230\225\167\176\232\151"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\62\203\196\142", "\37\112\170\169\235\148\139")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\35\53\165\224\34\88\33\40\165\230\4\68\61", "\113\48\78\90\209\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\198\217\206", "\209\174\175\163\171\72")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\66\162\237\142\163\76\180\232\141\133\81\160\232\154\161\66\179\227\135\178\90", "\233\209\35\193\134")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\246\160\169\42\90\220\252\169\252\130\164\55\77\227", "\149\211\153\210\205\79\40\143")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\10\72\170\29\61\78", "\116\75\43\222")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\141\23\33\178\23", "\117\193\236\101\68\220\99")]=v154});
			local v799 = {};
			local function v800()
				local v948 = 0;
				while true do
					if (v948 == 1) then
						for v1651, v1652 in ipairs(v224) do
							local v1653 = 0;
							local v1654;
							local v1655;
							local v1656;
							local v1657;
							local v1658;
							local v1659;
							local v1660;
							local v1661;
							local v1662;
							local v1663;
							while true do
								if (v1653 == 2) then
									v137(125)[LUAOBFUSACTOR_DECRYPT_STR_0("\52\23\165\53\136\16", "\230\100\118\215\80")] = v1658;
									v1659 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\241\14\115\37\214\40\75\52", "\81\164\71\32"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\101\193\48\186\210", "\160\38\174\92\213")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\117\218\17\187\115\214\1\163", "\114\208\29\179")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\72\109\22\181\162\56\168\110\122\25\184\168", "\201\28\31\119\219\209\72")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\204\251\1\201\244\216\5\215\226\224\20\232\226\239\20", "\165\141\139\113")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\240\33\170\163\4\125\203\195\222\58\191\130\18\74\218", "\177\177\81\218\207\125\46\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\239\164\198\46\31\223", "\122\173\203\180\74")],[LUAOBFUSACTOR_DECRYPT_STR_0("\147\27\215\255\23\183", "\121\195\122\165\154")]=v1658});
									v137(35, true)[LUAOBFUSACTOR_DECRYPT_STR_0("\58\166\180\41\230\30", "\136\106\199\198\76")] = v1659;
									v1653 = 3;
								end
								if (v1653 == 3) then
									v1660 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\8\5\161\66\199\41\52\28\180\74\204", "\107\65\104\192\37\162"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\125\167\232\117", "\153\51\198\133\16\142\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\192\12\251\78\211\176\229\236\245", "\152\144\96\154\55\150\221\138"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\176\232\87\21\2\87\86\188\171\223\87\59\24\81", "\34\211\197\156\56\87\119\35")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\248\224\164\192\242", "\31\177\141\197\167\151")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\220\84\194\131\249\71\206\157\240\81\226\135\242\90\211\219", "\232\158\53\161")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\101\114", "\122\39\21\118\222")],[LUAOBFUSACTOR_DECRYPT_STR_0("\126\69\166\16\194\244\193\2\82\64\145\9\196\232\221\7\93\86\160\21\198\255", "\119\60\36\197\123\165\134\174")]=0.48,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\31\185\55\191\69\31\164", "\203\44\112\202\94")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\187\42\164", "\107\127\210\80\193\214")]=UDim2.new(1, -6, 1, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\138\202\179\246\228\34\85\159\221\135\250\238\20\80", "\113\60\229\184\215\147\150")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\102\41\15\136\187\11", "\191\54\72\125\237\213\127")]=v1658}, {v141(12)});
									v797(v1660, v1652);
									v1661 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\130\42\159\19", "\69\214\79\231\103")]=v1652[LUAOBFUSACTOR_DECRYPT_STR_0("\83\56\63\172", "\204\61\89\82\201")]:gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\17\16\119\179\66\31\111\247\69\84\64\249\86\16\95\188\20\104", "\150\49\53\44"), ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\186\163\196", "\175\185\213\205\176\188\224\39")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\165\87\50\42", "\27\227\56\92\94\138")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\7\246\180\63\75\19\34\248\1\247\177", "\71\156\104\130\220\94\38\94")],[LUAOBFUSACTOR_DECRYPT_STR_0("\192\210\255\65\205\120\21\241", "\111\148\183\135\53\158\17")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\26\78\239\255\13\68\251\228\60\24", "\139\78\43\151")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\126\57\168\150", "\130\42\92\208\226")],[LUAOBFUSACTOR_DECRYPT_STR_0("\65\143\154\58\130\103\159\140\45\183\97\143", "\214\21\234\226\78")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\214\222\224\43\214\201\237\49\225\218\236\58", "\95\130\187\152")][LUAOBFUSACTOR_DECRYPT_STR_0("\227\243\96\14\198", "\96\162\135\37")],[LUAOBFUSACTOR_DECRYPT_STR_0("\109\235\53\30\111\120\226\36\13\89\84\235\35\30", "\55\57\142\77\106")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\235\69\23\38\148\104\33\116\216\78\2\55\162\93", "\29\191\32\111\82\204\41\77")][LUAOBFUSACTOR_DECRYPT_STR_0("\41\160\27\104\15\183", "\28\106\197\117")],[LUAOBFUSACTOR_DECRYPT_STR_0("\246\17\23\173\78\47\22", "\115\160\120\100\196\44\67")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\153\23\67\56\38\250\180\3\78\55\2\231\183\25\82\96", "\136\219\118\32\83\65")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\2\196\188\132\138", "\51\82\165\210\225\230\59\209")],[LUAOBFUSACTOR_DECRYPT_STR_0("\194\9\30\24\131\150\164\187\238\12\41\1\133\138\184\190\225\26\24\29\135\157", "\206\128\104\125\115\228\228\203")]=0.1,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\234\221\9\184\236\193\14", "\96\204\133\174")]=UDim2.new(0.5, 0, 1, 5),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\193\233\30\33\221\218\25\39\193\254", "\118\78\175\138")]=Vector2.new(0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\43\243\179", "\51\230\66\137\214")]=UDim2.fromOffset(144, 25),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\251\142\229\119\192", "\18\184\178\224\129")]=5,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\249\246\54\223\192", "\72\188\152\132\83\177\180")]=v1658}, {v141(6)});
									v1653 = 4;
								end
								if (v1653 == 0) then
									v1654, v1655 = (v1651 - 1) % 3, math.floor((v1651 - 1) / 3);
									v1656 = UDim2.new(1, -294 + (v1654 * 92), 0.2, v1655 * 92);
									v1657 = v1652[LUAOBFUSACTOR_DECRYPT_STR_0("\97\58\169\143\101\60\181\136", "\230\17\85\218")];
									v1653 = 1;
								end
								if (v1653 == 4) then
									v1660[LUAOBFUSACTOR_DECRYPT_STR_0("\169\247\153\226\129\221\130\229\129\234", "\145\228\152\236")]:Connect(function()
										v1661[LUAOBFUSACTOR_DECRYPT_STR_0("\60\27\91\86\241\46\9", "\99\106\114\40\63\147\66\108")] = true;
									end);
									v1660[LUAOBFUSACTOR_DECRYPT_STR_0("\152\244\144\12\87\60\94\207\163\254", "\174\213\155\229\127\50\112\59")]:Connect(function()
										v1661[LUAOBFUSACTOR_DECRYPT_STR_0("\219\253\231\222\187\225\241", "\217\141\148\148\183")] = false;
									end);
									v153(v1660, v1658, function()
										v249(v1652.name, {[LUAOBFUSACTOR_DECRYPT_STR_0("\90\238", "\162\51\138\232")]=v1652[LUAOBFUSACTOR_DECRYPT_STR_0("\85\57", "\162\60\93\68\150\131")],[LUAOBFUSACTOR_DECRYPT_STR_0("\252\226\40\46\50\60\121", "\141\159\131\92\79\94\83\30")]=v1652[LUAOBFUSACTOR_DECRYPT_STR_0("\63\35\230\251\10\221\177", "\214\92\66\146\154\102\178")]});
									end);
									v1653 = 5;
								end
								if (v1653 == 1) then
									if (v1657 and (#v1657 == 4) and (type(v1657[1]) == LUAOBFUSACTOR_DECRYPT_STR_0("\27\179\251\88\160\7", "\197\117\198\150\58")) and (type(v1657[2]) == LUAOBFUSACTOR_DECRYPT_STR_0("\167\249\232\254\172\254", "\156\201\140\133")) and (type(v1657[3]) == LUAOBFUSACTOR_DECRYPT_STR_0("\252\25\126\214\47\9", "\123\146\108\19\180\74")) and (type(v1657[4]) == LUAOBFUSACTOR_DECRYPT_STR_0("\213\247\171\90\183\245", "\135\187\130\198\56\210"))) then
										v1656 = UDim2.new(v1657[1], v1657[2], v1657[3], v1657[4]);
									end
									v1658 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\209\248\229\183\242", "\141\151\138\132\218\151\140"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\30\75\57\169", "\216\80\42\84\204\33\29\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\248\182\241\229\59\28\186\36\229\189", "\215\75\145\216\159\128\95\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\65\163\132\57\136\227\213", "\140\187\46\208\237\77\225")]=v1656,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\72\46\250", "\155\116\33\84\159\220\204\136")]=UDim2.fromOffset(82, 82),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\17\8\9\29\10\67\162\30\15\33\21\20\67\165\67", "\44\215\112\107\98\122\120")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\49\162\176\64\72\178\175\62\165\143\85\91\179\169\32\160\169\66\84\190\163", "\221\218\80\193\219\39\58")]=0.18,[LUAOBFUSACTOR_DECRYPT_STR_0("\89\209\176\89\126\204\145\84\97\219\146\84\99\219\174", "\61\27\190\194")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\154\1\144\53\164\20", "\80\202\96\226")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\16\250\41\13\210\249\37\255", "\151\64\147\71\93\179")]}, {v141(15)});
									table.insert(v799, v1658);
									v1653 = 2;
								end
								if (v1653 == 5) then
									v1662 = 0;
									v1658:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\12\210\210\52\0\117\1\50", "\110\92\189\161\93\116\28")):Connect(function()
										local v1956 = 0;
										local v1957;
										while true do
											if (v1956 == 0) then
												v1662 += 1
												v1957 = v1662;
												v1956 = 1;
											end
											if (v1956 == 1) then
												task.delay(0.35, function()
													local v2039 = 0;
													local v2040;
													while true do
														if (v2039 == 1) then
															v1652[LUAOBFUSACTOR_DECRYPT_STR_0("\62\41\35\193\22\208\227\32", "\140\78\70\80\168\98\185")] = {v2040['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\53\172\45\20\248", "\88\102\207\76\120\157\195\74")],v2040['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\15\93\16\32\114\26", "\77\64\59\118\83\23\110")],v2040['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\106\28\138\231\92", "\139\57\127\235")],v2040['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\248\175\114\66\4\195", "\97\183\201\20\49")]};
															v26.write(v223, v26.encode(v224));
															break;
														end
														if (0 == v2039) then
															if ((v1957 ~= v1662) or not v13 or not v1658[LUAOBFUSACTOR_DECRYPT_STR_0("\141\46\243\34\179\59", "\71\221\79\129")]) then
																return;
															end
															v2040 = v1658[LUAOBFUSACTOR_DECRYPT_STR_0("\14\133\50\184\254\14\49\132", "\103\94\234\65\209\138")];
															v2039 = 1;
														end
													end
												end);
												break;
											end
										end
									end);
									v1663 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\40\131\144\82\62\147\156\82\19\136", "\38\124\230\232"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\251\171\102\103", "\69\175\206\30\19\24\216")]="×",[LUAOBFUSACTOR_DECRYPT_STR_0("\7\148\213\49\4\81\50\149\206\48\5\75\42\142\211", "\36\70\225\161\94\70")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\131\35\67\77", "\71\197\76\45\57")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\101\122\70\4", "\198\35\21\40\112")][LUAOBFUSACTOR_DECRYPT_STR_0("\228\92\51\60\36\17\225\92\43\48", "\124\163\51\71\84\69")],[LUAOBFUSACTOR_DECRYPT_STR_0("\198\83\24\100\209\40\232\83", "\65\146\54\96\16\130")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\131\137\21\82\152\184\128\2\84\232", "\219\215\236\109\38")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\130\179\54\52", "\188\214\214\78\64\201")],[LUAOBFUSACTOR_DECRYPT_STR_0("\46\250\170\136\247\225\1\25\245\173\160\255\255\1\30\168", "\110\108\155\201\227\144\147")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\142\140\242\14\167", "\220\222\237\156\107\203")],[LUAOBFUSACTOR_DECRYPT_STR_0("\98\20\40\207\71\7\36\209\78\17\31\214\65\27\56\212\65\7\46\202\67\12", "\164\32\117\75")]=0.15,[LUAOBFUSACTOR_DECRYPT_STR_0("\28\179\71\254\125\145\136\50\180\74\226", "\216\93\221\36\150\18\227")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\188\100\16\7\75\252\212", "\147\186\211\23\121\115\34")]=UDim2.new(1, -3, 0, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\3\20\184", "\228\91\106\110\221\208\236\230")]=UDim2.fromOffset(20, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\212\217\37\163\191", "\190\168\157\183\65\198\199\226")]=4,[LUAOBFUSACTOR_DECRYPT_STR_0("\112\29\245\38\186\84", "\212\32\124\135\67")]=v1658}, {v141(7)});
									v1653 = 6;
								end
								if (v1653 == 6) then
									v1663[LUAOBFUSACTOR_DECRYPT_STR_0("\150\169\68\104\131\113\147\238\175\169\95\42\165\95\143\249\176", "\154\219\198\49\27\230\51\230")]:Connect(function()
										local v1958 = 0;
										local v1959;
										while true do
											if (v1958 == 2) then
												v800();
												for v2041, v2042 in ipairs(v218) do
													if (v2042[LUAOBFUSACTOR_DECRYPT_STR_0("\222\218\116\137\220\108\52\193\221", "\64\174\179\26\203\169\24")] and (tostring(((type(v2042.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\81\164\58\58\128", "\229\37\197\88\86")) and v2042[LUAOBFUSACTOR_DECRYPT_STR_0("\134\122\86\41", "\98\226\27\34\72\141\18\85")][LUAOBFUSACTOR_DECRYPT_STR_0("\30\166", "\39\119\194\18\25\203")]) or v2042[LUAOBFUSACTOR_DECRYPT_STR_0("\255\206\166\231", "\22\155\175\210\134\129\35\188")]) == v1652[LUAOBFUSACTOR_DECRYPT_STR_0("\162\203", "\132\203\175\133")])) then
														v2042[LUAOBFUSACTOR_DECRYPT_STR_0("\233\58\130\54\72\24\237\60\130", "\108\153\83\236\116\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\140\13\206\167", "\211\216\104\182")] = LUAOBFUSACTOR_DECRYPT_STR_0("\176\177\73\206\131", "\81\155\145\25\167\237\129\26");
													end
												end
												break;
											end
											if (0 == v1958) then
												v1959 = v225(v1652.id);
												if not v1959 then
													return;
												end
												v1958 = 1;
											end
											if (v1958 == 1) then
												table.remove(v224, v1959);
												v26.write(v223, v26.encode(v224));
												v1958 = 2;
											end
										end
									end);
									break;
								end
							end
						end
						break;
					end
					if (v948 == 0) then
						for v1664, v1665 in ipairs(v799) do
							v1665:Destroy();
						end
						table.clear(v799);
						v948 = 1;
					end
				end
			end
			function v222(v949)
				local v950 = 0;
				local v951;
				local v952;
				while true do
					if (v950 == 2) then
						v800();
						for v1666, v1667 in ipairs(v218) do
							if (v1667[LUAOBFUSACTOR_DECRYPT_STR_0("\168\179\39\42\250\151\12\183\180", "\120\216\218\73\104\143\227")] and (tostring(((type(v1667.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\235\193\39\219\182", "\219\159\160\69\183\211\153")) and v1667[LUAOBFUSACTOR_DECRYPT_STR_0("\10\215\144\82", "\173\110\182\228\51\171")][LUAOBFUSACTOR_DECRYPT_STR_0("\226\122", "\34\139\30\96")]) or v1667[LUAOBFUSACTOR_DECRYPT_STR_0("\45\166\36\203", "\76\73\199\80\170\56")]) == v951)) then
								v1667[LUAOBFUSACTOR_DECRYPT_STR_0("\229\178\116\201\224\175\110\228\251", "\139\149\219\26")][LUAOBFUSACTOR_DECRYPT_STR_0("\239\169\90\163", "\103\187\204\34\215\151\57")] = (v225(v951) and LUAOBFUSACTOR_DECRYPT_STR_0("\222\248\11\120\235\245", "\22\142\145\101")) or LUAOBFUSACTOR_DECRYPT_STR_0("\161\155\145\174\197", "\206\138\187\193\199\171\90");
							end
						end
						break;
					end
					if (v950 == 1) then
						if v952 then
							table.remove(v224, v952);
						elseif (#v224 < 12) then
							table.insert(v224, {[LUAOBFUSACTOR_DECRYPT_STR_0("\83\27\15\39", "\204\61\122\98\66\18\207\150")]=v949[LUAOBFUSACTOR_DECRYPT_STR_0("\223\182\91\194", "\91\177\215\54\167\117")],[LUAOBFUSACTOR_DECRYPT_STR_0("\182\215", "\86\223\179\137")]=v951,[LUAOBFUSACTOR_DECRYPT_STR_0("\178\79\169\23\35\57\14", "\105\209\46\221\118\79\86")]=((type(v949.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\29\64\190\184\180", "\159\105\33\220\212\209\34")) and (v949[LUAOBFUSACTOR_DECRYPT_STR_0("\19\169\232\11", "\150\119\200\156\106")][LUAOBFUSACTOR_DECRYPT_STR_0("\90\39\253\51\85\41\238", "\82\57\70\137")] == true)),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\190\241\24\224\89\194\235\186", "\163\130\214\132\117\130\55")]=v121[v951]});
						else
							local v1893 = 0;
							while true do
								if (0 == v1893) then
									v181(LUAOBFUSACTOR_DECRYPT_STR_0("\17\18\193\216\228\44\49\83\136\131\169\60\49\28\205\212\169\42\52\28\203\197\234\44\40\0", "\89\92\115\185\177\137"), LUAOBFUSACTOR_DECRYPT_STR_0("\133\237\154\63\182", "\224\224\159\232\80\196\99\197"));
									return;
								end
							end
						end
						v26.write(v223, v26.encode(v224));
						v950 = 2;
					end
					if (v950 == 0) then
						v951 = tostring(((type(v949.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\226\19\7\85\243", "\57\150\114\101")) and v949[LUAOBFUSACTOR_DECRYPT_STR_0("\40\139\197\206", "\207\76\234\177\175\80\190\232")][LUAOBFUSACTOR_DECRYPT_STR_0("\23\119", "\203\126\19\147\158\218\48")]) or v949[LUAOBFUSACTOR_DECRYPT_STR_0("\79\253\75\20", "\87\43\156\63\117\59\29")]);
						v952 = v225(v951);
						v950 = 1;
					end
				end
			end
			v800();
		end
		v759();
	end
	do
		local function v760()
			local v801 = v192(LUAOBFUSACTOR_DECRYPT_STR_0("\41\211\160\62\24\5\211", "\108\106\161\197\95"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\137\122\167\239\2\224\173\114", "\142\200\30\195\191\99")] = v148({[LUAOBFUSACTOR_DECRYPT_STR_0("\53\165\110\92", "\141\102\204\20\57\226\210\83")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\19\214\175\245\216", "\172\166\114\164\202\155")]=v801}, {v144(12, 12, 12, 12),v145(nil, 8)});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\239\37\213\253", "\183\187\64\173\137")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\47\227\62\248\44\140\13\91\63\238\113\247", "\96\58\75\135\30\153\66\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\243\63\64", "\191\17\156\81\52\220\188")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\51\182\183\216", "\183\117\217\217\172\233\99")][LUAOBFUSACTOR_DECRYPT_STR_0("\167\229\32\127\238\201\238\143\230\48", "\172\224\138\84\23\143\164")],[LUAOBFUSACTOR_DECRYPT_STR_0("\65\196\207\235\128\248\111\196", "\145\21\161\183\159\211")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\218\136\174\21", "\33\137\225\212\112")]=UDim2.new(1, 0, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\62\144\230\2\43\166\251\19\58\155", "\137\119\95\233")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\255\82\19\41\234", "\118\71\158\32")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\151\168\4\246\199\206\90\186", "\63\214\204\96\166\166\160")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\15\64\221\74\13\102\41\63", "\64\91\57\173\47\74\20")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\122\181\62\213\64", "\209\60\199\95\184\37\224\160"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\105\48\162\29", "\120\58\89\216")]=UDim2.new(1, 0, 0, 58),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\224\3\7\165\243\15\25\172\229\52\30\163\239\19\28\163\243\5\2\161\248", "\108\194\129\96")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\140\227\233\6\163\187\143\240\244\12\164", "\207\192\130\144\105\214")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\172\187\61\205\80", "\163\36\205\201\88")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\108\247\127\180\76\253\126\136", "\228\45\147\27")]}, {v140(LUAOBFUSACTOR_DECRYPT_STR_0("\130\99\164\78\84\89\55\207\174\69\150\72", "\174\215\42\227\60\61\61\123"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\107\184\8\80\149\65\167\1", "\198\40\221\100\60")]=UDim2.new(0.25, -5, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\89\51\245\62\22\162\87\85\49\254", "\198\51\60\95\153\110\119")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\174\37\68\106\29\175\164\37", "\111\203\193\87\48\37")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\209\14\158\181\245\240\5\137\179", "\186\130\97\236\193")][LUAOBFUSACTOR_DECRYPT_STR_0("\149\245\45\12\174\35\150\230\48\6\169", "\87\217\148\84\99\219")]})});
			v199 = LUAOBFUSACTOR_DECRYPT_STR_0("\195\81\20\248", "\103\138\53\120\157\137");
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\139\58\31\0\131\183\42\31\22", "\192\223\67\111\101")] = {};
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\231\70\4\177\28\198\95", "\94\169\39\105\212")] = v151(v139.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\177\119\242\5\132\115\252\10\133\126\225\50\132\99\231", "\102\225\27\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\56\23\42\247\17\1\57\16\103\248\4\5\51", "\101\104\86\126\71\150"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\180\72\41\244\161\126\52\229\176\67", "\70\129\213\49")]=3});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\17\195\165\135\255\177", "\166\88\167\148\197\144\201\79")] = v151(v139.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\218\75\253\161\94\6\57\251\238\66\238\150\94\22\34", "\151\138\39\156\194\59\110\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\138\241\78\13\223\123\213", "\155\91\228\152\35\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\56\64\86\201\253\22\75\93\217\251", "\188\137\89\57\57")]=4});
			local v807;
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\117\160\93\98\83\14", "\95\60\196\111\32\60\118\142")], v807 = v151(v139.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\4\246\218\175\37\60\245\215\168\37\38\206\222\180\52", "\64\84\154\187\204")]=LUAOBFUSACTOR_DECRYPT_STR_0("\50\5\240\179\153\55\75\171\254\248\58\15\245\187\252\83\4\233\170\185\28\5\248\178\249", "\208\115\107\153\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\189\103\42\6\21\86\59\160\185\108", "\73\196\220\30\69\115\97\25")]=5});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\113\211\203\244", "\128\37\182\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\3\94\184\170\13\77\249\233\66\72\172\168\6\70\188\230\43\110\170\230\3\88\188\230\1\69\183\176\7\88\173\163\6\10\173\169\66\88\188\167\14\10\184\168\11\71\184\178\11\69\183\230\43\110\170\230\3\95\173\169\15\75\173\175\1\75\181\170\27\4", "\217\198\98\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\183\47\83\212\158\138\48\78", "\205\227\74\43\160")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\112\162\82\159\226\37\58\20\38", "\85\102\21\218\38\220\141\73")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\43\163\21\172\211", "\38\102\214\97\201\183\37\133")],[LUAOBFUSACTOR_DECRYPT_STR_0("\106\180\96\213\250\76\176\104\209\200\90", "\173\62\209\24\161")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\57\29\69", "\25\32\80\103\32")]=UDim2.new(1, 0, 0, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\42\89\131\221\63\111\158\204\46\82", "\236\168\75\32")]=6,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\77\172\247\232\8", "\28\91\44\222\146\134\124\205")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\159\117\43\210\191\127\42\238", "\130\222\17\79")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\46\172\14\16\94\221\47\170\5", "\184\109\222\107\113\42")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\228\181\110\239", "\178\176\208\22\155")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\85\206\88\184\66\139\88\162\78\198\88\184\78\196\87", "\57\204\39\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\195\205\13", "\81\217\170\183\104\106\43")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\237\199\70\106\101\43\74\232\219\91", "\100\56\140\190\41\31\17")]=7,[LUAOBFUSACTOR_DECRYPT_STR_0("\200\127\63\173\138\212", "\85\152\30\77\200\228\160\88")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\153\128\4\3\113\133\44\180", "\73\216\228\96\83\16\235")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\204\0\223\116\122\247", "\83\173\99\188\17\20\131\79"));
			function v200(v953)
				local v954 = 0;
				while true do
					if (v954 == 0) then
						v199 = v953;
						for v1668, v1669 in pairs(v139.TypeChips) do
							local v1670 = 0;
							local v1671;
							local v1672;
							while true do
								if (v1670 == 0) then
									v1671 = v1668 == v953;
									v1672 = v123[v1668];
									v1670 = 1;
								end
								if (v1670 == 1) then
									v146(v1669.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\102\84\188\220\131\232\220\81\91\187\244\139\246\220\86\6", "\179\36\53\223\183\228\154")]=((v1671 and v1672:Lerp(v122.Panel2, 0.72)) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\20\121\0\165\190\118", "\210\68\24\110\192")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\75\86\11\10\13\66\65\13\122", "\73\98\46\46\127")]=((v1671 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\117\93\247\33", "\85\33\56\143")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\12\238\82\7\246\241\159", "\195\95\155\48\83\147\137\235")])});
									v146(v1669.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\207\93\203\46\254", "\65\140\50\167")]=((v1671 and v1672) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\9\94\29\214\136\132", "\225\90\42\111\185\227")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\88\11\191\242\18\75\24\180\239\1\83", "\129\98\42\106\209")]=((v1671 and 0) or 0.4)});
									break;
								end
							end
						end
						v954 = 1;
					end
					if (v954 == 1) then
						v807[LUAOBFUSACTOR_DECRYPT_STR_0("\125\26\209\176\246\137\135", "\20\43\115\162\217\148\229\226")] = v953 == LUAOBFUSACTOR_DECRYPT_STR_0("\111\234\243\24", "\236\38\142\159\125\112\176");
						break;
					end
				end
			end
			for v955, v956 in ipairs(v22) do
				local v957 = 0;
				local v958;
				local v959;
				while true do
					if (0 == v957) then
						v958 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\20\17\228\222\2\1\232\222\47\26", "\170\64\116\156"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\122\234\24\246\211\189\79\235\3\247\210\167\87\240\30", "\200\59\159\108\153\145")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\213\209\8\217", "\234\129\180\112\173")]=v23[v956],[LUAOBFUSACTOR_DECRYPT_STR_0("\223\226\206\255", "\208\153\141\160\139\176")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\26\123\161\94", "\91\92\20\207\42\118")][LUAOBFUSACTOR_DECRYPT_STR_0("\15\2\78\5\38\24\19\208\36\9", "\191\72\109\58\109\71\117\81")],[LUAOBFUSACTOR_DECRYPT_STR_0("\40\141\28\212\65\21\146\1", "\18\124\232\100\160")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\72\152\146\205\72\22\48\95\211", "\122\95\45\224\230\142\39")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\241\199\66\20\30\97\214", "\25\162\178\32\64\123")],[LUAOBFUSACTOR_DECRYPT_STR_0("\16\82\248\214\53\65\244\200\60\87\216\210\62\92\233\142", "\189\82\51\155")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\115\235\125\16\115\128", "\178\35\138\19\117\31")],[LUAOBFUSACTOR_DECRYPT_STR_0("\198\82\233\52\172\21\197\65\244\62\171", "\97\138\51\144\91\217")]=v955,[LUAOBFUSACTOR_DECRYPT_STR_0("\242\211\69\27\10\220", "\207\162\178\55\126\100\168")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\209\209\71\32\132\83\10\225", "\99\133\168\55\69\195\33")]}, {v141(8)});
						v959 = v143(v122.Stroke, 1, 0.4);
						v957 = 1;
					end
					if (v957 == 1) then
						v959[LUAOBFUSACTOR_DECRYPT_STR_0("\149\215\66\176\84\177", "\58\197\182\48\213")] = v958;
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\125\3\167\136\128\65\19\167\158", "\195\41\122\215\237")][v956] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\182\84\18\64\17\244", "\16\212\33\102\52\126\154")]=v958,[LUAOBFUSACTOR_DECRYPT_STR_0("\89\214\52\169\125\126", "\27\42\162\70\198\22")]=v959};
						v957 = 2;
					end
					if (v957 == 2) then
						v958[LUAOBFUSACTOR_DECRYPT_STR_0("\21\33\189\202\42\21\97\44\58\167\215\126\20\120\49\45\163", "\20\88\78\200\185\79\87")]:Connect(function()
							v200(v956);
						end);
						break;
					end
				end
			end
			v200(LUAOBFUSACTOR_DECRYPT_STR_0("\219\221\165\29", "\185\146\185\201\120\204\152\170"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\175\203\19\21\53\119\53\131\196\24\24", "\101\226\170\125\116\82\18")] = v148({[LUAOBFUSACTOR_DECRYPT_STR_0("\221\88\83\91\244\62\86\227", "\57\141\55\32\50\128\87")]=UDim2.new(0.5, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\214\70\123", "\167\191\191\60\30\68\116\167")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\8\208\84\205\4", "\86\193\105\162\49\163\112\109")]=v801}, {v144(12, 12, 12, 12)});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\134\63\56\187", "\207\210\90\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\6\66\225\206\87\115\107\66\225\198\93\119\63\74\224\193\67", "\22\75\35\143\175\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\30\134\203", "\150\34\113\232\191\29\199\126")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\59\124\254\89", "\48\125\19\144\45\126")][LUAOBFUSACTOR_DECRYPT_STR_0("\95\183\192\200\68\243\99\119\180\208", "\33\24\216\180\160\37\158")],[LUAOBFUSACTOR_DECRYPT_STR_0("\35\36\192\170\186\237\13\36", "\132\119\65\184\222\233")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\213\122\215\202", "\178\134\19\173\175\229\168")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\188\247\203\251\227", "\149\151\221\133\174")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\208\14\235\194\49\248\63\228\205\51\241", "\86\157\111\133\163")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\137\8\40\230\163\12\5\232\177\7\50", "\135\196\105\70")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\184\17\32\189", "\113\236\116\88\201\30")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\40\220\2\249\62\227\6\220", "\138\124\185\122\141\109")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\51\195\42\89\242\226\243\8\212\97", "\159\103\166\82\45\177\141")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\112\189\203\38\47", "\30\61\200\191\67\75\232\42")],[LUAOBFUSACTOR_DECRYPT_STR_0("\239\89\53\147\27\86\214\69\220\82\32\130\45\99", "\44\187\60\77\231\67\23\186")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\188\39\225\189\71\30\132\43\254\167\114\58\134\54", "\95\232\66\153\201\31")][LUAOBFUSACTOR_DECRYPT_STR_0("\65\254\168\221\103", "\181\19\151\207")],[LUAOBFUSACTOR_DECRYPT_STR_0("\211\142\242\180\51\37\236\143", "\76\131\225\129\221\71")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\56\234\4", "\25\200\81\144\97\203")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\30\212\81\209\53", "\191\65\127\166\52")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\223\0\253\205\20\4\214\243\15\246\192", "\134\146\97\147\172\115\97")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\54\41\14\41\14\171\237\30\41\18\43\1", "\190\123\72\96\72\105\206")] = v151(v139.ManagePanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\234\117\139\228\44\210\118\134\227\44\200\77\143\255\61", "\73\186\25\234\135")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\13\175\201\24\38\141\105\7\238\201\30\35\194\107\13\224\149\85", "\173\29\104\206\187\123\78"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\28\50\128\220\88\42\53", "\69\91\115\65\233\168\49")]=UDim2.fromOffset(0, 26)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\52\178\218\40\165\28\128\215\59\173\21\191", "\194\121\211\180\73")] = v149({[LUAOBFUSACTOR_DECRYPT_STR_0("\16\71\2\20\109\41\71\31", "\25\64\40\113\125")]=UDim2.fromOffset(0, 66),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\245\66\66", "\230\179\156\56\39\196")]=UDim2.new(1, 0, 1, -66),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\170\215\182\23\153", "\83\58\203\165\211\121\237\69")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\90\15\91\71\191\128\221\187\121\11\89", "\218\23\110\53\38\216\229\141")]}, {v145(nil, 4)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\58\1\125\160\16\5\94\174\5\5", "\193\119\96\19")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\14\137\204\193", "\181\90\236\180")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\248\46\82\65\144\165\73\229", "\128\172\75\42\53\195\204\51")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\185\47\49\83\110\60\77\173\159\121", "\194\237\74\73\39\45\83\33")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\60\104\207\61\21", "\88\113\29\187")],[LUAOBFUSACTOR_DECRYPT_STR_0("\7\56\250\85\11\28\238\72\52\51\239\68\61\41", "\33\83\93\130")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\114\62\173\199\75\103\55\188\212\125\75\62\187\199", "\19\38\91\213\179")][LUAOBFUSACTOR_DECRYPT_STR_0("\126\250\181\199\88\237", "\179\61\159\219")],[LUAOBFUSACTOR_DECRYPT_STR_0("\20\221\106\220", "\95\71\180\16\185")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\40\173\233\72\61\155\244\89\44\166", "\134\61\73\212")]=100000,[LUAOBFUSACTOR_DECRYPT_STR_0("\0\202\32\209\209\242\92", "\164\86\163\83\184\179\158\57")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\237\66\170\24\83", "\198\81\140\48\207\118\39\133")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\144\195\93\3\186\199\96\1\175\205\95\14", "\98\221\162\51")]});
			local v815 = 60;
			local v816 = {};
			v201 = true;
			local function v817(v960, v961)
				local v962 = 0;
				local v963;
				local v964;
				local v965;
				while true do
					if (2 == v962) then
						v965 = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\221\215\41\214", "\161\137\178\81\162\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\91\74\188\54\26\122", "\110\31\47\208\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\250\200\247\125\246\202\230", "\131\46\159\176")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\32\36\218\80\174\180\49\37\208\86\181", "\198\97\74\185\56\193")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\126\45\234\96\223\126\48", "\20\182\17\94\131")]=UDim2.new(1, -5, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\16\84\175", "\227\106\121\46\202")]=UDim2.fromOffset(58, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\252\208\164\91\19", "\31\55\157\162\193\53\103\78")]=v964}, LUAOBFUSACTOR_DECRYPT_STR_0("\143\115\238\124\51\5", "\164\235\18\128\27\86\119"));
						v152(v965, LUAOBFUSACTOR_DECRYPT_STR_0("\134\21\173\52\234", "\81\213\96\223"), function()
							local v1673 = 0;
							while true do
								if (v1673 == 4) then
									v181(LUAOBFUSACTOR_DECRYPT_STR_0("\198\218\239\199\43\220\19\180", "\119\148\191\130\168\93\185") .. v960[LUAOBFUSACTOR_DECRYPT_STR_0("\22\134\22\59", "\203\120\231\123\94\56\70\121")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\167\176", "\42\135\152\84\176\153\136\97") .. v23[v960['t']] .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\226\207\216\6", "\46\149\174\170\104\32\79"));
									break;
								end
								if (2 == v1673) then
									if not v237() then
										return;
									end
									v238(false);
									v1673 = 3;
								end
								if (1 == v1673) then
									v232(LUAOBFUSACTOR_DECRYPT_STR_0("\51\173\200\43", "\101\82\195\161\70\56"), v960.t, v960.name);
									v235();
									v1673 = 2;
								end
								if (v1673 == 3) then
									v244();
									v198();
									v1673 = 4;
								end
								if (v1673 == 0) then
									if v53[v960['t']] then
										v53[v960['t']][v960[LUAOBFUSACTOR_DECRYPT_STR_0("\123\63\77\236", "\158\21\94\32\137\204\219\214")]] = nil;
									end
									v119();
									v1673 = 1;
								end
							end
						end);
						v962 = 3;
					end
					if (v962 == 1) then
						v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\11\89\99\34", "\98\95\60\27\86\216\126")]=v960[LUAOBFUSACTOR_DECRYPT_STR_0("\131\134\212\112", "\155\237\231\185\21\96\113")],[LUAOBFUSACTOR_DECRYPT_STR_0("\51\235\56\156", "\221\117\132\86\232\22\66\69")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\82\234\250\204", "\184\20\133\148")][LUAOBFUSACTOR_DECRYPT_STR_0("\109\181\7\234\244\127\130\79\190\26\247\248", "\207\42\218\115\130\149\18")],[LUAOBFUSACTOR_DECRYPT_STR_0("\149\252\200\47\8\47\187\252", "\70\193\153\176\91\91")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\240\201\220\73\57\201\201\193", "\77\160\166\175\32")]=UDim2.fromOffset(10, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\12\212\208\57", "\234\95\189\170\92\45")]=UDim2.new(1, -150, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\182\159\95\143\92\184\133\232\178\147\78", "\235\139\211\231\43\219\46\205")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\152\175\163\12\107\194\223\225\175\171\175\29", "\143\204\202\219\120\63\176\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\149\152\251\70\205", "\169\212\236\190\40")],[LUAOBFUSACTOR_DECRYPT_STR_0("\212\95\160\220\170\240", "\196\132\62\210\185")]=v964});
						v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\98\18\99\195", "\183\54\119\27")]=v23[v960['t']],[LUAOBFUSACTOR_DECRYPT_STR_0("\154\240\250\26", "\168\220\159\148\110\61")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\103\167\188\71", "\110\33\200\210\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\77\6\210\253\79\48\213\240\70", "\186\156\34\114")],[LUAOBFUSACTOR_DECRYPT_STR_0("\178\89\11\242\96\252\61\131", "\71\230\60\115\134\51\149")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\119\213\189\209\33\160\37\76\194\246", "\73\35\176\197\165\98\207")]=v963,[LUAOBFUSACTOR_DECRYPT_STR_0("\150\127\216\241\154\91\204\236\165\116\205\224\172\110", "\133\194\26\160")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\193\5\111\246\254\212\12\126\229\200\248\5\121\246", "\166\149\96\23\130")][LUAOBFUSACTOR_DECRYPT_STR_0("\117\77\66\109\48\246", "\97\54\40\44\25\85\132\64")],[LUAOBFUSACTOR_DECRYPT_STR_0("\6\4\31\33\35\23\19\63\42\1\40\56\37\11\15\58\37\23\25\36\39\28", "\74\68\101\124")]=0.82,[LUAOBFUSACTOR_DECRYPT_STR_0("\160\50\200\34\85\242\62\218\140\55\232\38\94\239\35\156", "\175\226\83\171\73\50\128\81")]=v963,[LUAOBFUSACTOR_DECRYPT_STR_0("\134\121\220\45\168\101\239\42\174\121\203", "\69\199\23\191")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\165\31\125\250\8\165\2", "\142\97\202\108\20")]=UDim2.new(1, -70, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\88\159\195", "\68\134\49\229\166")]=UDim2.fromOffset(60, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\218\198\53\3\69", "\49\50\187\180\80\109")]=v964}, {v142()});
						v962 = 2;
					end
					if (v962 == 0) then
						v963 = v123[v960['t']];
						v964 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\127\36\219\63\130", "\230\57\86\186\82\231\187"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\58\70\21\45", "\72\105\47\111")]=UDim2.new(1, -4, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\13\142\42\8\30\130\52\1\8\174\46\3\3\159\114", "\65\111\108\237")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\119\16\112\204\248\71", "\117\39\113\30\169\148")],[LUAOBFUSACTOR_DECRYPT_STR_0("\82\126\88\55\117\99\121\58\106\116\122\58\104\116\70", "\83\16\17\42")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\225\245\196\92\6\169\151\91\229\254", "\229\63\128\140\171\41\114\230")]=v961,[LUAOBFUSACTOR_DECRYPT_STR_0("\73\199\107\86\46\109", "\64\25\166\25\51")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\60\178\75\14\22\182\118\12\3\188\73\3", "\111\113\211\37")]}, {v141(8)});
						v962 = 1;
					end
					if (v962 == 3) then
						table.insert(v816, v964);
						break;
					end
				end
			end
			function v198()
				local v966 = 0;
				local v967;
				local v968;
				local v969;
				while true do
					if (v966 == 1) then
						v968, v969 = {}, 0;
						for v1674, v1675 in ipairs(v22) do
							local v1676 = 0;
							local v1677;
							while true do
								if (0 == v1676) then
									v1677 = v53[v1675];
									if (type(v1677) == LUAOBFUSACTOR_DECRYPT_STR_0("\43\34\66\190\47", "\74\95\67\32\210")) then
										for v2018 in pairs(v1677) do
											if (type(v2018) == LUAOBFUSACTOR_DECRYPT_STR_0("\46\90\181\177\232\224", "\135\93\46\199\216\134")) then
												local v2043 = 0;
												while true do
													if (v2043 == 0) then
														v969 += 1
														if ((v967 == "") or (v2018 .. " " .. v23[v1675]):lower():find(v967, 1, true)) then
															table.insert(v968, {t=v1675,[LUAOBFUSACTOR_DECRYPT_STR_0("\6\212\133\35", "\142\104\181\232\70\49\221")]=v2018});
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
						table.sort(v968, function(v1678, v1679)
							local v1680 = 0;
							while true do
								if (v1680 == 0) then
									if (v1678['t'] ~= v1679['t']) then
										return v25[v1678['t']] < v25[v1679['t']];
									end
									return v1678[LUAOBFUSACTOR_DECRYPT_STR_0("\35\81\114\178", "\51\77\48\31\215")]:lower() < v1679[LUAOBFUSACTOR_DECRYPT_STR_0("\49\130\186\116", "\17\95\227\215")]:lower();
								end
							end
						end);
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\11\60\140\28\239\168\5\50\151\19\252", "\205\70\93\226\125\136")][LUAOBFUSACTOR_DECRYPT_STR_0("\21\219\15\161", "\222\65\190\119\213\192\207")] = v969 .. LUAOBFUSACTOR_DECRYPT_STR_0("\195\85\57\44\207\143", "\174\227\33\86\88");
						v966 = 2;
					end
					if (v966 == 0) then
						v201 = false;
						for v1681, v1682 in ipairs(v816) do
							v1682:Destroy();
						end
						table.clear(v816);
						v967 = v26.trim(v139[LUAOBFUSACTOR_DECRYPT_STR_0("\28\238\2\43\160\52\220\9\43\181\50\231", "\199\81\143\108\74")].Text):lower();
						v966 = 1;
					end
					if (v966 == 2) then
						for v1683 = 1, math.min(#v968, v815) do
							v817(v968[v1683], v1683);
						end
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\109\70\79\67\60\69\106\78\80\62", "\91\32\39\33\34")][LUAOBFUSACTOR_DECRYPT_STR_0("\18\239\159\128\38\234\137", "\233\68\134\236")] = (#v968 > v815) or (#v968 == 0);
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\38\198\24\188\12\194\59\178\25\194", "\221\107\167\118")][LUAOBFUSACTOR_DECRYPT_STR_0("\28\10\232\52", "\115\72\111\144\64")] = ((#v968 == 0) and LUAOBFUSACTOR_DECRYPT_STR_0("\231\9\42\86\239\20\8\137\0\49\75\232\30", "\111\169\102\94\62\134\122")) or ("+" .. (#v968 - v815) .. " more — refine your search");
						break;
					end
				end
			end
			do
				local v970 = 0;
				local v971;
				while true do
					if (v970 == 0) then
						v971 = 0;
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\208\239\44\47\250\235\17\43\252\252\33\38", "\78\157\142\66")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\17\180\18\252", "\53\69\209\106\136\168")):Connect(function()
							local v1684 = 0;
							local v1685;
							while true do
								if (v1684 == 1) then
									task.delay(0.2, function()
										if (v1685 == v971) then
											v198();
										end
									end);
									break;
								end
								if (v1684 == 0) then
									v971 += 1
									v1685 = v971;
									v1684 = 1;
								end
							end
						end);
						break;
					end
				end
			end
			v194.Creator = function()
				if v201 then
					v198();
				end
			end;
			local v819 = false;
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\252\61\128\4\67\188\235\203\33", "\169\191\79\229\101\55\217")][LUAOBFUSACTOR_DECRYPT_STR_0("\139\187\195\106\251\61\179\160\194\118\240\78\133\184\223\122\245", "\127\198\212\182\25\158")]:Connect(function()
				if v819 then
					return;
				end
				local v972 = v26.trim(v139[LUAOBFUSACTOR_DECRYPT_STR_0("\231\208\173\23\245\22\19", "\107\169\177\192\114\183\121")].Text);
				local v973, v974 = v26.trim(v139[LUAOBFUSACTOR_DECRYPT_STR_0("\22\92\4\18\134\232", "\137\95\56\53\80\233\144")].Text), v26.trim(v139[LUAOBFUSACTOR_DECRYPT_STR_0("\156\224\35\223\5\22", "\213\213\132\17\157\106\110\230")].Text);
				if (v972 == "") then
					local v1455 = 0;
					while true do
						if (v1455 == 0) then
							v181(LUAOBFUSACTOR_DECRYPT_STR_0("\174\228\1\254\153\170\20\245\203\235\27\242\134\235\1\242\132\228\85\245\138\231\16", "\155\235\138\117"), LUAOBFUSACTOR_DECRYPT_STR_0("\93\163\246\167\69", "\198\56\209\132\200\55\166"));
							return;
						end
					end
				end
				if not v26.cleanId(v973) then
					local v1456 = 0;
					while true do
						if (v1456 == 0) then
							v181(LUAOBFUSACTOR_DECRYPT_STR_0("\165\81\85\209\228\28\39\192\73\64\216\255\88\102\161\81\72\217\223\120", "\70\224\63\33\180\150\60"), LUAOBFUSACTOR_DECRYPT_STR_0("\231\175\154\247\240", "\152\130\221\232"));
							return;
						end
					end
				end
				v819 = true;
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\193\238\119\112\62\220\248\186\236", "\206\130\156\18\17\74\185\186")][LUAOBFUSACTOR_DECRYPT_STR_0("\137\45\184\242", "\186\221\72\192\134\16\82\186")] = LUAOBFUSACTOR_DECRYPT_STR_0("\118\88\250\11\94\89\241\15\27\30\177", "\104\53\48\159");
				task.spawn(function()
					local v1221 = 0;
					local v1222;
					local v1223;
					local v1224;
					local v1225;
					local v1226;
					local v1227;
					local v1228;
					while true do
						if (2 == v1221) then
							v53[v1222] = v53[v1222] or {};
							v1228 = v53[v1222][v972] ~= nil;
							v53[v1222][v972] = v1223;
							v1221 = 3;
						end
						if (v1221 == 0) then
							v1222 = v199;
							v1223 = ((v1222 == LUAOBFUSACTOR_DECRYPT_STR_0("\194\192\170\220", "\191\139\164\198\185\20")) and {v973,((v26.cleanId(v974) and v974) or v973)}) or v973;
							v1224, v1225, v1226, v1227 = v112.ensure(v1222, v1223);
							v1221 = 1;
						end
						if (v1221 == 6) then
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\120\104\39\8\79\127\0\29\85", "\105\59\26\66")][LUAOBFUSACTOR_DECRYPT_STR_0("\189\173\109\203", "\101\233\200\21\191\115\178")] = LUAOBFUSACTOR_DECRYPT_STR_0("\105\65\137\189\109\0\2\75\93\133\177\120\17\75\69\93", "\34\42\51\236\220\25\101");
							v819 = false;
							break;
						end
						if (v1221 == 5) then
							v198();
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\84\185\237\170\227\251\96", "\236\26\216\128\207\161\148\24")][LUAOBFUSACTOR_DECRYPT_STR_0("\243\142\250\248", "\140\167\235\130")], v139[LUAOBFUSACTOR_DECRYPT_STR_0("\209\205\65\51\193\224", "\174\152\169\112\113")][LUAOBFUSACTOR_DECRYPT_STR_0("\105\66\86\176", "\57\61\39\46\196\150\160")], v139[LUAOBFUSACTOR_DECRYPT_STR_0("\89\61\210\137\127\33", "\203\16\89\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\212\204\190\49", "\135\128\169\198\69\171\160")] = "", "", "";
							v181(((v1228 and LUAOBFUSACTOR_DECRYPT_STR_0("\76\88\36\219\52\123\125\8", "\30\25\40\64\186\64")) or LUAOBFUSACTOR_DECRYPT_STR_0("\144\217\31\57\181\157", "\92\209\189\123")) .. v972 .. LUAOBFUSACTOR_DECRYPT_STR_0("\136\151", "\231\168\191\224\185\170\73") .. v23[v1222] .. ")");
							v1221 = 6;
						end
						if (v1221 == 4) then
							if not v237() then
								return;
							end
							v238(false);
							v244();
							v1221 = 5;
						end
						if (v1221 == 1) then
							if not v1224 then
								local v1854 = 0;
								while true do
									if (v1854 == 2) then
										return;
									end
									if (v1854 == 0) then
										v181(LUAOBFUSACTOR_DECRYPT_STR_0("\212\21\195\88\251\30\211\29\254\64\151", "\120\154\122\183") .. tostring(v1227), LUAOBFUSACTOR_DECRYPT_STR_0("\32\243\180\180\169", "\163\69\129\198\219\219\233\110"));
										v190(v972, tostring(v1227), LUAOBFUSACTOR_DECRYPT_STR_0("\131\147\82\63\180", "\80\198\225\32"), v122.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\169\19\247\172\220", "\174\204\97\133\195"));
										v1854 = 1;
									end
									if (v1854 == 1) then
										v139[LUAOBFUSACTOR_DECRYPT_STR_0("\157\184\17\58\5\136\244\74\176", "\62\222\202\116\91\113\237\182")][LUAOBFUSACTOR_DECRYPT_STR_0("\6\217\97\249", "\81\82\188\25\141\90\28\72")] = LUAOBFUSACTOR_DECRYPT_STR_0("\4\71\36\13\14\34\21\32\2\19\42\84\53\5\21\41", "\122\71\53\65\108");
										v819 = false;
										v1854 = 2;
									end
								end
							end
							v1223 = v1225;
							if v1226 then
								v181(LUAOBFUSACTOR_DECRYPT_STR_0("\243\215\249\53\95\220\215\150\196\16\19\208\223\216\251\49\65\199\213\210\173\32\92\147\196\222\232\116\65\214\209\218\173\53\93\218\221\215\249\61\92\221\144\255\201", "\179\176\182\141\84\51"), LUAOBFUSACTOR_DECRYPT_STR_0("\205\182\209\75", "\36\164\216\183"));
							end
							v1221 = 2;
						end
						if (v1221 == 3) then
							v119();
							v228(LUAOBFUSACTOR_DECRYPT_STR_0("\124\21\16\182", "\105\29\123\121\219\66\153"), v1222, v972, v1223);
							v235();
							v1221 = 4;
						end
					end
				end);
			end);
		end
		v760();
	end
	do
		local function v761()
			local v820 = v192(LUAOBFUSACTOR_DECRYPT_STR_0("\164\46\162\87\242\171\148", "\204\231\65\204\49\155"));
			v202 = nil;
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\245\123\238\62\250\85\165", "\175\182\29\137\114\159\51\209")] = v148({[LUAOBFUSACTOR_DECRYPT_STR_0("\43\13\63\38", "\212\120\100\69\67\87\33\89")]=UDim2.new(0.42, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\236\233\132\164\212", "\237\213\141\155\225\202\160")]=v820}, {v144(12, 12, 12, 12)});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\223\36\191\23", "\108\139\65\199\99\148\184\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\183\62\43\219\191\35", "\77\178\216\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\91\70\168", "\220\71\52\40")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\118\48\235\162", "\162\48\95\133\214\213")][LUAOBFUSACTOR_DECRYPT_STR_0("\243\33\80\89\213\35\102\94\216\42", "\49\180\78\36")],[LUAOBFUSACTOR_DECRYPT_STR_0("\131\235\59\226\243\95\251\37", "\64\215\142\67\150\160\54\129")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\67\99\56", "\154\40\42\25\93\111\118\206")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\168\21\142\223\104", "\86\118\201\103\235\177\28\22")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\14\21\115\135\186\43\7", "\223\77\115\20\203")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\194\119\200\59\238\100\193\12", "\120\129\17\175")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\193\137\237\251", "\86\149\236\149\143\24\23\69")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\33\251\41\207\181\225\15\251", "\136\117\158\81\187\230")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\147\188\179\66\211\57\138\168\171\248", "\230\199\217\203\54\144\86")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\35\227\62\65\39", "\67\110\150\74\36")],[LUAOBFUSACTOR_DECRYPT_STR_0("\58\209\154\213\247\136\2\221\133\207\194\172\0\192", "\201\110\180\226\161\175")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\145\134\209\177\209\5\169\138\206\171\228\33\171\151", "\68\197\227\169\197\137")][LUAOBFUSACTOR_DECRYPT_STR_0("\207\91\32\187\19", "\122\157\50\71\211\103\127")],[LUAOBFUSACTOR_DECRYPT_STR_0("\129\220\192\39\204\8\74\191", "\37\209\179\179\78\184\97")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\89\163\21", "\112\187\48\217")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\61\88\35\93\198", "\22\215\92\42\70\51\178")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\113\56\112\168\87\56\99", "\228\50\94\23")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\215\42\57\43\202\218\241\14\49\29", "\183\148\76\94\101\171")] = v151(v139.CfgLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\8\188\94\83\61\184\80\92\60\181\77\100\61\168\75", "\48\88\208\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\180\210\162\184\202\243\22\199\182\133\236\186\200\248", "\112\174\209\165\130\219\165\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\172\94\26\199\170\66\29", "\115\179\195\45")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\206\85\202", "\67\187\167\47\175\100\172")]=UDim2.new(1, -78, 0, 32)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\249\183\70\54\19\188\117\248\165\79", "\16\186\209\33\101\114\202")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\67\72\68\176", "\171\23\45\60\196\115")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\37\209\2", "\89\113\68\167\103\117\84\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\24\34\30\77\40\217\25", "\65\182\119\81\119\57")]=UDim2.new(1, -70, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\193\215\173", "\200\62\168\173")]=UDim2.new(0, 70, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\231\49\164\31\242", "\193\113\134\67")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\246\202\194\146\163\216\246", "\130\181\172\165\222\198\190")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\205\25\200\48\62\222", "\93\172\122\171\85\80\170\218"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\222\142\239\118\225\191\242\132\228", "\205\157\232\136\37\130")] = v149({[LUAOBFUSACTOR_DECRYPT_STR_0("\188\68\192\209\242\132\195\60", "\82\236\43\179\184\134\237\172")]=UDim2.fromOffset(0, 66),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\229\72\165", "\148\224\140\50\192\81")]=UDim2.new(1, 0, 1, -66 - 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\72\8\193\67\162", "\167\100\41\122\164\45\214\103")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\36\247\177\118\2\247\162", "\58\103\145\214")]}, {v145(nil, 6),v144(2, 3, 2, 2)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\46\37\161\39\37\29\55\191", "\72\109\67\198\98")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\78\87\189\216", "\170\26\50\197\172\188\71\174")]="No configs yet.\nPick animations and press Save.",[LUAOBFUSACTOR_DECRYPT_STR_0("\227\242\244\216\126\222\237\233", "\45\183\151\140\172")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\189\125\71\65\112\134\116\80\71\0", "\51\233\24\63\53")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\226\251\90\212\203", "\177\175\142\46")],[LUAOBFUSACTOR_DECRYPT_STR_0("\111\62\250\45\13\177\90\43\242\60\62", "\195\59\91\130\89\90")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\249\58\38\227\33\47\245\37\60\214\5\45\232", "\96\67\156\66\82\187")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\108\124\172\4\229\84\86\189\95\119\185\21\211\97", "\212\56\25\212\112\189\21\58")][LUAOBFUSACTOR_DECRYPT_STR_0("\49\94\248\73\172\148", "\37\114\59\150\61\201\230\88")],[LUAOBFUSACTOR_DECRYPT_STR_0("\0\137\104\10\190\207\63\136", "\166\80\230\27\99\202")]=UDim2.fromOffset(0, 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\85\3\198", "\109\57\60\121\163\222\167\74")]=UDim2.new(1, 0, 0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\193\186\68\44\183\205", "\78\219\168\201\45")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\201\37\55\69\8\237", "\102\153\68\69\32")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\3\226\45\253\37\226\62", "\177\64\132\74")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\208\22\173\167\236\237\57\178\176", "\158\153\123\221\200")] = v151(v139.CfgLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\113\127\245\164\203\57\91\81\69\118\230\147\203\41\64", "\61\33\19\148\199\174\81\52")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\189\175\58\25\84\189\33\178\186\39\27\84\189\33\184\185\96\82\90", "\222\78\220\220\78\124\116"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\171\94\208\172\52\171\67", "\216\93\196\45\185")]=UDim2.new(0, 0, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\204\68\58", "\170\230\165\62\95\80\30")]=UDim2.new(1, -78, 0, 32)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\58\69\11\216\88\204\42\7\70", "\104\115\40\123\183\42\184")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\181\68\45\73", "\216\225\33\85\61\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\169\73\62\231\158", "\149\234\196\57\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\192\9\31\4\230\110\192", "\143\20\165\113\107\87")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\176\162\195\69\186\94\17", "\49\127\223\209\170\49\211")]=UDim2.new(1, -70, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\219\32\233", "\195\192\178\90\140\91")]=UDim2.new(0, 70, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\21\4\34\202\165", "\209\28\116\118\71\164")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\203\65\221\14\237\65\206", "\66\136\39\186")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\8\25\117\47\179", "\199\111\113\26\92"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\41\14\118\111\241\124\69\30", "\45\106\104\17\61\152\27")] = v148({[LUAOBFUSACTOR_DECRYPT_STR_0("\144\86\82\165\198\175\175\87", "\198\192\57\33\204\178")]=UDim2.new(0.42, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\240\144\134", "\45\48\153\234\227")]=UDim2.new(0.58, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\44\20\129\79\57", "\228\33\77\102")]=v820});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\161\122\125\37\211\18\191\139\112\105\36\219\22\170\155", "\222\226\28\26\97\182\102")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\139\124\183\184", "\111\223\25\207\204\201")]="Select a config on the left\nor save your current animations as a new one.",[LUAOBFUSACTOR_DECRYPT_STR_0("\152\43\96\3\27\206\182\43", "\167\204\78\24\119\72")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\43\190\146\233\33\170\137\216\125", "\230\170\78\198")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\252\67\45\2\213", "\103\177\54\89")],[LUAOBFUSACTOR_DECRYPT_STR_0("\37\205\94\236\38\218\71\232\1\205\66", "\152\113\168\38")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\20\208\33\10\253\2\24\207\59\63\217\0\5", "\188\110\113\168\85\82")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\26\223\73\252\123\15\214\88\239\77\35\223\95\252", "\35\78\186\49\136")][LUAOBFUSACTOR_DECRYPT_STR_0("\130\32\179\245\77\179", "\40\193\69\221\129")],[LUAOBFUSACTOR_DECRYPT_STR_0("\51\208\243\205", "\234\96\185\137\168\237\195\73")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\11\66\49\89\84", "\220\70\106\48\84\55\32")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\255\134\213\240\255\138\115\224", "\148\188\224\178\162\150\237\27")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\24\123\226\151\204\169\161\164\55\110", "\205\91\29\133\211\169\221\192")] = v149({[LUAOBFUSACTOR_DECRYPT_STR_0("\65\186\205\74", "\47\18\211\183")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\194\71\113\61\124\229", "\128\25\171\52\24\95\16")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\72\128\236\84\80\108", "\62\24\225\158\49")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\27\209\222\47\213\84\48\195", "\51\88\183\185\125\188")]}, {v144(12, 12, 12, 12),v145(nil, 8)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\120\70\127\48\94\65\124\29\73", "\120\59\32\24")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\27\72\118\112\141", "\123\93\58\23\29\232"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\35\192\159\23", "\34\112\169\229\114\229\170\217")]=UDim2.new(1, 0, 0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\243\38\227\57\239\67\96\252\33\220\44\252\66\102\226\36\250\59\243\79\108", "\44\21\146\69\136\94\157")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\7\144\231\98\191\42\53\2\140\250", "\101\71\102\233\136\23\203")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\179\211\124\89\157", "\43\122\210\161\25\55\233")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\93\72\16\36\48\181\161\168\114\93", "\193\30\46\119\96\85\193\192")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\31\80\27\149\122\89\194\224", "\133\92\54\124\193\19\45\174")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\144\247\168\252\221\171\234", "\159\196\146\208\136"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\24\54\24\174\47\185\53\34\21\161\28\185\59\57\8\181\41\185\63\57\24\188", "\203\90\87\123\197\72")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\73\241\11\28", "\227\26\152\113\121\63")]=UDim2.new(1, -44, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\28\253\27", "\111\32\115\147")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\238\202\64\103", "\19\168\165\46")][LUAOBFUSACTOR_DECRYPT_STR_0("\243\142\235\237\22\217\163\240\233\19", "\119\180\225\159\133")],[LUAOBFUSACTOR_DECRYPT_STR_0("\139\225\203\17\140\237\201\0", "\101\223\132\179")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\191\51\144\236\167\8\121\132\36\219", "\21\235\86\232\152\228\103")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\11\226\163\165", "\209\95\135\219")],[LUAOBFUSACTOR_DECRYPT_STR_0("\219\5\148\204", "\230\143\96\236\184\132")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\127\129\113\65\38\137\83\68\153\91\78\18\178\85\73\158", "\54\60\237\20\32\84\221")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\229\155\13\210\147\47\233\132\23\231\183\45\244", "\210\67\128\227\121\138")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\120\253\5\104\9\99\64\241\26\114\60\71\66\236", "\34\44\152\125\28\81")][LUAOBFUSACTOR_DECRYPT_STR_0("\170\184\161\29", "\75\230\221\199\105\166")],[LUAOBFUSACTOR_DECRYPT_STR_0("\54\91\140\119\23\174\131\174\2\82\159\64\23\190\152", "\194\102\55\237\20\114\198\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\121\137\33\190\51\54\137\38\186\49", "\215\84\22\231\71"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\29\138\239\25\43\162\253\21\142\254\63\44\161\254\3\216", "\205\145\113\235\140\124\67")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\58\24\232\186\46", "\74\119\109\156\223")],[LUAOBFUSACTOR_DECRYPT_STR_0("\4\181\46\84\52\157\34\87\36\188\41\64\38\183\51\87", "\36\71\217\71")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\155\56\150\16\73\84", "\32\203\89\228\117\39")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\139\200\94\94\50\69\172\203\75", "\36\200\174\57\22\87")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\107\61\2\38\254\92\58", "\155\40\91\101\107")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\218\116\162\3", "\119\142\17\218")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\144\176\157\73\243\252\190\176", "\149\196\213\229\61\160")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\43\82\199\247\254\16\91\208\241\142", "\189\127\55\191\131")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\135\156\10\61\193\89\158", "\234\212\233\104\105\164\33")],[LUAOBFUSACTOR_DECRYPT_STR_0("\9\58\191\223\132\64\35\39", "\37\91\83\220\183\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\189\16\186\4\27\68\130\17", "\45\237\127\201\109\111")]=UDim2.fromOffset(0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\69\225\123", "\80\169\44\155\30\190\71\198")]=UDim2.new(1, -44, 0, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\203\16\189\199\220\29\167\240\207\28\172", "\201\147\174\104")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\75\80\35\188\119\95\106\91\56\169\87\72", "\45\31\53\91\200\35")][LUAOBFUSACTOR_DECRYPT_STR_0("\211\109\49\211\179", "\121\146\25\116\189\215")],[LUAOBFUSACTOR_DECRYPT_STR_0("\245\133\84\89\67\231", "\127\165\228\38\60\45\147")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\248\243\54\114\46\218\241\52\72", "\75\187\149\81\58")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\52\62\126\43\53\22\42", "\65\119\88\25\120")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\137\63\6\231", "\16\221\90\126\147\91\93\197")]="☆",[LUAOBFUSACTOR_DECRYPT_STR_0("\98\43\173\87\101\39\175\70", "\35\54\78\213")]=18,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\188\14\232\62\182\57\28", "\86\114\211\125\129\74\223")]=UDim2.new(1, -34, 0, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\218\253\178", "\194\103\179\135\215\67\72\42")]=UDim2.fromOffset(34, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\191\237\234\53\2", "\107\85\222\159\143\91\118")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\253\218\95\127\241\175\218\217\74", "\206\190\188\56\55\148")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\245\139\211\225\29", "\105\146\227\188\146"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\126\126\85\120\140\215\111\246", "\133\61\24\50\43\224\184\27")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\202\153\2\212\130", "\41\140\235\99\185\231"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\230\79\23\143", "\228\181\38\109\234\161\122\50")]=UDim2.new(1, 0, 0, (8 * 22) + (7 * 2)),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\12\78\62\42\11\244\181\3\73\1\63\24\245\179\29\76\39\40\23\248\185", "\155\192\109\45\85\77\121")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\70\175\19\1\166\156\85\178\25\6", "\210\211\39\214\124\116")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\37\13\214\90\85\216", "\172\117\108\164\63\59")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\31\21\252\122\195\64\172\160\48\0", "\201\92\115\155\62\166\52\205")]}, {v145(nil, 2)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\144\27\26\124\55\179\88\226\188\10\14", "\176\211\125\125\47\91\220\44")] = {};
			for v976, v977 in ipairs(v22) do
				local v978 = 0;
				local v979;
				local v980;
				local v981;
				while true do
					if (v978 == 1) then
						v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\13\204\165\95", "\36\89\169\221\43\83")]=v23[v977],[LUAOBFUSACTOR_DECRYPT_STR_0("\227\177\176\66", "\54\165\222\222")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\112\212\238\101", "\118\54\187\128\17\233\127")][LUAOBFUSACTOR_DECRYPT_STR_0("\15\197\92\9\41\199\106\14\36\206", "\97\72\170\40")],[LUAOBFUSACTOR_DECRYPT_STR_0("\117\207\166\231\186\161\241\130", "\231\33\170\222\147\233\200\139")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\202\250\139\178\11\202\231", "\198\98\165\137\226")]=UDim2.fromOffset(17, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\7\27\191", "\48\216\110\97\218\111\100")]=UDim2.new(0, 70, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\138\46\92\231\111", "\27\142\235\92\57\137")]=v979});
						v980 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\200\244\149\190", "\202\156\145\237")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\39\32\89\53\32\44\91\36", "\65\115\69\33")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\78\91\46\0\188\31\120\75", "\37\30\52\93\105\200\118\23")]=UDim2.fromOffset(90, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\161\35\94", "\215\119\200\89\59\126\147\149")]=UDim2.new(1, -206, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\249\230\102\122\152\42\248\255\255\102\75", "\95\150\156\158\18\46\234")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\222\165\9\222\246\46\81\228\163\16\222\199", "\36\138\192\113\170\162\92")][LUAOBFUSACTOR_DECRYPT_STR_0("\33\75\105\241\215", "\196\96\63\44\159\179")],[LUAOBFUSACTOR_DECRYPT_STR_0("\13\254\216\119\60\33", "\85\93\159\170\18\82")]=v979});
						v978 = 2;
					end
					if (v978 == 0) then
						v979 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\51\12\178\189\123", "\35\117\126\211\208\30\119\80"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\214\45\190\133", "\175\133\68\196\224\119\199")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\198\125\170\6\103\126\85\198\195\93\174\13\122\99\19", "\32\168\167\30\193\97\21\17")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\189\133\39\5\126\223", "\18\237\228\73\96")],[LUAOBFUSACTOR_DECRYPT_STR_0("\138\77\215\56\132\61\167\89\218\55\183\61\169\66\199\35\130\61\173\66\215\42", "\79\200\44\180\83\227")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\189\158\28\34\16\124\174\131\22\37", "\100\51\220\231\115\87")]=v976,[LUAOBFUSACTOR_DECRYPT_STR_0("\176\119\214\93\37\48", "\217\224\22\164\56\75\68")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\12\66\30\129\23\212\59\87", "\187\79\36\121\210\123")]}, {v141(6)});
						v140(LUAOBFUSACTOR_DECRYPT_STR_0("\31\0\63\21\60", "\120\89\114\94"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\185\173\203\225", "\226\234\196\177\132\17\147\83")]=UDim2.fromOffset(3, 10),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\180\216\8\13\89\168\181", "\48\199\219\171\97\121")]=UDim2.new(0, 7, 0.5, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\65\70\141\55\82\74\147\62\68\102\137\60\79\87\213", "\230\80\32\37")]=v123[v977],[LUAOBFUSACTOR_DECRYPT_STR_0("\94\165\237\163\175\110\153\246\189\175\76\163\231\162\166", "\202\28\202\159\199")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\8\200\224\136\54\221", "\237\88\169\146")]=v979}, {v142()});
						v978 = 1;
					end
					if (v978 == 2) then
						v981 = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\216\255\186\167", "\127\140\154\194\211")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\33\121\109\20\240\62\15\121", "\87\117\28\21\96\163")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\13\68\182\56\179\181\42\26\15", "\217\69\104\60\194\123\220")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\46\12\153\255\73", "\45\99\121\237\154")],[LUAOBFUSACTOR_DECRYPT_STR_0("\5\4\10\34\9\32\30\63\54\15\31\51\63\21", "\86\81\97\114")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\249\127\59\177\142\253\188\24\202\116\46\160\184\200", "\113\173\26\67\197\214\188\208")][LUAOBFUSACTOR_DECRYPT_STR_0("\6\83\222\55\32", "\95\84\58\185")],[LUAOBFUSACTOR_DECRYPT_STR_0("\201\79\145\26\161\237\11\131", "\237\153\32\226\115\213\132\100")]=UDim2.new(1, -112, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\89\185\44", "\98\56\48\195\73\105\16\51")]=UDim2.new(0, 104, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\39\110\187\69\227\228\8\33\119\187\116", "\145\102\66\22\207\17\145")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\205\173\110\178\65\235\189\120\165\116\237\173", "\21\153\200\22\198")][LUAOBFUSACTOR_DECRYPT_STR_0("\83\238\49\192\118", "\174\18\154\116")],[LUAOBFUSACTOR_DECRYPT_STR_0("\139\235\6\120\51\175", "\93\219\138\116\29")]=v979});
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\89\194\68\209\26\76\210\72\203\84\241", "\166\26\164\35\130\118\35")][v977] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\248\3\218\252", "\153\150\98\183")]=v980,[LUAOBFUSACTOR_DECRYPT_STR_0("\119\5", "\184\30\97\47\207\216\137\231")]=v981};
						break;
					end
				end
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\51\166\250\162\219\153\25\175\243\144", "\237\112\192\157\227\184")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\80\146\84\59\93", "\187\22\224\53\86\56\229\218"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\97\221\178\89", "\129\50\180\200\60")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\192\202\92\141\41\38\212\199\83\190\41\40\207\218\71\139\41\44\207\202\78", "\91\73\161\169\55\234")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\224\205\67\110\48\231\251\229\209\94", "\168\137\129\180\44\27\68")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\209\56\23\169\189\245", "\211\129\89\101\204")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\209\198\247\99\17\4\243\201\252\84", "\112\146\160\144\39\116")]}, {v145(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\243\170\66\49\40\77\245\59\214\183\71\50\2", "\94\181\195\46\93\108\36\135")].Horizontal, 6)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\211\174\139\23\9\192\244\11\228\166", "\73\144\200\236\91\102\161\144")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\241\184\227\173", "\217\165\221\155")]=LUAOBFUSACTOR_DECRYPT_STR_0("\63\49\112\189", "\106\115\94\17\217\164\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\164\32\122", "\31\133\205\90")]=UDim2.new(0.31, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\220\228\95\194\163\8\217\242\216\239", "\171\150\189\157\48\183\215\71")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\157\37\107\186\113\240", "\139\205\68\25\223\31\132")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\175\214\65\253\143\196\79\211\130\195", "\188\236\176\38")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\141\9\90\181\198\152", "\168\236\106\57\208"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\194\52\72\94\228\134\154\114\245\60", "\48\129\82\47\17\146\227\232")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\209\80\202\19", "\76\133\53\178\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\49\205\170\193\168\224\191\10\222", "\214\126\187\207\179\223\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\242\211\39\136\215\56\211", "\182\206\151\171\83\219\190\66")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\143\79\63\45", "\213\220\38\69\72\174\66\117")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\188\63\168\153\216\251\87\45\184\52", "\37\73\221\70\199\236\172\180")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\205\54\95\124\226\233", "\126\157\87\45\25\140\157")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\43\178\199\93\25\58\1\187\206\111", "\78\104\212\160\28\122")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\41\171\63\253\58", "\142\78\195\80"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\254\238\13\253\177\238\210\250\30\250\189\240", "\158\189\136\106\184\201")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\43\114\224\153", "\225\127\23\152\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\21\235\237\215\161\95", "\43\80\147\157\184\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\21\176\250\11\252\214\21", "\149\172\112\200\142\88")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\204\242\217", "\188\211\165\136")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\80\215\4\34\69\225\25\51\84\220", "\107\87\49\174")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\51\92\49\190\13\73", "\219\99\61\67")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\5\219\178\98\189\78\115\41\211\166", "\26\70\189\213\35\222\58")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\227\181\217\182\171", "\223\132\221\182\197\223"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\138\9\167\206\200\165\10\180\239\239\189\1", "\173\201\111\192\138")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\40\11\233\179", "\199\124\110\145")]=LUAOBFUSACTOR_DECRYPT_STR_0("\203\27\195\1\156\234", "\232\143\126\175\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\199\65\110\244\44\46\188", "\84\217\162\57\26\167\69")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\221\110\244", "\145\111\180\20")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\33\24\11\214\11\15\19\0\198\13", "\163\127\64\97\100")]=4,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\199\233\135\5\210", "\226\107\166\155")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\28\50\172\165\212\43\61\164\138\196", "\183\95\84\203\228")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\91\78\38\22\191\63", "\228\63\47\72\113\218\77"));
			local v843 = {};
			local function v844(v982)
				local v983 = 0;
				local v984;
				local v985;
				while true do
					if (v983 == 0) then
						v984, v985 = pcall(os.date, LUAOBFUSACTOR_DECRYPT_STR_0("\23\93\136\135\95\23\131\219\18\28\238\152\23\116", "\162\50\57\166"), v982);
						return (v984 and v985) or "?";
					end
				end
			end
			local function v845()
				local v986 = 0;
				local v987;
				local v988;
				local v989;
				while true do
					if (v986 == 2) then
						v989 = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\164\152\19\194\202\234\80\161", "\49\197\237\103\173\166\133")] == v202;
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\23\86\24\186\37\133\249", "\78\84\48\127\233\81\228\139")][LUAOBFUSACTOR_DECRYPT_STR_0("\98\113\19\144", "\226\54\20\107\228\38\122")] = (v989 and "★") or "☆";
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\164\89\201\155\250\203\66", "\48\231\63\174\200\142\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\183\1\20\222\160\11\0\197\145\87", "\170\227\100\108")] = (v989 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\65\23\164\48", "\208\22\118\214\94\134")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\146\8\238\38\226\15\181", "\119\193\125\140\114\135")];
						for v1692, v1693 in ipairs(v22) do
							local v1694 = 0;
							local v1695;
							local v1696;
							while true do
								if (1 == v1694) then
									if (v1695 ~= nil) then
										local v1992 = 0;
										while true do
											if (0 == v1992) then
												v1696[LUAOBFUSACTOR_DECRYPT_STR_0("\50\241\66\82", "\78\92\144\47\55\34")][LUAOBFUSACTOR_DECRYPT_STR_0("\215\243\246\255", "\139\131\150\142")] = v987[LUAOBFUSACTOR_DECRYPT_STR_0("\50\27\205\46\34", "\79\92\122\160\75\81\227\78")][v1693] or v56(v1693, v1695) or LUAOBFUSACTOR_DECRYPT_STR_0("\244\214\164\183\61\58", "\109\183\163\215\195\82\87\49");
												v1696[LUAOBFUSACTOR_DECRYPT_STR_0("\174\76\128\231", "\215\192\45\237\130\48\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\210\46\233\204\28\233\39\254\202\108", "\95\134\75\145\184")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\204\59\57\53", "\49\152\94\65\65\162")];
												v1992 = 1;
											end
											if (v1992 == 1) then
												v1696[LUAOBFUSACTOR_DECRYPT_STR_0("\215\81", "\51\190\53\142\207\146\218\69")][LUAOBFUSACTOR_DECRYPT_STR_0("\146\12\176\216", "\190\198\105\200\172")] = ((type(v1695) == LUAOBFUSACTOR_DECRYPT_STR_0("\59\166\56\200\131", "\187\79\199\90\164\230\223")) and (v1695[1] .. (((v1695[2] ~= v1695[1]) and (LUAOBFUSACTOR_DECRYPT_STR_0("\117\141\20", "\18\85\162\52\130\79") .. v1695[2])) or ""))) or tostring(v1695);
												break;
											end
										end
									else
										local v1993 = 0;
										while true do
											if (v1993 == 0) then
												v1696[LUAOBFUSACTOR_DECRYPT_STR_0("\72\29\218\209", "\33\38\124\183\180\17")][LUAOBFUSACTOR_DECRYPT_STR_0("\244\238\103\106", "\111\160\139\31\30\236\181\115")] = LUAOBFUSACTOR_DECRYPT_STR_0("\144\6\173\191\161\15\191", "\222\212\99\203");
												v1696[LUAOBFUSACTOR_DECRYPT_STR_0("\187\141\138\2", "\103\213\236\231")][LUAOBFUSACTOR_DECRYPT_STR_0("\102\45\68\26\35\93\36\83\28\83", "\96\50\72\60\110")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\151\217\196\191\135", "\227\218\172\176\218")];
												v1993 = 1;
											end
											if (v1993 == 1) then
												v1696[LUAOBFUSACTOR_DECRYPT_STR_0("\211\167", "\229\186\195\205")][LUAOBFUSACTOR_DECRYPT_STR_0("\192\178\153\200", "\188\148\215\225")] = "";
												break;
											end
										end
									end
									break;
								end
								if (v1694 == 0) then
									v1695 = v987[LUAOBFUSACTOR_DECRYPT_STR_0("\79\35\82\194\241", "\108\46\77\59\175\130\158")][v1693];
									v1696 = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\22\91\19\231\31\195\33\111\27\195\0", "\172\85\61\116\180\115")][v1693];
									v1694 = 1;
								end
							end
						end
						break;
					end
					if (v986 == 1) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\251\213\201\184\68\59\177\221", "\221\184\179\174\236\45\79")][LUAOBFUSACTOR_DECRYPT_STR_0("\114\89\19\18", "\102\38\60\107")] = v202;
						v988 = string.format("%d/8 slots  ·  updated %s", v26.countSlots(v987.anims), v844(v987.updated));
						if v85.isCurrent(v202) then
							v988 = v988 .. '  ·  <font color="#48D68C">active</font>';
						end
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\239\141\164\209\175\197\134", "\143\172\235\195\156\202\177\231")][LUAOBFUSACTOR_DECRYPT_STR_0("\215\136\76\248", "\190\131\237\52\140\146\50")] = v988;
						v986 = 2;
					end
					if (v986 == 0) then
						v987 = v202 and v85[LUAOBFUSACTOR_DECRYPT_STR_0("\79\17\71\175", "\157\35\120\52\219\180\183\61")][v202];
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\51\44\252\217\21\62\250\244\28\57", "\157\112\74\155")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\192\17\1\19\28\204", "\113\112\169\98\104")] = v987 ~= nil;
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\59\226\180\162\29\240\178\143\20\247\150\139\8\240\170", "\230\120\132\211")][LUAOBFUSACTOR_DECRYPT_STR_0("\197\137\77\40\241\140\91", "\65\147\224\62")] = v987 == nil;
						if not v987 then
							return;
						end
						v986 = 1;
					end
				end
			end
			function v203(v990)
				local v991 = 0;
				while true do
					if (v991 == 0) then
						v202 = v990;
						for v1697, v1698 in pairs(v843) do
							local v1699 = 0;
							local v1700;
							while true do
								if (v1699 == 0) then
									v1700 = v1697 == v990;
									v146(v1698.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\109\221\33\65\0", "\141\46\178\77\46\114\101")]=((v1700 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\63\221\225\250\173\67", "\63\126\190\130\159\195\55")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\246\92\83\118\219\72", "\45\165\40\33\25\176")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\229\118\81\190\172\246\101\90\163\191\238", "\205\220\151\23\63")]=((v1700 and 0) or 0.6)});
									v1699 = 1;
								end
								if (1 == v1699) then
									v146(v1698.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\42\126\45\195\79\26\112\59\198\76\43\112\34\199\90\91", "\40\104\31\78\168")]=((v1700 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\57\83\42\228\235\94", "\42\120\48\73\129\133")]:Lerp(v122.Panel2, 0.82)) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\60\46\29\229\0\125", "\128\108\79\115")])});
									break;
								end
							end
						end
						v991 = 1;
					end
					if (v991 == 1) then
						v845();
						break;
					end
				end
			end
			function v197()
				for v1229, v1230 in pairs(v843) do
					v1230[LUAOBFUSACTOR_DECRYPT_STR_0("\196\197\235\153\201\222", "\237\166\176\159")]:Destroy();
				end
				table.clear(v843);
				if (v202 and not v85[LUAOBFUSACTOR_DECRYPT_STR_0("\163\245\184\165", "\190\207\156\203\209\210\94\133")][v202]) then
					v202 = nil;
				end
				local v992 = v85.sortedNames();
				for v1231, v1232 in ipairs(v992) do
					local v1233 = 0;
					local v1234;
					local v1235;
					local v1236;
					local v1237;
					while true do
						if (v1233 == 0) then
							v1234 = v85[LUAOBFUSACTOR_DECRYPT_STR_0("\27\79\85\218", "\53\119\38\38\174\68")][v1232];
							v1235 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\73\140\146\31\215\255\103\53\114\135", "\65\29\233\234\107\149\138\19"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\207\12\15\119\142\251\13\15\119\162\205\22\23\119\190", "\204\142\121\123\24")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\28\54\24", "\125\118\121\78\108\28")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\209\161\209\77\56\249\41\230\174\214\101\48\231\41\225\243", "\70\147\192\178\38\95\139")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\222\95\91\217\245\100", "\86\142\62\53\188\153")],[LUAOBFUSACTOR_DECRYPT_STR_0("\210\80\47\253", "\163\129\57\85\152\155\21")]=UDim2.new(1, 0, 0, 46),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\3\228\136\167\109\45\239\131\183\107", "\210\25\98\157\231")]=v1231,[LUAOBFUSACTOR_DECRYPT_STR_0("\63\164\165\31\170\18", "\154\111\197\215\122\196\102")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\61\92\18\244\29\72\26\203\18", "\167\126\58\117")]}, {v141(8)});
							v1236 = v143(v122.Stroke, 1, 0.6);
							v1236[LUAOBFUSACTOR_DECRYPT_STR_0("\189\43\36\44\181\195", "\133\237\74\86\73\219\183\192")] = v1235;
							v1233 = 1;
						end
						if (v1233 == 1) then
							v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\115\20\82\53", "\37\39\113\42\65\78\219\168")]=v1232,[LUAOBFUSACTOR_DECRYPT_STR_0("\212\214\199\90", "\176\146\185\169\46\103\75")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\27\22\169\220", "\195\93\121\199\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\130\18\33\90\164\16\23\93\169\25", "\50\197\125\85")],[LUAOBFUSACTOR_DECRYPT_STR_0("\125\202\56\191\241\51\202\76", "\176\41\175\64\203\162\90")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\253\91\37\153\211\25\49", "\118\95\146\40\76\237\186")]=UDim2.fromOffset(12, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\163\180\180", "\209\26\202\206\209\27")]=UDim2.new(1, -40, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\50\86\30\190\60\39\70\10\54\90\15", "\40\105\87\46\106\234\78\82")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\7\128\225\100\54\169\147\61\134\248\100\7", "\230\83\229\153\16\98\219")][LUAOBFUSACTOR_DECRYPT_STR_0("\231\182\165\172\194", "\194\166\194\224")],[LUAOBFUSACTOR_DECRYPT_STR_0("\109\169\169\250\43\73", "\69\61\200\219\159")]=v1235});
							v1237 = string.format("%d/8 slots  ·  %s", v26.countSlots(v1234.anims), v844(v1234.updated));
							if v85.isCurrent(v1232) then
								v1237 = v1237 .. '  ·  <font color="#48D68C">active</font>';
							end
							v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\245\17\204\208", "\186\161\116\180\164")]=v1237,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\225\251\227\150\237\249\242", "\151\197\132\131")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\108\120\182\91\165\120\93\221\74\46", "\178\56\29\206\47\230\23\49")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\127\182\126\110\34\7\88", "\127\44\195\28\58\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\97\64\55\189\103\76\44\161", "\213\51\41\84")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\234\83\235\249\51\131\235", "\90\236\133\32\130\141")]=UDim2.fromOffset(12, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\226\29\228", "\119\103\139\103\129")]=UDim2.new(1, -40, 0, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\182\39\81\16\178\204\140\249\178\43\64", "\226\154\211\95\37\68\192\185")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\202\169\16\202\202\190\29\208\253\173\28\219", "\190\158\204\104")][LUAOBFUSACTOR_DECRYPT_STR_0("\108\219\228\4\90", "\109\45\175\161\106\62")],[LUAOBFUSACTOR_DECRYPT_STR_0("\105\228\204\254\7\19", "\103\57\133\190\155\105")]=v1235});
							v1233 = 2;
						end
						if (v1233 == 2) then
							if (v85[LUAOBFUSACTOR_DECRYPT_STR_0("\64\151\198\61\91\41\201\69", "\168\33\226\178\82\55\70")] == v1232) then
								v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\210\120\170\246", "\47\134\29\210\130\177\50")]="★",[LUAOBFUSACTOR_DECRYPT_STR_0("\22\76\107\166\134\43\83\118", "\213\66\41\19\210")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\131\143\42\5\230\184\134\61\3\150", "\165\215\234\82\113")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\10\238\10\167", "\112\93\143\120\201\28")],[LUAOBFUSACTOR_DECRYPT_STR_0("\158\188\242\82\146\152\230\79\173\183\231\67\164\173", "\38\202\217\138")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\235\142\65\231\11\254\135\80\244\61\210\142\87\231", "\83\191\235\57\147")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\32\135\234\233\216", "\170\173\69\233\158\140")],[LUAOBFUSACTOR_DECRYPT_STR_0("\128\49\26\115\194\12\191\48", "\101\208\94\105\26\182")]=UDim2.new(1, -32, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\82\197\128", "\180\169\59\191\229\147\25\117")]=UDim2.new(0, 28, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\136\212\178\192\86", "\27\98\233\166\215\174\34")]=v1235});
							end
							v1235[LUAOBFUSACTOR_DECRYPT_STR_0("\30\27\224\193\25\17\1\225\198\19\61\69\214\222\21\48\31", "\124\83\116\149\178")]:Connect(function()
								v203(v1232);
							end);
							v843[v1232] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\207\103\144\0\26\195", "\117\173\18\228\116")]=v1235,[LUAOBFUSACTOR_DECRYPT_STR_0("\216\203\65\223\192\218", "\176\171\191\51")]=v1236};
							break;
						end
					end
				end
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\212\242\91\2\127\15\249\224", "\122\151\148\60\65\16")][LUAOBFUSACTOR_DECRYPT_STR_0("\73\92\238\214", "\68\29\57\150\162\212")] = #v992 .. LUAOBFUSACTOR_DECRYPT_STR_0("\157\97\186\194\52\12", "\164\189\18\219\180\81\104");
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\240\68\133\33\222\82\150\29", "\100\179\34\226")][LUAOBFUSACTOR_DECRYPT_STR_0("\29\180\45\249\167\71\246", "\147\75\221\94\144\197\43")] = #v992 == 0;
				v203(v202);
			end
			local v846, v847 = nil, 0;
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\63\73\45\0\135\81\25\109\62\61", "\39\124\47\74\83\230")][LUAOBFUSACTOR_DECRYPT_STR_0("\102\163\111\95\193\105\185\110\88\203\69\253\89\64\205\72\167", "\164\43\204\26\44")]:Connect(function()
				local v995 = 0;
				local v996;
				local v997;
				local v998;
				local v999;
				while true do
					if (v995 == 0) then
						v996 = v85.sanitize(v139[LUAOBFUSACTOR_DECRYPT_STR_0("\41\203\217\84\220\7\200\252\117\197", "\189\106\173\190\26")].Text);
						if (v996 == "") then
							v996 = v85.uniqueName(LUAOBFUSACTOR_DECRYPT_STR_0("\59\44\160\76\36\6\247", "\49\120\67\206\42\77\97\215") .. (v85.count() + 1));
						end
						if (v85[LUAOBFUSACTOR_DECRYPT_STR_0("\164\127\184\204", "\46\200\22\203\184\60\141\81")][v996] and (v846 ~= v996)) then
							local v1779 = 0;
							local v1780;
							while true do
								if (v1779 == 1) then
									v1780 = v847;
									v139[LUAOBFUSACTOR_DECRYPT_STR_0("\50\63\127\8\41\162\114\226\5\55", "\160\113\89\24\91\72\212\23")][LUAOBFUSACTOR_DECRYPT_STR_0("\144\170\71\250", "\80\196\207\63\142\133\227\232")] = LUAOBFUSACTOR_DECRYPT_STR_0("\201\112\154\179\127\4\224\238", "\209\155\21\234\223\30\103\133");
									v1779 = 2;
								end
								if (v1779 == 3) then
									return;
								end
								if (v1779 == 2) then
									v181("'" .. v996 .. "' already exists — press again to overwrite", LUAOBFUSACTOR_DECRYPT_STR_0("\74\3\93\81", "\197\61\98\47\63"));
									task.delay(2.5, function()
										if (v847 == v1780) then
											local v2031 = 0;
											while true do
												if (0 == v2031) then
													v846 = nil;
													v139[LUAOBFUSACTOR_DECRYPT_STR_0("\110\240\224\152\76\224\226\137\89\248", "\203\45\150\135")][LUAOBFUSACTOR_DECRYPT_STR_0("\189\141\90\88", "\44\233\232\34")] = LUAOBFUSACTOR_DECRYPT_STR_0("\112\70\171\47", "\32\35\39\221\74\127");
													break;
												end
											end
										end
									end);
									v1779 = 3;
								end
								if (v1779 == 0) then
									v846 = v996;
									v847 += 1
									v1779 = 1;
								end
							end
						end
						v846 = nil;
						v995 = 1;
					end
					if (v995 == 2) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\209\179\228\60\52\255\176\193\29\45", "\85\146\213\131\114")][LUAOBFUSACTOR_DECRYPT_STR_0("\114\41\0\3", "\119\38\76\120")] = "";
						v197();
						v203(v999);
						v181(string.format("Config '%s' %s  ·  %d/8 slots", v999, v998, v26.countSlots(v85[LUAOBFUSACTOR_DECRYPT_STR_0("\181\33\96\169", "\20\217\72\19\221")][v999].anims)));
						break;
					end
					if (v995 == 1) then
						v847 += 1
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\4\204\195\153\197\246\47\252\51\196", "\190\71\170\164\202\164\128\74")][LUAOBFUSACTOR_DECRYPT_STR_0("\177\123\191\6", "\196\229\30\199\114\49\148")] = LUAOBFUSACTOR_DECRYPT_STR_0("\34\189\26\171", "\97\113\220\108\206\197\214");
						v997, v998, v999 = v85.saveCurrent(v996);
						if not v997 then
							local v1781 = 0;
							while true do
								if (v1781 == 0) then
									v181(v998, LUAOBFUSACTOR_DECRYPT_STR_0("\225\188\155\32\231", "\225\132\206\233\79\149\22"));
									return;
								end
							end
						end
						v995 = 2;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\200\161\247\53\178\62\239\133\228\23", "\95\139\199\144\121\221")][LUAOBFUSACTOR_DECRYPT_STR_0("\94\184\90\211\42\131\102\163\91\207\33\240\80\187\70\195\36", "\193\19\215\47\160\79")]:Connect(function()
				local v1000 = 0;
				while true do
					if (v1000 == 0) then
						if not v202 then
							return;
						end
						if v85.apply(v202) then
							local v1782 = 0;
							while true do
								if (v1782 == 1) then
									v181("Loaded config '" .. v202 .. "'");
									break;
								end
								if (v1782 == 0) then
									v196();
									v16(LUAOBFUSACTOR_DECRYPT_STR_0("\157\217\236\168\87\185", "\62\222\182\130\206"), v202, 2.5);
									v1782 = 1;
								end
							end
						else
							v181(LUAOBFUSACTOR_DECRYPT_STR_0("\23\14\146\170\69\116\15\136\178\1\56\14\134\162\1\55\14\137\160\72\51", "\33\84\97\231\198"), LUAOBFUSACTOR_DECRYPT_STR_0("\26\160\199\10\13", "\101\127\210\181"));
						end
						break;
					end
				end
			end);
			v152(v139.CfgOverBtn, LUAOBFUSACTOR_DECRYPT_STR_0("\140\9\172\124\2", "\128\223\124\222\25\61\180"), function()
				local v1001 = 0;
				local v1002;
				local v1003;
				local v1004;
				while true do
					if (1 == v1001) then
						if v1002 then
							local v1783 = 0;
							while true do
								if (v1783 == 0) then
									v197();
									v181("Config '" .. v1004 .. "' overwritten with current animations");
									break;
								end
							end
						else
							v181(v1003, LUAOBFUSACTOR_DECRYPT_STR_0("\16\221\29\73\37", "\162\117\175\111\38\87\116\235"));
						end
						break;
					end
					if (v1001 == 0) then
						if not v202 then
							return;
						end
						v1002, v1003, v1004 = v85.saveCurrent(v202);
						v1001 = 1;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\96\85\211\98\91\67\219\85\87\113\192\73", "\39\35\51\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\117\79\208\14\88\79\215\31\117\84\146\40\118\83\192\0", "\163\107\26\58")]:Connect(function()
				local v1005 = 0;
				local v1006;
				while true do
					if (v1005 == 0) then
						if not v202 then
							return;
						end
						v1006 = v85.export(v202);
						v1005 = 1;
					end
					if (v1005 == 1) then
						if not v1006 then
							local v1784 = 0;
							while true do
								if (v1784 == 0) then
									v181(LUAOBFUSACTOR_DECRYPT_STR_0("\28\255\174\178\57\75\188\209\56\238\178\184\47", "\183\89\135\222\221\75\63\156"), LUAOBFUSACTOR_DECRYPT_STR_0("\10\70\195\126\212", "\192\111\52\177\17\166\60"));
									return;
								end
							end
						end
						if (v110 and pcall(v110, v1006)) then
							v181(LUAOBFUSACTOR_DECRYPT_STR_0("\145\37\241\4\91\43\72\60\189\46\250\66\81\35\24\54\183\46\191\22\93\108\11\51\187\58\253\13\83\62\12", "\95\210\74\159\98\50\76\104"), LUAOBFUSACTOR_DECRYPT_STR_0("\139\48\45\79", "\146\226\94\75\32\211\205"));
						else
							local v1785 = 0;
							while true do
								if (v1785 == 0) then
									v139[LUAOBFUSACTOR_DECRYPT_STR_0("\201\71\245\175\152\244\104\234\184", "\234\128\42\133\192")][LUAOBFUSACTOR_DECRYPT_STR_0("\253\215\66\161", "\213\169\178\58")] = v1006;
									v181("Clipboard unavailable — code placed into the import field", LUAOBFUSACTOR_DECRYPT_STR_0("\23\80\111\138", "\224\96\49\29\228\208\28"));
									break;
								end
							end
						end
						break;
					end
				end
			end);
			v152(v139.CfgDeleteBtn, LUAOBFUSACTOR_DECRYPT_STR_0("\110\16\69\187\2", "\222\61\101\55"), function()
				local v1007 = 0;
				local v1008;
				while true do
					if (v1007 == 1) then
						v85.delete(v1008);
						v202 = nil;
						v1007 = 2;
					end
					if (0 == v1007) then
						if not v202 then
							return;
						end
						v1008 = v202;
						v1007 = 1;
					end
					if (2 == v1007) then
						v197();
						v181("Deleted config '" .. v1008 .. "'", LUAOBFUSACTOR_DECRYPT_STR_0("\88\199\56\32", "\133\47\166\74\78"));
						break;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\202\51\3\70\66\209\251", "\176\137\85\100\21\54")][LUAOBFUSACTOR_DECRYPT_STR_0("\192\193\23\63\232\236\23\56\249\193\12\125\206\194\11\47\230", "\76\141\174\98")]:Connect(function()
				local v1009 = 0;
				local v1010;
				while true do
					if (0 == v1009) then
						if not v202 then
							return;
						end
						v1010 = v85.toggleAutoload(v202);
						v1009 = 1;
					end
					if (v1009 == 1) then
						v197();
						v181((v1010 and ("Autoload: '" .. v202 .. "' will apply on every inject")) or LUAOBFUSACTOR_DECRYPT_STR_0("\164\231\2\1\29\187\6\249\197\246\31\29\16\182\11\248\129", "\157\229\146\118\110\113\212\103"), LUAOBFUSACTOR_DECRYPT_STR_0("\196\179\73\251", "\20\173\221\47\148\88"));
						break;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\227\29\253\62\39\12\66\136", "\237\160\123\154\106\78\120\46")][LUAOBFUSACTOR_DECRYPT_STR_0("\106\186\176\230\14\57\134\95\161", "\233\44\213\211\147\125\117")]:Connect(function()
				local v1011 = 0;
				local v1012;
				local v1013;
				while true do
					if (v1011 == 1) then
						if v1012 then
							if (v1013 ~= v202) then
								local v1898 = 0;
								while true do
									if (v1898 == 1) then
										v181("Renamed to '" .. v1013 .. "'");
										break;
									end
									if (v1898 == 0) then
										v202 = v1013;
										v197();
										v1898 = 1;
									end
								end
							end
						else
							local v1786 = 0;
							while true do
								if (v1786 == 0) then
									v139[LUAOBFUSACTOR_DECRYPT_STR_0("\151\125\204\157\13\160\119\206", "\100\212\27\171\201")][LUAOBFUSACTOR_DECRYPT_STR_0("\58\174\57\56", "\69\110\203\65\76")] = v202;
									v181(v1013, LUAOBFUSACTOR_DECRYPT_STR_0("\208\248\44\18\1", "\67\181\138\94\125\115\201\114"));
									break;
								end
							end
						end
						break;
					end
					if (v1011 == 0) then
						if not v202 then
							return;
						end
						v1012, v1013 = v85.rename(v202, v139[LUAOBFUSACTOR_DECRYPT_STR_0("\246\89\193\75\199\51\217\90", "\71\181\63\166\31\174")].Text);
						v1011 = 1;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\203\175\245\39\158\246\128\241\38", "\236\130\194\133\72")][LUAOBFUSACTOR_DECRYPT_STR_0("\128\71\66\173\179\143\93\67\170\185\163\25\116\178\191\174\67", "\214\205\40\55\222")]:Connect(function()
				local v1014 = 0;
				local v1015;
				local v1016;
				local v1017;
				while true do
					if (v1014 == 0) then
						v1015 = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\15\233\51\213\32\48\246\41\62", "\70\70\132\67\186\82\68\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\245\50\232\53", "\25\161\87\144\65\195\170")];
						if ((v26.trim(v1015) == "") and getclipboard) then
							local v1787 = 0;
							local v1788;
							local v1789;
							while true do
								if (v1787 == 0) then
									v1788, v1789 = pcall(getclipboard);
									if (v1788 and (type(v1789) == LUAOBFUSACTOR_DECRYPT_STR_0("\49\55\62\183\222\37", "\176\66\67\76\222"))) then
										v1015 = v1789;
									end
									break;
								end
							end
						end
						v1014 = 1;
					end
					if (v1014 == 1) then
						v1016, v1017 = v85.import(v1015);
						if v1016 then
							local v1790 = 0;
							while true do
								if (v1790 == 0) then
									v139[LUAOBFUSACTOR_DECRYPT_STR_0("\15\91\225\123\19\50\116\254\108", "\97\70\54\145\20")][LUAOBFUSACTOR_DECRYPT_STR_0("\231\127\35\156", "\143\179\26\91\232")] = "";
									v197();
									v1790 = 1;
								end
								if (v1790 == 1) then
									v203(v1017);
									v181("Imported config '" .. v1017 .. "'");
									break;
								end
							end
						else
							v181(v1017, LUAOBFUSACTOR_DECRYPT_STR_0("\115\89\194\94\231", "\127\22\43\176\49\149\171\151"));
						end
						break;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\40\139\114\238\104\20\16\170", "\207\123\226\22\139\59\117\102")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\57\187\65\142\209\218\223\215\57\160\3\168\255\198\200\200", "\171\163\86\206\50\235\147\175")]:Connect(function()
				local v1018 = 0;
				while true do
					if (v1018 == 0) then
						v195(LUAOBFUSACTOR_DECRYPT_STR_0("\111\59\248\140\14\75\39", "\103\44\84\150\234"));
						task.wait(0.05);
						v1018 = 1;
					end
					if (v1018 == 1) then
						pcall(function()
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\23\194\44\163\64\241\32\22\203\51", "\69\84\164\75\237\33\156")]:CaptureFocus();
						end);
						break;
					end
				end
			end);
			v194.Configs = function()
				v197();
			end;
		end
		v761();
	end
	do
		local function v762()
			local v849 = v192(LUAOBFUSACTOR_DECRYPT_STR_0("\37\232\221\47\238\36", "\87\113\128\184\66\139"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\125\53\64\243\49\114\72\47\65\237", "\49\41\93\37\158\84")] = {};
			local function v851(v1019)
				local v1020 = 0;
				while true do
					if (1 == v1020) then
						v134();
						v181(LUAOBFUSACTOR_DECRYPT_STR_0("\28\23\62\210\34\164\104", "\158\72\127\91\191\71") .. v1019, LUAOBFUSACTOR_DECRYPT_STR_0("\15\191\121\74", "\58\102\209\31\37\237"));
						break;
					end
					if (v1020 == 0) then
						v127[LUAOBFUSACTOR_DECRYPT_STR_0("\162\95\72\3\0\32", "\159\210\45\45\112\101\84")] = v1019;
						v138();
						v1020 = 1;
					end
				end
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\18\18\81\196\32\235\18\1\90\210\41", "\159\66\96\52\183\69")] = v148({[LUAOBFUSACTOR_DECRYPT_STR_0("\211\50\40\128", "\229\128\91\82")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\76\162\250\41\215", "\163\192\45\208\159\71")]=v849}, {v144(12, 12, 12, 12)});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\148\34\49\161", "\202\192\71\73\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\203\175\129\49\235\75\76", "\63\155\221\228\66\142\63"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\182\212\63", "\66\66\217\186\75\155\30")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\243\92\119\53", "\166\181\51\25\65\146")][LUAOBFUSACTOR_DECRYPT_STR_0("\196\45\178\160\83\247\94\236\46\162", "\28\131\66\198\200\50\154")],[LUAOBFUSACTOR_DECRYPT_STR_0("\45\13\255\227\180\16\18\226", "\231\121\104\135\151")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\210\88\117", "\16\78\187\34")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\35\84\6\247\79", "\112\142\66\38\99\153\59\99")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\117\185\237\243\64\191\216\225\75\174\228", "\128\37\203\136")]});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\132\20\149\194", "\215\208\113\237\182\100\131")]=((#v126 + 1) .. LUAOBFUSACTOR_DECRYPT_STR_0("\192\36\185\65\25\7\187", "\200\224\80\209\36\116\98")),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\129\32\69\96\174\13\3", "\119\102\228\88\49\51\199")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\248\197\244\150\162\80\242\207\179", "\205\60\157\189\128\213")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\131\172\218\36\232", "\156\206\217\174\65\140\78\20")],[LUAOBFUSACTOR_DECRYPT_STR_0("\156\214\40\176\39\197\15\161\212\62\169\26\234\23", "\99\200\179\80\196\127\132")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\37\125\213\160\103\56\124\24\127\195\185\90\23\100", "\16\113\24\173\212\63\121")][LUAOBFUSACTOR_DECRYPT_STR_0("\71\89\238\221\199", "\25\21\48\137\181\179\38")],[LUAOBFUSACTOR_DECRYPT_STR_0("\242\124\75\221\69\64\87\113", "\31\162\19\56\180\49\41\56")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\62\20\226", "\73\226\87\110\135")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\183\206\123\163\71", "\93\166\214\188\30\205\51")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\32\149\93\244\72\12\206\17\137\93\235", "\158\112\231\56\135\45\120")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\225\178\36\65\25\40\190\254\195\175\45\94", "\157\177\192\65\50\124\92\237")] = v149({[LUAOBFUSACTOR_DECRYPT_STR_0("\158\52\232\35\70\63\16\54", "\88\206\91\155\74\50\86\127")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\165\159\114", "\193\209\204\229\23\35")]=UDim2.new(1, 0, 1, -26),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\215\200\130\225\110", "\218\98\182\186\231\143\26\215")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\195\233\51\0\48\231\203\55\29\48\255", "\85\147\155\86\115")]}, {v144(2, 2, 2, 2),v140(LUAOBFUSACTOR_DECRYPT_STR_0("\130\151\243\158\175\77\47\56\174\177\193\152", "\89\215\222\180\236\198\41\99"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\229\79\54\248\242\207\80\63", "\161\166\42\90\148")]=UDim2.new(0.5, -4, 0, 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\201\57\202\249\205\49\194\192\194\50", "\166\169\172\85")]=UDim2.fromOffset(8, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\45\161\194\102\225\38\182\196", "\41\147\66\211\182")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\11\140\254\220\119\149\132\20\42", "\113\88\227\140\168\56\231\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\90\48\93\77\180\151\89\35\64\71\179", "\227\22\81\36\34\193")]})});
			local function v854(v1021, v1022, v1023, v1024)
				local v1025 = 0;
				local v1026;
				local v1027;
				local v1028;
				local v1029;
				local v1030;
				while true do
					if (v1025 == 3) then
						v1026[LUAOBFUSACTOR_DECRYPT_STR_0("\218\79\249\48\167\57\30\246\86\233", "\123\151\32\140\67\194\117")]:Connect(function()
							v204();
						end);
						v1026[LUAOBFUSACTOR_DECRYPT_STR_0("\125\13\197\200\85\32\197\207\68\13\222\138\115\14\217\216\91", "\187\48\98\176")]:Connect(function()
							v851(v1021);
						end);
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\69\174\129\80\184\23\139\242\117\181", "\128\17\198\228\61\221\84\234")][v1021] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\252\42\194\110\178\240", "\221\158\95\182\26")]=v1026,[LUAOBFUSACTOR_DECRYPT_STR_0("\21\104\226\201\53\17", "\21\102\28\144\166\94\116\49")]=v1027,[LUAOBFUSACTOR_DECRYPT_STR_0("\198\41\184\127", "\27\161\91\217")]=v1029,[LUAOBFUSACTOR_DECRYPT_STR_0("\85\235\82\216\93", "\187\54\131\55")]=v1030};
						break;
					end
					if (v1025 == 0) then
						v1026 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\125\53\13\218\16\79\232\12\70\62", "\120\41\80\117\174\82\58\156"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\81\75\192\220\230\111\159\168\127\80\247\220\200\117\153", "\220\16\62\180\179\164\26\235")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\235\8\214\16", "\100\191\109\174")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\114\6\127\89\248\21\248\11\94\3\95\93\243\8\229\77", "\126\48\103\28\50\159\103\151")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\122\74\71\247\30\24", "\114\42\43\41\146")],[LUAOBFUSACTOR_DECRYPT_STR_0("\99\79\46\205\81\91\97\37\198\65\93", "\36\47\46\87\162")]=v1024,[LUAOBFUSACTOR_DECRYPT_STR_0("\232\93\176\43\135\32", "\55\184\60\194\78\233\84")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\66\253\210\67\165\32\4\207\96\224\219\92", "\172\18\143\183\48\192\84\87")]}, {v141(8)});
						v1027 = v143(nil, 1, 0.5);
						v1027[LUAOBFUSACTOR_DECRYPT_STR_0("\186\30\38\222\121\158", "\23\234\127\84\187")] = v1026;
						v1025 = 1;
					end
					if (v1025 == 1) then
						v1028 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\222\249\23\199\64", "\154\152\139\118\170\37\69"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\75\83\37\15\79\33\73\117", "\38\27\60\86\102\59\72")]=UDim2.new(0, 8, 0.5, -10),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\197\254\21", "\163\35\172\132\112\137\97\230")]=UDim2.fromOffset(34, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\182\69\48\84\7\133\207\185\66\24\92\25\133\200\228", "\234\186\215\38\91\51\117")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\86\195\231\253\158\220\80\203\230\200\133\247\92\221", "\236\143\57\177\131\152")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\24\222\135\20\168", "\119\95\121\172\226\122\220\43")]=v1026}, {v141(6)});
						v1029 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\3\37\210\53\59\68\46\86\56\24", "\51\86\108\149\71\90\32\71"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\238\55\48\229\203", "\164\173\88\92\138\185")]=ColorSequence.new(v1022, v1023),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\6\235\122\94\68", "\180\218\103\153\31\48\48\120")]=v1028});
						v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\116\69\219\96", "\29\32\32\163\20\85\30\158")]=v1021,[LUAOBFUSACTOR_DECRYPT_STR_0("\82\219\160\70", "\225\20\180\206\50\161\127\223")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\159\21\68\185", "\205\217\122\42")][LUAOBFUSACTOR_DECRYPT_STR_0("\132\82\249\236\225\182\80\194\175\89", "\173\195\61\141\132\128\219\18")],[LUAOBFUSACTOR_DECRYPT_STR_0("\248\95\49\149\255\83\51\132", "\225\172\58\73")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\221\49\237\251\249\55\241\252", "\146\141\94\158")]=UDim2.fromOffset(50, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\221\75\177", "\112\150\180\49\212\183\179")]=UDim2.new(1, -72, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\53\245\89\69\34\248\67\114\49\249\72", "\45\17\80\141")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\31\5\181\176\226\146\62\14\174\165\194\133", "\224\75\96\205\196\182")][LUAOBFUSACTOR_DECRYPT_STR_0("\173\170\137\175\85", "\46\236\222\204\193\49")],[LUAOBFUSACTOR_DECRYPT_STR_0("\46\60\253\26\36\181", "\104\126\93\143\127\74\193\168")]=v1026});
						v1025 = 2;
					end
					if (v1025 == 2) then
						v1030 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\231\37\162\138\196", "\231\161\87\195"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\252\126\176\11\63\53\54\210\121\189\23", "\102\189\16\211\99\80\71")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\216\230\78\253\27\201\240", "\158\179\183\149\39\137\114\166")]=UDim2.new(1, -10, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\214\33\252", "\94\178\191\91\153\190\112\191")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\126\4\80\255\58\112\18\85\252\11\112\11\84\234\123", "\152\72\31\103\59")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\217\76\185\131\146\229\223\68\184\182\137\206\211\82", "\224\182\182\62\221\230")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\248\0\189\241\164\163\203", "\207\174\105\206\152\198")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\24\39\246\69\61\231", "\51\72\70\132\32\83\147\20")]=v1026}, {v142()});
						v137(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\189\239\86\69\203\206", "\186\237\142\36\32\165")] = v1030;
						v1026[LUAOBFUSACTOR_DECRYPT_STR_0("\11\232\63\208\59\133\42\168\35\245", "\220\70\135\74\163\94\192\68")]:Connect(function()
							if (v127[LUAOBFUSACTOR_DECRYPT_STR_0("\174\162\69\172\221\66", "\222\222\208\32\223\184\54")] ~= v1021) then
								v146(v1026, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\114\1\113\226\49\164\186\69\14\118\202\57\186\186\66\83", "\213\48\96\18\137\86\214")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\27\134\72\58\163", "\219\83\233\62\95\209\93\58")]});
							end
						end);
						v1025 = 3;
					end
				end
			end
			for v1031, v1032 in ipairs(v126) do
				v854(v1032.name, v1032.c1, v1032.c2, v1031);
			end
			v854(LUAOBFUSACTOR_DECRYPT_STR_0("\164\19\27\208\2\185", "\192\231\102\104\164\109\212\179"), v127.custom1, v127.custom2, #v126 + 1);
			function v204()
				local v1033 = 0;
				while true do
					if (v1033 == 0) then
						for v1704, v1705 in pairs(v139.ThemeCards) do
							local v1706 = 0;
							local v1707;
							while true do
								if (v1706 == 1) then
									v1705[LUAOBFUSACTOR_DECRYPT_STR_0("\4\215\191\89\250\46", "\92\119\163\205\54\145\75")][LUAOBFUSACTOR_DECRYPT_STR_0("\119\192\79\8\80\194\79\20\70\220\77\31", "\102\35\178\46")] = (v1707 and 0) or 0.5;
									v1705[LUAOBFUSACTOR_DECRYPT_STR_0("\74\214\9\95\219\70", "\180\40\163\125\43")][LUAOBFUSACTOR_DECRYPT_STR_0("\244\225\189\62\115\223\239\14\216\228\157\58\120\194\242\72", "\123\182\128\222\85\20\173\128")] = (v1707 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\39\200\255\34\137\217", "\92\102\171\156\71\231\173")]:Lerp(v122.Panel2, 0.84)) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\76\3\131\73\113\46", "\29\28\98\237\44")];
									v1706 = 2;
								end
								if (v1706 == 0) then
									v1707 = v1704 == v127[LUAOBFUSACTOR_DECRYPT_STR_0("\0\78\30\212\21\72", "\167\112\60\123")];
									v1705[LUAOBFUSACTOR_DECRYPT_STR_0("\153\16\81\208\114\246", "\157\234\100\35\191\25\147")][LUAOBFUSACTOR_DECRYPT_STR_0("\243\182\229\161\194", "\206\176\217\137")] = (v1707 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\171\246\212\79\86\28", "\104\234\149\183\42\56")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\159\233\158\10\88\165", "\71\204\157\236\101\51\192")];
									v1706 = 1;
								end
								if (v1706 == 2) then
									v1705[LUAOBFUSACTOR_DECRYPT_STR_0("\192\14\124\4\235", "\62\163\102\25\103\128\179\232")][LUAOBFUSACTOR_DECRYPT_STR_0("\1\60\163\163\228\38\50", "\74\87\85\208\202\134")] = v1707;
									break;
								end
							end
						end
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\34\73\31\200\173\53\64\8\193\187", "\200\118\33\122\165")][LUAOBFUSACTOR_DECRYPT_STR_0("\102\160\25\17\74\184", "\101\37\213\106")][LUAOBFUSACTOR_DECRYPT_STR_0("\242\3\215\203", "\175\149\113\182")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\62\39\179\154", "\94\191\81\75\220\232\85\237")] = ColorSequence.new(v127.custom1, v127.custom2);
						break;
					end
				end
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\150\4\38\22\186\28\5\3\187\20\57", "\98\213\113\85")] = v148({[LUAOBFUSACTOR_DECRYPT_STR_0("\129\160\222\40\174\181\207\73", "\39\209\207\173\65\218\220\160")]=UDim2.new(0.5, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\56\72\143", "\62\77\81\50\234")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\124\243\31\138\103", "\19\98\29\129\122\228")]=v849}, {v144(12, 12, 12, 12)});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\31\10\182\252", "\136\75\111\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\39\91\86\1\63\8\86\6\55\69\71", "\34\110\82\40"),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\60\90\186", "\189\227\83\52\206\214\64\202")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\56\77\133\239", "\172\126\34\235\155\198\89\131")][LUAOBFUSACTOR_DECRYPT_STR_0("\128\178\188\120\166\176\138\127\171\185", "\16\199\221\200")],[LUAOBFUSACTOR_DECRYPT_STR_0("\12\241\54\20\234\160\56\112", "\21\88\148\78\96\185\201\66")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\232\71\195", "\37\88\129\61\166\85\51\122")]=UDim2.new(1, -70, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\41\227\19\35\181", "\165\141\72\145\118\77\193\24")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\38\39\60\97\141\133\30\237\11\55\35", "\140\101\82\79\21\226\232\78")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\196\186\64\81\59\244\133", "\74\151\205\33\33\121\128\235")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\205\197\70\166", "\42\153\160\62\210\132\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\5\174\38", "\75\176\114\207\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\40\178\221\151\49\155\40", "\88\225\77\202\169\196")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\18\7\10\190\248\43\7\23", "\140\66\104\121\215")]=UDim2.new(1, -58, 0, -2),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\18\199\69", "\236\147\123\189\32\121\152\167")]=UDim2.fromOffset(58, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\225\206\54\213\65", "\53\94\128\188\83\187")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\138\157\146\88\235\67\24\168\134\132\64", "\72\201\232\225\44\132\46")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\162\94\48\248\18", "\156\197\54\95\139\102\71\179"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\169\215\206\149\13\11\252\208\143\212\212\132\21", "\162\234\162\189\225\98\102\172")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\253\174\59\182\229", "\217\187\220\90\219\128\133\211"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\46\140\192\17\1\207\95\226", "\140\126\227\179\120\117\166\48")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\66\108\185", "\82\72\43\22\220")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\54\74\188\51\5\235\92\57\77\148\59\27\235\91\100", "\132\41\87\41\215\84\119")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\247\18\183\55\55\10\241\26\182\2\44\33\253\12", "\69\89\152\96\211\82")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\199\25\205\42\97", "\164\200\166\107\168\68\21\221")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\100\180\90\80\28\81\119\160\71\65\31", "\60\39\193\41\36\115")]}, {v141(8)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\142\38\176\181\86\6\130\191\54\181\168\92\28\149\191\50\167", "\210\205\83\195\193\57\107")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\112\147\233\24\172\65\168\198\75\174", "\163\37\218\174\106\205\37\193"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\203\15\1\252\45\16", "\94\155\110\115\153\67\100\127")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\152\181\242\182\180\173\209\176\190\182\232\167\172", "\194\219\192\129")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\131\212\192\244\18\173\241\193\229\11\169\196\196\212\24\184\213", "\125\192\161\179\128")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\115\30\20\222", "\125\39\123\108\170\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\247\209\83\59\53\117\242\208\66\34\49\48\245", "\88\85\130\162\39\84"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\123\44\61", "\185\118\20\66\73\153\221\83")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\56\86\92\193", "\100\126\57\50\181\108\220")][LUAOBFUSACTOR_DECRYPT_STR_0("\213\47\41\47\81\127\107\253\44\57", "\41\146\64\93\71\48\18")],[LUAOBFUSACTOR_DECRYPT_STR_0("\202\121\66\210\124\170\171\251", "\209\158\28\58\166\47\195")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\198\114\195\27\34\202\254\126\220\1\23\238\252\99", "\139\146\23\187\111\122")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\109\27\94\175\216\210\167\200\94\16\75\190\238\231", "\161\57\126\38\219\128\147\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\249\237\236\87\243\243", "\103\186\136\130\35\150\129\85")],[LUAOBFUSACTOR_DECRYPT_STR_0("\54\128\170\29", "\120\101\233\208")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\201\217\187\42\220", "\222\68\168\171")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\38\69\36\233\196\95\53\66\50\235\194\87\18", "\50\101\48\87\157\171")]});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\226\124\92\50", "\52\182\25\36\70\78")]="Drag the sliders or type a HEX color — applies instantly.",[LUAOBFUSACTOR_DECRYPT_STR_0("\149\191\236\37\59\138\74\164", "\48\193\218\148\81\104\227")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\237\129\92\219\250\139\72\192\203\215", "\175\185\228\36")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\82\251\164\39\167", "\190\31\142\208\66\195\236\169")],[LUAOBFUSACTOR_DECRYPT_STR_0("\38\188\188\247\38\52\19\169\180\230\21", "\70\114\217\196\131\113")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\45\84\94\196\63\35\181", "\76\219\66\39\55\176\86")]=UDim2.fromOffset(0, 270),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\59\229\248", "\157\103\82\159")]=UDim2.new(1, 0, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\0\250\198\10\21", "\163\100\97\136")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\103\66\69\187\31\61\236\69\89\83\163", "\188\36\55\54\207\112\80")]});
			local function v860()
				local v1034 = 0;
				while true do
					if (v1034 == 0) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\201\2\218\238\229\26\249\232\239\1\192\255\253\48\219\251\238", "\154\138\119\169")][LUAOBFUSACTOR_DECRYPT_STR_0("\194\58\31\164\192", "\211\129\85\115\203\178")] = ColorSequence.new(v127.custom1, v127.custom2);
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\93\194\249\55\166\236\13\192\123\193\227\38\190\213\56\202\106", "\178\30\183\138\67\201\129\93")][LUAOBFUSACTOR_DECRYPT_STR_0("\155\68\25\97\247\50\163\160\83\82", "\207\207\33\97\21\180\93")] = v132;
						break;
					end
				end
			end
			v860();
			local v861, v862 = false, 0;
			local function v863()
				local v1035 = 0;
				local v1036;
				while true do
					if (v1035 == 0) then
						v127[LUAOBFUSACTOR_DECRYPT_STR_0("\107\205\160\108\64\81", "\37\27\191\197\31\37")] = LUAOBFUSACTOR_DECRYPT_STR_0("\161\175\30\89\214\82", "\138\226\218\109\45\185\63");
						v860();
						v1035 = 1;
					end
					if (v1035 == 3) then
						task.delay(0.6, function()
							if (v1036 == v862) then
								v134();
							end
						end);
						break;
					end
					if (v1035 == 1) then
						if v139[LUAOBFUSACTOR_DECRYPT_STR_0("\222\117\203\54\254\223\235\111\202\40", "\156\138\29\174\91\155")][LUAOBFUSACTOR_DECRYPT_STR_0("\159\149\13\204\199\11", "\22\220\224\126\184\168\102\87")] then
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\96\218\59\210\133\109\85\192\58\204", "\46\52\178\94\191\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\165\159\158\214\137\135", "\162\230\234\237")][LUAOBFUSACTOR_DECRYPT_STR_0("\67\77\173\251", "\220\36\63\204\159")][LUAOBFUSACTOR_DECRYPT_STR_0("\135\138\122\126\0", "\114\196\229\22\17")] = ColorSequence.new(v127.custom1, v127.custom2);
						end
						if not v861 then
							local v1792 = 0;
							while true do
								if (v1792 == 0) then
									v861 = true;
									task.delay(0.06, function()
										local v1994 = 0;
										while true do
											if (0 == v1994) then
												v861 = false;
												v138();
												break;
											end
										end
									end);
									break;
								end
							end
						end
						v1035 = 2;
					end
					if (v1035 == 2) then
						v862 += 1
						v1036 = v862;
						v1035 = 3;
					end
				end
			end
			local v864 = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromHSV(0, 1, 1)),ColorSequenceKeypoint.new(1 / 6, Color3.fromHSV(1 / 6, 1, 1)),ColorSequenceKeypoint.new(2 / 6, Color3.fromHSV(2 / 6, 1, 1)),ColorSequenceKeypoint.new(3 / 6, Color3.fromHSV(3 / 6, 1, 1)),ColorSequenceKeypoint.new(4 / 6, Color3.fromHSV(4 / 6, 1, 1)),ColorSequenceKeypoint.new(5 / 6, Color3.fromHSV(5 / 6, 1, 1)),ColorSequenceKeypoint.new(1, Color3.fromHSV(1, 1, 1))});
			local v865 = nil;
			v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\92\190\162\250\47\98\92\80\123\183\183\235", "\49\21\208\210\143\91\33\52")]:Connect(function(v1037)
				if (v865 and ((v1037[LUAOBFUSACTOR_DECRYPT_STR_0("\27\149\114\189\252\196\4\59\146\67\182\197\207", "\116\78\230\23\207\181\170")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\224\45\254\208\32\219\46\238\214\61\204\46\254", "\105\181\94\155\162")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\207\93\187\212\237\71\190\212\205\77\166\197", "\200\177\160\40")]) or (v1037[LUAOBFUSACTOR_DECRYPT_STR_0("\212\13\66\64\171\239\14\82\70\182\248\14\66", "\226\129\126\39\50")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\239\108\55\80\210\182\76\207\107\6\91\235\189", "\60\186\31\82\34\155\216")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\172\51\167\214", "\162\119\195\70\196\190\145\182")]))) then
					v865.update(v1037[LUAOBFUSACTOR_DECRYPT_STR_0("\30\207\43\21\175\226\33\206", "\139\78\160\88\124\219")].X);
				end
			end));
			v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\148\44\192\68\169\7\222\85\184\38", "\49\221\66\176")]:Connect(function(v1038)
				if (v865 and ((v1038[LUAOBFUSACTOR_DECRYPT_STR_0("\177\68\161\59\96\138\71\177\61\125\157\71\161", "\41\228\55\196\73")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\207\82\51\88\58\209\152\239\85\2\83\3\218", "\232\154\33\86\42\115\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\89\21\188\238\113\56\188\233\96\21\167\172", "\157\20\122\201")]) or (v1038[LUAOBFUSACTOR_DECRYPT_STR_0("\105\83\133\181\245\82\80\149\179\232\69\80\133", "\188\60\32\224\199")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\248\190\114\67\122\29\221\184\99\101\74\3\200", "\115\173\205\23\49\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\206\230\244\255\24", "\56\154\137\129\156\112")]))) then
					v865 = nil;
				end
			end));
			local function v866(v1039, v1040, v1041, v1042)
				local v1043 = 0;
				local v1044;
				local v1045;
				local v1046;
				local v1047;
				local v1048;
				while true do
					if (v1043 == 0) then
						v1044 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\208\89\62\40\81", "\44\150\43\95\69\52"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\44\34\103\205\243\21\34\122", "\135\124\77\20\164")]=UDim2.fromOffset(0, v1040),[LUAOBFUSACTOR_DECRYPT_STR_0("\178\122\98\189", "\216\225\19\24")]=UDim2.new(1, 0, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\165\129\53\52\182\141\43\61\160\182\44\50\170\145\46\50\182\135\48\48\189", "\94\83\196\226")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\82\221\246\176\71", "\147\222\51\175")]=v1039});
						v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\32\73\30\109", "\53\116\44\102\25")]=v1041,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\79\193\223", "\59\53\32\175\171")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\156\46\225\103", "\83\218\65\143\19\122\31")][LUAOBFUSACTOR_DECRYPT_STR_0("\209\239\9\38\77\40\212\239\17\42", "\69\150\128\125\78\44")],[LUAOBFUSACTOR_DECRYPT_STR_0("\47\227\22\86\33\137\77\30", "\55\123\134\110\34\114\224")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\101\249\227\183\84\94\240\244\177\36", "\23\49\156\155\195")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\178\34\52\253\117\175\200", "\188\225\87\86\169\16\215")],[LUAOBFUSACTOR_DECRYPT_STR_0("\220\29\89\37", "\137\143\116\35\64\21\141")]=UDim2.new(0, 14, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\187\244\113\198\243", "\156\39\218\134\20\168\135\81")]=v1044});
						v1045 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\52\237\65\26\39\184\52\20\231\87", "\64\96\136\57\110\101\205"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\54\215\77\89\253\2\214\77\89\209\52\205\85\89\205", "\191\119\162\57\54")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\17\167\144", "\44\203\116\223\228\231")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\138\173\80\235\240\199\35\44", "\66\218\194\35\130\132\174\76")]=UDim2.new(0, 22, 0.5, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\127\209\28", "\35\105\22\171\121\157\94")]=UDim2.new(1, -30, 0, 10),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\244\164\5\235\88\85\224\169\10\207\69\86\250\181\93", "\42\58\149\199\110\140")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\236\204\205\232\196\195\208\15\230\238\192\245\211\252", "\185\117\131\190\169\141\182\144")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\21\198\67\244\152", "\154\236\116\180\38")]=v1044}, {v142()});
						v1043 = 1;
					end
					if (v1043 == 2) then
						v1048 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\44\24\89\61\213", "\217\90\121\53\72\176")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\22\25\240", "\148\155\100\120")]=v1046};
						v1048.set = function(v1708)
							local v1709 = 0;
							while true do
								if (v1709 == 0) then
									v1048[LUAOBFUSACTOR_DECRYPT_STR_0("\206\251\60\87\119", "\18\184\154\80\34")] = math.clamp(v1708, 0, 1);
									v1047[LUAOBFUSACTOR_DECRYPT_STR_0("\14\21\52\7\47\70\204\48", "\163\94\122\71\110\91\47")] = UDim2.new(v1048.value, 0, 0.5, 0);
									break;
								end
							end
						end;
						v1048.update = function(v1710)
							local v1711 = 0;
							local v1712;
							while true do
								if (v1711 == 1) then
									v1048.set((v1710 - v1045[LUAOBFUSACTOR_DECRYPT_STR_0("\36\122\89\53\9\109\94\63\53\119\89\51\17\113\69\52", "\90\101\24\42")]['X']) / v1712);
									v1042(v1048.value);
									break;
								end
								if (0 == v1711) then
									v1712 = v1045[LUAOBFUSACTOR_DECRYPT_STR_0("\210\222\158\56\94\230\200\136\4\91\233\217", "\50\147\188\237\87")]['X'];
									if (v1712 <= 0) then
										return;
									end
									v1711 = 1;
								end
							end
						end;
						v1043 = 3;
					end
					if (3 == v1043) then
						v1045[LUAOBFUSACTOR_DECRYPT_STR_0("\219\117\206\60\229\84\186\245\122\208", "\223\146\27\190\73\145\22")]:Connect(function(v1713)
							if ((v1713[LUAOBFUSACTOR_DECRYPT_STR_0("\56\219\222\41\9\240\29\221\207\15\57\238\8", "\158\109\168\187\91\64")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\18\144\199\177\14\141\210\182\51\183\219\179\34", "\195\71\227\162")][LUAOBFUSACTOR_DECRYPT_STR_0("\88\118\248\9\163\222\105\90\97\118\227\75", "\46\21\25\141\122\198\156\28")]) or (v1713[LUAOBFUSACTOR_DECRYPT_STR_0("\206\220\26\253\87\245\223\10\251\74\226\223\26", "\30\155\175\127\143")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\205\253\36\74\209\224\49\77\236\218\56\72\253", "\56\152\142\65")][LUAOBFUSACTOR_DECRYPT_STR_0("\156\17\202\27\173", "\103\200\126\191\120\197\113")])) then
								local v1855 = 0;
								while true do
									if (v1855 == 0) then
										v865 = v1048;
										v1048.update(v1713[LUAOBFUSACTOR_DECRYPT_STR_0("\49\77\28\13\74\249\80\15", "\63\97\34\111\100\62\144")].X);
										break;
									end
								end
							end
						end);
						return v1048;
					end
					if (v1043 == 1) then
						v1046 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\123\162\96\17\40\86\16\171\64\159", "\206\46\235\39\99\73\50\121"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\44\186\182\25\18\175", "\124\124\219\196")]=v1045});
						v143(Color3.new(0, 0, 0), 1, 0.6)[LUAOBFUSACTOR_DECRYPT_STR_0("\101\160\44\178\54\104", "\98\53\193\94\215\88\28")] = v1045;
						v1047 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\215\89\59\176\244", "\221\145\43\90"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\96\21\90\255\30\76\10\194\72\21\77", "\173\33\123\57\151\113\62\90")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\87\236\255\158\160\56\86", "\201\87\56\159\150\234")]=UDim2.new(0, 0, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\201\154\161", "\82\60\160\224\196\226")]=UDim2.fromOffset(14, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\170\216\166\170\72\73\190\213\169\142\85\74\164\201\254", "\58\38\203\187\205\205")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\168\118\2\23\15\152\74\25\9\15\186\112\8\22\6", "\106\234\25\112\115")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\3\179\11\243\245\39", "\155\83\210\121\150")]=v1045}, {v142(),v143(v122.Bg, 2, 0)});
						v1043 = 2;
					end
				end
			end
			local function v867(v1049, v1050, v1051)
				local v1052 = 0;
				local v1053;
				local v1054;
				local v1055;
				local v1056;
				local v1057;
				local v1058;
				local v1059;
				local v1060;
				local v1061;
				while true do
					if (v1052 == 3) then
						v1061 = nil;
						function v1061()
							local v1714 = 0;
							while true do
								if (v1714 == 1) then
									v863();
									break;
								end
								if (v1714 == 0) then
									v127[v1051] = Color3.fromHSV(v1056.h, v1056.s, v1056.v);
									v1060();
									v1714 = 1;
								end
							end
						end
						v1057 = v866(v1053, v1049 + 32, "H", function(v1715)
							local v1716 = 0;
							while true do
								if (0 == v1716) then
									v1056['h'] = v1715;
									v1061();
									break;
								end
							end
						end);
						v1052 = 4;
					end
					if (v1052 == 1) then
						v1055 = v151(v1053, {[LUAOBFUSACTOR_DECRYPT_STR_0("\69\73\198\7\126\236\122\73\195\1\105\208\112\93\211", "\132\21\37\167\100\27")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\146\108\227\135\34\13", "\229\86\192\62\164\192\96\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\171\52\229\235\251\216\222", "\176\138\196\71\140\159\146\183")]=UDim2.new(1, -92, 0, v1049),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\77\43\135", "\236\46\36\81\226\37\105\160")]=UDim2.new(0, 92, 0, 24)});
						v1055[LUAOBFUSACTOR_DECRYPT_STR_0("\6\55\66\77\159\182\184\55", "\194\82\82\58\57\204\223")] = 12;
						v1056 = {h=0,s=0,v=1};
						v1052 = 2;
					end
					if (v1052 == 2) then
						v1057, v1058, v1059 = nil;
						v1060 = nil;
						function v1060()
							local v1717 = 0;
							local v1718;
							while true do
								if (v1717 == 0) then
									v1718 = v127[v1051];
									v1054[LUAOBFUSACTOR_DECRYPT_STR_0("\120\233\18\171\93\250\30\181\84\236\50\175\86\231\3\243", "\192\58\136\113")] = v1718;
									v1717 = 1;
								end
								if (v1717 == 1) then
									if not v1055:IsFocused() then
										v1055[LUAOBFUSACTOR_DECRYPT_STR_0("\40\82\103\156", "\64\124\55\31\232\132\174\20")] = v128(v1718);
									end
									v1058[LUAOBFUSACTOR_DECRYPT_STR_0("\59\184\4\190", "\112\92\202\101\218\208\163\97")][LUAOBFUSACTOR_DECRYPT_STR_0("\87\78\231\133\254", "\194\20\33\139\234\140\134")] = ColorSequence.new(Color3.fromHSV(v1056.h, 0, v1056.v), Color3.fromHSV(v1056.h, 1, v1056.v));
									v1717 = 2;
								end
								if (v1717 == 2) then
									v1059[LUAOBFUSACTOR_DECRYPT_STR_0("\50\246\173\3", "\229\85\132\204\103")][LUAOBFUSACTOR_DECRYPT_STR_0("\122\179\249\70\26", "\104\57\220\149\41")] = ColorSequence.new(Color3.new(0, 0, 0), Color3.fromHSV(v1056.h, v1056.s, 1));
									break;
								end
							end
						end
						v1052 = 3;
					end
					if (v1052 == 5) then
						v1056.load = function()
							local v1719 = 0;
							local v1720;
							local v1721;
							local v1722;
							while true do
								if (v1719 == 1) then
									v1057.set(v1720);
									v1058.set(v1721);
									v1719 = 2;
								end
								if (v1719 == 2) then
									v1059.set(v1722);
									v1060();
									break;
								end
								if (v1719 == 0) then
									v1720, v1721, v1722 = v127[v1051]:ToHSV();
									v1056['h'], v1056['s'], v1056['v'] = v1720, v1721, v1722;
									v1719 = 1;
								end
							end
						end;
						v1055[LUAOBFUSACTOR_DECRYPT_STR_0("\223\232\251\249\27\49\239\234\243", "\128\153\135\152\140\104\125")]:Connect(function()
							local v1723 = 0;
							local v1724;
							while true do
								if (0 == v1723) then
									v1724 = v129(v1055.Text);
									if v1724 then
										local v1996 = 0;
										while true do
											if (v1996 == 1) then
												v863();
												break;
											end
											if (v1996 == 0) then
												v127[v1051] = v1724;
												v1056.load();
												v1996 = 1;
											end
										end
									else
										v1055[LUAOBFUSACTOR_DECRYPT_STR_0("\121\23\68\109", "\25\45\114\60")] = v128(v127[v1051]);
									end
									break;
								end
							end
						end);
						v1056.load();
						v1052 = 6;
					end
					if (v1052 == 4) then
						v1058 = v866(v1053, v1049 + 52, "S", function(v1725)
							local v1726 = 0;
							while true do
								if (v1726 == 0) then
									v1056['s'] = v1725;
									v1061();
									break;
								end
							end
						end);
						v1059 = v866(v1053, v1049 + 72, "V", function(v1727)
							local v1728 = 0;
							while true do
								if (v1728 == 0) then
									v1056['v'] = v1727;
									v1061();
									break;
								end
							end
						end);
						v1057[LUAOBFUSACTOR_DECRYPT_STR_0("\180\173\203\184", "\42\211\223\170\220\207\228\93")][LUAOBFUSACTOR_DECRYPT_STR_0("\92\14\2\18\193", "\224\31\97\110\125\179\109\177")] = v864;
						v1052 = 5;
					end
					if (v1052 == 0) then
						v1053 = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\56\38\3\151\136\82\192\232\21\54\28", "\137\123\83\112\227\231\63\144")];
						v1054 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\10\203\127\176\95", "\230\76\185\30\221\58\166"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\210\59\247\46\81\202\131\236", "\236\130\84\132\71\37\163")]=UDim2.fromOffset(0, v1049),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\183\147\94", "\205\202\222\233\59")]=UDim2.fromOffset(24, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\39\255\70\54\158\41\233\67\53\175\41\240\66\35\223", "\81\236\70\156\45")]=v127[v1051],[LUAOBFUSACTOR_DECRYPT_STR_0("\236\1\234\184\219\220\61\241\166\219\254\7\224\185\210", "\190\174\110\152\220")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\196\220\53\88\29", "\127\137\165\174\80\54\105\170")]=v1053}, {v141(6),v143(Color3.new(1, 1, 1), 1, 0.8)});
						v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\24\1\42\18", "\170\76\100\82\102")]=v1050,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\67\32\224", "\26\38\44\78\148\148\155")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\128\62\115\24", "\187\198\81\29\108\226\78\36")][LUAOBFUSACTOR_DECRYPT_STR_0("\14\251\94\198\78\231\212\38\248\78", "\150\73\148\42\174\47\138")],[LUAOBFUSACTOR_DECRYPT_STR_0("\43\135\236\219\156\51\245\26", "\143\127\226\148\175\207\90")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\228\248\34\48\35\14\246\218", "\153\180\151\81\89\87\103")]=UDim2.fromOffset(32, v1049),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\188\150\77", "\141\216\213\236\40\235\182\40")]=UDim2.new(1, -130, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\121\178\225\52\145", "\144\187\24\192\132\90\229")]=v1053});
						v1052 = 1;
					end
					if (v1052 == 6) then
						return v1056;
					end
				end
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\202\19\253\179\80\32\248\123", "\74\137\124\145\220\34\101\156")] = v867(72, LUAOBFUSACTOR_DECRYPT_STR_0("\127\254\117\242\81\233\122\226\24\239\123\250\87\254\52\167", "\150\56\140\20"), LUAOBFUSACTOR_DECRYPT_STR_0("\13\162\11\157\93\3\230", "\50\110\215\120\233"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\103\17\48\239\37\13\64\76", "\72\36\126\92\128\87")] = v867(172, LUAOBFUSACTOR_DECRYPT_STR_0("\146\180\166\189\252\88\187\178\231\186\250\81\186\180\231\235", "\61\213\198\199\217\149"), LUAOBFUSACTOR_DECRYPT_STR_0("\165\170\169\177\53\49\36", "\194\198\223\218\197\90\92\22"));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\13\108\230\66\80\42\117", "\18\94\27\135\50")][LUAOBFUSACTOR_DECRYPT_STR_0("\98\205\3\199\243\109\215\2\192\249\65\147\53\216\255\76\201", "\150\47\162\118\180")]:Connect(function()
				local v1062 = 0;
				while true do
					if (v1062 == 0) then
						v127[LUAOBFUSACTOR_DECRYPT_STR_0("\120\69\83\225\230\90\7", "\54\27\48\32\149\137\55")], v127[LUAOBFUSACTOR_DECRYPT_STR_0("\222\56\150\84\30\55\96", "\82\189\77\229\32\113\90")] = v127[LUAOBFUSACTOR_DECRYPT_STR_0("\194\234\90\53\194\134\147", "\235\161\159\41\65\173")], v127[LUAOBFUSACTOR_DECRYPT_STR_0("\22\200\23\164\33\134\68", "\235\117\189\100\208\78")];
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\49\161\82\243\200\250\80\67", "\52\114\206\62\156\186\191")].load();
						v1062 = 1;
					end
					if (v1062 == 1) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\252\91\35\76\49\100\71\13", "\63\191\52\79\35\67\33\35")].load();
						v863();
						break;
					end
				end
			end);
			local v870 = v192(LUAOBFUSACTOR_DECRYPT_STR_0("\67\79\69\100\172\192\119\89", "\174\16\42\49\16\197"));
			local function v871(v1063, v1064, v1065)
				local v1066 = 0;
				local v1067;
				local v1068;
				while true do
					if (v1066 == 1) then
						v137(90)[LUAOBFUSACTOR_DECRYPT_STR_0("\56\228\23\81\119\83", "\44\104\133\101\52\25\39\111")] = v1068;
						return v1067;
					end
					if (v1066 == 0) then
						v1067 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\48\255\83\244\163", "\129\118\141\50\153\198\52"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\200\247\187\78\2\241\247\166", "\118\152\152\200\39")]=v1064,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\195\75\20", "\195\141\170\49\113\206\226\224")]=v1065,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\0\53\207\168\70\39\175\15\50\231\160\88\39\168\82", "\72\218\97\86\164\207\52")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\203\35\196\80\81", "\51\155\66\170\53\61")],[LUAOBFUSACTOR_DECRYPT_STR_0("\37\245\190\163\28\235\19\14\224\169\151\16\225\37\11", "\64\103\154\204\199\121\153")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\184\3\8\132\224", "\234\148\217\113\109")]=v1063}, {v141(12),v143(nil, 1, 0.3)});
						v1068 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\163\212\238\166\49", "\141\229\166\143\203\84\69\72"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\36\61\80\29\73\23\27\60", "\126\116\82\35\116\61")]=UDim2.fromOffset(0, 15),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\54\102\186", "\53\157\95\28\223\26\67\38")]=UDim2.new(0, 3, 1, -30),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\197\6\91\250\214\10\69\243\192\38\95\241\203\23\3", "\48\157\164\101")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\219\247\240\198\251\235\7\206\224\196\202\241\221\2", "\184\110\180\133\148\163\137")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\134\9\151\61\184\28", "\88\214\104\229")]=v1067}, {v142()});
						v1066 = 1;
					end
				end
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\50\120\246\197\72\15\122\241\225\64\15\120\238", "\33\97\29\130\177")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\236\215\238\188\219", "\118\170\165\143\209\190"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\219\228\189\238\44\112\121\229", "\22\139\139\206\135\88\25")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\142\72\67", "\119\162\231\50\38")]=UDim2.new(1, -6, 1, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\25\248\38\55\14\254\205\22\255\25\34\29\255\203\8\250\63\53\18\242\193", "\145\184\120\155\77\80\124")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\67\173\131\13\3", "\99\119\34\223\230")]=v870});
			local v873 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\7\180\69\74\2", "\155\65\198\36\39\103\97"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\7\22\199\0", "\200\84\127\189\101\228\151\172")]=UDim2.new(0.3, -6, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\178\177\52\252\161\189\42\245\183\134\45\250\189\161\47\250\161\183\49\248\170", "\95\155\211\210")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\178\242\12\35\200\76", "\60\226\147\126\70\166\56\35")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\12\0\211\49\160\189\242\44\53\198\43\172\191", "\149\95\101\167\69\201\211")]});
			local v874 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\31\234\188\192\60", "\173\89\152\221"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\45\183\245\66\9\177\233\69", "\43\125\216\134")]=UDim2.new(0.3, 6, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\217\46\70", "\165\99\176\84\35\190\169")]=UDim2.new(0.7, -6, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\247\83\185\24\228\95\167\17\242\100\160\30\248\67\162\30\228\85\188\28\239", "\210\127\150\48")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\231\170\8\126\56", "\190\181\134\216\109\16\76")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\109\54\175\253\185\80\52\168\217\177\80\54\183", "\208\62\83\219\137")]});
			local v875 = v871(v873, UDim2.new(), UDim2.new(1, 0, 0.57, -6));
			local v876 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\81\180\71\254\119", "\18\23\198\38\147"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\192\195\120\56\36\231\177\238\196\117\36", "\225\129\173\27\80\75\149")]=Vector2.new(0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\12\1\229\234\174\87\47", "\65\229\99\114\140\158\199\56")]=UDim2.new(0.5, 0, 0, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\190\51\4", "\64\32\215\73\97\194\52")]=UDim2.fromOffset(36, 36),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\229\197\129\124\21\231\241\200\142\88\8\228\235\212\217", "\103\136\132\166\234\27")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\212\46\124\29\97\31\192\35\115\46\97\17\219\62\103\27\97\21\219\46\110", "\19\112\181\77\23\122")]=0.25,[LUAOBFUSACTOR_DECRYPT_STR_0("\43\33\66\188\173\189\97\0\52\85\136\161\183\87\5", "\50\105\78\48\216\200\207")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\32\166\27\240\182\4", "\216\112\199\105\149")]=v875}, {v141(10)});
			v137(135)[LUAOBFUSACTOR_DECRYPT_STR_0("\36\241\222\204\26\228", "\169\116\144\172")] = v876;
			local v878 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\145\195\65\56\33", "\156\215\177\32\85\68"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\63\67\164\227\69\88\248\134", "\232\111\44\215\138\49\49\151")]=UDim2.fromOffset(10, 9),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\41\173\63", "\126\232\64\215\90\139\24\158")]=UDim2.fromOffset(16, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\18\0\166\246\1\12\184\255\23\55\191\240\29\16\189\240\1\6\163\242\10", "\205\145\115\99")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\101\239\14\174\135\65", "\233\53\142\124\203")]=v876}, {v141(6),v143(Color3.new(1, 1, 1), 1.6, 0)});
			v140(LUAOBFUSACTOR_DECRYPT_STR_0("\30\148\187\128\168", "\111\88\230\218\237\205\111"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\131\201\59\133\101\186\201\38", "\17\211\166\72\236")]=UDim2.fromOffset(8, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\54\185\94", "\59\121\95\195")]=UDim2.fromOffset(20, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\67\137\30\70\188\77\159\27\69\141\77\134\26\83\253", "\33\206\34\234\117")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\71\66\213\143\208\38\252\82\85\225\131\218\16\249", "\117\149\40\48\177\234\162")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\45\87\99\49\185\9", "\215\125\54\17\84")]=v876}, {v142()});
			v140(LUAOBFUSACTOR_DECRYPT_STR_0("\106\182\252\83\82", "\122\44\196\157\62\55\88\117"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\208\171\202\39\95\233\171\215", "\43\128\196\185\78")]=UDim2.fromOffset(16, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\50\251\44", "\205\92\91\129\73\135\72")]=UDim2.fromOffset(4, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\183\112\137\70\63\185\102\140\69\14\185\127\141\83\126", "\33\77\214\19\226")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\24\105\252\112\5\72\241\111\18\75\241\109\18\119", "\152\21\119\27")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\179\120\1\217\32\44", "\178\227\25\115\188\78\88\16")]=v876}, {v142()});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\202\190\57\16", "\234\158\219\65\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\167\10\114\6\112\83\169\10\114\15\119\67", "\25\48\200\126\27\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\48\56\71", "\195\178\95\86\51")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\230\73\118\205", "\95\160\38\24\185")][LUAOBFUSACTOR_DECRYPT_STR_0("\130\172\162\229\35\179\196\230\169\167", "\137\197\195\214\141\66\222\134")],[LUAOBFUSACTOR_DECRYPT_STR_0("\37\58\221\233\56\114\2\60", "\89\113\95\165\157\107\27\120")]=14,[LUAOBFUSACTOR_DECRYPT_STR_0("\185\226\248\147\181\198\236\142\138\233\237\130\131\243", "\231\237\135\128")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\119\16\82\33\123\52\70\60\68\27\71\48\77\1", "\85\35\117\42")][LUAOBFUSACTOR_DECRYPT_STR_0("\235\177\251\70\4\186", "\158\168\212\149\50\97\200\176")],[LUAOBFUSACTOR_DECRYPT_STR_0("\27\35\89\161\51\34\35\68", "\71\75\76\42\200")]=UDim2.fromOffset(8, 61),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\132\229\225", "\121\80\237\159\132")]=UDim2.new(1, -16, 0, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\184\109\220\56\108", "\84\56\217\31\185\86\24\165")]=v875});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\115\66\147\161", "\195\39\39\235\213\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\60\178\221\182\233\80\54\177\219\167\174\88\32", "\201\61\83\194\168\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\182\213\72\142\195\169\200", "\221\170\211\173\60")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\119\161\236\156\25\239\120\76\182\167", "\20\35\196\148\232\90\128")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\52\110\221\78\215\10\71", "\134\103\27\191\26\178\114\51")],[LUAOBFUSACTOR_DECRYPT_STR_0("\180\68\110\88\184\96\122\69\135\79\123\73\142\85", "\44\224\33\22")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\15\202\54\15\189\129\55\198\41\21\136\165\53\219", "\192\91\175\78\123\229")][LUAOBFUSACTOR_DECRYPT_STR_0("\144\243\164\102\31\221", "\98\211\150\202\18\122\175\80")],[LUAOBFUSACTOR_DECRYPT_STR_0("\218\223\11\59\176\123\229\222", "\18\138\176\120\82\196")]=UDim2.fromOffset(8, 84),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\74\193\220", "\19\158\35\187\185")]=UDim2.new(1, -16, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\74\238\232\63\194", "\182\186\43\156\141\81")]=v875});
			local v879 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\239\190\233\129\81", "\210\169\204\136\236\52"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\162\118\43\217\190\0\179\119\33\223\165", "\114\227\24\72\177\209")]=Vector2.new(0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\49\255\91\158\75\69\11", "\42\101\94\140\50\234\34")]=UDim2.new(0.5, 0, 0, 119),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\83\58\175", "\158\104\58\64\202\44\202")]=UDim2.fromOffset(98, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\15\167\247\49\217\12\174\0\160\200\36\202\13\168\30\165\238\51\197\0\162", "\99\219\110\196\156\86\171")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\126\51\182\28\64\38", "\121\46\82\196")]=v875});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\135\117\162\252\175\115\181\244\189\115\185\251\157\117\177\242\165\127", "\149\201\26\214")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\48\223\88\31\23\18\66\232\11\212", "\156\100\186\32\107\85\103\54"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\10\217\32\0", "\116\94\188\88")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\2\214\47\60\215\54\215\47\60\251\0\204\55\60\231", "\149\67\163\91\83")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\146\193\76\113", "\20\193\168\54")]=UDim2.fromOffset(54, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\42\253\120\192\57\241\102\201\47\221\124\203\36\236\32", "\19\167\75\158")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\56\151\233\74\37\182\228\85\50\181\228\87\50\137", "\141\47\87\229")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\178\51\13\77\3\1", "\117\226\82\127\40\109")]=v879}, {v142(),v143(nil, 1, 0.35)});
			local v881 = v137(0);
			v881[LUAOBFUSACTOR_DECRYPT_STR_0("\23\166\217\166\181\63", "\75\71\199\171\195\219")] = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\174\18\192\163\174\137\30\213\190\161\143\19\224\165\175\135\17\209", "\200\224\125\180\202")];
			local v884 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\236\230\141\10\254", "\201\170\148\236\103\155\43\133"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\109\29\27\176", "\213\62\116\97")]=UDim2.fromOffset(22, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\15\186\83\232\229\234\94", "\48\79\96\201\58\156\140\133")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\92\217\118\163\46\11\72\212\121\135\51\8\82\200\46", "\92\100\61\186\29\196")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\20\85\123\12\9\116\118\19\30\119\118\17\30\75", "\31\105\123\39")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\13\53\90\30\60\170", "\184\93\84\40\123\82\222")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\215\40\6\125\57\240\36\19\96\54\246\41\38\123\56\254\43\23", "\95\153\71\114\20")]}, {v142()});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\193\205\254\224\233\203\233\232\251\203\229\231\220\214\235\253\234", "\137\143\162\138")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\0\44\48\227", "\81\84\73\72\151")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\74\202\163\186\77\198\161\171", "\206\30\175\219")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\183\38\55\12\171\117\222\173", "\195\231\73\68\101\223\28\177")]=UDim2.fromOffset(65, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\36\91\212", "\89\156\77\33\177\45\185")]=UDim2.fromOffset(33, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\229\25\169\34\183", "\236\75\132\107\204\76\195")]=v879});
			local function v886()
				local v1069 = 0;
				local v1070;
				while true do
					if (v1069 == 3) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\184\5\127\63\191\109", "\164\236\106\30\76\203\30\131")][LUAOBFUSACTOR_DECRYPT_STR_0("\8\44\235\190\38\200\128", "\205\94\69\152\215\68\164\229")] = v1070;
						break;
					end
					if (v1069 == 0) then
						v1070 = v41[LUAOBFUSACTOR_DECRYPT_STR_0("\75\197\168\243\25\76\201\189\238\22\74\196\175", "\127\37\170\220\154")];
						v881[LUAOBFUSACTOR_DECRYPT_STR_0("\31\233\162\47\82\63\227", "\62\90\135\195\77")] = v1070;
						v1069 = 1;
					end
					if (v1069 == 2) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\175\232\175\4\135\238\184\12\149\238\180\3\178\243\186\25\132", "\109\225\135\219")][LUAOBFUSACTOR_DECRYPT_STR_0("\177\48\217\102", "\144\229\85\161\18\122\17\104")] = (v1070 and LUAOBFUSACTOR_DECRYPT_STR_0("\25\224", "\87\86\142\64")) or LUAOBFUSACTOR_DECRYPT_STR_0("\123\209\132", "\129\52\183\226\44\204");
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\152\175\200\91\74\219\181\161\200\91\67\220\133\180\221\70\73", "\178\214\192\188\50\44")][LUAOBFUSACTOR_DECRYPT_STR_0("\17\70\231\227\217\163\209\42\81\172", "\189\69\35\159\151\154\204")] = (v1070 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\149\1\166\195", "\183\193\100\222")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\7\251\236\30\74\44\250", "\82\84\142\142\74\47\84\142")];
						v1069 = 3;
					end
					if (1 == v1069) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\232\248\246\215\192\254\225\223\210\254\237\208\242\248\229\217\202\242", "\190\166\151\130")][LUAOBFUSACTOR_DECRYPT_STR_0("\144\194\117\83\227\8\1\190\188\199\85\87\232\21\28\248", "\203\210\163\22\56\132\122\110")] = (v1070 and Color3.new(1, 1, 1)) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\36\7\4\122\24\84", "\31\116\102\106")];
						v884[LUAOBFUSACTOR_DECRYPT_STR_0("\36\186\167\160\20\171\77\196", "\170\116\213\212\201\96\194\34")] = (v1070 and UDim2.fromOffset(29, 3)) or UDim2.fromOffset(3, 3);
						v1069 = 2;
					end
				end
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\46\4\151\228\90\246\3\10\151\228\83\241\52\4\132\234\80\250", "\159\96\107\227\141\60")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\55\55\242\119\135\78\58\26\55\44\176\81\169\82\45\5", "\78\110\88\66\129\18\197\59")]:Connect(function()
				local v1071 = 0;
				while true do
					if (1 == v1071) then
						v886();
						v45();
						break;
					end
					if (v1071 == 0) then
						v41[LUAOBFUSACTOR_DECRYPT_STR_0("\74\42\252\52\118\75\39\238\80\44\231\51\99", "\143\36\69\136\93\16\34\68")] = not v41[LUAOBFUSACTOR_DECRYPT_STR_0("\254\193\211\3\60\190\48\229\228\199\200\4\41", "\132\144\174\167\106\90\215\83")];
						if not v41[LUAOBFUSACTOR_DECRYPT_STR_0("\80\236\218\6\88\202\93\226\218\6\81\205\77", "\163\62\131\174\111\62")] then
							for v1856 = #v187, 1, -1 do
								v189(v187[v1856]);
							end
						end
						v1071 = 1;
					end
				end
			end);
			local v887 = v871(v873, UDim2.new(0, 0, 0.57, 6), UDim2.new(1, 0, 0.43, -6));
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\57\214\41\159", "\235\109\179\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\127\202\43\162\233\116", "\203\134\26\185\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\41\240\27", "\111\108\70\158")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\80\118\247\76", "\54\22\25\153\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\171\55\74\30\83\134\81\131\52\90", "\19\236\88\62\118\50\235")],[LUAOBFUSACTOR_DECRYPT_STR_0("\247\114\26\43\156\202\109\7", "\207\163\23\98\95")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\177\227\213\112\215\52\142\226", "\93\225\140\166\25\163")]=UDim2.fromOffset(14, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\17\174\54", "\34\58\120\212\83\20\222\92")]=UDim2.new(1, -28, 0, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\139\20\12\218\146", "\101\146\234\102\105\180\230")]=v887});
			v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\48\120\23\17", "\101\100\29\111")]="Close STATIC and restore\noriginal animations.",[LUAOBFUSACTOR_DECRYPT_STR_0("\60\124\173\105\141\19\18\124", "\122\104\25\213\29\222")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\52\245\250\220\59\15\252\237\218\75", "\120\96\144\130\168")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\157\34\81\122\121\147\67", "\194\206\87\51\46\28\235\55")],[LUAOBFUSACTOR_DECRYPT_STR_0("\54\136\75\255\7\15\136\86", "\115\102\231\56\150")]=UDim2.fromOffset(14, 36),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\203\236\30", "\105\81\162\150\123\153\173\31")]=UDim2.new(1, -28, 0, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\113\90\91\122\101", "\107\229\16\40\62\20\17\120")]=v887});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\181\70\165\46\39\116\36\131\90\160\49\50", "\119\224\40\201\65\70\16")] = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\105\134\217\175", "\78\61\227\161\219\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\113\183\182\41\123\63\168\186\58\118\111\175", "\72\31\31\219\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\219\2\193\6\77\196\31", "\85\36\190\122\181")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\130\136\59\114\166\142\39\117", "\27\210\231\72")]=UDim2.new(0, 12, 1, -43),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\199\222\181", "\219\75\174\164\208\142")]=UDim2.new(1, -24, 0, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\120\40\9\248\109", "\108\150\25\90")]=v887}, LUAOBFUSACTOR_DECRYPT_STR_0("\93\28\76\192\168\88", "\42\57\125\34\167\205"));
			v152(v139.UnloadScript, LUAOBFUSACTOR_DECRYPT_STR_0("\118\226\19\140\66\232\64", "\227\35\140\127"), function()
				v11.StaticUnload();
			end);
			local function v889(v1072, v1073, v1074, v1075, v1076)
				local v1077 = v871(v874, v1076, UDim2.new(1, 0, 0.5, -6));
				v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\3\59\2\191", "\203\87\94\122")]=v1072,[LUAOBFUSACTOR_DECRYPT_STR_0("\203\58\140\150", "\226\141\85\226")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\230\91\207\18", "\179\160\52\161\102\127")][LUAOBFUSACTOR_DECRYPT_STR_0("\20\92\157\250\197\60\5\16\63\87", "\127\83\51\233\146\164\81\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\64\162\42\22\71\174\40\7", "\98\20\199\82")]=14,[LUAOBFUSACTOR_DECRYPT_STR_0("\233\227\181\224\43\208\227\168", "\95\185\140\198\137")]=UDim2.fromOffset(14, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\200\3\113", "\146\92\161\121\20")]=UDim2.new(1, -112, 0, 21),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\170\169\112\25\226", "\150\115\203\219\21\119")]=v1077});
				v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\198\45\35\67", "\228\146\72\91\55\72\161")]=v1073,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\245\240\55\187\249\242\38", "\67\232\144\136")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\6\172\226\139\240\88\12\166\165", "\159\52\99\212\150\200")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\57\70\194\252\129\110\105", "\79\106\51\160\168\228\22\29")],[LUAOBFUSACTOR_DECRYPT_STR_0("\103\51\248\80\40\208\72\4", "\106\55\92\139\57\92\185\39")]=UDim2.fromOffset(14, 36),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\188\72\58", "\101\142\213\50\95\97")]=UDim2.new(1, -28, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\187\0\187\232\174", "\222\134\218\114")]=v1077});
				local v1078 = v151(v1077, {[LUAOBFUSACTOR_DECRYPT_STR_0("\5\87\251\135\48\83\245\136\49\94\232\176\48\67\238", "\228\85\59\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\187\145\112", "\137\110\149\161\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\169\178\42\231\87\169\175", "\147\62\198\193\67")]=UDim2.new(1, -82, 0, 10),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\1\54\19", "\82\82\104\76\118\65\74\227")]=UDim2.fromOffset(68, 24)});
				v1078[LUAOBFUSACTOR_DECRYPT_STR_0("\235\234\207\110\236\230\205\127", "\26\191\143\183")] = 12;
				local v1080 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\223\206\21\162\84", "\41\153\188\116\207\49"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\145\53\12\210\64\50\62\167", "\201\193\90\127\187\52\91\81")]=UDim2.fromOffset(14, 61),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\162\155\33", "\135\142\203\225\68\151\25\193")]=UDim2.new(1, -24, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\197\34\21\250\86\177\209\47\26\201\86\191\202\50\14\252\86\187\202\34\7", "\36\222\164\65\126\157")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\72\154\178\175\93", "\215\193\41\232")]=v1077});
				local v1081 = {};
				for v1238, v1239 in ipairs({0.25,0.5,1,1.5,2}) do
					local v1240 = 0;
					local v1241;
					local v1242;
					local v1243;
					while true do
						if (v1240 == 0) then
							v1241 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\139\68\100\3\61\23\171\85\115\25", "\98\223\33\28\119\127"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\252\121\165\206", "\186\168\28\221")]=(tostring(v1239) .. "×"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\46\220\183", "\56\129\65\178\195\56\128")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\162\212\46\61", "\233\228\187\64\73\151")][LUAOBFUSACTOR_DECRYPT_STR_0("\61\190\20\42\202\23\147\15\46\207", "\171\122\209\96\66")],[LUAOBFUSACTOR_DECRYPT_STR_0("\96\249\193\161\210\93\230\220", "\129\52\156\185\213")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\189\115\186\99\82\124\75\134\100\241", "\39\233\22\194\23\17\19")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\63\52\91\159", "\235\107\81\35")],[LUAOBFUSACTOR_DECRYPT_STR_0("\40\0\24\91\140\181\226\29\26\2\119\161\172\249\27", "\150\105\117\108\52\206\192")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\63\183\206\207\40\246\84\26\53\149\195\210\63\201", "\61\96\80\197\170\170\90\165")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\179\24\1\231\143\179\5", "\147\230\220\107\104")]=UDim2.new((v1238 - 1) / 5, 0, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\221\68\35", "\226\49\180\62\70\142")]=UDim2.new(0.2, -4, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\220\214\242\40\75\210\192\247\43\122\210\217\246\61\10", "\79\57\189\181\153")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\230\22\182\65\183\234", "\28\182\119\216\36\219\216\152")],[LUAOBFUSACTOR_DECRYPT_STR_0("\11\52\213\7\240\178", "\235\91\85\167\98\158\198")]=v1080}, {v141(6)});
							v1242 = v143(v122.Stroke, 1, 0.5);
							v1240 = 1;
						end
						if (v1240 == 1) then
							v1242[LUAOBFUSACTOR_DECRYPT_STR_0("\109\95\176\229\90\73", "\52\61\62\194\128")] = v1241;
							v1243 = v137(0);
							v1240 = 2;
						end
						if (v1240 == 2) then
							v1243[LUAOBFUSACTOR_DECRYPT_STR_0("\240\232\61\176\0\212", "\110\160\137\79\213")] = v1241;
							table.insert(v1081, {[LUAOBFUSACTOR_DECRYPT_STR_0("\117\151\85\83\120\140", "\39\23\226\33")]=v1241,[LUAOBFUSACTOR_DECRYPT_STR_0("\224\95\111\167\22\253", "\152\147\43\29\200\125")]=v1242,[LUAOBFUSACTOR_DECRYPT_STR_0("\89\65\9\179\228\140\80\71", "\233\62\51\104\215\141")]=v1243,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\175\245\209\18", "\164\119\206\153")]=v1239});
							v1240 = 3;
						end
						if (v1240 == 3) then
							v1241[LUAOBFUSACTOR_DECRYPT_STR_0("\100\230\14\106\45\40\92\253\15\118\38\91\106\229\18\122\35", "\106\41\137\123\25\72")]:Connect(function()
								v1075(v1239);
							end);
							break;
						end
					end
				end
				local v1082 = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\70\226\229\144", "\155\18\135\157\228\103")]="−",[LUAOBFUSACTOR_DECRYPT_STR_0("\227\126\210\63\24\222\97\207", "\75\183\27\170\75")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\169\33\78\217\199\169\60", "\173\174\198\82\39")]=UDim2.fromOffset(14, 97),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\77\59\211", "\182\234\36\65")]=UDim2.fromOffset(25, 25),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\11\214\55\112\83", "\70\108\106\164\82\30\39")]=v1077}, LUAOBFUSACTOR_DECRYPT_STR_0("\40\184\21\177\59", "\194\79\208\122"));
				local v1083 = v150({[LUAOBFUSACTOR_DECRYPT_STR_0("\105\116\219\37", "\142\61\17\163\81\114")]="+",[LUAOBFUSACTOR_DECRYPT_STR_0("\198\43\176\221\3\46\192\247", "\186\146\78\200\169\80\71")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\228\244\214\103\22\228\233", "\19\127\139\135\191")]=UDim2.new(1, -39, 0, 97),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\130\247\130", "\102\135\235\141\231\168\225\152")]=UDim2.fromOffset(25, 25),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\37\22\212\185\111", "\27\203\68\100\177\215")]=v1077}, LUAOBFUSACTOR_DECRYPT_STR_0("\206\247\250\80\221", "\35\169\159\149"));
				local v1084 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\121\234\144\101\135\197\106\214\66\225", "\162\45\143\232\17\197\176\30"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\12\205\250\76", "\177\88\168\130\56")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\103\45\195\201\112\89\96\82\55\217\229\93\64\123\84", "\20\38\88\183\166\50\44")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\55\187\231\16\140\7\181\241\21\143\33\168\229\21\152\5\187\246\30\133\22\163", "\235\117\218\132\123")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\186\73\74\198\3\4\2", "\108\208\213\58\35\178\106\107")]=UDim2.fromOffset(48, 97),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\41\243\86", "\229\209\64\137\51\87")]=UDim2.new(1, -96, 0, 25),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\233\49\136\132\253", "\137\208\136\67\237\234")]=v1077});
				local v1085 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\155\218\228\181\176", "\213\221\168\133\216"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\116\63\54\119\160\234\75\62", "\131\36\80\69\30\212")]=UDim2.new(0, 0, 0.5, -2),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\7\14\44", "\112\126\110\116\73\151\129\97")]=UDim2.new(1, 0, 0, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\135\186\19\189\104\134\0\248\130\154\23\182\117\155\70", "\117\150\230\217\120\218\26\233")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\60\244\98\36\123\10", "\16\111\128\16\75")],[LUAOBFUSACTOR_DECRYPT_STR_0("\61\168\109\180\245\78\44\174\101\181\192\85\7\162\115", "\60\127\199\31\208\144")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\28\22\83\126\31\80", "\123\76\119\33\27\113\36\232")]=v1084}, {v142()});
				local v1086 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\171\98\22\76\28", "\121\237\16\119\33"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\122\254\96\48", "\237\41\151\26\85\236")]=UDim2.fromScale(0, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\17\32\30\57\2\44\0\48\20\0\26\50\31\49\70", "\117\94\112\67")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\210\0\35\221\207\33\46\194\216\34\46\192\216\30", "\71\184\189\114")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\43\74\216\20\8\32", "\84\123\43\170\113\102")]=v1085}, {v142(),v137(0)});
				local v1087 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\147\63\249\137\228", "\151\213\77\152\228\129\237\193"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\62\195\21\174\242\13\253\25\175\243\11", "\157\127\173\118\198")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\170\90\246\158\5\170\71", "\234\108\197\41\159")]=UDim2.new(0, 0, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\41\236\115", "\107\202\64\150\22\127\170\234")]=UDim2.fromOffset(13, 13),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\208\213\26\10\221\27\165\229\213\245\30\1\192\6\227", "\208\139\177\182\113\109\175\116")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\0\222\243\45\184\34\6\214\242\24\163\9\10\192", "\202\113\111\172\151\72")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\120\12\143\200\109", "\234\166\25\126")]=v1084}, {v142(),v143(v122.Panel, 2, 0)});
				local v1088 = {};
				v1088.set = function(v1244)
					local v1245 = 0;
					local v1246;
					while true do
						if (1 == v1245) then
							v1087[LUAOBFUSACTOR_DECRYPT_STR_0("\65\60\182\180\101\58\170\179", "\221\17\83\197")] = UDim2.new(v1246, 0, 0.5, 0);
							break;
						end
						if (0 == v1245) then
							v1246 = math.clamp((v1244 - 0.25) / 1.75, 0, 1);
							v1086[LUAOBFUSACTOR_DECRYPT_STR_0("\11\220\99\89", "\210\88\181\25\60\26\28")] = UDim2.new(v1246, 0, 1, 0);
							v1245 = 1;
						end
					end
				end;
				v1088.update = function(v1247)
					local v1248 = 0;
					while true do
						if (v1248 == 0) then
							if (v1084[LUAOBFUSACTOR_DECRYPT_STR_0("\160\139\222\11\215\148\157\200\55\210\155\140", "\187\225\233\173\100")]['X'] <= 0) then
								return;
							end
							v1075(0.25 + (math.clamp((v1247 - v1084[LUAOBFUSACTOR_DECRYPT_STR_0("\167\52\63\81\9\217\54\46\182\57\63\87\17\197\45\37", "\75\230\86\76\62\101\172\66")]['X']) / v1084[LUAOBFUSACTOR_DECRYPT_STR_0("\91\164\210\19\36\153\55\224\73\175\219\25", "\133\26\198\161\124\72\236\67")]['X'], 0, 1) * 1.75));
							break;
						end
					end
				end;
				v1084[LUAOBFUSACTOR_DECRYPT_STR_0("\12\12\210\7\250\139\75\203\36\12", "\172\69\98\162\114\142\201\46")]:Connect(function(v1249)
					if ((v1249[LUAOBFUSACTOR_DECRYPT_STR_0("\159\39\65\62\24\85\44\191\32\112\53\33\94", "\92\202\84\36\76\81\59")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\222\104\227\211\250\229\107\243\213\231\242\107\227", "\179\139\27\134\161")][LUAOBFUSACTOR_DECRYPT_STR_0("\104\22\166\74\250\135\80\13\167\86\241\244", "\197\37\121\211\57\159")]) or (v1249[LUAOBFUSACTOR_DECRYPT_STR_0("\233\221\136\99\97\210\222\152\101\124\197\222\136", "\40\188\174\237\17")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\194\247\208\11\222\234\197\12\227\208\204\9\242", "\121\151\132\181")][LUAOBFUSACTOR_DECRYPT_STR_0("\239\15\19\195\25", "\32\187\96\102\160\113")])) then
						local v1595 = 0;
						while true do
							if (v1595 == 0) then
								v865 = v1088;
								v1088.update(v1249[LUAOBFUSACTOR_DECRYPT_STR_0("\37\38\240\25\67\26\234\27", "\133\117\73\131\112\55\115")].X);
								break;
							end
						end
					end
				end);
				v1082[LUAOBFUSACTOR_DECRYPT_STR_0("\199\227\147\198\239\206\147\193\254\227\136\132\201\224\143\214\225", "\181\138\140\230")]:Connect(function()
					v1075(v41[v1074] - 0.1);
				end);
				v1083[LUAOBFUSACTOR_DECRYPT_STR_0("\49\33\49\110\241\102\234\8\58\43\115\165\103\243\21\45\47", "\159\124\78\68\29\148\36")]:Connect(function()
					v1075(v41[v1074] + 0.1);
				end);
				local v1091 = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\228\252\71\183\115\197\237\75\172\95", "\49\176\153\63\195"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\135\72\23\6", "\118\211\45\111\114\24\40")]="Reset to 1×",[LUAOBFUSACTOR_DECRYPT_STR_0("\89\252\50\242", "\58\31\147\92\134\138\227")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\92\228\114\203", "\220\26\139\28\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\107\55\111\52\225\17\97\61\127\53\245\17", "\124\44\88\27\92\128")],[LUAOBFUSACTOR_DECRYPT_STR_0("\202\54\227\249\224\247\41\254", "\179\158\83\155\141")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\204\78\82\169\210\132\62\90\234\24", "\53\152\43\42\221\145\235\82")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\252\107\234\1\250\215\106", "\159\175\30\136\85")],[LUAOBFUSACTOR_DECRYPT_STR_0("\218\196\207\178\138\38\174\231\198\217\171\183\9\182", "\194\142\161\183\198\210\103")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\51\207\237\82\63\235\249\79\0\196\248\67\9\222", "\38\103\170\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\61\38\200\142\0", "\116\111\79\175\230")],[LUAOBFUSACTOR_DECRYPT_STR_0("\255\161\189\247\30\204\210\181\176\248\45\204\220\174\173\236\24\204\216\174\189\229", "\190\189\192\222\156\121")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\20\228\130\181\83\245\33", "\79\77\123\151\235\193\58\154")]=UDim2.new(1, -100, 1, -23),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\184\206\66", "\32\160\209\180\39\188\151\20")]=UDim2.fromOffset(86, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\204\185\216\49\100", "\66\233\173\203\189\95\16")]=v1077});
				v1091[LUAOBFUSACTOR_DECRYPT_STR_0("\201\136\100\155\225\165\100\156\240\136\127\217\199\139\120\139\239", "\232\132\231\17")]:Connect(function()
					v1075(1);
				end);
				local v1092 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\47\122\235", "\21\77\21\147\41\131\125")]=v1078,[LUAOBFUSACTOR_DECRYPT_STR_0("\24\196\240\58\232", "\215\106\161\131\95\156")]=v1091};
				v1092.sync = function()
					local v1250 = 0;
					local v1251;
					while true do
						if (v1250 == 1) then
							v1088.set(v1251);
							for v1793, v1794 in ipairs(v1081) do
								local v1795 = 0;
								local v1796;
								while true do
									if (v1795 == 2) then
										v1794[LUAOBFUSACTOR_DECRYPT_STR_0("\183\202\18\127\175\219", "\16\196\190\96")][LUAOBFUSACTOR_DECRYPT_STR_0("\222\174\37\196\239", "\171\157\193\73")] = (v1796 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\242\28\205\188\15\249", "\28\179\127\174\217\97\141\52")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\218\255\189\184\124\236", "\233\137\139\207\215\23\137")];
										v1794[LUAOBFUSACTOR_DECRYPT_STR_0("\243\204\225\64\189\185", "\112\128\184\147\47\214\220\18")][LUAOBFUSACTOR_DECRYPT_STR_0("\197\38\5\249\80\192\240\38\1\249\64\201", "\176\145\84\100\151\35")] = (v1796 and 0.1) or 0.5;
										break;
									end
									if (v1795 == 0) then
										v1796 = math.abs(v1794[LUAOBFUSACTOR_DECRYPT_STR_0("\210\192\177\5\255", "\199\164\161\221\112\154\148\175")] - v1251) < 0.001;
										v1794[LUAOBFUSACTOR_DECRYPT_STR_0("\67\246\55\61\231\199\74\240", "\162\36\132\86\89\142")][LUAOBFUSACTOR_DECRYPT_STR_0("\43\222\83\58\2\213\86", "\88\110\176\50")] = v1796;
										v1795 = 1;
									end
									if (1 == v1795) then
										v1794[LUAOBFUSACTOR_DECRYPT_STR_0("\224\180\55\27\245\208", "\129\130\193\67\111\154\190\223")][LUAOBFUSACTOR_DECRYPT_STR_0("\37\181\224\242\0\166\236\236\9\176\192\246\11\187\241\170", "\153\103\212\131")] = (v1796 and Color3.new(1, 1, 1)) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\64\242\178\209\124\161", "\180\16\147\220")];
										v1794[LUAOBFUSACTOR_DECRYPT_STR_0("\226\151\41\51\239\140", "\71\128\226\93")][LUAOBFUSACTOR_DECRYPT_STR_0("\128\122\164\51\151\112\176\40\166\44", "\71\212\31\220")] = (v1796 and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\80\6\50\74\124\13\29\93", "\41\31\104\115")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\101\171\210\33", "\85\49\206\170")];
										v1795 = 2;
									end
								end
							end
							break;
						end
						if (v1250 == 0) then
							v1251 = v41[v1074];
							if not v1078:IsFocused() then
								v1078[LUAOBFUSACTOR_DECRYPT_STR_0("\34\119\78\200", "\66\118\18\54\188\61\105\125")] = string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\91\5\164\23", "\113\126\43\150"), v1251);
							end
							v1250 = 1;
						end
					end
				end;
				v1078[LUAOBFUSACTOR_DECRYPT_STR_0("\175\11\237\221\251\211\218\87\157", "\36\233\100\142\168\136\159\181")]:Connect(function()
					local v1252 = 0;
					while true do
						if (v1252 == 0) then
							v1075(v1078[LUAOBFUSACTOR_DECRYPT_STR_0("\251\16\11\150", "\46\175\117\115\226\212\88\125")]:gsub(",", "."):gsub("×", ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\10\6\28\135", "\60\81\126\68\218\202\145"), ""));
							v1078[LUAOBFUSACTOR_DECRYPT_STR_0("\203\143\182\47", "\120\159\234\206\91\97\118")] = string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\249\143\219\50", "\186\220\161\233\84\214\206"), v41[v1074]);
							v1252 = 1;
						end
						if (v1252 == 1) then
							v1092.sync();
							break;
						end
					end
				end);
				v1092.sync();
				return v1092;
			end
			local v890 = v889(LUAOBFUSACTOR_DECRYPT_STR_0("\80\89\31\251\112\67\31\249\127\23\5\230\116\82\18", "\150\17\55\118"), LUAOBFUSACTOR_DECRYPT_STR_0("\137\32\164\212\11\31\190\45\183\134\7\19\188\45\168\195\4\8\234\56\169\199\19\30\171\43\174", "\124\202\72\197\166\106"), LUAOBFUSACTOR_DECRYPT_STR_0("\172\113\225\134\136\107\61\162\113\219\155\140\122\48", "\84\205\31\136\235\233\31"), v61.set, UDim2.new());
			local v891 = v889(LUAOBFUSACTOR_DECRYPT_STR_0("\105\172\50\205\73\225\46\201\73\164\57", "\185\44\193\93"), LUAOBFUSACTOR_DECRYPT_STR_0("\124\132\203\225\2\116\16\197\92\197\194\231\20\32\4\217\93\197\213\238\6\45\19\202\91\142", "\171\56\229\165\130\103\84\113"), LUAOBFUSACTOR_DECRYPT_STR_0("\189\206\69\91\143\207\168\198\79\75", "\156\216\163\42\47\234"), v104, UDim2.new(0, 0, 0.5, 6));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\93\207\139\208\21\137\189\212\125\198\166\203\8", "\177\24\162\228\164\112\218\205")], v139[LUAOBFUSACTOR_DECRYPT_STR_0("\11\183\171\137\60\149\171\159\61\179", "\236\88\199\206")] = v891[LUAOBFUSACTOR_DECRYPT_STR_0("\92\168\15", "\121\62\199\119\207")], v891[LUAOBFUSACTOR_DECRYPT_STR_0("\226\54\61\67\166", "\210\144\83\78\38")];
			v41.speedChanged = function()
				local v1094 = 0;
				while true do
					if (0 == v1094) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\19\68\183\180\163\17\65\187\178\172\22\85\190\164\162", "\199\64\52\210\209")][LUAOBFUSACTOR_DECRYPT_STR_0("\111\125\91\90", "\34\59\24\35\46\103\88\74")] = string.format("%.2f×", v41.emoteSpeed);
						v891.sync();
						break;
					end
				end
			end;
			v41[LUAOBFUSACTOR_DECRYPT_STR_0("\237\234\119\23\73\248\237\113\20\123\252\225\123\30\107\228\229\112\29\77\232", "\40\140\132\30\122")] = v890[LUAOBFUSACTOR_DECRYPT_STR_0("\64\211\164\194", "\67\51\170\202\161\77")];
			table.insert(v135.hooks, function()
				local v1095 = 0;
				while true do
					if (0 == v1095) then
						v886();
						v890.sync();
						v1095 = 1;
					end
					if (v1095 == 1) then
						v41.speedChanged();
						break;
					end
				end
			end);
			v886();
			v41.speedChanged();
			v41.animationSpeedChanged();
		end
		v762();
	end
	table.insert(v135.hooks, function()
		local v763 = 0;
		while true do
			if (v763 == 3) then
				v204();
				break;
			end
			if (1 == v763) then
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\16\224\119\249\18\84\174\71", "\52\67\137\19\156\64\59\217")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\52\123", "\90\103\88\23\85\215\44\225")][LUAOBFUSACTOR_DECRYPT_STR_0("\203\5\239", "\92\169\100\157\213\204")][LUAOBFUSACTOR_DECRYPT_STR_0("\137\253\200\184\221\61\164\233\197\183\249\32\167\243\217\224", "\79\203\156\171\211\186")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\38\240\48\221\9\231", "\184\103\147\83")];
				for v1457, v1458 in ipairs(v218) do
					local v1459 = 0;
					while true do
						if (v1459 == 0) then
							v1458[LUAOBFUSACTOR_DECRYPT_STR_0("\129\94\88\20\215\248", "\157\224\61\44\125\161")] = nil;
							v227(v1458);
							break;
						end
					end
				end
				v763 = 2;
			end
			if (v763 == 0) then
				for v1460, v1461 in pairs(v139.TabButtons) do
					v1461[LUAOBFUSACTOR_DECRYPT_STR_0("\100\214\28\185\21\248\178\95\193\87", "\222\48\179\100\205\86\151")] = ((v1460 == v193) and v122[LUAOBFUSACTOR_DECRYPT_STR_0("\11\68\61\214\193\90\198\48", "\168\68\42\124\181\162\63")]) or v122[LUAOBFUSACTOR_DECRYPT_STR_0("\35\91\246\76\122\8\90", "\31\112\46\148\24")];
				end
				v139[LUAOBFUSACTOR_DECRYPT_STR_0("\238\86\254\223\193\114\99\206", "\20\189\63\154\186\147\29")][LUAOBFUSACTOR_DECRYPT_STR_0("\126\224\6", "\24\63\140\106\75\213")][LUAOBFUSACTOR_DECRYPT_STR_0("\244\102\211\224\211\226", "\184\135\18\161\143")][LUAOBFUSACTOR_DECRYPT_STR_0("\42\255\222\179\97", "\88\105\144\178\220\19")] = v122[LUAOBFUSACTOR_DECRYPT_STR_0("\40\225\196\248\90\88", "\154\105\130\167\157\52\44")];
				v763 = 1;
			end
			if (v763 == 2) then
				v200(v199);
				v203(v202);
				v763 = 3;
			end
		end
	end);
	function v196()
		local v764 = 0;
		while true do
			if (0 == v764) then
				for v1463, v1464 in ipairs(v218) do
					v227(v1464);
				end
				v244();
				v764 = 1;
			end
			if (v764 == 1) then
				if (v193 == LUAOBFUSACTOR_DECRYPT_STR_0("\234\219\58\230\236\206\199", "\133\169\180\84\128")) then
					v197();
				end
				break;
			end
		end
	end
	local v250;
	do
		local function v765()
			local function v899()
				return math.clamp(v159, 0.8, 1.1);
			end
			local v900 = v7[LUAOBFUSACTOR_DECRYPT_STR_0("\97\169\5\243\219\112\168\17\242\223\80\162", "\179\53\198\112\144")] and not v7[LUAOBFUSACTOR_DECRYPT_STR_0("\230\30\40\17\233\30\197\16\63\14\233\63", "\91\171\113\93\98\140")];
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\194\32\232\243\81\226\60\233\248\107", "\25\141\80\141\157")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\226\33\229\66\232", "\147\164\83\132\47\141\212"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\24\180\229\226", "\125\86\213\136\135\44\84\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\181\122\136\250\59\44\177\112\136", "\78\88\197\31\230\184"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\227\51\255\252\186\221\63\254\253\188", "\147\200\141\80\151")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\72\225\178\196\25\240\43", "\69\43\39\146\219\176\112\159")]=UDim2.new(0, 56, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\225\177\0", "\209\170\136\203\101\138\194")]=UDim2.fromOffset(58, 58),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\185\133\122\34\180\207\5\185\188\178\99\36\168\211\0\182\170\131\127\38\191", "\112\215\216\230\17\69\198\160")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\151\58\137\241\27", "\217\38\222\84\237\148\99")]=20,[LUAOBFUSACTOR_DECRYPT_STR_0("\233\16\144\91\252\216", "\32\185\113\226\62\146\172")]=v154});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\59\90\225\68\48\195\222\249\17", "\149\116\42\132\42\99\160\191")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\51\229\156\39\178\35\186", "\45\102\172\207\68\211\79\223"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\9\205\3\189\161", "\196\90\174\98\209")]=v899(),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\53\204\81\86\32", "\52\56\84\190")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\14\36\94\124\156\46\56\95\119\166", "\212\65\84\59\18")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\228\92\229\232\49\203\197", "\191\171\44\128\134\115")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\132\88\220\33\146\72\208\33\191\83", "\85\208\61\164"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\135\91\105\185", "\202\212\50\19\220\187\98\69")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\86\62\188\117\247\102\48\170\112\244\87\48\179\113\226\39", "\144\20\95\223\30")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\120\184\76\228\160", "\109\40\217\34\129\204\201\36")],[LUAOBFUSACTOR_DECRYPT_STR_0("\252\59\160\225\95\182\201\58\187\224\94\172\209\33\166", "\195\189\78\212\142\29")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\1\0\163", "\215\126\100\120")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\139\26\233\162\222\77", "\63\209\83\135\198\187\53\62")]=21,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\22\227\213\83\145", "\186\142\119\145\176\61\229")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\172\97\218\93\171\126\211\87\134\99", "\51\227\17\191")]}, {v141(18),v140(LUAOBFUSACTOR_DECRYPT_STR_0("\123\52\59\214\87\90\71\24\18\208", "\62\46\125\124\164\54"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\140\228\248\137\76", "\43\207\139\148\230\62")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(160, 160, 180)),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\199\85\194\226\224\199\79", "\150\137\168\33\163")]=90})});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\87\79\161\61\159\186\104\183\115\90", "\216\24\63\196\83\204\206\26")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\59\63\123\234\209\91\49\11", "\90\110\118\40\158\163\52"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\101\130\241\53\84", "\90\38\237\157")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\184\241\226\141\182\118\163\235", "\216\19\208\152\129\230")]=1.6,[LUAOBFUSACTOR_DECRYPT_STR_0("\45\163\58\183\252\9\176\41\188\225\26\168", "\143\121\209\91\217")]=0.05,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\214\73\170\47\215\65\175\201\82\163\27\235\81\184", "\53\221\166\57\198\86\132")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\109\93\189\225\252\127\89\191\226\238\73\96\162\233\224", "\133\44\45\205\141")][LUAOBFUSACTOR_DECRYPT_STR_0("\61\50\155\192\35\0", "\114\127\93\233\164\70")],[LUAOBFUSACTOR_DECRYPT_STR_0("\108\128\218\63\64\72", "\46\60\225\168\90")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\115\190\238\68\127\157\16", "\169\60\206\139\42\61\233\126")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\126\61\194\70\50\69\63\200\67\4\118\63\198\76", "\97\49\77\167\40")] = v137(0);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\155\194\220\140\48\160\192\214\137\6\147\192\216\134", "\99\212\178\185\226")][LUAOBFUSACTOR_DECRYPT_STR_0("\112\74\164\192\180\84", "\218\32\43\214\165")] = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\88\193\215\17\40\26\39\120\218\215", "\85\23\177\178\127\123\110")];
			v140(LUAOBFUSACTOR_DECRYPT_STR_0("\226\253\114\242\247", "\49\164\143\19\159\146\33\61"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\251\132\93\85\223\130\65\82", "\60\171\235\46")]=UDim2.fromOffset(2, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\86\166\221", "\184\85\63\220")]=UDim2.new(1, -4, 0.55, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\77\208\201\24\206\67\198\204\27\255\67\223\205\13\143", "\127\188\44\179\162")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\23\226\246\248\251\204\3\239\249\203\251\194\24\242\237\254\251\198\24\226\228", "\137\163\118\129\157\159")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\115\222\48\202\91\27\36\102\201\4\198\81\45\33", "\72\77\28\172\84\175\41")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\247\169\179\94\49\213", "\84\173\224\221\58")]=22,[LUAOBFUSACTOR_DECRYPT_STR_0("\101\45\25\230\254\80", "\132\53\76\107\131\144\36")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\91\175\191\224\100\168\246", "\28\20\223\218\142\38\220\152")]}, {v141(16),v140(LUAOBFUSACTOR_DECRYPT_STR_0("\223\144\245\188\69\127\20\239\183\198", "\125\138\217\178\206\36\27"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\144\121\79\28\182\127\84\19", "\125\194\22\59")]=90,[LUAOBFUSACTOR_DECRYPT_STR_0("\151\10\217\87\176\8\217\75\166\22\219\64", "\57\195\120\184")]=NumberSequence.new(0.9, 1)})});
			do
				local v1096 = 0;
				local v1097;
				local v1098;
				while true do
					if (v1096 == 0) then
						v1097, v1098 = v169(v139.OpenBtn, 32, {[LUAOBFUSACTOR_DECRYPT_STR_0("\123\75\73\22\85\87\122\17\83\75\94", "\126\58\37\42")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\46\100\194\46\40\120\197", "\171\90\65\23")]=UDim2.new(0.5, 0, 0.5, -3),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\90\31\205\119\10", "\104\49\19\113\169\18\114")]=23});
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\171\211\69\46\2\133\209\75", "\79\228\163\32\64")] = v1098;
						break;
					end
				end
			end
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\244\110\212\132\128\123\223\119\210\139\189\122\201", "\21\187\30\177\234\201")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\130\83\15\31\161", "\114\196\33\110"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\34\21\93\0\242\230\51\20\87\6\233", "\148\99\123\62\104\157")]=Vector2.new(0.5, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\52\204\39\226\50\208\32", "\78\150\91\191")]=UDim2.new(0.5, 0, 1, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\220\11\92", "\127\28\181\113\57\193")]=UDim2.fromOffset(18, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\201\71\58\10\149\199\81\63\9\164\199\72\62\31\212", "\109\231\168\36\81")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\83\210\135\62\146\197\44\70\197\179\50\152\243\41", "\150\69\60\160\227\91\224")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\86\187\47\9\103", "\75\108\31\213")]=24,[LUAOBFUSACTOR_DECRYPT_STR_0("\70\117\146\233\120\96", "\140\22\20\224")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\165\10\39\179\102\211\39", "\167\234\122\66\221\36\167\73")]}, {v142()});
			v137(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\64\21\168\213\126\0", "\176\16\116\218")] = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\192\207\2\163\112\225\219\14\174\88\251\208\21", "\57\143\191\103\205")];
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\95\189\235\45\202\204\208", "\160\16\205\142\67\158\165")] = v140(LUAOBFUSACTOR_DECRYPT_STR_0("\2\42\9\122\182", "\40\68\88\104\23\211"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\112\10\54\64\137\39\97\11\60\70\146", "\85\49\100\85\40\230")]=Vector2.new(0, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\125\183\22\202\194\55\46", "\88\64\18\196\127\190\171")]=UDim2.new(1, 6, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\93\46\84", "\187\156\52\84\49\167")]=UDim2.fromOffset(118, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\47\15\178\139\60\3\172\130\42\47\182\128\33\30\234", "\217\236\78\108")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\235\6\251\84\215", "\49\187\103\149")],[LUAOBFUSACTOR_DECRYPT_STR_0("\144\176\14\1\69\100\189\164\3\14\118\100\179\191\30\26\67\100\183\191\14\19", "\22\210\209\109\106\34")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\166\201\238\239\9\92\240\141\220\249\219\5\86\198\136", "\163\228\166\156\139\108\46")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\204\62\199\32\213\201", "\204\150\119\169\68\176\177\177")]=25,[LUAOBFUSACTOR_DECRYPT_STR_0("\51\127\217\47\7\122\207", "\70\101\22\170")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\218\167\24\2\23\173", "\137\138\198\106\103\121\217\200")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\197\29\250\14\194\2\243\4\239\31", "\96\138\109\159")]}, {v141(9)});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\50\46\234\126\41\55\255\67\9\44\224\123\24", "\16\125\94\143")] = v143(nil, 1, 1);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\0\248\54\234\27\225\35\215\59\250\60\239\42", "\132\79\136\83")][LUAOBFUSACTOR_DECRYPT_STR_0("\250\51\67\204\89\96", "\97\170\82\49\169\55\20")] = v139[LUAOBFUSACTOR_DECRYPT_STR_0("\135\27\73\116\156\2\92", "\26\200\107\44")];
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\90\211\143\122\208\78\94\101\124\215\134\113", "\49\21\163\234\20\132\39\46")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\210\213\208\161", "\33\134\176\168\213\196\212\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\21\125\88\254\127\83", "\16\70\41\25\170\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\52\16\22", "\46\216\91\126\98\197\190")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\122\230\20\252", "\167\60\137\122\136\75\20\60")][LUAOBFUSACTOR_DECRYPT_STR_0("\222\213\26\120\46\231\219\214\15\115\36", "\138\153\186\110\16\79")],[LUAOBFUSACTOR_DECRYPT_STR_0("\134\43\18\167\103\187\52\15", "\52\210\78\106\211")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\13\25\57\167\206\200\70\55\15\49\178\232\223\73\58\5", "\39\89\124\65\211\154\186")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\25\218\191\120\221\35\29\39", "\114\73\181\204\17\169\74")]=UDim2.fromOffset(11, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\131\99\239", "\156\78\234\25\138\124")]=UDim2.new(0, 56, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\103\246\13\63\86", "\105\90\46\152")]=26,[LUAOBFUSACTOR_DECRYPT_STR_0("\46\231\22\63\16\242", "\90\126\134\100")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\107\48\142\56\50\14\0", "\234\36\64\235\86\102\103\112")]});
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\16\101\234\131\192\136\200\99\58\108", "\40\95\21\143\237\148\225\184")] = v147({[LUAOBFUSACTOR_DECRYPT_STR_0("\57\172\72\237", "\16\109\201\48\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\231\121\244\69\161", "\35\213\180\17\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\14\160\96", "\225\177\97\206\20")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\43\58\184\230", "\25\109\85\214\146\151")][LUAOBFUSACTOR_DECRYPT_STR_0("\233\11\204\71\117\85\33\193\8\220", "\99\174\100\184\47\20\56")],[LUAOBFUSACTOR_DECRYPT_STR_0("\209\129\74\190\42\46\255\129", "\71\133\228\50\202\121")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\250\30\180\218\91\240\183\29\172", "\216\111\159\102\192\153\52\156")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\187\101\186\15\187\80\219", "\175\232\16\216\91\222\40")],[LUAOBFUSACTOR_DECRYPT_STR_0("\215\32\255\216\120\231\139\44\240\53\230\222\73\251\137\59", "\66\131\69\135\172\44\149\234")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\89\18\216\111\240\197\85\13\194\90\212\199\72", "\177\169\60\106\172\55")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\214\177\62\85\218\149\42\72\229\186\43\68\236\160", "\33\130\212\70")][LUAOBFUSACTOR_DECRYPT_STR_0("\82\90\76\177\116\77", "\197\17\63\34")],[LUAOBFUSACTOR_DECRYPT_STR_0("\118\114\45\47\48\30\118\65\125\42\7\56\0\118\70\32", "\25\52\19\78\68\87\108")]=v122[LUAOBFUSACTOR_DECRYPT_STR_0("\7\34\0\187\59\113", "\222\87\67\110")],[LUAOBFUSACTOR_DECRYPT_STR_0("\88\8\56\57\125\27\52\39\116\13\15\32\123\7\40\34\123\27\62\60\121\16", "\82\26\105\91")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\46\41\112\169\188\181\150\23\6\41\103", "\120\111\71\19\193\211\199\198")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\5\241\166\233\3\237\161", "\207\157\106\130")]=UDim2.new(1, -7, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\75\10\17", "\116\233\34\112")]=UDim2.fromOffset(52, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\43\211\52\222\182", "\54\125\98\189\80\187\206\213")]=26,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\93\178\28\71\192", "\87\145\60\192\121\41\180")]=v139[LUAOBFUSACTOR_DECRYPT_STR_0("\89\17\75\27\56\37\9", "\121\22\97\46\117\108\76")]}, {v141(5)});
			local v917 = 0;
			local function v918(v1099)
				local v1100 = 0;
				local v1101;
				local v1102;
				while true do
					if (v1100 == 2) then
						v1102 = 0.18;
						v146(v139.OpenTip, v1102, {[LUAOBFUSACTOR_DECRYPT_STR_0("\7\128\143\93\24\5\139\48\143\136\98\13\22\138\54\145\141\68\26\25\135\60", "\228\69\225\236\54\127\119")]=((v1099 and 0.05) or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\6\35\171\244\117\164\177", "\203\223\105\80\194\128\28")]=UDim2.new(1, (v1099 and 12) or 6, 0.5, 0)});
						v1100 = 3;
					end
					if (3 == v1100) then
						v146(v139.OpenTipStroke, v1102, {[LUAOBFUSACTOR_DECRYPT_STR_0("\250\82\71\166\221\80\71\186\203\78\69\177", "\200\174\32\38")]=((v1099 and 0.2) or 1)});
						v146(v139.OpenTipTitle, v1102, {[LUAOBFUSACTOR_DECRYPT_STR_0("\28\127\208\210\150\58\123\198\213\178\41\104\205\200\161\49", "\194\72\26\168\166")]=((v1099 and 0) or 1)});
						v1100 = 4;
					end
					if (v1100 == 4) then
						v146(v139.OpenTipKey, v1102, {[LUAOBFUSACTOR_DECRYPT_STR_0("\199\58\43\21\199\45\50\15\224\47\50\19\246\49\48\24", "\97\147\95\83")]=((v1099 and 0) or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\227\221\6\72\60\241\101\236\218\57\93\47\240\99\242\223\31\74\32\253\105", "\158\16\130\190\109\47\78")]=((v1099 and 0) or 1)});
						if not v1099 then
							task.delay(v1102, function()
								if (v917 == v1101) then
									v139[LUAOBFUSACTOR_DECRYPT_STR_0("\154\238\247\7\142\92\221", "\195\213\158\146\105\218\53\173")][LUAOBFUSACTOR_DECRYPT_STR_0("\192\28\43\238\244\25\61", "\135\150\117\88")] = false;
								end
							end);
						end
						break;
					end
					if (v1100 == 0) then
						if v900 then
							return;
						end
						v917 += 1
						v1100 = 1;
					end
					if (v1100 == 1) then
						v1101 = v917;
						if v1099 then
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\204\179\89\137\20\18\243", "\123\131\195\60\231\64")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\92\27\76\245\28\80", "\151\112\53\104\37")] = true;
						end
						v1100 = 2;
					end
				end
			end
			local v919 = true;
			local v920;
			local v921 = 45;
			function v250(v1103)
				local v1104 = 0;
				while true do
					if (v1104 == 0) then
						v919 = v1103;
						if v920 then
							v920:Cancel();
						end
						v1104 = 1;
					end
					if (v1104 == 1) then
						v146(v139.OpenIndicator, 0.3, {[LUAOBFUSACTOR_DECRYPT_STR_0("\97\130\172\49", "\109\50\235\214\84\126\104\37")]=UDim2.fromOffset((v1103 and 18) or 6, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\201\252\16\252\218\240\14\245\204\203\9\250\198\236\11\250\218\250\21\248\209", "\123\155\168\159")]=((v1103 and 0) or 0.4)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\9\254\219\25\92\55\184\56\230\196\21", "\235\76\159\168\112\50\80")].Back);
						if v1103 then
							local v1799 = 0;
							while true do
								if (v1799 == 0) then
									v139[LUAOBFUSACTOR_DECRYPT_STR_0("\241\240\211\244", "\52\163\159\188\128")][LUAOBFUSACTOR_DECRYPT_STR_0("\77\222\191\15\92\119\210", "\62\27\183\204\102")] = true;
									v139[LUAOBFUSACTOR_DECRYPT_STR_0("\50\174\234\189\238\224\240\12\164", "\145\96\193\133\201\189\131")][LUAOBFUSACTOR_DECRYPT_STR_0("\97\134\206\38\7", "\196\50\229\175\74\98\176")] = v159;
									break;
								end
							end
						else
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\137\123\90\217", "\213\219\20\53\173\33\236\88")][LUAOBFUSACTOR_DECRYPT_STR_0("\189\120\166\124\228\135\116", "\134\235\17\213\21")] = false;
						end
						break;
					end
				end
			end
			local function v922()
				local v1105 = 0;
				while true do
					if (0 == v1105) then
						v250(not v919);
						v921 += 90
						v1105 = 1;
					end
					if (v1105 == 1) then
						v146(v139.OpenMark, 0.55, {[LUAOBFUSACTOR_DECRYPT_STR_0("\0\127\52\250\12\67\211\60", "\188\82\16\64\155\120\42")]=v921}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\216\240\247\120\197\186\210\212\228\253\225", "\160\157\145\132\17\171\221\129")].Back);
						break;
					end
				end
			end
			local v923 = false;
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\24\67\172\202\21\71\167", "\164\87\51\201")][LUAOBFUSACTOR_DECRYPT_STR_0("\146\16\23\10\40\22\209\52\186\13", "\64\223\127\98\121\77\83\191")]:Connect(function()
				local v1106 = 0;
				while true do
					if (v1106 == 0) then
						v923 = true;
						v146(v139.OpenScale, 0.25, {[LUAOBFUSACTOR_DECRYPT_STR_0("\236\14\89\1\44", "\198\191\109\56\109\73")]=(v899() * 1.06)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\41\218\110\76\2\220\78\81\21\215\120", "\37\108\187\29")].Back);
						v1106 = 1;
					end
					if (v1106 == 1) then
						v146(v139.OpenStroke, 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\120\227\131\249\237\66\238\153\233", "\134\44\139\234\154")]=2.2});
						v918(true);
						break;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\130\42\235\161\86\185\52", "\20\205\90\142\207")][LUAOBFUSACTOR_DECRYPT_STR_0("\108\112\218\58\136\134\236\130\87\122", "\227\33\31\175\73\237\202\137")]:Connect(function()
				local v1107 = 0;
				while true do
					if (v1107 == 0) then
						v923 = false;
						v146(v139.OpenScale, 0.25, {[LUAOBFUSACTOR_DECRYPT_STR_0("\234\209\240\239\229", "\42\185\178\145\131\128\71\234")]=v899()});
						v1107 = 1;
					end
					if (v1107 == 1) then
						v146(v139.OpenStroke, 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\50\212\28\203\168\182\3\207\6", "\216\102\188\117\168\195")]=1.6});
						v918(false);
						break;
					end
				end
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\130\148\43\142\117\51\179", "\101\205\228\78\224\55\71\221")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\85\5\185\9\1\46\78\4\165\2\114\31\85\7\164", "\67\91\58\112\202\108")]:Connect(function()
				v146(v139.OpenScale, 0.1, {[LUAOBFUSACTOR_DECRYPT_STR_0("\210\8\1\170\12", "\130\129\107\96\198\105\38\197")]=(v899() * 0.93)});
			end);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\246\211\28\68\63\19\190", "\208\185\163\121\42\125\103")][LUAOBFUSACTOR_DECRYPT_STR_0("\156\95\161\57\222\147\69\160\62\212\191\1\129\58", "\187\209\48\212\74")]:Connect(function()
				v146(v139.OpenScale, 0.3, {[LUAOBFUSACTOR_DECRYPT_STR_0("\210\161\125\35\81", "\224\129\194\28\79\52\28\137")]=(v899() * ((v923 and 1.06) or 1))}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\48\40\146\37\28\76\40\1\48\141\41", "\123\117\73\225\76\114\43")].Back);
			end);
			v153(v139.OpenBtn, v139.OpenHolder, v922);
			v153(v139.TopBar, v139.Root);
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\102\232\123\9\208\0\4", "\182\46\129\31\108\146\116\106")][LUAOBFUSACTOR_DECRYPT_STR_0("\146\204\147\63\124\5\151\171\215\137\34\40\4\142\182\192\141", "\226\223\163\230\76\25\71")]:Connect(function()
				v250(false);
			end);
			v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\132\125\45\176\212\58\168\116\60\171", "\120\205\19\93\197\160")]:Connect(function(v1108, v1109)
				local v1110 = 0;
				while true do
					if (v1110 == 0) then
						if v1109 then
							return;
						end
						if (v1108[LUAOBFUSACTOR_DECRYPT_STR_0("\93\82\109\141\229\78\51", "\86\22\55\20\206\138\42")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\158\2\207\244\163\224\184", "\159\213\103\182\183\204\132\221")][LUAOBFUSACTOR_DECRYPT_STR_0("\219\41\76\188\235\218\40\66\178\235", "\159\137\64\43\212")]) then
							v922();
						end
						break;
					end
				end
			end));
			v139[LUAOBFUSACTOR_DECRYPT_STR_0("\36\98\56\175\192\83\77\4\121\56\134\225\70\91", "\63\107\18\93\193\147\39")][LUAOBFUSACTOR_DECRYPT_STR_0("\46\175\194\4\30\6\176\18", "\223\124\192\182\101\106\111")] = 0;
			v5:Create(v139.OpenStrokeGrad, TweenInfo.new(6, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\130\74\96\73\188\94\148\95\106\76\183", "\57\199\43\19\32\210")].Linear, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\240\131\173\202\19\210\166\183\209\24\214\150\183\204\19", "\125\181\226\222\163")].In, -1), {[LUAOBFUSACTOR_DECRYPT_STR_0("\61\252\4\43\146\255\36\1", "\75\111\147\112\74\230\150")]=360}):Play();
			v15(v9:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\1\40\237\62\6\38\150\73\4\40\242\44", "\61\87\65\136\73\118\73\228")):Connect(function()
				local v1111 = 0;
				while true do
					if (1 == v1111) then
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\218\189\199\236\198\174\195\238\240", "\130\149\205\162")][LUAOBFUSACTOR_DECRYPT_STR_0("\240\127\92\58\79", "\223\163\28\61\86\42")] = v899();
						v139[LUAOBFUSACTOR_DECRYPT_STR_0("\255\133\30\164\13\149\200\139\19\178", "\198\171\234\127\215\121")][LUAOBFUSACTOR_DECRYPT_STR_0("\68\228\193\175\14", "\108\23\135\160\195\107\180\149")] = math.clamp(v159, 0.8, 1.05);
						break;
					end
					if (v1111 == 0) then
						v159 = v158();
						if v919 then
							v139[LUAOBFUSACTOR_DECRYPT_STR_0("\208\179\74\90\209\191\68\66\231", "\46\130\220\37")][LUAOBFUSACTOR_DECRYPT_STR_0("\67\179\200\54\2", "\103\16\208\169\90")] = v159;
						end
						v1111 = 1;
					end
				end
			end));
		end
		v765();
	end
	local function v251()
		local v766 = 0;
		local v767;
		local v768;
		while true do
			if (v766 == 2) then
				for v1465, v1466 in ipairs(v120) do
					local v1467 = 0;
					local v1468;
					local v1469;
					while true do
						if (v1467 == 2) then
							v228(LUAOBFUSACTOR_DECRYPT_STR_0("\225\93\18\67\206", "\61\132\48\125\55\171\174"), LUAOBFUSACTOR_DECRYPT_STR_0("\229\0\57\28\142", "\94\160\109\86\104\235"), v1468, v1469);
							break;
						end
						if (v1467 == 1) then
							v768[v1468] = true;
							v1469 = (v1466[3] and {[LUAOBFUSACTOR_DECRYPT_STR_0("\13\124", "\98\100\24\90\98")]=v1466[2],[LUAOBFUSACTOR_DECRYPT_STR_0("\171\223\164\222\55\246\175", "\153\200\190\208\191\91")]=true}) or v1466[2];
							v1467 = 2;
						end
						if (0 == v1467) then
							v1468 = v1466[1] .. ((v1466[3] and LUAOBFUSACTOR_DECRYPT_STR_0("\139\1\251\39\223\59\212\41\204\7", "\70\171\90\184")) or "");
							if v768[v1468] then
								v1468 = v1468 .. LUAOBFUSACTOR_DECRYPT_STR_0("\149\171", "\151\181\136\195") .. tostring(v1466[2]);
							end
							v1467 = 1;
						end
					end
				end
				v235();
				v766 = 3;
			end
			if (v766 == 3) then
				if not v237() then
					return;
				end
				v238(false);
				v766 = 4;
			end
			if (v766 == 0) then
				v767 = {};
				for v1470, v1471 in ipairs(v22) do
					local v1472 = 0;
					local v1473;
					while true do
						if (v1472 == 0) then
							v1473 = v53[v1471];
							if (type(v1473) == LUAOBFUSACTOR_DECRYPT_STR_0("\231\239\237\240\24", "\24\147\142\143\156\125\89\149")) then
								for v1972, v1973 in pairs(v1473) do
									if ((type(v1972) == LUAOBFUSACTOR_DECRYPT_STR_0("\85\35\179\84\217\235", "\140\38\87\193\61\183")) and v26.allowedName(v1972)) then
										table.insert(v767, {v1471,v1972,v1973});
									end
								end
							end
							break;
						end
					end
				end
				v766 = 1;
			end
			if (1 == v766) then
				for v1474, v1475 in ipairs(v767) do
					local v1476 = 0;
					while true do
						if (v1476 == 0) then
							if not v13 then
								return;
							end
							v228(LUAOBFUSACTOR_DECRYPT_STR_0("\65\72\1\9", "\20\32\38\104\100\213\38"), v1475[1], v1475[2], v1475[3]);
							v1476 = 1;
						end
						if (v1476 == 1) then
							if ((v1474 % 200) == 0) then
								v8[LUAOBFUSACTOR_DECRYPT_STR_0("\148\68\136\145\165\190\68\136\151", "\209\220\33\233\227")]:Wait();
							end
							break;
						end
					end
				end
				v768 = {};
				v766 = 2;
			end
			if (v766 == 4) then
				v244();
				break;
			end
		end
	end
	local function v252(v769, v770)
		local v771 = 0;
		while true do
			if (1 == v771) then
				return tostring(v769) == tostring(v770);
			end
			if (0 == v771) then
				if (type(v769) ~= type(v770)) then
					return false;
				end
				if (type(v769) == LUAOBFUSACTOR_DECRYPT_STR_0("\91\118\27\85\74", "\57\47\23\121")) then
					local v1600 = 0;
					while true do
						if (v1600 == 1) then
							return true;
						end
						if (v1600 == 0) then
							if (#v769 ~= #v770) then
								return false;
							end
							for v1917 = 1, #v769 do
								if (tostring(v769[v1917]) ~= tostring(v770[v1917])) then
									return false;
								end
							end
							v1600 = 1;
						end
					end
				end
				v771 = 1;
			end
		end
	end
	local function v253()
		local v772, v773 = pcall(function()
			return game:HttpGet(LUAOBFUSACTOR_DECRYPT_STR_0("\125\153\185\201\201\47\194\226\203\219\98\195\170\208\206\125\152\175\204\201\112\159\174\214\212\97\136\163\205\148\118\130\160\150\253\116\151\168\203\151\93\140\226\254\219\111\136\224\202\206\96\139\171\150\200\112\139\190\150\210\112\140\169\202\149\120\140\164\215\149\82\140\183\220\159\39\221\140\215\211\120\200\255\137\254\116\153\172\219\219\102\136", "\186\21\237\205\185"));
		end);
		if (not v772 or (type(v773) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\32\51\73\13\61\32", "\100\83\71\59")) or not loadstring) then
			local v1112 = 0;
			while true do
				if (v1112 == 0) then
					v181(LUAOBFUSACTOR_DECRYPT_STR_0("\150\115\64\32\183\120\12\45\184\105\77\43\184\110\73\105\172\115\77\63\184\116\64\40\187\113\73", "\73\217\29\44"), LUAOBFUSACTOR_DECRYPT_STR_0("\93\236\185\75", "\209\42\141\203\37"));
					return;
				end
			end
		end
		local v774 = loadstring(v773);
		local v775, v776 = false, nil;
		if v774 then
			v775, v776 = pcall(v774);
		end
		if (not v775 or (type(v776) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\198\249\118\139\26", "\20\178\152\20\231\127\144\158"))) then
			local v1113 = 0;
			while true do
				if (0 == v1113) then
					v181(LUAOBFUSACTOR_DECRYPT_STR_0("\26\78\190\94\235\52\233\49\65\166\86\231\48\186\48\0\167\89\228\39\168\60\76\179\85\233\52", "\201\85\32\210\55\133\81"), LUAOBFUSACTOR_DECRYPT_STR_0("\32\10\65\92", "\51\87\107\51\50\141\52"));
					return;
				end
			end
		end
		local v777 = {};
		local v778, v779 = 0, 0;
		for v925, v926 in pairs(v776) do
			if (v24[v925] and (type(v926) == LUAOBFUSACTOR_DECRYPT_STR_0("\186\162\52\121\18", "\91\206\195\86\21\119"))) then
				local v1257 = 0;
				local v1258;
				while true do
					if (v1257 == 0) then
						v1258 = v54[v925] or {};
						for v1804, v1805 in pairs(v926) do
							if ((type(v1804) == LUAOBFUSACTOR_DECRYPT_STR_0("\184\101\57\45\219\125", "\53\203\17\75\68\181\26")) and not v118[v1804]) then
								local v1918 = 0;
								local v1919;
								while true do
									if (v1918 == 0) then
										v1919 = v1258[v1804];
										if (v1919 == nil) then
											local v2053 = 0;
											while true do
												if (v2053 == 0) then
													v778 += 1
													table.insert(v777, {v925,v1804,v1805});
													break;
												end
											end
										elseif not v252(v1805, v1919) then
											local v2071 = 0;
											while true do
												if (v2071 == 0) then
													v779 += 1
													table.insert(v777, {v925,v1804,v1805});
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
		if (#v777 == 0) then
			local v1114 = 0;
			while true do
				if (v1114 == 0) then
					v181(LUAOBFUSACTOR_DECRYPT_STR_0("\214\228\46\140\169\77\138\223\249\170\35\128\188\88\129\209\228\239\103\136\187\25\150\192\183\254\40\193\172\88\151\213", "\176\151\138\71\225\200\57\227"), LUAOBFUSACTOR_DECRYPT_STR_0("\15\4\229\199", "\144\102\106\131\168\185\207"));
					return;
				end
			end
		end
		for v927, v928 in ipairs(v777) do
			local v929 = 0;
			while true do
				if (v929 == 2) then
					if v26.allowedName(v928[2]) then
						v228(LUAOBFUSACTOR_DECRYPT_STR_0("\249\15\206\180", "\87\152\97\167\217\22\54"), v928[1], v928[2], v928[3]);
					end
					break;
				end
				if (v929 == 0) then
					if not v13 then
						return;
					end
					if ((v927 % 200) == 0) then
						v8[LUAOBFUSACTOR_DECRYPT_STR_0("\223\249\255\1\227\254\251\18\227", "\115\151\156\158")]:Wait();
					end
					v929 = 1;
				end
				if (1 == v929) then
					v53[v928[1]] = v53[v928[1]] or {};
					v53[v928[1]][v928[2]] = v928[3];
					v929 = 2;
				end
			end
		end
		v119();
		v54 = v26.copy(v53);
		v235();
		if not v237() then
			return;
		end
		v238(false);
		v196();
		v201 = true;
		if (v193 == LUAOBFUSACTOR_DECRYPT_STR_0("\170\91\23\201\104\134\91", "\28\233\41\114\168")) then
			v198();
		end
		v181(string.format("Database updated  ·  %d new, %d changed", v778, v779), LUAOBFUSACTOR_DECRYPT_STR_0("\63\47\246\93", "\150\86\65\144\50\217"));
	end
	v195(LUAOBFUSACTOR_DECRYPT_STR_0("\221\115\65\217\253\105\65\219\242", "\180\156\29\40"));
	v242(LUAOBFUSACTOR_DECRYPT_STR_0("\110\75\210", "\34\47\39\190\46\107"));
	v204();
	v244();
	v250(true);
	task.spawn(function()
		local v780 = 0;
		while true do
			if (v780 == 1) then
				v253();
				break;
			end
			if (v780 == 0) then
				v251();
				v181(string.format("Loaded in %.2f s  ·  %d animations", os.clock() - v4, #v218));
				v780 = 1;
			end
		end
	end);
end);
if not v0 then
	warn(LUAOBFUSACTOR_DECRYPT_STR_0("\20\179\128\11\183\6\163\137\106", "\227\79\224\212\74") .. tostring(v1));
end
