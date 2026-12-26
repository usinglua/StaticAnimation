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
		local v733 = 0;
		while true do
			if (v733 == 0) then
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
	cloneref = cloneref or function(v243)
		return v243;
	end;
	local v10 = cloneref(game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\36\25\171\46\32\3\176", "\75\103\118\217"))) or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\228\91\98\17\158\11\206", "\126\167\52\16\116\217"));
	local v11 = (getgenv and getgenv()) or _G;
	local v12 = v11[LUAOBFUSACTOR_DECRYPT_STR_0("\251\58\33\148\189\26\201\198\34\47\129\176", "\156\168\78\64\224\212\121")] or v11[LUAOBFUSACTOR_DECRYPT_STR_0("\37\239\169\218\50\224\169\193\6\234", "\174\103\142\197")];
	if (type(v12) == LUAOBFUSACTOR_DECRYPT_STR_0("\80\61\81\59\49\87\247\88", "\152\54\72\63\88\69\62")) then
		local v734 = 0;
		while true do
			if (v734 == 0) then
				pcall(v12);
				task.wait();
				break;
			end
		end
	end
	local v13 = true;
	local v14 = {};
	local function v15(v244)
		local v245 = 0;
		while true do
			if (0 == v245) then
				table.insert(v14, v244);
				return v244;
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
	for v246, v247 in ipairs(v22) do
		v25[v247] = v246;
	end
	local v26 = {};
	v26.read = function(v249)
		local v250 = 0;
		local v251;
		local v252;
		while true do
			if (v250 == 1) then
				if v251 then
					return v252;
				end
				return nil;
			end
			if (v250 == 0) then
				if not (isfile and readfile) then
					return nil;
				end
				v251, v252 = pcall(function()
					local v1126 = 0;
					while true do
						if (0 == v1126) then
							if isfile(v249) then
								return readfile(v249);
							end
							return nil;
						end
					end
				end);
				v250 = 1;
			end
		end
	end;
	v26.write = function(v253, v254)
		local v255 = 0;
		while true do
			if (0 == v255) then
				if (not writefile or (type(v254) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\165\161\244\217\184\178", "\176\214\213\134"))) then
					return false;
				end
				return (pcall(writefile, v253, v254));
			end
		end
	end;
	v26.decode = function(v256)
		local v257 = 0;
		local v258;
		local v259;
		while true do
			if (0 == v257) then
				if ((type(v256) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\231\185\164\221\166\81", "\57\148\205\214\180\200\54")) or (v256 == "")) then
					return nil;
				end
				v258, v259 = pcall(function()
					return v6:JSONDecode(v256);
				end);
				v257 = 1;
			end
			if (v257 == 1) then
				if v258 then
					return v259;
				end
				return nil;
			end
		end
	end;
	v26.encode = function(v260)
		local v261 = 0;
		local v262;
		local v263;
		while true do
			if (v261 == 1) then
				return nil;
			end
			if (v261 == 0) then
				v262, v263 = pcall(function()
					return v6:JSONEncode(v260);
				end);
				if v262 then
					return v263;
				end
				v261 = 1;
			end
		end
	end;
	v26.copy = function(v264)
		local v265 = 0;
		local v266;
		while true do
			if (1 == v265) then
				for v1127, v1128 in pairs(v264) do
					v266[v1127] = v26.copy(v1128);
				end
				return v266;
			end
			if (v265 == 0) then
				if (type(v264) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\6\252\55\56\115", "\22\114\157\85\84")) then
					return v264;
				end
				v266 = {};
				v265 = 1;
			end
		end
	end;
	v26.trim = function(v267)
		return (tostring(v267 or ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\250\142\0\143", "\200\164\171\115\164\61\150"), ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\251\231\72\1", "\227\222\148\99\37"), ""));
	end;
	v26.cleanId = function(v268)
		local v269 = 0;
		while true do
			if (v269 == 0) then
				if (type(v268) == LUAOBFUSACTOR_DECRYPT_STR_0("\61\71\95\244\252\33", "\153\83\50\50\150")) then
					local v1340 = 0;
					while true do
						if (v1340 == 0) then
							if ((v268 ~= v268) or (v268 < 0)) then
								return nil;
							end
							return string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\24\56\35\26", "\45\61\22\19\124\19\203"), v268);
						end
					end
				elseif (type(v268) == LUAOBFUSACTOR_DECRYPT_STR_0("\210\6\31\252\12\119", "\217\161\114\109\149\98\16")) then
					return v268:match(LUAOBFUSACTOR_DECRYPT_STR_0("\87\36\115", "\20\114\64\88\28\220"));
				end
				return nil;
			end
		end
	end;
	v26.firstId = function(v270)
		local v271 = 0;
		while true do
			if (v271 == 0) then
				if (type(v270) == LUAOBFUSACTOR_DECRYPT_STR_0("\37\0\208\184\253", "\221\81\97\178\212\152\176")) then
					return v26.cleanId(v270[1]);
				end
				return v26.cleanId(v270);
			end
		end
	end;
	v26.normalizeSlot = function(v272, v273)
		local v274 = 0;
		while true do
			if (v274 == 0) then
				if (v273 == nil) then
					return nil;
				end
				if (v272 == LUAOBFUSACTOR_DECRYPT_STR_0("\228\227\17\254", "\122\173\135\125\155")) then
					local v1341 = 0;
					local v1342;
					local v1343;
					while true do
						if (v1341 == 0) then
							v1342, v1343 = nil;
							if (type(v273) == LUAOBFUSACTOR_DECRYPT_STR_0("\144\192\2\181\58", "\168\228\161\96\217\95\81")) then
								v1342, v1343 = v26.cleanId(v273[1]), v26.cleanId(v273[2]);
							else
								v1342 = v26.cleanId(v273);
							end
							v1341 = 1;
						end
						if (v1341 == 1) then
							if not v1342 then
								return nil;
							end
							return {v1342,(v1343 or v1342)};
						end
					end
				end
				v274 = 1;
			end
			if (v274 == 1) then
				if (type(v273) == LUAOBFUSACTOR_DECRYPT_STR_0("\207\208\44\80\42", "\55\187\177\78\60\79")) then
					v273 = v273[1];
				end
				return v26.cleanId(v273);
			end
		end
	end;
	v26.normalizeAnims = function(v275)
		local v276 = 0;
		local v277;
		while true do
			if (v276 == 1) then
				for v1130, v1131 in ipairs(v22) do
					v277[v1131] = v26.normalizeSlot(v1131, v275[v1131]);
				end
				return v277;
			end
			if (v276 == 0) then
				v277 = {};
				if (type(v275) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\57\207\93\231\67", "\224\77\174\63\139\38\175")) then
					return v277;
				end
				v276 = 1;
			end
		end
	end;
	v26.sameSlot = function(v278, v279)
		local v280 = 0;
		local v281;
		local v282;
		local v283;
		local v284;
		while true do
			if (v280 == 0) then
				if ((v278 == nil) or (v279 == nil)) then
					return (v278 == nil) and (v279 == nil);
				end
				v281 = ((type(v278) == LUAOBFUSACTOR_DECRYPT_STR_0("\144\64\90\34\129", "\78\228\33\56")) and v278) or {v278};
				v280 = 1;
			end
			if (v280 == 2) then
				if (v283 ~= v284) then
					return false;
				end
				return (v26.cleanId(v281[2]) or v283) == (v26.cleanId(v282[2]) or v284);
			end
			if (v280 == 1) then
				v282 = ((type(v279) == LUAOBFUSACTOR_DECRYPT_STR_0("\218\127\176\15\128", "\229\174\30\210\99")) and v279) or {v279};
				v283, v284 = v26.cleanId(v281[1]), v26.cleanId(v282[1]);
				v280 = 2;
			end
		end
	end;
	v26.countSlots = function(v285)
		local v286 = 0;
		local v287;
		while true do
			if (v286 == 1) then
				for v1133, v1134 in ipairs(v22) do
					if (v285[v1134] ~= nil) then
						v287 += 1
					end
				end
				return v287;
			end
			if (v286 == 0) then
				v287 = 0;
				if (type(v285) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\15\236\132\93\232", "\89\123\141\230\49\141\93")) then
					return 0;
				end
				v286 = 1;
			end
		end
	end;
	v26.allowedName = function(v288)
		return not v288:find(LUAOBFUSACTOR_DECRYPT_STR_0("\200\71\217\56\53\119", "\42\147\17\150\108\112"), 1, true) or (game[LUAOBFUSACTOR_DECRYPT_STR_0("\63\170\44\124\226\193\11", "\136\111\198\77\31\135")] == v21);
	end;
	local v40 = LUAOBFUSACTOR_DECRYPT_STR_0("\49\29\166\66\180\231\39\187\7\15\162\68\184\234\20\172\17\71\173\69\178\234", "\201\98\105\199\54\221\132\119");
	local v41 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\183\3\151\40\4\60\175\184\24\138\46\12\38", "\204\217\108\227\65\98\85")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\91\206\250\241\41\243\78\198\240\225", "\160\62\163\149\133\76")]=1};
	local function v42(v289)
		local v290 = 0;
		local v291;
		while true do
			if (v290 == 0) then
				v291 = tonumber(v289);
				if (not v291 or (v291 ~= v291)) then
					return nil;
				end
				v290 = 1;
			end
			if (v290 == 1) then
				return math.floor((math.clamp(v291, 0.25, 2) * 100) + 0.5) / 100;
			end
		end
	end
	do
		local v292 = 0;
		local v293;
		while true do
			if (0 == v292) then
				v293 = v26.decode(v26.read(v40));
				if (type(v293) == LUAOBFUSACTOR_DECRYPT_STR_0("\194\161\15\35\198", "\163\182\192\109\79")) then
					local v1345 = 0;
					while true do
						if (v1345 == 0) then
							if (type(v293.notifications) == LUAOBFUSACTOR_DECRYPT_STR_0("\54\41\15\204\240\53\40", "\149\84\70\96\160")) then
								v41[LUAOBFUSACTOR_DECRYPT_STR_0("\54\9\25\228\62\15\14\236\44\15\2\227\43", "\141\88\102\109")] = v293[LUAOBFUSACTOR_DECRYPT_STR_0("\189\92\222\121\28\52\86\192\167\90\197\126\9", "\161\211\51\170\16\122\93\53")];
							end
							v41[LUAOBFUSACTOR_DECRYPT_STR_0("\254\163\189\60\254\157\162\45\254\170", "\72\155\206\210")] = v42(v293.emoteSpeed) or 1;
							break;
						end
					end
				end
				break;
			end
		end
	end
	local v43 = 0;
	local function v44()
		local v294 = 0;
		while true do
			if (v294 == 0) then
				v43 += 1
				v26.write(v40, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\72\117\64\7\53\79\121\85\26\58\73\116\71", "\83\38\26\52\110")]=v41[LUAOBFUSACTOR_DECRYPT_STR_0("\86\24\51\79\94\30\36\71\76\30\40\72\75", "\38\56\119\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\246\226\87\194\32\101\227\234\93\210", "\54\147\143\56\182\69")]=v41[LUAOBFUSACTOR_DECRYPT_STR_0("\211\140\240\93\218\229\145\250\76\219", "\191\182\225\159\41")]}));
				break;
			end
		end
	end
	local function v45()
		local v295 = 0;
		local v296;
		while true do
			if (v295 == 0) then
				v43 += 1
				v296 = v43;
				v295 = 1;
			end
			if (v295 == 1) then
				task.delay(0.25, function()
					if ((v296 == v43) and v13) then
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
	local v49 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\56\6\41\86\128", "\162\75\114\72\53\235\231")]={}};
	v49.remember = function(v297, v298)
		local v299 = 0;
		local v300;
		while true do
			if (v299 == 0) then
				v300 = false;
				for v1135, v1136 in ipairs(v22) do
					if ((not v298 or (v297[v1136] ~= nil)) and not v26.sameSlot(v46[v1136], v297[v1136])) then
						v300 = true;
						break;
					end
				end
				v299 = 1;
			end
			if (v299 == 2) then
				if (#v49[LUAOBFUSACTOR_DECRYPT_STR_0("\19\103\3\124\64", "\234\96\19\98\31\43\110")] > 10) then
					table.remove(v49.stack, 1);
				end
				if v49[LUAOBFUSACTOR_DECRYPT_STR_0("\5\23\83\201\171\119\143", "\235\102\127\50\167\204\18")] then
					v49.changed();
				end
				v299 = 3;
			end
			if (v299 == 3) then
				return true;
			end
			if (v299 == 1) then
				if not v300 then
					return false;
				end
				table.insert(v49.stack, {[LUAOBFUSACTOR_DECRYPT_STR_0("\141\50\77\239\64", "\98\236\92\36\130\51")]=v26.copy(v46),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\24\1\191\86", "\80\196\121\108\218\37\200\213")]=v26.copy(v47)});
				v299 = 2;
			end
		end
	end;
	local v51 = ((type(v11.BaltDefaults) == LUAOBFUSACTOR_DECRYPT_STR_0("\68\160\247\47\65", "\78\48\193\149\67\36")) and v11[LUAOBFUSACTOR_DECRYPT_STR_0("\18\31\140\12\101\53\24\129\13\77\36\13", "\33\80\126\224\120")]) or {};
	v11[LUAOBFUSACTOR_DECRYPT_STR_0("\206\169\15\208\120\233\174\2\209\80\248\187", "\60\140\200\99\164")] = v51;
	local v53;
	local v54 = {};
	local function v55()
		local v301 = 0;
		local v302;
		while true do
			if (v301 == 1) then
				v302[LUAOBFUSACTOR_DECRYPT_STR_0("\184\250\5\43\167\148", "\194\231\148\100\70")] = v47;
				v26.write(v18, v26.encode(v302));
				break;
			end
			if (v301 == 0) then
				v302 = {};
				for v1137, v1138 in ipairs(v22) do
					v302[v1138] = v46[v1138];
				end
				v301 = 1;
			end
		end
	end
	local function v56(v303, v304)
		local v305 = 0;
		local v306;
		while true do
			if (v305 == 2) then
				return nil;
			end
			if (v305 == 0) then
				if ((v304 == nil) or (type(v53) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\82\77\195\175\243", "\168\38\44\161\195\150")) or (type(v53[v303]) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\148\253\128\122\53", "\118\224\156\226\22\80\136\214"))) then
					return nil;
				end
				for v1141, v1142 in pairs(v53[v303]) do
					if v26.sameSlot(v1142, v304) then
						return v1141;
					end
				end
				v305 = 1;
			end
			if (v305 == 1) then
				v306 = v26.firstId(v304);
				for v1143, v1144 in pairs(v53[v303]) do
					if (v26.firstId(v1144) == v306) then
						return v1143;
					end
				end
				v305 = 2;
			end
		end
	end
	local function v57(v307)
		local v308 = 0;
		local v309;
		while true do
			if (v308 == 1) then
				return v47[v307] or v56(v307, v309) or (LUAOBFUSACTOR_DECRYPT_STR_0("\107\202\25", "\224\34\142\57") .. tostring(v26.firstId(v309)));
			end
			if (v308 == 0) then
				v309 = v46[v307];
				if (v309 == nil) then
					return nil;
				end
				v308 = 1;
			end
		end
	end
	local function v58(v310, v311)
		local v312 = 0;
		local v313;
		while true do
			if (v312 == 0) then
				v310 = v310 or v3[LUAOBFUSACTOR_DECRYPT_STR_0("\253\175\196\207\114\242\73\11\204", "\110\190\199\165\189\19\145\61")];
				v313 = v310 and v310:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\251\229\126\229\138\211\223", "\167\186\139\23\136\235"));
				v312 = 1;
			end
			if (v312 == 1) then
				if not v313 then
					return;
				end
				for v1145, v1146 in pairs(v24) do
					if (v311 or (v51[v1145] == nil)) then
						local v1456 = 0;
						local v1457;
						while true do
							if (0 == v1456) then
								v1457 = v313:FindFirstChild(v1146.set);
								if v1457 then
									local v1793 = 0;
									local v1794;
									while true do
										if (v1793 == 0) then
											v1794 = {};
											for v1860, v1861 in ipairs(v1146.anims) do
												local v1862 = 0;
												local v1863;
												while true do
													if (v1862 == 0) then
														v1863 = v1457:FindFirstChild(v1861);
														if (v1863 and v1863:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\59\187\129\0\27\161\129\2\20", "\109\122\213\232"))) then
															v1794[v1860] = v1863[LUAOBFUSACTOR_DECRYPT_STR_0("\207\249\171\61\239\227\171\63\224\222\166", "\80\142\151\194")];
														end
														break;
													end
												end
											end
											v1793 = 1;
										end
										if (v1793 == 1) then
											if v1794[1] then
												v51[v1145] = v1794;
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
	local v59 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\32\201\121\88\6\200\99\124\17\201\97\69\7\195\101", "\44\99\166\23"));
	local v60 = nil;
	local function v61(v314, v315)
		local v316 = 0;
		local v317;
		while true do
			if (v316 == 0) then
				v317 = v46[v314];
				if (v317 ~= nil) then
					local v1346 = 0;
					local v1347;
					local v1348;
					while true do
						if (1 == v1346) then
							for v1689, v1690 in ipairs(v1347) do
								v1348[v1689] = v17 .. tostring(v1690);
							end
							return v1348;
						end
						if (v1346 == 0) then
							v1347 = ((type(v317) == LUAOBFUSACTOR_DECRYPT_STR_0("\104\246\43\58\54", "\196\28\151\73\86\83")) and v317) or {v317};
							v1348 = {};
							v1346 = 1;
						end
					end
				elseif (v315 and v51[v314]) then
					return v51[v314];
				end
				v316 = 1;
			end
			if (1 == v316) then
				return nil;
			end
		end
	end
	local function v62(v318)
		local v319 = 0;
		local v320;
		local v321;
		while true do
			if (1 == v319) then
				return v320;
			end
			if (0 == v319) then
				v320, v321 = {}, {};
				for v1147, v1148 in ipairs(v22) do
					local v1149 = 0;
					local v1150;
					while true do
						if (0 == v1149) then
							v1150 = v61(v1148, v318);
							if v1150 then
								for v1750, v1751 in ipairs(v1150) do
									local v1752 = 0;
									local v1753;
									while true do
										if (v1752 == 0) then
											v1753 = v26.cleanId(v1751);
											if (v1753 and (v1753 ~= "0") and not v321[v1753]) then
												local v1864 = 0;
												while true do
													if (0 == v1864) then
														v321[v1753] = true;
														table.insert(v320, v1751);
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
				v319 = 1;
			end
		end
	end
	local function v63(v322, v323)
		local v324 = 0;
		local v325;
		local v326;
		while true do
			if (v324 == 2) then
				task.spawn(function()
					local v1151 = 0;
					while true do
						if (v1151 == 0) then
							pcall(function()
								v59:PreloadAsync(v325);
							end);
							v326 = true;
							break;
						end
					end
				end);
				if (v323 and (v323 > 0)) then
					local v1349 = 0;
					local v1350;
					while true do
						if (0 == v1349) then
							v1350 = os.clock();
							while not v326 and ((os.clock() - v1350) < v323) do
								task.wait();
							end
							break;
						end
					end
				end
				break;
			end
			if (v324 == 1) then
				for v1152, v1153 in ipairs(v322) do
					local v1154 = 0;
					local v1155;
					while true do
						if (v1154 == 0) then
							v1155 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\210\13\32\29\131\76\17\121\253", "\22\147\99\73\112\226\56\120"));
							v1155[LUAOBFUSACTOR_DECRYPT_STR_0("\153\123\235\248\140\172\124\237\251\164\188", "\237\216\21\130\149")] = v1153;
							v1154 = 1;
						end
						if (v1154 == 1) then
							table.insert(v325, v1155);
							break;
						end
					end
				end
				v326 = false;
				v324 = 2;
			end
			if (v324 == 0) then
				if (#v322 == 0) then
					return;
				end
				v325 = {};
				v324 = 1;
			end
		end
	end
	local function v64(v327, v328, v329)
		local v330 = 0;
		local v331;
		while true do
			if (v330 == 1) then
				return v331;
			end
			if (v330 == 0) then
				v331 = false;
				for v1156, v1157 in ipairs(v22) do
					local v1158 = 0;
					local v1159;
					local v1160;
					local v1161;
					while true do
						if (v1158 == 1) then
							v1161 = v1160 and v61(v1157, v328);
							if v1161 then
								for v1754, v1755 in ipairs(v1159.anims) do
									local v1756 = 0;
									local v1757;
									local v1758;
									while true do
										if (v1756 == 1) then
											if (v1757 and v1757:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\163\64\86\82\177\221\87\141\64", "\62\226\46\63\63\208\169")) and v1758 and (v26.cleanId(v1757.AnimationId) ~= v26.cleanId(v1758))) then
												local v1865 = 0;
												while true do
													if (v1865 == 1) then
														v331 = true;
														break;
													end
													if (v1865 == 0) then
														if v329 then
															return true;
														end
														pcall(function()
															v1757[LUAOBFUSACTOR_DECRYPT_STR_0("\196\23\92\142\30\25\38\81\235\48\81", "\62\133\121\53\227\127\109\79")] = v1758;
														end);
														v1865 = 1;
													end
												end
											end
											break;
										end
										if (v1756 == 0) then
											v1757 = v1160:FindFirstChild(v1755);
											v1758 = v1161[v1754] or v1161[1];
											v1756 = 1;
										end
									end
								end
							end
							break;
						end
						if (v1158 == 0) then
							v1159 = v24[v1157];
							v1160 = v327:FindFirstChild(v1159.set);
							v1158 = 1;
						end
					end
				end
				v330 = 1;
			end
		end
	end
	local v65 = 0;
	local v66 = nil;
	local function v67(v332, v333, v334)
		local v335 = 0;
		local v336;
		local v337;
		local v338;
		while true do
			if (v335 == 0) then
				v65 = os.clock();
				v336 = v332 and v332:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\56\1\63\244\216\161\171\20", "\194\112\116\82\149\182\206"));
				v335 = 1;
			end
			if (v335 == 2) then
				v64(v333, v334);
				v338 = false;
				v335 = 3;
			end
			if (v335 == 1) then
				v337 = pcall(function()
					v333[LUAOBFUSACTOR_DECRYPT_STR_0("\29\161\95\25\194\238\11\61", "\110\89\200\44\120\160\130")] = true;
				end);
				if v336 then
					pcall(function()
						for v1583, v1584 in ipairs(v336:GetPlayingAnimationTracks()) do
							v1584:Stop(0);
						end
					end);
				end
				v335 = 2;
			end
			if (v335 == 3) then
				if v337 then
					local v1351 = 0;
					while true do
						if (0 == v1351) then
							task.wait();
							v338 = pcall(function()
								v333[LUAOBFUSACTOR_DECRYPT_STR_0("\143\202\88\71\65\70\62\73", "\45\203\163\43\38\35\42\91")] = false;
							end);
							break;
						end
					end
				end
				if (not v338 and v336) then
					local v1352 = 0;
					while true do
						if (v1352 == 0) then
							pcall(function()
								v333[LUAOBFUSACTOR_DECRYPT_STR_0("\246\140\207\34\133\165\81\214", "\52\178\229\188\67\231\201")] = false;
							end);
							pcall(function()
								v336:ChangeState(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\9\84\93\5\249\83\42\37\114\68\5\227\89\23\56\81\85", "\67\65\33\48\100\151\60")].Landed);
							end);
							break;
						end
					end
				end
				v335 = 4;
			end
			if (v335 == 4) then
				v66 = v333;
				break;
			end
		end
	end
	local function v68(v339, v340)
		local v341 = 0;
		local v342;
		local v343;
		while true do
			if (3 == v341) then
				if (not v13 or (v342[LUAOBFUSACTOR_DECRYPT_STR_0("\107\1\159\14\43\27", "\203\59\96\237\107\69\111\113")] ~= v339)) then
					return false;
				end
				if (v340[LUAOBFUSACTOR_DECRYPT_STR_0("\34\25\190\226\52", "\183\68\118\204\129\81\144")] or v64(v342, v340.restoreDefaults, true)) then
					v67(v339, v342, v340.restoreDefaults);
				else
					v66 = v342;
				end
				v341 = 4;
			end
			if (v341 == 0) then
				v340 = v340 or {};
				v339 = v339 or v3[LUAOBFUSACTOR_DECRYPT_STR_0("\252\239\175\202\242\220\243\171\202", "\147\191\135\206\184")];
				v341 = 1;
			end
			if (v341 == 4) then
				return true;
			end
			if (1 == v341) then
				v342 = v339 and v339:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\165\38\175\204\217\71\183", "\210\228\72\198\161\184\51"));
				if (not v342 or (v339 ~= v60)) then
					return false;
				end
				v341 = 2;
			end
			if (2 == v341) then
				v343 = v62(v340.restoreDefaults);
				if v340[LUAOBFUSACTOR_DECRYPT_STR_0("\38\91\246\28\124\207\50", "\174\86\41\147\112\19")] then
					v63(v343, 2.5);
				else
					task.spawn(v63, v343, 0);
				end
				v341 = 3;
			end
		end
	end
	local v69, v70, v71 = false, false, {};
	local function v72(v344)
		local v345 = 0;
		while true do
			if (v345 == 2) then
				if v69 then
					return;
				end
				v69 = true;
				v345 = 3;
			end
			if (1 == v345) then
				v71[LUAOBFUSACTOR_DECRYPT_STR_0("\70\189\57\18\28\226\247", "\147\54\207\92\126\115\131")] = v71[LUAOBFUSACTOR_DECRYPT_STR_0("\29\35\48\113\2\127\9", "\30\109\81\85\29\109")] or v344[LUAOBFUSACTOR_DECRYPT_STR_0("\239\99\81\186\57\223\248", "\156\159\17\52\214\86\190")];
				v70 = true;
				v345 = 2;
			end
			if (v345 == 3) then
				task.spawn(function()
					local v1163 = 0;
					while true do
						if (v1163 == 0) then
							while v70 and v13 do
								local v1650 = 0;
								local v1651;
								local v1652;
								local v1653;
								while true do
									if (v1650 == 0) then
										v70 = false;
										v1651 = v71;
										v1650 = 1;
									end
									if (v1650 == 2) then
										if not v1652 then
											warn(LUAOBFUSACTOR_DECRYPT_STR_0("\149\220\137\157\154\198\158\129\238\238\173\172\162\246\253\186\175\230\177\185\170\181", "\220\206\143\221"), v1653);
										end
										break;
									end
									if (v1650 == 1) then
										v71 = {};
										v1652, v1653 = pcall(v68, nil, v1651);
										v1650 = 2;
									end
								end
							end
							v69 = false;
							break;
						end
					end
				end);
				break;
			end
			if (v345 == 0) then
				v344 = v344 or {};
				v71[LUAOBFUSACTOR_DECRYPT_STR_0("\28\168\99\240\4\144\11\137\117\226\10\151\2\185\99", "\226\110\205\16\132\107")] = v71[LUAOBFUSACTOR_DECRYPT_STR_0("\249\198\243\205\78\249\198\196\220\71\234\214\236\205\82", "\33\139\163\128\185")] or v344[LUAOBFUSACTOR_DECRYPT_STR_0("\69\93\23\202\88\74\1\250\82\94\5\203\91\76\23", "\190\55\56\100")];
				v345 = 1;
			end
		end
	end
	v49.restore = function()
		local v346 = 0;
		local v347;
		while true do
			if (v346 == 0) then
				v48 += 1
				v347 = table.remove(v49.stack);
				v346 = 1;
			end
			if (v346 == 3) then
				if v49[LUAOBFUSACTOR_DECRYPT_STR_0("\160\68\128\18\187\10\167", "\111\195\44\225\124\220")] then
					v49.changed();
				end
				return true;
			end
			if (v346 == 1) then
				if not v347 then
					return false;
				end
				for v1164, v1165 in ipairs(v22) do
					local v1166 = 0;
					while true do
						if (v1166 == 0) then
							v46[v1165] = v26.copy(v347[LUAOBFUSACTOR_DECRYPT_STR_0("\135\115\36\26\203", "\178\230\29\77\119\184\172")][v1165]);
							v47[v1165] = v347[LUAOBFUSACTOR_DECRYPT_STR_0("\251\191\7\30\100", "\152\149\222\106\123\23")][v1165];
							break;
						end
					end
				end
				v346 = 2;
			end
			if (2 == v346) then
				v55();
				v72({[LUAOBFUSACTOR_DECRYPT_STR_0("\207\35\229\87\186\207\35\210\70\179\220\51\250\87\166", "\213\189\70\150\35")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\95\71\113\4\64\84\112", "\104\47\53\20")]=true});
				v346 = 3;
			end
		end
	end;
	local v74 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\212\79\19\103", "\203\184\38\96\19\203")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\56\102\109\78\194\54\114\125", "\174\89\19\25\33")]=""};
	v74.sanitize = function(v348)
		local v349 = 0;
		local v350;
		local v351;
		while true do
			if (2 == v349) then
				return v26.trim(v350);
			end
			if (v349 == 1) then
				if not v351 then
					local v1353 = 0;
					while true do
						if (v1353 == 0) then
							v350 = v350:gsub("[\128-\255]", "");
							v351 = #v350;
							break;
						end
					end
				end
				if (v351 > 24) then
					v350 = v350:sub(1, utf8.offset(v350, 25) - 1);
				end
				v349 = 2;
			end
			if (v349 == 0) then
				v350 = v26.trim(v348):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\106\17", "\107\79\114\50\46\151\231"), "");
				v351 = utf8.len(v350);
				v349 = 1;
			end
		end
	end;
	v74.load = function()
		local v352 = 0;
		local v353;
		while true do
			if (1 == v352) then
				v353 = v26.decode(v26.read(v19));
				if (type(v353) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\241\216\10\63\35", "\70\133\185\104\83")) then
					return;
				end
				v352 = 2;
			end
			if (v352 == 2) then
				if (type(v353.configs) == LUAOBFUSACTOR_DECRYPT_STR_0("\16\68\70\38\204", "\169\100\37\36\74")) then
					for v1458, v1459 in pairs(v353.configs) do
						if ((type(v1458) == LUAOBFUSACTOR_DECRYPT_STR_0("\19\147\176\89\14\128", "\48\96\231\194")) and (type(v1459) == LUAOBFUSACTOR_DECRYPT_STR_0("\220\91\12\33\28", "\227\168\58\110\77\121\184\207"))) then
							local v1654 = 0;
							local v1655;
							while true do
								if (v1654 == 1) then
									v74[LUAOBFUSACTOR_DECRYPT_STR_0("\31\165\149\72", "\60\115\204\230")][v1458] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\230\52\226\125\244", "\16\135\90\139")]=v26.normalizeAnims(v1459.anims),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\117\11\54\93", "\24\52\20\102\83\46\52")]=v1655,[LUAOBFUSACTOR_DECRYPT_STR_0("\199\61\36\37\27\193\43", "\111\164\79\65\68")]=(tonumber(v1459.created) or os.time()),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\201\135\223\58\239\194", "\138\166\185\227\190\78")]=(tonumber(v1459.updated) or os.time())};
									break;
								end
								if (v1654 == 0) then
									v1655 = {};
									if (type(v1459.names) == LUAOBFUSACTOR_DECRYPT_STR_0("\111\61\189\76\180", "\197\27\92\223\32\209\187\17")) then
										for v1843, v1844 in ipairs(v22) do
											if (type(v1459[LUAOBFUSACTOR_DECRYPT_STR_0("\13\94\206\254\16", "\155\99\63\163")][v1844]) == LUAOBFUSACTOR_DECRYPT_STR_0("\145\197\179\132\183\131", "\228\226\177\193\237\217")) then
												v1655[v1844] = v1459[LUAOBFUSACTOR_DECRYPT_STR_0("\58\177\46\227\39", "\134\84\208\67")][v1844];
											end
										end
									end
									v1654 = 1;
								end
							end
						end
					end
				end
				if ((type(v353.autoload) == LUAOBFUSACTOR_DECRYPT_STR_0("\216\96\215\62\92\36", "\121\171\20\165\87\50\67")) and v74[LUAOBFUSACTOR_DECRYPT_STR_0("\202\49\170\34", "\98\166\88\217\86\217")][v353[LUAOBFUSACTOR_DECRYPT_STR_0("\247\227\109\14\138\211\247\242", "\188\150\150\25\97\230")]]) then
					v74[LUAOBFUSACTOR_DECRYPT_STR_0("\219\156\75\13\0\226\219\141", "\141\186\233\63\98\108")] = v353[LUAOBFUSACTOR_DECRYPT_STR_0("\240\255\56\185\41\254\235\40", "\69\145\138\76\214")];
				end
				break;
			end
			if (v352 == 0) then
				v74[LUAOBFUSACTOR_DECRYPT_STR_0("\53\175\166\61", "\160\89\198\213\73\234\89\215")] = {};
				v74[LUAOBFUSACTOR_DECRYPT_STR_0("\73\100\160\241\201\71\112\176", "\165\40\17\212\158")] = "";
				v352 = 1;
			end
		end
	end;
	v74.save = function()
		return v26.write(v19, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\102\202\155\154\182\25\126", "\118\16\175\233\233\223")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\145\33\180\226\132\124\143", "\29\235\228\85\219\142\235")]=v74[LUAOBFUSACTOR_DECRYPT_STR_0("\60\193\174\210\123\65\38\86", "\50\93\180\218\189\23\46\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\221\171\85\74\77\219\91", "\40\190\196\59\44\36\188")]=v74[LUAOBFUSACTOR_DECRYPT_STR_0("\48\76\207\160", "\109\92\37\188\212\154\29")]}));
	end;
	v74.sortedNames = function()
		local v354 = 0;
		local v355;
		while true do
			if (v354 == 1) then
				table.sort(v355, function(v1167, v1168)
					return v1167:lower() < v1168:lower();
				end);
				return v355;
			end
			if (v354 == 0) then
				v355 = {};
				for v1169 in pairs(v74.list) do
					table.insert(v355, v1169);
				end
				v354 = 1;
			end
		end
	end;
	v74.count = function()
		local v356 = 0;
		local v357;
		while true do
			if (v356 == 1) then
				return v357;
			end
			if (v356 == 0) then
				v357 = 0;
				for v1170 in pairs(v74.list) do
					v357 += 1
				end
				v356 = 1;
			end
		end
	end;
	v74.uniqueName = function(v358)
		local v359 = 0;
		local v360;
		while true do
			if (v359 == 0) then
				if not v74[LUAOBFUSACTOR_DECRYPT_STR_0("\8\230\183\215", "\58\100\143\196\163\81")][v358] then
					return v358;
				end
				v360 = 2;
				v359 = 1;
			end
			if (v359 == 1) then
				while v74[LUAOBFUSACTOR_DECRYPT_STR_0("\22\75\48\183", "\110\122\34\67\195\95\41\133")][v358 .. LUAOBFUSACTOR_DECRYPT_STR_0("\53\249", "\182\21\209\59\42") .. v360 .. ")"] do
					v360 += 1
				end
				return v358 .. LUAOBFUSACTOR_DECRYPT_STR_0("\247\31", "\222\215\55\165\125\65") .. v360 .. ")";
			end
		end
	end;
	v74.saveCurrent = function(v361)
		local v362 = 0;
		local v363;
		local v364;
		while true do
			if (v362 == 3) then
				v74.save();
				return true, (v363 and LUAOBFUSACTOR_DECRYPT_STR_0("\72\165\166\134\73\176\166", "\231\61\213\194")) or LUAOBFUSACTOR_DECRYPT_STR_0("\26\172\43\118\13", "\19\105\205\93"), v361;
			end
			if (v362 == 1) then
				v363 = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\169\131\22\218", "\22\197\234\101\174\25")][v361];
				v364 = {};
				v362 = 2;
			end
			if (v362 == 0) then
				v361 = v74.sanitize(v361);
				if (v361 == "") then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\9\223\210\31\224\129\236\10\47\222\200\28\251\198\173\68\45\220\195", "\42\76\177\166\122\146\161\141");
				end
				v362 = 1;
			end
			if (2 == v362) then
				for v1171, v1172 in ipairs(v22) do
					if (v46[v1172] ~= nil) then
						v364[v1172] = v57(v1172);
					end
				end
				v74[LUAOBFUSACTOR_DECRYPT_STR_0("\33\61\182\200", "\230\77\84\197\188\22\207\183")][v361] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\248\26\207\241\159", "\85\153\116\166\156\236\193\144")]=v26.normalizeAnims(v46),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\225\64\182\247", "\96\196\128\45\211\132")]=v364,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\159\126\94\198\170\176", "\184\85\237\27\63\178\207\212")]=((v363 and v363[LUAOBFUSACTOR_DECRYPT_STR_0("\11\75\12\94\28\92\13", "\63\104\57\105")]) or os.time()),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\151\160\69\31\130\160", "\36\107\231\196")]=os.time()};
				v362 = 3;
			end
		end
	end;
	v74.apply = function(v365)
		local v366 = 0;
		local v367;
		while true do
			if (v366 == 3) then
				v72({[LUAOBFUSACTOR_DECRYPT_STR_0("\62\12\245\24\35\27\227\40\41\15\231\25\32\29\245", "\108\76\105\134")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\251\215\180\237\193\234\193", "\174\139\165\209\129")]=true});
				return true;
			end
			if (v366 == 0) then
				v367 = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\165\1\205\149", "\95\201\104\190\225")][v365];
				if not v367 then
					return false;
				end
				v366 = 1;
			end
			if (v366 == 1) then
				v48 += 1
				v49.remember(v367.anims);
				v366 = 2;
			end
			if (v366 == 2) then
				for v1173, v1174 in ipairs(v22) do
					local v1175 = 0;
					local v1176;
					while true do
						if (v1175 == 0) then
							v1176 = v26.copy(v367[LUAOBFUSACTOR_DECRYPT_STR_0("\174\197\200\195\188", "\174\207\171\161")][v1174]);
							v46[v1174] = v1176;
							v1175 = 1;
						end
						if (v1175 == 1) then
							v47[v1174] = ((v1176 ~= nil) and (v367[LUAOBFUSACTOR_DECRYPT_STR_0("\227\255\0\246\235", "\183\141\158\109\147\152")][v1174] or v56(v1174, v1176))) or nil;
							break;
						end
					end
				end
				v55();
				v366 = 3;
			end
		end
	end;
	v74.isCurrent = function(v368)
		local v369 = 0;
		local v370;
		while true do
			if (v369 == 1) then
				for v1177, v1178 in ipairs(v22) do
					if not v26.sameSlot(v370[LUAOBFUSACTOR_DECRYPT_STR_0("\71\13\224\33\64", "\118\38\99\137\76\51")][v1178], v46[v1178]) then
						return false;
					end
				end
				return true;
			end
			if (v369 == 0) then
				v370 = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\175\186\241\213", "\24\195\211\130\161\166\99\16")][v368];
				if not v370 then
					return false;
				end
				v369 = 1;
			end
		end
	end;
	v74.delete = function(v371)
		local v372 = 0;
		while true do
			if (v372 == 1) then
				if (v74[LUAOBFUSACTOR_DECRYPT_STR_0("\45\69\72\183\207\164\35\40", "\66\76\48\60\216\163\203")] == v371) then
					v74[LUAOBFUSACTOR_DECRYPT_STR_0("\187\147\109\252\83\193\37\190", "\68\218\230\25\147\63\174")] = "";
				end
				v74.save();
				v372 = 2;
			end
			if (v372 == 0) then
				if not v74[LUAOBFUSACTOR_DECRYPT_STR_0("\241\47\22\6", "\64\157\70\101\114\105")][v371] then
					return false;
				end
				v74[LUAOBFUSACTOR_DECRYPT_STR_0("\76\161\180\247", "\112\32\200\199\131")][v371] = nil;
				v372 = 1;
			end
			if (v372 == 2) then
				return true;
			end
		end
	end;
	v74.rename = function(v373, v374)
		local v375 = 0;
		while true do
			if (v375 == 2) then
				if v74[LUAOBFUSACTOR_DECRYPT_STR_0("\29\175\190\186", "\115\113\198\205\206\86")][v374] then
					return false, "Config '" .. v374 .. "' already exists";
				end
				v74[LUAOBFUSACTOR_DECRYPT_STR_0("\136\94\237\78", "\58\228\55\158")][v374] = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\184\128\195\58", "\85\212\233\176\78\92\205")][v373];
				v375 = 3;
			end
			if (4 == v375) then
				v74.save();
				return true, v374;
			end
			if (v375 == 0) then
				v374 = v74.sanitize(v374);
				if (v374 == "") then
					return false, "Name can't be empty";
				end
				v375 = 1;
			end
			if (v375 == 3) then
				v74[LUAOBFUSACTOR_DECRYPT_STR_0("\70\81\155\246", "\130\42\56\232")][v373] = nil;
				if (v74[LUAOBFUSACTOR_DECRYPT_STR_0("\235\160\48\236\76\48\235\177", "\95\138\213\68\131\32")] == v373) then
					v74[LUAOBFUSACTOR_DECRYPT_STR_0("\43\61\181\76\122\37\41\165", "\22\74\72\193\35")] = v374;
				end
				v375 = 4;
			end
			if (v375 == 1) then
				if not v74[LUAOBFUSACTOR_DECRYPT_STR_0("\161\35\64\88", "\214\205\74\51\44")][v373] then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\217\67\236\250\126\253\12\236\243\99\186\74\237\233\121\254", "\23\154\44\130\156");
				end
				if (v374 == v373) then
					return true, v374;
				end
				v375 = 2;
			end
		end
	end;
	v74.toggleAutoload = function(v376)
		local v377 = 0;
		while true do
			if (v377 == 0) then
				if (v74[LUAOBFUSACTOR_DECRYPT_STR_0("\45\108\240\87\32\118\229\92", "\56\76\25\132")] == v376) then
					v74[LUAOBFUSACTOR_DECRYPT_STR_0("\95\212\191\41\195\81\192\175", "\175\62\161\203\70")] = "";
				elseif v74[LUAOBFUSACTOR_DECRYPT_STR_0("\48\212\208\7", "\85\92\189\163\115")][v376] then
					v74[LUAOBFUSACTOR_DECRYPT_STR_0("\40\185\36\55\37\163\49\60", "\88\73\204\80")] = v376;
				end
				v74.save();
				v377 = 1;
			end
			if (1 == v377) then
				return v74[LUAOBFUSACTOR_DECRYPT_STR_0("\47\150\4\73\37\213\47\135", "\186\78\227\112\38\73")] == v376;
			end
		end
	end;
	v74.export = function(v378)
		local v379 = 0;
		local v380;
		while true do
			if (v379 == 0) then
				v380 = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\240\94\238\65", "\26\156\55\157\53\51")][v378];
				if not v380 then
					return nil;
				end
				v379 = 1;
			end
			if (1 == v379) then
				return v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\142\217\26\205", "\48\236\184\118\185\216")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\235\188\90\53", "\84\133\221\55\80\175")]=v378,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\233\45\171\212", "\60\221\135\68\198\167")]=v380[LUAOBFUSACTOR_DECRYPT_STR_0("\239\179\241\142\81", "\185\142\221\152\227\34")],[LUAOBFUSACTOR_DECRYPT_STR_0("\86\196\90\255\80", "\151\56\165\55\154\35\83")]=v380[LUAOBFUSACTOR_DECRYPT_STR_0("\174\66\8\235\179", "\142\192\35\101")]});
			end
		end
	end;
	v74.import = function(v381)
		local v382 = 0;
		local v383;
		local v384;
		local v385;
		local v386;
		local v387;
		local v388;
		while true do
			if (v382 == 1) then
				if (v26.countSlots(v384) == 0) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\92\231\132\162\5\74\116\115\252\205\172\5\80\57\116\231\209\173\15\3\112\124\168\199\172\15\70", "\25\18\136\164\195\107\35");
				end
				v385 = v74.sanitize(((type(v383.name) == LUAOBFUSACTOR_DECRYPT_STR_0("\251\57\187\70\124\187", "\216\136\77\201\47\18\220\161")) and v383[LUAOBFUSACTOR_DECRYPT_STR_0("\35\237\38\223", "\226\77\140\75\186\104\188")]) or LUAOBFUSACTOR_DECRYPT_STR_0("\144\195\192\48\93\173\203\212", "\47\217\174\176\95"));
				if (v385 == "") then
					v385 = LUAOBFUSACTOR_DECRYPT_STR_0("\145\208\102\13\160\64\125\34", "\70\216\189\22\98\210\52\24");
				end
				v382 = 2;
			end
			if (v382 == 0) then
				v383 = v26.decode(v26.trim(v381));
				if (type(v383) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\194\116\43\175\226", "\118\182\21\73\195\135\236\204")) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\33\50\12\65\8\4\249\72\63\21\78\2\4\250\72\63\21\68\1", "\157\104\92\122\32\100\109");
				end
				v384 = v26.normalizeAnims(((type(v383.anims) == LUAOBFUSACTOR_DECRYPT_STR_0("\183\167\205\198\56", "\203\195\198\175\170\93\71\237")) and v383[LUAOBFUSACTOR_DECRYPT_STR_0("\47\69\55\216\66", "\156\78\43\94\181\49\113")]) or v383);
				v382 = 1;
			end
			if (v382 == 3) then
				for v1179, v1180 in ipairs(v22) do
					if ((v384[v1180] ~= nil) and (type(v387[v1180]) == LUAOBFUSACTOR_DECRYPT_STR_0("\19\157\251\183\14\142", "\222\96\233\137"))) then
						v388[v1180] = v387[v1180];
					end
				end
				v74[LUAOBFUSACTOR_DECRYPT_STR_0("\181\186\180\11", "\144\217\211\199\127\232\147")][v386] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\249\33\55\37\198", "\36\152\79\94\72\181\37\98")]=v384,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\217\74\58\196", "\95\183\184\39")]=v388,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\45\226\39\64\133\6", "\98\213\95\135\70\52\224")]=os.time(),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\179\205\118\64\251\167", "\52\158\195\169\23")]=os.time()};
				v74.save();
				v382 = 4;
			end
			if (v382 == 4) then
				return true, v386;
			end
			if (v382 == 2) then
				v386 = v74.uniqueName(v385);
				v387 = ((type(v383.names) == LUAOBFUSACTOR_DECRYPT_STR_0("\206\222\161\139\214", "\179\186\191\195\231")) and v383[LUAOBFUSACTOR_DECRYPT_STR_0("\247\62\21\225\234", "\132\153\95\120")]) or ((type(v383._names) == LUAOBFUSACTOR_DECRYPT_STR_0("\165\179\12\33\242", "\192\209\210\110\77\151\186")) and v383[LUAOBFUSACTOR_DECRYPT_STR_0("\223\13\35\228\250\215", "\164\128\99\66\137\159")]) or {};
				v388 = {};
				v382 = 3;
			end
		end
	end;
	do
		local v389 = 0;
		local v390;
		local v391;
		while true do
			if (v389 == 0) then
				v390 = v26.read(v18);
				v391 = v26.decode(v390);
				v389 = 1;
			end
			if (v389 == 1) then
				if (type(v391) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\110\189\48\120\131", "\235\26\220\82\20\230\85\27")) then
					local v1359 = 0;
					local v1360;
					while true do
						if (v1359 == 0) then
							v1360 = v26.read(LUAOBFUSACTOR_DECRYPT_STR_0("\165\164\222\202\113\134\148\251\239\123\133\239\227\209\123\134", "\20\232\193\137\162"));
							v391 = v26.decode(v1360);
							v1359 = 1;
						end
						if (v1359 == 1) then
							if (type(v391) == LUAOBFUSACTOR_DECRYPT_STR_0("\54\222\199\170\226", "\17\66\191\165\198\135\236\119")) then
								v26.write(v18, v1360);
							end
							break;
						end
					end
				end
				if (type(v391) == LUAOBFUSACTOR_DECRYPT_STR_0("\27\174\172\31\250", "\177\111\207\206\115\159\136\140")) then
					local v1361 = 0;
					local v1362;
					while true do
						if (v1361 == 0) then
							v1362 = v26.normalizeAnims(v391);
							for v1694, v1695 in ipairs(v22) do
								v46[v1695] = v1362[v1695];
							end
							v1361 = 1;
						end
						if (v1361 == 1) then
							if (type(v391._names) == LUAOBFUSACTOR_DECRYPT_STR_0("\17\136\18\24\209", "\63\101\233\112\116\180\47")) then
								for v1796, v1797 in ipairs(v22) do
									if ((v46[v1797] ~= nil) and (type(v391[LUAOBFUSACTOR_DECRYPT_STR_0("\252\53\236\31\253\37", "\86\163\91\141\114\152")][v1797]) == LUAOBFUSACTOR_DECRYPT_STR_0("\64\31\102\122\52\84", "\90\51\107\20\19"))) then
										v47[v1797] = v391[LUAOBFUSACTOR_DECRYPT_STR_0("\178\254\132\226\56\158", "\93\237\144\229\143")][v1797];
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
	v74.load();
	v58(v3.Character);
	v60 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\54\254\241\11\10\69\1\243\226", "\38\117\150\144\121\107")];
	if ((v74[LUAOBFUSACTOR_DECRYPT_STR_0("\44\174\250\53\33\180\239\62", "\90\77\219\142")] ~= "") and v74[LUAOBFUSACTOR_DECRYPT_STR_0("\234\13\50\45", "\26\134\100\65\89\44\103")][v74[LUAOBFUSACTOR_DECRYPT_STR_0("\240\246\36\44\168\254\226\52", "\196\145\131\80\67")]]) then
		local v735 = 0;
		local v736;
		while true do
			if (v735 == 0) then
				v736 = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\18\185\21\28", "\136\126\208\102\104\120")][v74[LUAOBFUSACTOR_DECRYPT_STR_0("\121\159\218\76\163\93\60\85", "\49\24\234\174\35\207\50\93")]];
				for v1363, v1364 in ipairs(v22) do
					local v1365 = 0;
					while true do
						if (0 == v1365) then
							v46[v1364] = v26.copy(v736[LUAOBFUSACTOR_DECRYPT_STR_0("\13\252\244\133\98", "\17\108\146\157\232")][v1364]);
							v47[v1364] = ((v736[LUAOBFUSACTOR_DECRYPT_STR_0("\74\205\29\224\60", "\200\43\163\116\141\79")][v1364] ~= nil) and v736[LUAOBFUSACTOR_DECRYPT_STR_0("\177\55\48\134\163", "\131\223\86\93\227\208\148")][v1364]) or nil;
							break;
						end
					end
				end
				v735 = 1;
			end
			if (v735 == 1) then
				v55();
				break;
			end
		end
	end
	if next(v46) then
		v68(nil, {});
	end
	v15(v3[LUAOBFUSACTOR_DECRYPT_STR_0("\192\77\183\164\28\182\247\64\164\151\25\177\230\65", "\213\131\37\214\214\125")]:Connect(function(v392)
		local v393 = 0;
		local v394;
		while true do
			if (v393 == 1) then
				v394:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\79\207\255\236", "\143\38\171\147\137\28"), 3);
				v392:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\248\151\180\242\13\236\221\212", "\180\176\226\217\147\99\131"), 5);
				v393 = 2;
			end
			if (v393 == 0) then
				v394 = v392:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\7\37\44\178\224\50\46", "\129\70\75\69\223"), 10);
				if (not v394 or not v13) then
					return;
				end
				v393 = 1;
			end
			if (v393 == 2) then
				v58(v392, true);
				v60 = v392;
				v393 = 3;
			end
			if (3 == v393) then
				if next(v46) then
					v68(v392, {});
				end
				break;
			end
		end
	end));
	task.spawn(function()
		while v13 do
			local v737 = 0;
			while true do
				if (v737 == 0) then
					task.wait(1);
					if (v13 and not v69 and next(v46)) then
						local v1463 = 0;
						local v1464;
						local v1465;
						while true do
							if (v1463 == 0) then
								v1464 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\240\177\46\21\210\186\59\2\193", "\103\179\217\79")];
								v1465 = v1464 and (v1464 == v60) and v1464:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\107\185\21\216\64\152\166", "\195\42\215\124\181\33\236"));
								v1463 = 1;
							end
							if (v1463 == 1) then
								if v1465 then
									if (v1465 ~= v66) then
										if ((os.clock() - v65) > 3) then
											v72({});
										end
									else
										pcall(v64, v1465, false);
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
	local function v90(v395, v396, v397)
		local v398 = 0;
		local v399;
		local v400;
		local v401;
		local v402;
		while true do
			if (0 == v398) then
				v399 = v24[v395];
				if not v399 then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\24\87\60\48\42\239\3\25\36\50\42\236", "\152\109\57\87\94\69");
				end
				v400 = v26.normalizeSlot(v395, v396);
				if (v400 == nil) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\251\214\14\227\183\214", "\200\153\183\106\195\222\178\52");
				end
				v398 = 1;
			end
			if (v398 == 2) then
				v49.remember({[v395]=v400}, true);
				v46[v395] = v400;
				v47[v395] = v397;
				v55();
				v398 = 3;
			end
			if (v398 == 1) then
				v401 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\17\235\137\47\72\89\38\230\154", "\58\82\131\232\93\41")];
				v402 = v401 and v401:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\162\89\217\24\92\43\134", "\95\227\55\176\117\61"));
				if not v402 then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\57\112\42\70\170\12\123\99\69\164\12\62\37\68\190\22\122", "\203\120\30\67\43");
				end
				if not v402:FindFirstChild(v399.set) then
					return false, LUAOBFUSACTOR_DECRYPT_STR_0("\226\41\66\251\153\255\42\89\175\202\228\53\93\224\203\229\32\73\175\208\255\101\89\231\208\226\101\74\238\212\244", "\185\145\69\45\143");
				end
				v398 = 2;
			end
			if (v398 == 3) then
				v72({[LUAOBFUSACTOR_DECRYPT_STR_0("\154\13\28\170\211\139\27", "\188\234\127\121\198")]=true});
				return true;
			end
		end
	end
	local v91, v92;
	local function v93(v403)
		local v404 = 0;
		local v405;
		while true do
			if (v404 == 0) then
				v405 = v42(v403);
				if not v405 then
					return false;
				end
				v404 = 1;
			end
			if (v404 == 3) then
				return true;
			end
			if (2 == v404) then
				v45();
				if v41[LUAOBFUSACTOR_DECRYPT_STR_0("\80\15\191\162\6\80\75\30\180\160\7\119", "\19\35\127\218\199\98")] then
					v41.speedChanged();
				end
				v404 = 3;
			end
			if (v404 == 1) then
				v41[LUAOBFUSACTOR_DECRYPT_STR_0("\61\63\28\151\61\1\3\134\61\54", "\227\88\82\115")] = v405;
				if v91 then
					pcall(function()
						v91:AdjustSpeed(v405);
					end);
				end
				v404 = 2;
			end
		end
	end
	local v94 = {};
	local v95 = 0;
	local function v96()
		local v406 = 0;
		while true do
			if (v406 == 0) then
				if v92 then
					local v1366 = 0;
					while true do
						if (v1366 == 0) then
							v92:Disconnect();
							v92 = nil;
							break;
						end
					end
				end
				if v91 then
					local v1367 = 0;
					while true do
						if (v1367 == 1) then
							v91 = nil;
							break;
						end
						if (v1367 == 0) then
							pcall(function()
								v91:Stop(0.2);
							end);
							pcall(function()
								v91:Destroy();
							end);
							v1367 = 1;
						end
					end
				end
				break;
			end
		end
	end
	local function v97(v407)
		local v408 = 0;
		local v409;
		local v410;
		local v411;
		local v412;
		while true do
			if (v408 == 1) then
				if v94[v409] then
					return v94[v409];
				end
				v410, v411 = pcall(function()
					return game:GetObjects(LUAOBFUSACTOR_DECRYPT_STR_0("\94\56\251\175\26\95\63\247\167\13\22\117\172", "\105\44\90\131\206") .. v409);
				end);
				if (not v410 or (type(v411) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\235\225\176\181\13", "\94\159\128\210\217\104"))) then
					return nil;
				end
				v412 = nil;
				v408 = 2;
			end
			if (v408 == 0) then
				if (type(v407) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\8\250\8\238\25", "\130\124\155\106")) then
					return v26.cleanId(v407);
				end
				v409 = v26.cleanId(v407.id);
				if not v409 then
					return nil;
				end
				if not v407[LUAOBFUSACTOR_DECRYPT_STR_0("\214\202\226\174\175\249\123", "\223\181\171\150\207\195\150\28")] then
					return v409;
				end
				v408 = 1;
			end
			if (v408 == 2) then
				for v1182, v1183 in ipairs(v411) do
					if v1183:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\113\247\15\178\94\107\240\117\94", "\26\48\153\102\223\63\31\153")) then
						v412 = v26.cleanId(v1183.AnimationId);
					end
					if not v412 then
						for v1591, v1592 in ipairs(v1183:GetDescendants()) do
							if v1592:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\35\78\228\254\3\84\228\252\12", "\147\98\32\141")) then
								v412 = v26.cleanId(v1592.AnimationId);
								if v412 then
									break;
								end
							end
						end
					end
					pcall(function()
						v1183:Destroy();
					end);
					if v412 then
						break;
					end
				end
				if v412 then
					v94[v409] = v412;
				end
				return v412;
			end
		end
	end
	local function v98(v413)
		local v414 = 0;
		local v415;
		local v416;
		local v417;
		local v418;
		local v419;
		local v420;
		local v421;
		local v422;
		local v423;
		while true do
			if (v414 == 1) then
				if (v415 ~= v95) then
					return nil;
				end
				if not v416 then
					return false;
				end
				v417 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\59\75\226\216\7\85\95\29\81", "\43\120\35\131\170\102\54")];
				v418 = v417 and v417:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\124\19\138\183\171\191\141\80", "\228\52\102\231\214\197\208"));
				v414 = 2;
			end
			if (v414 == 5) then
				v92 = v8[LUAOBFUSACTOR_DECRYPT_STR_0("\146\122\210\97\74\24\191\126\199", "\122\218\31\179\19\62")]:Connect(function()
					local v1184 = 0;
					while true do
						if (v1184 == 0) then
							if ((os.clock() - v423) < 0.3) then
								return;
							end
							if (not v422[LUAOBFUSACTOR_DECRYPT_STR_0("\154\197\253\205\200\184\76\189\209", "\37\211\182\173\161\169\193")] or (v418[LUAOBFUSACTOR_DECRYPT_STR_0("\218\53\91\220\12\114\171\242\57\89\208\39\117", "\217\151\90\45\185\72\27")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\125\224\28\95\215\105\227\23", "\54\163\28\135\114")] > 0) or not v418[LUAOBFUSACTOR_DECRYPT_STR_0("\24\218\79\135\64\107", "\31\72\187\61\226\46")]) then
								if (v91 == v422) then
									v96();
								end
							end
							break;
						end
					end
				end);
				return true;
			end
			if (v414 == 4) then
				v422[LUAOBFUSACTOR_DECRYPT_STR_0("\3\17\32\58\4\3", "\103\79\126\79\74\97")] = true;
				v422:Play(0.15, 1, v41.emoteSpeed);
				v91 = v422;
				v423 = os.clock();
				v414 = 5;
			end
			if (v414 == 3) then
				v421, v422 = pcall(function()
					return v420:LoadAnimation(v419);
				end);
				v419:Destroy();
				if (not v421 or not v422) then
					return false;
				end
				v422[LUAOBFUSACTOR_DECRYPT_STR_0("\154\163\228\232\101\231\83\179", "\39\202\209\141\135\23\142")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\222\61\0\7\51\236\246\60\7\58\32\241\240\33\0\30\43", "\152\159\83\105\106\82")][LUAOBFUSACTOR_DECRYPT_STR_0("\160\197\69\251\198\82", "\60\225\166\49\146\169")];
				v414 = 4;
			end
			if (v414 == 2) then
				if not v418 then
					return false;
				end
				v419 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\63\238\124\199\235\159\16\217\16", "\182\126\128\21\170\138\235\121"));
				v419[LUAOBFUSACTOR_DECRYPT_STR_0("\170\212\60\235\135\7\57\9\133\243\49", "\102\235\186\85\134\230\115\80")] = LUAOBFUSACTOR_DECRYPT_STR_0("\69\14\38\94\97\199\39\67\5\58\5\61\155", "\66\55\108\94\63\18\180") .. v416;
				v420 = v418:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\53\131\140\58\38\77\27\159", "\57\116\237\229\87\71")) or v418;
				v414 = 3;
			end
			if (0 == v414) then
				v95 += 1
				v415 = v95;
				v96();
				v416 = v97(v413);
				v414 = 1;
			end
		end
	end
	local v99 = setclipboard or toclipboard;
	local v100 = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\238\7\81\217\66\106\52\207\7\64\215\116\123\54\213\15\64\215", "\68\163\102\35\178\39\30"));
	local v101 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\177\123", "\113\222\16\186\167\99\213\227")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\35\15\235", "\150\78\110\155")]={}};
	local v102 = {};
	v101.playable = function(v424, v425)
		local v426 = 0;
		local v427;
		local v428;
		local v429;
		local v430;
		local v431;
		local v432;
		local v433;
		local v434;
		while true do
			if (2 == v426) then
				if not v429 then
					return nil;
				end
				v430 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\229\195\78\49\243\26\252\203\195", "\149\164\173\39\92\146\110"));
				v430[LUAOBFUSACTOR_DECRYPT_STR_0("\210\41\25\18\27\15\250\40\30\54\30", "\123\147\71\112\127\122")] = v17 .. v424;
				v426 = 3;
			end
			if (v426 == 4) then
				while (v432[LUAOBFUSACTOR_DECRYPT_STR_0("\224\200\140\118\82\196", "\38\172\173\226\17")] <= 0) and ((os.clock() - v433) < (v425 or 4)) do
					task.wait(0.05);
				end
				v434 = v432[LUAOBFUSACTOR_DECRYPT_STR_0("\97\20\34\232\89\25", "\143\45\113\76")] > 0;
				pcall(function()
					v432:Destroy();
				end);
				v426 = 5;
			end
			if (v426 == 5) then
				if v434 then
					v101[LUAOBFUSACTOR_DECRYPT_STR_0("\183\179", "\92\216\216\124")][v424] = true;
				end
				return v434;
			end
			if (v426 == 3) then
				v431, v432 = pcall(function()
					return v429:LoadAnimation(v430);
				end);
				if (not v431 or not v432) then
					return false;
				end
				v433 = os.clock();
				v426 = 4;
			end
			if (1 == v426) then
				v427 = v3[LUAOBFUSACTOR_DECRYPT_STR_0("\224\129\197\147\128\214\215\140\214", "\181\163\233\164\225\225")];
				v428 = v427 and v427:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\120\158\51\118\94\132\55\115", "\23\48\235\94"));
				v429 = v428 and v428:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\93\212\209\80\86\39\221\110", "\178\28\186\184\61\55\83"));
				v426 = 2;
			end
			if (v426 == 0) then
				v424 = v26.cleanId(v424);
				if not v424 then
					return false;
				end
				if ((v424 == "0") or v101[LUAOBFUSACTOR_DECRYPT_STR_0("\138\206", "\32\229\165\71\129\196\126\223")][v424]) then
					return true;
				end
				v426 = 1;
			end
		end
	end;
	v101.fromAsset = function(v435, v436)
		local v437 = 0;
		local v438;
		local v439;
		local v440;
		local v441;
		local v442;
		local v443;
		while true do
			if (v437 == 0) then
				v435 = v26.cleanId(v435);
				if not v435 then
					return nil;
				end
				v438 = v435 .. "|" .. tostring(v436);
				if (v101[LUAOBFUSACTOR_DECRYPT_STR_0("\86\51\188", "\157\59\82\204\32")][v438] ~= nil) then
					return v101[LUAOBFUSACTOR_DECRYPT_STR_0("\53\63\243", "\209\88\94\131\154\137\138\179")][v438] or nil;
				end
				v437 = 1;
			end
			if (v437 == 3) then
				v443[1] = v443[1] or v441[1][LUAOBFUSACTOR_DECRYPT_STR_0("\19\25", "\68\122\125\94\120\85\145")];
				if (v436 == LUAOBFUSACTOR_DECRYPT_STR_0("\62\24\195\91", "\218\119\124\175\62\168\185")) then
					v443[2] = v443[2] or (v441[2] and v441[2][LUAOBFUSACTOR_DECRYPT_STR_0("\172\244", "\164\197\144\40")]) or v443[1];
				end
				v101[LUAOBFUSACTOR_DECRYPT_STR_0("\142\241\186", "\214\227\144\202\235\189")][v438] = v443;
				return v443;
			end
			if (v437 == 2) then
				if (#v441 == 0) then
					local v1371 = 0;
					while true do
						if (v1371 == 0) then
							v101[LUAOBFUSACTOR_DECRYPT_STR_0("\202\117\234", "\42\167\20\154\152")][v438] = false;
							return nil;
						end
					end
				end
				v442 = (v24[v436] and v24[v436][LUAOBFUSACTOR_DECRYPT_STR_0("\75\240\171\79\98", "\65\42\158\194\34\17")]) or {};
				v443 = {};
				for v1185, v1186 in ipairs(v442) do
					for v1372, v1373 in ipairs(v441) do
						if (v1373[LUAOBFUSACTOR_DECRYPT_STR_0("\20\38\95\9", "\142\122\71\50\108\77\141\123")] == v1186) then
							v443[v1185] = v1373[LUAOBFUSACTOR_DECRYPT_STR_0("\28\166", "\91\117\194\159\120")];
							break;
						end
					end
				end
				v437 = 3;
			end
			if (1 == v437) then
				v439, v440 = pcall(function()
					return game:GetObjects(LUAOBFUSACTOR_DECRYPT_STR_0("\58\163\220\125\13\48\52\54\33\165\158\51\81", "\66\72\193\164\28\126\67\81") .. v435);
				end);
				if (not v439 or (type(v440) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\243\45\170\84\35", "\22\135\76\200\56\70")) or not v440[1]) then
					local v1374 = 0;
					while true do
						if (v1374 == 0) then
							v101[LUAOBFUSACTOR_DECRYPT_STR_0("\128\49\232", "\129\237\80\152\68\61")][v438] = false;
							return nil;
						end
					end
				end
				v441 = {};
				for v1187, v1188 in ipairs(v440) do
					local v1189 = 0;
					local v1190;
					while true do
						if (v1189 == 1) then
							for v1660, v1661 in ipairs(v1188:GetDescendants()) do
								if v1661:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\237\48\182\253\205\42\182\255\194", "\144\172\94\223")) then
									table.insert(v1190, v1661);
								end
							end
							for v1662, v1663 in ipairs(v1190) do
								local v1664 = 0;
								local v1665;
								while true do
									if (v1664 == 0) then
										v1665 = v26.cleanId(v1663.AnimationId);
										if (v1665 and (v1665 ~= v435) and (v1665 ~= "0")) then
											table.insert(v441, {[LUAOBFUSACTOR_DECRYPT_STR_0("\42\14\175\66", "\39\68\111\194")]=v1663[LUAOBFUSACTOR_DECRYPT_STR_0("\248\167\234\194", "\215\182\198\135\167\25")],[LUAOBFUSACTOR_DECRYPT_STR_0("\132\77", "\40\237\41\138")]=v1665});
										end
										break;
									end
								end
							end
							v1189 = 2;
						end
						if (v1189 == 0) then
							v1190 = {};
							if v1188:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\112\166\13\254\29\3\81\94\166", "\56\49\200\100\147\124\119")) then
								table.insert(v1190, v1188);
							end
							v1189 = 1;
						end
						if (v1189 == 2) then
							pcall(function()
								v1188:Destroy();
							end);
							break;
						end
					end
				end
				v437 = 2;
			end
		end
	end;
	v101.reason = function(v444)
		local v445 = 0;
		local v446;
		local v447;
		local v448;
		while true do
			if (v445 == 2) then
				return "'" .. tostring(v447.Name) .. "' is not an animation";
			end
			if (0 == v445) then
				v446, v447 = pcall(function()
					return v100:GetProductInfo(tonumber(v444));
				end);
				if (not v446 or (type(v447) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\249\164\133\119\21", "\92\141\197\231\27\112\211\51"))) then
					return "asset not found — check the ID";
				end
				v445 = 1;
			end
			if (v445 == 1) then
				v448 = tonumber(v447.AssetTypeId) or 0;
				if (v448 == 24) then
					return LUAOBFUSACTOR_DECRYPT_STR_0("\231\241\131\174\208\242\246\133\173\145\239\236\202\179\195\239\233\139\183\212\166\240\152\227\223\233\235\202\162\221\234\240\157\166\213\166\246\132\227\197\238\246\153\227\214\231\242\143", "\177\134\159\234\195");
				elseif (((v448 >= 48) and (v448 <= 56)) or (v448 == 61)) then
					return "catalog item — copy the real animation ID (executor can't read it)";
				end
				v445 = 2;
			end
		end
	end;
	v101.ensure = function(v449, v450)
		local v451 = 0;
		local v452;
		local v453;
		local v454;
		local v455;
		while true do
			if (v451 == 0) then
				v452 = v26.normalizeSlot(v449, v450);
				if (v452 == nil) then
					return false, nil, false, LUAOBFUSACTOR_DECRYPT_STR_0("\180\229\41\161\197\180\239\127\137\237", "\169\221\139\95\192");
				end
				v451 = 1;
			end
			if (v451 == 3) then
				return true, v455, v454;
			end
			if (v451 == 1) then
				v453 = ((type(v452) == LUAOBFUSACTOR_DECRYPT_STR_0("\202\138\125\51\39", "\70\190\235\31\95\66")) and {v452[1],v452[2]}) or {v452};
				v454 = false;
				v451 = 2;
			end
			if (v451 == 2) then
				for v1191, v1192 in ipairs(v453) do
					local v1193 = 0;
					local v1194;
					while true do
						if (0 == v1193) then
							v1194 = nil;
							if v102[v1192] then
								v1194 = false;
							else
								v1194 = v101.playable(v1192);
							end
							v1193 = 1;
						end
						if (v1193 == 1) then
							if (v1194 == false) then
								local v1699 = 0;
								local v1700;
								local v1701;
								while true do
									if (v1699 == 1) then
										if (v1701 and (v101.playable(v1701) ~= false)) then
											local v1845 = 0;
											while true do
												if (v1845 == 0) then
													v453[v1191] = v1701;
													v454 = true;
													break;
												end
											end
										else
											return false, nil, false, v101.reason(v1192);
										end
										break;
									end
									if (0 == v1699) then
										v1700 = v101.fromAsset(v1192, v449);
										v1701 = v1700 and (v1700[v1191] or v1700[1]);
										v1699 = 1;
									end
								end
							end
							break;
						end
					end
				end
				v455 = ((v449 == LUAOBFUSACTOR_DECRYPT_STR_0("\147\230\22\227", "\133\218\130\122\134")) and {v453[1],(v453[2] or v453[1])}) or v453[1];
				v451 = 3;
			end
		end
	end;
	local v107;
	do
		local v456 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\21\251\239\193", "\88\92\159\131\164\188\195")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\210\126\238\29\151\202\211\137\35\190\95\222\228\211\192\102\178\70\133\162", "\189\224\78\223\43\183\139")]={LUAOBFUSACTOR_DECRYPT_STR_0("\125\164\221\79\149\121\173\223\78", "\161\78\156\234\118"),LUAOBFUSACTOR_DECRYPT_STR_0("\244\239\158\133\243\224\157\138\243", "\188\199\215\169")},[LUAOBFUSACTOR_DECRYPT_STR_0("\180\60\120\88\161\188\38\87\59\218\249\8\83\119\241\163", "\136\156\105\63\27")]={LUAOBFUSACTOR_DECRYPT_STR_0("\66\212\41\100\79\219\45\108\66\212\43\97\72\222", "\84\123\236\25"),LUAOBFUSACTOR_DECRYPT_STR_0("\169\211\250\71\248\226\164\211\243\79\254\224\163\217", "\213\144\235\202\119\204")},[LUAOBFUSACTOR_DECRYPT_STR_0("\2\11\202\56\39\45\76\54\12", "\45\67\120\190\74\72\67")]={LUAOBFUSACTOR_DECRYPT_STR_0("\120\123\188\243\171\217\189\191\118", "\137\64\66\141\197\153\232\142"),LUAOBFUSACTOR_DECRYPT_STR_0("\91\137\115\240\219\80\130\113\241", "\232\99\176\66\198")},[LUAOBFUSACTOR_DECRYPT_STR_0("\205\37\33\2\122\158\185\15\227\44\37\19\117\132\237\53", "\76\140\65\72\102\27\237\153")]={LUAOBFUSACTOR_DECRYPT_STR_0("\27\136\68\128\130\86\234\31\130\66\139\143\85\232\30", "\222\42\186\118\178\183\97"),LUAOBFUSACTOR_DECRYPT_STR_0("\12\188\22\217\8\187\21\223\12\188\20\223\10\187\16", "\234\61\140\36")},[LUAOBFUSACTOR_DECRYPT_STR_0("\3\210\182\118", "\111\65\189\218\18")]={LUAOBFUSACTOR_DECRYPT_STR_0("\18\29\76\102\83\15\252\16\19\77\109", "\207\35\43\123\85\107\60"),LUAOBFUSACTOR_DECRYPT_STR_0("\33\252\247\185\33\35\249\244\189\40\32", "\25\16\202\192\138")},[LUAOBFUSACTOR_DECRYPT_STR_0("\181\254\138\193\224\180\206\199\172\241\161\241\239", "\148\157\171\205\130\201")]={LUAOBFUSACTOR_DECRYPT_STR_0("\114\128\36\121\132\167\112\135\35\121\135\167\115\141\33", "\150\67\180\20\73\177"),LUAOBFUSACTOR_DECRYPT_STR_0("\220\76\74\29\216\73\73\30\218\72\76\28\221\65\79", "\45\237\120\122")},[LUAOBFUSACTOR_DECRYPT_STR_0("\159\221\133\15\158\168\144\41\195\250\173", "\76\183\136\194")]={LUAOBFUSACTOR_DECRYPT_STR_0("\34\182\177\111\9\28\76\41\191\180\106\8\28\76", "\116\26\134\133\88\48\47"),LUAOBFUSACTOR_DECRYPT_STR_0("\70\145\244\179\228\33\70\146\249\181\239\42\77\153", "\18\126\161\192\132\221")},[LUAOBFUSACTOR_DECRYPT_STR_0("\23\29\137\39\31\31\5\175\3\95\92\33\175\10", "\54\63\72\206\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\153\10\28\46\182\40\154\8\22\34\176\41\157\9\22", "\27\168\57\37\26\133"),LUAOBFUSACTOR_DECRYPT_STR_0("\124\249\37\252\132\126\248\45\251\143\120\248\41\248\132", "\183\77\202\28\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\95\6\174\43\94\115\163\7\31\61\201\44\24\54", "\104\119\83\233")]={LUAOBFUSACTOR_DECRYPT_STR_0("\162\170\114\112\21\164\170\112\118\26\173\160\119\114", "\35\149\152\71\66"),LUAOBFUSACTOR_DECRYPT_STR_0("\78\186\23\226\108\72\186\21\228\99\65\176\18\224", "\90\121\136\34\208")},[LUAOBFUSACTOR_DECRYPT_STR_0("\143\59\114\61\142\78\123\17\203\7", "\126\167\110\53")]={LUAOBFUSACTOR_DECRYPT_STR_0("\108\67\119\171\138\111\101\69\120\160\140\102\105\72\125", "\95\93\112\78\152\188"),LUAOBFUSACTOR_DECRYPT_STR_0("\144\166\220\70\178\238\138\148\163\221\69\189\234\138\146", "\178\161\149\229\117\132\222")},[LUAOBFUSACTOR_DECRYPT_STR_0("\192\238\250\143\232\86\133\44\135\215\214\165\165", "\67\232\187\189\204\193\118\198")]={LUAOBFUSACTOR_DECRYPT_STR_0("\210\123\231\112\104\83\189\222\124\236\114\107\80\188", "\143\235\78\213\64\91\98"),LUAOBFUSACTOR_DECRYPT_STR_0("\212\29\214\185\35\231\223\29\214\176\34\230\223\27", "\214\237\40\228\137\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\205\214\200\250\74\230\182\246\253\207\10\176\138\241\175\240\13\172\144\241\234\221", "\198\229\131\143\185\99")]={LUAOBFUSACTOR_DECRYPT_STR_0("\6\223\241\35\4\223\254\38\7\217\250\33\8\217", "\19\49\236\200"),LUAOBFUSACTOR_DECRYPT_STR_0("\169\100\175\231\177\233\168\98\160\226\182\232\167\98", "\218\158\87\150\215\132")},[LUAOBFUSACTOR_DECRYPT_STR_0("\179\43\254\193\127\98\255\254\10\203\237\118\24\194\246\28\208\231", "\173\155\126\185\130\86\66")]={LUAOBFUSACTOR_DECRYPT_STR_0("\188\246\226\151\222\188\189\240\234\151\218\190\188\244", "\140\133\198\218\167\232"),LUAOBFUSACTOR_DECRYPT_STR_0("\236\126\236\45\210\229\118\226\45\212\231\124\237\47", "\228\213\78\212\29")},[LUAOBFUSACTOR_DECRYPT_STR_0("\207\121\145\38\162\199\29\174\84\243\214\84\231", "\139\231\44\214\101")]={LUAOBFUSACTOR_DECRYPT_STR_0("\142\185\81\6\64\228\99\68\129\189\87\13\64\231", "\118\185\143\102\62\112\209\81"),LUAOBFUSACTOR_DECRYPT_STR_0("\11\38\126\190\245\64\78\106\4\34\120\181\245\67", "\88\60\16\73\134\197\117\124")},[LUAOBFUSACTOR_DECRYPT_STR_0("\114\229\234\199\66\91", "\33\48\138\152\168")]={LUAOBFUSACTOR_DECRYPT_STR_0("\33\68\105\2\151\99\35\79\99\9", "\87\18\118\80\49\161"),LUAOBFUSACTOR_DECRYPT_STR_0("\31\76\131\243\230\24\76\143\245\228", "\208\44\126\186\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\213\15\166\196\24\229", "\46\151\122\196\166\116\156\169")]={LUAOBFUSACTOR_DECRYPT_STR_0("\188\188\22\74\171\177\181\21\76", "\155\133\141\38\122"),LUAOBFUSACTOR_DECRYPT_STR_0("\124\123\252\17\31\38\252\112\114", "\197\69\74\204\33\47\31")},[LUAOBFUSACTOR_DECRYPT_STR_0("\211\78\72\147\255\64\84\158", "\231\144\47\58")]={LUAOBFUSACTOR_DECRYPT_STR_0("\229\140\136\35\75\106\154\109\230", "\89\210\184\186\21\120\93\175"),LUAOBFUSACTOR_DECRYPT_STR_0("\230\7\46\131\42\98\229\7\41", "\90\209\51\28\181\25")},[LUAOBFUSACTOR_DECRYPT_STR_0("\243\116\89\232\182\212\126\89\250", "\223\176\27\55\142")]={LUAOBFUSACTOR_DECRYPT_STR_0("\117\235\152\236\125\236\153\236\113\235", "\213\68\219\174"),LUAOBFUSACTOR_DECRYPT_STR_0("\90\176\117\190\115\157\104\39\94\184", "\31\107\128\67\135\74\165\95")},[LUAOBFUSACTOR_DECRYPT_STR_0("\251\233\232\90\64\189\211\168\219\65\64\188", "\209\184\136\156\45\33")]={LUAOBFUSACTOR_DECRYPT_STR_0("\86\155\38\80\232\81\154\36\92\225\94\154\39\81\233", "\216\103\168\21\104"),LUAOBFUSACTOR_DECRYPT_STR_0("\33\249\26\243\40\253\27\252\43\249\18\241\46\254", "\196\24\205\35")},[LUAOBFUSACTOR_DECRYPT_STR_0("\13\132\244\4\33\146", "\102\78\235\131")]={LUAOBFUSACTOR_DECRYPT_STR_0("\171\126\101\16\20\96\231\96\171\118", "\84\154\78\84\36\39\89\215"),LUAOBFUSACTOR_DECRYPT_STR_0("\172\177\7\12\86\164\185\0\9\83", "\101\157\129\54\56")},[LUAOBFUSACTOR_DECRYPT_STR_0("\57\187\133\164\47\112\19\174\202\145\44\116\31\160\143", "\25\125\201\234\203\67")]={LUAOBFUSACTOR_DECRYPT_STR_0("\42\160\64\90\69\112\66\40\161\74", "\115\25\148\120\99\116\71"),LUAOBFUSACTOR_DECRYPT_STR_0("\95\105\225\125\16\91\108\232\113\19", "\33\108\93\217\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\254\71\165\168\201", "\205\187\43\193")]={LUAOBFUSACTOR_DECRYPT_STR_0("\175\34\92\141\175\35\85\142\168\36\81", "\191\158\18\101"),LUAOBFUSACTOR_DECRYPT_STR_0("\148\147\222\229\254\148\147\213\226\248\145", "\207\165\163\231\215")},[LUAOBFUSACTOR_DECRYPT_STR_0("\225\241\246\69\48", "\16\166\153\153\54\68")]={LUAOBFUSACTOR_DECRYPT_STR_0("\132\226\150\22\100\119\174\133\235", "\153\178\211\160\38\84\65"),LUAOBFUSACTOR_DECRYPT_STR_0("\212\90\12\123\210\83\10\115\213", "\75\226\107\58")},[LUAOBFUSACTOR_DECRYPT_STR_0("\115\208\24\125\25\214", "\173\56\190\113\26\113\162")]={LUAOBFUSACTOR_DECRYPT_STR_0("\157\139\122\80\174\158\137\120\82", "\151\171\190\77\101"),LUAOBFUSACTOR_DECRYPT_STR_0("\147\122\175\252\174\37\90\150\122", "\107\165\79\152\201\152\29")},[LUAOBFUSACTOR_DECRYPT_STR_0("\123\75\254\194\64\126\67\71\231\197", "\31\55\46\136\171\52")]={LUAOBFUSACTOR_DECRYPT_STR_0("\135\121\138\164\129\126\139\163\137", "\148\177\72\188"),LUAOBFUSACTOR_DECRYPT_STR_0("\240\231\1\131\246\238\7\139\241", "\179\198\214\55")},[LUAOBFUSACTOR_DECRYPT_STR_0("\221\13\117\115", "\179\144\108\18\22\37")]={LUAOBFUSACTOR_DECRYPT_STR_0("\145\243\76\222\155\148\242\79\219", "\175\166\195\123\233"),LUAOBFUSACTOR_DECRYPT_STR_0("\184\146\10\17\165\186\155\13\30", "\144\143\162\61\41")},[LUAOBFUSACTOR_DECRYPT_STR_0("\205\193\41\95\123\139\54\244", "\83\128\179\125\48\18\231")]={LUAOBFUSACTOR_DECRYPT_STR_0("\9\227\162\138\30\73\10\238\166\137", "\126\61\215\147\189\39"),LUAOBFUSACTOR_DECRYPT_STR_0("\44\171\76\18\33\168\69\19\42\171", "\37\24\159\125")},[LUAOBFUSACTOR_DECRYPT_STR_0("\244\175\123\72\219", "\34\186\198\21")]={LUAOBFUSACTOR_DECRYPT_STR_0("\174\93\147\12\147\175\92\149\13", "\162\152\104\165\61"),LUAOBFUSACTOR_DECRYPT_STR_0("\155\122\228\44\33\189\158\123\227", "\133\173\79\210\29\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\163\90\193", "\75\237\28\141")]={LUAOBFUSACTOR_DECRYPT_STR_0("\133\13\156\233\127\67\191\184\132\9\157\229\126\75", "\129\188\63\172\209\79\123\135"),LUAOBFUSACTOR_DECRYPT_STR_0("\23\176\178\152\17\182\181\158\18\182\191\159\21\189", "\173\32\132\134")},[LUAOBFUSACTOR_DECRYPT_STR_0("\97\23\12\220\173\57\194\65\23", "\173\46\123\104\143\206\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\229\77\123\216\20\209\82\228\74\118\222", "\97\212\125\66\234\37\227"),LUAOBFUSACTOR_DECRYPT_STR_0("\219\179\239\103\79\216\176\228\101\71\217", "\126\234\131\214\85")},[LUAOBFUSACTOR_DECRYPT_STR_0("\180\212\93\72\64\136", "\47\228\181\41\58")]={LUAOBFUSACTOR_DECRYPT_STR_0("\247\173\141\98\85\97\77\254\164\139", "\127\198\156\185\91\99\80"),LUAOBFUSACTOR_DECRYPT_STR_0("\164\75\153\160\255\95\107\140\167\75", "\190\149\122\172\144\199\107\89")},[LUAOBFUSACTOR_DECRYPT_STR_0("\2\12\227\255\234\55", "\158\82\101\145\158")]={LUAOBFUSACTOR_DECRYPT_STR_0("\39\171\82\65\28\33\166\85\66", "\36\16\158\98\118"),LUAOBFUSACTOR_DECRYPT_STR_0("\151\67\147\172\0\186\112\178\144", "\133\160\118\163\155\56\136\71")},[LUAOBFUSACTOR_DECRYPT_STR_0("\210\167\119\243\163\19\161\182\144\116\230\183\13\178\243\182", "\213\150\194\17\146\214\127")]={LUAOBFUSACTOR_DECRYPT_STR_0("\66\252\252\140\18\242\242\96\77\255\240\140\20\244", "\86\123\201\196\180\38\196\194"),LUAOBFUSACTOR_DECRYPT_STR_0("\174\189\129\247\163\190\137\249\161\190\141\247\165\184", "\207\151\136\185")},[LUAOBFUSACTOR_DECRYPT_STR_0("\158\134\58\155\52\84\126\166\132", "\17\200\227\72\226\20\24")]={LUAOBFUSACTOR_DECRYPT_STR_0("\225\25\72\135\158\166\183\174\231\21\72", "\159\208\33\123\183\169\145\143"),LUAOBFUSACTOR_DECRYPT_STR_0("\163\2\107\102\165\13\96\103\165\14\107", "\86\146\58\88")},[LUAOBFUSACTOR_DECRYPT_STR_0("\107\200\235\217", "\154\56\191\138\160\206\137\86")]={LUAOBFUSACTOR_DECRYPT_STR_0("\211\15\165\223\47\104\209\159\214", "\172\230\57\149\231\28\90\225"),LUAOBFUSACTOR_DECRYPT_STR_0("\87\252\214\138\123\136\87\252\210", "\187\98\202\230\178\72")},[LUAOBFUSACTOR_DECRYPT_STR_0("\17\238\180\35\94\32\243", "\42\65\129\196\80")]={LUAOBFUSACTOR_DECRYPT_STR_0("\83\24\12\136\78\87\82\183\90\31", "\142\98\42\61\186\119\103\98"),LUAOBFUSACTOR_DECRYPT_STR_0("\105\238\87\88\96\235\80\90\106\238", "\104\88\223\98")},[LUAOBFUSACTOR_DECRYPT_STR_0("\116\229\235\192\1\232\87\228", "\141\36\151\130\174\98")]={LUAOBFUSACTOR_DECRYPT_STR_0("\221\46\147\93\212\41\148\89\211", "\109\228\26\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\7\177\172\40\177\181\14\188\165", "\134\62\133\157\24\128")},[LUAOBFUSACTOR_DECRYPT_STR_0("\53\243", "\182\103\197\122\185\79\209")]={LUAOBFUSACTOR_DECRYPT_STR_0("\162\213\180\37\81\25\166\223\183\36\87", "\40\147\231\129\23\96"),LUAOBFUSACTOR_DECRYPT_STR_0("\36\170\217\23\234\253\138\39\173\222\19", "\188\21\152\236\37\219\204")},[LUAOBFUSACTOR_DECRYPT_STR_0("\114\184\98\76\114\236\54\2\73\228\54\24\69\237", "\108\32\137\87")]={LUAOBFUSACTOR_DECRYPT_STR_0("\254\186\81\247\125\168\28\15\254\190", "\57\202\136\96\198\79\153\43"),LUAOBFUSACTOR_DECRYPT_STR_0("\255\113\251\246\223\246\160\255\115\243", "\152\203\67\202\199\237\199")},[LUAOBFUSACTOR_DECRYPT_STR_0("\200\70\161\3\22\102\109\239\249", "\134\154\35\192\111\127\21\25")]={LUAOBFUSACTOR_DECRYPT_STR_0("\233\113\88\93\114\139\233\126\81\95\117", "\178\216\70\105\106\64"),LUAOBFUSACTOR_DECRYPT_STR_0("\110\124\43\161\154\133\133\212\109\127\43", "\224\95\75\26\150\169\181\180")},[LUAOBFUSACTOR_DECRYPT_STR_0("\57\213\218\39\80", "\22\107\186\184\72\36\204")]={LUAOBFUSACTOR_DECRYPT_STR_0("\177\236\114\30\86\191\239\117\31", "\110\135\221\68\46"),LUAOBFUSACTOR_DECRYPT_STR_0("\181\103\90\187\150\234\110\182\111", "\91\131\86\108\139\174\211")},[LUAOBFUSACTOR_DECRYPT_STR_0("\200\37\189\22\86\226", "\61\155\75\216\119")]={LUAOBFUSACTOR_DECRYPT_STR_0("\85\250\225\110\12\94\142\92\255\224", "\189\100\203\210\92\56\105"),LUAOBFUSACTOR_DECRYPT_STR_0("\126\0\174\122\123\6\170\126\120\0", "\72\79\49\157")},[LUAOBFUSACTOR_DECRYPT_STR_0("\187\160\62\174\156\163\113\244\169\180\56\184\137\163\120", "\220\232\208\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\164\230\176\99\123\9\246\163\234\188\98", "\193\149\222\133\80\76\58"),LUAOBFUSACTOR_DECRYPT_STR_0("\151\5\26\129\145\14\24\131\148\10\29", "\178\166\61\47")},[LUAOBFUSACTOR_DECRYPT_STR_0("\200\69\228\126\195\59\233", "\94\155\42\136\26\170")]={LUAOBFUSACTOR_DECRYPT_STR_0("\215\102\113\231\213\106\119\230\210\109", "\213\228\95\70"),LUAOBFUSACTOR_DECRYPT_STR_0("\121\226\149\214\38\127\234\145\210\37", "\23\74\219\162\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\10\242\95\163\50\42\238", "\91\89\134\38\207")]={LUAOBFUSACTOR_DECRYPT_STR_0("\18\191\158\103\64\134\112\29\190", "\71\36\142\168\86\115\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\137\240\36\238\80\230\2\29\136", "\41\191\193\18\223\99\222\54")},[LUAOBFUSACTOR_DECRYPT_STR_0("\152\50\222\38\163\177\35\195\106\140\174\43\198\38\175", "\202\203\70\167\74")]={LUAOBFUSACTOR_DECRYPT_STR_0("\120\86\140\107\32\117\80\137\101\39", "\17\76\97\188\83"),LUAOBFUSACTOR_DECRYPT_STR_0("\209\112\137\111\97\218\25\242\208\119", "\195\229\71\185\87\80\227\43")},[LUAOBFUSACTOR_DECRYPT_STR_0("\211\233\16\85\253\232\249\18\95", "\143\128\156\96\48")]={LUAOBFUSACTOR_DECRYPT_STR_0("\233\129\169\64\70\234\137\168\75\71\225", "\119\216\177\144\114"),LUAOBFUSACTOR_DECRYPT_STR_0("\152\121\160\16\152\123\160\18\152\127\174", "\34\169\73\153")},[LUAOBFUSACTOR_DECRYPT_STR_0("\158\227\18", "\235\202\140\107")]={LUAOBFUSACTOR_DECRYPT_STR_0("\91\44\102\240\189\118\163\156\84", "\165\108\20\84\200\137\71\151"),LUAOBFUSACTOR_DECRYPT_STR_0("\45\236\121\208\46\225\124\219\44", "\232\26\212\75")},[LUAOBFUSACTOR_DECRYPT_STR_0("\2\77\104\233\251", "\151\87\41\18\136")]={LUAOBFUSACTOR_DECRYPT_STR_0("\8\252\154\131\175\13\253\152\135\170", "\158\59\207\170\176"),LUAOBFUSACTOR_DECRYPT_STR_0("\28\13\99\26\221\25\12\102\29\213", "\236\47\62\83\41")},[LUAOBFUSACTOR_DECRYPT_STR_0("\204\168\45\43\163\144\255", "\226\154\201\64\91\202")]={LUAOBFUSACTOR_DECRYPT_STR_0("\144\25\69\75\30\232\148\17\72\77", "\220\161\41\125\120\42"),LUAOBFUSACTOR_DECRYPT_STR_0("\237\33\248\93\232\36\240\95\234\39", "\110\220\17\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\67\124\38\31\252\56\253\161", "\199\20\25\84\122\139\87\145")]={LUAOBFUSACTOR_DECRYPT_STR_0("\22\89\133\253\74\179\18\92\140\249", "\138\39\105\189\206\123"),LUAOBFUSACTOR_DECRYPT_STR_0("\78\87\209\126\161\168\155\168\78\80", "\159\127\103\233\77\147\153\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\48\249\231\161\69\207\71\184\212\165\80\222\11\241\246\227", "\171\103\144\132\202\32")]={LUAOBFUSACTOR_DECRYPT_STR_0("\65\126\177\84\67\125\187\94\66\118\177\94\64\123\176", "\108\112\79\137"),LUAOBFUSACTOR_DECRYPT_STR_0("\104\148\36\124\244\85\176\97\111\145\35\126\249\80", "\85\95\162\20\72\205\97\137")},[LUAOBFUSACTOR_DECRYPT_STR_0("\217\242\106\254\2\237\195\243\252\56\213\8\235\141\191\202\43\208\0\249\223\227\180", "\173\151\157\74\188\109\152")]={LUAOBFUSACTOR_DECRYPT_STR_0("\117\80\111\137\139\4\131\164\112\88\109", "\147\68\104\88\189\188\52\181"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\208\220\132\77\216\221\131\67\217\211", "\176\122\232\235")},[LUAOBFUSACTOR_DECRYPT_STR_0("\186\122\55\77\231\133", "\142\224\21\90\47")]={LUAOBFUSACTOR_DECRYPT_STR_0("\34\133\113\7\241\211\220\38\141", "\229\20\180\71\54\196\235"),LUAOBFUSACTOR_DECRYPT_STR_0("\127\47\151\178\163\250\214\122\40", "\224\73\30\161\131\149\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\185\208\214\115\184\165\203\95\252\231\248\85", "\48\145\133\145")]={LUAOBFUSACTOR_DECRYPT_STR_0("\13\27\227\185\131\116\13\30\237\187\134\117\3\29", "\76\58\44\213\142\177"),LUAOBFUSACTOR_DECRYPT_STR_0("\156\115\68\122\42\147\115\64\117\45\156\125\75\124", "\24\171\68\114\77")},[LUAOBFUSACTOR_DECRYPT_STR_0("\167\40\119\113\206\158\48\172\230\17\103\83\128", "\205\143\125\48\50\231\190\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\144\245\77\85\179\181\134\243\145\255\77\93\183\176\138", "\194\161\199\116\101\129\131\191"),LUAOBFUSACTOR_DECRYPT_STR_0("\189\118\145\248\165\244\181\117\152\240\174\250\186\119\157", "\194\140\68\168\200\151")},[LUAOBFUSACTOR_DECRYPT_STR_0("\121\205\250\17\208\127\187\194\36\231\79\242\219\34\181\87\235", "\149\34\155\181\69")]={LUAOBFUSACTOR_DECRYPT_STR_0("\91\174\128\173\80\174\134\170\83\168\134\172\87\174", "\154\99\157\181"),LUAOBFUSACTOR_DECRYPT_STR_0("\213\92\185\247\191\222\92\188\240\185\222\89\184\243", "\140\237\111\140\192")},[LUAOBFUSACTOR_DECRYPT_STR_0("\5\28\110\13\21", "\120\102\121\29")]={LUAOBFUSACTOR_DECRYPT_STR_0("\253\178\236\99\251\186\238\104\255\186\236\105\244\183\233", "\91\204\131\217"),LUAOBFUSACTOR_DECRYPT_STR_0("\159\174\0\140\228\132\169\157\172\12\129\225\133\170\158", "\158\174\159\53\180\211\189")},[LUAOBFUSACTOR_DECRYPT_STR_0("\105\203\194\233\82\136\18\219\225\210\118\161", "\213\50\157\141\189\23")]={LUAOBFUSACTOR_DECRYPT_STR_0("\175\119\212\243\37\241\169\114\221\247\36\243\172\127\221", "\196\158\70\228\192\18"),LUAOBFUSACTOR_DECRYPT_STR_0("\27\14\65\29\142\31\8\69\23\142\28\8\67\23\128", "\185\42\63\113\46")},[LUAOBFUSACTOR_DECRYPT_STR_0("\231\202\32\32", "\123\180\189\65\89")]={LUAOBFUSACTOR_DECRYPT_STR_0("\151\218\160\188\218\144\220\163\180", "\233\162\236\144\132"),LUAOBFUSACTOR_DECRYPT_STR_0("\231\146\174\66\234\165\10\228\144", "\63\210\164\158\122\217\150")},[LUAOBFUSACTOR_DECRYPT_STR_0("\5\202\251\252\64\234\54", "\152\83\171\150\140\41")]={LUAOBFUSACTOR_DECRYPT_STR_0("\211\181\219\96\128\79\93\218\176\214", "\104\226\133\227\83\180\123"),LUAOBFUSACTOR_DECRYPT_STR_0("\82\91\123\3\87\94\115\1\85\93", "\48\99\107\67")},[LUAOBFUSACTOR_DECRYPT_STR_0("\235\129\94\144\2\117\219\170\120\214\57", "\27\190\198\29\176\77")]={LUAOBFUSACTOR_DECRYPT_STR_0("\190\25\172\102\248\25\187\18\170\96\252\28\187\24\168", "\46\143\43\157\84\201"),LUAOBFUSACTOR_DECRYPT_STR_0("\6\42\7\144\14\68\156\14\47\2\151\13\71\155\2", "\168\55\24\54\162\63\115")},[LUAOBFUSACTOR_DECRYPT_STR_0("\37\255\33\140\219\221\3\243\35", "\174\119\154\64\224\178")]={LUAOBFUSACTOR_DECRYPT_STR_0("\123\41\148\44\87\254\75\188\114\43\144", "\132\74\30\165\27\101\199\122"),LUAOBFUSACTOR_DECRYPT_STR_0("\126\176\174\240\244\229\229\123\181\171\246", "\212\79\135\159\199\199\213")},[LUAOBFUSACTOR_DECRYPT_STR_0("\88\181\167\70\122\214\10\116\169\187\64", "\120\25\192\213\39\60\183")]={LUAOBFUSACTOR_DECRYPT_STR_0("\73\19\103\30\78\21\111\25\72\25\110\25\75\19\106", "\40\120\32\95"),LUAOBFUSACTOR_DECRYPT_STR_0("\107\248\97\44\249\74\106\250\105\35\254\78\105\248\108", "\127\90\203\89\26\207")},[LUAOBFUSACTOR_DECRYPT_STR_0("\255\58\189\196\10\246", "\157\189\85\207\171\105")]={LUAOBFUSACTOR_DECRYPT_STR_0("\149\243\129\230\85\146\240\129\230\91", "\99\166\193\184\213"),LUAOBFUSACTOR_DECRYPT_STR_0("\133\229\217\232\90\222\132\226\213\239", "\234\182\215\224\219\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\136\180\156\22\137\193\137\48\212\147\180\117\250\142\182\55\201\132", "\85\160\225\219")]={LUAOBFUSACTOR_DECRYPT_STR_0("\5\85\219\153\96\140\19\10\85\211\155\100\133\25", "\43\60\101\227\169\86\188"),LUAOBFUSACTOR_DECRYPT_STR_0("\41\152\137\239\12\156\225\97\32\152\131\237\3\158", "\87\16\168\177\223\58\172\217")},[LUAOBFUSACTOR_DECRYPT_STR_0("\15\251\118\233\30\9\141\116\216\56\60\141\127\209\52\53\217", "\91\84\173\57\189")]={LUAOBFUSACTOR_DECRYPT_STR_0("\71\237\88\168\247\133\70\239\92\175\242\143\64\225", "\182\112\217\108\156\192"),LUAOBFUSACTOR_DECRYPT_STR_0("\253\92\28\187\220\249\94\30\191\216\248\81\24\183", "\235\202\104\40\143")},[LUAOBFUSACTOR_DECRYPT_STR_0("\47\138\31\174\12\153\30", "\217\109\235\123")]={LUAOBFUSACTOR_DECRYPT_STR_0("\118\221\46\7\35\129\155\238\118\221\45\14\39\135\149", "\221\71\233\30\54\16\176\173"),LUAOBFUSACTOR_DECRYPT_STR_0("\101\168\14\238\103\173\8\236\101\168\13\231\99\171\6", "\223\84\156\62")},[LUAOBFUSACTOR_DECRYPT_STR_0("\158\201\197\254\254\123\249\244\162\239\178\58\218\240\251\130", "\91\182\156\130\189\215")]={LUAOBFUSACTOR_DECRYPT_STR_0("\39\43\252\5\42\36\248\13\39\43\254\0\45\33", "\53\30\19\204"),LUAOBFUSACTOR_DECRYPT_STR_0("\160\184\32\212\243\174\180\40\221\255\171\181\35\214", "\199\153\128\16\228")},['Wicked \"Dancing Through Life\"']={LUAOBFUSACTOR_DECRYPT_STR_0("\136\120\189\77\254\128\125\182\76\243\130\120\179\64", "\199\177\74\133\121"),LUAOBFUSACTOR_DECRYPT_STR_0("\233\154\238\172\100\158\115\232\153\229\171\102\151\122\225", "\74\216\169\220\158\87\166")},[LUAOBFUSACTOR_DECRYPT_STR_0("\221\45\17\35\66\237\39\83\14\67\168\2\30\45\64\231\45", "\58\136\67\115\76")]={LUAOBFUSACTOR_DECRYPT_STR_0("\168\242\138\1\212\113\248\11\162\250\137\15\215\119", "\61\145\202\184\57\229\64\203"),LUAOBFUSACTOR_DECRYPT_STR_0("\13\1\209\22\4\1\216\21\13\4\223\21\8\2\221", "\39\60\50\233")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\45\50\175\39", "\195\122\83\195\76\226\72\210")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\195\209\47\241", "\65\132\180\91\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\93\41\137\127\84\40\134\127\86\47\135\126\87\36", "\78\101\28\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\21\181\244\67\42\184", "\49\69\212\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\93\133\163\179\68\93\132\171\178", "\129\119\108\176\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\221\8\194\41\7\18\59\143\61\194\40\12\21\57", "\124\92\175\103\173\69\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\108\91\110\144\111\87\101\147\107", "\87\161\88\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\253\230\200\182\195\99\49\246\226\193\162\222\42\6\224", "\67\114\153\143\172\215\176")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\240\188\95\235\242\182\91\235\246\187\89\238\242\184", "\110\222\194\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\220\13\160\70\160\3\208\20\167", "\193\119\185\123\201\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\89\175\118\94\42\77\38\94", "\127\23\104\153\70\111\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\6\178\184\42\32\188\243\46\11\167\162", "\211\105\103\198\207\75\76\215")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\247\233\190\40\84\237\228\154\243\232\189\41\88\226", "\214\174\199\208\143\30\108\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\138\2\173\173\66", "\41\113\228\107\202\197\54\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\221\97\14\43\220\106\11\42\212\109", "\60\26\237\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\35\102\231\186\221", "\206\184\74\20\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\177\190\230\171\31\110\149\107", "\172\88\132\142\209\147\42\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\133\192\9", "\222\231\234\172\109\86\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\185\151\75\181\188\148\72\187\187\150", "\120\141\143\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\188\185\64\84\191\246\26\97\168\191\86\65\191\255", "\50\32\204\214")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\31\96\42\228\66\223\21\100\40\224", "\113\230\39\85\25\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\180\11\234\46\206", "\43\190\219\102\136\71\171\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\47\102\8\116\38\96\10\112", "\57\66\30\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\203\180\7\139\55\245\145\61", "\228\73\184\192\117\228\89\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\208\36\66\153\222\36\71\151", "\116\175\233\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\249\172\82\212\62\49\231", "\95\158\152\222\38\187\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\233\103\228\247\152\168\239\99", "\168\152\221\85\210\195"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\215\251\141\170", "\231\203\190\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\104\181\160\238\164\76\155\107", "\123\173\93\131\145\220\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\203\227\39\125\253\19\202\249", "\153\118\164\141\65\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\98\209\178\167\81\185\96\208\177", "\96\142\82\230\130\151"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\24\227\24\19\188\189\31\232\27\19\182\184\27\225", "\142\47\208\47\34\132"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\176\6\13\67\89\242\254\38\27\27\125\251\191\30\13\85", "\60\150\222\100\98\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\108\3\1\131\234\105\16\108\5\2\143\236\100", "\81\37\92\55\54\187\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\75\167\56", "\225\96\36\205\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\243\20\45\47\30\95\186\245\20\44\47\23\93", "\105\137\198\34\25\28\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\248\20\54\242\20\168\79\127\205\16\189\68\114", "\160\113\201\33\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\10\253\246\251\255\135\10\255\241", "\205\180\56\204\199\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\214\51\11\151", "\120\227\190\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\13\73\43\114\15\139\179\107", "\130\93\60\127\27\67\60\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\98\105\24\160\98\115\65\63\57\90\233\76\115\8\122\53\67\178\10", "\29\40\82\88\46\128\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\104\29\131\68\85\239\98\18\129", "\216\91\37\180\125\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\67\59\224\30\101\76\19\206\85\44\115", "\55\69\22\124\163")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\130\15\190\143\34\4\167\45\128\13\188\143\40\5", "\148\24\179\60\136\191\17\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\37\185\130\249\167\36\253\161\228\187\47\234\224\190\133\43\245\173\247\160\62\176", "\150\210\74\153\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\144\111\222\34\42\227\183\154\104\217", "\212\131\168\88\234\21\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\96\129\158\55", "\71\37\20\233\236\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\22\233\68\17\190\26\5\154\23\232", "\60\173\38\208\118\32\140\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\55\243\214\55\192\77\52", "\175\33\82\129\179\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\191\104\156\109\229\182\188\99\150", "\210\142\143\80\175\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\224\240\205\188\237\179\142\137\230\227\211\181\232\225\143", "\166\217\137\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\241\34\241\163\30\183\250\43\244\165\16\183\243", "\38\131\195\18\198\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\215\55\251\49\70\86", "\52\51\182\90\139\88")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\233\136\180\23\161\234\137\180\19", "\35\150\217\176\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\95\27\31\99\66\100", "\22\153\48\107\108\23\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\215\234\72\38\45\17\186\93\221", "\137\110\229\219\122\31\21\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\188\63\126", "\30\122\221\88\27\86\43\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\120\188\222\97\127\184\214\97", "\230\88\72\139"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\129\49\56\74\72\107\127\187\25\15\11", "\56\18\212\118\123\99\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\73\191\174\128\143\142\75\184\170\132\141\137\71\184", "\190\126\137\152\179\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\84", "\32\72\98\18\171\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\218\103\37\175\85\221\96\34\174\82", "\151\100\232\82\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\255\218", "\104\31\185\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\232\163\164\178\148\185\149\132\235\170\174\179\157\181", "\160\188\217\147\151\135\172\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\200\18\242\54\208", "\169\111\189\112\144\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\210\117\253\236\212\81\213\157", "\226\173\227\69\205\223\224\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\11\5\120\134\91\106\59\54\73\192", "\123\56\94\66\59\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\19\36\185\74\168\214\163\18\38\185\78\166\211\163", "\225\154\35\19\129\122\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\53\204\116\188\167\226\49\78\18\228\23\207\232\221\54\83\5", "\84\58\96\139\55\149\135\176")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\107\243\87\30\156\102\70\106\247\88\30\155\103\71", "\94\115\95\195\96\46\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\71\59\14\45\37\136\239\79", "\128\35\43\95\93\78\77\231")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\77\111\102\70\44\253\240\69\111\101", "\201\196\125\86\84\119\30"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\226\0\186\209", "\223\163\142\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\70\154\227\233\211\71\146\226\239\215", "\216\226\118\163\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\228\2\13\94\99\55", "\95\222\144\123\97\55\16")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\213\236\18\183\79\213\237\20", "\131\121\228\218\35"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\196\59\13\112\1\220\212\98\39\124\22\216\220\39", "\123\185\176\66\97\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\88\73\9\68\118\11\105\156\95", "\81\168\111\121\49\117\79\56"),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\5\231\185\211", "\214\167\106\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\105\26\31\109\42\138\122\104", "\185\73\88\44\47\84\31"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\217\31\161\216\230", "\159\232\183\122\192\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\99\251\115\113\99\248\112\119\97", "\65\68\82\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\69\98\37\221\199\123\55\95", "\30\69\48\18\64\175\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\124\70\190\106\162\117\71\186\106\166", "\91\144\76\127\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\12\92\32\223", "\176\128\104\38\65\179\218\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\151\146\70\129\146\144\76\134\147", "\117\176\164\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\176\205\28", "\25\228\162\101\144\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\110\235\86\166\183\27\98\236", "\132\40\86\217\110\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\206\33\189\178\127\232\30\76\206\51\189\181\116\249\74", "\62\30\171\71\220\199\19\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\20\249\110\15\156\121\26\23\19\254\98\10\145\119", "\45\32\37\204\86\61\169\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\71\12\178\182\121\70\70", "\28\53\53\101\220\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\8\89\17\8\249\9\143\95", "\191\109\60\104\33\58\193\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\216\15\229\136\206", "\135\231\183\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\90\29\176\97\72\248\179\94\29", "\201\134\106\44\132\85\122")},[LUAOBFUSACTOR_DECRYPT_STR_0("\4\25\121", "\67\86\108\23\95\97\108\168")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\150\55\78\5\176", "\48\196\88\44\106\196\68\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\143\133\113\209\246\247\124\214\137\140", "\76\226\191\188\67\224\196\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\41\19\226\242\213", "\157\185\72\103\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\226\223\42\241\231\14\234\222\35", "\209\57\211\234\26\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\220\169\142\92\219\15\201\230\187\95\223\3\199\163", "\178\97\174\198\225\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\2\92\168\41\177\92\155\7\80", "\111\175\54\100\145\24\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\29\41\17\66\10\96\54\76\20\45\0\77\16\52\12", "\117\35\121\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\239\187\143\123\29\142\233\182\130\114\31\142\232", "\47\189\221\142\182\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\186\38\221\81\233\18\60\46\255\111\254\76\179\33\37\96\240\103\233\71\187\47\42\43\246", "\73\64\223\71\171\40\201\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\223\151\15\248\46\92\219\147\9", "\29\106\237\164\57\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\165\243\173\212\222\171\178\150\168\230\183", "\146\209\196\135\218\181\178\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\97\211\67\4\243\122\102\210\68\3\240\120\100", "\199\77\80\227\113\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\49\87\202\34\43", "\173\74\95\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\73\5\100\154\86\238\151\72\5\97", "\220\166\121\60\86\171\103"),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\11\47\177\47\207", "\122\137\98\93\208\91\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\208\180\76\24\141\225\254\153\223", "\170\231\129\124\47\181\210\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\169\180\54\52", "\74\235\219\90\80\106")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\149\12\104\98\167\41\165\30\145\14", "\146\44\163\59\91\90\148\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\61\183\147\93\102\109\240\160\77\124\41\185\146\0", "\41\21\77\216\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\21\39\22\67\30\42\17\77\25\34", "\37\116\45\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\240\91\160\162\202", "\203\175\159\54\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\159\79\106\12\28\148\35\156", "\162\27\174\121\91\58\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\214\11\231\48\215\210\208\11", "\185\179\165\127\149\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\0\37\150\166\70\1\38\150\167\71\9", "\119\49\21\175\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\180\4\73\34\70\132\236", "\149\55\213\118\61\77\41\234")]=LUAOBFUSACTOR_DECRYPT_STR_0("\76\86\147\148\184\105\248\77\76\85\156", "\123\125\102\170\166\137\89\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\9\86\55\15", "\201\46\96\56\93\110\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\86\184\168\68\153\227\86\188", "\161\219\99\142\153\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\132\129\80\132\60\149\169\116", "\173\28\209\198\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\36\191\231\235\34\190\238\237\38\191\226\226\34\190\230", "\219\21\140\215"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\25\235\147\242\9\29\236\147\243\0\31\239\159\241\15", "\56\40\216\166\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\186\23\32\62\177\17\111\4\173\85\14\43\181\15\32\40", "\79\70\212\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\69\181\158\171\89\243\67\177\144\168\84\255\64\180", "\109\199\118\129\166\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\133\80\213\12\240\81\250\56\160\103\255\63\183", "\150\81\208\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\151\180\223\171\146\183\216\161\151\181\218\172\148\177", "\235\153\165\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\71\167\46\77\63", "\158\219\41\194\79\38\70\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\116\124\80\186\143\220\17\114\123", "\232\35\69\79\98\142\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\86", "\157\25\96\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\209\160\84\8\96\242\209\163\92\6", "\81\199\227\149\101\48"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\100\212\37\211\187\124\154\104\64\250", "\219\29\50\155\113\150\230\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\114\149\42\171\26\21\134\119\151\41\170\17\27\132", "\45\177\64\165\27\159\40"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\25\31\185\102\28\4", "\18\125\118\111\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\110\8\168\105\245\151\168\4\100", "\155\48\92\57\154\80\205\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\248\156\156\197\235\87\188\222\190\171", "\37\217\173\219\223\152\203")]="0",[LUAOBFUSACTOR_DECRYPT_STR_0("\62\12\28\61\74\172\182\65\53\16\38\90\164\247\27\76", "\150\105\101\127\86\47\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\160\160\229\150\149\151\171\167\225\150\150\150\162", "\160\174\146\147\213\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\209\61\103\49\1\67\236\19\70\5", "\33\32\132\122\36\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\65\42\19\43\237\69\39\27\47\234\65\42\30", "\28\217\116\18\43"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\6\131\20\226\171\61\220\94\219\85\196\171\56", "\92\178\55\182\52\176\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\103\32\68\72\103\33\70\66\100", "\117\122\85\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\238\45\65", "\189\232\143\74\36\198")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\250\83\28\134\91\168\242\88\30\142", "\106\156\202\106\46\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\17\116\32\62", "\74\93\121\27\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\234\176\46\44\232\180\47\43", "\30\29\219\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\179\17\232\251", "\110\53\199\121\154\148\63\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\74\166\109\8\174\87\75\166\105\1", "\156\97\122\159\95\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\185\212\254\2\6\58\192\162", "\95\174\214\186\152\107\98")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\94\38\219\67\150\216\91\32\221", "\166\233\110\17\235\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\26\221\205\251\164\121\124\78\226\196\255\191\112\125", "\28\24\110\164\161\146\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\148\6\125\10\154\4\114\11\150", "\69\59\163\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\167\138\104\60\216\184\180\169\216\67\54\222\246\248\159\203\70\62\204\164\164\225", "\214\208\200\170\42\83\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\121\37\244\34\137\118\34\244\45\141", "\21\185\65\18\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\90\89\30\179", "\193\158\54\61\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\65\121\235\100\64\112\237\102\70\116", "\217\85\113\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\10\222\197\248\141\233\77", "\133\43\111\172\160\143\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\243\9\131\145\152\240\6\136\153\156", "\160\171\195\48\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\54\81\14\97\129\136\206\193\15\111", "\167\179\99\22\77\60\161\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\45\211\13\27\89\40\211\13\26\80\47\219\13\30", "\44\97\31\235\56"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\26\225\168\248\29\240", "\196\145\110\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\126\167\160\9\124\169\164\9\127\168", "\146\56\78\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\238\104\197\19\109\235\93\239\94\40", "\58\77\187\47\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\100\247\83\179\124\6\78\66\99\245\85\182\120\4", "\126\114\85\193\103\133\78\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\253\30", "\24\164\187\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\139\11\249\162\162\143\15\249\161\165\130\12\253\169", "\145\145\186\60\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\174\229\20\39\175\144\0\11\229\211\54\22", "\100\134\176\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\144\20\229\235\68\138\148\20\235\228\69\138\144\18", "\117\179\161\34\221\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\162\206\201\13\243\160\89", "\197\45\208\154\166\100\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\160\215\235\106\126\173\208\232\102", "\83\73\148\230\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\233\217\212\202\180\115\249\250\239\238\157", "\233\83\191\150\128\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\215\157\36\90\163\211\152\36\92\164\209\150\35", "\109\151\230\175\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\255\87\77\148\161\238\72\75\142", "\224\192\154\33\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\5\78\210\210\4\75\218\209", "\226\227\52\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\77\222\203\135\3\255\229\188\17\249\227", "\217\101\139\140\196\42\223\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\95\248\66\20\76\88\246\75\17\66\91\247\72\29", "\36\122\111\207\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\68\61\195\155\241\116\62\13\240\170\183\116\54\7\233\186\177\49", "\84\108\104\132\216\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\79\150\15\176\247\26\153\78\146\0\176\240\27\152", "\34\172\123\166\56\128\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\165\172\248\73\123\218\27\168", "\116\196\201\200\171\42\19\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\214\162\15\68\82\72\38\212\170\5", "\124\22\230\155\61\117\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\170\235\251\247\255\240", "\149\165\203\134\139\158\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\252\25\116\98\255\18\118\97\245\25", "\70\83\204\32"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\148\25\146\23", "\224\110\225\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\38\143\99\102\157\144\165\33\140\99\101\150\151\172", "\164\148\22\189\81\80\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\149\117\177\43\82", "\23\210\224\23\211\71\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\214\73\229\4\123\137\167\251\210\68", "\144\201\230\112\215\53\75\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\196\18\239\182\178\92\198\18\239\242", "\197\53\165\121\138\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\140\129\121\180\141\137\121\187\139\142\118\181\140\143", "\64\141\191\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\186\225\140\183\232\168\10\231\177\206\254\198\168\67\162\189\215\165\128", "\198\99\138\208\186\151\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\173\212\7\89\162\218\9\88", "\62\109\149\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\189\174\247\61\179\138\136\216\12", "\96\147\232\233\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\107\72\31\212\96\125\96\66\29\213\109\113\109\77", "\89\72\88\122\43\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\174\181\51\9\36\190\183\57", "\123\76\219\197\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\136\76\94\191\109\1\137\77\95\191", "\95\56\184\117\108\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\205\63", "\140\144\162\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\120\0\32\191\131\120\15\32\182\133", "\142\176\72\57\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\52\22\37\179\61\4\100\148\52\4\37\180\54\21\48", "\68\198\81\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\95\226\70\21\73\229\89\228\70\31\74\227\86\225", "\125\215\111\208\116\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\85\70\253\123\89\20\84", "\60\103\39\47\147\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\94\166\208\135\166\28\180\91", "\46\140\106\151\224\182\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\34\106\64\228\52", "\34\139\77\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\160\76\0\125\224\161\75\12\122", "\73\208\144\125\52")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\249\135\219", "\171\74\140\234\171\167\112\51")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\29\1\78\80\229", "\205\79\110\44\63\145")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\14\105\152\237\91\241\79\242", "\124\199\63\95\168\212\107\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\169\71\40\171\251", "\147\102\200\51\90\196\151\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\161\187\149\230\177\106\99\163\184", "\91\91\144\143\173\222\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\164\69\85\170\93\99\131\67\92\166\91\45\169\88\72", "\46\67\192\44\49\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\131\124\251\116\242\84\85\143\119\240\119\252\80", "\101\100\182\78\194\68\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\77\38\252\153\74\108\220\71\70", "\181\40\40\80\149\237\43\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\227\115\98\234\18\75\70\228", "\114\117\210\69\82\218\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\215\76\100\173\72\221\24\84\160\69\219", "\204\36\182\56\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\26\138\218\46\110\65\187\29\137\210\43\97\74\188", "\114\137\43\188\227\29\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\19\161\23\236\9", "\112\132\125\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\233\163\35\11\163\165\237\164", "\149\157\216\147\19\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\143\10\201\221\131", "\168\169\230\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\216\212\64\164\223\214\68\172", "\119\156\237\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\222\12\122", "\30\163\177\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\75\118\2\218\101\120\135\76\118\0\217", "\180\122\64\53\233\93\75"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\7\28\47\194\4\83\117\247\19\26\57\215\4\90", "\93\182\119\115")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\71\134\223\224\173\218\79\132\213\230", "\158\226\127\179\236\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\207\196\212\248\197", "\182\145\160\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\113\102\71\241\94\96\121\103", "\111\89\64\80\118\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\164\26\84\176\185\15\83\171", "\38\223\215\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\6\130\93\147\249\9\142\94\151", "\203\62\187\108\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\117\90\42\126\241\222\224", "\176\153\20\40\94\17\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\103\233\5\150\255\106\239\1", "\165\200\83\219\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\227\122\113\208", "\132\167\138\20\27\177\213\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\128\181\29\109\165\141\180\20", "\92\146\181\131\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\241\79\128\183\68\18\211\95", "\189\43\158\33\230\222\32\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\144\27\8\209\6\148\24\3\220", "\232\62\160\45\49"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\35\139\160\252\249\32\139\165\251\240\35\128\167\250", "\193\20\179\149\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\15\131\205\207\4\133\130\245\24\193\227\218\0\155\205\217", "\162\183\97\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\120\151\181\163\73\182\244\121\144\176\160\75\176\241\124", "\193\73\165\132\151\124\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\148", "\214\173\162\201\59\214")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\43\255\19\135\120\123\41\254\25\130", "\64\67\25\202\33\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\191\36\252\28\215\66\231\231\124\189\58\215\71", "\35\137\142\17\220\78\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\28\116\80\127\31\124\82\116\30", "\97\77\46\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\215\15\182\203", "\197\191\191\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\120\187\30\8\176\20\153\127", "\45\170\73\141\46\56\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\27\197\247\160", "\103\225\111\173\133\207\231")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\212\172\7\29\214\163\6\20\210\165", "\53\44\228\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\212\123\39\196\49\195\223\58\23\194\33\222\155\115\50\202\40\192\218\41\17\130", "\68\173\187\91\101\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\87\69\147\30\210\43\128\173\91\74", "\185\156\111\114\167\41\226\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\0\4\37\163\236\7\3", "\131\107\101\118\64\212")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\134\116\120\21\145\145\150\143\126", "\169\161\182\76\75\39\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\93\160\137\20\59", "\200\185\50\215\235\123\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\209\136\182\217\47\78\165\211\143", "\122\146\225\185\130\234\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\197\227", "\219\217\130\160\175\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\237\21\101\102\237\16\105\111\239\19\111\111\238", "\93\94\220\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\254\238\190\255\202\189\46\198\200\135\219\251", "\157\111\168\161\234\186\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\19\36\99\146\234\234\214\41\24\39\100\146\225\224", "\229\27\32\21\81\162\217\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\195\235\41\94\45\222", "\42\76\172\155\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\223\208\123\89\167\217\215\125\82", "\96\146\237\225\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\127\15\237", "\194\136\30\104\136\41\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\134\90\26\69\225\253\118\139\130\80", "\79\188\182\99\40\116\208\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\205\47\64\40\38", "\95\29\163\74\33\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\99\19\101\43\210\93\36\103\19", "\100\28\82\32\87\31\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\71\240\116\233\222\237\44\62", "\94\81\50\128\17\155\182\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\108\189\107\179\230\69\211\222\105\189", "\231\235\92\132\89\130\212\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\184\240\58\195", "\37\158\212\148\95\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\76\253\213\92\37\76\243\212\91\35", "\109\20\124\196\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\136\83\134\120\96\146\184\96\183\62", "\64\192\221\20\197\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\254\165\187\241\254\255\163\181\242\254\251\161\186\241\241", "\199\207\150\130\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\108\87", "\35\213\42\27\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\214\98\231\140\164\241\214\105\238\141\163\243\210\105", "\146\192\231\91\223\184"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\253\242\26\210\188\8\1\86", "\110\58\145\150\73\177\212\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\100\147\160\26\153\189\166\100\155\161", "\137\148\84\170\146\43\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\203\102\241\126\27\218\123\189\81\4\210\126\241\114", "\23\97\191\31\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\213\87\93\140\106\222\210\85\80", "\82\230\226\103\101\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\184\62\170\189\29\152\34", "\116\235\74\211\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\109\136\116\123\101\138\112\121", "\69\72\92\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\46\230\214\167\177", "\215\86\91\132\180\203\200\118")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\191\214\131\98\184\222\134\100", "\179\83\142\230"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\25\210\1\28\34\183\249\214\32\252\33", "\191\186\79\157\85\89\127\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\47\242\159\213\19\161\35\246\158\220\16\162\35", "\37\150\26\196\174\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\198\157\97\18\180\137\209\167\71\54", "\233\169\144\210\53\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\21\190\132\112\21\189\142\113\16\180\136\119\31", "\188\66\38\141"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\81\0\33\122\80\13", "\168\129\48\109\81\19\34\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\68\84\99\139\112\238\170\34\70", "\153\23\116\108\80\191\69\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\22\254\211\253\143\54\1\47\242\200\237\135\119\91\86", "\22\41\127\157\184\152\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\151\181\153\69\146\179\158\66\149\185\159\70\158\185", "\170\119\167\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\255\165", "\62\186\144\220\19\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\172\181\132\240\175\188\142\240\169\180", "\182\193\156\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\73\16\179\243\51\213\12\36\183\242\62\211\75\19\166", "\95\161\44\118\210\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\17\68\92\47\134\182\249\177\25\70\93\35\142\178", "\206\134\32\115\109\26\182\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\234\198\29\94\88\37\235", "\61\86\152\175\115\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\85\141\96\129\217\123\148\251", "\167\201\97\188\80\177\225\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\61\163\140\193\193\70\9\148\191\229", "\225\46\104\228\207\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\146\224\22\111\0\229\236\255\149\228\27\101\6", "\223\202\160\211\46\87\51\210")},[LUAOBFUSACTOR_DECRYPT_STR_0("\240\232\22\120", "\109\182\137\122\20")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\96\166\16\245\244", "\28\50\201\114\154\128\183\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\215\79\162\242\209\73\170\243", "\146\202\230\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\238\250\12\200\190", "\94\142\143\142\126\167\210\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\148\73\185\159\86\150\78\185\149", "\167\96\165\125\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\210\31\66\67\53\11\171\8\219\27\83\76\47\95\145", "\232\103\182\118\38\34\70\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\15\121\179\96\35\100\2\118\177\104\40\101\3", "\17\85\55\79\131\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\128\175\165\43\201\145\176\163\49", "\95\168\229\217\204")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\106\208\217\218\110\222\223\217", "\233\234\91\230"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\64\150\100\166\93\74\194\84\171\80\76", "\199\49\33\226\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\9\17\70\147\7\8\20\76\147\2\3\19\72", "\167\50\59\35\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\29\91\235\160\92", "\200\40\115\50\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\125\46\77\162\124\37\77\166\122\46", "\127\147\77\23"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\239\231\117\100\142", "\16\235\134\149\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\30\30\241\84\215\94\142\25", "\108\186\43\46\198\108\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\176\249\5", "\28\82\223\149\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\99\26\13\245\102\30\13\252\98\28", "\62\205\85\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\28\174\187\22\154\73\61\45\165\160\6\136\26\60", "\105\21\108\193\201\98\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\221\78\173\148\109\140\23\215\72\166", "\186\32\229\123\158\163\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\44\124\200\16\160", "\87\100\67\17\170\121\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\218\236\209\2\226\186\220\236", "\213\142\235\218\224\55"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\177\237\215\7\172\248\208\28", "\165\104\194\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\223\105\136\253\168\10\212\209\97", "\237\231\80\185\203\153\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\49\146\102\74\170\62\153", "\37\197\80\224\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\22\30\16\231\78\19\25\23", "\212\121\34\44\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\179\36\15\127", "\62\218\218\74\101\30\205\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\252\47\160\140\107\18\127\20", "\79\34\201\25\145\189\94\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\35\228\12\73\80\69\34\254", "\52\32\76\138\106\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\170\102\159\35\239\169\102\145\45", "\26\216\154\80\166"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\155\145\188\23\42\116\148\156\191\26\42\120\157\155", "\76\172\169\141\35\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\215\250\12\196\220\252\67\254\192\184\34\209\216\226\12\210", "\99\188\185\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\64\225\86\251\128\69\238\90\245\138\71\239\88", "\195\178\116\214\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\161", "\134\101\151\230\21\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\216\111\6\115\107\183\251\223\109\5", "\128\201\234\90\52\67\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\120\25\87\247\228\94\53\109\206\173\91\55\122\205", "\170\196\45\94\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\20\87\98\150\116\99\46\22\80\103\149\113\98\40", "\80\30\36\101\84\161\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\0\76\2\234\62\167\95\16\79\217\47\163\85", "\91\198\49\121\34\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\148\38\232\219\101\144\38\236\219", "\233\84\166\23\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\74\108\240\244\57", "\65\24\24\152\134\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\103\177\27\237\101\190\27\228\97\188", "\41\220\87\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\57\163\210\193\190\43\50\226\226\199\174\54\118\171\199\207\167\40\55\241\228\135", "\203\69\86\131\144\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\70\4\13\159\0\177\67\236\77\6", "\113\217\126\51\57\168\48\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\16\36\77\95\112\122\200", "\174\127\117\86\40\40\31\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\107\20\136\141\99\21\139\141\98", "\187\188\91\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\193\81\17\199\48\95\195\78\42\241\8", "\109\127\151\30\69\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\214\46\72\151\135\224\64\132\210\39\76\156\135\227", "\118\178\229\23\120\165\176\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\221\75\12", "\221\101\188\44\105\108\207\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\96\64\250\128\15\103\70\244", "\178\54\80\119\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\57\110\246\202\196\249\227\58\6\76\195\227", "\162\84\111\33\162\143\153\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\140\77\220\126\137\79\222\116\130\75\216\127\139", "\234\71\187\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\53\82\80\251\21\124\25\107\241\1\41\93\90\236\88", "\158\113\92\49\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\189\34\16\33\171\84\142\83\190\39\23\34\170\94\139", "\103\140\16\33\16\158\102\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\130\173\102\23\61\213", "\92\167\237\221\21\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\114\124\116\166\112\125\127\166\117", "\70\159\64\77"),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\105\126", "\122\183\47\50\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\99\254\24\215\145\99\243\30\211\144\96\247\28\210", "\224\162\81\199\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\73\55\14\128\224\74\60\49", "\227\136\37\83\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\253\81\38\8\255\92\37\11\249\92", "\20\57\205\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\165\29\184\17\67", "\83\72\203\120\217\122\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\184\232\241\251\235\230\236\185\239", "\223\220\137\219\195\207\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\68\91\231\62", "\76\115\40\63\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\74\116\255\231\128\215\79\122\251\227", "\177\231\122\77\205\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\6\67\66\165\69", "\60\36\115\33\32\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\39\7\22\28\15\100\240\231", "\193\215\22\55\38\44\62\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\6\23\195\220\232\39", "\155\79\114\110\175\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\5\143\181\226\216\141\9\1", "\181\56\52\185\132\209\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\88\203\164\76\179\255\54\12\244\173\72\168\246\55", "\154\82\44\178\200\37\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\188\82\85\239\16\35\36\189\80", "\21\21\139\98\109\222\40"),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\237\161\156\51\22\233", "\90\100\140\204\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\68\102\159\227\76\255\65\102\155", "\120\204\116\94\172\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\168\168\13\249\170\117\109\12", "\31\99\221\216\104\139\194\16")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\240\179\94\88\177\108\243\185\91\90", "\131\85\192\138\108\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\171\102", "\99\86\196\31")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\108\29\165\11\241\91\2\103", "\111\48\84\47\157\63\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\3\134\166\59\22\18\192\149\43\14\7\146\160\43\14", "\78\122\102\224\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\73\36\81\100\80\248\173\174\77\37\91\100\87\247", "\159\156\120\20\99\84\101\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\3\133\113\203\68\100\52", "\71\28\113\236\31\168\33\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\170\114\168\137\137\107\247\26", "\199\45\158\67\152\185\185\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\118\170\172\223\15", "\176\58\25\221\206\176\118\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\99\65\136\82\189\224\102\68\142\87", "\216\82\113\185\102\142")},[LUAOBFUSACTOR_DECRYPT_STR_0("\113\76\41\213\84\70\87\37", "\29\34\59\64\184")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\33\16\77\203\62\68", "\61\114\126\40\170\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\121\36\107\150\35\154\124\39\110", "\19\172\72\23\89\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\73\223\224\39\122\160\37\83", "\197\87\60\175\133\85\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\46\141\129\69\44\141\132\71\39\133", "\179\116\30\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\194\228\133\234\213\173\162\228\203\224\148\229\207\249\152", "\225\139\166\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\219\173\115\25\221\161\114\29\216\166\116\28\221\164", "\64\45\235\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\84\44\235\72\212\98\88\53\236", "\181\22\49\90\130\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\129\225\91\94\128\235\80\91\134\224", "\105\111\177\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\27\220\5\17\223\191\90\239\30\17\222", "\179\212\122\168\114\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\34\220\152\45\43\213\156\42\44\213\158\47\42", "\173\25\26\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\120\192\189\16\2", "\120\118\22\169\218")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\112\239\180\150\113\228\179\158\115\227", "\134\167\64\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\128\236\137\221\205", "\168\100\233\158\232\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\1\73\171\42\1\72\171\36", "\156\18\52\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\31\215\206", "\191\35\112\187\170\228\213\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\249\43\6\102\79\44\225\247\45\2", "\31\216\207\28\53\94\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\55\164\29\79\50\103\227\46\95\40\35\170\28\18", "\59\65\71\203\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\248\41\39\220\95\108\64\241\36\36", "\84\119\192\28\20\235\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\191\234\61\250\19\38\172\69", "\33\236\158\68\150\122\92\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\180\143\169\65\24\168\105\182\136\174", "\89\128\184\153\121\41\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\38\176\147\45\137\1\46\248", "\91\140\85\196\225\66\231\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\225\230\231\29\96\237\238\227", "\43\83\216\215\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\166\162\31\33\68\169\169", "\78\43\199\208\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\35\216\89\76\234\106\146\143\33\208\80", "\182\18\232\96\126\219\90\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\87\36\163\56\90\103\224\13\81\55\189\49\95\53\225", "\200\93\62\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\28\29\139\157\235\90\23\24\31\139\156\227\87\31", "\110\38\45\46\186\164\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\191\175\19", "\94\24\222\200\118")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\144\113\65\68\148\112\64\68", "\121\125\160\70"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\162\184\98\227\171\185\106\224\160\186\99\225\161\178\106", "\210\147\138\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\243\202\68\40\22\49\189\234\82\112\50\56\252\210\68\62", "\115\85\157\168\43\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\8\222\6\222\159\20\159\167\14\209\3\212\157\17", "\169\159\58\231\55\236\169\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\151", "\28\113\161\223\112\164\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\10\18\40\3\151\13\21\47\2\144", "\59\166\56\39\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\204\206\218\76", "\35\210\184\166\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\9\36\16\117\37\15\12\43\27\124", "\23\57\57\29\34\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\62\8\14\95\40", "\76\48\81\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\245\0\227\94\37\140\8\95\243", "\48\110\197\49\215\106\20\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\29\8\142\207\62\72\8\28\0\65\169\211\107\14\59\28\30\69\173\210\63\15", "\108\125\114\40\204\160\75\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\40\168\89\98\32\168\92\99\40\173", "\109\85\16\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\246\191\94\12\87\188\33", "\208\71\147\205\59\123\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\6\112\221\234\6\115\208\233\4\113\221", "\216\55\64\228"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\174\18", "\139\223\232\94\162\217\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\218\115\168\235\4\154\140\218\112\168\235\12\153", "\170\181\227\67\145\219\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\137\26\129\90\141\17\189\85", "\210\57\229\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\99\179\244\99\151\215\236\99\187\254", "\227\216\83\138\198\82\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\186\180\119\230", "\146\75\213\214\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\46\152\22\43\23\0\25\41\151\19", "\53\42\30\161\36\26\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\245\243\229\239", "\128\157\153\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\37\213\123\68\34\39\37\221\125\67", "\19\22\21\236\73\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\85\208\160\171\251\164", "\150\23\165\194\201\151\221\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\106\184\74\45\107\177\72\47", "\122\30\91\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\165\241\162\130\179", "\237\223\196\133\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\89\150\239\12\168\141\80\154\231", "\154\188\104\163\222\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\236\32\235\25\93\199", "\162\85\141\77\155\112\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\121\255\28\67\122\244\27\70\125\245", "\46\114\73\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\113\102\252\58\75\183", "\42\197\30\22\143\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\23\14\109\42\28\7\106\36\29", "\95\19\37\63"),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\37\169\246\112", "\103\17\76\199\156\17")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\127\211\185\13\72\234\174\226", "\154\211\74\229\136\60\112\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\19\243", "\39\207\124\138\173\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\81\26\146\243\157\80\19\147\246\159", "\194\174\97\35\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\47\51\4\246\36\56\12\235", "\98\159\64\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\225\122\79\65\87\9\117\93\226", "\68\110\209\77\127\113\102\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\246\174\65\0\198\189\189", "\206\206\132\199\47\99\163")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\150\134\34\3\163\145\142\42", "\49\150\162\183\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\62\162\45\19\243\16", "\120\41\74\219\65\122\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\86\5\72\180\245\141\11\95\10\78", "\181\58\102\60\122\133\199")},[LUAOBFUSACTOR_DECRYPT_STR_0("\96\245\213\20", "\26\51\130\188\121")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\219\140\41\24\66\7", "\57\136\226\76\121\41\126\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\134\90\1\113\179\45\119\133\89", "\29\66\183\105\51\68\131"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\36\93\220\74\41", "\174\37\69\41")]=LUAOBFUSACTOR_DECRYPT_STR_0("\208\231\27\95\66\209\226\23\87\72", "\112\225\214\46\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\32\42\95\229\174\172\61\43\46\86\241\179\229\10\61", "\140\126\68\67\59\132\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\34\84\24\29\71\210\218\34\85\29\27\77\214\218", "\230\226\17\103\43\45\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\73\210\66\147\209\88\205\68\137", "\231\176\44\164\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\150\125\251\255\221\242\158\118\249\247", "\236\193\166\68\201\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\58\220\102\5\55\195\49\35\55\201\124", "\17\100\91\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\245\216\185\234\114\44\14\245\221\180\226\117\41\2", "\27\58\198\236\140\211\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\195\197\77\129\255", "\139\65\173\172\42\233")]=LUAOBFUSACTOR_DECRYPT_STR_0("\214\6\40\138\149\38\178\29\214\0\33", "\40\231\54\17\184\164\23\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\192\109\249\145\239", "\138\228\169\31\152\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\89\18\98\184\151\153\91\27", "\163\172\108\34\85\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\30\251\131", "\52\71\113\151\231\187\36\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\219\47\254\46\222\43\244\39\216\32", "\205\22\237\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\104\124\218\45\173\56\59\233\61\183\124\114\219\112", "\89\222\24\19\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\1\6\228\70\166\1\10\226\66\164", "\113\149\57\51\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\127\198\180\235\197", "\160\25\16\171\214\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\137\97\44\43\135\218\33\129", "\235\17\184\87\29\29\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\186\109\234\255\164\168\108\236", "\144\202\201\25\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\130\85\40\173\25\178\89\107", "\96\89\187\100\30\155\42\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\204\17\94\117\114\35\212", "\29\77\173\99\42\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\178\94\40\10\191\160\84\215\186\87", "\109\228\130\103\26\59\143\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\113\173\210\59\78\111\204\179\119\190\204\50\75\61\205", "\228\227\24\206\185\94\42\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\123\100\240\224\73\100\155\118\101\253\229\78\103", "\80\174\66\87\200\212\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\120\57\205", "\115\171\25\94\168\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\91\226\179\121\160\90\230\176\114", "\151\108\210\132\65"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\91\25\123\210\64\213", "\52\184\52\105\40\166\33\167")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\92\156\250\99\141\148\7\89\149", "\172\50\110\173\200\90\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\180\246\67\227\191\240\12\217\163\180\109\246\187\238\67\245", "\44\155\218\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\171\121\98\130\117\232\188\162\124\107\133\119\233\187", "\209\141\155\76\91\180\71"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\43", "\122\147\29\191\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\130\11\88\130\174\217\44\234\137\8", "\30\220\176\62\105\186\159\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\235\170\132\19\232\247\159\135\220\145", "\221\232\189\229\208\86\181\215")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\225\162\132\119\93\229\163\142\124\93\231\172\142", "\78\108\212\148\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\4\28\48\227", "\90\91\112\116\66\140\96\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\7\83\94\177\250\82\145\0\82\88", "\100\165\55\106\108\128\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\196\38\145\202\210", "\211\165\171\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\85\37\131\158\131\140\82\32\128\153", "\188\100\21\178\170\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\80\24\16\145\189\216\112\19\81\161\187\200\109\87\24\132\179\193\115\22\66\167\251", "\173\30\119\48\211\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\129\110\110\12\137\110\105\10\129\104", "\90\59\185\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\245\72\74\44\114\76\246", "\29\32\144\58\47\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\101\40\239\16\242\71\101\37\236\24", "\193\115\85\17\221\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\93\34", "\188\141\27\110\126\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\101\12\33\189\191\90\212\98\15\47\189\177\91\220", "\105\237\86\62\23\132\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\69\56\126\32\21\182\70\48", "\125\217\41\92\45\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\228\95\13\210\9\13\231\86\11\219", "\59\57\212\102\63\227"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\44\185\47\81\40\191\47\86\46\177\45\86\42\191\43", "\103\29\136\31"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\34\222\47\84", "\38\126\78\186\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\16\115\216\22\213\145\24\115\221\22", "\228\161\32\74\234\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\145\8\183\252\152", "\224\94\228\106\213\144\225\84")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\185\23\144\83\232\185\18\152", "\97\208\136\39\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\38\193\137\77", "\91\150\73\163\230\57\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\253\235\4\161\89\235\12\31\249\224", "\63\46\205\210\54\144\107\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\26\219\115\249\205\108\213\82\206\241", "\188\144\76\148\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\27\35\240\25\89\122\3\214\28\45\243\31\90", "\53\229\43\21\196\44\108\66"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\52\26\181\58\39\18", "\197\83\85\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\30\170\71\101\30\169\76\99\27\170\70", "\87\47\154\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\108\213\215\219\199\35", "\180\75\24\172\187\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\137\188\81\45\118\161\65\147\137\181", "\112\163\185\133\99\28\68\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\91\229", "\171\203\52\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\154\36\227\123\210\237\249\233\155\36", "\192\218\170\29\209\74\225\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\176\201\75\5\221\101\44\239\140", "\157\227\188\59\96\175\45\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\154\142\68\96\237\147\130\66\104\234", "\81\223\170\183\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\83\165\181\250\55\2\53", "\113\70\33\204\219\153\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\214\110\108\175\232\169\219\108", "\208\145\226\95\92\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\238\211\74\230\241\170\22\170", "\120\222\129\189\44\143\149\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\65\74\225\154\27\32\225\213\69", "\216\228\113\125\209\170\43\25")},[LUAOBFUSACTOR_DECRYPT_STR_0("\218\246\81\72\112", "\30\153\154\56\37\18")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\47\182\245\3\47", "\91\125\217\151\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\66\240\32\134\175\67\245\41", "\190\153\115\198\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\122\190\149\53\119", "\231\90\27\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\208\213\12\250\6\208\213\0\241\9", "\62\225\228\56\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\189\176\41\117\70\86\154\182\32\121\64\24\176\173\52", "\53\118\217\217\77\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\71\179\136\124\248\76\178\136\118\250\79\182\141", "\79\201\127\132\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\17\255\192\60\21\253\192\39\26", "\169\72\116\137")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\42\144\244\40\43\154\244\41\35\155", "\198\25\26\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\114\201\49\134\93\112\63\110\127\220\43", "\31\41\19\189\70\231\49\27")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\130\8\181\224\132\3\180\231\138\7\177\226\134\5", "\134\215\179\49"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\250\95\225\93\7", "\115\129\148\54\134\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\215\9\25\137\89\65\188\214\6\27", "\115\137\231\48\43\184\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\223\53\215\140\157\127\248\231\19\238\168\172", "\95\185\137\122\131\201\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\39\100\147\75\116\38\110\146\74\114\39\100\149\75\119", "\69\22\86\167\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\139\75\133", "\71\56\228\39\225\37")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\183\179\122\162\190\113\226\176\178\112", "\66\208\129\132\73\154\141"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\79\217\239\94\76\150\181\107\91\223\249\75\76\159", "\157\42\63\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\102\124\175\152\136\104\122\175\150\138", "\175\187\94\73\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\48\66\34\18\38", "\160\70\95\47\64\123\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\11\34\96\139\12\37\96\135", "\81\190\58\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\94\162\101\140\39\94\38\88", "\83\44\45\214\23\227\73\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\234\31\236\113\165\233\20\239\114\161", "\64\149\218\38\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\166\216\196\21\168\196\201", "\176\122\199\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\95\226\134\98\125\74\83\233", "\75\114\107\208\176\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\34\39\127\248", "\21\153\75\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\95\70\27\163\227\18\90\70\20", "\38\105\115\45\146\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\25\2\112\58\6\19\2\98", "\83\98\118\108\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\187\47\116\252\208\117\27\190\46", "\67\41\139\25\77\197\228"),['Wicked \"Dancing Through Life\"']=LUAOBFUSACTOR_DECRYPT_STR_0("\185\252\151\126\2\191\188\247\153\125\2\188\176\255\150", "\136\136\206\174\74\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\253\132\138\75\161\191\100\209\159\197\114\169\186\62\252\136", "\219\68\147\230\229\51\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\28\167\177\82\18\67\36\29\175\181\86\21\72\45", "\123\28\46\150\128\102\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\31", "\21\101\41\125\55\123\233\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\185\251\161\92\107\218\185\255\166\92", "\82\226\139\206\147\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\14\66\162\216", "\172\145\102\45\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\92\90\16\219\45\163\92\95", "\30\148\109\108\32\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\83\25\77\27", "\63\116\39\113")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\0\158\190\65\122\253\111\5\148\186", "\200\88\48\167\140\112\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\81\63\137\237\219", "\130\162\62\72\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\231\236\36\212\216\191\171\243\225", "\157\195\215\221\16\231\224\143"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\214\75\174\236\106\215\15\141\241\118\220\24\204\171\72\216\7\129\226\109\205\66", "\131\31\185\107\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\243\29\112\252\251\28\116\242\251\25", "\68\203\203\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\86\114\220", "\185\35\55\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\169\232\220\225\175\239\209\229", "\228\211\153\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\217\119\9\31\59\20\252\76\52\57\13\77", "\102\52\143\56\93\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\64\245\122\181\16\70\247\112\178\23\64\249\113", "\133\38\119\192\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\164\117\245\254\172\117\239\242\165\52\201\166\244", "\155\151\193\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\246\81\31\41\127\240\89\23\41", "\27\78\196\96\46"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\244\162\171\110\69\94", "\44\138\155\210\216\26\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\31\232\9\173\239\25\224\15\174", "\157\219\45\217\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\136\17\246\183\240\143\51\193\236\191", "\158\208\221\86\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\19\187\91\119\234\107\185\17\189\82\114\232\96\182", "\88\128\33\138\107\64\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\212\89", "\142\161\146\21\21\205\27")]=LUAOBFUSACTOR_DECRYPT_STR_0("\65\169\40\85\73\169\156\65\169\43\87\72\169\157\73", "\172\112\154\28\99\122\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\251\164\45\200\255\175\17\199", "\126\171\151\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\78\160\78\86\168\11\103\70\175\74", "\57\94\126\153\124\103\154"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\201\76\24\221\88", "\33\119\167\41\121\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\229\104\4\255\5\77\107\16\230", "\88\39\212\91\54\203\51\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\160\176\143\105", "\168\76\204\212\234\27\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\80\102\23\80\180\30\223\92", "\46\236\100\83\36\105\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\238\158\140\136\21\60\254\199\166\132\2\56\246\130", "\111\89\154\231\224\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\141\86\253\125\161\136\131\168\137", "\177\157\186\102\197\76\153\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\170\57\163\171\173\40", "\207\194\222\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\37\142\18\217\129\76\36\132\25\217", "\179\123\21\183\32\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\54\220\56\161\42\195\49\195", "\98\166\67\172\93\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\179\142\135\83\24\186\177\186\134\132", "\130\135\131\183\181\98\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\179\41\230\23\204\186\61", "\64\163\214\91\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\127\65\100\110\66\125\65\101\109\67", "\95\113\79\120\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\245\45\160\143\31\58", "\169\203\148\64\208\230\109\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\71\94\225\126\72\101\180\155\79", "\134\168\119\102\210\74\123\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\1\5", "\57\203\110\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\131\76\123\81\253\131\69\113\83\247", "\96\206\179\117\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\42\116\46\132\39\55\109\177\44\103\48\141\34\101\108", "\69\225\67\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\149\210\98\230\142\213\129\40\148\212\99\236\139\219\141", "\27\164\225\83\213\188\227\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\184\29\139\240\196\141\28\145", "\167\232\111\226\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\112\127\65\66\11\160\231\22", "\209\36\68\79\120\123\61\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\215\124\15\37\113\161\97\52\16\73", "\96\44\129\51\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\92\88\255\164\191\160\67\88\89\240\160\189\162\65", "\147\117\111\108\198\147\136")}};
		local v457 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\56\162\202\70\5", "\52\106\214\162")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\44\11\210\161", "\145\101\111\190\196")]={LUAOBFUSACTOR_DECRYPT_STR_0("\2\152\208\188\30\9\154\211\185\24", "\47\48\173\225\140"),LUAOBFUSACTOR_DECRYPT_STR_0("\17\152\208\136\122\245\21\148\212\137", "\204\35\173\225\184\75")}},[LUAOBFUSACTOR_DECRYPT_STR_0("\207\64\234\137\231\181\78\207\81\241\140\166\238\59\201\103\170", "\110\142\36\131\237\134\198")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\82\68\191\245", "\88\27\32\211\144")]={LUAOBFUSACTOR_DECRYPT_STR_0("\220\250\238\110\154\252\10\40\219\243\234\108\152\249\12", "\16\237\203\222\92\171\205\59"),LUAOBFUSACTOR_DECRYPT_STR_0("\176\224\233\217\70\226\176\226\234\218\73\230\177\231\232", "\211\129\209\221\232\127")},[LUAOBFUSACTOR_DECRYPT_STR_0("\62\78\74\47", "\38\105\47\38\68\156\125\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\211\253\16\174\122\221\216\253\22\175\120\221\209", "\72\236\224\197\36\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\190\74", "\234\164\203\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\90\188\216\113\222\14\34\32\89\186\209\122\212\8\39", "\18\107\141\224\66\236\62\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\186\17\231", "\151\203\207\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\74\168\91\185\223\72\150\130\79\163\83\178\217\74", "\164\180\122\145\98\128\233\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\5\23\193", "\173\219\100\123")]=LUAOBFUSACTOR_DECRYPT_STR_0("\237\125\26\91\64\229\126\26\83\75\224\126\31\93", "\115\212\72\44\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\227\93\127\255", "\36\236\143\52\18\157\78\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\22\96\29\171\6\16\110\27\166\0\21\108\23", "\159\48\33\88\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\85\16\255", "\87\127\34\121\146\211\129\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\178\209\185\118\110\158\38\243\178\221\191\124\110\156", "\20\203\129\229\140\69\94\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\209\93\59\198\230\163\195", "\130\207\166\52\86\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\14\74\191\248\42\114\26\15\70\188\242\43\116", "\65\42\58\115\141\202\27")},[LUAOBFUSACTOR_DECRYPT_STR_0("\97\11\89\205\54\11\76\96\230\12\2", "\79\43\100\53\161")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\217\192\195\74", "\36\144\164\175\47\52\44\86")]={LUAOBFUSACTOR_DECRYPT_STR_0("\97\92\173\245\43\101\88\169\243\39\103\87\172\244\38", "\31\80\111\155\196"),LUAOBFUSACTOR_DECRYPT_STR_0("\2\10\183\133\123\6\14\179\131\119\4\1\182\132\118", "\79\51\57\129\180")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\179\60\83", "\185\87\210\80\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\67\252\15\42\168\6\144\64\249\0\41\173\1", "\53\166\112\206\56\29\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\6\88", "\79\18\115\54\106\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\0\26\10\116\36\213\246\30\0\23\6\118\44\221", "\198\42\50\46\62\69\29\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\175\27\41", "\59\162\218\118\89\72\192\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\172\226\14\25\84\42\80\211\172\226\15\16\85\32", "\97\229\158\208\63\40\97\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\207\126\74", "\236\77\174\18\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\8\157\67\211\5\159\71\213\13\156\70\211\12", "\117\224\61\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\75\207\133\233", "\232\139\39\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\1\4\20\46\146\182\6\7\21\46\151\179\2\5", "\162\131\49\51\37\23")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\108\234\47\52\116\120\233\43\125\86\57\182\31\83\124\48", "\20\63\25\158\74")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\83\222\80\168", "\217\26\186\60\205\31\176\72")]={LUAOBFUSACTOR_DECRYPT_STR_0("\140\35\85\189\138\39\94\190\136\34\87\186\136\40", "\140\187\17\102"),LUAOBFUSACTOR_DECRYPT_STR_0("\123\217\247\16\125\221\252\19\127\216\245\23\127\210", "\33\76\235\196")},[LUAOBFUSACTOR_DECRYPT_STR_0("\63\235\254\84", "\229\104\138\146\63\204\80\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\45\73\155\241\47\70\158\242\41\76\154\245\43\79", "\169\192\29\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\208\11", "\235\81\165\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\213\7\76\221\86\153\41\212\10\77\208\84\155\42", "\172\24\228\63\121\229\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\160\91\216\221", "\173\234\46\181")]=LUAOBFUSACTOR_DECRYPT_STR_0("\142\99\185\102\118\141\103\191\103\112\141\99\189\102\118", "\67\191\82\139\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\236\75\206", "\139\93\141\39\162\140")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\240\90\135\73\127\240\90\143\78\117\240\91\133", "\126\76\195\105\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\68\173\124\91", "\212\63\40\196\17\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\153\166\169\241\152\164\170\241\159\169\169\254\156\166", "\154\201\171\144")},[LUAOBFUSACTOR_DECRYPT_STR_0("\166\225\164\193\246\92\241\237\194\166\157\234\149\70", "\221\226\142\200\173\214\111\223")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\39\74\179\52", "\200\110\46\223\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\78\20\108\103\112\131\26\65\21\107\101\113\138\17", "\34\118\39\92\84\66\178"),LUAOBFUSACTOR_DECRYPT_STR_0("\19\219\97\81\124\248\151\36\25\223\96\81\118\250", "\19\43\232\81\98\78\201\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\210\244\173", "\234\43\179\152\198\164\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\2\40\141\211\234\155\215\252\12\42\139\212\228", "\231\197\58\28\190\231\211\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\199\48", "\236\51\178\94\76\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\187\159\139\20\188\149\129\26\188\155\132\16\178\157\138", "\35\138\173\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\22\69\204", "\29\161\99\40\188\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\46\127\243\177\87\106\95\187\32\115\244\191\92\98", "\140\25\74\192\135\110\90\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\80\72\254", "\194\66\49\36\146\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\96\157\80\146\223\101\153\82\146\216\98\156\83", "\165\235\81\173\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\137\160\59\187", "\132\75\229\201\86\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\35\247\246\213\35\253\252\208\35\246\246\219\37\245", "\197\226\18\197")},[LUAOBFUSACTOR_DECRYPT_STR_0("\42\216\2\69\19\195\8\80\92\252\14\85\25\221\65\25\41\246\34\24", "\49\124\177\97")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\169\57\204\187", "\222\224\93\160")]={LUAOBFUSACTOR_DECRYPT_STR_0("\186\174\32\113\110\178\164\36\116\107\178\171\38\119\109", "\88\139\157\18\65"),LUAOBFUSACTOR_DECRYPT_STR_0("\27\73\64\65\157\19\67\68\68\152\19\76\70\71\158", "\171\42\122\114\113")},[LUAOBFUSACTOR_DECRYPT_STR_0("\186\169\192\233", "\130\237\200\172")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\132\246\95\114\137\255\91\117\135\247\91\113\137", "\110\70\176\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\5\51", "\90\21\112\93\139")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\143\44\231\244\88\138\33\229\247\88\142\35\239", "\192\97\187\20\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\78\62\216", "\224\106\59\83\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\189\83\173\29\218\31\246\176\90\170\31\222\26", "\41\199\133\98\155\46\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\167\237\74", "\134\124\198\129\38\221\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\190\225\112\175\188\232\114\172\189\228\115\171\183\233", "\64\152\143\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\69\204\1\72", "\103\87\41\165\108\42\77\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\132\67\160\36\177\241\135\77\167\35\181\242\139", "\128\194\179\116\151\22")},[LUAOBFUSACTOR_DECRYPT_STR_0("\37\59\8\162\147\22\143\4\43\0\171\213\39\146\71\122\54\128\255\125", "\230\103\82\99\199\188\84")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\149\130\175\173", "\74\220\230\195\200\57")]={LUAOBFUSACTOR_DECRYPT_STR_0("\244\216\134\76\82\129\244\216\128\76\82\136\244\221\131", "\177\197\234\176\127\107"),LUAOBFUSACTOR_DECRYPT_STR_0("\34\153\144\31\211\37\10\34\157\149\27\220\34\12\32", "\63\19\170\166\40\234\20")},[LUAOBFUSACTOR_DECRYPT_STR_0("\1\9\1\35", "\160\86\104\109\72\64\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\43\185\90\73\210\161\34\184\92\78\223\173\34", "\234\153\19\142\106\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\49\179", "\120\65\68\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\73\229\183\235\79\224\178\239\79\231\180\237\65\228\188", "\220\120\213\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\59\202\64", "\74\56\78\167\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\78\114\145\94\94\96\176\75\115\152\91\88\109\188", "\88\132\124\75\160\106\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\55\129\75", "\96\116\86\237\39\123\202\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\69\225\43\218\248\248\121\67\225\37\212\248\246\121", "\207\65\116\209\29\226\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\92\130\3\178", "\110\208\48\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\241\209\219\242\249\219\223\246\255\215\216\252\252", "\237\197\201\227")},[LUAOBFUSACTOR_DECRYPT_STR_0("\154\45\22\115\164\63\58\243\22\56\93\236", "\26\219\67\127\30\197\83")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\220\28\210\127", "\153\149\120\190\26\112")]={LUAOBFUSACTOR_DECRYPT_STR_0("\93\71\146\248\121\168\175\79\95\69\154\248\126\166\168", "\119\108\117\170\192\74\144\158"),LUAOBFUSACTOR_DECRYPT_STR_0("\190\112\215\121\190\126\214\119\183\112\216\120\176\121", "\65\135\73\225")},[LUAOBFUSACTOR_DECRYPT_STR_0("\40\82\93\171", "\116\127\51\49\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\81\1\175\189\70\82\77\84\7\169\183\79\81\72", "\98\123\96\51\157\142\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\235\168", "\70\173\158\198\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\104\27\191\162\104\28\191\164\107\29\191\166\104", "\142\144\95\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\56\93\30", "\110\119\77\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\109\119\0\178\190\105\114\0\182\188\107\112\6\189", "\132\139\95\68\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\41\241\57", "\85\156\72\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\96\41\118\138\125\210\40\99\36\121\136\122\223\34", "\234\27\82\29\65\186\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\195\224\179\1", "\99\144\175\137\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\33\220\89\108\29\226\6\33\223\84\111\16\229", "\209\48\20\236\97\89\37")},[LUAOBFUSACTOR_DECRYPT_STR_0("\213\85\19\14\75\238\77\30\12\81\239\68\80\61\75\253\77\30\4\77\248\68\82\105\10\201\102\125\96", "\34\156\33\62\73")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\33\118\226\84", "\49\104\18\142")]={LUAOBFUSACTOR_DECRYPT_STR_0("\160\182\46\89\162\183\44\92\168\183\42\91\160\183\41", "\107\145\133\28"),LUAOBFUSACTOR_DECRYPT_STR_0("\147\14\225\234\150\14\228\230\155\9\234\232\144\15\230", "\222\162\62\211")},[LUAOBFUSACTOR_DECRYPT_STR_0("\148\112\2\16", "\170\195\17\110\123\81\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\98\181\151\164\226\98\182\150\171\229\102\177\149", "\157\212\84\128\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\102\238", "\163\233\19\128\37\70\232\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\187\6\111\74\181\6\104\64\186\6\108\72\183\6", "\121\131\53\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\217\70\144", "\224\30\172\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\247\44\141\181\87\246\42\136\184\86\254\46\142\187", "\141\101\199\31\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\70\15\203", "\207\59\39\99\167\186\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\20\236\0\30\175\246\191\95\20\235\10\28\173\249", "\139\103\38\219\50\40\157\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\180\63\207\228", "\162\134\216\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\184\4\1\101\26\160\250\103\186\3\9\100\20", "\207\94\143\55\57\80\34\145")},[LUAOBFUSACTOR_DECRYPT_STR_0("\17\193\42\126\181\73\87\241\23\246\0\51", "\217\66\177\67\26\208\59\119")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\10\218\198\175", "\152\67\190\170\202\48\138")]={LUAOBFUSACTOR_DECRYPT_STR_0("\138\120\7\163\138\127\13\161\143\122\2\167\131\120\1", "\144\187\73\53"),LUAOBFUSACTOR_DECRYPT_STR_0("\71\235\105\131\241\234\70\234\98\130\247\225\71\239\111", "\211\118\219\90\183\194")},[LUAOBFUSACTOR_DECRYPT_STR_0("\207\172\132\224", "\145\152\205\232\139\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\162\231\230\12\254\90\224\171\236\232\12\240\89\234", "\110\211\146\222\223\59\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\65\236", "\34\51\52\130\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\100\97\154\90\105\15\157\103\109\154\81\111\3\153", "\55\174\85\88\163\98\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\93\11\149", "\86\173\40\102\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\92\243\22\218\93\246\28\222\80\242\29\212\84\242", "\237\100\196\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\77\135\166", "\116\44\44\235\202\87\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\134\7\116\80\224\161\91\130\1\117\85\229\165", "\146\99\183\54\69\98\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\243\188\168\62", "\215\135\159\213\197\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\244\177\190\228\253\187\184\225\247\189\189\234\252\189", "\140\211\197\136")},[LUAOBFUSACTOR_DECRYPT_STR_0("\26\195\37\52\132\5\235\31\61", "\172\80\172\92\20")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\55\126\221\29", "\232\126\26\177\120\16\169\163")]={LUAOBFUSACTOR_DECRYPT_STR_0("\189\183\232\42\23\152\226\187\179\227\38\18\157\226\190", "\214\140\134\209\19\34\175"),LUAOBFUSACTOR_DECRYPT_STR_0("\5\119\249\248\4\119\252\253\3\116\251\243\5\113\241", "\202\52\71\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\217\73\121\140", "\231\142\40\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\99\151\95\11\84\129\39\96\148\95\2\90\130\35", "\180\16\82\165\106\50\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\64\113", "\99\95\53\31\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\124\37\3\163\124\37\8\170\123\33\6\166\121", "\49\146\74\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\68\135\74", "\226\132\49\234\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\42\229\180\74\170\71\15\143\42\224\179\73\175", "\56\186\24\208\132\122\153\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\23\44\93", "\226\163\118\64\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\159\109\238\68\172\157\108\231\77\160\156\108\235\74", "\125\153\172\95\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\88\202\234\192\239", "\131\27\166\131\173\141\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\34\23\119\165\34\16\118\165\43\16\116\171\32\23", "\71\147\19\39")},[LUAOBFUSACTOR_DECRYPT_STR_0("\35\54\255\164\189\237\186\3\16\40\231\237\251\223\221\1\76", "\66\101\90\134\205\211\138\154")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\53\72\117\169", "\71\124\44\25\204\229")]={LUAOBFUSACTOR_DECRYPT_STR_0("\67\168\123\16\144\239\74\174\125\17\154\237\71\170\124", "\217\114\154\73\36\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\109\247\232\249\83\222\88\104\241\239\245\85\221\80\105", "\96\92\197\218\205\97\232")},[LUAOBFUSACTOR_DECRYPT_STR_0("\9\11\176\134", "\159\94\106\220\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\73\84\20\250\72\81\23\255\78\82\21\255\72", "\35\205\122\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\76\9", "\39\194\57\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\172\108\4\85\254\155\243\171\106\3\95\252\150", "\174\194\155\92\49\102\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\157\84\103", "\142\164\232\57\23\231\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\248\137\169\64\229\250\141\165\64\227\254\143\173\67", "\114\215\202\188\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\164\254\92", "\229\81\197\146\48\210\227\139")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\2\2\45\138\171\12\15\215\11\15\45\139\175\5", "\54\226\50\59\26\179\155\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\50\49\85\29", "\127\170\94\88\56")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\146\237\149\235\100\175\243\185\147\236\150\239\107", "\198\128\167\212\162\216\93\153")},[LUAOBFUSACTOR_DECRYPT_STR_0("\140\18\197\158\156\104\164\150\159\29\199\151", "\190\202\90\132")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\174\221\127\210", "\70\231\185\19\183\194")]={LUAOBFUSACTOR_DECRYPT_STR_0("\140\151\183\246\227\131\148\180\244\227\142\148\188\245", "\211\187\160\132\196"),LUAOBFUSACTOR_DECRYPT_STR_0("\123\215\188\175\24\228\166\124\208\191\168\28\228\163", "\146\76\224\143\157\40\220")},[LUAOBFUSACTOR_DECRYPT_STR_0("\108\126\186\121", "\158\59\31\214\18\198\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\12\90\19\94\4\90\21\95\12\93\19\95\9\94\30", "\106\61\105\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\171\53", "\18\133\222\91\143\99\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\109\254\12\136\104\22\129\36\107\252\15\128\111\17", "\178\23\95\204\62\185\92\35"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\227\210\230", "\61\65\150\191\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\133\217\238\143\80\156\31\129\208\234\143\80\156", "\170\42\181\233\217\183\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\122\227\217", "\43\172\27\143\181\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\113\244\225\46\129\127\242\225\43\135\125\244\239", "\29\179\73\199\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\90\173\116\192\123", "\173\25\193\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\33\3\74\251\88\143\33\14\39\5\75\251\94\129", "\24\58\16\55\127\205\106\182")},[LUAOBFUSACTOR_DECRYPT_STR_0("\148\14\219\92\46\179\71\249\76\50\180\2\151\17\21\128\36\158", "\64\199\103\183\57")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\13\75\95\92", "\147\68\47\51\57")]={LUAOBFUSACTOR_DECRYPT_STR_0("\216\30\77\108\210\23\219\27\72\100\208\18\209\27\72", "\32\233\47\124\92\230"),LUAOBFUSACTOR_DECRYPT_STR_0("\218\16\211\235\232\153\171\223\21\218\237\238\150\173\223", "\153\235\33\226\219\220\174")},[LUAOBFUSACTOR_DECRYPT_STR_0("\182\92\87\25", "\114\225\61\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\39\117\212\138\32\124\223\141\38\118\212\140\34", "\237\188\19\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\253\224", "\128\157\136\142\120")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\81\212\7\248\154\10\175\227\80\215\7\254\152", "\157\210\101\229\62\206\169\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\51\66\162", "\173\45\70\47\210\121\200\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\239\211\1\104\231\213\4\102\237\214\4\104\231\213", "\49\81\223\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\135\181\249", "\149\82\230\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\1\43\255\111\11\44\250\97\1\41\254\111\7\47", "\202\88\50\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\117\239\218\135", "\55\85\25\134\183\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\100\77\246\190\125\40\99\64\249\182\113\44\100\64", "\72\27\84\117\207\134")},[LUAOBFUSACTOR_DECRYPT_STR_0("\156\211\68\56\31\90\138\59\170\202\20\117\56\112\166\118", "\95\207\166\52\93\109\55\229")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\244\199\42\135", "\205\189\163\70\226\136\86")]={LUAOBFUSACTOR_DECRYPT_STR_0("\27\128\220\188\71\188\17\129\210\191\70\186\19\129", "\139\34\177\229\141\112"),LUAOBFUSACTOR_DECRYPT_STR_0("\122\188\33\229\135\116\190\40\227\130\117\188\41\228", "\176\67\141\24\212")},[LUAOBFUSACTOR_DECRYPT_STR_0("\228\216\72\225", "\141\179\185\36\138\79\52")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\107\12\241\171\106\12\241\162\108\15\241\170\104", "\195\155\91\63"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\86\193", "\57\182\35\175\156\173\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\243\235\143\90\85\234\136\250\232\136\86\86\237\136", "\216\189\194\217\191\111\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\91\76\100", "\42\205\46\33\20\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\89\112\228\0\92\121\228\2\94\122\239\7\88", "\215\49\104\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\21\10\4", "\104\182\116\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\119\185\165\176\233\107\234\112\190\174\179\230\106\231\127", "\222\70\136\156\129\222\88"),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\136\141\180\192", "\217\162\228\228")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\143\152\138\246\141\157\129\253\141\153\136\248\132", "\184\206\189\175")},[LUAOBFUSACTOR_DECRYPT_STR_0("\121\64\250\191\205\87\200\89\74\185\145\205\80\206\69\14\177\130\235\122\149", "\188\60\46\153\215\172\57")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\61\245\49\87", "\68\116\145\93\50\89")]={LUAOBFUSACTOR_DECRYPT_STR_0("\248\11\252\246\166\2\248\0\248\240\165\3\246\13", "\51\207\56\202\195\150"),LUAOBFUSACTOR_DECRYPT_STR_0("\234\27\173\22\209\215\169\251\239\27\168\19\216\211", "\195\221\40\155\35\225\230\158")},[LUAOBFUSACTOR_DECRYPT_STR_0("\241\124\202\82", "\98\166\29\166\57\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\70\212\158\106\248\75\212\156\107\250\69\215\153", "\93\201\114\225\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\245\245", "\142\140\128\155\136\21\215\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\251\95\14\185\126\160\238\18\254\81\7\180\120", "\218\33\205\102\62\128\75\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\110\83\212", "\150\148\27\62\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\187\186\149\113\186\189\145\112\177\186\147\116\191\189", "\160\66\137\138"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\194\46\179", "\16\96\163\66\223\95\138\42")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\132\129\87\142\94\217\131\128\89\143\95\211\128\137", "\105\224\180\177\110\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\6\171\79\34", "\199\193\106\194\34\64\60\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\226\92\240\105\229\88\246\105\226\84\243\110\238\92", "\198\95\214\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\60\40\184\146\240\76\178\0\61\30\227", "\85\122\93\202\224\137\108\154")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\173\84\94\174", "\204\228\48\50\203\163")]={LUAOBFUSACTOR_DECRYPT_STR_0("\143\230\24\255\93\30\135\97\140\231\29\243\88\31\128", "\88\190\215\41\199\111\47\181"),LUAOBFUSACTOR_DECRYPT_STR_0("\5\102\29\17\34\144\140\13\101\28\29\36\150\142\1", "\190\52\87\44\41\16\161")},[LUAOBFUSACTOR_DECRYPT_STR_0("\116\23\11\191", "\124\35\118\103\212\123\65")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\187\248\239\47\13\104\191\253\231\43\14\104\190\245", "\60\92\139\204\223\30"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\8\225", "\165\70\125\143\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\108\162\19\0\228\109\165\23\1\227\99\163\22", "\48\212\91\149\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\11\55\20", "\100\36\126\90")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\148\133\11\69\68\103\106\67\147\133\15\70\69\99", "\82\113\164\183\61\118\113\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\67\253\187", "\138\155\34\145\215\196\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\170\89\146\94\98\4\152\225\172\90\149\92\98\15", "\160\212\153\110\162\105\91\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\52\163\210\162", "\191\192\88\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\155\191\72\88\153\34\157\184\72\92\152\40\154", "\172\17\173\137\126\104")},[LUAOBFUSACTOR_DECRYPT_STR_0("\235\112\44\51\215\163\53\210\120\40\59\150\171\45\250\95\100", "\120\189\28\77\87\182\131")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\229\41\29\245", "\183\172\77\113\144\114\152")]={LUAOBFUSACTOR_DECRYPT_STR_0("\172\40\104\184\17\156\92\172\46\108\186\17\144\94\173", "\109\157\24\88\137\34\165"),LUAOBFUSACTOR_DECRYPT_STR_0("\249\17\236\17\225\100\214\249\23\232\19\225\104\212\248", "\231\200\33\220\32\210\93")},[LUAOBFUSACTOR_DECRYPT_STR_0("\107\89\74\230", "\87\60\56\38\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\242\83\98\147\242\95\109\146\247\95\110\148\241", "\90\160\197\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\160\36", "\34\131\213\74\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\232\64\103\97\238\78\100\104\235\66\100\105\234\70", "\80\80\217\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\93\6\109", "\29\101\40\107")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\167\128\228\72\148\165\133\230\76\146\167\133\229\74", "\125\165\149\176\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\2\38\237", "\229\41\99\74\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\86\183\122\98\93\180\122\107\87\180\126\100\82\182", "\75\83\101\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\71\72\221\240", "\176\146\43\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\141\168\71\248\45\249\139\161\70\249\44\255\133", "\27\200\189\145\113\206")},[LUAOBFUSACTOR_DECRYPT_STR_0("\146\221\18\136\64\174\157\87\185\91\165\153\18\227\122\135\168\27", "\47\192\235\50\203")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\9\195\22\212", "\233\64\167\122\177\140\188\212")]={LUAOBFUSACTOR_DECRYPT_STR_0("\22\36\166\20\187\238\164\31\34\164\23\179\233\164", "\144\47\20\150\32\139\220"),LUAOBFUSACTOR_DECRYPT_STR_0("\105\114\237\173\138\210\176\96\116\239\174\130\213\176", "\132\80\66\221\153\186\224")},[LUAOBFUSACTOR_DECRYPT_STR_0("\113\174\40\28", "\219\38\207\68\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\68\91\101\76\212\88\68\93\97\77\216\95\78", "\236\109\118\106\81\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\38\200", "\206\141\83\166\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\251\143\159\167\190\241\142\154\167\191\240\136\147", "\158\141\201\189\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\165\244\171", "\45\119\208\153\219")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\10\244\64\66\141\0\252\69\70\134\8\241\68\66", "\115\180\57\196\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\125\92\248", "\160\82\28\48\148\48\164\74")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\131\237\118\107\92\148\137\239\119\99\94\144\128\237", "\109\163\176\221\70\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\77\62\89\113", "\82\178\33\87\52\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\242\187\44\37\29\245\185\45\44\26\241\176\41", "\28\44\194\136\26")},[LUAOBFUSACTOR_DECRYPT_STR_0("\87\88\115\53\83\179\126\142\52\76\96\37\63", "\174\28\25\39\102\22\234\59")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\224\77\28\221", "\230\169\41\112\184\174")]={LUAOBFUSACTOR_DECRYPT_STR_0("\155\148\45\239\74\67\139\31\147\149\33\235\69\77\131", "\47\170\164\21\222\114\116\179"),LUAOBFUSACTOR_DECRYPT_STR_0("\172\215\213\135\165\208\213\134\164\214\217\131\170\222\221", "\182\157\231\237")},[LUAOBFUSACTOR_DECRYPT_STR_0("\194\251\0\171", "\192\149\154\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\160\182\120\111\111\80\170\172\179\120\106\110\82", "\97\153\153\135\64\93\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\75\220", "\185\102\62\178\72\153\73\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\35\233\122\227\35\233\125\226\33\238\126\230\44\232", "\210\20\218\75"),[LUAOBFUSACTOR_DECRYPT_STR_0("\162\232\10\99", "\84\232\157\103\19\60\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\35\33\21\79\33\33\19\73\33\36\17\75\39\37", "\35\124\19\18"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\82\24\202", "\55\132\51\116\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\153\110\234\44\84\108\170\153\107\236\38\92\109\171\159", "\157\168\92\221\20\100\94"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\221\252\18\24", "\22\168\177\149\127\122\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\230\247\108\24\174\228\245\105\29\166\224\244\98\31\167", "\159\215\199\90\42")},[LUAOBFUSACTOR_DECRYPT_STR_0("\22\198\212\60\234\114\135\251\1\208\123", "\147\82\175\174\70")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\62\134\1\57", "\33\119\226\109\92")]={LUAOBFUSACTOR_DECRYPT_STR_0("\235\213\40\161\171\236\213\47\160\172\235\222\46\175\163", "\155\218\230\26\153"),LUAOBFUSACTOR_DECRYPT_STR_0("\71\65\73\155\70\68\72\150\79\69\74\155\66\68\67", "\163\118\114\123")},[LUAOBFUSACTOR_DECRYPT_STR_0("\213\231\252\187", "\213\130\134\144\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\109\77\101\21\47\13\122\175\109\77\100\22\40\14", "\73\155\92\125\84\37\25\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\215\227", "\46\33\162\141\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\13\255\245\110\120\9\255\249\111\122\11\254\245\105\113", "\72\60\204\205\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\209\207\164", "\78\196\164\162\212\40")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\157\145\11\164\157\244\244\15\153\153\6\160\152\241", "\199\59\173\169\62\146\169\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\164\176\175", "\195\87\197\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\162\249\234\131\43\171\100\231\162\242\230\129\45\168", "\84\209\145\193\211\181\28\156"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\239\39\133\197", "\167\177\131\78\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\94\222\18\84\31\95\149\251\92\223\21\81\16", "\165\200\109\235\39\100\40\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\170\111\245\45\83\193\79\198\11\90", "\115\233\26\129\72")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\81\10\219\130", "\132\24\110\183\231")]={LUAOBFUSACTOR_DECRYPT_STR_0("\246\36\87\224\15\224\36\18\255\32\87\226\3\227", "\35\206\17\96\211\58\212\22"),LUAOBFUSACTOR_DECRYPT_STR_0("\98\157\223\109\222\235\255\145\106\158\220\109\221\233\254", "\169\83\174\233\89\232\216\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\107\19\87\54", "\118\60\114\59\93\216\171\137")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\157\20\176\236\11\158\21\188\237\10\158\22\181\233", "\220\50\169\36\132"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\146\2", "\209\145\231\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\112\80\94\143\144\115\12\118\93\94\143\145\115\11", "\66\57\65\104\109\184\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\30\247\78", "\133\221\107\154\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\77\231\178\31\147\97\138\72\228\177\20\149\99\138", "\81\187\126\213\129\39\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\176\33\248", "\196\229\209\77\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\130\37\69\11\171\159\18\135\41\75\15\163\154", "\173\39\181\17\124\61\146"),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\208\250\47\138", "\232\26\188\147\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\183\181\74\43\64\182\179\74\32\68\183\182\75", "\19\117\129\134\123"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\20\192\27", "\67\67\99\169\118\84")]=LUAOBFUSACTOR_DECRYPT_STR_0("\91\127\176\22\10\238\171\231\86\123\183\25\4\230", "\214\98\74\133\47\51\214\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\89\121\121\90\83\6\75", "\55\106\46\16\20\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\232\224\97\97\110\74\17\234\230\104\96\104\66\16", "\115\41\219\210\80\86\94")},[LUAOBFUSACTOR_DECRYPT_STR_0("\130\64\229\22\219\62\224\108\224\22\219\40\168\9\161\47\245\24\233", "\91\192\41\137\122\178")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\126\33\198\237", "\136\55\69\170")]={LUAOBFUSACTOR_DECRYPT_STR_0("\178\173\66\99\133\167\123\157\177\165\72\110\130\162\125", "\173\131\157\112\90\182\147\77"),LUAOBFUSACTOR_DECRYPT_STR_0("\75\70\114\94\73\66\118\87\72\78\120\83\78\71\112", "\103\122\118\64")},[LUAOBFUSACTOR_DECRYPT_STR_0("\199\233\28\207", "\221\144\136\112\164\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\108\33\243\14\101\33\242\12\104\43\241\8\105", "\196\57\93\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\89\190", "\47\170\44\208\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\18\238\67\73\183\98\30\18\232\73\79\182\101\27", "\87\40\34\222\122\123\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\40\140\37", "\176\33\93\225\85\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\72\218\130\41\240\79\222\132\32\240\75\218\140\40", "\25\194\121\237\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\182\53\35", "\42\212\215\89\79\102")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\0\116\71\157\31\19\166\230\9\116\66\150\23", "\151\215\49\68\112\175\46\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\113\191\65\143", "\237\38\29\214\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\119\32\94\36\21\225\215\79\117\33\87\39\21\229", "\225\118\70\23\102\19\38\213")},[LUAOBFUSACTOR_DECRYPT_STR_0("\3\79\73\39\25\214\191\53\84\94\59\25\188\133\7\121\20", "\208\64\58\61\66\57\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\192\186\170\65", "\36\137\222\198")]={LUAOBFUSACTOR_DECRYPT_STR_0("\185\172\182\116\156\244\86\16\183\173\181\122\153\240", "\41\129\148\130\66\168\194\98"),LUAOBFUSACTOR_DECRYPT_STR_0("\73\114\213\70\23\126\36\245\71\115\214\72\18\122", "\204\113\74\225\112\35\72\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\70\31\13\43", "\128\17\126\97\64\132\223\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\222\106\89\233\209\111\95\237\209\101\88\232\209", "\104\218\230\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\65\41\220", "\22\19\92\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\88\16\119\232\228\141\95\21\123\238\232\135\95\27", "\209\190\107\35\78\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\59\219\241", "\182\224\78\182\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\95\241\95\130\103\46\16\186\89\244\86\142\104\42", "\36\141\109\197\110\182\80\31"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\11\26\139", "\92\131\106\118\231\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\17\102\243\113\237\27\111\253\114\239\17\103\253\113", "\67\221\35\94\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\176\41\87\71", "\58\37\220\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\217\161\88\230\253\132\213\160\88\230\251\142\217", "\204\188\236\148\108\212")}};
		local v458 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\245\211\77\241\248\29\25\242\253\211\82\254\225\28\8\166\199\156\126\253\253\31\0\166\215\211\81\179\196\19\2\185", "\210\190\188\63\147\148\114\97")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\156\194\169\129", "\113\213\166\197\228")]={LUAOBFUSACTOR_DECRYPT_STR_0("\148\103\145\11\29\209\90\179\158\108\144\1\18\210", "\129\173\94\162\51\42\229\99"),LUAOBFUSACTOR_DECRYPT_STR_0("\4\109\65\105\225\9\109\64\98\228\15\102\74\102", "\214\61\84\114\81")},[LUAOBFUSACTOR_DECRYPT_STR_0("\112\226\16\78", "\182\39\131\124\37\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\99\75\236\66\241\35\105\77\234\66\249\37\107\76", "\20\90\125\218\116\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\28\21", "\61\69\105\123\231\74\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\137\250\227\94\143\133\248\227\92\134\132\250\227\92", "\183\177\205\218\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\37\128\111", "\86\101\80\237\31\172")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\104\253\0\34\159\133\7\96\249\0\46\154\133", "\189\51\88\206\52\26\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\194\71\89", "\53\70\163\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\144\243\242\76\34\107\29\149\240\245\64\47\101\29\148", "\42\161\194\199\120\22\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\240\81\63\112", "\94\192\156\56\82\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\12\232\87\27\36\94\208\12\234\83\31\44\92\209\12", "\226\61\219\100\45\29\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\180\41\77", "\32\154\195\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\73\13\139\140\120\167\75\3\142\137\113\160\74\9", "\65\145\122\58\191\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\0\237\116\234\245\27\225", "\163\145\119\132\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\82\157\146\10\86\87\155\159\9\88\81\155\150\11", "\56\111\97\170\166")},[LUAOBFUSACTOR_DECRYPT_STR_0("\185\41\198\18\32\158\239\123\132\103", "\23\235\31\230\89\79\236\141")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\251\88\207\166", "\143\178\60\163\195\174\79")]={LUAOBFUSACTOR_DECRYPT_STR_0("\67\85\182\159\40\89\103\67\94\184\158\40\84\99\74", "\85\114\103\129\167\24\97"),LUAOBFUSACTOR_DECRYPT_STR_0("\106\129\229\212\159\91\85\106\138\235\213\159\86\81\99", "\103\91\179\210\236\175\99")},[LUAOBFUSACTOR_DECRYPT_STR_0("\110\244\94\243", "\226\57\149\50\152\48\217\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\248\121\249\162\21\252\114\250\168\21\244\124\252", "\155\35\204\74\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\215\117", "\167\215\162\27\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\210\157\115\105\111\215\159\123\100\107\210\156\113", "\93\93\227\171\66"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\220\193\190", "\225\72\169\172\206\94\71\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\6\1\190\162\97\26\24\0\0\179\173\97\24", "\40\45\50\52\135\148\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\24\234\142", "\226\130\121\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\104\145\42\209\104\144\45\216\106\144\35\217\106\144", "\27\232\89\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\165\201\206\246", "\163\148\201\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\209\184\181\234\85\9\221\190\176\229\93\14\221\188", "\101\62\229\136\134\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\65\88\255\226", "\126\18\47\150\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\156\153\47\101\41\79\229\158\145\43\102\32\75\231", "\127\212\174\168\28\82\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\189\85\218\35\174\80\210", "\183\106\202\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\112\163\25\136\78\82\11\114\171\29\139\71\86\9", "\98\58\66\146\42\191\118")},[LUAOBFUSACTOR_DECRYPT_STR_0("\182\166\60\243\67\220\216\136\255\100\152\67\192\223\196\220\121\223", "\186\228\144\28\184\44\174")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\47\26\22\19", "\118\102\126\122")]={LUAOBFUSACTOR_DECRYPT_STR_0("\141\91\216\183\251\137\91\223\180\240\137\89\208\190\255", "\200\188\107\232\135"),LUAOBFUSACTOR_DECRYPT_STR_0("\125\172\241\27\104\170\124\171\242\19\110\173\116\165\246", "\159\76\156\193\43\91")},[LUAOBFUSACTOR_DECRYPT_STR_0("\78\45\2\126", "\138\25\76\110\21\197\41\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\172\98\7\102\12\235\27\165\96\13\99\7\235", "\222\46\156\82\53\80\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\197\17", "\20\91\176\127\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\161\113\252\82\246\164\168\126\247\95\244\163\167\125", "\196\151\144\72\197\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\219\141\66", "\50\116\174\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\140\45\88\159\87\150\135\41\84\151\87\157\129\45", "\165\181\24\96\167\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\44\48\72", "\36\204\77\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\22\110\132\84\104\22\99\140\89\102\16\110\142\80", "\97\94\39\91\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\125\242\27\166", "\153\85\17\155\118\196\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\164\137\145\235\103\144\163\143\150\239\100\149\164\141", "\81\167\149\187\167\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\27\33\204", "\146\153\108\72\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\70\186\183\123\108\103\87\69\188\179\120\105\108\86", "\94\101\116\141\135\75\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\183\10\201\108\255\227\19", "\118\82\192\99\164\37\155\143")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\233\28\127\114\236\18\125\115\234\31\124\112\233\24", "\79\66\219\43")},[LUAOBFUSACTOR_DECRYPT_STR_0("\54\79\225\19\17\79\235\81\39\79\254\19\20\69\179\48\19\73\254\16\9\73\252\31\93\112\242\18\22", "\113\125\32\147")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\245\214\197\70", "\212\188\178\169\35\43")]={LUAOBFUSACTOR_DECRYPT_STR_0("\231\187\36\124\233\186\45\127\232\188\46\125\236\184", "\74\222\139\29"),LUAOBFUSACTOR_DECRYPT_STR_0("\30\149\240\82\245\89\34\189\17\146\250\83\240\91", "\136\39\165\201\100\194\104\18")},[LUAOBFUSACTOR_DECRYPT_STR_0("\68\238\64\125", "\178\19\143\44\22\179\134\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\76\209\249\71\28\135\161\209\78\214\243\71\27\129\164", "\228\125\225\203\117\40\177\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\188\196", "\71\136\201\170\20\234\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\113\40\156\146\161\241\71\119\42\145\148\161\253", "\196\115\68\28\168\166\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\70\225\108", "\49\184\51\140\28\101\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\165\188\208\154\152\188\18\223\164\187\216\147\153\191\17", "\234\148\142\233\171\160\141\39"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\25\134\123", "\37\49\120\234\23\237\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\18\41\231\115\252\110\235\19\35\227\123\252\109\235", "\92\221\34\27\213\75\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\49\231\119\38", "\68\83\93\142\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\211\254\150\84\91\92\255\219\255\151\91\92\85\250\208", "\207\226\206\174\109\108\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\91\38\254", "\52\212\44\79\147\132\40\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\243\152\128\187\245\153\142\191\241\159\138\190\243\151", "\185\143\192\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\82\49\218\209\229\177\64", "\129\221\37\88\183\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\180\134\75\100\105\8\176\128\67\97\111\14\180\137", "\92\63\135\176\114\80")},[LUAOBFUSACTOR_DECRYPT_STR_0("\29\255\71\6\51\68\46\176\118\17\43\78\118\199\84\18\58\11\23\254\92\9\62\95\63\255\91\68\15\74\53\251", "\43\86\144\53\100\95")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\149\241\202\53", "\60\220\149\166\80\72\151")]={LUAOBFUSACTOR_DECRYPT_STR_0("\213\123\231\163\223\112\236\170\223\113\231\161\221\124", "\146\236\72\223"),LUAOBFUSACTOR_DECRYPT_STR_0("\231\170\28\146\136\72\237\161\23\154\131\67\239\173", "\112\222\153\36\163\187")},[LUAOBFUSACTOR_DECRYPT_STR_0("\243\242\225\91", "\197\164\147\141\48\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\10\92\82\103\71\245\11\90\88\103\71\240\15\91", "\126\193\57\105\107\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\8\206", "\85\17\125\160\118\95\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\68\183\163\184\68\177\172\189\69\180\173\190\69\185", "\155\136\119\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\222\22\240", "\34\59\171\123\128\151\202\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\41\181\37\147\26\107\40\189\36\151\29\107\47\181\36", "\88\24\133\28\163\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\170\252\199", "\104\147\203\144\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\64\8\237\27\69\9\228\18\71\13\238\31\70", "\221\43\114\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\117\114\72\252", "\164\161\25\27\37\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\18\152\238\78\96\28\153\224\76\96\23\155\227", "\127\83\37\172\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\201\206\24", "\131\182\190\167\117\42\106\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\115\209\175\237\12\220\143\117\212\172\234\13\215\138\116", "\188\66\227\154\222\57\229"),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\36\82\88\217\124\63\94", "\144\24\83\59\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\210\224\158\78\117\211\226\154\77\120\212\231\155\77", "\123\76\224\213\173")},[LUAOBFUSACTOR_DECRYPT_STR_0("\29\156\137\143\32\216\203\168\32\210\137\159\125\152\145\244\126\158\159\240\125\156\144\253\121\155\153\153", "\196\79\170\169")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\170\63\41\120", "\29\227\91\69")]={LUAOBFUSACTOR_DECRYPT_STR_0("\136\150\238\230\243\31\103\140\152\239\224\247\23\96", "\87\191\175\222\210\196\38"),LUAOBFUSACTOR_DECRYPT_STR_0("\4\177\39\182\148\151\3\187\32\179\145\157\2\191", "\174\51\136\23\130\163")},[LUAOBFUSACTOR_DECRYPT_STR_0("\10\20\62\1", "\149\93\117\82\106\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\229\77\177\158\176\229\76\177\157\180\235\75\176", "\171\134\221\125\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\49\247", "\144\208\68\153\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\79\125\94\156\3\79\154\184\76\125\85\145\4", "\174\129\122\69\108\165\54\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\200\215\249", "\137\153\189\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\158\74\20\64\156\79\23\70\155\77\17\65\152\76", "\37\113\174\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\69\72\165", "\201\49\36\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\126\242\32\92\123\255\39\86\126\243\37\87\123", "\16\100\78\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\176\121\251\129", "\203\221\220\16\150\227\34\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\116\40\42\173\124\40\40\173\125\35\32\171\125", "\24\155\68\27"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\71\217\95", "\50\218\48\176")]=LUAOBFUSACTOR_DECRYPT_STR_0("\23\0\133\167\14\4\23\7\131\162\10\0\24\0", "\52\46\50\180\144\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\38\44\122\47\61\246\8", "\154\109\81\69\23\102\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\153\141\3\20\105\163\158\139\6\16\109\172\153", "\89\154\171\188\52\33")},[LUAOBFUSACTOR_DECRYPT_STR_0("\221\27\30\52\250\27\20\118\219\21\11\51\182\53\2\63\251\21\24\63\249\26\76\6\247\23\7", "\86\150\116\108")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\94\187\32\171", "\38\23\223\76\206\161")]={LUAOBFUSACTOR_DECRYPT_STR_0("\137\153\14\104\251\249\147\142\158\0\106\247\250\146\141", "\166\184\169\56\91\195\202"),LUAOBFUSACTOR_DECRYPT_STR_0("\246\224\39\119\154\244\229\39\115\154\246\228\33\112\151", "\162\199\208\17\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\230\231\83\10", "\123\177\134\63\97\140\110\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\5\164\150\164\72\37\185\97\6\164\146\163\76\37", "\137\80\52\148\163\146\123\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\213\173", "\99\152\160\195\158")]=LUAOBFUSACTOR_DECRYPT_STR_0("\222\97\129\107\74\110\215\97\134\103\76\106\210\97", "\95\231\87\182\94\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\220\245\36", "\115\56\169\152\84\105\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\180\213\25\226\21\106\180\213\30\230\20\107\182\209", "\37\94\133\225\47\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\213\90\82", "\62\55\180\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\171\121\147\27\20\252\76\168\175\125\149\19\20", "\123\155\154\72\166\34\36\206"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\211\49\174\39", "\69\166\191\88\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\45\120\27\213\230\123\221\235\34\121\23\212\239", "\234\217\26\78\34\230\214\78"),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\8\225\90", "\42\208\127\136\55")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\13\155\127\240\180\30\38\12\157\122\241\190\22", "\47\17\56\169\73\198\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\34\85\78\132\132\46\48", "\224\66\85\60\35\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\111\46\13\100\21\130\175\110\40\8\101\31\138", "\179\152\90\28\59\82\45")},[LUAOBFUSACTOR_DECRYPT_STR_0("\130\253\46\2\65\75\177\178\14\9\74\76\189\178\16\5\74\4\139\253\37\64\125\69\170\249", "\36\201\146\92\96\45")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\192\194\241\64", "\145\137\166\157\37\164\151\156")]={LUAOBFUSACTOR_DECRYPT_STR_0("\95\72\22\40\139\38\95\76\20\45\139\32\94\74\22", "\20\110\121\39\28\187"),LUAOBFUSACTOR_DECRYPT_STR_0("\95\160\85\115\4\78\243\91\162\85\119\0\76\241\95", "\194\110\145\100\71\52\124")},[LUAOBFUSACTOR_DECRYPT_STR_0("\69\232\72\165", "\118\18\137\36\206\164\121\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\138\186\70\28\167\143\183\64\21\170\143\179\65\30", "\44\158\185\131\116"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\159\211", "\17\44\234\189\23\187\199")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\44\135\95\100\43\140\82\96\42\143\89\111\41\137", "\106\87\30\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\249\1\108", "\188\182\140\108\28\170\55\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\231\176\183\136\225\188\178\138\237\189\183\133\227", "\131\188\212\136"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\10\125\42", "\54\233\107\17\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\123\122\87\146\163\120\127\93\144\169\127\122\92\149", "\164\144\72\75\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\135\70\215\221", "\62\156\235\47\186\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\92\186\185\116\149\245\121\180\84\189\190\115\148\244\124", "\140\109\138\142\65\172\199\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\73\190\16", "\212\151\62\215\125\137\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\245\94\216\96\247\94\221\101\244\88\216\97\241", "\236\85\198\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\45\38\126\248\117\26\61\114", "\60\126\81\23\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\217\135\222\37\184\20\219\134\216\39\189\17\221", "\137\37\234\182\234\16")},[LUAOBFUSACTOR_DECRYPT_STR_0("\210\4\75\49\0\77\149\227\205\4\64\115\45\76\132\174\248\31\80\60\2\2\189\162\250\0", "\195\153\107\57\83\108\34\237")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\85\31\137\198", "\159\28\123\229\163\233\225")]={LUAOBFUSACTOR_DECRYPT_STR_0("\214\71\103\69\214\65\99\70\223\67\97\67\209\69\100", "\117\231\116\85"),LUAOBFUSACTOR_DECRYPT_STR_0("\125\9\20\107\45\121\12\21\99\43\120\12\16\106\45", "\28\76\58\38\91")},[LUAOBFUSACTOR_DECRYPT_STR_0("\143\175\45\188", "\143\216\206\65\215\129\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\32\81\175\242\43\89\169\241\38\92\164\240\42\93", "\156\194\18\105"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\185\42", "\71\128\204\68\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\3\240\97\32\190\254\189\7\240\102\38\185\247\184", "\198\141\50\201\80\18\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\199\91\128\76", "\146\141\46\237\60\33\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\248\168\75\236\137\138\254\167\75\234\136\138\240\164", "\191\190\201\145\115\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\18\225\75", "\84\91\115\141\39\29\174\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\179\2\164\70\183\7\164\67\179\0\171\78\183\0", "\157\118\131\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\82\52\166\83", "\30\142\62\93\203\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\241\110\222\255\76\250\242\103\220\243\79\251\243", "\126\195\195\87\235\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\145\83\187", "\30\105\230\58\214\153\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\67\164\228\81\250\70\66\164\226\82\250\66\68\167", "\203\115\114\150\210\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\251\85\50\250\232\80\58", "\95\179\140\60")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\171\113\160\141\75\241\128\114\170\113\167\141\76\245", "\176\64\154\67\150\188\122\196")},[LUAOBFUSACTOR_DECRYPT_STR_0("\23\31\100\166\65\239\39\69\43\149\14\198\7\108\23\185\115", "\157\69\41\68\237\46")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\5\254\235\245", "\165\76\154\135\144\142\176")]={LUAOBFUSACTOR_DECRYPT_STR_0("\117\125\18\87\66\24\239\117\122\22\85\65\16\237\115", "\217\68\77\39\103\115\32"),LUAOBFUSACTOR_DECRYPT_STR_0("\246\220\249\141\131\169\137\246\219\253\143\128\161\139\240", "\191\199\236\204\189\178\145")},[LUAOBFUSACTOR_DECRYPT_STR_0("\65\135\81\68", "\47\22\230\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\91\226\112\76\107\84\230\115\73\104\85\227\117\76", "\89\98\211\65\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\141\215\3", "\119\223\162\109\50\125\206")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\82\90\17\82\76\91\88\17\83\77\82\93\18", "\97\127\98\109\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\31\125\32", "\122\87\106\16\80\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\90\186\164\187\190\163\159\180\91\184\175\187\184\162", "\168\128\104\137\150\131\140\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\189\212\251", "\103\211\220\184\151\200\45\106")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\89\120\169\136\174\235\107\237\92\118\168\140\166", "\95\220\106\64\152\186\151\211"),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\138\187\178\251", "\177\17\230\210\223\153\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\224\190\208\96\132\89\124\227\184\222\96\133\89", "\111\74\210\138\232\81\182"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\9\62\142", "\39\125\126\87\227\160")]=LUAOBFUSACTOR_DECRYPT_STR_0("\5\236\236\217\13\232\236\216\7\237\233\220\13\237\230", "\237\52\223\222"),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\236\137\221\155\19\185\254", "\119\213\155\224\176\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\176\208\103\43\255\91\187\235\177\213\98\43\250\81", "\142\216\131\226\83\18\200\105")},[LUAOBFUSACTOR_DECRYPT_STR_0("\4\11\233\192\195\238\53\166\29\85\174\130\238\239\36\235\46\16\242\205\193\161\29\231\44\15", "\134\79\100\155\162\175\129\77")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\224\68\169\238", "\139\169\32\197")]={LUAOBFUSACTOR_DECRYPT_STR_0("\33\152\117\102\179\168\239\152\40\157\121\108\183\170\232", "\173\16\168\64\85\135\156\223"),LUAOBFUSACTOR_DECRYPT_STR_0("\68\7\161\162\188\15\101\16\77\2\173\168\184\13\98", "\37\117\55\148\145\136\59\85")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\22\191\45", "\70\87\119\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\129\91\108\240\102\224\131\81\105\254\99\230\143", "\83\209\182\99\94\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\194\142", "\57\184\183\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\140\179\249\125\166\71\215\168\138\176\247\124\162", "\226\152\191\131\207\68\148\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\94\176\194", "\53\122\43\221\178")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\250\77\79\250\64\80\113\184\255\76\70\254\68", "\70\142\200\126\126\200\115\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\47\75\206", "\140\51\78\39\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\145\140\172\165\183\173\158\88\155\137\166\165\177", "\171\110\162\187\148\145\131\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\1\34\67\64", "\34\209\109\75\46")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\161\232\228\163\70\161\234\229\172\67\160\233\236", "\154\115\153\219\220"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\6\128\19", "\222\73\113\233\126\66\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\78\242\80\66\41\78\157\214\73\240\90\68\44\67", "\172\228\124\193\98\119\28\118"),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\199\143\67\16\212\138\75", "\46\89\176\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\88\11\117\209\89\163\91\10\114\213\84\168\90\13", "\108\155\106\56\71\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\233\85\193\51\214\91\56\141\237\86\215\34\217\92\47\194\206\26\242\63\211\89\33\217\203\85\221\113\234\85\35\198", "\173\162\58\179\81\186\52\64")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\23\68\242\194", "\37\94\32\158\167\43\100")]={LUAOBFUSACTOR_DECRYPT_STR_0("\149\107\7\101\66\162\224\149\107\2\98\77\169\239\145", "\214\164\90\51\81\123\145"),LUAOBFUSACTOR_DECRYPT_STR_0("\74\250\247\148\66\248\245\145\74\250\240\150\67\242\246", "\160\123\203\195")},[LUAOBFUSACTOR_DECRYPT_STR_0("\191\29\120\135", "\85\232\124\20\236\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\16\154\236\114\44\17\152\228\115\43\25\147\228\117\39", "\30\33\171\213\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\213\57", "\24\232\160\87\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\143\96\167\168\117\140\96\169\170\114\136\103\169\173\126", "\70\190\80\145\153"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\227\234\238", "\108\55\150\135\158\78\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\85\163\168\158\115\140\82\164\162\152\116\135\85", "\64\190\100\146\154\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\164\138\31", "\35\139\197\230\115\219\222\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\131\191\184\142\34\187\109\131\185\181\134\39\188\106", "\137\88\176\138\141\190\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\252\67\197\179", "\209\70\144\42\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\93\188\253\7\126\73\90\186\250\6\125\65\85\188\250", "\112\108\141\201\48\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\86\30\94", "\30\171\33\119\51\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\253\73\134\220\175\4\253\73\130\220\170\0\253\75", "\152\54\206\123\178\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\204\162\2\241\143\194\51", "\86\140\187\203\111\184\235\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\91\36\80\22\154\90\37\86\23\156\90\32\87\23", "\39\173\104\22\100")},[LUAOBFUSACTOR_DECRYPT_STR_0("\105\209\72\113\23\188\90\158\121\114\9\167\77\209\84\106\91\146\76\215\87\114\15\186\77\208\26\67\26\176\73", "\211\34\190\58\19\123")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\106\14\231\239", "\158\35\106\139\138\188\170")]={LUAOBFUSACTOR_DECRYPT_STR_0("\94\154\183\25\29\85\156\183\19\28\82\145\190\26", "\37\102\169\135\42"),LUAOBFUSACTOR_DECRYPT_STR_0("\211\157\78\165\101\100\210\240\210\151\74\174\100\103", "\192\235\174\126\150\93\87\231")},[LUAOBFUSACTOR_DECRYPT_STR_0("\106\69\114\58", "\184\61\36\30\81\187\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\78\153\232\148\68\217\74\144\233\144\69\220\79\159\237", "\233\127\168\219\167\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\97\133", "\61\62\20\235\18\87\173\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\23\21\147\147\20\22\23\147\147\20\16\25\155\154", "\170\34\37\32\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\208\52\239", "\46\83\165\89\159\93")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\170\80\249\156\157\95\170\90\250\153\155\94\169\80", "\174\105\152\104\204\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\72\230\3", "\111\223\41\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\86\107\98\211\73\34\158\98\82\105\98\212\66\34\153", "\80\103\88\90\228\112\27\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\202\243\167\236", "\97\62\166\154\202\142\96\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\183\128\73\110\248\189\133\73\107\249\189\130\78\110", "\93\192\132\181\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\15\132\25", "\98\151\120\237\116\200\185")]=LUAOBFUSACTOR_DECRYPT_STR_0("\125\89\35\243\210\153\238\177\117\92\34\242\208\153", "\136\68\106\19\196\230\174\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\42\82\141\245\249\247\56", "\157\155\93\59\224\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\42\153\25\145\46\145\23\148\47\152\24\147\46", "\46\165\25\169")},[LUAOBFUSACTOR_DECRYPT_STR_0("\31\230\165\207\138\50\207\116\200\185\196\139\60\195\61\230\185\141\182\60\212\63", "\183\84\137\215\173\230\93")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\3\116\249\33", "\28\74\16\149\68\45\101\112")]={LUAOBFUSACTOR_DECRYPT_STR_0("\92\182\67\5\224\186\92\176\67\12\236\179\85\177\66", "\138\109\133\116\60\213"),LUAOBFUSACTOR_DECRYPT_STR_0("\92\67\255\8\88\64\249\4\90\64\241\8\85\68\254", "\49\109\112\200")},[LUAOBFUSACTOR_DECRYPT_STR_0("\235\223\115\85", "\206\188\190\31\62\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\23\35\86\233\177\80\253\25\31\32\87\237\176\91", "\206\41\38\16\97\222\135\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\183\8", "\181\228\194\102\142\145\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\190\93\91\129\125\5\101\178\91\93\135\126\7\100", "\51\84\138\109\111\182\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\78\22\48", "\130\126\59\123\64\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\191\70\105\66\186\74\107\64\184\69\111\68\183\67", "\92\118\143\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\229\207\238", "\108\52\132\163\130\125")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\66\228\125\151\64\169\67\226\116\148\66\174\75\230", "\119\155\114\214\77\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\47\233\180\181", "\217\215\67\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\65\252\94\106\87\253\72\252\88\110\85\242\79", "\97\196\120\204\111\91"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\170\28\179", "\106\63\221\117\222\236\46\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\237\234\239\212\139\226\233\231\212\138\236\237\233", "\237\190\213\217\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\87\255\177\143\188\76\243", "\198\216\32\150\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\20\27\212\9\21\170\44\162\21\28\221\4\22", "\28\154\44\40\228\48\32\157")},[LUAOBFUSACTOR_DECRYPT_STR_0("\111\55\232\64\86\232\78\117\97\52\254\71\72\167\119\59\77\53\251\86\83\232\88\117\116\57\249\73", "\85\36\88\154\34\58\135\54")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\103\141\143\191", "\215\46\233\227\218\41")]={LUAOBFUSACTOR_DECRYPT_STR_0("\76\38\212\184\166\73\33\218\187\165\78\39\216\184\164", "\148\125\20\236\142"),LUAOBFUSACTOR_DECRYPT_STR_0("\92\46\102\164\242\104\242\91\41\111\161\243\104\241\93", "\199\109\28\94\146\192\92")},[LUAOBFUSACTOR_DECRYPT_STR_0("\73\118\37\195", "\204\30\23\73\168\169\140\78")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\132\180\155\140\250\17\5\125\132\186\158\141\244", "\50\78\178\140\172\189\204\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\42\206", "\19\186\95\160\28\159\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\224\190\131\167\135\122\237\182\132\166\128\126\234\184", "\74\217\142\178\149\181"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\85\143\218", "\136\27\32\226\170\65\109\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\152\254\114\170\229\153\253\118\168\229\158\248\116", "\158\208\174\202\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\38\190\241", "\157\61\71\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\169\12\35\87\225\0\165\171\13\34\85\224\2\166\170", "\144\152\60\17\101\211\49"),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\70\227\234\186", "\161\174\42\138\135\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\232\94\149\149\233\88\148\154\235\82\150\154\238\82", "\160\173\216\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\110\120\87", "\147\233\25\17\58\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\124\89\72\135\103\26\120\81\77\129\96\24\123", "\86\46\76\96\123\176"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\187\119\225\140\68\128\35", "\70\221\204\30\140\197\32\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\180\101\14\166\180\100\3\161\178\99\6\163\181\98", "\149\131\85\55")},[LUAOBFUSACTOR_DECRYPT_STR_0("\50\178\33\169\10\85\236\27\56\179\52\174\10\26\213\85\16\176\50\191\15\85\250\27\41\188\48\160", "\59\121\221\83\203\102\58\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\140\16\54\173", "\59\197\116\90\200\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\172\250\183\144\107\169\254\186\145\106\170\253\188\148\109", "\94\157\200\143\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\175\105\171\240\171\111\165\247\173\111\164\247\173\109\160", "\194\158\91\147")},[LUAOBFUSACTOR_DECRYPT_STR_0("\155\19\23\185", "\149\204\114\123\210\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\110\42\166\98\140\30\148\111\44\174\104\141\26", "\42\163\92\29\158\90\186"),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\51\73", "\95\161\70\39\122\69\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\66\167\121\20\146\112\231\66\165\116\20\149\127", "\71\211\122\149\77\39\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\146\254\198", "\229\71\231\147\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\155\131\154\211\154\135\157\210\156\135\148\208\146", "\173\224\170\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\94\48\129\17", "\155\24\81\237\125\195\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\89\114\31\5\235\16\5\89\115\26\3\237\23\5\92", "\48\104\67\40\54\216\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\95\48\248\5", "\149\103\51\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\37\23\80\218\45\19\80\222\42\18\80\218\43\18", "\236\29\37\102"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\52\139\62", "\55\215\67\226\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\45\155\211\236\128\178\46\149\211\229\131\177\39", "\182\133\31\173\228\212"),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\21\237\185\251\75\173\218", "\191\75\98\132\212\178\47\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\21\190\176\80\156\168\238\31\191\182\93\158\167", "\159\223\39\136\135\104\170")},[LUAOBFUSACTOR_DECRYPT_STR_0("\104\242\89\187\71\25\201\77\254\79\233\73\11\128\84\249\13\250\70\22\132\90\227\68\244\70\12\201\112\248\95\249\68\16\145", "\233\59\151\45\155\40\127")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\143\4\242\65", "\36\198\96\158")]={LUAOBFUSACTOR_DECRYPT_STR_0("\117\156\92\84\45\168\78\86\119\154\93\83\40\174\70", "\103\68\175\106\97\30\159\119"),LUAOBFUSACTOR_DECRYPT_STR_0("\118\190\74\84\116\186\69\80\116\184\75\83\113\188\77", "\97\71\141\124")},[LUAOBFUSACTOR_DECRYPT_STR_0("\156\216\190\53", "\81\203\185\210\94")]=LUAOBFUSACTOR_DECRYPT_STR_0("\137\142\123\250\5\1\228\68\134\140\127\251\0\5", "\112\177\184\76\205\52\50\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\201\92", "\192\217\188\50\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\93\20\0\110\158\92\30\2\96\155\87\25\15\105", "\170\101\45\54\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\189\13\69", "\53\195\200\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\9\102\107\213\26\249\14\111\104\213\23\250\9", "\46\205\61\94\88\226"),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\197\21\175", "\195\105\164\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\5\224\133\22\81\187\15\235\132\30\83\185\13\235", "\139\60\217\188\47\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\241\121\248\20", "\120\106\157\16\149\118")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\135\123\227\237\236\154\45\135\121\232\232\233\157", "\172\20\191\74\219\222\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\212\142\26", "\21\83\163\231\119")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\67\166\114\235\167\210\130\104\69\169\113\238\163", "\187\93\116\145\64\223\144\231"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\7\10\187\122\40\121\21", "\76\21\112\99\214\51")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\225\156\119\222\250\163\239\158\116\210\252\167\229", "\205\150\214\171\69\234")},[LUAOBFUSACTOR_DECRYPT_STR_0("\227\230\254\14\252\230\245\76\219\230\255\14\246\231\238\67\214\253\238\65\217\169\215\79\212\226", "\46\183\137\135")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\223\77\89\188", "\54\150\41\53\217")]={LUAOBFUSACTOR_DECRYPT_STR_0("\44\9\84\93\182\158\37\11\84\85\177\157\44\14\91", "\171\29\56\109\100\132"),LUAOBFUSACTOR_DECRYPT_STR_0("\164\179\124\139\167\183\125\129\172\179\112\132\164\180\115", "\178\149\130\69")},[LUAOBFUSACTOR_DECRYPT_STR_0("\68\77\232\31", "\138\19\44\132\116\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\134\110\131\156\137\110\131\158\135\109\140\155\139", "\186\175\190\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\18\59", "\200\165\103\85\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\178\230\12\21\99\90\10\247\189\228\10\20\98", "\50\206\133\211\59\37\86\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\244\8\15", "\98\161\129\101\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\179\27\145\7\45\19\127\216\183\22\147\7\41", "\76\237\132\47\160\50\29\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\211\188\215", "\187\219\178\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\130\209\143\85\156\26\130\216\142\86\157\29\129", "\173\44\179\224\190\96"),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\169\127\80\129", "\227\165\197\22\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\24\9\248\152\27\12\252\148\31\9\250\156\26\10", "\200\172\41\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\251\207\188", "\200\109\140\166\209")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\21\136\7\148\22\129\7\148\29\141\5\150\19\140", "\48\162\37\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\22\29\167\110\42\13\17", "\39\78\97\116\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\190\164\25\180\118\227\185\163\22\182\112\239\184\160", "\69\219\142\149\46\130")},[LUAOBFUSACTOR_DECRYPT_STR_0("\231\71\0\76\59\195\80\82\125\39\195\90\6\93\119\237\70\27\67\54\216\65\29\64\119\252\73\17\69", "\87\172\40\114\46")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\95\233\238\189", "\101\22\141\130\216")]={LUAOBFUSACTOR_DECRYPT_STR_0("\39\121\184\244\25\33\46\125\187\243\29\35\46\125\184", "\23\22\73\141\192\43"),LUAOBFUSACTOR_DECRYPT_STR_0("\188\189\178\150\171\187\181\179\148\170\187\185\191\150\172", "\153\141\141\135\162")},[LUAOBFUSACTOR_DECRYPT_STR_0("\3\22\87\246", "\55\84\119\59\157\192\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\7\45\159\178\232\83\115\110\2\46\156\177\231\85", "\69\94\52\29\171\132\208\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\2\127", "\136\185\119\17\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\142\78\235\239\221\103\136\78\235\238\209\104\140\74", "\233\94\188\122\210\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\6\196\148", "\183\52\115\169\228\220\220")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\15\178\141\159\18\76\228\134\6\191\138\151\23", "\221\176\62\135\191\166\37\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\36\81\249", "\149\104\69\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\132\82\132\14\131\90\132\15\129\90\139\13\132\90", "\188\59\181\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\162\63\169\112", "\123\202\206\86\196\18\124\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\35\189\214\66\182\170\47\167\36\188\213\65\183\172\32", "\151\18\141\226\117\133\152\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\180\189\161", "\119\19\195\212\204")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\144\186\139\94\125\234\76\145\188\133\83\113\225", "\211\122\160\136\178\102\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\7\130\115\32\12\233\247", "\146\37\112\235\30\105\104\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\229\19\46\25\16\236\23\38\21\18\224\24\37", "\33\37\213\33\23")},[LUAOBFUSACTOR_DECRYPT_STR_0("\244\93\146\171\34\204\196\7\221\152\109\229\148\91\135\209\120\136\149\82\134\213\126\141\150\90\239", "\190\166\107\178\224\77")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\221\136\90\21", "\18\148\236\54\112")]={LUAOBFUSACTOR_DECRYPT_STR_0("\208\225\160\108\109\215\226\164\106\109\212\233\164\103\106", "\95\225\208\150\95"),LUAOBFUSACTOR_DECRYPT_STR_0("\253\36\177\218\254\35\181\219\249\39\178\208\254\45\178", "\233\204\21\135")},[LUAOBFUSACTOR_DECRYPT_STR_0("\153\129\195\217", "\157\206\224\175\178\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\34\224\224\97\148\108\160\253\38\230\226\99\148\109", "\151\203\22\208\208\86\162\85"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\188\131", "\68\35\201\237\214\231\29")]=LUAOBFUSACTOR_DECRYPT_STR_0("\14\76\177\108\6\74\179\109\15\68\176\105\9\72\190", "\94\63\124\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\204\66\107", "\27\148\185\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\104\174\122\247\34\181\18\20\105\174\125\250\34\187", "\37\34\91\157\78\195\23\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\64\229\142", "\83\124\33\137\226\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\11\177\149\140\143\11\191\150\130\137\12\176\146\128", "\181\185\57\135\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\12\235\63\12", "\192\185\96\130\82\110\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\128\77\180\123\96\93\20\135\69\188\112\96\90\19", "\111\39\177\116\140\67\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\145\51\9", "\194\21\230\90\100\183")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\182\77\175\103\240\123\147\176\74\169\102\251\126", "\77\163\135\124\152\84\201"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\25\38\226\5\241\83\11", "\149\63\110\79\143\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\215\241\230\86\103\183\166\209\246\224\87\108\178", "\129\150\230\192\209\101\94")},[LUAOBFUSACTOR_DECRYPT_STR_0("\130\115\86\15\170\120\15\45\171\109\77\10\171\103", "\102\196\31\47")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\198\50\60\125", "\51\143\86\80\24\34\34\205")]={LUAOBFUSACTOR_DECRYPT_STR_0("\216\72\163\189\25\119\212\223\78\164\177\30\118\215\209", "\224\233\123\148\133\43\69"),LUAOBFUSACTOR_DECRYPT_STR_0("\134\107\46\217\133\106\45\215\130\104\45\212\132\111\33", "\225\183\88\25")},[LUAOBFUSACTOR_DECRYPT_STR_0("\54\240\191\57", "\96\97\145\211\82\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\148\187\2\225\94\5\157\177\2\231\89\8\147\190\4", "\49\165\137\52\210\108"),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\51\19", "\214\46\70\125")]=LUAOBFUSACTOR_DECRYPT_STR_0("\135\145\220\238\134\151\217\238\135\149\217\227\129\151\222", "\218\182\163\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\55\160\56", "\77\205\66\205\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\242\239\168\10\209\157\1\108\242\238\167\13\218\159", "\85\197\219\159\62\227\173\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\247\39\3", "\51\78\150\75\111\86\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\221\146\17\109\216\159\16\107\212\146\17\100\217\157", "\37\92\237\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\213\195\14\76", "\46\45\185\170\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\152\158\230\160\68\153\156\231\161\75\157\152\224\175", "\150\115\171\175\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\146\211\168", "\68\93\229\186\197\225\111\35")]=LUAOBFUSACTOR_DECRYPT_STR_0("\162\29\80\191\216\186\36\170\31\93\189\222\191\32", "\22\155\47\104\140\237\139"),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\63\92\118\238\217\64\229", "\44\128\72\53\27\167\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\67\178\105\67\188\159\179\191\68\187\105\66\187", "\130\143\113\138\90\118\141\173")},[LUAOBFUSACTOR_DECRYPT_STR_0("\173\216\46\47\4\84\158\151\14\34\10\84\146\151\29\35\1\86\135\195\53\34\6\27\182\214\63\38", "\59\230\183\92\77\104")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\192\67\236\252", "\151\137\39\128\153\81")]={LUAOBFUSACTOR_DECRYPT_STR_0("\45\154\190\15\167\170\14\125\44\149\190\6\169\173", "\76\26\173\142\62\159\156\56"),LUAOBFUSACTOR_DECRYPT_STR_0("\226\101\82\218\191\85\1\228\100\90\219\191\85\6", "\55\213\82\98\235\135\99")},[LUAOBFUSACTOR_DECRYPT_STR_0("\39\190\13\125", "\29\112\223\97\22\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\157\189\72\255\30\157\180\79\245\23\144\189\77", "\205\39\168\140\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\52\214", "\77\73\65\184\53\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\46\252\43\102\166\228\108\43\249\32\107\164\225\109", "\214\95\29\200\18\82\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\229\77\69", "\233\22\144\32\53\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\69\113\112\101\13\107\67\114\112\98\15\110\77\115", "\56\95\116\69\71\87"),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\126\202\79", "\38\229\31\166\35\216\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\247\39\131\164\241\47\134\161\244\32\135\160\255\32\143", "\151\198\23\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\75\55\220\35", "\172\99\39\94\177\65\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\78\111\42\255\20\250\19\18\73\105\47\241\20\252", "\33\39\124\89\25\201\32\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\37\94\37", "\222\72\82\55\72")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\11\145\143\106\12\151\137\104\14\156\137\97\15", "\184\89\63\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\207\113\1\132\215\175\178", "\215\108\184\24\108\205\179\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\33\82\253\22\178\39\87\251\20\184\36\94\250", "\37\129\21\102\202")},[LUAOBFUSACTOR_DECRYPT_STR_0("\195\106\57\134\254\46\123\161\254\36\57\150\160\101\32\254\167\110\44\244\168\106\43\254\165\101\44\144", "\205\145\92\25")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\118\55\185\238", "\139\63\83\213")]={LUAOBFUSACTOR_DECRYPT_STR_0("\71\66\123\104\45\183\77\74\76\120\110\39\183\77", "\116\127\116\76\92\20\130"),LUAOBFUSACTOR_DECRYPT_STR_0("\208\148\107\71\226\18\209\151\100\71\233\20\221\155", "\39\232\162\92\115\219")},[LUAOBFUSACTOR_DECRYPT_STR_0("\29\246\82\78", "\37\74\151\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\105\118\126\1\112\226\107\112\112\6\114\237\104\112", "\66\218\90\67\70\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\62\198", "\53\150\75\168\40\208\72\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\224\17\213\119\191\225\21\212\122\183\224\16\219", "\79\135\217\32\237"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\21\237\94", "\78\208\96\128\46\111")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\165\20\75\190\191\13\223\102\164\21\79\184\184\13", "\231\81\149\37\121\138\136\52"),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\118\48\141", "\21\53\23\92\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\179\76\10\212\251\244\128\119\189\76\3\208\253\241", "\79\138\121\59\227\201\195\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\219\245\26\178", "\45\109\183\156\119\208\179")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\173\216\188\103\171\218\187\109\170\223\189\102\174\217", "\140\85\157\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\220\4\126", "\19\103\171\109")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\138\43\43\178\133\46\40\184\129\32\45\176\133", "\30\129\179\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\231\173\122\169\29\234\20", "\134\113\144\196\23\224\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\225\215\6\190\238\210\5\180\234\220\0\188\238", "\51\141\216\229")},[LUAOBFUSACTOR_DECRYPT_STR_0("\145\196\47\163\182\196\37\225\150\206\43\168\174\202\41\168\181\197\125\128\180\194\48\160\174\194\50\175\250\251\60\162\177", "\193\218\171\93")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\49\115\63\181", "\45\120\23\83\208")]={LUAOBFUSACTOR_DECRYPT_STR_0("\26\77\178\172\190\21\79\189\167\178\17\72\188\169", "\134\34\125\133\159"),LUAOBFUSACTOR_DECRYPT_STR_0("\221\20\140\115\2\227\13\221\28\143\115\15\237\9", "\63\229\36\187\64\58\212")},[LUAOBFUSACTOR_DECRYPT_STR_0("\114\67\61\199", "\172\37\34\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\47\106\232\182\90\13\47\106\224\177\89\8\35", "\106\56\27\91\216\129"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\227\224", "\174\65\150\142\153\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\208\64\215\85\81\127\210\67\211\82\87\124\215\67", "\99\77\226\115\225\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\164\35\225", "\94\224\209\78\145\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\33\86\138\254\65\35\97\161\35\86\135\249\79", "\80\145\23\101\179\200\118\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\117\94\122", "\180\146\20\50\22\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\10\218\171\183\179\5\223\161\181\182\2\222\160\185", "\131\50\235\153\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\67\178\113\126", "\184\159\47\219\28\28\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\143\150\47\97\138\146\36\100\136\149\41\97\134\145", "\29\87\191\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\79\186\5", "\158\143\56\211\104\40")]=LUAOBFUSACTOR_DECRYPT_STR_0("\15\253\232\117\242\8\252\228\119\241\8\251\234\119\245", "\192\62\206\221\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\41\69\254\22\245\50\73", "\95\145\94\44\147")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\245\80\102\179\240\87\106\182\247\83\102\182\241\80", "\83\129\198\101")},[LUAOBFUSACTOR_DECRYPT_STR_0("\233\91\137\114\141\212\24\222\62\169\195", "\198\187\106\188\82")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\11\30\250\56", "\75\66\122\150\93\189\90")]={LUAOBFUSACTOR_DECRYPT_STR_0("\177\1\219\191\166\179\7\221\176\163\182\1\210\185\170", "\147\128\50\235\137"),LUAOBFUSACTOR_DECRYPT_STR_0("\155\151\154\149\253\236\117\156\157\154\149\251\230\112\147", "\64\170\164\170\163\200\223")},[LUAOBFUSACTOR_DECRYPT_STR_0("\53\187\169\81", "\169\98\218\197\58\224\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\77\179\166\154\140\154\164\72\182\164\155\140\152\161", "\171\144\125\133\147\170\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\102\163", "\17\193\19\205\16\147\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\163\33\26\18\159\124\163\37\31\20\153\120\165\39", "\76\148\21\43\38\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\255\242\234\8", "\120\181\135\135")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\163\86\152\181\163\87\144\183\165\80\154\176\167\95", "\169\134\147\103"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\238\17\120", "\229\194\143\125\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\224\155\187\215\234\157\187\213\226\156\186\221\230\158", "\131\228\211\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\221\76\44\4", "\196\34\177\37\65\102\136\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\222\64\34\143\44\6\236\180\220\79\44\140\34", "\223\132\235\119\21\189\27\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\73\240\241", "\36\121\62\153\156\24\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\112\89\177\1\117\34\124\88\181\7\115\36\125\91", "\23\72\104\128\53\65"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\212\173\42\232\199\168\34", "\71\161\163\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\218\221\79\123\225\103\219\217\73\125\231\102\216", "\212\83\235\236\123\79")},[LUAOBFUSACTOR_DECRYPT_STR_0("\107\2\49\85\127\143\71\5\39\92\48\188\8\37\116\5\127\133\70\30\40\81\43\173\71\25\101\96\62\167\67", "\196\40\119\69\48\95")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\119\197\87\22", "\190\62\161\59\115")]={LUAOBFUSACTOR_DECRYPT_STR_0("\174\110\100\8\92\137\103\170\104\101\14\95\142\98\166", "\84\159\94\80\59\106\185"),LUAOBFUSACTOR_DECRYPT_STR_0("\14\82\30\118\211\15\81\31\115\208\10\87\29\115\220", "\229\63\98\42\69")},[LUAOBFUSACTOR_DECRYPT_STR_0("\232\26\83\69", "\182\191\123\63\46\93\150")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\34\114\2\254\71\243\66\189\39\114\3\248\72", "\118\142\19\71\48\204\112\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\94\67", "\118\63\43\45\68\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\181\26\244\226\21\245\24\183\30\245\228\21\247", "\192\33\131\44\204\215\36"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\250\128\169", "\217\158\143\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\23\20\108\13\137\66\36\31\16\111\11\142\64", "\113\28\38\34\89\57\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\186\189\92", "\226\73\219\209\48")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\26\166\176\250\143\233\236\29\165\185\255\143\238\234", "\218\216\41\145\129\202\190"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\21\66\225\27", "\29\200\121\43\140\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\126\65\21\0\90\24\107\178\116\70\28\0\89", "\92\128\77\112\36\50\105\41"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\67\7\175", "\194\27\52\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\123\156\120\9\15\139\244\161\125\152\122\8\10\142", "\197\149\72\172\78\56\63\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\151\125\112\123\132\120\120", "\29\50\224\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\167\13\170\99\85\165\131\122\162\11\174\97\84\160\134", "\75\150\62\154\85\100\149\183")},[LUAOBFUSACTOR_DECRYPT_STR_0("\80\19\246\214\84\220\4\117\25\238\159\107\210\2\126\26\239\199\0\252\30\117\27\225\203\73\210\30\60\38\225\220\75", "\112\28\118\128\191\32\189")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\41\234\41\39", "\166\96\142\69\66\64")]={LUAOBFUSACTOR_DECRYPT_STR_0("\104\159\185\68\13\127\105\144\188\71\15\119\99\148", "\78\80\166\138\115\63"),LUAOBFUSACTOR_DECRYPT_STR_0("\22\80\248\71\3\31\80\253\70\5\30\80\248\66", "\49\46\105\203\112")},[LUAOBFUSACTOR_DECRYPT_STR_0("\154\120\42\118", "\110\205\25\70\29\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\150\95\153\122\173\72\175\246\144\88\152\125\163\73", "\159\197\165\110\175\76\149\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\108\11", "\115\184\25\101\190\91")]=LUAOBFUSACTOR_DECRYPT_STR_0("\42\97\92\156\34\98\89\148\44\106\89\152\43\96\94", "\172\27\83\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\29\83\140\168", "\216\87\38\225")]=LUAOBFUSACTOR_DECRYPT_STR_0("\38\247\99\101\5\127\0\46\245\97\102\0\120\10\34", "\57\23\199\87\87\55\75"),[LUAOBFUSACTOR_DECRYPT_STR_0("\49\249\36\165", "\187\119\152\72\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\169\156\173\240\163\153\169\246\169\158\173\247\167", "\152\193\144\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\175\74\165\56", "\194\26\195\35\200\90\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\129\72\189\74\21\177\147\132\78\183\79\21\191", "\134\163\180\125\143\122\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\63\66\224", "\141\161\72\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\43\225\81\66\142\219\34\234\81\70\136\218\35", "\187\235\19\210\105\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\40\49\240\101\160\51\61", "\44\196\95\88\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\92\209\212\219\26\163\85\218\212\223\28\162\84", "\47\147\100\226\236\234")},[LUAOBFUSACTOR_DECRYPT_STR_0("\248\220\100\12\223\220\110\78\241\198\116\12\223\202\54\47\221\218\123\15\199\218\121\0\147\227\119\13\216", "\110\179\179\22")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\242\211\79\127", "\25\187\183\35\26\48\87\140")]={LUAOBFUSACTOR_DECRYPT_STR_0("\42\135\15\35\44\135\8\33\37\140\7\37\47\143", "\22\29\191\62"),LUAOBFUSACTOR_DECRYPT_STR_0("\223\162\158\97\93\236\222\173\151\103\85\231\218\170", "\212\232\154\175\84\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\13\29\192\242", "\42\90\124\172\153\163\76\236")]=LUAOBFUSACTOR_DECRYPT_STR_0("\121\217\225\40\125\221\237\42\127\217\238\42\121\217\232", "\24\72\234\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\36\108\215", "\165\118\25\185\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\25\176\19\85\24\177\23\85\26\177\20\92\24", "\32\101\41\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\80\95\177", "\179\140\37\50\193\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\236\64\115\82\173\16\229\72\114\93\175\28\233\71", "\152\40\221\113\75\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\236\183\128", "\123\27\141\219\236\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\12\182\163\209\28\89\102\18\15\186\167\221\21\89", "\84\32\62\130\145\228\37\107"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\136\64\190\68", "\178\65\228\41\211\38\54")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\244\86\139\94\118\3\104\39\241\84\142\93\124", "\94\20\199\97\191\111\68\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\148\233\26", "\89\177\227\128\119\42\176")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\228\167\7\44\107\89\69\224\166\8\47\97\95\74", "\111\124\212\158\63\29\89"),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\72\60\38\17\95\83\48", "\88\59\63\85\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\129\180\223\216\86\228\136\185\223\222\86\234\129\187", "\100\210\177\141\231\233")},[LUAOBFUSACTOR_DECRYPT_STR_0("\213\135\37\188\246\237\230\200\25\183\244\232\255\200\22\176\243\239\255\156\62\177\244\162\206\137\52\181", "\130\158\232\87\222\154")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\7\47\74\38", "\117\78\75\38\67")]={LUAOBFUSACTOR_DECRYPT_STR_0("\169\96\15\29\69\172\105\11\29\68\175\100\9\23\66", "\116\152\80\60\46"),LUAOBFUSACTOR_DECRYPT_STR_0("\5\71\119\39\226\81\135\73\7\71\115\32\230\92\136", "\126\52\119\68\20\211\101\190")},[LUAOBFUSACTOR_DECRYPT_STR_0("\234\185\93\223", "\33\189\216\49\180")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\234\98\127\234\249\236\98\127\227\250\232\97\126\234", "\219\204\218\87\79"),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\111\179", "\229\181\26\221\41\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\165\189\87\36\66\116\19\136\162\182\92\33\67", "\37\186\145\132\110\18\123\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\169\4\229\25", "\105\227\113\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\79\80\214\76\213\177\39\80\70\82\213\72\212\182", "\20\99\126\97\227\124\237\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\172\232\235", "\100\211\205\132\135\109\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\69\156\164\235\242\67\145\166\225\249\69\155\163\224", "\217\193\116\169\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\66\32\115\178", "\72\121\46\73\30\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\134\162\215\84\209\229\141\173\209\80\211\226\141\166", "\228\211\180\148\224\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\229\182\230", "\140\51\146\223\139\16")]=LUAOBFUSACTOR_DECRYPT_STR_0("\182\79\212\244\172\187\69\211\244\171\184\73\213\253", "\159\143\124\226\205"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\234\77\92\56\183\73\127", "\37\26\157\36\49\113\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\112\233\156\230\240\122\238\156\225\243\118\232\149", "\213\196\67\223\165")},[LUAOBFUSACTOR_DECRYPT_STR_0("\91\71\172\246\1\127\80\254\213\30\100\90\177\250\12\101\92\254\213\3\121\69\191\224\4\127\70\254\196\12\115\67", "\109\16\40\222\148")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\252\209\83\180", "\209\181\181\63")]={LUAOBFUSACTOR_DECRYPT_STR_0("\167\99\161\236\150\28\167\98\167\234\145\20\168\101", "\45\144\80\151\216\160"),LUAOBFUSACTOR_DECRYPT_STR_0("\115\110\236\113\8\117\106\232\117\12\117\100\226\112", "\62\68\93\218\69")},[LUAOBFUSACTOR_DECRYPT_STR_0("\40\26\63\206", "\114\127\123\83\165\92\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\141\171\225\147\137\166\228\147\132\175\235\150\138\167", "\211\166\189\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\180\214", "\140\93\193\184\93\82")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\253\166\170\222\187\42\254\166\164\222\190\43\247", "\143\19\206\146\157\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\4\133\172", "\220\176\113\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\79\73\28\183\191\136\65\75\21\191\188\140\66\74", "\184\118\123\37\142\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\227\43\4", "\104\205\130\71")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\66\19\215\94\65\36\176\208\74\18\209\94\77\41", "\129\230\114\36\229\107\121\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\3\247\187\193", "\196\32\111\158\214\163\167")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\64\152\72\116\65\154\71\121\68\152\68\121\66\149", "\112\77\114\172"),[LUAOBFUSACTOR_DECRYPT_STR_0("\190\87\33\47", "\212\237\32\72\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\185\46\116\225\189\47\123\239\190\37\120\227\183", "\76\215\143\28"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\210\224\77\173\49\137\68", "\229\33\165\137\32\228\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\239\212\87\36\66\151\235\223\239\211\92\40\64\157", "\232\215\226\101\28\116\165\216")},[LUAOBFUSACTOR_DECRYPT_STR_0("\39\42\177\89\44\3\61\227\121\47\0\33\227\122\46\5\40\162\79\41\3\43\227\107\33\15\46", "\64\108\69\195\59")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\59\119\192\93", "\34\114\19\172\56")]={LUAOBFUSACTOR_DECRYPT_STR_0("\159\119\39\154\130\157\125\42\154\137\151\119\33\146\133", "\177\174\69\19\162"),LUAOBFUSACTOR_DECRYPT_STR_0("\221\28\28\66\213\73\252\213\22\16\67\212\72\244\216", "\196\236\46\40\122\230\122")},[LUAOBFUSACTOR_DECRYPT_STR_0("\136\246\120\170", "\98\223\151\20\193\139\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\247\212\143\249\163\30\148\5\240\215\143\252\163\21", "\167\50\197\228\186\202\146\38"),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\221\40", "\71\44\168\70")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\84\130\159\91\81\130\154\81\82\141\153\86\95\130", "\172\98\103\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\82\141\60", "\217\71\39\224\76\88\118\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\224\173\251\213\237\170\250\220\237\171\240\212\224", "\201\237\217\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\81\66\87\192", "\203\23\35\59\172\218\232\105")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\240\245\35\123\254\246\45\117\249\241\34\113\240", "\27\66\201\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\41\242\120\200", "\58\66\69\155\21\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\190\12\186\174\172\186\6\176\171\168\182\12\186\172\165", "\156\143\63\137\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\60\116\49", "\232\114\75\29\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\7\173\0\145\155\95\7\160\3\158\159\91\8", "\170\105\49\153\54\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\73\114\195\56\226\132\177", "\212\127\62\27\174\113\134\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\171\87\231\232\174\15\237\165\88\230\233\163\12\226", "\219\147\97\211\222\150\62")},[LUAOBFUSACTOR_DECRYPT_STR_0("\238\73\248\135\132\241\235\79\228\143\137\190\216\0\215\131\140\188\193\84\255\130\139\241\240\65\245\134", "\209\160\32\150\237\229")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\154\62\73\71", "\236\211\90\37\34\24\151")]={LUAOBFUSACTOR_DECRYPT_STR_0("\5\247\225\215\13\252\226\213\13\244\226\217\2\241\235", "\224\52\196\211"),LUAOBFUSACTOR_DECRYPT_STR_0("\78\20\23\110\106\187\78\18\28\105\98\186\73\18\29", "\131\127\39\37\89\83")},[LUAOBFUSACTOR_DECRYPT_STR_0("\254\22\227\72", "\165\169\119\143\35\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\178\170\122\224\186\73\128\181\161\121\237\177\67\128\186", "\182\131\152\72\213\136\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\5\187", "\200\38\112\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\179\90\157\19\135\134\103\183\91\159\26\136\137\98", "\84\132\111\175\42\177\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\156\32\217", "\98\136\233\77\169\111\37\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\236\108\249\187\129\32\231\111\253\187\140\32\225", "\185\17\213\93\206\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\59\134\25", "\218\220\90\234\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\155\67\145\116\2\122\41\154\70\157\119\6\124\41", "\17\162\113\164\64\49\74"),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\5\220\9\138", "\116\96\105\181\100\232\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\107\136\85\98\90\38\8\25\98\141\85\108\94\40", "\59\41\91\184\108\91\110\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\80\171\86", "\115\232\39\194\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\152\178\102\244\76\156\176\96\244\66\156\183\97\245", "\194\123\171\135\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\149\112\201\29\251\16\112", "\21\63\226\25\164\84\159\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\191\155\234\129\119\169\77\185\158\233\136\118\174\77\185", "\122\142\168\223\177\65\158")},[LUAOBFUSACTOR_DECRYPT_STR_0("\241\117\81\46\213\68\42\207\44\9\69\225\3\124\145\112\71\84\136\15\127\147\114\73\84\141\7\21", "\72\163\67\113\101\186\54")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\0\131\248\132", "\225\73\231\148")]={LUAOBFUSACTOR_DECRYPT_STR_0("\73\102\27\0\146\69\110\22\0\147\69\110\28\6", "\166\113\86\46\54"),LUAOBFUSACTOR_DECRYPT_STR_0("\151\133\34\139\181\146\223\95\153\128\35\133\179\150", "\103\175\181\23\189\129\166\231")},[LUAOBFUSACTOR_DECRYPT_STR_0("\134\25\89\95", "\109\209\120\53\52\189")]=LUAOBFUSACTOR_DECRYPT_STR_0("\26\89\174\69\141\225\17\95\171\67\138\225\26\95", "\210\35\104\157\114\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\208\187", "\176\26\165\213\91\193\45\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\116\219\178\169\66\179\102\113\223\183\168\67\184\103", "\138\87\70\234\128\155\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\206\223\80", "\173\193\187\178\32\191\194\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\180\123\130\177\71\114\190\117\128\177\68\114\184\114", "\68\140\66\179\135\117"),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\139\68\246", "\200\20\234\40\154\91\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\233\249\237\46\20\238\243\232\44\17\234\242\232\42", "\27\32\219\203\219"),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\241\16\179\252", "\223\70\157\121\222\158\16\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\69\246\181\190\22\125\232\76\248\191\183\28\127", "\73\208\117\206\141\143\46"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\237\88\126", "\19\207\154\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\99\82\168\75\168\99\101\83\164\75\172\99\96", "\158\91\82\98\156\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\147\235\203\27\49\129\180", "\237\209\228\130\166\82\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\244\169\145\86\127\175\242\168\157\86\123\175\247", "\73\151\197\153\165\98")},[LUAOBFUSACTOR_DECRYPT_STR_0("\126\21\231\200\183\125\61\21\53\251\207\251\94\32\82\90\212\196\178\127\36\65\19\250\196\251\66\36\86\17", "\69\53\122\149\170\219\18")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\24\251\24\243", "\234\81\159\116\150\82\54\140")]={LUAOBFUSACTOR_DECRYPT_STR_0("\77\145\82\72\75\149\87\72\67\151\87\71\78\149", "\127\122\160\101"),LUAOBFUSACTOR_DECRYPT_STR_0("\0\122\126\190\240\95\40\214\14\124\123\177\245\95", "\225\55\75\73\137\193\106\26")},[LUAOBFUSACTOR_DECRYPT_STR_0("\126\186\74\17", "\122\41\219\38")]=LUAOBFUSACTOR_DECRYPT_STR_0("\32\245\139\225\38\240\139\237\33\241\143\230\47\245", "\213\23\195\185"),[LUAOBFUSACTOR_DECRYPT_STR_0("\186\53\120", "\231\232\64\22\204\173\80\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\13\152\243\31\8\157\252\24\9\154\244\31\14", "\196\42\59\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\39\52\0", "\88\66\82\89\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\211\118\7\6\79\217\120\3\8\75\209\127\5", "\62\126\224\79\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\120\200\132", "\169\60\25\164\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\94\212\133\7\89\151\147\84\209\128\2\90\150\148", "\175\163\108\224\176\49\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\50\45\184\45", "\72\175\94\68\213\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\236\170\159\188\142\224\165\146\184\130\237\165\146", "\143\187\217\147\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\15\126\178", "\103\189\120\23\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\23\42\85\249\87\75\185\36\17\47\83\249\89\65", "\129\19\36\25\100\201\110\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\8\88\177\47\27\93\185", "\220\102\127\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\78\28\157\88\237\237\235\31\72\25\155\88\227\231", "\211\40\125\47\172\104\212\223")},[LUAOBFUSACTOR_DECRYPT_STR_0("\122\72\62\11\74\1\7\1\92\67\32\1\86\1\22\1\67\67\37\11", "\110\46\33\76")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\157\133\180\218", "\87\212\225\216\191")]={LUAOBFUSACTOR_DECRYPT_STR_0("\191\4\149\223\238\190\1\145\222\232\177\6\145\222", "\217\134\51\165\232"),LUAOBFUSACTOR_DECRYPT_STR_0("\250\107\144\82\65\251\110\148\83\71\244\105\148\83", "\118\195\92\160\101")},[LUAOBFUSACTOR_DECRYPT_STR_0("\151\29\35\36", "\114\192\124\79\79\89")]=LUAOBFUSACTOR_DECRYPT_STR_0("\209\169\231\156\177\208\165\229\150\180\208\169\227\144", "\134\232\144\215\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\83\92", "\83\141\38\50\53\233\123\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\214\245\5\100\235\21\38\105\211\245\0\98\238", "\16\93\226\197\53\84\223\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\198\241\10", "\119\25\179\156\122\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\185\123\161\170\184\126\166\161\190\113\163\172\185", "\148\152\143\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\28\215\200", "\89\156\125\187\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\15\145\236\144\163\138\89\148\6\145\233\157\164", "\96\160\55\165\216\168\144\191"),[LUAOBFUSACTOR_DECRYPT_STR_0("\59\88\124\55\26", "\90\120\52\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\67\174\1\157\231\219\71\163\3\149\239\218\69\173", "\214\235\112\155\53\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\249\8\33", "\76\41\142\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\151\157\66\43\79\73\78\187\145\151\66\40\71\75", "\118\137\164\174\117\26\126\121"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\183\71\119\85\10\6\165", "\110\106\192\46\26\28")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\31\64\190\144\93\153\148\30\70\176\150\94\144\158", "\169\172\44\115\137\161\108")},[LUAOBFUSACTOR_DECRYPT_STR_0("\132\250\159\214\80\160\237\205\245\79\239\244\205\240\93\168\242\136\198\28\135\250\129\208\93\173\249\136", "\60\207\149\237\180")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\222\48\135\227", "\134\151\84\235")]={LUAOBFUSACTOR_DECRYPT_STR_0("\26\92\225\94\37\19\86\225\93\35\27\89\230\90\33", "\23\43\111\210\109"),LUAOBFUSACTOR_DECRYPT_STR_0("\36\75\163\174\78\18\176\38\72\164\173\74\30\190\35", "\137\21\120\144\157\124\42")},[LUAOBFUSACTOR_DECRYPT_STR_0("\198\10\29\176", "\105\145\107\113\219\96\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\161\69\96\179\160\69\96\183\164\75\96\181\170", "\89\129\147\114"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\160\175", "\178\123\213\193\124\49")]=LUAOBFUSACTOR_DECRYPT_STR_0("\188\122\246\153\136\222\170\32\189\122\247\148\137\218\174", "\20\141\73\199\172\189\237\155"),[LUAOBFUSACTOR_DECRYPT_STR_0("\198\22\23\21", "\184\140\99\122\101\91\128\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\172\94\238\84\173\94\233\82\173\85\225\84\163\85", "\102\155\108\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\136\89\169", "\219\78\233\53\197\136\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\106\97\170\242\103\165\5\111\104\160\248\99\162\9\105", "\49\91\81\147\202\87\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\91\81\227\128", "\46\97\55\56\142\226\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\216\143\163\29\186\89\26\84\219\138\162\18\179", "\41\103\232\186\155\37\131\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\254\216\214", "\187\92\137\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\27\81\218\82\37\10\8\17\80\217\93\36\9\10", "\56\34\98\233\107\23\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\240\24\37\3\32\18\92", "\126\57\135\113\72\74\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\223\46\32\37\95\189\113\213\47\35\42\94\190\115", "\65\230\29\19\28\109\142")},[LUAOBFUSACTOR_DECRYPT_STR_0("\80\170\167\27\115\135\96\18\87\160\179\13\63\164\125\85\59\130\188\11\115\200\72\83\120\174", "\50\27\197\213\121\31\232\24")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\113\65\168\225", "\132\56\37\196")]={LUAOBFUSACTOR_DECRYPT_STR_0("\1\142\99\229\140\177\10\137\97\224\138\177\10\142", "\135\56\188\87\215\190"),LUAOBFUSACTOR_DECRYPT_STR_0("\242\123\1\90\8\253\123\0\94\13\255\127\7\90", "\58\203\73\53\104")},[LUAOBFUSACTOR_DECRYPT_STR_0("\44\207\231\210", "\100\123\174\139\185\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\81\115\103\110\86\254\80\118\96\99\95\246\83\112\97", "\199\96\64\81\86\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\199\79", "\127\111\178\33\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\94\224\115\134\188\136\164\169\93\225\115\133\176\136\166", "\156\111\211\68\178\132\189\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\197\77\244", "\62\139\176\32\132\148\139\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\121\143\0\221\67\34\93\162\123\129\5\209\66\33", "\109\144\72\185\55\229\123\17"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\217\68\84", "\144\177\184\40\56\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\165\65\254\124\236\214\160\64\245\119\232\219\167\72", "\218\227\149\121\199\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\93\202\227\36", "\233\207\49\163\142\70\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\25\140\148\187\145\227\209\23\140\154\188\147\231\213", "\225\46\185\162\141\161\208"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\199\117\80", "\219\183\176\28\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\82\147\167\162\175\213\4\17\86\155\160\165\171\208", "\60\37\99\170\144\151\159\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\188\37\186\92\54\182\75", "\46\55\203\76\215\21\82\218")]=LUAOBFUSACTOR_DECRYPT_STR_0("\215\143\160\107\182\70\186\222\138\172\109\179\68\184\213", "\140\230\190\153\92\131\118")},[LUAOBFUSACTOR_DECRYPT_STR_0("\224\199\221\69\84\233\84\57\249\193\200\79\76\166\96\124\204\136\232\78\74\234\12\73\202\203\196", "\25\171\168\175\39\56\134\44")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\6\182\207\52", "\28\79\210\163\81\230\236")]={LUAOBFUSACTOR_DECRYPT_STR_0("\77\134\80\214\162\74\130\84\223\170\66\131\87\208", "\155\122\176\100\230"),LUAOBFUSACTOR_DECRYPT_STR_0("\252\211\73\116\161\251\215\77\125\169\243\214\78\114", "\152\203\229\125\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\225\172\40\250", "\145\182\205\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\125\30\32\212\97\189\214\114\19\32\222\102\186", "\141\226\74\38\23\236\84"),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\103\118", "\69\231\18\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\135\96\122\35\138\99\120\33\135\102\114\37\134", "\74\16\191\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\0\77\8", "\25\180\117\32\120\31\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\44\23\154\105\36\19\153\98\47\16\159\99\36\24", "\169\81\29\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\188\222\127", "\112\157\221\178\19")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\66\89\114\131\112\121\163\79\88\117\133\124\112", "\64\147\123\107\68\177\73"),[LUAOBFUSACTOR_DECRYPT_STR_0("\140\46\45\32\44", "\194\207\66\68\77\78\22")]=LUAOBFUSACTOR_DECRYPT_STR_0("\126\78\74\10\112\237\98\71\127\73\73\13\119\236\100", "\126\79\125\121\59\65\213\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\212\249\79", "\34\51\163\144")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\217\40\22\2\182\223\44\19\7\178\218\37\22\14", "\54\134\234\29\33"),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\55\53\230\17\36\48\238", "\139\88\64\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\46\125\67\42\67\47\123\71\47\70\43\126\78\42\79", "\119\31\78\118\29")},[LUAOBFUSACTOR_DECRYPT_STR_0("\7\245\93\252\41\231\185\108\214\74\249\101\192\174\32\254\78\252\41\237", "\193\76\154\47\158\69\136")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\226\83\4\87", "\237\171\55\104\50\142")]={LUAOBFUSACTOR_DECRYPT_STR_0("\91\153\152\117\8\35\82\159\146\117\10\34\94\156\154", "\21\106\168\170\71\63"),LUAOBFUSACTOR_DECRYPT_STR_0("\121\4\44\2\239\126\13\41\8\234\125\2\42\4\232", "\216\72\53\30\48")},[LUAOBFUSACTOR_DECRYPT_STR_0("\101\246\167\136", "\177\50\151\203\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\210\126\180\88\82\210\122\178\84\87\215\112\182\85", "\96\102\227\72\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\87\0", "\114\132\34\110\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\170\74\149\166\140\241\36\142\162\74\147\171\138", "\29\188\154\114\162\147\186\196"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\23\133\255", "\148\98\98\232\143\36")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\20\110\70\242\251\22\105\65\247\255\28\108\67", "\195\203\36\90\115"),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\65\94\94", "\61\60\32\50\50\104\194\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\117\33\76\235\114\40\74\225\114\33\75\231\116\37", "\121\210\69\16"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\17\122\76\255", "\157\78\125\19\33")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\39\165\130\139\37\164\133\141\44\160\133\128\36", "\177\185\20\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\67\199\40", "\228\60\52\174\69")]=LUAOBFUSACTOR_DECRYPT_STR_0("\67\4\189\89\40\73\14\182\93\41\66\12\182\84", "\25\122\60\142\109"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\22\120\190\201\21\13\116", "\128\113\97\17\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\71\138\189\133\175\229\76\138\190\129\166\230\70\139", "\214\126\178\142\177\158")},[LUAOBFUSACTOR_DECRYPT_STR_0("\106\38\38\76\29\49\89\105\23\91\5\59\1\2\53\89\16\55\72\105\21\64\24\51\64\61\61\65\31\126\113\40\55\69", "\94\33\73\84\46\113")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\152\95\87\27", "\126\209\59\59")]={LUAOBFUSACTOR_DECRYPT_STR_0("\227\28\250\137\246\244\219\227\29\250\141\243\240\218\226", "\232\210\47\200\184\193\192"),LUAOBFUSACTOR_DECRYPT_STR_0("\219\163\159\28\236\222\163\156\31\233\223\162\157\31\235", "\219\234\144\173\45")},[LUAOBFUSACTOR_DECRYPT_STR_0("\123\64\229\14", "\79\44\33\137\101\121\131\57")]=LUAOBFUSACTOR_DECRYPT_STR_0("\133\0\40\30\119\227\172\121\143\5\38\28\114\230", "\72\189\54\30\45\69\209\157"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\172\248", "\54\97\217\150\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\238\86\162\84\77\211\138\237\91\174\89\70\213\130", "\231\187\223\110\151\97\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\71\118\29", "\54\80\50\27\109\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\134\219\236\42\163\129\135\25\134\217\229\45\161", "\176\42\190\235\212\26\145\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\92\60\55\235", "\232\26\93\91\135\186\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\187\175\191\18\165\83\95\191\160\186\18\160\83", "\99\107\143\152\136\37\144"),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\124\213\132\88", "\184\67\16\188\233\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\87\74\112\31\174\101\94\69\113\29\174\97\88\75", "\85\111\115\71\42\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\111\34\25", "\153\101\24\75\116\141\20\51")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\74\146\94\111\64\149\88\104\65\148\93\106\65", "\106\93\120\165"),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\79\125\216\115\92\120\208", "\181\58\56\20")]=LUAOBFUSACTOR_DECRYPT_STR_0("\21\246\166\208\69\20\244\163\209\78\29\243\166\221", "\119\44\196\145\228")},[LUAOBFUSACTOR_DECRYPT_STR_0("\216\119\171\65\238\170\198\179\89\172\81\227\229\255\253\113\180\66\246\172\209\253\56\137\66\225\174", "\190\147\24\217\35\130\197")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\246\94\252\231", "\130\191\58\144")]={LUAOBFUSACTOR_DECRYPT_STR_0("\42\79\167\120\166\33\70\167\121\171\42\76\165\120", "\159\18\127\149\65"),LUAOBFUSACTOR_DECRYPT_STR_0("\184\178\64\180\125\93\185\176\74\185\124\93\176\187", "\110\128\130\114\141\68")},[LUAOBFUSACTOR_DECRYPT_STR_0("\141\80\222\169", "\66\218\49\178\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\160\144\212\216\127\234\226\18\162\149\222\217\113\229\224", "\33\145\163\231\233\72\221\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\74\229", "\106\50\63\139\152\217")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\183\163\216\8\209\188\161\221\9\208\180\171\210\8", "\59\229\133\147\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\68\20\212", "\55\75\49\121\164\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\143\223\84\235\234\139\210\80\225\237\132\218\84\233", "\217\218\189\235\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\175\121\239\49", "\168\233\24\131\93\81")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\111\113\32\170\111\239\22\111\113\33\174\105\231\18", "\214\37\95\66\17\154\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\81\87\169\235", "\175\58\61\62\196\137\106\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\22\166\171\68\82\119\178\165\17\164\170\69\81", "\128\145\39\149\155\125\99\66"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\16\91\68", "\41\65\103\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\103\167\21\235\9\96\104\171\19\232\12\98\105", "\56\81\80\158\33\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\1\25\87\249\235\208\18", "\119\26\118\112\58\176\143\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\167\121\38\139\210\127\168\117\32\136\215\125\169", "\227\78\144\64\18\185")},[LUAOBFUSACTOR_DECRYPT_STR_0("\0\249\152\68\39\249\146\6\13\250\143\94\107\215\132\79\38\247\158\79\36\248\202\118\42\245\129", "\38\75\150\234")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\201\74\25\172", "\201\128\46\117")]={LUAOBFUSACTOR_DECRYPT_STR_0("\44\233\189\238\104\130\37\236\189\233\104\142\34\233", "\182\21\218\132\217\88"),LUAOBFUSACTOR_DECRYPT_STR_0("\33\180\166\3\64\227\40\177\166\4\64\239\47\180", "\215\24\135\159\52\112")},[LUAOBFUSACTOR_DECRYPT_STR_0("\36\245\88\138", "\193\115\148\52\225\197\224")]=LUAOBFUSACTOR_DECRYPT_STR_0("\22\11\86\64\239\90\30\14\80\65\234\88\16\15\82", "\108\39\57\98\121\221"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\34\135", "\156\135\87\233\155\232\138\208")]=LUAOBFUSACTOR_DECRYPT_STR_0("\221\17\102\43\208\27\98\46\220\16\110\35\220\17", "\26\228\35\86"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\170\165\185", "\65\136\223\200\201\56\139\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\171\99\165\3\174\168\96\175\14\166\169\100\165\12", "\58\158\154\87\151"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\173\226\133", "\90\134\204\142\233\105\16\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\119\160\245\242\116\164\247\244\118\163\243\242\119\165", "\195\192\71\145"),[LUAOBFUSACTOR_DECRYPT_STR_0("\168\221\240\25\88", "\41\235\177\153\116\58")]=LUAOBFUSACTOR_DECRYPT_STR_0("\176\172\140\88\80\127\190\173\128\86\90\126\184\170", "\72\136\158\180\96\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\102\200\64", "\45\90\17\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\177\21\186\99\191\117\44\154\181\31\177\104\187", "\28\175\130\39\131\90\142\65"),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\111\182\133\252\112\116\186", "\181\20\24\223\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\4\232\34\233\85\119\118\13\238\39\232\94\116\119", "\66\61\219\16\208\108\70")},[LUAOBFUSACTOR_DECRYPT_STR_0("\117\167\235\137\82\167\225\203\105\173\235\142\73\167\245\141\30\137\247\130\83\169\237\130\81\166\185\187\95\171\242", "\235\62\200\153")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\115\168\174\166", "\195\58\204\194")]={LUAOBFUSACTOR_DECRYPT_STR_0("\181\244\165\108\181\247\161\102\181\242\173\109\183\240\163", "\84\132\199\149"),LUAOBFUSACTOR_DECRYPT_STR_0("\126\231\214\99\176\180\161\15\126\225\222\98\178\179\163", "\61\79\212\230\91\129\132\149")},[LUAOBFUSACTOR_DECRYPT_STR_0("\251\135\177\6", "\102\172\230\221\109\17\190\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\181\228\157\154\185\90\35\168\182\231\157\151\186\88\47", "\157\132\215\169\174\140\108\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\238\29", "\64\215\155\115\207\154\87\173")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\237\191\65\163\35\218\65\232\187\66\165\38\223", "\233\116\217\142\119\151\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\63\2\176", "\82\202\74\111\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\2\22\211\141\154\10\25\220\138\154\13\16\210", "\190\174\58\32\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\232\56\244", "\142\87\137\84\152\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\216\250\105\161\154\101\7\212\251\108\175\156\97\7", "\55\224\203\91\150\174\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\115\116\61\193", "\31\216\31\29\80\163\123\73")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\93\177\252\133\142\68\90\185\250\132\137\68\89\177", "\186\119\109\137\202\179"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\76\89\207", "\138\90\59\48\162\216\149")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\254\102\66\77\150\156\5\236\249\102\67\70\151\153", "\51\217\204\80\117\126\161\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\179\67\126\227\237\194\161", "\137\174\196\42\19\170")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\213\177\6\224\5\104\20\40\210\177\7\235\4\109", "\34\29\231\135\49\211\50\91")},[LUAOBFUSACTOR_DECRYPT_STR_0("\244\35\240\82\89\208\52\162\99\65\198\32\235\67\93\159\13\236\89\88\222\56\235\95\91\159\28\227\83\94", "\53\191\76\130\48")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\26\77\187\80", "\53\83\41\215")]={LUAOBFUSACTOR_DECRYPT_STR_0("\3\246\24\26\244\9\245\22\29\247\14\247\16\26", "\197\59\194\33\40"),LUAOBFUSACTOR_DECRYPT_STR_0("\213\31\228\184\182\175\236\218\30\239\191\178\172\233", "\219\237\43\221\138\135\157")},[LUAOBFUSACTOR_DECRYPT_STR_0("\195\191\113\170", "\29\148\222\29\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\16\126\149\131\184\17\127\148\134\176\23\125\159\135", "\182\128\34\79\173"),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\29\231", "\60\95\104\137\128")]=LUAOBFUSACTOR_DECRYPT_STR_0("\97\35\229\31\110\36\236\16\102\33\231\26\101\33", "\41\86\22\213"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\28\136\66", "\214\111\105\229\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\120\165\4\123\175\123\164\12\126\173\113\173\2\120", "\78\153\72\156\53"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\39\58\230", "\138\68\70\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\25\181\87\137\191\175\103\26\181\88\133\185\175", "\156\84\40\130\97\176\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\0\224\0\53", "\149\143\108\137\109\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\36\163\94\4\104\35\173\89\0\107\37\169\89\5", "\54\90\23\155\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\181\205\25", "\147\81\194\164\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\248\99\115\155\70\33\127\251\96\126\158\78\37", "\22\76\203\84\74\168\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\194\236\193\132\13\195\217", "\175\188\181\133\172\205\105")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\44\255\108\254\165\231\44\248\97\249\171\224\44", "\157\208\31\200\85\205")}};
		local v459 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\117\253\189\54\116\118\39\76\29\194\179\63\122\122\49\31\124\246\181\63\121\103\61\80\83\184\135\96\41\35\109\13\13\174\233\102\32\36\100\12\96", "\63\61\152\220\82\24\19\84")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\174\231\35\210", "\218\231\131\79\183\75\50\206")]={LUAOBFUSACTOR_DECRYPT_STR_0("\164\88\160\184\236\190\227\165\172\92\166\180\233\188\234", "\157\149\104\147\128\221\136\219"),LUAOBFUSACTOR_DECRYPT_STR_0("\209\164\169\153\209\162\162\153\217\160\175\149\212\160\171", "\161\224\148\154")},[LUAOBFUSACTOR_DECRYPT_STR_0("\8\250\75\244", "\54\95\155\39\159\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\78\231\166\155\79\230\174\158\67\228\169\155\65", "\158\171\119\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\92\175", "\178\90\41\193\98\173\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\186\171\156\156\85\82\150\115\183\172\152\157\84", "\165\71\130\153\170\169\99\100"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\50\61\16", "\96\98\71\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\30\10\184\21\107\230\29\3\180\26\108\238\24", "\92\222\43\51\128\35"),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\191\198\186", "\237\215\222\170\214\58\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\118\116\85\150\130\229\250\125\122\116\87\158\141\235", "\69\78\66\101\174\186\221\202"),[LUAOBFUSACTOR_DECRYPT_STR_0("\160\10\175\6\129", "\107\227\102\198")]=LUAOBFUSACTOR_DECRYPT_STR_0("\29\146\111\14\210\1\109\23\149\98\5\216\15\108", "\91\37\160\87\61\235\56"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\92\94\200", "\63\60\43\55\165\94\146")]=LUAOBFUSACTOR_DECRYPT_STR_0("\70\1\183\140\21\29\253\240\72\6\186\128\20\30", "\193\127\54\143\185\33\47\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\84\64\219\195\220\1\70", "\184\109\35\41\182\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\102\187\241\47\186\216\235\110\187\249\47\183\223\232", "\217\95\140\201\26\142\234")},[LUAOBFUSACTOR_DECRYPT_STR_0("\197\122\116\46\246\232\108\102\106\212\228\113\127\43\186\204\113\124\39\251\249\118\122\36\186\221\126\118\33\251\234\122\53\17\168\187\39\35\115\169\185\42\39\121\168\191\38\35\123\199", "\154\141\31\21\74")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\199\44\78\242", "\37\142\72\34\151\116")]={LUAOBFUSACTOR_DECRYPT_STR_0("\227\122\209\141\117\230\120\208\143\115\231\115\214\138\116", "\70\210\74\227\190"),LUAOBFUSACTOR_DECRYPT_STR_0("\191\20\185\69\147\90\64\189\21\190\67\153\91\70\188", "\114\142\36\139\118\160\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\151\214\191\41", "\86\192\183\211\66")]=LUAOBFUSACTOR_DECRYPT_STR_0("\219\15\37\25\164\215\212\2\38\29\173\214\214\13", "\228\227\59\17\42\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\188\121", "\163\204\201\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\145\67\21\67\145\67\17\77\146\79\19\73\151", "\38\122\162\122"),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\178\234\239", "\211\73\199\135\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\166\80\249\122\133\38\175\82\254\124\133\33\175\86\249", "\18\151\99\201\74\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\5\179\38", "\127\61\100\223\74\81\166")]=LUAOBFUSACTOR_DECRYPT_STR_0("\9\156\137\150\241\11\158\143\156\251\15\159\139\159\255", "\201\56\173\189\175"),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\229\139\250\225", "\131\87\137\226\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\175\94\216\98\84\8\76\227\175\91\223\108\84", "\126\209\153\105\232\84\109\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\204\189\77", "\180\185\187\212\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\1\14\88\249\142\0\13\82\249\141\12\7\86", "\200\185\52\63\97"),[LUAOBFUSACTOR_DECRYPT_STR_0("\73\87\64\213\148\47\16\124", "\25\26\32\41\184\221\75\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\149\208\119\246\226\148\211\125\246\225\152\217\121", "\199\213\160\225\78")},[LUAOBFUSACTOR_DECRYPT_STR_0("\160\129\133\181\17\171\226\155\196\165\162\9\188\254\134\133\145\165\93\158\240\139\143\196\138\75\255\160\222\209\215\233\79\255\160\208\208\210\231\32", "\145\232\228\228\209\125\206")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\150\178\243\8", "\109\223\214\159")]={LUAOBFUSACTOR_DECRYPT_STR_0("\178\81\131\119\37\70\242\158\188\81\129\118\37\77", "\169\139\101\179\70\22\117\199"),LUAOBFUSACTOR_DECRYPT_STR_0("\121\80\2\154\27\99\117\83\5\159\26\96\115\92", "\80\64\100\50\171\40")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\129\211\199", "\210\43\224\191\172\70\191\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\100\9\208\146\74\98\10\210\144\76\98\13\208\147\76", "\125\85\57\228\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\40\175", "\207\77\93\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\88\234\247\241\40\75\2\88\226\245\250\32\64\7", "\114\50\105\218\198\194\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\197\218\173\197", "\180\143\175\192\181\54\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\13\66\130\3\74\143\209\254\11\71\131\4\78\142", "\227\205\63\114\186\55\121\183"),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\181\68\50", "\76\209\212\40\94\38\194")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\159\155\34\215\234\13\82\76\158\151\34\211\238\13", "\100\121\175\175\22\231\216\61"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\208\234\26\197", "\119\167\188\131")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\86\232\86\21\142\17\86\238\88\27\142\24\88", "\189\40\97\217\110\45"),[LUAOBFUSACTOR_DECRYPT_STR_0("\25\209\201\86", "\229\74\166\160\59")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\160\92\77\233\230\1\168\81\72\232\232\4\161\86", "\223\50\144\101\120\218"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\176\76\176\157\49\40\4", "\97\171\199\37\221\212\85\68")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\216\5\253\16\130\158\248\220\12\250\20\141\156\243", "\173\192\232\60\200\35\187")},[LUAOBFUSACTOR_DECRYPT_STR_0("\238\192\232\8\82\124\0\213\133\196\13\89\124\83\231\203\224\1\95\109\26\201\203\169\55\15\45\75\147\144\176\92\7\43\68\159\150\184\93\9\68", "\115\166\165\137\108\62\25")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\37\131\119\172", "\201\108\231\27")]={LUAOBFUSACTOR_DECRYPT_STR_0("\14\252\171\24\21\23\10\248\163\18\17\17\13\250\169", "\33\63\207\155\32\33"),LUAOBFUSACTOR_DECRYPT_STR_0("\216\180\245\18\120\223\178\242\18\126\217\183\247\31\126", "\76\233\135\197\42")},[LUAOBFUSACTOR_DECRYPT_STR_0("\131\199\128\196", "\138\212\166\236\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\248\209\134\112\111\215\77\93\248\208\140\114\104\212\68", "\100\201\224\191\68\92\226\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\118\13\53", "\23\36\120\91\56\46\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\184\141\42\68\74\16\191\129\35\79\64\30\186\143", "\41\143\184\18\124\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\26\71\209", "\47\206\111\42\161\50")]=LUAOBFUSACTOR_DECRYPT_STR_0("\147\24\157\155\242\159\31\148\154\249\155\25\151\155", "\202\170\44\165\169"),[LUAOBFUSACTOR_DECRYPT_STR_0("\221\47\71\1", "\109\155\78\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\236\47\74\233\74\118\230\40\77\239\79\114\237", "\127\68\213\31\122\223"),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\224\4\177\49", "\220\83\140\109")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\80\64\148\86\232\252\255\228\86\78\147\85\238\248", "\200\213\97\121\160\100\219\200"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\63\210\83", "\155\159\72\187\62\128\115\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\174\93\75\99\164\90\76\97\168\89\74\99\169\93", "\124\81\157\110"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\104\10\16\173\214\161\38", "\67\144\31\99\125\228\178\205")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\98\142\96\150\131\114\92\131\100\138\97\150\142\117", "\108\179\81\189\87\164\186\70")},[LUAOBFUSACTOR_DECRYPT_STR_0("\254\183\242\248\60\211\161\224\188\4\217\171\179\221\62\223\191\242\232\57\217\188\179\199\97\129\229\171\173\104\131\225\160\165\103\131\225\160\165\13", "\80\182\210\147\156")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\39\202\28\85", "\75\110\174\112\48")]={LUAOBFUSACTOR_DECRYPT_STR_0("\111\92\238\21\102\82\235\21\111\91\238\24\110\91", "\44\87\106\217"),LUAOBFUSACTOR_DECRYPT_STR_0("\168\38\89\239\161\40\92\239\168\33\89\226\169\33", "\214\144\16\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\236\164\165\115", "\39\187\197\201\24\218\176\43")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\239\109\150\20\175\208\81\112\238\111\158\17\175\216", "\102\69\222\92\166\39\157\225"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\48\60", "\40\30\69\82\173\182\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\227\8\131\12\112\228\228\10\131\13\125\227\224\15\131", "\213\210\57\187\57\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\82\214\177", "\109\158\39\187\193\73\94\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\251\2\216\136\160\143\250\9\222\137\160\133\252\12", "\152\183\200\59\233\177"),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\163\186\51", "\126\227\194\214\95\155\195\30")]=LUAOBFUSACTOR_DECRYPT_STR_0("\173\39\251\184\162\36\252\177\163\39\245\190\173\35", "\136\154\21\204"),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\124\133\176\117", "\27\60\16\236\221\23\16\207")]=LUAOBFUSACTOR_DECRYPT_STR_0("\134\80\146\187\129\86\145\179\130\88\149\183\133\82\149", "\130\183\97\160"),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\82\25\94", "\227\219\37\112\51\32\169")]=LUAOBFUSACTOR_DECRYPT_STR_0("\107\169\135\249\40\152\127\86\111\165\136\253\47\156", "\101\92\145\191\200\24\172\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\158\213\229\230\129\89\53\168", "\89\205\162\140\139\200\61")]=LUAOBFUSACTOR_DECRYPT_STR_0("\246\164\250\155\241\168\245\153\242\168\245\159\246\172", "\170\193\156\194")},[LUAOBFUSACTOR_DECRYPT_STR_0("\163\140\74\77\66\142\154\88\9\98\142\159\66\93\79\159\128\68\71\14\187\136\72\66\14\176\216\28\31\26\217\209\29\25\23\211\208\29\28\31\210\180", "\46\235\233\43\41")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\115\171\208\22", "\115\58\207\188")]={LUAOBFUSACTOR_DECRYPT_STR_0("\242\148\93\25\123\242\148\83\25\114\243\149\93\25", "\67\197\161\107\45"),LUAOBFUSACTOR_DECRYPT_STR_0("\4\227\229\90\222\4\227\235\90\215\5\226\229\90", "\230\51\214\211\110")},[LUAOBFUSACTOR_DECRYPT_STR_0("\124\6\78\189", "\235\43\103\34\214\99")]=LUAOBFUSACTOR_DECRYPT_STR_0("\43\38\20\13\171\122\41\38\21\10\163\117\43\42", "\76\28\19\36\62\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\255\172", "\173\220\138\194\114\119\33\108")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\141\237\79\133\2\140\229\77\141\7\142\236\73\129", "\180\54\191\220\124"),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\31\192\10", "\120\218\106\173\122\235\16\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\90\76\184\246\94\79\179\246\80\76\184\253\94\76", "\139\196\104\127"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\18\169\44", "\64\176\115\197")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\166\20\73\72\43\161\19\66\70\45\174\16\73\79", "\126\25\151\35\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\211\200\180\68", "\112\143\191\161\217\38\117\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\17\159\76\24\243\165\30\145\70\29\244\167\22\145", "\145\38\168\126\41\198"),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\48\242\114", "\61\122\71\155\31\143\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\212\164\38\135\212\160\34\136\212\172\36\131\212\161", "\19\177\231\148"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\176\142\219\80\8\82\165", "\192\207\199\231\182\25\108\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\69\109\93\6\66\109\89\2\77\109\85\4\70\109\88", "\51\116\94\109")},[LUAOBFUSACTOR_DECRYPT_STR_0("\97\125\130\241\69\125\144\230\9\78\130\248\89\113\145\240\9\89\141\252\68\121\151\252\70\118\195\197\72\123\136\181\114\42\208\161\30\47\213\173\29\40\211\162\28\32\209\161\116", "\149\41\24\227")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\246\174\64\172", "\127\191\202\44\201\195\213")]={LUAOBFUSACTOR_DECRYPT_STR_0("\159\173\15\24\252\211\172\106\147\170\8\24\246\221", "\91\166\158\56\44\207\234\159"),LUAOBFUSACTOR_DECRYPT_STR_0("\150\134\40\94\78\22\126\158\128\43\90\73\22\122", "\77\175\181\31\106\125\47")},[LUAOBFUSACTOR_DECRYPT_STR_0("\27\193\237\247", "\193\76\160\129\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\125\16\14\214\133\217\209\137\120\29\14\214\134", "\233\187\75\36\61\227\178\235"),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\85\232", "\206\56\32\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\68\70\89\230\221\106\74\73\95\225\216\105\79", "\232\88\125\113\109\210"),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\233\72\33", "\86\61\156\37\81\170\195\24")]=LUAOBFUSACTOR_DECRYPT_STR_0("\101\155\145\149\88\125\104\154\147\155\88\124\109\149", "\69\93\173\166\162\106"),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\200\128\35", "\186\188\169\236\79\139\213\213")]=LUAOBFUSACTOR_DECRYPT_STR_0("\129\109\64\142\209\133\101\74\137\215\128\101\74\142\214", "\228\176\92\121\189"),[LUAOBFUSACTOR_DECRYPT_STR_0("\244\95\203\227\70", "\36\183\51\162\142")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\126\239\209\170\170\219\236\124\229\213\170\160\222", "\237\217\73\220\227\154\152"),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\207\231\27", "\96\206\184\142\118\176\162\177")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\110\133\141\106\209\69\190\137\103\132\136\99\217", "\138\184\86\181\185\90\232\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\62\141\239\164\211\122\44", "\183\22\73\228\130\237")]=LUAOBFUSACTOR_DECRYPT_STR_0("\131\232\95\43\105\230\126\119\138\225\94\46\96\238", "\67\187\208\111\31\89\223\76")},[LUAOBFUSACTOR_DECRYPT_STR_0("\110\128\221\130\74\128\207\149\6\166\221\146\113\132\208\141\6\190\142\215\16\221\132\209\30\211\137\215\30\212\133\215\22\184", "\230\38\229\188")]={[LUAOBFUSACTOR_DECRYPT_STR_0("\195\4\188\121", "\28\138\96\208")]={LUAOBFUSACTOR_DECRYPT_STR_0("\118\231\112\183\127\70\238\117\230\118\186\118\77\224\117", "\215\71\213\67\142\79\117"),LUAOBFUSACTOR_DECRYPT_STR_0("\160\189\89\101\225\162\182\88\111\228\165\182\82\107\227", "\209\145\143\106\92")},[LUAOBFUSACTOR_DECRYPT_STR_0("\20\131\211\57", "\177\67\226\191\82\196\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\159\245\125\35\156\185\147\44\157\243\125\39\144\191", "\25\168\192\68\19\168\138\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\172\75", "\214\35\217\37\146\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\168\216\42\154\103\9\172\212\41\154\100\8\168\209", "\81\48\152\225\30\168"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\73\119\204", "\140\184\60\26\188\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\82\17\14\13\71\45\43\83\22\8\14\73\44", "\30\27\101\32\62\60\112"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\168\90\75", "\76\186\201\54\39")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\148\31\226\82\79\102\69\147\22\229\83\74\110", "\87\112\163\47\213\106\125"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\213\54\81\47", "\60\77\185\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\66\244\175\117\79\252\170\117\78\253\174\118\66\243", "\68\122\196\158"),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\191\126\238", "\146\175\200\23\131\21\100")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\226\251\16\208\224\248\31\210\227\249\16\214\226\248", "\40\229\210\203"),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\180\44\184\216\167\41\176", "\213\145\195\69")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\229\155\114\178\235\230\156\125\182\235\237\152\122\180", "\135\217\213\171\74")}};
		v107 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\96\48\173\116\87\168\6\190\8\20\185\98\90\237\46\131\109\2\145\48\96\252\64\251\31\99\251\33\15\253\70\249\24\109\245\40\102", "\205\40\85\204\16\59\205\117")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\192\83\235\86\253\23\169\113\253\29\235\54\178\45\174\124\246\9\174\110\225\69\144\44\160\82\253\47\160\86\248\42\166\84\248\42\164\56", "\29\146\101\203")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\207\142\150\26\191\252\220\218\55\169\238\152\237\99\233\170\140\135\96\226\174\142\132\107\233\164\140\142\15", "\218\157\184\182\82")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\84\189\215\9\58\58\80\191\155\46\40\62\81\189\222\21\62\127\101\164\214\22\38\54\91\241\240\15\35\56\21\149\201\7\46\42\89\176\155\61\127\104\1\226\140\82\116\105\0\232\142\95\117\109\7\140", "\77\95\53\209\187\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\215\181\176\24\185\75\65\109\193\187\161\24\252\89\92\36\223\181\160\29\179\86\18\61\211\183\191\84\142\14\18\22\134\231\227\77\235\8\7\122\138\225\225\70\234\11\111", "\50\77\178\212\212\116\220\56")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\205\75\187\67\1\203\246\93\250\124\92\154\180\29\235\16\89\159\177\31\227\21\92\156\181\115", "\174\133\46\218\39\109")]=true,["🎃 Halloween Headless Pumpkin King [207550705570518]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\27\94\135\135\7\178\105\32\27\180\213\75\140\44\101\15\215\209\94\231\42\102\11\213\218\91\138", "\26\83\59\230\227\107\215")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\215\252\74\5\215\238\93\73\224\171\14\50\135\169\30\88\131\172\27\94\129\175\31\80\134\174\27\52", "\46\105\178\157")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\72\246\85\139\169\20\64\252\80\206\146\2\1\202\10\139\160\31\72\245\93\223\136\30\79\184\108\202\130\26\1\195\15\154\212\71\22\160\8\146\217\70\19\169\4\146\215\44", "\225\113\33\152\60\171")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\157\254\32\83\202\186\4\83\216\173\72\109\233\155\59\98\246\254\51\5\152\238\81\2\153\235\92\1\155\234\88\7\158\131", "\104\54\171\222")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\184\35\252\9\11\189\84\94\135\45\245\7\7\171\7\63\179\43\245\4\26\167\72\16\253\18\249\6\5\238\124\76\228\123\173\87\89\254\19\72\229\113\169\80\95\254\122", "\39\126\221\66\152\101\110\206")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\198\245\15\125\217\1\88\253\176\40\117\218\5\95\231\254\9\57\244\17\89\239\176\53\40\140\87\29\186\162\95\42\131\81\29\190\163\86\42\232", "\43\142\144\110\25\181\100")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\41\134\111\224\29\215\31\144\7\199\20\210\91\248\42\201\28\218\30\195\60\136\35\132\73\136\123\157\79\134\67\130\122\158\76\133\79\131\18", "\182\123\176\79\168\120")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\204\203\11\33\24\225\221\25\101\39\244\199\4\43\29\234\201\74\13\21\232\194\5\50\17\225\192\74\4\1\246\207\74\30\69\181\153\90\115\68\189\154\91\119\69\181\159\91\112\41", "\116\132\174\106\69")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\208\43\114\169\241\222\47\120\168\189\243\57\106\236\138\164\123\43\255\224\174\126\43\255\225\166\125\33\250\140", "\209\150\74\25\204")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\148\225\114\48\209\168\182\148\252\212\114\55\214\237\158\210\234\180\38\102\140\244\252\211\239\189\39\100\139\251\152", "\231\220\132\19\84\189\205\197")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\114\87\130\164\168\11\76\13\26\116\143\175\165\26\86\16\93\18\164\172\173\26\92\22\26\105\209\245\247\92\14\73\9\11\209\245\241\91\14\78\11\111", "\126\58\50\227\192\196\110\63")]=true,["The Hollow's Headless Aura (Hollow Skull Addon) [81472796312019]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\115\193\216\241\9\101\211\156\201\5\100\197\216\189\54\121\205\222\244\9\54\225\210\244\1\119\212\213\242\2\54\240\221\254\7\54\251\142\168\91\35\146\140\173\88\46\146\133\174\89\37\150\225", "\157\108\22\160\188")]=true,["Fake HeadLess 🤕 [173747434035796]"]=true,["😵Headless |  Fear for the Head [221884897662083]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\91\253\54\193\127\253\36\214\51\195\101\148\39\170\98\148\34\175\97\149\38\161\102\147\33\197", "\165\19\152\87")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\30\5\87\164\137\33\1\94\166\198\30\1\90\172\138\51\23\72\232\160\58\11\90\188\143\56\3\27\152\135\53\15\27\147\215\98\82\12\255\213\96\85\9\255\222\102\92\10\250\187", "\230\86\100\59\200")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\9\29\13\228\165\199\50\11\76\205\166\204\50\12\9\242\233\224\52\22\8\236\172\130\26\73\91\180\241\149\120\73\84\183\249\144\117\64\88\185\148", "\162\65\120\108\128\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\172\60\237\16\30\229\26\151\121\205\1\0\225\73\165\55\229\25\19\244\0\139\55\172\36\19\227\2\196\2\189\65\75\183\92\220\107\191\71\64\185\80\211\106\186\41", "\105\228\89\140\116\114\128")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\84\15\14\176\59\3\111\25\79\146\59\9\125\30\6\186\48\70\93\31\29\181\119\39\114\3\2\181\35\15\115\4\79\132\54\5\119\74\52\229\98\83\45\83\87\237\111\87\45\93\94\231\99\84\65", "\102\28\106\111\212\87")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\53\85\20\48\53\71\3\124\54\88\31\61\36\93\30\59\112\111\66\101\100\3\68\106\97\3\69\101\97\7\68\106\97\105", "\112\92\80\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\93\162\128\11\204\184\91\168\148\74\237\178\24\139\129\74\234\181\93\176\151\11\207\183\81\174\133\95\231\182\86\227\180\74\237\178\24\152\214\26\182\233\13\244\215\28\187\239\13\244\214\26\190\132", "\142\217\56\195\228\43")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\208\161\73\93\89\198\179\13\114\93\199\178\84\17\125\219\169\64\80\72\220\175\67\17\108\212\163\70\17\103\135\247\26\1\15\132\249\25\7\13\133\248\28\0\14\232", "\49\60\181\192\45")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\160\217\77\224\1\52\182\152\104\249\22\38\229\255\69\229\16\36\173\221\77\172\34\43\170\217\93\229\10\32\229\249\71\229\9\103\149\217\74\231\68\28\246\139\31\188\84\116\252\138\29\188\85\116\243\141\24\209", "\100\71\197\184\41\140")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\234\43\161\174\234\57\182\226\193\37\229\131\225\35\168\163\251\35\170\172\175\26\164\161\228\106\158\245\184\122\244\240\189\126\245\243\185\121\252\159", "\197\194\143\74")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\169\76\240\221\64\68\35\153\201\3\202\218\77\79\55\220\145\80\162\228\110\110\8\237\191\3\217\142\28\28\98\137\210\27\178\139\20\29\98\142\213\19\223", "\185\226\35\130\191\44\43\91")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\218\239\249\77\9\222\230\251\2\54\222\226\241\78\27\200\240\181\101\23\201\239\181\97\11\207\230\181\113\10\194\239\240\2\37\137\183\162\17\74\136\187\164\23\74\141\176\164\20\78\230", "\34\126\187\131\149")]=true,["🎃 Pumpkin King Headless Aura [223609663491243]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\12\112\191\1\121\63\34\243\44\111\45\102\210\38\120\59\52\241\105\71\108\115\174\127\44\106\118\170\123\43\110\113\175\122\47\3", "\28\94\70\159\73")]=true,["✅ Headless ✅ [447631738555227]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\55\122\57\193\160\26\108\43\133\129\22\113\49\133\129\26\63\25\203\165\18\126\44\204\163\17\63\8\196\175\20\63\3\148\250\74\47\110\149\252\70\40\104\156\249\70\44\104\248", "\204\127\31\88\165")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\190\194\218\58\212\159\141\241\60\208\137\193\220\42\194\205\235\214\54\197\143\204\213\53\145\167\216\222\62\221\136\141\226\107\133\223\154\137\106\134\213\154\141\109\134\217\152\139\4", "\177\237\173\185\89")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\1\115\213\14\248\192\165\95\68\32\189\44\245\205\189\89\95\115\222\4\235\214\188\74\67\54\249\75\194\151\250\13\15\106\169\92\174\148\252\11\3\103\172\89\196", "\201\58\55\83\157\107\153\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\26\211\123\32\237\38\62\33\150\82\43\243\48\40\63\215\116\100\192\45\36\63\215\110\45\238\45\109\2\215\121\47\161\24\122\103\133\46\119\184\112\123\107\132\43\117\177\122\16", "\77\82\182\26\68\129\67")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\187\113\19\224\187\99\4\172\140\38\87\215\239\33\67\190\239\39\78\181\237\33\69\187\236\36\71\209", "\119\140\222\16")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\41\92\126\116\247\47\190\19\119\85\76\164\20\251\51\102\75\72\247\60\234\75\36\11\27\228\84\236\71\38\13\31\226\81\236\47", "\219\114\19\57\41\215\103")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\4\3\237\224\241\55\81\161\205\231\37\21\150\154\161\102\6\244\154\162\111\2\245\158\165\99\3\254\245", "\148\86\53\205\168")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\255\202\169\113\255\84\196\220\232\84\253\88\218\206\188\124\252\95\151\255\169\118\248\17\236\157\255\34\166\2\135\157\254\38\167\4\134\155\240\45\206", "\49\183\175\200\21\147")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\117\51\47\21\194\234\78\37\110\42\156\187\9\111\122\64\150\190\15\96\125\69\154\187\8\11", "\143\61\86\78\113\174")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\12\93\252\102\186\52\95\4\179\85\254\14\88\9\184\65\176\53\78\72\135\31\227\126\5\89\238\21\225\118\9\80\235\27\226\114\96", "\213\70\61\104\220\45")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\69\114\248\220\35\23\59\222\212\111\59\55\209\215\111\59\55\209\215\35\22\33\195\147\20\66\96\135\131\121\68\99\133\135\119\66\107\133\132\122\46", "\179\79\115\82\176")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\238\140\240\94\31\195\154\226\26\50\200\128\252\91\7\207\134\255\26\35\199\138\250\26\40\146\221\168\3\64\147\220\168\11\69\149\219\168\103", "\115\166\233\145\58")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\58\215\214\181\66\82\44\150\225\173\66\64\51\194\218\249\116\66\62\196\203\249\100\84\43\211\146\145\70\77\51\217\197\188\66\79\127\237\131\225\21\25\106\130\133\238\31\22\105\142\134\237\22\124", "\39\33\95\182\178\217")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\33\203\189\201\37\47\55\138\145\202\50\47\33\199\184\203\96\20\37\198\181\202\55\57\33\196\249\228\46\53\41\203\173\204\47\50\100\250\184\198\43\124\31\155\232\145\113\105\117\159\225\156\112\109\116\159\232\146\29", "\64\92\68\170\217\165")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\38\104\9\159\17\63\77\187\17\45\90\247\50\50\70\184\6\126\122\190\0\126\114\230\71\102\17\239\76\111\31\229\65\110\27\228\66\3", "\215\116\94\41")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\195\72\13\19\39\224\172\248\13\62\65\107\222\238\184\24\84\66\125\180\233\190\28\84\69\127\176\235\214", "\223\139\45\108\119\75\133")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\84\163\53\214\119\68\190\56\147\31\114\183\37\223\50\100\165\97\227\54\116\189\97\232\102\37\231\120\129\103\35\224\120\131\110\33\225\115\129\10", "\87\23\214\65\179")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\90\165\158\248\30\231\185\248\20\165\157\242\13\225\185\242\31\246\245\199\13\230\190\183\55\180\237\166\89\179\236\163\95\181\237\164\89\188\230\164\49", "\213\151\108\133")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\228\186\186\18\29\14\242\251\141\29\25\15\248\251\147\17\22\14\245\190\172\94\57\8\243\186\254\54\25\17\237\180\169\27\29\19\161\128\236\78\79\73\184\239\235\71\64\77\182\234\239\73\79\32", "\120\125\129\219\222\126")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\237\3\137\52\226\233\251\66\161\61\225\238\168\46\136\63\167\216\231\27\205\8\230\249\227\66\182\108\181\172\188\84\221\96\191\174\176\86\223\105\218", "\135\154\136\98\237\88")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\137\134\199\185\31\79\182\105\167\149\194\184\10\73\182\105\193\199\240\182\27\78\188\105\175\143\209\188\9\72\168\40\159\199\231\176\23\83\171\105\188\134\192\190\90\103\244\126\219\215\151\227\76\14\244\113\223\211\149\224\74\97", "\197\73\236\231\163\213\122\60")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\27\96\140\182\201\78\89\0\50\173\160\220\71\84\22\97\150\229\254\86\76\22\50\161\170\209\79\24\94\50\164\171\212\78\89\7\123\138\171\157\115\89\16\121\197\158\143\18\9\68\35\221\253\140\26\12\71\38\209\241\137\126", "\35\56\115\18\229\197\189")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\154\162\241\44\25\19\178\169\190\5\8\27\184\162\251\62\30\90\157\187\236\44\77\59\178\167\243\44\25\19\179\160\190\29\12\25\183\238\197\124\84\76\228\255\174\116\93\72\232\253\166\122\90\39", "\122\220\206\158\77\109")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\147\183\208\189\213\135\79\168\242\249\184\213\142\83\172\183\212\183\153\178\93\184\185\145\130\136\212\5\234\235\130\232\139\218\12\226\234\135\234\137\191", "\60\219\210\177\217\185\226")]=true,["Headless Zombie Halloween Pack ⭐ORIGINAL⭐ [5165642843462]"]=true,["💀 Headless Aura (Floating) [9838271787470]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\158\137\202\19\158\155\221\127\154\166\231\50\186\188\231\48\181\232\222\62\184\163\174\4\232\241\182\109\227\255\183\102\226\252\183\109\234\249\211", "\142\95\219\200")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\255\251\114\40\185\8\193\237\151\223\102\62\180\77\243\240\222\243\114\56\188\2\220\190\231\255\112\39\245\54\128\174\133\175\37\120\225\95\138\166\128\173\33\121\237\48", "\158\183\158\19\76\213\109\178")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\213\171\131\186\25\232\195\234\164\163\8\254\144\141\142\164\16\187\241\164\142\187\29\239\217\165\137\246\44\250\211\161\199\141\79\170\137\252\223\224\78\168\137\255\215\238\72\170\134\151", "\124\155\176\202\231\214")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\10\226\168\28\46\226\186\11\98\198\188\10\35\167\129\29\35\227\233\49\44\167\129\25\44\227\233\35\118\190\251\77\122\181\241\78\113\179\248\75\113\177\255\37", "\120\66\135\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\118\215\53\214\208\96\197\113\241\218\97\212\61\213\205\51\240\48\211\199\106\150\10\130\128\43\128\105\136\135\34\143\101\131\135\33\134\12", "\186\181\19\182\81")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\120\182\192\125\135\177\173\92\16\135\211\112\136\191\173\15\113\189\200\116\138\160\183\64\94\243\241\120\136\191\254\116\1\226\151\47\221\226\238\28\7\225\147\47\211\224\239\114", "\47\48\211\161\25\235\212\222")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\87\69\165\188\206\42\166\4\22\158\249\244\124\254\82\83\218\235\156\125\253\85\80\217\234\158\19", "\78\202\97\101\237\217\175")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\87\114\208\122\145\47\127\121\159\72\149\35\116\122\159\92\137\47\101\125\215\59\167\51\127\122\211\126\197\29\89\91\254\95\169\3\66\77\226\59\190\116\35\47\142\46\215\127\32\40\143\46\221\119\32\45\226", "\70\17\30\191\27\229")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\128\241\69\10\139\168\107\8\133\252\79\12\204\192\73\5\136\228\73\23\159\168\119\85\213\186\30\93\222\186\21\85\219\187\21\84\212\177\113", "\44\100\236\136")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\46\136\127\34\244\230\97\186\25\128\124\38\229\181\94\255\44\201\89\33\232\181\66\251\40\130\59\21\169\173\36\171\123\219\46\119\165\160\38\172\127\208\70", "\18\154\75\233\27\78\145\149")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\250\129\120\80\211\249\189\225\146\169\118\90\204\232\171\224\146\191\42\4\138\172\250\166\129\208\32\13\139\169\250\164\239", "\146\178\228\25\52\191\156\206")]=true,["🎃Pumpkin King pack👑 (headless) [215637773299742]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\127\52\173\31\127\38\186\83\88\52\173\23\115\48\233\55\115\35\168\83\74\52\170\24\58\14\248\65\35\101\255\70\43\103\248\71\40\101\252\66\71", "\201\115\26\85")]=true,["👻 Headless Peekaboo Aura Pack [97841987605478]"]=true,["🪄🌟Floating Head Magical Headless🌟🪄 [8790483654374]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\127\66\92\209\225\199\48\58\110\89\211\164\227\34\118\72\24\230\177\132\113\42\22\9\139\179\133\119\43\22\8\139\217", "\180\67\26\35\56\189\132")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\120\206\197\227\3\158\47\61\244\150\183\94\212\101\47\153\145\187\94\223\101\42\151\252", "\237\92\29\175\161\143\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\4\69\247\193\202\37\10\220\199\206\51\70\241\209\220\119\107\250\203\194\54\94\253\205\193\119\122\245\193\196\119\113\160\148\157\100\30\167\144\156\97\24\163\154\152\111\26\201", "\175\87\42\148\162")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\241\189\89\4\83\150\133\67\26\87\221\188\88\87\107\211\178\83\25\67\150\157\83\22\67\218\176\69\4\7\247\187\95\26\70\194\188\89\25\7\230\180\85\28\7\237\230\2\65\30\143\237\6\69\21\143\227\1\79\21\235", "\39\182\213\54\119")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\65\167\206\45\87\87\181\138\18\66\77\168\138\26\0\19\247\154\121\3\16\243\157\114\2\29\242\155\118\111", "\65\50\36\198\170")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\117\91\13\169\49\175\247\150\81\79\27\164\116\154\232\217\113\78\0\171\51\252\223\135\38\13\94\252\109\232\179\143\35\8\94\241\98\235\217", "\132\182\16\58\105\197\84\220")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\161\22\76\120\20\160\228\154\83\107\112\23\164\227\128\29\74\60\63\172\229\133\83\28\50\72\229\204\216\70\26\40\64\241\167\208\70\21\36\78\243\161\209\46", "\151\233\115\45\28\120\197")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\194\71\77\170\199\70\75\254\230\77\77\186\194\77\95\173\142\105\89\172\207\8\124\191\205\67\12\133\156\31\24\237\154\26\30\234\157\27\29\237\156\31\25\131", "\44\222\174\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\26\89\115\50\36\78\33\79\50\23\61\89\51\28\84\58\39\74\38\28\73\96\122\28\98\5\34\110\120\25\99\5\39\111\122\118", "\43\82\60\18\86\72")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\32\117\165\118\174\52\54\52\154\47\251\118\115\34\246\42\251\126\116\35\248\42\252\26", "\203\71\69\20\193\26")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\178\55\60\214\251\41\164\157\38\34\210\168\28\232\179\50\36\218\230\61\164\148\54\49\215\228\63\247\175\115\11\132\184\98\189\236\96\104\138\189\109\177\239\96\104\238", "\90\132\220\83\80\179\136")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\38\112\15\164\6\211\20\56\39\174\30\213\3\123\19\162\6\223\94\85\5\181\5\154\57\125\11\165\6\223\2\107\74\154\88\139\70\40\89\240\94\131\70\40\88\245\95\138\68\69", "\186\113\24\106\193\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\157\136\218\138\186\158\211\131\187\201\229\133\180\155\207\198\157\140\215\130\185\140\197\149\245\162\223\136\178\201\247\136\188\132\215\146\188\134\216\198\133\136\213\141\245\178\132\209\227\217\131\213\236\219\134\212\237\219\132\212\225\180", "\230\213\233\182")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\228\137\7\255\192\137\21\232\140\191\5\250\222\149\70\200\220\133\8\187\225\137\5\243\140\164\7\247\192\131\17\254\201\130\70\192\149\220\80\170\159\220\86\173\153\218\95\168\158\216\59", "\155\172\236\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\51\176\1\208\2\126\8\166\64\245\0\114\22\180\20\221\1\117\91\142\87\130\90\40\67\230\88\141\95\34\67\229\83\128\51", "\27\123\213\96\180\110")]=true,["🎀 Headless Cute Girl Doll Holding Head [225548338334972]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\155\16\242\74\119\170\20\225\95\118\161\21\244\30\90\173\26\247\82\119\187\8\179\127\103\186\26\179\101\32\252\76\161\11\33\254\79\163\12\37\252\66\170\14\79", "\18\200\123\147\62")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\48\234\187\205\221\134\10\14\185\232\246\152\188\86\90\239\163\177\142\214\91\90\229\162\189\136\186", "\110\98\220\155\133\184\231")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\95\166\46\57\117\127\152\6\55\139\32\47\106\127\134\20\121\227\14\40\107\123\203\38\116\162\61\36\57\82\132\7\101\172\61\125\66\34\221\71\34\243\125\107\40\34\222\76\39\250\119\0", "\117\23\195\79\93\25\26\235")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\224\163\255\234\224\177\232\166\195\174\244\231\241\171\245\225\165\133\242\244\233\226\168\168\181\226\192\183\183\242\169\176\188\240\168\190\177\244\174\190\181\243\198", "\155\134\133\194")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\232\76\122\127\39\215\72\115\125\104\232\72\119\119\36\197\94\101\51\30\193\64\102\122\58\197\13\77\33\125\151\25\32\33\125\149\21\34\37\127\153\20\38\78", "\72\160\45\22\19")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\147\63\250\2\206\72\181\140\61\247\0\210\72\174\157\62\244\4\220\45\163\146\82\240\14\202\44\170\153\33\235\107\200\39\181\136\39\245\14\171\43\169\143\34\244\10\210\72\189\235\64\128\126\187\92\223\238\65\138\120\187\90\187", "\104\230\220\114\184\75\139")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\165\83\34\8\67\136\69\48\76\124\152\70\38\30\71\152\91\34\2\15\172\88\42\1\78\153\95\44\2\15\189\87\32\7\15\182\1\119\91\27\220\7\122\85\30\219\0\123\89\24\176", "\47\237\54\67\108")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\71\65\3\69\251\29\2\98\6\6\255\83\106\69\6\1\248\22\81\83\71\62\166\68\22\17\85\87\167\71\23\16\85\86\166\74\18\125", "\148\115\34\32\103\101")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\175\113\202\52\141\171\124\194\120\160\189\110\134\64\170\188\115\199\112\170\238\70\148\35\247\249\44\148\33\241\255\47\146\39\245\250\47\251", "\20\197\206\29\166")]=true,["Headless Shadow Fighter Aura 🤯 [67716109885722]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\97\46\28\27\217\46\243\74\9\10\8\13\212\107\208\88\74\32\93\36\135\123\184\13\28\123\72\77\135\122\183\0\27\123\68\34", "\57\41\75\125\127\181\75\128")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\40\224\64\31\200\76\19\246\1\58\209\91\1\165\96\21\205\68\1\241\72\20\202\9\48\228\66\16\132\114\82\176\16\77\144\17\87\189\19\72\145\25\81\180\17\38", "\41\96\133\33\123\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\55\73\91\241\167\254\96\84\22\71\83\241\226\202\122\6\62\8\12\179\242\173\72\69\107\29\9\172\242\185\36\77\101\24\8\174\250\189\78", "\19\116\82\40\63\157\194\141")]=true,["⏳[LIMITED] Headless Animation Pack [78643622055432]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\211\9\5\248\247\9\23\239\187\45\17\238\250\76\35\244\244\31\16\188\192\89\85\165\171\92\81\168\163\93\93\165\168\90\82\193", "\156\155\108\100")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\45\68\19\122\9\68\1\109\69\122\71\47\81\24\65\38\82\21\69\40\87\16\68\46\82\124", "\30\101\33\114")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\153\229\196\24\38\180\243\214\92\11\164\242\196\92\17\227\183\150\79\125\232\183\149\79\123\232\178\157\68\124\140", "\74\209\128\165\124")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\63\209\70\68\63\195\81\8\27\197\80\73\122\246\78\71\59\196\75\70\61\144\121\25\108\136\20\30\109\135\16\30\111\129\17\24\108\128\127", "\34\40\90\176")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\249\90\174\6\34\178\253\88\226\33\48\182\252\90\167\26\38\247\222\87\171\27\44\247\195\1\247\89\98\224\173\2\247\80\96\226\175\7\251\52", "\85\215\152\54\194\105")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\161\190\117\227\21\177\233\251\236\38\216\80\145\248\229\232\117\237\28\191\236\227\224\59\204\80\152\236\251\229\58\220\21\181\227\183\210\100\153\64\230\184\162\186\103\154\72\232\189\165\188\98\246", "\141\151\137\85\171\112\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\62\123\169\64\62\105\190\12\26\116\164\65\58\110\164\67\53\58\157\77\56\113\237\119\108\42\248\20\107\45\250\27\107\42\244\27\107\34\144", "\205\44\91\26")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\31\74\160\229\221\167\31\249\90\25\200\211\200\177\26\248\76\74\179\181\143\247\71\172\17\83\219\182\138\247\74\168\25\92\181", "\115\156\41\106\232\128\188\195")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\207\30\191\245\51\195\187\12\205\18\170\229\58\212\177\95\165\54\165\232\59\208\182\69\234\25\235\209\55\210\169\12\222\68\255\183\97\135\247\24\176\79\242\176\100\133\241\29\216", "\44\133\119\203\129\86\177\194")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\255\224\173\48\199\233\242\233\6\205\247\227\160\57\130\219\239\160\49\195\238\232\166\50\130\202\224\170\55\130\193\176\249\104\145\168\183\248\104\150\163\182\251\104\144\175\220", "\92\162\154\129\201")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\125\122\162\6\61\129\200\145\21\84\172\16\51\136\212\154\21\68\250\91\101\221\137\209\2\38\246\81\103\212\142\210\104", "\226\53\31\195\98\81\228\187")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\199\210\81\218\81\195\219\83\149\110\195\223\89\217\67\213\205\29\246\83\210\219\29\241\73\202\210\29\238\20\148\141\15\131\20\151\138\12\129\20\144\135\4\131\123", "\181\38\166\190\61")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\134\247\53\246\134\229\34\186\177\160\113\219\141\255\60\251\151\255\62\244\195\198\48\249\136\182\10\175\209\164\100\171\214\174\102\172\209\164\100\163\208\203", "\81\154\227\150")]=true,["✅ Headless Football - Soccer ✅ [422604741642929]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\131\168\188\237\10\113\184\190\253\222\15\110\170\191\185\236\70\85\165\164\176\232\18\125\164\163\253\217\7\119\160\237\134\191\80\36\251\251\239\177\81\33\249\253\232\187\80\73", "\20\203\205\221\137\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\191\83\126\149\136\4\58\177\136\22\45\253\174\16\42\184\205\54\41\188\148\69\5\236\219\81\111\237\217\80\103\228\213\85\107\235\221\80\3", "\221\237\101\94")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\3\64\226\60\134\30\208\164\35\24\226\56\130\17\192\225\25\19\163\20\139\21\215\178\113\45\244\69\212\71\146\243\101\78\245\70\215\72\156\249\12", "\193\81\118\194\112\231\112\164")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\113\71\1\221\23\110\15\217\83\74\15\203\68\6\49\137\4\19\82\137\2\22\83\142\15\21\93\140\6\31\55", "\184\55\38\106")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\116\123\124\201\188\146\231\49\91\109\215\184\193\207\32\35\40\149\235\208\166\37\35\43\151\233\215\163\38\71", "\225\148\17\26\24\165\217")]=true,["R6 Headless Korblox One Leg 🦵 [200007650750572]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\48\81\45\173\67\38\67\105\128\85\33\66\38\175\71\32\68\105\128\72\60\93\40\181\79\58\94\105\154\20\97\0\124\242\31\108\7\113\249\31\102\2\113\241\123", "\193\38\85\48\73")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\69\138\248\46\81\178\24\42\114\207\171\70\111\231\75\115\37\138\232\80\3\226\74\117\46\137\234\86\105", "\70\23\188\216\102\52\211\124")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\135\197\227\187\56\47\20\188\128\214\190\56\38\71\130\207\236\172\32\47\21\239\251\176\234\100\125\84\253\151\179\232\97\121\85\249\149\187\130", "\103\207\160\130\223\84\74")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\202\188\19\16\183\135\196\241\249\52\24\180\131\195\235\183\21\84\128\209\142\181\237\66\76\238\210\134\183\237\71\66\227\191", "\183\130\217\114\116\219\226")]=true,["🤹 Playful Headless Head Toss Holding Head [186832623012406]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\93\23\28\59\203\112\1\14\127\245\36\71\93\4\148\36\75\77\109\149\37\71\79\103\144\32\67\74\110\250", "\167\21\114\125\95")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\66\77\102\143\49\202\24\8\93\153\112\245\70\94\24\222\98\157\67\84\22\210\99\152\70\90\24\183", "\80\174\116\109\46\234")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\13\217\24\160\193\50\221\17\162\142\13\221\21\168\194\32\203\7\236\253\53\209\26\236\239\43\209\25\173\218\44\215\26\236\245\116\143\76\249\151\113\141\65\252\151\116\140\64\245\158\24", "\174\69\184\116\204")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\55\5\199\81\226\17\93\9\86\148\106\167\54\85\10\82\147\112\233\23\25\36\93\142\116\230\4\80\10\93\199\73\230\19\82\69\104\214\46\190\66\11\92\2\223\43\180\67\13\85\2\208\68", "\57\101\51\231\25\135\112")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\21\226\222\77\171\249\46\244\159\97\166\240\49\232\200\76\162\242\125\198\209\64\170\253\41\238\208\71\231\204\60\228\212\9\156\173\109\183\135\28\241\174\101\180\138\30\241\170\108\191\226", "\156\93\135\191\41\199")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\124\0\133\8\182\197\65\23\204\46\189\205\75\28\137\21\171\140\110\5\158\7\248\237\65\25\129\7\172\197\64\30\204\54\185\207\68\80\183\94\224\154\27\68\212\94\235\154\26\68\220\81\236\241", "\172\47\112\236\102\216")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\85\228\87\41\10\133\110\242\22\11\10\143\124\245\95\35\1\192\92\244\68\44\70\161\115\232\91\44\18\137\114\239\22\29\7\131\118\161\109\124\86\210\44\177\14\126\85\216\37\176\14\122\80\216\64", "\224\29\129\54\77\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\121\137\247\40\93\137\229\63\17\164\249\32\85\133\248\43\17\164\243\45\85\204\205\2\116\187\203\108\106\222\167\122\8\219\161\127\3\221\164\125\5\216\161\121\108", "\76\49\236\150")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\173\225\122\12\212\128\247\104\72\235\149\235\116\3\193\197\204\122\29\214\145\225\127\72\251\141\229\105\9\219\145\225\105\72\245\138\242\126\27\151\168\235\109\1\221\150\164\64\80\128\215\179\40\94\137\213\183\34\91\141\212\177\70", "\184\229\132\27\104")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\150\196\1\190\240\112\65\175\254\210\3\187\238\108\18\166\177\204\2\179\249\53\122\189\178\205\15\173\249\112\92\252\133\147\80\235\169\37\3\236\233\145\86\232\175\32\5\129", "\220\222\161\96\218\156\21\50")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\110\50\20\18\194\253\98\85\119\39\31\202\253\49\125\102\71\70\156\175\37\16\99\64\70\152\168\36\22\102\40", "\17\38\87\117\118\174\152")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\180\40\126\239\64\5\162\105\84\234\75\28\176\105\91\237\76\27\176\61\115\236\75\86\138\123\42\181\28\64\224\124\43\176\20\71\227\120\47\182\120", "\37\118\209\73\26\131")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\92\165\122\80\236\74\183\62\125\252\75\165\62\122\229\64\228\69\14\185\9\242\44\14\187\8\252\44\5\176\11\246\43\97", "\60\137\57\196\30")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\113\46\56\48\130\89\71\116\125\11\148\24\115\109\117\8\140\81\77\56\67\76\209\8\26\42\33\76\209\9\20\42\47\75\214\101", "\56\35\24\24\120\231")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\191\73\66\205\113\21\199\85\178\84\71\198\101\70\175\123\188\66\73\207\121\77\175\96\178\83\64\131\77\4\184\0\228\8\24\145\39\1\186\4\234\8\26\147\75", "\143\48\211\48\43\163\22\53")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\253\66\224\3\252\253\166\103\247\81\230\3\246\246\245\15\209\95\239\2\230\235\239\91\235\16\195\1\250\232\231\91\251\95\236\79\195\228\229\68\178\107\182\87\171\189\190\28\165\1\178\92\167\176\191\28\163\109", "\134\47\146\48\130\111\147\133")]=true,["😎 Headless Show Off Holding Head Swag [66810585051262]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\44\51\95\4\82\119\180\11\54\88\4\1\76\241\49\96\3\89\74\10\225\90\106\5\81\65\15\226\83\102\105", "\209\106\82\52\97\114\63")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\37\111\102\162\114\43\66\162\96\60\14\129\127\32\79\179\122\33\73\231\67\58\67\183\120\38\64\231\94\46\64\231\72\125\31\245\37\124\28\241\42\118\27\247\38\119\22\243\78", "\46\199\19\79")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\206\176\134\252\137\199\216\241\178\252\141\205\206\163\194\210\141\199\192\180\150\176\169\218\207\189\135\227\159\148\234\164\144\241\204\239\154\233\211\167\216\128\154\228\212\161\219\133\158\224\212\205", "\236\180\171\209\226\144")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\13\86\12\120\96\14\45\24\88\7\127\124\93\22\93\113\2\127\117\65\18\24\92\13\51\88\64\12\16\88\23\122\118\64\69\45\88\0\120\57\117\86\75\13\82\38\45\29\83\69\14\83\43\45\24\56", "\46\101\125\57\99\19\25")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\211\28\228\176\69\197\14\160\150\69\197\9\229\174\0\155\93\200\189\76\218\18\247\185\69\216\93\193\178\73\219\28\244\181\79\216\93\208\189\67\221\93\219\237\23\132\79\181\239\23\132\74\181\236\25\133\76\180\129", "\220\32\182\125\128")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\174\75\252\250\228\245\10\201\253\226\246\75\237\245\238\243\75\245\241\236\252\7\216\231\254\184\48\140\163\187\172\92\137\165\185\170\94\141\163\184\160\95\224", "\148\141\152\107\189")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\95\225\92\86\235\187\100\247\29\122\232\172\100\225\80\83\233\254\95\229\81\94\232\169\114\225\83\18\198\176\126\233\92\70\238\177\121\164\109\83\228\181\55\223\12\5\180\230\35\183\4\3\182\232\47\182\4\0\179\131", "\222\23\132\61\50\135")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\23\255\85\160\23\237\66\236\57\241\67\174\30\241\73\236\51\240\88\161\19\234\88\163\28\190\97\173\17\245\17\151\70\170\7\253\66\173\5\253\68\167\0\244\71\173\108", "\49\204\114\158")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\137\238\29\191\68\119\178\248\92\136\88\125\174\224\5\251\124\101\168\248\8\190\76\50\131\228\24\162\8\65\181\242\16\190\8\73\243\189\75\236\24\42\248\186\73\236\24\33\246\185\33", "\18\193\139\124\219\40")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\141\89\114\79\244\56\12\130\21\86\69\226\57\5\137\70\109\0\194\40\27\141\21\72\65\238\45\0\158\80\62\100\241\60\10\153\89\127\0\200\52\7\139\21\69\18\176\108\80\222\7\39\25\183\109\94\218\2\38\24\222", "\93\105\236\53\30\32\131")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\0\2\62\81\81\68\11\83\81\5\20\98\73\0\94\86\86\120\85\71\11\83\81\5\20\107\22\85\3\21\79\13\9\17\87\14\16\71\1\7\125", "\32\103\54\34\118\52\48")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\157\51\118\184\174\245\117\167\36\126\164\176\245\105\160\112\95\175\182\177\6\134\53\118\174\187\176\85\189\112\86\164\190\184\71\186\57\120\164\247\133\71\173\59\55\145\238\237\19\250\102\39\242\227\230\31\254\105\34\255\138", "\38\206\80\23\202\215\213")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\41\27\201\21\10\63\9\141\41\26\33\10\198\16\1\108\49\196\23\8\108\33\156\74\87\120\66\152\72\94\120\74\157\76\95\126\78\240", "\121\111\76\122\173")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\225\241\21\55\168\77\193\228\246\21\100\147\8\251\200\251\28\123\143\95\197\229\244\45\55\187\16\153\178\172\69\34\215\28\146\176\169\73\37\189", "\40\160\128\154\112\23\224")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\253\211\124\152\238\5\20\72\240\221\106\203\134\59\71\30\164\128\40\140\151\85\65\21\168\140\46\140\144\61", "\117\44\156\184\25\184\166\96")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\130\39\84\30\181\112\16\58\181\98\7\118\145\100\6\55\240\74\67\102\231\38\70\102\225\32\76\97\226\38\66\97\141", "\86\208\17\116")]=true,["🧟‍♂️ R6 Headless Zombie Animation Pack [73352364757663]"]=true,["Aura Headless Hover Animation Pack 🎃🦇 [223992941593945]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\135\18\229\245\207\232\82\194\59\224\245\198\244\86\135\22\239\185\235\245\72\143\18\245\240\197\245\1\185\66\176\161\147\170\17\218\71\179\173\153\169\19\212\46", "\155\33\226\115\129\153\170")]=true,["👻 Headless Ghost Floating Aura Hold Head [121929817001453]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\80\126\35\35\236\231\167\125\113\111\7\230\241\166\116\122\60\60\163\209\183\106\126\111\4\234\254\165\56\68\125\125\180\163\246\45\42\120\127\182\167\242\42\45\127\18", "\194\24\31\79\79\131\144")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\97\168\37\13\88\13\82\193\9\133\49\4\85\6\1\230\70\191\42\8\80\7\1\159\9\139\40\6\85\28\72\220\78\237\23\10\85\26\88\146\115\162\41\11\93\13\1\233\24\250\119\91\0\92\16\130\17\249\125\92\7\89\22\239", "\178\41\205\68\105\52\104\33")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\226\77\38\135\244\206\42\94\138\0\15\140\234\217\54\95\131\8\28\210\173\156\104\21\157\17\116\215\161\158\97\24\156\27\26", "\45\170\40\71\227\152\171\89")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\192\139\231\58\112\28\214\202\208\56\122\24\200\139\237\118\56\79\230\159\247\51\53\44\205\152\234\37\97\2\196\153\163\1\124\1\209\143\241\118\69\14\198\129\163\13\36\91\147\223\183\100\33\90\156\210\187\100\35\87\150\183", "\21\111\165\234\131\86")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\31\246\201\162\59\246\219\181\119\210\198\175\58\242\220\175\56\253\136\182\54\240\195\230\12\161\153\255\101\160\145\243\103\170\155\243\98\165\158\244\10", "\198\87\147\168")]=true,["Headless Aura Float Pumpkin King 🎃 [268255510597750]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\219\58\245\219\84\11\65\158\19\240\219\93\23\69\219\62\255\151\97\13\95\206\48\248\217\17\51\91\208\60\177\236\127\61\101\227\123\202\134\3\78\10\135\110\161\135\1\75\11\139\107\167\132\108", "\120\50\190\91\145\183\49")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\209\180\246\54\87\245\185\234\98\52\206\184\241\43\87\245\166\242\59\87\238\180\242\38\27\195\162\224\98\54\211\163\242\98\54\200\184\254\35\3\207\190\253\98\39\199\178\248\98\44\151\233\164\113\64\147\229\171\119\68\145\232\171\114\42", "\66\119\166\209\147")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\0\172\10\177\244\22\190\78\156\255\12\160\15\169\248\10\163\78\141\240\6\166\78\155\253\10\172\26\180\255\2\237\38\184\240\1\237\53\236\162\86\249\91\234\163\86\248\92\234\163\85\245\51", "\221\145\101\205\110")]=true,["🤕Headless FLY 🪽 [150570813249000]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\27\80\80\143\166\13\66\20\162\182\12\80\20\162\173\23\92\85\151\170\17\95\20\179\162\29\90\20\184\245\79\6\13\210\251\72\3\6\209\243\77\2\2\190", "\227\195\126\49\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\122\241\174\174\3\224\245\63\202\165\175\4\250\227\63\209\164\171\11\242\242\118\255\164\226\54\242\229\116\176\145\246\81\164\181\43\165\252\245\85\164\179\42\165\242\245\59", "\147\134\31\144\202\194\102")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\192\61\187\199\228\61\169\208\168\31\182\202\252\59\178\131\211\16\187\207\228\55\173\198\237\54\135\131\211\105\237\150\184\97\233\149\185\105\226\144\177\105\226\254", "\163\136\88\218")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\193\72\36\224\160\254\76\45\226\239\193\76\41\232\163\236\90\59\172\156\234\65\39\227\163\169\110\33\254\163\169\114\121\181\248\187\31\121\190\255\189\27\122\191\254\187\31\21", "\207\137\41\72\140")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\47\85\6\246\28\29\177\20\16\37\243\3\19\167\19\82\6\254\28\88\138\8\95\23\247\2\88\146\6\83\12\178\43\73\241\85\5\85\165\69\73\240\82\4\85\171\69\65\159", "\194\103\48\103\146\112\120")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\198\192\50\174\198\210\37\226\224\212\34\167\131\224\35\176\194\129\13\240\146\151\98\247\149\151\99\244\148\150\111\251\146\144\11", "\86\194\163\161")]=true,["💀 Headless Knight Holding Head Horseman [15266731223820]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\135\91\237\16\232\255\87\173\88\252\67\211\186\112\165\91\248\68\128\219\88\160\89\248\68\201\245\88\233\100\248\83\203\186\109\251\4\171\9\153\172\6\250\4\168\5\149\162\14\251\105", "\54\201\52\153\48\160\154")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\52\204\9\36\22\12\232\31\18\141\45\45\24\31\225\31\15\222\69\24\12\22\253\17\21\195\69\3\16\21\234\90\39\159\81\122\64\75\187\79\68\152\93\113\73\76\191\76\33", "\122\124\173\101\72\121\123\141")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\200\170\28\5\126\58\75\168\239\179\13\19\45\82\111\167\226\178\9\20\55\29\64\233\219\190\11\11\126\41\31\253\190\231\80\82\108\70\30\240\191\238\80\87\109\47", "\201\139\223\104\96\94\114\46")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\248\65\54\124\74\17\238\0\25\127\93\0\241\79\42\48\116\84\172\23\106\32\27\82\173\18\100\34\22\83\164\125", "\47\98\157\32\82\16")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\224\229\202\172\158\181\168\200\223\234\196\169\130\240\142\137\251\227\202\186\139\240\147\218\147\221\146\231\215\162\215\156\128\176\157\239\208\173\216\152\238", "\169\179\134\171\222\231\149\224")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\21\115\62\137\142\230\43\249\49\124\51\136\138\225\49\182\30\50\10\132\136\254\120\130\65\42\107\213\217\164\111\239\70\38\107\209\218\165\106\132", "\88\217\112\18\90\229\235\149")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\107\197\48\161\90\173\73\199\37\173\19\198\96\213\37\160\22\131\91\195\100\128\21\138\68\144\31\245\67\222\27\137\116\245\75\222\30\128\113\245\77\209\117", "\230\40\176\68\196\122")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\229\38\39\5\92\9\215\160\20\54\27\95\90\255\185\116\122\92\8\66\144\179\119\113\92\0\77\148\221", "\122\164\128\71\67\105\57")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\209\131\180\186\181\13\255\148\166\191\186\188\94\202\216\141\177\162\185\16\235\148\211\254\230\240\37\189\131\210\231\230\225\79\188\133\214\233\228\232\79\185\233", "\126\140\180\226\208\214\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\203\121\31\126\67\71\93\136\237\56\59\119\77\84\84\136\240\107\83\84\64\95\89\153\234\118\20\50\111\69\76\136\163\92\28\126\64\16\99\216\178\45\65\43\31\0\8\223\181\45\75\32\26\109", "\237\131\24\115\18\44\48\56")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\63\183\80\123\244\41\165\20\95\254\40\165\81\122\240\52\246\124\118\253\54\185\67\114\244\52\246\117\121\248\55\183\64\126\254\52\246\100\118\242\49\246\111\37\163\109\226\12\32\169\104\224\3\33\162\111\230\13\74", "\23\145\90\214\52")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\73\223\83\26\64\188\127\133\22\33\86\253\64\219\68\103\29\229\47\218\64\102\18\233\47\209\68\102\120", "\221\27\233\115\82\37")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\148\213\208\229\215\36\237\175\144\252\232\213\40\190\157\222\216\236\218\53\247\179\222\145\209\218\34\245\252\235\131\179\140\117\175\229\131\130\183\130\117\172\229\135\134\220", "\158\220\176\177\129\187\65")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\220\64\83\215\248\64\65\192\180\104\91\221\253\5\117\219\251\86\70\147\220\68\94\223\251\82\87\214\250\5\115\221\253\72\83\199\253\74\92\147\196\68\81\216\180\126\0\132\165\29\7\139\167\21\1\132\161\22\1\134\165\120", "\179\148\37\50")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\243\114\204\58\239\61\221\200\55\236\43\241\57\142\240\126\195\57\163\3\159\139\33\159\108\182\105\157\130\34\149\108\187\105\157\230", "\174\187\23\173\94\131\88")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\169\164\62\75\161\164\72\230\150\170\55\69\173\178\27\150\173\166\49\7\159\239\11\244\254\252\107\22\241\227\9\243\252\247\105\122", "\59\198\204\197\90\39\196\215")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\168\53\182\69\212\60\1\173\138\56\187\93\210\39\82\193\172\51\242\121\208\44\25\173\150\102\230\31\137\122\64\181\252\102\235\24\132\120\67\186\144", "\114\141\205\84\210\41\177\79")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\165\40\32\139\100\251\6\133\57\62\143\55\192\67\165\51\59\135\37\199\10\139\51\114\186\37\208\8\196\6\99\220\117\134\90\214\104\96\221\117\139\81\210\100\15", "\99\228\93\82\234\68\179")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\121\114\32\73\210\195\84\118\34\5\245\209\80\119\32\64\206\199\17\82\57\87\220\148\106\34\116\20\141\140\2\34\116\18\138\130\3\37\116\120", "\180\49\19\76\37\189")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\67\176\189\91\198\181\0\6\151\181\88\194\178\26\72\182\249\118\214\180\18\6\138\232\6\154\247\74\22\233\238\2\149\242\75\16\224\238\106", "\198\115\38\209\217\55\163")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\133\84\231\55\7\75\190\66\166\18\24\90\191\94\232\50\30\90\237\106\180\99\91\22\254\7\190\97\89\24\255\6\183\102\90\115", "\46\205\49\134\83\107")]=true,["🎃Headless Man [149343007497003]"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\27\11\210\84\13\230\164\209\115\52\220\93\3\234\178\130\18\0\218\93\0\247\190\205\61\78\227\81\2\232\247\249\102\91\134\1\85\186\238\155\103\89\135\6\85\183\230\255", "\162\83\110\179\48\97\131\215")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\179\1\199\191\242\46\235\2\133\9\215\243\204\104\170\17\230\88\145\235\165\108\172\26\226\80\144\142", "\152\34\214\96\163\211\151\93")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\52\10\114\170\15\21\80\15\79\59\186\22\19\72\25\11\58\238\56\66\23\76\95\37\250\83\72\17\68\94\36\249\82\64\126", "\35\124\111\19\206\99\112")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\23\169\200\28\115\250\77\82\143\217\9\54\193\95\30\164\195\7\115\236\80\82\147\157\66\39\187\6\70\254\153\66\33\189\8\69\248\157\45", "\137\62\114\200\172\112\22")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\173\51\240\7\36\236\24\192\236\23\249\9\55\229\24\221\191\127\199\89\102\185\75\155\249\110\165\93\96\186\69\158\254\107\193", "\125\174\204\95\156\104\83\137")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\143\43\51\209\36\162\61\33\149\32\168\60\33\208\37\166\32\114\212\61\181\47\114\211\36\168\47\38\220\38\160\110\125\149\9\169\39\63\212\60\174\33\60\149\24\166\45\57\149\19\245\121\103\132\113\244\126\98\141\123\255\123\98\140\125\154", "\72\199\78\82\181")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\212\84\184\102\138\208\94\185\42\167\198\76\253\29\241\134\13\228\112\251\130\6\236\126\251\129\13\229\112\159", "\70\194\181\63\221")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\123\56\20\229\214\22\123\55\29\160\237\0\58\8\68\240\174\75\41\102\70\241\170\65\47\107\64\246\170\46", "\158\115\26\83\113\197")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\66\188\212\240\26\119\249\214\185\23\99\184\212\185\26\127\249\193\190\28\124\184\212\185\26\127\170\128\155\26\99\187\204\191\13\49\242\128\152\16\112\189\204\181\6\98\249\251\229\68\38\224\151\225\76\33\235\146\231\68\34\225\144\141", "\117\17\217\160\208")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\103\142\203\122\199\71\87\212\132\73\136\30\21\240\142\80\204\89\80\203\152", "\53\53\184\235\49\168")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\255\240\232\176\219\240\250\167\151\222\230\166\213\249\230\172", "\212\183\149\137")]=true,["R6 Headless Korblox One Leg 🦵"]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\134\93\14\174\134\79\25\226\168\83\24\160\143\83\18\226\162\82\3\175\130\72\3\173\141\28\58\163\128\87", "\106\194\227\60")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\18\23\74\196\11\73\13\134\44\73\7\207\8\67\30\128\44\67\12\151", "\228\64\38\127")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\135\112\66\249\130\67\103\2\164\125\95\252\137\87\52\106\138\115\73\242\128\75\63\106\145\125\88\251", "\74\193\28\59\144\236\36\71")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\174\238\71\91\9\184\252\3\124\3\185\237\79\88\20\235\212\21\6\91\243\191\23\7\92\249\185\17\14\93\242\210", "\55\108\203\143\35")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\234\193\224\184\171\236\165\251\231\181\160\248\224\192\241\244\135\251\232\222\247\186\173\224\252\147\195\186\173\249\228\199\235\187\170\180\213\210\225\191", "\196\148\133\179\130\212")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\121\97\60\36\134\155\94\26\54\91\59\41\141\143\27\66\101\51\5\10\172\176\42\108", "\126\49\22\19\94\72\233\227")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\172\50\185\128\179\220\151\36\248\175\176\203\134\59\183\156\255\255\133\62\170\157", "\185\228\87\216\228\223")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\165\11\104\13\213\173\81\83\162\13\41\22\218\226\73\26\161\17\33\15\210\249\78\85\174\12\104\41\220\255\69\86\175\7\104\73\147\197\66\91\164\19\45\17\192", "\39\58\192\127\72\98\179\141")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\9\64\227\191\220\93\12\199\168\142\119\5\201\180\194\90\19\219\240\254\94\3\195", "\208\174\63\96\168")]=true};
		for v738, v739 in ipairs({v457,v458,v459}) do
			for v858, v859 in pairs(v739) do
				for v1043, v1044 in pairs(v859) do
					local v1045 = 0;
					while true do
						if (v1045 == 0) then
							v456[v1043][v858] = v1044;
							if ((v739 == v458) or (v739 == v459)) then
								if (type(v1044) == LUAOBFUSACTOR_DECRYPT_STR_0("\146\12\48\181\143", "\234\230\109\82\217")) then
									for v1798, v1799 in ipairs(v1044) do
										v102[v1799] = true;
									end
								else
									v102[v1044] = true;
								end
							end
							break;
						end
					end
				end
			end
		end
		do
			local v740 = 0;
			local v741;
			while true do
				if (0 == v740) then
					v741 = v26.decode(v26.read(v20));
					if (type(v741) == LUAOBFUSACTOR_DECRYPT_STR_0("\234\168\46\225\251", "\141\158\201\76")) then
						local v1467 = 0;
						while true do
							if (0 == v1467) then
								v53 = v741;
								for v1760, v1761 in ipairs({v457,v458,v459}) do
									for v1801, v1802 in pairs(v1761) do
										for v1816, v1817 in pairs(v1802) do
											local v1818 = 0;
											while true do
												if (v1818 == 0) then
													v53[v1816] = v53[v1816] or {};
													if (v53[v1816][v1801] == nil) then
														v53[v1816][v1801] = v26.copy(v1817);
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
						local v1468 = 0;
						while true do
							if (v1468 == 0) then
								v53 = v26.copy(v456);
								v26.write(v20, v26.encode(v456));
								break;
							end
						end
					end
					v740 = 1;
				end
				if (v740 == 1) then
					for v1375, v1376 in ipairs(v22) do
						local v1377 = 0;
						local v1378;
						while true do
							if (v1377 == 0) then
								v1378 = v53[v1376];
								if (type(v1378) == LUAOBFUSACTOR_DECRYPT_STR_0("\212\181\42\84\208", "\181\160\212\72\56")) then
									for v1803 in pairs(v107) do
										v1378[v1803] = nil;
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
	local function v108()
		v26.write(v20, v26.encode(v53));
	end
	local v109 = {{LUAOBFUSACTOR_DECRYPT_STR_0("\201\12\254\213", "\211\158\109\136\176\100"),507770239},{LUAOBFUSACTOR_DECRYPT_STR_0("\59\24\214\18\252", "\44\107\119\191\124\136"),507770453},{LUAOBFUSACTOR_DECRYPT_STR_0("\246\0\130\58\9", "\146\181\104\231\95\123\162"),507770677},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\235\144\217\224", "\190\136\138\229"),507770818},{LUAOBFUSACTOR_DECRYPT_STR_0("\223\67\200\132\171", "\206\155\34\166\231"),507771019},{LUAOBFUSACTOR_DECRYPT_STR_0("\29\209\36\165\47\177\8", "\58\89\176\74\198\74\145"),507776043},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\205\213\82\52\95\240", "\54\125\172\187\49\81\127\195"),507777268},{LUAOBFUSACTOR_DECRYPT_STR_0("\146\178\199\188\162", "\72\218\215\171\208\205\206\211"),3344650532},{LUAOBFUSACTOR_DECRYPT_STR_0("\98\211\18\44\202\160", "\184\49\178\126\89\190\197\194"),3333474484},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\18\253\216\22", "\113\208\122\143\173"),3334392772},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\239\78\206", "\161\123\134\34\186\104\164"),3334538554},{LUAOBFUSACTOR_DECRYPT_STR_0("\200\188\216\123\131\34\118", "\27\155\200\185\31\234\87"),3338055167},{LUAOBFUSACTOR_DECRYPT_STR_0("\53\166\22\30\81\239\87", "\207\101\201\127\112\37"),3344585679},{LUAOBFUSACTOR_DECRYPT_STR_0("\157\148\45\141\127\149\80", "\52\220\228\93\225\30\224"),5915693819},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\76\107\0\50", "\166\61\43\25\101\87"),4841397952},{LUAOBFUSACTOR_DECRYPT_STR_0("\214\77\31\199\183\12\77\247", "\40\146\36\108\166\208\126"),4841401869},{LUAOBFUSACTOR_DECRYPT_STR_0("\141\116\150\197\188", "\181\197\21\230"),4841405708},{LUAOBFUSACTOR_DECRYPT_STR_0("\231\92\63", "\36\180\61\91"),4841407203},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\91\189", "\194\98\51\196\27\176"),3337978742},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\80\228\128", "\40\39\49\140\225\224\224"),3337966527},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\41\4\69\57\53\15\71", "\35\76\70\106"),4940561610},{LUAOBFUSACTOR_DECRYPT_STR_0("\128\204\160\9\177", "\108\195\163\215"),4940563117},{LUAOBFUSACTOR_DECRYPT_STR_0("\152\83\146\26\245\162", "\134\219\38\224\110"),4555816777},{LUAOBFUSACTOR_DECRYPT_STR_0("\252\30\243\137\247\60", "\237\190\123\144\226\152\82\135"),5230598276},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\214\47\16\210", "\182\141\185\93\117"),5230599789},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\175\190\163\14", "\210\35\195\219\198\126\193\88"),4686925579},{LUAOBFUSACTOR_DECRYPT_STR_0("\249\43\248\153\223\63\251", "\237\173\74\150"),5104341999},{LUAOBFUSACTOR_DECRYPT_STR_0("\206\83\203\90\238\177\236\66\194", "\195\141\54\167\63\140"),3338097973},{LUAOBFUSACTOR_DECRYPT_STR_0("\42\72\20\5\9\83\30\85\55\92\15\16", "\117\96\61\121"),4940564896},{LUAOBFUSACTOR_DECRYPT_STR_0("\82\63\161\106\63\31\13\140\91\34\169\127\36", "\172\24\74\204\26\86\113\106"),5895324424},{LUAOBFUSACTOR_DECRYPT_STR_0("\24\125\241\26\28\34\169\38\113", "\200\80\20\150\114\60\117"),5915690960},{LUAOBFUSACTOR_DECRYPT_STR_0("\1\55\217\121\248\54\45\195\98\244\101\9\203\98\244", "\145\69\94\170\20"),3333272779},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\77\65\164\237\25\35\64\64\180\251", "\57\103\33\46\215\158"),5917459365},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\30\174\175\204", "\177\150\113\204\192\184"),3338025566},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\9\168\59\135\31", "\80\226\102\198"),3333499508},{LUAOBFUSACTOR_DECRYPT_STR_0("\174\44\66\167\129\34\95\174\138\33\84", "\207\232\77\49"),3333331310},{LUAOBFUSACTOR_DECRYPT_STR_0("\34\205\74\195\64\232\73\212\3\201", "\186\96\172\40"),4265725525},{LUAOBFUSACTOR_DECRYPT_STR_0("\104\38\198\84\98\29\132", "\229\43\78\167\121\33\117"),6862001787},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\209\54\65\193\253\221", "\56\136\185\67\39\167\145\184"),4349242221},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\115\236\236\215\18\18\12", "\113\103\28\156\204\133\125"),3361276673},{LUAOBFUSACTOR_DECRYPT_STR_0("\152\55\126\228\183\33\49\197\182\50\127", "\145\217\69\17"),3303391864},{LUAOBFUSACTOR_DECRYPT_STR_0("\166\53\140\253\255\192\18\135\251\242", "\134\224\84\226\158"),3333432454},{LUAOBFUSACTOR_DECRYPT_STR_0("\96\55\154\173\174\108\47\132\171\235", "\142\40\78\234\200"),3695333486},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\31\255\168\246\251\63\82\41\21\233", "\62\77\112\155\209\148\142\86"),3333387824},{LUAOBFUSACTOR_DECRYPT_STR_0("\29\120\95\176", "\220\84\28\48"),4101966434},{LUAOBFUSACTOR_DECRYPT_STR_0("\249\235\178\255\215\239\179", "\147\190\132\214"),3337994105},{LUAOBFUSACTOR_DECRYPT_STR_0("\173\160\99\47\197\137\112\46\129\172\127\39", "\64\229\197\17"),5104344710},{LUAOBFUSACTOR_DECRYPT_STR_0("\126\113\36\92\167\119\11\178\81\125", "\220\50\24\74\57\135\51\106"),4049037604},{LUAOBFUSACTOR_DECRYPT_STR_0("\205\33\121\224\191\234\39\61\214\246\250\45", "\159\158\72\29\133"),3333136415},{LUAOBFUSACTOR_DECRYPT_STR_0("\224\199\42\231\243\33\59\132\236\39\249\248\45", "\85\164\168\70\151\155\72"),5918726674},{LUAOBFUSACTOR_DECRYPT_STR_0("\226\220\255\4\165", "\133\177\189\146\102\196\151\20"),6869766175},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\223\202\234\32\182\233\206\229\40\243", "\75\150\173\175\139"),5915648917},{LUAOBFUSACTOR_DECRYPT_STR_0("\214\203\178\168\88\244\202\163", "\44\145\185\215\201"),3338042785},{LUAOBFUSACTOR_DECRYPT_STR_0("\14\199\132\69\162", "\121\90\176\237\55\206"),3334968680},{LUAOBFUSACTOR_DECRYPT_STR_0("\202\14\65\222\38", "\77\142\103\59\164\95"),3361426436},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\131\201\231\183\206\8\140\222\224", "\134\105\226\186\147\151"),4265701731},{LUAOBFUSACTOR_DECRYPT_STR_0("\190\6\163\136", "\70\234\116\198\237\183\95"),4049551434},{LUAOBFUSACTOR_DECRYPT_STR_0("\156\222\27\55\110\131\142\221\13\33\104", "\163\204\177\108\82\28"),4841403964},{LUAOBFUSACTOR_DECRYPT_STR_0("\192\73\138\110\117", "\29\147\62\227\29"),3361481910},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\5\123\52\58\243\168", "\198\209\106\24\95\26\188"),5915714366},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\63\46\178\41\126\204\140\33\53\184\39\44", "\156\237\83\65\209\66\94"),6862022283},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\72\72\219\79\24\99\91\222\85\93", "\54\56\39\58\176"),4212455378},{LUAOBFUSACTOR_DECRYPT_STR_0("\34\40\113\23\70\57", "\137\120\71\28\117\47\92\95"),4210116953},{"T",3338010159},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\186\30\64\115\240\238", "\158\137\211\109\40\26"),3334832150},{LUAOBFUSACTOR_DECRYPT_STR_0("\230\244\173\103\165\3\250\141\197\161\122\169", "\157\173\145\200\23\204\109"),4555808220},{LUAOBFUSACTOR_DECRYPT_STR_0("\134\113\205\79\131\121\209\12\162", "\111\199\24\191"),4555782893},{"Y",4349285876},{LUAOBFUSACTOR_DECRYPT_STR_0("\128\191\96\191\50\103", "\21\204\208\21\219\87"),3338083565},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\252\249\5\39\8", "\190\83\146\156\100\76\113\163"),3334424322},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\32\40\21\228\6\133\226\21\46\21\236", "\235\194\69\65\102\137\103"),3695263073},{LUAOBFUSACTOR_DECRYPT_STR_0("\152\203\121\119\232", "\213\210\170\26\28\155\155"),3338066331},{LUAOBFUSACTOR_DECRYPT_STR_0("\179\240\207\238\146\237\218\249\143\165\237\238\150\224\222\231", "\139\224\133\191"),3695373233},{LUAOBFUSACTOR_DECRYPT_STR_0("\193\215\85\205\30\95\167\244\223\85", "\206\128\190\39\237\89\42"),3695300085},{LUAOBFUSACTOR_DECRYPT_STR_0("\250\30\214\237\8\52\136\28\200", "\115\184\107\184\131\113\20\192"),4641985101},{LUAOBFUSACTOR_DECRYPT_STR_0("\41\21\39\73\110\124\25\28\105\105\120\123\25\17", "\21\122\116\73\45\25"),4406555273},{LUAOBFUSACTOR_DECRYPT_STR_0("\242\206\140\230\172\60\184\145\226\132\235\164\60", "\214\177\166\229\133\199\89"),4841399916},{LUAOBFUSACTOR_DECRYPT_STR_0("\164\68\53\28\9\47\94\188\136\94", "\210\236\45\82\116\41\103\63"),9710985298},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\92\63\53\208\82\106\39\49\208\21\76", "\162\114\41\79\80"),10478338114},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\35\138\188\59\110\247\56\128", "\57\150\84\235\219\27"),10478341260},{LUAOBFUSACTOR_DECRYPT_STR_0("\255\26\87\31\57\223\1\93\31\63\223\23\87\31\64\144\58\90\83\77\254\23\64\31\53", "\109\176\118\51\63"),5937560570},{LUAOBFUSACTOR_DECRYPT_STR_0("\99\12\244\7\207\90\77\222\15\207\80\8\186\67\129\127\4\246\78\239\82\30\186\54", "\161\51\109\154\110"),5915713518},{LUAOBFUSACTOR_DECRYPT_STR_0("\214\60\212\57\27\243\192\50\222\63\17\243\169\115\252\53\24\243\202\50\195\124\44", "\211\132\83\176\92\116"),5918728267},{LUAOBFUSACTOR_DECRYPT_STR_0("\127\219\229\148\31\215\19\23\208\200\179\56\243\106\26\180\229\180\55\182\4\86\231\137\133", "\74\55\148\169\221\91\150"),5937558680},{LUAOBFUSACTOR_DECRYPT_STR_0("\29\47\188\18\42\50\176\92\18\41\167\25\126\4\168\18\61\37\233\81\126\12\160\16\126\14\168\15\126\24", "\124\94\64\201"),5915712534},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\231\5\189\112\138\226\226\74\157\34\167\244\251\25\234\125\238\204\220\35", "\206\135\143\106\202\80"),7198989668},{LUAOBFUSACTOR_DECRYPT_STR_0("\206\70\61\172\199\217\74\122\249\71\38\173\137\147\74\97\223\96", "\42\140\41\69\197\169\190\106"),7202863182},{"Hips Poppin' - Zara Larsson",6797888062},{LUAOBFUSACTOR_DECRYPT_STR_0("\156\159\247\182\166\128\230\160\160\198\178\148\244\162\230\189\183\131", "\211\212\230\135"),9408617181},{LUAOBFUSACTOR_DECRYPT_STR_0("\100\175\116\242\209\64\191\55\171\158\0\242\124\193\209\94\162\121", "\190\50\198\23\134"),9178377686},{LUAOBFUSACTOR_DECRYPT_STR_0("\114\65\170\89\202\49\200\246\85\81\176", "\151\35\52\195\60\190\17\159"),7465981288},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\181\117\231\131\246\132\119\232\155\233", "\226\214\212\27\137"),16646423316},{LUAOBFUSACTOR_DECRYPT_STR_0("\83\54\191\45\171\231\113\49\182", "\172\30\95\209\68\139"),17000021306},{LUAOBFUSACTOR_DECRYPT_STR_0("\208\29\59\65\255\14\45\21\210\25\38\86\243", "\53\150\120\72"),15679621440},{LUAOBFUSACTOR_DECRYPT_STR_0("\76\15\215\7\66\112\23\222\67\0\63\47\195\13\74\63\34\195\67\125\126\10\210\2\13\43", "\45\31\100\182\99"),16371217304},{LUAOBFUSACTOR_DECRYPT_STR_0("\2\103\7\58\31\52\85\7\54\88\21\118\6\55\29", "\120\81\23\104\84"),18443245017},{LUAOBFUSACTOR_DECRYPT_STR_0("\251\71\111\114\195\15\79\120\201\93", "\23\168\47\29"),18524313628},{LUAOBFUSACTOR_DECRYPT_STR_0("\68\150\165\190\48\159\138\132\115\190", "\234\16\219\235"),18665811005},{LUAOBFUSACTOR_DECRYPT_STR_0("\108\57\96\114\31\37\2\99\57\21\114\102\74\97\76\23\68\34\46\6\78\4\36\91\51\37", "\34\36\118\52\82\75\106"),85267023718407},{LUAOBFUSACTOR_DECRYPT_STR_0("\8\128\8\162\250\145\85\229\122\204\91\144\224\139\89\242\122\172\85", "\139\90\225\123\210\143\229\60"),114872820353992},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\41\22\38\204\245", "\144\144\72\122\83\184"),3360689775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\203\28\94\74\168\255\8", "\201\138\108\46\38"),5915779043,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\60\51\158", "\119\91\85\95\234\80\79"),3360692915,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\127\181\70\175\127\94\189\10\231\49\110\188\69\165\101", "\17\61\212\42\202"),89598007624288,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\195\162\224\71\188\87\47\86\232\185\228\74\240\48\31\75\230\181\232", "\36\137\195\141\38\208\119\109"),104131847054135,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\20\210\62\67\214\34\207\122\110\198\35\221\122\105\223\62\221\46\70\221\54", "\179\81\188\90\47"),106708015414624,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\165\41\165\187\212\162\60\228\186\210\164\56\228\132\249\138\17", "\182\205\76\196\223"),87668650071869,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\120\231\247\193\163\116\221\249\90\238\178\242\187\34\234\182\114\227\252\198\191", "\150\54\130\146\165\218\84\143"),88522952970107,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\24\24\218\46\24\127\54\203\48\0\127\17\210\59\65\47\24\205\39\65\54\19\210\39", "\97\95\119\190\66"),76361248833307,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\155\121\40\94\148\156\112\37\65\209\236\48\3\126\253\152\91\12\27", "\180\204\24\68\50"),79017619155911,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\113\93\48\196\113\93\48\221\119\90\113\227\62\122\113\254\125\91", "\16\144\30\62"),78563142672686,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\151\32\47\254\32\173\75\81\167\104\10\254\61\173\67\66\244\1\62\242\115\138\77\81\160\33\51\240", "\48\212\72\93\151\83\217\38"),140700426367366,true},{"💀MM2 Fake Dead",132384701706046,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\141\15\128\86\5\36\132\78\129\82\15\48\134\13\134", "\99\81\232\110\227\51"),127949204568787,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\190\39\224\169\56\80\138\17", "\229\97\223\85\137\218\24\18"),80157425764591,true},{"ʚ ︵  adorable princess sitting pose",75300958972158,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\192\207\190\39\248\211\231\16\245\216\163\61\176", "\68\144\188\199"),95325218641213,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\63\11\216\154\46\57\230\7\13\220\213\1\118\196\28\11\196\211\8\118\214\22\5\221", "\148\115\100\175\186\109\86"),82922583245072,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\229\207\197\101\171\234\194\114\229\209\151\79\255\199\218\108", "\183\28\139\168"),129137631307251,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\59\191\225\39\158\82\184\30\180", "\218\114\209\151\78\237\59"),110348711077449,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\98\179\15\90\85\246\60\30\95\191\30\30\127\166\6\87\88\246\46\76\67\166", "\62\44\214\106"),125834937067780,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\52\4\216\191\47\51\4\144", "\203\70\93\99\176"),136699203665480,true},{"You’re Under Arrest - ILLIT (Part 1 Chorus)",96840108562842,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\211\187\56\184\221\185", "\77\212\188\203"),71302743123422,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\85\220\242\255\244\194\75\199\236\172\248\193\25\195\234\176\252\196\92\147\231\186\246\223", "\173\57\179\133\223\151"),126680028271116,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\93\89\226\91\186\59\195\238\92\69\173\77\186\49\222\188\86\71\232", "\183\206\53\43\141\44\154\82"),137281407069627,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\222\0\19\14\49\230\246\229\11\48\92\21\233\252\233\9\119\81\116\198\245\235\0\59\15\116\232\253\172\33\50\16\33\244\242\227\11\119\56\53\233\248\233\69\13\38\14", "\155\140\101\87\124\84\135"),87891628617367,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\17\42\28\74\104\211\23\42\79\34\85\213\23\121\43\11\78\197\1\121\32\14\89", "\32\166\100\89\111\106"),84610542731166,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\33\168\5\103\131\110\98\217\7\140", "\46\149\78\216\37\74\163\39"),107822111841444,true},{"[BEST] It's Gangnam Style!",104142334418357,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\102\228\109\199\135\20\53\75\231\121", "\71\46\137\29\175\167\64"),93125740098409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\28\246\37\23\232\70\0\56", "\110\93\159\87\103\132\39"),74076794591066,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\96\22\60\32\193\19\59\32\33\203\19\34\32\46\196\86", "\160\51\117\73\66"),70919402339484,true},{"🤣 SCUBA",109355510139052,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\32\159\128\236\4\29\33", "\87\116\85\235\229\204"),72947568152049,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\170\53\237\79\4\29\193\175\38\249\70\125\123\207\191", "\61\131\230\116\189\31\93"),94735585000460,true},{"Keep Dancing 🔥",82882753823435,true},{"💕 Hug",109942383036823,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\153\7\25\246\248\99\12\188\7\85\220\185\80\20\238\54\26\233\189", "\121\206\102\117\154\216\34"),118853736905967,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\230\64\79\239\82\107\231\219\70\22\196\19\73\229\208", "\134\181\33\54\128\114\39"),90060828560018,true},{"🤣 GOOFY FLAP FLY ANIME - FUNNY MEME",120904242187887,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\38\222\170\85\167\11\207\174", "\204\98\172\197\37"),127764273000599,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\32\76\18\130\254\244\143\76\56\6\137\230\227\227\56", "\177\175\97\24\65\199\167"),133685484220846,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\209\250\87\33\62\133\246\26\219\251\22\6\113\162\183\32\215\253", "\151\116\184\158\54\82\30\193"),86661605617738,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\200\200\102\144\199\240\38\204", "\158\69\169\188\70\212\166"),98603994713783,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\215\251\8\209\14\152\196\31\214", "\184\107\184\150\106"),138431313591911,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\224\222\89\203\229\199\145\95\196\245\209\200", "\134\162\177\44\165"),134549066534305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\229\42\88\178\240\39\86\178\211\58\68\252\195", "\146\167\72\33"),132600795042399,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\211\76\168\35\182\14\89\242\13\187\108\164\75\72\246\5\161\43", "\45\154\108\207\76\194\46"),91671584660717,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\116\175\13\213\105\175\30\210\124\251\74\220\120\234\6\211\115\232", "\186\29\143\106"),119424074146366,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\140\207\160\24\30\168\38\30\186\218\230\54\25\174\43\91\153\198\181\18", "\123\201\169\198\119\108\220\74"),101573394483995,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\5\134\22\90\90\98\168\7\68\66\98\185\29\69\70", "\35\66\233\114\54"),110276251507187,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\68\172\185\223\141\93\169\175", "\173\19\229\234\151"),125783279336153,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\43\48\73\37\106\31\90\40\48\52\68\105\13\47\71\38\60\56", "\40\73\74\93"),76975360527314,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\226\242\63\157\183\216\228\235\61\135\242", "\151\154\139\158\83\228"),93450937830334,true},{"🍰Cheer You Up",121499003751453,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\214\234\63\248\246\209\139\72\235\237\209\234\41\238\249\198", "\184\159\202\104\185"),126497397360168,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\127\8\255\212\171\95\26\190\167\142\82\7\188\226", "\202\51\105\223\135"),91442631640229,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\171\238\192\177\232\255\213\186\171\226\148\176\169\245\215\177", "\212\200\155\180"),83917238288783,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\104\247\164\169\207\6\194\173\172\216\69\250\164\168\207", "\182\38\146\193\205"),97062607769609,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\60\60\160\152\218\61\60", "\143\111\121\233\194"),83142432500374,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\214\34\223\200\255\219\107\245\204\226\221\46\139\141\200\223\107\250\194\248\209\107\255\204\229\158\16\243\232\223\234\22", "\173\140\190\75\177"),104539498095025,true},{"⚡ Raiden Punching Armstrong",115203580644128,true},{"🇧🇷Professora Six Seven (🇧🇷TT Dance Brasileño)",121067193470437,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\209\53\38\204\16\55\228\229\55\45", "\133\139\84\72\181\48\115"),104591322183224,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\244\79\2\198\128\182", "\55\176\32\119\161\233\211"),93675237485386,true},{"Angry Cute Tsundere 😡",136188611265380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\104\0\31\188\245\104\9\17\249\153\28\36\25\182\161\89", "\213\60\97\116\217"),124573621747512,true},{"♡ : Cute Sit",82603248396865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\174\37\45\120\106\170\63\44\121\106\160\63\39\115\47\148\35\99\94\36\147\34\44\55\3\131\60\38\55\54\199\7\54\99\34\130\34\42\121\45\199\7\54\64\43", "\74\231\80\67\23"),117373445253902,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\216\178\87\73\6\113\197\19\151\143\69\89\82\90\194", "\170\99\183\220\50\48\38\57"),134222090358172,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\19\57\26\54\23\125\13\55\19\54\27", "\126\95\114\93"),114943261868976,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\136\49\118\86\168\44\97\26\140\42\96\91\237\25\126\85\172\43\123\84\170", "\58\205\95\18"),133329596354882,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\63\225\194\147\49\93\244\240\181\24\4\132\195\168\15\22\132\208\169\24\21\193\252", "\199\108\125\164\145"),98918840942712,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\231\7\22\6\197\209\65\46\215\104\56\47\197\244\88\97\156\5\48\48\128\161\65\57\156\34\36\54\149", "\77\188\72\81\91\229\129\40"),129945607703042,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\134\65\36\249\51\129\134\69", "\19\194\231\49\84\128"),97712836759707,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\8\185\176\6\244\77\220\93\10\174\179\82", "\170\56\103\203\221\38\185\34"),136866906454533,true},{"🕷️ Hornet's Spider Dance 🕷️",74716792202343,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\29\137\119\55\121\202\3\152\112\83\116\217\0\158", "\152\78\217\62\115\60"),126963611296305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\87\161\3\182\191\198\92\116\189\66\139\164\197\90\99\182\66\136\183\196\86\112\243\54\190\179\196\81\53", "\53\21\211\98\204\214\170"),97620794571355,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\59\207\78\4\191\178\121\221\69\20\191\235\46\211\66\13\243\187\54\201\73", "\203\89\186\44\102\211"),78514025505510,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\131\143\28\196\170\134\143\7\223\170\143\223", "\171\197\226\175\84"),92237689732858,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\170\89\124\91\196\134\90\120", "\179\231\54\19\53"),111378664166805,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\240\187\66\189\5\133\209\200\246\178", "\176\166\149\215\46\196\37\193"),83005132233615,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\103\69\170\1\89\69\178\11\75\114\226\44\65\99\172\13\75", "\110\46\22\194"),83215289068456,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\194\246\122\250\198\183", "\206\237\147\90\156\170"),93511411593120,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\249\74\41\217\161\4\226\73", "\107\144\36\74\177\214"),95339769038863,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\192\49\199\102\6\117\203", "\111\27\172\94\166\18"),139058906415119,true},{"Hunxho dance🎉",119380816917253,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\79\225\48\35\86\89\238\54\27\238\39\52\91", "\206\69\111\155\85\80\34\32"),104278650550369,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\148\180\179\31\194\171\178\160\9\135\241\251\146\45\243\153\251\139\47\245\157\158", "\167\220\219\198\108"),100038259121195,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\147\17\19\55\117\108\17\167\20\16\48\50\6\33\174\13\13", "\100\202\100\121\94\85\38"),113702736944973,true},{"🎉Mii Cheering🎉",135513377448640,true},{"Crazy Spin 💀",129980712071176,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\181\213\0\1\220\31\174\194", "\157\106\220\163\97\33"),118846519181951,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\14\176\237\126\208\81\223\50\162", "\189\93\192\130\16\183\52"),131904940537599,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\19\40\32\18\123\5\6\17\49\116\42\53\35\1\23\55", "\87\105\114\90\84\107\91"),105248382902194,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\94\227\133\253\200\109\143\70\61\253\139\240\184\79\196\107\103\208\133\137\135\72\207\120\51\253\205\185\134\90", "\31\19\169\165\208\232\61\161"),137234266130963,true},{"Child's Tantrum",104628550103800,true},{"Take The L ✅",128881942124489,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\248\165\56\13\254\142\241\199\174\42\70\200\203\195\211\172\34\15\227", "\183\178\192\65\102\155\174"),81420534734372,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\158\174\72\50\2\157\96\233\184\224\95\33\3\133\96\227\163\174\69\50\2\128", "\138\215\142\43\83\108\233\64"),97567414491020,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\79\149\172\93\76\156\201\81\80\148\164\69\62\249", "\28\31\217\233"),95148707883309,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\241\168\204\204\4\65\113\215\184\212\192", "\38\81\148\205\160\165\106"),112540347880956,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\98\87\239\10\124\7\31\226\102\93\239\7\53\49\27\176\91\87", "\194\47\46\207\70\21\97\122"),128406725959484,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\243\58\219\245\210\196\214\201\212\123\228\245\212\196\201", "\187\177\91\183\129\187\169\185"),73960397485155,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\199\169\68\149\128\85\240\174\95\220\141\49\211\181\78\208", "\173\117\178\219\45\181"),127219779914155,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\31\239\244\156\114\140\187\54\246\247\129\56", "\229\155\126\155\135\233\25"),71724214262593,true},{"Michael Myers Dance 🔥",134906869981920,true},{"🕷️ Spiderman Hanging",82370885440550,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\126\11\152\29\22\254\83\1\202\54\87\196\71\11\202\36\4", "\170\36\110\234\114\54"),95385842020103,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\227\74\32\89\240\125\255\160\196\74\60\75\248\118", "\204\160\43\82\56\157\24\147"),130815097772428,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\96\122\151\130\70\189\79\119\129\130\69\171\70\117\197\167\74\182\64\126\197\172\89\177\68\114\139\130\71\248", "\216\35\27\229\227\43"),87440273279654,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\87\42\4\168\237\38\103\21\89\110\14\189\162\6\102\14\86\41\72\129\162\20\119\71", "\18\103\56\78\104\209\205\103"),102392888934746,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\244\115\20\53\194\48\136", "\168\182\28\108\92\172\87"),102890708837179,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\73\181\171\236\151\211\84\163\162\173\243\246\79\163\172", "\183\151\33\192\201\141"),109600145307918,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\75\142\220\177\97\199\245\165\104\139\223\174\113\136\222", "\221\24\231\176"),122647715259406,true},{"★ curiously cute sitting pose",76261461321661,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\101\252\227\84\76\159\78\232\225\94\9", "\221\33\157\143\61\108"),82266702067841,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\242\154\160\220\39\186", "\73\213\139\232\193\178"),82026568595380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\133\68\85\28\59\184\133\87\76\85\19\179\202\115\86\88\17\177\153\69", "\125\212\234\54\56\60"),125154823571632,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\126\41\109\65\22\140\242\75\61\57\83\87\164\240\84\50\126", "\155\61\92\25\36\54\200"),87143783234148,true},{"[🎃Halloween] Headless Floating Aura 2",87952355078673,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\189\94\41\25\248\104\62\14\187\73", "\95\96\216\44"),125328720114284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\71\29\77\164\9\76\176\241\76\90\122\176\70\106\180", "\209\150\41\122\63\221\41\30"),115344615095212,true},{"💕 Hug",125491951751014,true},{"🔥Hoppin Dip Dip Dip🔥",88788553770794,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\44\110\41\63\120\238\34\109", "\60\156\77\29\90\31"),123256605275082,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\140\215\229\146\162\214\234\135\239\252\241\148\170\159\200\143\160\212\164\176\160\204\225", "\224\207\191\132"),101275066718933,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\159\28\183\8\3\217\58\183\113\193\77\36\220", "\81\210\81\133\40\69\184"),140636507795509,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\127\97\246\195\27\13\132\193\84\82\205\234\87\65\222", "\134\59\32\164"),136648387080677,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\144\213\27\137\45\80\239\245\250\10\151\41\3\218\185\212\30\145\33\77\251\245\224\57\176\4\111\188\131\254\45\182\1\108\210\136", "\156\213\187\127\229\72\35"),131987964678689,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\82\216\205\114\234\254\65\116\217\153\92\163\219\79\120\195\222", "\36\17\173\185\23\202\184"),78224683906191,true},{"🚀 [NEW BEST!] Hand Pocket Crossed Leg Lean Pose",106695721546699,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\51\73\253\45\175\251\178\76\52\65\248\47\227\215\230", "\108\126\40\150\72\143\178\198"),116703307932775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\228\43\150\117\48\194\242\67\195\39\194\84\113\226\244\67", "\38\167\94\226\16\16\140\151"),84724781152365,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\112\10\28\161\140\122\0\30\188", "\172\56\101\112\216"),70710250940844,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\164\79\177\255\222\20\203\119\165\226\205\24\136\88", "\113\235\61\208\145\185"),110064349530772,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\77\69\29\132\65\70\27\136\12\107\6\157", "\105\237\44\41"),129755529787220,true},{"sharp's needy roll dance",123074959481668,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\82\235\121\31\142\238\130\122\224\120\18\177\229\132\111\224\60\102\144\234\149", "\229\29\133\28\50\226\139"),108644020480886,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\246\222\82\121\94\87\151\207\199\197\69", "\142\178\183\36\16\48\50\183"),137717198451732,true},{"💀MM2 Fake Dead",133176230287726,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\136\255\245\248\138\250\176\242\136\253\243\243", "\144\150\233\147"),121270506481434,true},{"Crazy Spin Funny Troll Emote 🤣 😂",133411008187988,true},{"Floating in Love 🥰",97164262994588,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\9\23\162\52\81\91\107\38\174\42\91\80", "\53\75\98\207\68\56"),131026359126670,true},{"🎃Pumpkin King👑",105381637724646,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\19\139\230\110\26\163\181\42", "\78\94\198\212"),139859849852362,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\166\221\250\116\241\229\208\236\102\181\166\222\240\119\249\230\205\191\59\187\167\155\191\126\252\231\209\191\122\243", "\149\137\181\159\21"),110170230382247,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\114\143\220\99\91\164\123\159", "\211\26\230\172\67\40"),80963950541052,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\204\21\15\62\215\115\6\39\238\32\106\32\250\14\117\7\242\50\62\4\230", "\112\151\87\74\109\131\46\38"),111787956256504,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\12\201\57\223\175\106\219\57\217\246\44\196\63\204\162\35\198\55\141\183\36\193\61\200\246\45\193\34\193\246\58\199\35\200", "\214\74\168\80\173"),132152702263080,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\11\176\77\189\112\37\179\81\168\36\10\177\89", "\201\80\99\223\62"),75911227509248,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\115\8\171\123\68\249", "\137\151\18\124\139\53\37"),105016815489641,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\36\118\46", "\152\119\23\74\16\193"),4849502101,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\85\153\114\229\72\216\123\255\7\197", "\171\19\223\82\181\61"),73630423562709,true},{"✅ DropKick - Emote",127550355786448,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\163\146\225\212\8\141\146\228\209", "\161\123\229\178\177"),127464706232376,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\57\60\176\84\77\202\55\114\147\84\81\198\61", "\63\165\88\82\215\53"),82187133586641,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\7\245\156\21\65\171\150\48\5\201\189\59\75\229\212\103", "\16\85\188\207\94\24\139\187"),135961232340503,true},{"Richard's Dance",71032247715580,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\45\63\172\178\89\46\23\112\187\175\90", "\66\110\80\217\192\45"),72613272882226,true},{"Oppa Gangnam Style (Sped Up) ✅",88262740197570,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\207\25\17\52\27\248\86\85\26\55\206\34\93\20\61\210\38\84", "\114\157\118\125\88"),110827382619943,true},{"Cute Angry Idle 😡 [Dynamic Head]",136895816311970,true},{"🐰bam bam bunny dance ",77947790294458,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\169\21\224\35\192\108\240\235\169\11\178\9\148\65\232\245", "\133\133\199\114\146\90\224\46"),82430968453945,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\154\179\251\18\44\113\7", "\96\201\218\143\102\69\31"),128065463230898,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\220\28\44\47\239\21\160\195\235\83\12\44\227\21\188\141\215\26\50\105\213\25\164\198\250\83\6\40\232\18\160", "\173\159\115\66\73\134\113\197"),85115037529002,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\82\189\205\6\204\255\72\11\184\198\80\200\233", "\33\105\212\163\112\165\140"),94292601332790,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\108\187\209\47\121\180\220\102\92\187\211\37\125", "\189\70\24\218"),84647845694364,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\131\37\17\109\6\53\176\60\25\61\17\32\167\51\25", "\65\201\80\124\29\117"),133248139921782,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\250\87\40\225\246\235\155\14\228", "\65\180\22\98\169\183\203\211"),110175411530328,true},{"🕷️Jumpy Spider Emote",128438913234993,true},{"Needy-Leg-Splits-OG🍦",132837979400160,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\175\16\238\180\104\237\45\155\4\243\184\104\225\37\158\9\227\241\33\226\32\137\69\202\163\39\224\37\128\0\186\161\39\245\41", "\76\236\101\154\209\72\134"),138515241510970,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\141\71\40\246\123\167\19\15\178", "\31\222\51\93\132"),92335786854446,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\114\37\2\225\176\152\100\55\100\78\209\147\161\94\67", "\237\23\23\73\110\152\223"),101770179011834,true},{"🕷️ Realy strange Hornet's Spider",114530046828576,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\189\174\24\122\32\227\11\154\230\41\40\7\236\28", "\120\233\198\125\90\98\130"),111045344666302,true},{"♡ : cute just the way you are sway dance",131135832351175,true},{"🎀 Princess Hip Sway Dance",105626165333309,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\133\201\51\248\103\241\46\213\179\223", "\167\199\166\87\129\71\161\79"),90108403617897,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\21\120\3\74\60\135\63\57\30\89\43\138\55", "\230\82\25\109\45\82"),80923445784018,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\102\86\15\241\59\52\238\13\58\123\246\49\56\232\101", "\171\45\23\91\162\126\109"),73240117461226,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\211\237\29\181\215\238\227\73\136\218\236\225\73\145\209\243\225", "\190\128\132\105\193"),124277061474821,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\96\194\76\36\190\19\227\80\34\190\93\146\74\33\251\119\211\5\23\183\82\209\64", "\219\51\178\37\71"),126468010841883,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\122\73\218\5\208\85\75\210", "\164\60\37\181\100"),70615023659736,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\89\48\246\53\53\209\207\5\60\180\48\62", "\166\118\85\214\92\91\167"),109068467388495,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\46\92\181\82\58\23\129\73\41\86\224\122\58\69\173\85\53\80", "\192\60\91\55"),92116889798388,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\45\4\236\126\24\44\7\233\112\76\3\5\225\49\114\32\32\169\49\108\2\14\166\89\87\4\4\244\116\92\74\36\232\116", "\56\106\107\134\17"),103040723950430,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\41\93\116\74\59\53\103\54\83\108\75\39", "\71\123\60\26\46\84\88"),107591912237291,true},{"🍒Hootie Frutti - KATSEYE",76415854699298,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\189\22\53\0\141", "\230\232\126\24\79\229\218\197"),123709994654098,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\155\90\91\216\250\247\194\196\156\82\91\219\232\253\192\196\251\19\113\222\239\224\193\196\146\82\86\211\254", "\228\214\51\56\176\155\146\174"),104267675723424,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\250\108\183\45\199\93\52\163\255\91\141\29\138", "\139\189\30\222\73\163\36\20"),77017926307035,true},{"kawaii whimsy airplane profile pose ʚ♡ɞ",122803615354190,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\61\4\92\38\90\45\90\38\27\31\95\39\29\75\124\3\49\68\22\29\18\14\22\1\21\5\89\59\31\15\22\6\20\14", "\73\122\107\54"),91085159191582,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\54\206\79\58\81\96\22\206\80\61\20\92\17\206\88", "\20\116\175\60\81\52"),107282826166809,true},{"Agnes Tachyon's Low Cortisol Dance (In Tempo) V1",112396548575695,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\73\50\18\36\73\37\22\48\27\4\0\51\12\5\83\3\27\24\26\46\14\65\32\41\29\65\92\96\58\8\7\52\0\15\20", "\64\105\97\115"),95339652051393,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\159\233\238\171\184\234\163\237\165\130", "\158\203\136\133\206\152"),122624487269599,true},{"♡ cute kawaii hip sway bounce dance",121333705566922,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\244\231\169\116\118\244\228\179\122\118\228\255\175\104\51\151\204\167\118\53\210\168\131\117\57\195\237", "\86\183\136\198\24"),115585907602167,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\167\42\187\213\123\193\161\145\107\155\214\58\240", "\200\225\75\200\161\91\137"),129210720780350,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\198\105\3\57\249\59\15\244\124\0\49\254\58\65\213", "\83\47\178\16\111\80\138"),88425531063616,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\32\223\14\167\53\12\59\20\203\19\171\53\23\53\16\195\20\165\53\121\119\95", "\90\99\170\122\194\21\71"),94064805002669,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\1\161\85\188\188\230\1\185\68\238\168\226\3\184\64\188\173\181\31\174\87\171", "\149\104\207\33\206\201"),85665834724929,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\90\32\32\208\239\135\55\24\47\219\226", "\155\167\122\119\65\190"),89114994401113,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\66\128\236\25\243\54\250\133\13\222\119\163\133\19\197\54\155\202\44\211", "\182\22\215\165\90"),91811386043367,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\206\14\58\223\232\76\144\243\6\44\222\225\27\162\253", "\195\132\111\88\189\137\108"),104940682593173,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\217\175\176\95\226\187\173\12\207\187\173\79\238", "\44\139\218\195"),74608751145756,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\16\41\13\87\153\25\209\33\45", "\191\66\72\121\119\221\120"),132679422049257,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\22\150\179\48\158\151\67\50\194\138\54\156\135\84\119\160\168\44\132\129\66", "\39\87\226\199\89\234\226"),132514953046792,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\65\209\225\205\70\132\215\65\199\233\215\72\202\246\13\233\253\209\64\132\212\64\199\252\198", "\164\145\45\168\136\163\33"),112910347435348,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\6\59\30\58\30\72\225", "\135\82\84\108\84\127\44\142"),82995540773684,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\171\92\18\238\79\244\235\149\19\57\229\8\150\193\129\92\9\239", "\132\236\51\125\138\111\182"),100737291015384,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\196\83\12\94\16\229\19\57\196\89\91\22\29\248\87\124\218\89\9\7\84\238\18\120\216", "\25\172\60\123\126\116\140\119"),134311528115559,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\201\94\84\11\29\134\208\70\94\92\16\130\210\10\89\78\20\131\208\79\66\88\85\143\217\75\85\11\29\136\208\78\88\69\18\199\204\69\66\78\85\145\142", "\117\231\188\42\49\43"),77829664209205,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\173\92\241\111\168\80\241\40\136\65\184\28\151\92\246\40\192\102\253\59\129\89\251\38\152", "\79\224\53\152"),95276923919374,true},{"💕 Hug [Player 1]",102303622774230,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\91\16\45\252\84\11\49\181\94\12\126\223\91\14\63\249\26\56\28\208\105\55\3\181\97\44\25\200", "\94\149\58\99"),137057022541237,true},{"Adorable puppy paws sitting emote ♡",104048167420139,true},{"⚡ MM2 Wall Phase Clip {TROLL}",81094285581245,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\186\214\65\182\158\202\64\171\152\218\13\150\132\205\76\165\139\159\108\183\158\222\13\146\131\204\72", "\194\236\191\45"),92750012853299,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\36\170\30\65\12\166\17\94\69\147\13\84\11\163", "\49\101\199\127"),127248024146865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\57\109\191\211\194\240\120\165\27\113\162\150\167\214\118\242\35\42\128\150\165\210\107\190\90\92\174\211\146\155\85\189\13\56\137\211\140\223\57\130\21\107\174\150\202\155\45\242\83", "\210\122\24\203\182\226\187\25"),138821553958813,true},{"♡ cute bossy sassy girl idle pose",137909901344953,true},{"[💀BEST] Wall Phase Clip MM2 Move",117753850798024,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\6\188\222\255\67\158\208\233\0\184\222\235\2\190\203\167\48\185\203", "\191\135\99\208"),93040803014581,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\218\11\105\30\181\106\108\74\253\47\87\30\252\43\67\93\253", "\62\152\74\45"),111003986858991,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\111\119\68\53\240", "\168\39\18\40\89\159\141\166"),3576686446,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\134\15\56\241\85\123\135\8\36\241\87\62\229\52\52\235\85\55\166\14\41", "\91\197\103\81\159\52"),97401445944521,true},{"🔥 FAST HANDSTAND PUSH UP ⚡ FUNNY MEME",114319678441531,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\63\189\82\165", "\194\215\87\207\39"),3576968026,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\48\222\233\6\76\226\118\240\247\70\11\204\121\255\252\1\74\230\56\194\239\22\71\238", "\139\24\145\155\111\43"),116468071022853,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\180\48\96\228\172\169\95\172\40\102\228\224\253\44\187\40\100\228\128\184\22\245\10\118\173", "\221\127\213\71\19\196\205"),99032855181801,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\126\107\24\65\228\35\18\201\73\24\31\9\205\49\11\194\92\24\8\0\194\57\7", "\98\172\59\56\76\97\172\90"),101907037812437,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\243\217\210\19\47\221\194\210\7\102\247\222\221\2\102\226\223\214\25\53", "\70\177\171\179\105"),110099433569655,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\15\217\83\236\200\212\149\60\220\94\169\172\235\140\32\140\116\225\145\164\179\37\216\7\218\159\229\153\108\237\73\224\133\225\192\11\197\85\229", "\224\76\172\39\137\232\132"),83871968515926,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\17\173\14\175\254\67\41\6\172\19\164\185\16\55\27\172\18\234\178\85\39\1\248\21\191\170", "\64\114\216\122\202\222\48"),139076155588413,true},{"Dance If You're The Best Dia Delicia Dance",78271776483517,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\22\24\9\83\167\50\74\35\83\189\117\61\25\78\161\117\38\21\93\186\117\37\5\78", "\201\85\106\112\58"),73828975501908,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\80\184\135\156\87\168\135\138\80\190\212", "\167\200\63\205"),95857144973775,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\35\194\15\107\232\198\25\73\140\37\88\208\236\124\61\233", "\57\100\172\110\25\132\191"),79701936708542,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\196\61\178\178\48\171\137\56\204\61\181\174", "\232\84\173\83\214\203\16\233"),95171096084171,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\145\166\15\103\170\188\21", "\97\213\207\106\71\230\213"),121001502815813,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\134\231\171\225\57\133\239\161\179\59\146\247\161\179\43\147\226\170\247\49\137\228\228\227\55\148\230", "\88\231\131\196\147"),100970783698425,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\232\45\57\46\161\66\186\176\207\34\123\122\161\81\160\160\196\47\34\119\213\100\166\167\198", "\213\170\76\91\87\129\19\207"),14353423348,true},{"Tall Scary Monster 😈",73943779926827,true},{"❤️ Catch Catch ",122758585008323,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\190\84\139\71\104\162\193\107\140\80\131\88\101\231\224\59\187\64\137", "\27\233\53\231\43\17\130\146"),133948663586698,true},{"🔥Aura Farming Pose Sukuna🔥",99719050691709,true},{"FF Devil's Move",135024312410136,true},{"🔥SCUBA ",139138107669285,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\168\22\51\81\146\30\120\116\129\25\59\85", "\48\224\119\88"),122147154162464,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\143\3\173\121\218\185", "\80\223\108\196\23\174\139\75"),3576823880,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\19\176\227\0\80\182\255\28\80\172\243\9\21\229\242\8\31\177\242", "\101\112\197\151"),75625402433882,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\252\56\247\221\255\157\26\198\87\201\229\190\228\28\207\30\220\236", "\127\167\119\176\128\223\196"),138127158474843,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\174\200\0\161\20\91\205\249\23\165\19\78", "\34\237\186\101\196\100"),90347028154387,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\240\5\254\223\193\211\25\232\200\132\243\5\248\192\132\243\9\236\222\221\128\44\225\195\197\212\3\227\203\132\232\5\255\222\203\210\74\221\195\215\211\15\254\223\205\207\4", "\164\160\106\141\172"),106915247531735,true},{"Self Love Suburbia Sway Trend – Matching Dance P1",85555747178409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\158\196\128\95\72\251\167\5\184\223\131\94\15\157\138\31\171\202\202\118\9\207\166\3\183\204", "\106\217\171\234\48\104\189\203"),107572993172129,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\7\28\182\71\233\211\235", "\134\84\104\215\35\128\166"),3360686498,true},{"Carti’s Idle pose",133999049708968,true},{"💀 MM2",98654266031450,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\88\189\173\144\9\23\148\173\138\5\82", "\228\102\55\208\204"),125871567269726,true},{"Shake it Baddie 🔥",107765123412333,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\227\162\66\186\87\73\201\163", "\26\160\215\54\223\119"),101619002123242,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\2\180\248\70\200\200\121\103\139\245\80\218\220\122\34", "\22\71\216\157\37\188\186"),96426537876059,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\202\121\229\58\5\31\1\232\119\176\25\31\17\7", "\96\134\22\144\83\118\118"),75625820126017,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\23\170\141\2\17\23\215\237", "\219\81\198\236\112\116\55\133"),96591982387946,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\8\192\49\233\92\201\63\254\92\197\53\251\18", "\140\124\161\90"),95735762491987,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\11\112\239\98\159\11\104\244\55\185\1\58\196\35\165\7\127", "\66\203\100\26\128"),82910305160190,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\25\155\219\30\47\203\248\24\56\152\215\4\106\169\221\8\36\136\215", "\125\74\235\178"),126529053628312,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\208\165\89\35\229\195\213\15\234\237\96\32\250\134", "\122\147\205\48\79\137\227\146"),101634813744727,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\160\64\13\38\230\78\141\243\90\8\39\238\84\202\186\77\21\55\175\80\133\160\76\89", "\234\211\41\121\82\143\32"),113960239878969,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\199\33\65\4\230\166\60\68\12\230\246\111\88\6\240\227", "\131\134\79\40\105"),130872271486305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\106\72\60\38\93\69\105\16\88\82\42\49\25\17\105\29\90\89\105\7\73\85\42\49\25\103\10\28\124\125\25\9", "\84\57\60\73"),72333659132786,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\38\238\20\121\1\170\171\30\93\231\33\65\68\158\171\27\93\227\60\84", "\105\125\161\83\36\33\228\206"),77452331452172,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\139\50\202\126\18\171\123\227\107", "\101\199\18\134\31"),139435106875573,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\16\215\191\193\254\184\34\59\218\173\149\154\139\37\63\215", "\75\92\178\217\181\222\234"),92471192932938,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\28\172\214\29\22\225\227\21\31\170\221\26\20", "\180\116\115\193"),73099178451291,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\201\197\101\55\221\177\119\62\218\172\109\60\168\167\106\41\204\197\64\18\250\134\79\30\251\197\74\21\168\145\75\30\168\132\74\9", "\123\136\229\35"),127908880340897,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\124\84\54\236\137\24\123\61\234\136\65", "\236\56\53\88\143"),133398931195196,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\30\218\212\5\48\214\150\52\53\219", "\103\92\175\182"),112758073578333,true},{"⏰ Tiki Tiki Dance",76265325940510,true},{"♡  christmas winter ice skating",131222297033593,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\199\207\107\215\165\131\84\239\229\223\107\203\235\181\3\192\234\209\57\251\165\146\6\198\164\255\125\222\174\198\8\137\204\217\119\217\170\143\84\225\215\228", "\169\132\182\25\178\203\230\116"),130027779038512,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\85\24\23\191\161\70\2\16\191\161\95\9\15\191", "\129\22\109\99\218"),78019059591476,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\187\12\211\78\227\209\243\38", "\159\77\212\99\189\110\180\176"),79127989560307,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\161\232\253\200\130\58\192\235\225\206\132", "\212\127\224\187\174\129"),83417429144154,true},{"🔥Effortless Wall Aura Farming Lean Idle Pose🔥",125492222420583,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\26\68\112\177\211\74\49\78\59\141\222\90\51", "\63\67\43\27\222\170"),98233060516583,true},{"[R6] Cute Cat Girl Sit 😺",103419254861486,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\254\229\244\165\156\149\51\228\176\231\169\206\138\123\244\244\236\165\156\150\52\238\245", "\91\157\144\128\192\188\230"),90424039303226,true},{"Dabbing dave 🫦",78333625451695,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\243\38\122\34\6\159\60\222\19\92\26\58\205", "\191\108\177\99\41\118\91"),70768431494704,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\144\169\95\88\38\249\73\230\130\170\91\19\39\184\26\230\140\174\90\19\39\184\84\237\134", "\142\227\193\62\51\67\217\58"),128485664532881,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\96\161\64\103\150\186\157\101\171\79\34", "\189\40\196\57\71\207\219"),104338766814874,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\198\218\83\177\128\194\221\241\230", "\132\136\179\61\219\225\226\143"),134432120061902,true},{"Hyper Spin ☢️",128499330282458,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\123\41\222\253\58\30\196\242\123\122\249\243\115\40\193\164\77\59\193\239", "\173\132\26\90"),120908500766799,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\151\42\224\64\192\157\42\236\10\164\184\56\232\74\142\191\46\232\81\192\249\31\217\106\172\157\98", "\224\209\75\139\37"),97523498583729,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\199\73\221\11\249\70\220\92\208\70\220\31\241\7\159\92\216\66\212\8", "\124\148\39\178"),117498793976482,true},{"Peter Griffin's Death Pose",99005087791705,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\73\236\118\205\154\80\236\100\222\249\87\131\120\196", "\186\18\163\49\144"),98882124351910,true},{"🚀 [NEW BEST!] Sit Squat With Style",125577773550133,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\137\15\254\186\249\170\129\28\242\161\252\230\227\41\225\180\250\252\166", "\138\195\110\147\219\149"),117119421748582,true},{"🤍 cute n timid idle profile pose",110252467018810,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\70\172\241\116\164\40\197\112\163\189\89\241\22\193\49\139\252\106\233\68\240\126\190\248", "\160\17\205\157\24\132\100"),92480837999507,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\80\129\13\70\101\129\29\70\125\137\14\14\21\187\36\7\65\131\1\15\91\135\73\53\80\148\52", "\105\102\53\224"),120833029935011,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\249\203\2\187\81\82\164\222\154\238\3\172\3\49\158\232\214\223\31\172\81\66\170\223\214\158\51\191\5\116\183\247\154", "\170\186\190\118\222\113\17\197"),89792686783781,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\13\12\250\254\57\5\237\187\34\77\225\176\61\25\250\171\45\25\231\172", "\222\78\109\136"),84382151844938,true},{"WALL HACK 💀",116845760274606,true},{"♡ Cute kiss emote ",126439741324957,true},{"🔥 Fighting Punch 🔥",129102721176513,true},{"Rose for You 🌹",99167211339375,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\144\146\188\17\139\131\161\5", "\232\68\217\193"),139984229964908,true},{"♡ supa cute sonny baby angel pose !!",107121561277305,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\80\189\3\37\17\174\74\63\22\186\79\41\95\240\84\35\13\179\80\108\22\182\3\41\9\189\81\53\95\191\66\33\26\241", "\76\127\216\35"),93415741456478,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\200\228\41\33\237\216\248\41", "\205\139\145\93\68"),119574761827484,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\47\95\193\174\186\62\95\208", "\154\125\62\162\203"),121936817462716,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\176\202\24\253\140\231\53\201\131\57\251\143\237\96\136\202\14\237\194\193\123\143\206\27\224\139\239\123\198\226\15\230\131\160\92\130\207\31", "\21\230\163\122\148\226\128"),70508706371253,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\123\11\50\254\31\55\43\174", "\142\63\126\95"),95212194956469,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\49\252\85\132\45\168\19\178\96\209\31\178\94\199\64\215", "\218\126\146\48\164\108"),131171992525098,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\44\231\11\174\196\176\237\26\242\18\237\227\255\211\17\244\11\163\198", "\166\127\151\98\205\161\144"),121347449465835,true},{"꒰ Cutesy Splits Idle 3.0 ",86841993405259,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\247\114\138\17\25\123\50\208\93\182", "\83\190\62\211\87\57\63"),128279159039045,true},{"💩 Giant Poop Emote 😂",89718784635082,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\238\192\239\4\123\192\189\67\241\214\239\4\116\142\238\89\233\220", "\46\136\165\138\104\18\174\157"),74941409284905,true},{"⚔️ Jetstream Taunt",84120506908510,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\162\50\165\54\132\120\128\39\128\59\184\59\193\31\162\45\142\46\181", "\66\225\88\208"),128574721404774,true},{"˖.♡ : cute sit pose",74507446878323,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\219\49\105\47\236\60\60\19\209\6\60\25\233\43\127\56\168", "\93\136\69\28"),122687759897103,true},{"Take The L 🤡",125942108528501,true},{"Ei Moto Táxi Cowboy",123411082901380,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\17\41\251\237\127\30\227\226\49\113\186", "\131\95\80\154"),73796726960568,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\227\203\212\114\225\55\2\14\197\213\222\116\184\68\52\4\192\200", "\97\176\187\189\17\152\23\64"),80469052921262,true},{"That's RED RED - Cortis",78868540419185,true},{"⚽ Football Control King 👑",100570268344827,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\240\139\177\18\200\255\83\209\140\190\4\193\171\15\181\162\151", "\139\115\149\237\208\103\164"),80877772569772,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\5\235\199\44\191\57\133\55\245\142\0\187\37\143", "\232\86\155\174\72\218\75"),108635834286627,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\197\24\20\244\177\235\234\57\87\194\240\214\251\106\113\220\252\201\251\56", "\164\158\74\34\169\145"),82461557511288,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\233\123\224\23\138\193\81\146\215\92\193\61\254\223\16\174\198\78\205\33\187\240\81\158\211\90\206\34\178\245\1\252\225\73\201\45\170", "\220\178\57\165\68\222\156\113"),98643894518861,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\216\58\232\201\187\29\231\215\187\5\253\195\254\117\196\129\187\14\223\241\207\22\218\249\213\18\207", "\176\155\85\146"),133508585947629,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\58\204\4\195\69\170\225\2\208\81\156\69\161\196\47\234\37", "\136\99\163\113\177\101\232"),117488486185600,true},{"Rampage Dance 🔥",92849748107049,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\114\227\207\27\122\186\155\0\104\135\196\21\31\199\249\13\124\141\195\25", "\66\41\195\128\92\90\231\187"),116938844814178,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\161\250\213\103\134\231\195\48\171\240\198\126", "\16\231\149\167"),92771038607415,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\204\26\187\62\134\220\7\182\123\194\192\3\163\123\199\193\6\162\62\134\223\29\160\61\207\195\10\239\43\201\220\10", "\166\175\111\207\91"),124672508835330,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\184\251\249\202\137\120\40\16\158\227\181\229\219\78\42\5\153\232\240", "\113\236\154\149\166\169\43\75"),79216795769647,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\164\93\181\185\233\69\237\198\108\184\190", "\158\230\60\209\221\128\32"),81773345255689,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\217\52\25\9\177\203\58\198\177\25\25\4\227\187\19\215\240\53\88\62\242\233\58\198\242\57\29\30", "\178\145\81\120\109\145\155\91"),101854949802756,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\13\223\149\116\163\96\5\73\47\198\138", "\30\78\170\225\17\208\25\37"),79254145855162,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\44\77\190\195\87\43\92\106\162\196\91\61\92\101\236\253\31\7\20\76\174\211\75\41\29\77\231\245\79\32\29\74\162", "\68\124\62\199\160\63"),112252923868657,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\46\116\213\198\210\220", "\53\125\24\186\177\183\184"),126534531783872,true},{"🔥NLE CHOPPA🔥 (Wish I was like you)",79123882308666,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\231\36\121\2\117\15\162\138\7\123\9\127\25\161\196\109\87\5\123\4\185\203\33\113", "\206\170\77\26\106\20\106"),90850139979211,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\239\191\235\129\206\76\61", "\73\169\154\203\142\161\157\37"),116578970554242,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\35\42\243\197\65\18\254\201\65\9\228\219\6\34\255", "\188\97\75\145"),133606623293195,true},{"♡ : cute sitting idle pose",139828710607670,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\83\216\36\72\223\184\181\68\203\103\103\243\183\189\68", "\217\222\33\185\71\35\146"),75541759268466,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\31\237\87\80\45\105\6\235\70\79\59\49\116\212\86\76\50\32\56\225\4\115\59\58\49", "\73\84\132\36\35\84"),73398162799786,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\234\239\161\24\132\204\226\226\173\27\194\188\219\232\174\20\142\137\137\194\165\18\150\137\137\182", "\236\169\135\200\125\226"),88056891350165,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\50\97\210\54\38\111\214\54\54\102\195\88\37", "\22\98\46\130"),113910843410865,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\221\162\50\47\81\101\250\205\210\134\4\9\96", "\224\150\227\102\124\20\60\191"),87052392132964,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\208\212\34\74\191\241\206\36\25", "\230\158\187\86\106"),125326070646637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\4\51\22\236\32\161\41\58\47\19\227\63\161\46\56\63\23\232\120\169\41\58\57\27\249\49\239\8\118\19\23\226\44\228\70", "\111\86\86\122\141\88\129"),131950236025472,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\133\24\71\74\169\20\72\2\133\8\65\80\187\81\102\77\189\31\71\71\232\19\81\86\232\18\86\67\178\8", "\34\200\113\36"),120157815610637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\129\216\245\213\33\204\206\188\141\211\211\51\208\210\189\223\187\248\54\205\203", "\187\216\173\155\178\67\160"),15610015346,true},{'sombr \"12 to 12\"',101123703629035,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\143\98\114\185\230\52\53\18\176\120\104", "\84\220\23\31\212\131\70\21"),94992117850165,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\213\116\106\237\232\79\47\153\197\67\36\218\228", "\185\129\34\74"),75017857395637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\83\196\131\226\79\51\194\107\129\167\226\6\5", "\173\27\161\226\134\111\113"),87728651209405,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\84\187\9\94\20\40\125\248\58\243\94\81\37\8", "\139\26\222\126\20\113\73\19"),94694691436126,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\232\223\91\80\204\209\89\3\245\223\93\70\203", "\35\184\176\43"),87757463565936,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\41\210\183\46\111\15\223\160\34\59\15\195\227\56\38\30", "\79\106\167\195\75"),102392887748320,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\93\171\101\125\62\180\126\97\62\141\120\108", "\24\30\222\17"),88209857639662,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\118\200\132\213\202\122\87\129\173\220\200\116\72\206\137", "\31\59\161\231\189\171"),140440735589603,true},{"୨୧ Sweetest Angel Sit Pose  ",129766891082557,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\37\54\163\109\193\81\76\202\122\236\20\65\172\75\225\29\18", "\132\113\97\234\46"),79194689807074,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\139\153\65\240\48\140\248\54\227\43\140\153\87\230\63\155", "\126\194\185\22\177"),135431679610889,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\229\37\210\103\45\247\227\118\225\1\25\212\196\11", "\88\135\144\86\186\71"),89995257414409,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\103\50\173\18\213\20\1\186\19\214\93\61\173\92\249\80\61\173\92\224\91\34\173\92\233\6\26\232", "\176\52\81\200\124"),125386993330077,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\83\131\40\185\104\194\47\179\59\146\41\190\112\135\50\174\59\171\34\177\126\194\54\178\104\135", "\221\27\226\70"),73197645333580,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\12\9\245\84\202\121\58\12\7\233\88\205\54\76\122", "\26\72\102\135\59\168\22"),89329919584939,true},{"♡ : cute look at me sway dance",116700194915669,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\19\38\31\23\63\57\53\24\11\107\2\59\24\5\39\52\59\86\55\2\5\116\53\1\39\53\54\4\5\63\57\59\24", "\75\80\84\118\100"),115392964685334,true},{"♡ : super shy girly idle pose",132436768198498,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\212\207\181\62\160\207\171\123\244\207\187\48\233\200\191\123\219\238\177\60\232\251", "\91\128\166\216"),79138340800842,true},{"zombie rawr ฅ^•ﻌ•^ฅ [Pose/Idle]",74963625028514,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\150\216\235\132\112\242\166\217\246", "\210\213\176\130\232\28"),120670612025539,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\150\189\31\31\249\189\162\31\11\249\161\170", "\150\210\207\63\91"),75755394074364,true},{"꒰ ˚﹒ pose ˚﹒ ꒱",105961263713304,true},{"🤣 ZEN FLOAT AURA 🔥 FUNNY MEME",109984109215460,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\100\139\10\126\205\171\118\133\8", "\139\52\234\120\23\190"),124816316995014,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\0\4\144\138\190\63\87\189\140\178\52\14\201\178\153\28\51\180", "\214\80\119\233\233"),70810364578663,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\153\174\93\244\62\139\153\168\68\246\36\206", "\171\219\199\49\152\71"),126516908191316,true},{"Pangya Dance🎀",89439360145889,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\35\192\63\19\14\199\59\86\43\192\46\31\12\205\49\20\14\203\120\57\20\203\42\26\13\193\51\31\12\201\120\48\14\193\57\2\11\192\63\86\43\202\52\19\66\254\55\5\7", "\118\98\174\88"),84270094894494,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\40\150\72\82\21\60\36\21\198\103\93\31\115\25", "\107\123\230\33\49\112\28"),126837474178236,true},{"One Hand Push Ups 💪 ",121644855433565,true},{"🦄 Needy Flip Split Drop Dance (OG)",72580593537146,true},{"I can FLY!! 🐦",90844099582284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\138\70\122\165\16\176\248\209\186\31\86\180\22\177", "\184\217\63\20\209\120\213\140"),92962743948294,true},{"✅ Obby Head - Emote [ORIGINAL]",122814100170962,true},{"Chu chu chu ♡",70819296281809,true},{"🎄All i want for christmas ",71661227686773,true},{"♡ : Shy Doll Cute Standing Idle Profile Pose",115140876718590,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\33\221\243\248\50\244\77\222\242\225\46\248\3\211\167\255\46\248\9\209\245", "\145\109\180\135\140\94"),113184956127341,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\242\38\151\26\237\222\52\128\0\157\229\40\142\67\210\145\11\128\91\211", "\189\177\71\229\58"),118859160373597,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\55\215\198\92\84\236\215\92\16\219\146\113\29\210\146\123\27\215\220\90\17", "\57\116\162\178"),120297764741811,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\62\165\65\111\252\79\50\10\189\15\114\189\123\48\1", "\83\100\196\47\22\220\21"),98613324013172,true},{"hmph! cute bunny stomp trend ♡ ",115642001627393,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\237\162\62\88\54\253\174\139\135\36\70\62\178\151\202\175\38", "\192\171\195\77\48\95\146"),112924594346600,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\3\255\82\186\65\193\60\158\20\240\83\174\73\128\127\158\2\248\90\165\88", "\190\80\145\61\205\44\160\82"),123032739590624,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\118\253\225\253\252\125\4\149\133\236\246\107\112\241\246", "\57\36\184\165\175\185"),131702629721284,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\132\247\86\217\15\158\253\91\209\74\190", "\47\204\146\55\189"),100635955046824,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\130\244\171\224\183\48\173\228\183\172\206\8\176\161\138\233\227\6\169\226\176\244", "\103\197\129\217\140\151"),115617253264416,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\117\223\194\98\44\123\118\61\6\198\217\1\41\20\2\54\107\217\194\7\72\23\101\50\104\213\211", "\115\38\150\150\66\104\52\33"),140559415793416,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\101\197\240\202\174\206\22\246\238\198\175\223", "\186\54\177\130\175\203"),137284968787523,true},{"⭐ Thragg's Show Viltrumite Aura Pose (Invincible)",96985407723666,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\173\79\132\31\71\58\223\107\172\76\143\18\90", "\75\234\32\224\115\46\81\186"),115823411606942,true},{". ‿♡ cute teensy darling sit pose ♡ ",138241120266753,true},{"⏳[LIMITED] Crazy Spin Funny Troll Emote 🤣 😂",85814327960417,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\13\179\209\192\129\77\62\246\150\234\163\115\123\146\203\192\132\85\123\254\252\228\173\117\30\246\144", "\33\91\214\185\169\226"),76498311487737,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\27\146\86\25\18\112\45\128\2", "\24\88\231\34\124\50"),112236176039637,true},{LUAOBFUSACTOR_DECRYPT_STR_0("\215\47\251\73\25\57\250\35\235\2\46\56\225\39\236\91", "\86\149\78\152\34\107"),132849734668819,true}};
	local v110 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\130\186\223\114\235\126\129\188\216\116", "\75\177\137\235\70\221")]=LUAOBFUSACTOR_DECRYPT_STR_0("\183\96\245\255\13\157\178\97\246\255", "\165\132\85\194\201\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\102\251\46\127\98\252\41\115\97", "\29\75\85\200")]=LUAOBFUSACTOR_DECRYPT_STR_0("\154\10\131\136\106\16\190\160\158\12", "\151\169\57\181\184\92\40\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\183\12\107\215\250\104\2\179\13", "\90\53\132\63\95\228\195")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\70\34\23\89\244\100\139\65\35", "\92\187\115\21\33\96\194"),[LUAOBFUSACTOR_DECRYPT_STR_0("\147\215\97\125\111\213\118\149\209\102", "\78\160\228\82\73\90\230")]=LUAOBFUSACTOR_DECRYPT_STR_0("\241\139\23\217\137\166\121\251\137\20", "\75\194\184\33\233\191\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\104\108\93\130\110\106\84\132\108", "\101\178\91\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\73\118\109\66\234\191\165\78\124\99", "\147\122\69\91\114\220\135"),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\107\81\22\138\189\109\83\21\134", "\191\133\88\101\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\112\74\38\4\155\1\125\69\32", "\169\50\69\125\16\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\191\2\128\168\189\21\209\178\10\136", "\226\138\59\177\157\139\44")]=LUAOBFUSACTOR_DECRYPT_STR_0("\105\44\66\228\170\107\44\67\229\174", "\157\92\21\115\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\220\241\90\92\81\2\151\209\247", "\53\174\228\197\107\111\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\146\226\108\215\116\71\159\227\101", "\76\112\170\214\85\227"),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\98\6\43\171\237\43\8\114\99", "\48\68\90\50\26\159\221\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\84\83\42\11\12\106\247\87\90\46", "\194\96\107\30\50\56\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\139\188\69\127\146\162\142\9\143\188", "\62\191\132\113\78\166\146\187")]=LUAOBFUSACTOR_DECRYPT_STR_0("\122\128\35\141\77\119\129\47\140\78", "\121\78\184\23\180"),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\68\28\153\2\107\75\26\152\5", "\54\91\124\40\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\125\144\100\242\41\119\149\109\246", "\199\25\69\164\93"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\105\101\44\42\109\110\44\39\104", "\27\19\90\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\132\157\180\27\128\153\180\20\129\157", "\45\183\168\131"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\191\133\82\146\190\230\185\132\82", "\136\208\140\182\101\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\123\190\46\173\124\190\43\170\127\191", "\159\79\143\30"),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\154\20\116\133\149\17\114\129\147", "\68\176\163\32")]=LUAOBFUSACTOR_DECRYPT_STR_0("\80\143\122\138\235\154\146\83\135\118", "\160\100\182\78\186\222\163"),[LUAOBFUSACTOR_DECRYPT_STR_0("\37\11\14\171\120\129\34\3\11\172", "\183\17\50\58\155\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\248\174\128\129\248\173\135\129\249", "\176\180\193\154"),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\25\228\161\93\209\238\27\230\163", "\224\216\44\209\148\101")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\139\163\151\32\178\212\235\133\164", "\226\222\189\151\161\19\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\3\136\99\142\8\131\97\140\7", "\83\187\49\187")]=LUAOBFUSACTOR_DECRYPT_STR_0("\11\174\154\35\66\144\103\226\13\171", "\214\62\156\169\19\116\161\82"),[LUAOBFUSACTOR_DECRYPT_STR_0("\72\239\42\88\72\228\32\95\69\228", "\104\125\221\25")]=LUAOBFUSACTOR_DECRYPT_STR_0("\128\122\225\151\83\144\132\125\235\144", "\166\181\72\210\167\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\222\80\153\174\218\93\154\160\209", "\175\151\232\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\0\143\219\160\1\26\14\129\218", "\55\40\54\183\226\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\128\123\156\146\133\122\145\152\136", "\168\161\177\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\5\128\73\212\182\249\4\132\76\214", "\206\48\177\121\224\133"),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\79\249\103\152\161\75\243\104\155", "\168\152\124\202\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\68\95\133\226\70\84\139\238\67\86", "\214\119\102\188"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\104\181\165\151\103\181\173\155\103", "\149\162\81\129")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\113\71\232\190\28\122\69\237\190", "\136\44\72\115\216"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\218\67\243\39\181\149\106\227\214", "\94\209\226\122\198\20\135\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\20\144\151\224\153\124\133\22\152\150", "\188\33\168\174\213\169\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\21\172\239\79\18\167\149\45\28", "\172\27\44\157\218\121\43\151")]=LUAOBFUSACTOR_DECRYPT_STR_0("\231\1\109\105\229\15\106\100\225\13", "\92\210\56\92"),[LUAOBFUSACTOR_DECRYPT_STR_0("\80\135\120\174\225\230\24\86\136\124", "\33\101\190\73\153\213\211")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\139\21\95\231\233\130\22\88\229", "\210\222\178\36\104"),[LUAOBFUSACTOR_DECRYPT_STR_0("\162\169\162\116\101\213\164\175\167\122", "\231\145\154\145\76\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\136\127\69\81\240\90\138\124\68\87", "\104\187\74\114\103\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\150\144\74\105\17\212\106\157\149\155", "\168\165\163\121\90\37\237\83")]=LUAOBFUSACTOR_DECRYPT_STR_0("\44\83\239\76\0\8\239\173\44\84", "\155\31\100\222\122\54\59\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\174\184\131\99\234\38\19\165\173", "\32\148\157\139\176\80\217\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\177\242\145\160\176\240\147\160\182", "\167\151\132\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\186\10\126\41\32\189\9\121\43", "\30\18\136\60\75")]=LUAOBFUSACTOR_DECRYPT_STR_0("\103\182\147\147\131\107\176\156\153\130", "\183\83\132\164\161"),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\92\22\115\160\110\171\182\238\83", "\129\214\100\32\65\144\94\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\117\21\213\87\114\114\30\210\81\113", "\66\67\45\227\98"),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\101\158\80\246\103\212\100\152\88", "\83\230\86\170\105\196")]=LUAOBFUSACTOR_DECRYPT_STR_0("\232\211\222\239\146\45\131\102\233\216", "\86\220\224\231\222\160\29\187"),[LUAOBFUSACTOR_DECRYPT_STR_0("\228\130\138\214\229\134\138\209\224\130", "\231\215\177\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\67\33\144\41\69\35\151\43\66", "\160\28\118\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\250\140\9\233\240\141\2\236\253", "\58\218\201\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\229\156\68\109\9\115\225\152\67\105", "\71\214\169\115\91\62"),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\150\163\69\26\116\173\115\2\145", "\71\55\165\144\118\46\71\159")]=LUAOBFUSACTOR_DECRYPT_STR_0("\186\11\121\119\123\171\181\176\2\121", "\141\137\50\74\67\66\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\254\144\119\169\153\238\245\145\112", "\161\217\205\163\68\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\28\189\137\44\213\164\95\79\30\178", "\122\47\132\176\24\228\151\111"),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\184\23\64\0\234\9\36\172\189", "\16\159\137\39\113\57\220\63")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\80\151\176\69\171\86\159\182\78", "\118\154\97\167\130"),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\28\243\34\106\22\244\36\99\26", "\21\83\47\192")]=LUAOBFUSACTOR_DECRYPT_STR_0("\96\43\185\135\20\107\107\36\190\132", "\94\83\19\139\180\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\166\133\215\164\176\163\130\210\167", "\151\132\151\181\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\127\160\150\100\121\166\145\103\115\160", "\80\74\145\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\218\170\116\140\27\79\220\174\121", "\40\120\234\158\77\188")]=LUAOBFUSACTOR_DECRYPT_STR_0("\244\170\105\146\133\241\243\188\240\174", "\141\192\154\93\171\179\197\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\175\216\82\106\227\99\180\155\169", "\128\170\156\235\97\91\208\85")]=LUAOBFUSACTOR_DECRYPT_STR_0("\157\146\113\84\126\167\141\150\151\113", "\188\174\165\71\102\72\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\97\69\150\242\37\110\66\153\241", "\197\23\88\116\174")]=LUAOBFUSACTOR_DECRYPT_STR_0("\185\15\96\124\191\0\102\118\184\5", "\68\140\54\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\234\232\23\29\136\127\246\229\235", "\73\199\210\222\46\42\190")]=LUAOBFUSACTOR_DECRYPT_STR_0("\158\18\140\172\156\210\155\26\138\173", "\227\168\42\186\149\164"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\97\103\95\84\131\103\70\44\111", "\127\29\88\86\106\98\183\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\72\177\241\145\80\88\9\135\68\186", "\190\125\136\192\164\103\111\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\252\235\13\43\251\234\2\35\250", "\53\27\207\216")]=LUAOBFUSACTOR_DECRYPT_STR_0("\31\161\158\172\151\159\179\20\163\156", "\135\44\150\168\158\161\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\142\139\183\3\137\139\128\178\15\128", "\176\189\184\132\55")]=LUAOBFUSACTOR_DECRYPT_STR_0("\228\111\177\65\248\228\107\184\78\246", "\206\215\88\128\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\173\188\218\231\191\122\232\4\173\185", "\48\158\143\236\214\139\72\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\29\167\121\135\1\70\161\29\162", "\112\153\36\148\77\190\57"),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\153\119\177\140\137\38\144\27\154", "\167\40\171\65\132\187\185\23")]=LUAOBFUSACTOR_DECRYPT_STR_0("\8\107\24\114\15\108\30\118\10\105", "\64\60\89\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\210\170\239\190\173\142\189\84\214", "\137\103\226\158\214\139\152\191")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\181\100\81\143\182\100\91\129\178", "\104\185\133\80"),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\239\70\146\233\231\65\154\235\227", "\163\221\215\114")]=LUAOBFUSACTOR_DECRYPT_STR_0("\170\95\142\139\174\232\18\171\86\138", "\37\158\103\186\178\154\209"),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\105\42\165\167\170\46\221\135\106", "\228\182\90\28\148\147\146\31")]=LUAOBFUSACTOR_DECRYPT_STR_0("\174\238\174\8\224\39\151\165\231\175", "\160\157\214\156\57\213\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\67\164\84\65\221\78\166\87\64", "\118\236\122\149\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\155\40\9\97\143\144\47\11\100", "\86\183\162\25\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\9\44\35\169\15\38\39\169\7\39", "\155\63\20\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\142\109\1\208\154\147\46\131\110", "\162\25\182\91\52\224\171"),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\120\187\212\120\127\191\213\123\114", "\230\76\74\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\130\83\70\232\130\88\78\236\133\86", "\218\182\97\119"),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\12\163\181\170\87\8\171\176\168", "\155\102\62\146\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\212\187\87\97\212\176\80\107\211\185", "\83\224\137\102"),[LUAOBFUSACTOR_DECRYPT_STR_0("\67\170\227\237\181\253\124\46\69\160", "\31\112\153\208\213\133\204\76")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\136\182\95\213\42\5\101\47\141", "\81\27\189\129\105\226\27\60"),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\141\0\213\94\174\31\66\139\3", "\45\115\190\51\225\102\157")]=LUAOBFUSACTOR_DECRYPT_STR_0("\177\139\46\118\87\45\187\131\37\122", "\31\130\178\23\66\102"),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\252\170\157\15\231\241\173\154\7", "\55\215\201\159\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\236\19\180\82\235\21\182\84\239\23", "\100\216\37\128"),[LUAOBFUSACTOR_DECRYPT_STR_0("\162\159\12\165\209\31\100\183\175\153", "\143\150\170\57\144\230\39\86")]=LUAOBFUSACTOR_DECRYPT_STR_0("\24\236\73\116\112\208\30\234\76\115", "\224\44\218\125\66\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\187\233\39\71\98\189\229\41\67", "\117\90\136\221\30")]=LUAOBFUSACTOR_DECRYPT_STR_0("\110\179\17\91\179\73\70\105\176\16", "\119\90\128\40\106\129\120"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\146\213\252\38\242\186\156\151\211", "\137\169\161\230\196\22\202")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\232\238\223\85\47\219\232\128\235", "\223\185\221\217\233\98\26\234"),[LUAOBFUSACTOR_DECRYPT_STR_0("\71\243\238\185\89\70\244\238\191\95", "\109\116\192\221\141")]=LUAOBFUSACTOR_DECRYPT_STR_0("\233\239\25\86\144\165\238\232\29\85", "\144\218\218\46\96\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\255\145\95\65\186\162\255\145\86", "\140\148\204\162\103\113")]=LUAOBFUSACTOR_DECRYPT_STR_0("\88\8\181\191\179\95\4\178\187\189", "\133\107\61\130\143"),[LUAOBFUSACTOR_DECRYPT_STR_0("\218\7\145\16\118\132\220\1\159\29", "\188\237\51\167\37\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\40\147\241\217\142\221\41\146\243", "\186\235\28\165\199\233")};
	do
		local v460 = 0;
		local v461;
		local v462;
		while true do
			if (v460 == 0) then
				v461 = nil;
				function v461(v1195)
					return v1195:lower():gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\71\137\240\87\65", "\32\28\215\213"), "");
				end
				v460 = 1;
			end
			if (v460 == 1) then
				v462 = {};
				for v1196, v1197 in ipairs(v109) do
					if v1197[3] then
						v462[v461(v1197[1])] = tostring(v1197[2]);
					end
				end
				v460 = 2;
			end
			if (v460 == 2) then
				for v1198, v1199 in ipairs(v109) do
					v110[tostring(v1199[2])] = v110[tostring(v1199[2])] or (v1199[3] and tostring(v1199[2])) or v462[v461(v1199[1])];
				end
				break;
			end
		end
	end
	local v111 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\53\90", "\61\119\61\89\28\86")]=Color3.fromRGB(15, 15, 21),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\164\127\34\34", "\151\177\197\17\71\78\94\53")]=Color3.fromRGB(22, 22, 31),[LUAOBFUSACTOR_DECRYPT_STR_0("\230\35\119\69\95\153", "\144\182\66\25\32\51\171")]=Color3.fromRGB(30, 30, 42),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\166\26\55\74", "\135\55\201\108\82\56")]=Color3.fromRGB(41, 41, 57),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\108\19\176\228\228", "\129\86\24\97\223\143")]=Color3.fromRGB(56, 56, 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\76\222\203", "\38\97\41\166\191\226\233")]=Color3.fromRGB(236, 236, 245),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\177\2\42\54\221\191", "\102\121\196\96\126\83\165\203")]=Color3.fromRGB(152, 152, 176),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\238\180\183\31", "\25\186\155\192\210\123")]=Color3.fromRGB(98, 98, 124),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\63\30\186\40\32", "\84\137\92\125\223\70")]=Color3.fromRGB(132, 96, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\125\185\252\170\176\19\83", "\67\60\218\159\207\222\103\97")]=Color3.fromRGB(64, 172, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\245\222\49\242\186\218", "\147\177\191\95\149\223\168")]=Color3.fromRGB(240, 82, 98),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\253\54\173\28\238\28\163\20", "\202\121\156\88")]=Color3.fromRGB(64, 30, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\55\183\130\183\49\167", "\225\210\66\212")]=Color3.fromRGB(72, 214, 140),[LUAOBFUSACTOR_DECRYPT_STR_0("\17\247\14\188", "\98\70\150\124\210\48")]=Color3.fromRGB(255, 196, 80)};
	local v112 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\117\253\205", "\144\52\145\161\195\218")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\83\123\125\192\124\108", "\165\18\24\30")],[LUAOBFUSACTOR_DECRYPT_STR_0("\172\7\162\78", "\43\229\99\206")]=Color3.fromRGB(130, 160, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\246\206\203", "\160\117\151\162")]=Color3.fromRGB(90, 215, 150),[LUAOBFUSACTOR_DECRYPT_STR_0("\74\24\134", "\73\24\109\232")]=Color3.fromRGB(255, 150, 85),[LUAOBFUSACTOR_DECRYPT_STR_0("\96\68\74\189", "\21\42\49\39\205")]=Color3.fromRGB(255, 205, 90),[LUAOBFUSACTOR_DECRYPT_STR_0("\83\219\74\238", "\208\21\186\38\130\22\140")]=Color3.fromRGB(195, 125, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\113\181\170\67\219", "\160\50\217\195\46\185\146")]=Color3.fromRGB(255, 120, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\189\5\234", "\102\111\202\108\135\200\129\217")]=Color3.fromRGB(70, 195, 240),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\241\131\231\134\39\165\227", "\67\201\134\234\138\207")]=Color3.fromRGB(110, 225, 215),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\37\143\226\221", "\62\114\72\224\150\184\162\153")]=Color3.fromRGB(255, 110, 120),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\162\42\48\46", "\234\17\218\94\66\79\63\191")]=Color3.fromRGB(255, 110, 120)};
	local v113 = LUAOBFUSACTOR_DECRYPT_STR_0("\221\41\9\211\220\56\20\198\198\47\75\157\128\125\65\131\155\121\71\131\150\114\66", "\178\175\75\113");
	local v114 = LUAOBFUSACTOR_DECRYPT_STR_0("\195\174\230\99\213\167\239\122\228\225\224\100\238\161", "\23\129\207\138");
	local v115 = {{[LUAOBFUSACTOR_DECRYPT_STR_0("\123\255\72\53", "\59\21\158\37\80")]=LUAOBFUSACTOR_DECRYPT_STR_0("\255\233\207\10\254\207", "\148\169\128\160\102\155\187\64"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\164", "\138\199\149\139\87\226")]=Color3.fromRGB(132, 96, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\244", "\180\227\198\48\164\187\91")]=Color3.fromRGB(64, 172, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\218\92\14\8", "\110\180\61\99\109")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\239\10\232\246\216", "\92\217\154\100\155\147\172\47"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\43", "\39\226\26\220\138\62\218")]=Color3.fromRGB(255, 62, 88),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\189", "\67\90\143\78\168")]=Color3.fromRGB(255, 166, 64)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\61\167\51\42", "\48\83\198\94\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\34\11\165\254\241", "\159\109\104\192\159"),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\7", "\219\233\54\169\95")]=Color3.fromRGB(0, 118, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\156", "\149\85\174\59\153\205\190\18")]=Color3.fromRGB(0, 222, 210)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\134\121\166\247", "\112\232\24\203\146\161")]=LUAOBFUSACTOR_DECRYPT_STR_0("\108\170\42\24", "\121\33\195\68\108\218\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\124", "\138\72\77\92\81\222\46")]=Color3.fromRGB(30, 200, 120),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\149", "\233\162\167\98\140\226")]=Color3.fromRGB(170, 240, 90)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\224\44\195\90", "\230\142\77\174\63\115\95")]=LUAOBFUSACTOR_DECRYPT_STR_0("\217\46\20\80\166\74", "\28\138\79\127\37\212\43\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\174", "\86\23\159\97\144\114\175")]=Color3.fromRGB(255, 92, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\47", "\81\112\29\56\217\79")]=Color3.fromRGB(190, 110, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\9\171\201\224", "\133\103\202\164")]=LUAOBFUSACTOR_DECRYPT_STR_0("\250\43\87\88", "\60\189\68\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\220\32", "\64\191\17\111\24")]=Color3.fromRGB(255, 200, 50),[LUAOBFUSACTOR_DECRYPT_STR_0("\87\222", "\205\52\236\27\133\83\85")]=Color3.fromRGB(255, 118, 40)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\226\77\182\119", "\43\140\44\219\18")]=LUAOBFUSACTOR_DECRYPT_STR_0("\113\62\50\135\203\81", "\185\48\75\64\232"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\111", "\26\116\94\123\135\192\116")]=Color3.fromRGB(0, 214, 170),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\159", "\95\160\173\49")]=Color3.fromRGB(150, 90, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\83\114\182\38", "\189\61\19\219\67")]=LUAOBFUSACTOR_DECRYPT_STR_0("\98\6\225\252\83\46\79", "\65\33\116\136\145\32"),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\182", "\66\215\135\32\131\191\117\91")]=Color3.fromRGB(255, 40, 72),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\178", "\105\196\128\130\178\205\71")]=Color3.fromRGB(150, 24, 110)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\162\136\207\29", "\120\204\233\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\252\33\125", "\35\181\66\24\166"),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\235", "\153\148\218\187\107\166\142")]=Color3.fromRGB(120, 200, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\30", "\132\79\44\220\170\220")]=Color3.fromRGB(225, 245, 255)},{[LUAOBFUSACTOR_DECRYPT_STR_0("\83\10\194\167", "\194\61\107\175")]=LUAOBFUSACTOR_DECRYPT_STR_0("\138\2\113\221", "\98\199\109\31\178\36\60\236"),[LUAOBFUSACTOR_DECRYPT_STR_0("\168\74", "\192\203\123\41\172\175\19\124")]=Color3.fromRGB(235, 235, 245),[LUAOBFUSACTOR_DECRYPT_STR_0("\170\1", "\36\201\51\82")]=Color3.fromRGB(120, 120, 140)}};
	local v116 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\43\172\43\199\120\59", "\181\91\222\78\180\29\79")]=LUAOBFUSACTOR_DECRYPT_STR_0("\1\184\12\172\83\177", "\197\87\209\99\192\54"),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\12\227\193\221\28\174", "\25\86\121\144\181\178\113\159")]=Color3.fromRGB(255, 70, 130),[LUAOBFUSACTOR_DECRYPT_STR_0("\95\68\37\64\57\190\173", "\235\60\49\86\52\86\211\159")]=Color3.fromRGB(80, 120, 255)};
	local function v117(v463)
		return string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\134\148\241\20\253\148\241\20\253\148\241\20\253", "\38\165\177\193"), math.floor((v463['R'] * 255) + 0.5), math.floor((v463['G'] * 255) + 0.5), math.floor((v463['B'] * 255) + 0.5));
	end
	local function v118(v464)
		local v465 = 0;
		while true do
			if (v465 == 1) then
				return Color3.fromRGB(tonumber(v464:sub(1, 2), 16), tonumber(v464:sub(3, 4), 16), tonumber(v464:sub(5, 6), 16));
			end
			if (v465 == 0) then
				v464 = v26.trim(v464):gsub("#", "");
				if not v464:match(LUAOBFUSACTOR_DECRYPT_STR_0("\128\161\48\51\76\99\33\83\166\161\48\51\76\98", "\118\222\132\72\22\52\70\89")) then
					return nil;
				end
				v465 = 1;
			end
		end
	end
	local function v119(v466)
		local v467 = 0;
		while true do
			if (0 == v467) then
				for v1201, v1202 in ipairs(v115) do
					if (v1202[LUAOBFUSACTOR_DECRYPT_STR_0("\241\140\214\5", "\203\159\237\187\96\145\138\236")] == v466) then
						return v1202;
					end
				end
				return nil;
			end
		end
	end
	local function v120()
		local v468 = 0;
		local v469;
		while true do
			if (v468 == 1) then
				return v469[LUAOBFUSACTOR_DECRYPT_STR_0("\224\47", "\137\131\30\131")], v469[LUAOBFUSACTOR_DECRYPT_STR_0("\117\151", "\97\22\165\130")];
			end
			if (v468 == 0) then
				if (v116[LUAOBFUSACTOR_DECRYPT_STR_0("\91\35\226\169\207\95", "\170\43\81\135\218")] == LUAOBFUSACTOR_DECRYPT_STR_0("\61\4\50\39\198\19", "\99\126\113\65\83\169\126\41")) then
					return v116[LUAOBFUSACTOR_DECRYPT_STR_0("\112\234\50\14\238\126\174", "\129\19\159\65\122")], v116[LUAOBFUSACTOR_DECRYPT_STR_0("\239\215\62\32\202\23\190", "\122\140\162\77\84\165")];
				end
				v469 = v119(v116.preset) or v115[1];
				v468 = 1;
			end
		end
	end
	local v121 = Color3.fromRGB(10, 10, 14);
	local function v122()
		local v470 = 0;
		local v471;
		local v472;
		while true do
			if (v470 == 0) then
				v471, v472 = v120();
				v111[LUAOBFUSACTOR_DECRYPT_STR_0("\202\177\230\213\122\97", "\20\139\210\133\176\20\21\67")], v111[LUAOBFUSACTOR_DECRYPT_STR_0("\246\41\63\186\235\195\120", "\133\183\74\92\223")] = v471, v472;
				v470 = 1;
			end
			if (v470 == 1) then
				v111[LUAOBFUSACTOR_DECRYPT_STR_0("\132\52\254\242\233\178", "\130\215\64\140\157")] = v471:Lerp(v472, 0.5):Lerp(Color3.fromRGB(40, 40, 54), 0.74);
				v111[LUAOBFUSACTOR_DECRYPT_STR_0("\29\83\162\191\246\55\83\151", "\149\82\61\227\220")] = v121;
				v470 = 2;
			end
			if (v470 == 2) then
				v112[LUAOBFUSACTOR_DECRYPT_STR_0("\208\64\79", "\189\145\44\35")] = v471;
				break;
			end
		end
	end
	do
		local v473 = 0;
		local v474;
		while true do
			if (v473 == 0) then
				v474 = v26.decode(v26.read(v114));
				if (type(v474) == LUAOBFUSACTOR_DECRYPT_STR_0("\80\251\198\249\182", "\236\36\154\164\149\211")) then
					local v1379 = 0;
					local v1380;
					local v1381;
					while true do
						if (v1379 == 2) then
							if v1381 then
								v116[LUAOBFUSACTOR_DECRYPT_STR_0("\213\222\48\102\8\219\153", "\103\182\171\67\18")] = v1381;
							end
							break;
						end
						if (v1379 == 0) then
							if ((type(v474.preset) == LUAOBFUSACTOR_DECRYPT_STR_0("\239\109\148\70\2\41", "\136\156\25\230\47\108\78")) and ((v474[LUAOBFUSACTOR_DECRYPT_STR_0("\73\225\29\95\92\231", "\44\57\147\120")] == LUAOBFUSACTOR_DECRYPT_STR_0("\144\215\30\61\202\226", "\40\211\162\109\73\165\143\194")) or v119(v474.preset))) then
								v116[LUAOBFUSACTOR_DECRYPT_STR_0("\239\77\23\74\46\60", "\70\159\63\114\57\75\72\85")] = v474[LUAOBFUSACTOR_DECRYPT_STR_0("\99\4\113\99\90\233", "\219\19\118\20\16\63\157")];
							end
							v1380 = (type(v474.custom1) == LUAOBFUSACTOR_DECRYPT_STR_0("\214\194\100\214\203\209", "\191\165\182\22")) and v118(v474.custom1);
							v1379 = 1;
						end
						if (v1379 == 1) then
							v1381 = (type(v474.custom2) == LUAOBFUSACTOR_DECRYPT_STR_0("\209\56\7\64\1\139", "\236\162\76\117\41\111")) and v118(v474.custom2);
							if v1380 then
								v116[LUAOBFUSACTOR_DECRYPT_STR_0("\190\33\144\210\4\176\101", "\107\221\84\227\166")] = v1380;
							end
							v1379 = 2;
						end
					end
				end
				break;
			end
		end
	end
	v122();
	local function v123()
		v26.write(v114, v26.encode({[LUAOBFUSACTOR_DECRYPT_STR_0("\244\212\17\46\65\166", "\197\132\166\116\93\36\210\114")]=v116[LUAOBFUSACTOR_DECRYPT_STR_0("\164\165\126\186\197\213", "\38\212\215\27\201\160\161")],[LUAOBFUSACTOR_DECRYPT_STR_0("\210\71\181\83\39\88\128", "\53\177\50\198\39\72")]=v117(v116.custom1),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\46\235\177\187\24\190", "\173\129\91\152\197\212\117\140")]=v117(v116.custom2)}));
	end
	local v124 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\88\109\55\90\175", "\200\63\31\86\62\220\97")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\30\32\107\5\129\8\39", "\234\109\84\25\106")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\220\218\122\230\28\171\75\191", "\203\179\180\59\133\127\206\37")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\219\215\184\217\37\246\63", "\76\168\180\202\182\73\154")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\48\42\46\242\226", "\159\88\69\65\153\145\90\92")]={},[LUAOBFUSACTOR_DECRYPT_STR_0("\186\173\204\146", "\96\219\201\168\225")]=0};
	local function v125(v475, v476, v477)
		local v478 = 0;
		while true do
			if (v478 == 0) then
				v475[v476] = v477 or true;
				v124[LUAOBFUSACTOR_DECRYPT_STR_0("\246\26\183\82", "\83\151\126\211\33\168\221\28")] += 1
				v478 = 1;
			end
			if (v478 == 1) then
				if ((v124[LUAOBFUSACTOR_DECRYPT_STR_0("\30\164\255\4", "\179\127\192\155\119\34\152\233")] % 300) == 0) then
					task.defer(function()
						for v1595, v1596 in ipairs({v124[LUAOBFUSACTOR_DECRYPT_STR_0("\197\221\84\194\240", "\131\162\175\53\166")],v124[LUAOBFUSACTOR_DECRYPT_STR_0("\26\185\61\65\89\12\190", "\50\105\205\79\46")],v124[LUAOBFUSACTOR_DECRYPT_STR_0("\122\55\244\18\32\34\10\61", "\73\21\89\181\113\67\71\100")],v124[LUAOBFUSACTOR_DECRYPT_STR_0("\195\40\2\19\70\83\195", "\63\176\75\112\124\42")]}) do
							for v1667 in pairs(v1596) do
								if (v1667[LUAOBFUSACTOR_DECRYPT_STR_0("\131\85\196\186\23\64", "\173\211\52\182\223\121\52")] == nil) then
									v1596[v1667] = nil;
								end
							end
						end
					end);
				end
				break;
			end
		end
	end
	local function v126(v479, v480)
		local v481 = 0;
		local v482;
		while true do
			if (v481 == 1) then
				v482[LUAOBFUSACTOR_DECRYPT_STR_0("\143\15\249\171\38", "\21\204\96\149\196\84\224\115")] = (v480 and ColorSequence.new(v111.Accent2, v111.Accent)) or ColorSequence.new(v111.Accent, v111.Accent2);
				v125(v124.grads, v482, (v480 and LUAOBFUSACTOR_DECRYPT_STR_0("\85\4\220\130\88\21\95", "\58\39\97\170\231\42\102")) or LUAOBFUSACTOR_DECRYPT_STR_0("\160\117\241\211\175\118", "\190\206\26\131"));
				v481 = 2;
			end
			if (v481 == 0) then
				v482 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\120\150\11\194\35\73\182\41\222\54", "\66\45\223\76\176"));
				v482[LUAOBFUSACTOR_DECRYPT_STR_0("\207\179\187\24\14\30\166\243", "\201\157\220\207\121\122\119")] = v479 or 0;
				v481 = 1;
			end
			if (v481 == 2) then
				return v482;
			end
		end
	end
	local function v127()
		local v483 = 0;
		local v484;
		local v485;
		while true do
			if (v483 == 0) then
				v122();
				v484 = ColorSequence.new(v111.Accent, v111.Accent2);
				v483 = 1;
			end
			if (v483 == 3) then
				for v1203 in pairs(v124.scrolls) do
					if v1203[LUAOBFUSACTOR_DECRYPT_STR_0("\222\249\223\255\171\76", "\56\142\152\173\154\197")] then
						v1203[LUAOBFUSACTOR_DECRYPT_STR_0("\204\122\31\62\33\29\143\238\237\80\0\48\42\20\142\224\243\118\31\98", "\143\159\25\109\81\77\113\205")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\42\137\122\117\32\91", "\47\107\234\25\16\78")];
					else
						v124[LUAOBFUSACTOR_DECRYPT_STR_0("\50\126\211\132\77\45\110", "\33\65\29\161\235")][v1203] = nil;
					end
				end
				for v1204, v1205 in ipairs(v124.hooks) do
					local v1206 = 0;
					local v1207;
					local v1208;
					while true do
						if (v1206 == 0) then
							v1207, v1208 = pcall(v1205);
							if not v1207 then
								warn(LUAOBFUSACTOR_DECRYPT_STR_0("\228\234\152\173\235\240\143\177\159\205\164\137\210\220\236\132\208\214\167\214", "\236\191\185\204"), v1208);
							end
							break;
						end
					end
				end
				break;
			end
			if (v483 == 1) then
				v485 = ColorSequence.new(v111.Accent2, v111.Accent);
				for v1209, v1210 in pairs(v124.grads) do
					if v1209[LUAOBFUSACTOR_DECRYPT_STR_0("\185\192\160\6\60\157", "\82\233\161\210\99")] then
						v1209[LUAOBFUSACTOR_DECRYPT_STR_0("\204\125\242\50\253", "\93\143\18\158")] = ((v1210 == LUAOBFUSACTOR_DECRYPT_STR_0("\191\48\19\63\181\190\48", "\199\205\85\101\90")) and v485) or v484;
					else
						v124[LUAOBFUSACTOR_DECRYPT_STR_0("\60\206\8\209\70", "\206\91\188\105\181\53\94")][v1209] = nil;
					end
				end
				v483 = 2;
			end
			if (v483 == 2) then
				for v1211 in pairs(v124.strokes) do
					if v1211[LUAOBFUSACTOR_DECRYPT_STR_0("\211\228\191\204\247\24", "\207\131\133\205\169\153\108\97")] then
						v1211[LUAOBFUSACTOR_DECRYPT_STR_0("\38\142\140\176\188", "\138\101\225\224\223\206\37")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\36\110\163\88\28\127", "\55\119\26\209")];
					else
						v124[LUAOBFUSACTOR_DECRYPT_STR_0("\98\209\88\172\122\192\89", "\195\17\165\42")][v1211] = nil;
					end
				end
				for v1212 in pairs(v124.onAccent) do
					if v1212[LUAOBFUSACTOR_DECRYPT_STR_0("\228\185\249\201\218\172", "\172\180\216\139")] then
						v1212[LUAOBFUSACTOR_DECRYPT_STR_0("\130\228\245\178\236\56\120\61\164\178", "\82\214\129\141\198\175\87\20")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\98\215\81\5\211\184\21\2", "\118\45\185\16\102\176\221\123")];
					else
						v124[LUAOBFUSACTOR_DECRYPT_STR_0("\226\197\21\68\214\203\40\249", "\70\141\171\84\39\181\174")][v1212] = nil;
					end
				end
				v483 = 3;
			end
		end
	end
	local v128 = {};
	local function v129(v486, v487, v488)
		local v489 = 0;
		local v490;
		local v491;
		while true do
			if (v489 == 0) then
				v490 = Instance.new(v486);
				v491 = nil;
				v489 = 1;
			end
			if (v489 == 1) then
				for v1213, v1214 in pairs(v487 or {}) do
					if (v1213 == LUAOBFUSACTOR_DECRYPT_STR_0("\230\8\73\172\232\194", "\134\182\105\59\201")) then
						v491 = v1214;
					else
						v490[v1213] = v1214;
					end
				end
				for v1215, v1216 in ipairs(v488 or {}) do
					v1216[LUAOBFUSACTOR_DECRYPT_STR_0("\62\212\213\26\212\26", "\186\110\181\167\127")] = v490;
				end
				v489 = 2;
			end
			if (v489 == 2) then
				if v491 then
					v490[LUAOBFUSACTOR_DECRYPT_STR_0("\147\207\59\13\173\218", "\104\195\174\73")] = v491;
				end
				return v490;
			end
		end
	end
	local function v130(v492)
		return v129(LUAOBFUSACTOR_DECRYPT_STR_0("\236\237\192\197\203\202\230\216", "\170\185\164\131"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\196\19\255\90\116\5\243\87\227\21\248\71", "\54\135\124\141\52\17\119\161")]=UDim.new(0, v492 or 8)});
	end
	local function v131()
		return v129(LUAOBFUSACTOR_DECRYPT_STR_0("\39\163\155\73\208\28\143\170", "\162\114\234\216\38"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\204\203\63\143\234\214\31\128\235\205\56\146", "\225\143\164\77")]=UDim.new(1, 0)});
	end
	local function v132(v493, v494, v495)
		local v496 = 0;
		local v497;
		while true do
			if (v496 == 1) then
				return v497;
			end
			if (v496 == 0) then
				v497 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\251\198\69\214\185\232\197\234", "\135\174\143\22\162\203"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\133\75\124\87\190", "\204\198\36\16\56")]=(v493 or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\220\164\223\35\90\221", "\157\143\208\173\76\49\184")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\58\163\223\15\178\249\36\87\29", "\36\110\203\182\108\217\151\65")]=(v494 or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\20\128\49\89\84\7\147\58\68\71\31", "\42\36\102\225\95")]=(v495 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\168\39\222\225\182\1\170\56\217\253\168\26\188\50", "\229\117\216\87\178\152")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\224\57\78\38\252\101\55\70\206\34\91\7\234\82\38", "\52\161\73\62\74\133\54\67")][LUAOBFUSACTOR_DECRYPT_STR_0("\192\246\1\43\230\240", "\131\130\153\115\79")]});
				if ((v493 == nil) or (v493 == v111[LUAOBFUSACTOR_DECRYPT_STR_0("\21\171\214\244\255\130", "\78\70\223\164\155\148\231")])) then
					v125(v124.strokes, v497);
				end
				v496 = 1;
			end
		end
	end
	local function v133(v498, v499, v500, v501)
		return v129(LUAOBFUSACTOR_DECRYPT_STR_0("\157\4\121\185\44\5\161\209\175", "\191\200\77\41\216\72\97\200"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\25\43\93\56\32\36\94\16\44\44\77", "\92\73\74\57")]=UDim.new(0, v498 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\64\126\136\172\83\249\115\115\139\173\73", "\61\158\33\26\236\197")]=UDim.new(0, v499 or v498 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\187\83\38\95\188\48\142\88\50", "\210\87\218\55\66\54")]=UDim.new(0, v500 or v498 or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\77\138\32\94\220\22\2\95\132\48\78\218\21", "\101\29\235\68\58\181\120")]=UDim.new(0, v501 or v500 or v498 or 0)});
	end
	local function v134(v502, v503, v504, v505)
		return v129(LUAOBFUSACTOR_DECRYPT_STR_0("\62\2\165\182\152\31\7\136\166\132\30\63", "\235\107\75\233\223"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\11\83\120\229\132\113\14\40\89\96\224\175\118", "\124\77\58\20\137\192\24")]=(v502 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\214\252\93\55\214\249\231\84\56\230\249\250\95", "\146\144\149\49\91")][LUAOBFUSACTOR_DECRYPT_STR_0("\55\186\215\85\196\17\135\236", "\128\97\223\165\33\173\114\230")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\16\112\172\125\78\22", "\20\32\113\20\200")]=UDim.new(0, v503 or 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\125\166\167\42\104\192\216\96", "\164\189\18\212\211\101\26")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\244\11\235\80\54\25\86\194\22", "\50\167\100\153\36\121\107")][LUAOBFUSACTOR_DECRYPT_STR_0("\37\235\169\245\12\231\87\27\238\181\232", "\24\105\138\208\154\121\147")],[LUAOBFUSACTOR_DECRYPT_STR_0("\14\236\174\92\152\72\213\53\39\239\157\89\139\64\213\44\35\237\168", "\65\70\131\220\53\226\39\187")]=(v504 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\148\174\225\34\231\179\175\231\42\241\157\173\250\44\243\177\164\253\63", "\157\220\193\147\75")][LUAOBFUSACTOR_DECRYPT_STR_0("\58\250\219\152", "\133\118\159\189\236\170")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\132\20\42\20\130\7\50\60\141\15\57\19\140\3\48\9", "\94\125\225\102")]=(v505 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\33\128\101\108\30\134\118\116\54\137\126\127\25\136\114\118\3", "\24\119\229\23")][LUAOBFUSACTOR_DECRYPT_STR_0("\124\205\236", "\57\40\162\156")])});
	end
	local function v135(v506, v507, v508, v509, v510)
		local v511 = 0;
		local v512;
		while true do
			if (v511 == 0) then
				v512 = v5:Create(v506, TweenInfo.new(v507, v509 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\207\95\252\254\5\19\216\88\243\82\234", "\44\138\62\143\151\107\116\139")][LUAOBFUSACTOR_DECRYPT_STR_0("\235\148\125\4\156", "\25\186\225\20\106\232\170")], v510 or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\107\183\101\129\211\189\121\71\164\115\139\201\179\82\64", "\61\46\214\22\232\189\218")][LUAOBFUSACTOR_DECRYPT_STR_0("\8\227\198", "\83\71\150\178")]), v508);
				v512:Play();
				v511 = 1;
			end
			if (1 == v511) then
				return v512;
			end
		end
	end
	local function v136(v513, v514)
		local v515 = 0;
		local v516;
		while true do
			if (v515 == 1) then
				return v129(LUAOBFUSACTOR_DECRYPT_STR_0("\225\214\248\46\236\228\124\208\223", "\30\181\179\128\90\160\133"), v516, v514);
			end
			if (v515 == 0) then
				v516 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\213\166\199\50\66\252\20\226\169\192\13\87\239\21\228\183\197\43\64\224\24\238", "\123\151\199\164\89\37\142")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\228\184\173\62\57\81\245\190\165\63\12\74\222\178\179", "\35\166\215\223\90\92")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\53\229\114\9", "\36\115\138\28\125")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\194\219\166\69", "\216\132\180\200\49\187")][LUAOBFUSACTOR_DECRYPT_STR_0("\20\91\184\174\225\62", "\128\83\52\204\198")],[LUAOBFUSACTOR_DECRYPT_STR_0("\103\79\38\85\129\69\66\233", "\140\51\42\94\33\210\44\56")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\184\64\230\1\175\74\242\26\158\22", "\117\236\37\158")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\188\171\210\253", "\159\232\206\170\137\69")],[LUAOBFUSACTOR_DECRYPT_STR_0("\119\70\177\228\123\98\165\249\68\77\164\245\77\87", "\144\35\35\201")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\24\191\198\44\20\155\210\49\43\180\211\61\34\174", "\88\76\218\190")][LUAOBFUSACTOR_DECRYPT_STR_0("\100\62\216\83", "\27\40\91\190\39\232")],[LUAOBFUSACTOR_DECRYPT_STR_0("\99\5\17\13", "\121\55\96\105")]=""};
				for v1218, v1219 in pairs(v513) do
					v516[v1218] = v1219;
				end
				v515 = 1;
			end
		end
	end
	local function v137(v517, v518)
		local v519 = 0;
		local v520;
		local v521;
		while true do
			if (1 == v519) then
				v521 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\86\203\32\12\183", "\135\16\185\65\97\210\155"), v520, v518);
				v130(10)[LUAOBFUSACTOR_DECRYPT_STR_0("\12\68\215\142\247\17", "\20\92\37\165\235\153\101")] = v521;
				v519 = 2;
			end
			if (0 == v519) then
				v520 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\16\240\133\130\120\5\61\228\136\141\92\24\62\254\148\218", "\119\82\145\230\233\31")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\134\235\160\231\186", "\130\214\138\206")],[LUAOBFUSACTOR_DECRYPT_STR_0("\160\142\152\55\60\144\178\131\41\60\178\136\146\54\53", "\89\226\225\234\83")]=0};
				for v1221, v1222 in pairs(v517) do
					v520[v1221] = v1222;
				end
				v519 = 1;
			end
			if (v519 == 2) then
				v132(v111.Stroke, 1, 0.55)[LUAOBFUSACTOR_DECRYPT_STR_0("\231\229\16\167\119\195", "\25\183\132\98\194")] = v521;
				return v521;
			end
		end
	end
	local function v138(v522, v523)
		local v524 = 0;
		local v525;
		local v526;
		while true do
			if (v524 == 1) then
				v526 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\140\121\79\28\186\10\90\198\184\92\79\18\187\3", "\168\223\26\61\115\214\102\51"), v525, v523);
				v125(v124.scrolls, v526);
				v524 = 2;
			end
			if (v524 == 2) then
				return v526;
			end
			if (v524 == 0) then
				v525 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\210\241\248\137\247\226\244\151\254\244\207\144\241\254\232\146\241\226\254\140\243\233", "\226\144\144\155")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\55\69\179\211\89\95\38\67\187\210\108\68\13\79\173", "\45\117\42\193\183\60")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\196\52\177\193\54\107\229\213\18\182\196\57\66\234\194\53\173", "\41\132\167\70\222\173\90")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\244\15\50\117\203\0\2\123\213\37\45\123\192\9\3\117\203\3\50\41", "\26\167\108\64")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\146\143\187\95\27\49", "\69\211\236\216\58\117")],[LUAOBFUSACTOR_DECRYPT_STR_0("\44\127\75\241\216\14\63\171\13\85\84\255\211\7\41\184\30\114\74\238\213\16\24\164\28\101", "\202\127\28\57\158\180\98\125")]=0.25,[LUAOBFUSACTOR_DECRYPT_STR_0("\203\61\23\36\185\251\15\16\40\189", "\216\136\92\121\82")]=UDim2.new(),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\180\178\170\122\174\213\168\165\134\118\161\215\160\181\150\126\181\196", "\207\161\193\198\197\23")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\11\70\43\113\39\41\159\35\80\12\119\48\45", "\235\74\51\95\30\74\72")]['Y'],[LUAOBFUSACTOR_DECRYPT_STR_0("\196\50\57\163\251\83\254\63\44\136\254\77\242\50\63\165\248\81", "\63\151\81\75\204\151")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\198\89\41\164\163\17\252\84\60\143\166\15\240\89\47\162\160\19", "\125\149\58\91\203\207")]['Y'],[LUAOBFUSACTOR_DECRYPT_STR_0("\118\208\56\91\73\214\43\67\115\214\56\64\76\217\8\78\82\252\36\92\69\193", "\47\32\181\74")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\9\69\16\242\186\46\86\59\84\43\243\165\39\96", "\20\90\38\98\157\214\66")][LUAOBFUSACTOR_DECRYPT_STR_0("\69\45\215\72\41\172\84\47\215", "\192\22\78\165\39\69")]};
				for v1224, v1225 in pairs(v522) do
					v525[v1224] = v1225;
				end
				v524 = 1;
			end
		end
	end
	local function v139(v527, v528)
		local v529 = 0;
		local v530;
		local v531;
		local v532;
		local v533;
		while true do
			if (v529 == 1) then
				if (v528 == LUAOBFUSACTOR_DECRYPT_STR_0("\31\30\199\85\2\100", "\62\126\125\164\48\108\16\132")) then
					v531, v532 = Color3.new(1, 1, 1), Color3.fromRGB(210, 210, 222);
				elseif (v528 == LUAOBFUSACTOR_DECRYPT_STR_0("\198\245\38\180\229\238", "\158\162\148\72\211\128\156")) then
					local v1597 = 0;
					while true do
						if (v1597 == 0) then
							v531, v532 = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\92\187\21\115\254\174\168\113\183", "\236\24\218\123\20\155\220")], Color3.fromRGB(110, 40, 54);
							v530[LUAOBFUSACTOR_DECRYPT_STR_0("\27\210\171\219\12\216\191\192\61\132", "\175\79\183\211")] = Color3.fromRGB(255, 150, 160);
							break;
						end
					end
				else
					v531, v532 = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\132\8\208\5\80\231", "\213\212\105\190\96\60")], v111[LUAOBFUSACTOR_DECRYPT_STR_0("\238\10\216\80\49", "\52\166\101\174\53\67\120\144")];
				end
				v530[LUAOBFUSACTOR_DECRYPT_STR_0("\61\10\12\10\140\210\198\10\17\15\44\14\135\207\219\76", "\127\127\107\111\97\235\160\169")] = v531;
				if (v528 == LUAOBFUSACTOR_DECRYPT_STR_0("\176\236\233\11\66\78", "\58\209\143\138\110\44")) then
					v530[LUAOBFUSACTOR_DECRYPT_STR_0("\79\210\196\79\220\116\219\211\73\172", "\159\27\183\188\59")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\27\221\201\54\194\230\58\199", "\131\84\179\136\85\161")];
				end
				v533 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\234\86\36\33\252\70\40\33\209\93", "\85\190\51\92"), v530, {v130(8)});
				v529 = 2;
			end
			if (v529 == 2) then
				if (v528 == LUAOBFUSACTOR_DECRYPT_STR_0("\223\63\16\37\208\40", "\64\190\92\115")) then
					local v1385 = 0;
					while true do
						if (0 == v1385) then
							v126(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\20\207\39\83\185\48", "\215\68\174\85\54")] = v533;
							v125(v124.onAccent, v533);
							break;
						end
					end
				else
					v132(((v528 == LUAOBFUSACTOR_DECRYPT_STR_0("\252\41\38\16\50\234", "\87\152\72\72\119")) and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\234\163\174\113\143\69", "\55\174\194\192\22\234")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\149\210\158\198\173\195", "\169\198\166\236")], 1, ((v528 == LUAOBFUSACTOR_DECRYPT_STR_0("\13\207\44\10\88\64", "\50\105\174\66\109\61")) and 0.6) or 0.4)[LUAOBFUSACTOR_DECRYPT_STR_0("\107\166\191\226\182\79", "\216\59\199\205\135")] = v533;
				end
				v533[LUAOBFUSACTOR_DECRYPT_STR_0("\17\134\30\173\120\119\50\157\14\172", "\50\92\233\107\222\29")]:Connect(function()
					v135(v533, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\253\247\17\236\61\192\208\227\28\227\25\221\211\249\0\180", "\178\191\150\114\135\90")]=v532});
				end);
				v533[LUAOBFUSACTOR_DECRYPT_STR_0("\8\215\31\178\32\244\15\160\51\221", "\193\69\184\106")]:Connect(function()
					v135(v533, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\3\83\216\243\34\51\93\206\246\33\2\93\215\247\55\114", "\69\65\50\187\152")]=v531});
				end);
				return v533;
			end
			if (v529 == 0) then
				v528 = v528 or LUAOBFUSACTOR_DECRYPT_STR_0("\30\82\217\232\13", "\155\121\58\182");
				v530 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\98\237\181\234\1\89\93\94\76\246\130\234\47\67\91", "\42\35\152\193\133\67\44\41")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\32\245\86\193\196\16\201\77\223\196\50\243\92\192\205", "\161\98\154\36\165")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\43\248\152", "\86\130\68\150\236\117")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\193\170\164\239", "\21\135\197\202\155")][LUAOBFUSACTOR_DECRYPT_STR_0("\243\91\216\176\213\89\238\183\216\80", "\216\180\52\172")],[LUAOBFUSACTOR_DECRYPT_STR_0("\241\132\220\165\220\204\223\132", "\165\165\225\164\209\143")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\219\207\30\199\204\197\10\220\253\153", "\179\143\170\102")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\150\203\209\167", "\199\194\174\169\211\41\69\146")],[LUAOBFUSACTOR_DECRYPT_STR_0("\143\120\88\158", "\101\219\29\32\234\168\149")]=""};
				for v1227, v1228 in pairs(v527) do
					v530[v1227] = v1228;
				end
				v531, v532 = nil;
				v529 = 1;
			end
		end
	end
	local function v140(v534, v535)
		local v536 = 0;
		local v537;
		local v538;
		local v539;
		local v540;
		while true do
			if (4 == v536) then
				return v540, v537;
			end
			if (v536 == 0) then
				v537 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\93\171\236\86\126", "\59\27\217\141"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\141\43\54\186\57\189\37\32\191\58\140\37\57\190\44\252", "\94\207\74\85\209")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\30\183\246\246\212\82", "\43\78\214\152\147\184\96")],[LUAOBFUSACTOR_DECRYPT_STR_0("\235\77\96\237\199\3\24\192\88\119\217\203\9\46\197", "\75\169\34\18\137\162\113")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\32\151\235", "\155\82\73\237\142\96")]=(v535[LUAOBFUSACTOR_DECRYPT_STR_0("\66\23\78\18", "\179\17\126\52\119")] or UDim2.new(1, 0, 0, 32)),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\122\37\91\229\37\122\56", "\145\76\21\86\50")]=(v535[LUAOBFUSACTOR_DECRYPT_STR_0("\210\249\211\19\246\255\207\20", "\122\130\150\160")] or UDim2.new()),[LUAOBFUSACTOR_DECRYPT_STR_0("\165\61\16\71\109\180\166\46\13\77\106", "\192\233\92\105\40\24")]=(v535[LUAOBFUSACTOR_DECRYPT_STR_0("\153\190\58\137\172\161\144\49\130\188\167", "\217\213\223\67\230")] or 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\217\151\180\113\204", "\209\31\184\229")]=v534}, {v130(8)});
				v538 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\99\225\182\250\64", "\151\37\147\215"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\46\125\201\13\239\218\3\105\196\2\220\218\13\114\217\22\233\218\9\114\201\31", "\168\108\28\170\102\136")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\86\207\178\89\246\102\137\177\110\197\144\84\235\113\182", "\216\20\160\192\61\147\20\218")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\126\38\227\63\41\61\136\64", "\231\46\73\144\86\93\84")]=UDim2.fromOffset(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\112\54\248\58", "\115\35\95\130\95\237\138\209")]=UDim2.new(1, -2, 1, -2),[LUAOBFUSACTOR_DECRYPT_STR_0("\241\138\110\62\136\21", "\112\161\235\28\91\230\97\222")]=v537}, {v130(7)});
				v536 = 1;
			end
			if (v536 == 3) then
				v540[LUAOBFUSACTOR_DECRYPT_STR_0("\127\176\16\241\29\92\187", "\110\57\223\115\132")]:Connect(function()
					v135(v539, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\38\55\133\188\23", "\211\101\88\233")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\111\95\123\221\121\74", "\185\46\60\24\184\23\62")],[LUAOBFUSACTOR_DECRYPT_STR_0("\121\37\219\197\246\10\76\37\223\197\230\3", "\122\45\87\186\171\133")]=0});
				end);
				v540[LUAOBFUSACTOR_DECRYPT_STR_0("\96\119\62\108\85\84\50\106\82", "\25\38\24\93")]:Connect(function()
					v135(v539, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\198\229\173\183\247", "\216\133\138\193")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\10\76\45\182\130\33", "\177\89\56\95\217\233\68\186")],[LUAOBFUSACTOR_DECRYPT_STR_0("\182\233\42\173\79\62\184\84\135\245\40\186", "\38\226\155\75\195\60\78\217")]=0.4});
				end);
				v536 = 4;
			end
			if (v536 == 1) then
				v539 = v132(v111.Stroke, 1.5, 0.4);
				v539[LUAOBFUSACTOR_DECRYPT_STR_0("\6\40\209\91\56\61", "\62\86\73\163")] = v538;
				v536 = 2;
			end
			if (2 == v536) then
				pcall(function()
					v539[LUAOBFUSACTOR_DECRYPT_STR_0("\88\234\239\129\63\198\73\241\239\138\49\209\74\234\238\140\46\221\117\235", "\180\26\133\157\229\90")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\25\71\80\35\36\41\123\86\53\46\48\77\114\40\50\50\92\75\40\47", "\65\91\40\34\71")][LUAOBFUSACTOR_DECRYPT_STR_0("\59\231\122\64\74", "\56\114\137\20\37")];
				end);
				v540 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\102\5\165\250\217\90\173", "\85\50\96\221\142\155\53\213"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\108\138\205\214\240\235\63\91\133\202\233\229\248\62\93\155\207\207\242\247\51\87", "\80\46\235\174\189\151\153")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\48\252\244\230\75\174\15\253", "\199\96\147\135\143\63")]=UDim2.new(0, 10, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\77\217\92", "\211\231\36\163\57")]=UDim2.new(1, -20 - (v535[LUAOBFUSACTOR_DECRYPT_STR_0("\107\40\60\54\35\50\87\50\62\42", "\123\57\65\91\94\87")] or 0), 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\163\126\209\6", "\43\229\17\191\114")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\122\69\12\12", "\223\60\42\98\120\170\140")][LUAOBFUSACTOR_DECRYPT_STR_0("\229\16\17\219\128\116", "\175\162\127\101\179\225\25\26")],[LUAOBFUSACTOR_DECRYPT_STR_0("\212\201\75\182\177\239\250\201", "\134\128\172\51\194\226")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\53\62\40\140\49\15\1\34\117", "\99\110\80\70\92\207\94")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\140\40\82\204", "\36\216\77\42\184\149\154\230")],[LUAOBFUSACTOR_DECRYPT_STR_0("\237\224\215\151", "\129\185\133\175\227\152\99")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\48\20\46\208\68\8\23\35\215\68\18\44\42\203\85", "\33\96\120\79\179")]=(v535[LUAOBFUSACTOR_DECRYPT_STR_0("\23\50\141\122\15\68\40\50\136\124\24\120\34\38\152", "\44\71\94\236\25\106")] or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\63\205\51\254\165\60\192\52\254\191\16\195\60\244\191\96", "\155\205\83\172\80")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\145\58\153\191\227", "\164\220\79\237\218\135\34\159")],[LUAOBFUSACTOR_DECRYPT_STR_0("\88\1\166\12\105\57\166\21\111\34\173\43\116\14\182\30", "\109\27\109\195")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\31\26\171\246\7\39\92\179\44\17\190\231\49\18", "\218\75\127\211\130\95\102\48")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\195\244\244\32\140\152\45\3\240\255\225\49\186\173", "\106\151\145\140\84\212\217\65")][LUAOBFUSACTOR_DECRYPT_STR_0("\240\201\13\215", "\163\188\172\107")],[LUAOBFUSACTOR_DECRYPT_STR_0("\207\217\200\191\81\131\4\255\214\196\161\70\166\15\248\198", "\97\140\181\161\207\34\199")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\19\28\27\58\224\55", "\142\67\125\105\95")]=v537});
				v536 = 3;
			end
		end
	end
	local function v141(v541, v542, v543)
		local v544 = 0;
		local v545;
		local v546;
		local v547;
		while true do
			if (v544 == 0) then
				v545, v546, v547 = false, nil, 0;
				v541[LUAOBFUSACTOR_DECRYPT_STR_0("\107\2\54\168\19\80\201\53\82\2\45\234\53\126\213\34\77", "\65\38\109\67\219\118\18\188")]:Connect(function()
					local v1232 = 0;
					while true do
						if (v1232 == 0) then
							v547 += 1
							if v545 then
								local v1702 = 0;
								while true do
									if (v1702 == 1) then
										v543();
										break;
									end
									if (0 == v1702) then
										v545 = false;
										v541[LUAOBFUSACTOR_DECRYPT_STR_0("\142\181\60\230", "\232\218\208\68\146")] = v546;
										v1702 = 1;
									end
								end
							else
								local v1703 = 0;
								local v1704;
								while true do
									if (v1703 == 2) then
										task.delay(2.5, function()
											if (v545 and (v547 == v1704)) then
												local v1867 = 0;
												while true do
													if (v1867 == 0) then
														v545 = false;
														v541[LUAOBFUSACTOR_DECRYPT_STR_0("\22\84\197\153", "\201\66\49\189\237\159")] = v546;
														break;
													end
												end
											end
										end);
										break;
									end
									if (v1703 == 0) then
										v545 = true;
										v546 = v541[LUAOBFUSACTOR_DECRYPT_STR_0("\67\206\110\91", "\63\23\171\22\47")];
										v1703 = 1;
									end
									if (v1703 == 1) then
										v541[LUAOBFUSACTOR_DECRYPT_STR_0("\119\117\189\27", "\49\35\16\197\111\41")] = v542;
										v1704 = v547;
										v1703 = 2;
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
	local function v142(v548, v549, v550)
		local v551 = 0;
		local v552;
		local v553;
		local v554;
		local v555;
		local v556;
		while true do
			if (1 == v551) then
				v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\142\26\16\96\179\55\8\116\169\19\5\113", "\21\199\116\96")]:Connect(function(v1233)
					local v1234 = 0;
					local v1235;
					local v1236;
					while true do
						if (3 == v1234) then
							v553 = true;
							v549[LUAOBFUSACTOR_DECRYPT_STR_0("\50\12\231\234\109\174\13\13", "\199\98\99\148\131\25")] = UDim2.new(v555['X'].Scale, v555['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\88\134\74\4\114\148", "\119\23\224\44")] + v1236['X'], v555['Y'].Scale, v555['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\52\139\41\95\172\203", "\71\123\237\79\44\201\191\153")] + v1236['Y']);
							break;
						end
						if (1 == v1234) then
							if ((v1235 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\107\1\245\56\62\195\246\75\6\196\51\7\200", "\134\62\114\144\74\119\173")][LUAOBFUSACTOR_DECRYPT_STR_0("\58\127\203\41\112\224\24\102\219\55\112\195\3", "\173\119\16\190\90\21")]) and (v1235 ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\127\241\112\84\55\3\206\61\94\214\108\86\27", "\72\42\130\21\38\126\109\190")][LUAOBFUSACTOR_DECRYPT_STR_0("\137\246\253\220\164", "\20\221\153\136\191\204\229\157")])) then
								return;
							end
							if ((v1235 == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\206\5\215\103\43\208\33\194\239\34\203\101\7", "\183\155\118\178\21\98\190\81")][LUAOBFUSACTOR_DECRYPT_STR_0("\191\15\90\207\43", "\41\235\96\47\172\67")]) and v554 and (v554[LUAOBFUSACTOR_DECRYPT_STR_0("\1\94\47\93\29\67\58\90\32\121\51\95\49", "\47\84\45\74")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\125\30\246\254\19\93\88\24\231\216\35\67\77", "\51\40\109\147\140\90")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\160\10\3\165", "\52\170\207\127\96\205\144\103")]) and (v1233 ~= v554)) then
								return;
							end
							v1234 = 2;
						end
						if (v1234 == 0) then
							if not v552 then
								return;
							end
							v1235 = v1233[LUAOBFUSACTOR_DECRYPT_STR_0("\29\98\13\28\233\62\209\108\60\69\17\30\197", "\25\72\17\104\110\160\80\161")];
							v1234 = 1;
						end
						if (v1234 == 2) then
							v1236 = v1233[LUAOBFUSACTOR_DECRYPT_STR_0("\116\95\55\171\240\77\95\42", "\132\36\48\68\194")] - v556;
							if (not v553 and (Vector2.new(v1236.X, v1236.Y)[LUAOBFUSACTOR_DECRYPT_STR_0("\140\26\181\47\15\23\213\48\164", "\84\193\123\210\65\102\99\160")] < 6)) then
								return;
							end
							v1234 = 3;
						end
					end
				end));
				break;
			end
			if (v551 == 0) then
				v552, v553, v554, v555, v556 = false, false, nil, nil, nil;
				v548[LUAOBFUSACTOR_DECRYPT_STR_0("\32\16\27\197\222\43\27\12\209\196", "\170\105\126\107\176")]:Connect(function(v1237)
					local v1238 = 0;
					local v1239;
					while true do
						if (v1238 == 2) then
							v1239 = v1237[LUAOBFUSACTOR_DECRYPT_STR_0("\245\81\224\1\215\84\41", "\99\182\57\129\111\176\49\77")]:Connect(function()
								if (v1237[LUAOBFUSACTOR_DECRYPT_STR_0("\19\54\91\246\15\43\78\241\50\22\74\229\50\32", "\132\70\69\62")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\132\249\92\62\209\179\226\146\165\217\77\45\236\184", "\231\209\138\57\76\152\221\146")][LUAOBFUSACTOR_DECRYPT_STR_0("\225\88\242", "\52\164\54\150\156\71")]) then
									local v1769 = 0;
									while true do
										if (0 == v1769) then
											v1239:Disconnect();
											if v552 then
												local v1868 = 0;
												while true do
													if (0 == v1868) then
														v552 = false;
														if (not v553 and v550) then
															v550();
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
						if (v1238 == 1) then
							v554, v556, v555 = v1237, v1237[LUAOBFUSACTOR_DECRYPT_STR_0("\35\207\246\212\7\201\234\211", "\189\115\160\133")], v549[LUAOBFUSACTOR_DECRYPT_STR_0("\25\201\153\75\46\32\201\132", "\90\73\166\234\34")];
							v1239 = nil;
							v1238 = 2;
						end
						if (v1238 == 0) then
							if ((v1237[LUAOBFUSACTOR_DECRYPT_STR_0("\201\58\168\97\101\242\57\184\103\120\229\57\168", "\44\156\73\205\19")] ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\23\111\217\12\1\215\36\42\54\72\197\14\45", "\95\66\28\188\126\72\185\84")][LUAOBFUSACTOR_DECRYPT_STR_0("\32\3\9\96\8\46\9\103\25\3\18\34", "\19\109\108\124")]) and (v1237[LUAOBFUSACTOR_DECRYPT_STR_0("\180\89\162\95\221\143\90\178\89\192\152\90\162", "\148\225\42\199\45")] ~= Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\28\223\166\244\6\58\176\231\61\248\186\246\42", "\146\73\172\195\134\79\84\192")][LUAOBFUSACTOR_DECRYPT_STR_0("\147\95\180\238\223", "\131\199\48\193\141\183")])) then
								return;
							end
							v552, v553 = true, false;
							v1238 = 1;
						end
					end
				end);
				v551 = 1;
			end
		end
	end
	pcall(function()
		local v557 = 0;
		local v558;
		while true do
			if (v557 == 0) then
				v558 = v10:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\82\196\90\166\140\119\212\87\164\172\99\223", "\235\22\182\59\193"));
				if v558 then
					v558:Destroy();
				end
				break;
			end
		end
	end);
	local v143 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\244\74\7\218\127\54\111\210\64", "\40\167\41\117\191\26\88"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\52\139\188\63", "\236\122\234\209\90\101\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\245\94\124\37\207\73\72\24", "\81\166\42\29"),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\65\249\247\15\221\74\217\226\26\229\74", "\123\146\36\138\146")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\131\59\244\56\184\57\221\34\163\21\244\36\175\40", "\87\202\92\154")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\41\127\205\172\195\12\111\241\174\203\8\100", "\175\109\22\190\220")]=999,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\148\173\117\166\35\253\184\171\112\181\50\208\175", "\91\191\221\195\17\195")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\46\10\253\130\17\59\209\131\28\34\229\143\27\49", "\230\116\67\147")][LUAOBFUSACTOR_DECRYPT_STR_0("\115\72\214\62\243\75\115", "\178\32\33\180\82\154\37\20")]});
	do
		local v559 = 0;
		local v560;
		while true do
			if (v559 == 1) then
				if (not v560 or not v143[LUAOBFUSACTOR_DECRYPT_STR_0("\154\91\182\63\55\90", "\95\202\58\196\90\89\46\129")]) then
					v560 = pcall(function()
						v143[LUAOBFUSACTOR_DECRYPT_STR_0("\179\243\95\164\223\201", "\189\227\146\45\193\177")] = v10;
					end);
				end
				if (not v560 or not v143[LUAOBFUSACTOR_DECRYPT_STR_0("\217\54\154\78\7\221", "\151\137\87\232\43\105\169\215")]) then
					v143[LUAOBFUSACTOR_DECRYPT_STR_0("\236\189\149\59\140\90", "\46\188\220\231\94\226")] = v3:WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\215\189\214\209\190\177\192\164\222", "\195\135\209\183\168\219"));
				end
				v559 = 2;
			end
			if (v559 == 2) then
				for v1240, v1241 in ipairs(v143[LUAOBFUSACTOR_DECRYPT_STR_0("\198\222\93\48\113\35", "\182\150\191\47\85\31\87")]:GetChildren()) do
					if ((v1241 ~= v143) and ((v1241[LUAOBFUSACTOR_DECRYPT_STR_0("\2\179\117\90", "\63\76\210\24")] == LUAOBFUSACTOR_DECRYPT_STR_0("\100\203\130\69\32\84\234\170", "\73\55\191\227\49")) or (v1241[LUAOBFUSACTOR_DECRYPT_STR_0("\114\235\82\237", "\69\60\138\63\136")] == LUAOBFUSACTOR_DECRYPT_STR_0("\36\221\255\188\51\245", "\200\102\188\147")))) then
						v1241:Destroy();
					end
				end
				break;
			end
			if (0 == v559) then
				v560 = false;
				if gethui then
					v560 = pcall(function()
						v143[LUAOBFUSACTOR_DECRYPT_STR_0("\67\113\187\197\160\229", "\60\19\16\201\160\206\145\50")] = gethui();
					end);
				end
				v559 = 1;
			end
		end
	end
	v11.StaticUnload = function()
		local v561 = 0;
		while true do
			if (v561 == 2) then
				for v1242, v1243 in ipairs(v14) do
					pcall(function()
						v1243:Disconnect();
					end);
				end
				table.clear(v14);
				v561 = 3;
			end
			if (v561 == 0) then
				v44();
				v13 = false;
				v561 = 1;
			end
			if (v561 == 1) then
				v95 += 1
				v96();
				v561 = 2;
			end
			if (v561 == 3) then
				pcall(function()
					v143:Destroy();
				end);
				break;
			end
		end
	end;
	v11[LUAOBFUSACTOR_DECRYPT_STR_0("\14\200\168\251\55\52\38\135\45\205", "\232\76\169\196\143\98\90\74")] = v11[LUAOBFUSACTOR_DECRYPT_STR_0("\27\107\237\235\174\43\74\226\243\168\41\123", "\199\72\31\140\159")];
	local function v147()
		local v562 = 0;
		local v563;
		while true do
			if (v562 == 0) then
				v563 = v9[LUAOBFUSACTOR_DECRYPT_STR_0("\200\59\249\34\238\61\238\33\205\59\230\48", "\85\158\82\156")];
				return math.clamp(math.min(v563['X'] / 720, v563['Y'] / 480), 0.55, 1.15);
			end
		end
	end
	local v148 = v147();
	local v149, v150 = 690, 420;
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\199\8\201\243", "\220\149\103\166\135\59\102")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\61\212\232\20\118", "\19\123\166\137\121"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\219\60\19\205", "\82\149\93\126\168")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\211\24\158", "\117\169\188\119\234\45\236\142"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\74\76\163\126\182\106\75\70\165\101", "\196\58\36\47\203\17")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\35\23\128\167\123\35\10", "\211\18\76\100\233")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\133\89\215\35", "\70\214\48\173")]=UDim2.fromOffset(v149, v150),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\28\133\68\240\62\50\8\136\75\195\62\60\19\149\95\246\62\56\19\133\86", "\76\93\125\230\47\151")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\19\166\175\204\7\72", "\81\67\199\221\169\105\60\198")]=v143});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\2\253\6\239\29\190\92\60\247", "\61\80\146\105\155\78\221")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\20\29\148\2\19\191\63", "\90\65\84\199\97\114\211"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\212\211\33\136\40", "\77\135\176\64\228")]=v148,[LUAOBFUSACTOR_DECRYPT_STR_0("\42\52\248\217\231\151", "\26\122\85\138\188\137\227\86")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\96\63\119\225", "\55\50\80\24\149\140\83\229")]});
	v129(LUAOBFUSACTOR_DECRYPT_STR_0("\242\241\189\52\136\145\223\15\222\240", "\109\187\156\220\83\237\221\190"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\34\177\20\240", "\151\108\208\121\149\202\96\69")]=LUAOBFUSACTOR_DECRYPT_STR_0("\114\232\2\71\78\247", "\35\33\128\99"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\66\198\73\5\60\67\49\69\203\85", "\19\94\44\165\33\106\78")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\220\179\80\74\69\135\225", "\232\143\179\192\57\62\44")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\133\239\51", "\86\154\236\149")]=UDim2.new(1, 64, 1, 64),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\205\233\24\191\98\195\255\29\188\68\222\235\29\171\96\205\248\22\182\115\213", "\216\16\172\138\115")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\61\82\181\28\124", "\95\116\63\212\123\25\17")]=v113,[LUAOBFUSACTOR_DECRYPT_STR_0("\126\53\173\4\198\142\226\91\55\190\80", "\141\55\88\204\99\163\205")]=Color3.new(0, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\175\192\86\76\4\198\163\207\66\89\49\198\167\207\82\80", "\80\180\194\161\49\41")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\38\226\221\1\77\10\23\203\16", "\187\117\129\188\109\40\94\110")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\226\191\50\247\212\136\42\235\212", "\155\177\220\83")][LUAOBFUSACTOR_DECRYPT_STR_0("\27\218\94\240\232", "\169\72\182\55\147\141\237")],[LUAOBFUSACTOR_DECRYPT_STR_0("\203\179\21\21\200\166\208\213\236\186\14", "\187\152\223\124\118\173\229\181")]=Rect.new(49, 49, 450, 450),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\202\28\11\130\51", "\133\70\131\114\111\231\75")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\111\214\76\36\206\244", "\128\63\183\62\65\160")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\245\250\19\111", "\138\167\149\124\27\122\140")]});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\233\206\185\174\177\151", "\224\190\167\215\202\222")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\48\16\168\81\195", "\158\118\98\201\60\166\189"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\1\26\254\71", "\73\79\123\147\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\227\136\94\42\202", "\69\189\138\230\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\123\17\211\48", "\189\40\120\169\85\230\170\145")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\93\15\194\164\232\34\217\106\0\197\140\224\60\217\109\93", "\182\31\110\161\207\143\80")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\49\120", "\102\115\31\186\96\91\61\142")],[LUAOBFUSACTOR_DECRYPT_STR_0("\126\197\98\72\186\210\184\16\70\207\64\69\167\197\135", "\121\60\170\16\44\223\160\235")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\177\239\237\39\140\68", "\134\235\166\131\67\233\60\162")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\76\129\51\217\140\75", "\63\28\224\65\188\226")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\208\68\89\24", "\52\130\43\54\108\186\75\43")]}, {v130(14),v129(LUAOBFUSACTOR_DECRYPT_STR_0("\40\157\230\235\79\25\20\177\207\237", "\125\125\212\161\153\46"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\174\118\63\93\162", "\163\237\25\83\50\208\64")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(200, 200, 216)),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\168\159\236\216\174\132\227", "\141\172\199\235")]=90})});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\31\7\219\120\137\149\27\26\199\115\141\135", "\226\72\110\181\28\230")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\144\59\234\196\249\235\174\23", "\132\197\114\185\176\139"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\63\58\125\219\14", "\180\124\85\17")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\36\40\208\244\209\52\82\61", "\33\78\76\65\179\159\191\81")]=1.2,[LUAOBFUSACTOR_DECRYPT_STR_0("\194\220\128\35\107\230\207\147\40\118\245\215", "\24\150\174\225\77")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\4\111\95\248\217\253\14\55\112\68\241\237\193\30\32", "\122\69\31\47\148\160\174")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\203\61\224\248\181\217\57\226\251\167\239\0\255\240\169", "\204\138\77\144\148")][LUAOBFUSACTOR_DECRYPT_STR_0("\214\39\217\186\191\49", "\121\148\72\171\222\218\67")],[LUAOBFUSACTOR_DECRYPT_STR_0("\248\71\56\192\68\8", "\23\168\38\74\165\42\124")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\146\27\140\243\221\178", "\178\197\114\226\151")]});
	v126(35)[LUAOBFUSACTOR_DECRYPT_STR_0("\102\11\52\5\120\25", "\109\54\106\70\96\22")] = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\34\118\85\230\169\211\38\107\73\237\173\193", "\164\117\31\59\130\198")];
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\71\125\17\33\163\44", "\94\19\18\97\99\194")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\95\40\137\249\1", "\100\25\90\232\148"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\136\23\64\197", "\157\198\118\45\160\53\232")]=LUAOBFUSACTOR_DECRYPT_STR_0("\5\200\249\96\48\213", "\34\81\167\137"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\42\109\122", "\71\96\67\23\31")]=UDim2.new(1, 0, 0, 52),[LUAOBFUSACTOR_DECRYPT_STR_0("\89\175\204\57\124\188\192\39\117\170\251\32\122\160\220\34\122\188\202\60\120\183", "\82\27\206\175")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\163\35\124\67\107", "\33\142\194\81\25\45\31\76")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\233\162\131\187\231\42", "\75\190\203\237\223\136\93")]});
	local function v158(v564, v565, v566)
		local v567 = 0;
		local v568;
		local v569;
		local v570;
		local v571;
		local v572;
		local v573;
		while true do
			if (v567 == 2) then
				v126(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\133\33\108\162\33\201", "\189\213\64\30\199\79")] = v570;
				v571 = math.max(3, math.floor(v569 * 0.2));
				v567 = 3;
			end
			if (v567 == 0) then
				v568 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\10\194\57\168\83", "\74\76\176\88\197\54\139\202"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\24\172\40\119", "\18\75\197\82")]=UDim2.fromOffset(v565, v565),[LUAOBFUSACTOR_DECRYPT_STR_0("\101\193\120\73\6\213\211\82\206\127\118\19\198\210\84\208\122\80\4\201\223\94", "\188\39\160\27\34\97\167")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\10\207\135\47\31", "\226\65\107\189")]=v564});
				for v1244, v1245 in pairs(v566 or {}) do
					v568[v1244] = v1245;
				end
				v567 = 1;
			end
			if (v567 == 3) then
				v572 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\59\254\34\89\86", "\75\125\140\67\52\51\44"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\95\29\249\244\170\233\102\81\119\29\238", "\62\30\115\154\156\197\155\54")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\176\160\210\164\182\188\213", "\187\208\223\211")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\198\182\249", "\34\229\175\204\156\136")]=UDim2.new(1, -v571 * 2, 1, -v571 * 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\231\86\239\193\194\69\227\223\203\83\207\197\201\88\254\153", "\170\165\55\140")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\218\240", "\220\152\151\140\131")],[LUAOBFUSACTOR_DECRYPT_STR_0("\9\246\44\229\204\197\205\79\49\252\14\232\209\210\242", "\38\75\153\94\129\169\183\158")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\49\151\203\69\36", "\174\43\80\229")]=v570}, {v130(math.max(2, math.floor(v569 * 0.16)))});
				v573 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\250\25\244\236\216", "\189\188\107\149\129"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\208\141\225\14\234\227\179\237\15\235\229", "\133\145\227\130\102")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\185\97\229\106\11\185\124", "\30\98\214\18\140")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\161\226\183", "\72\217\200\152\210\178")]=UDim2.fromScale(0.46, 0.46),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\138\4\63\233\100\74\158\9\48\205\121\73\132\21\103", "\22\37\235\103\84\142")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\21\66\89\37\79\41\89\71\37\109\19\72\88\44", "\64\61\122\48\61")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\109\14\240\127\83\27", "\26\61\111\130")]=v572}, {v130(math.max(2, math.floor(v569 * 0.08)))});
				v567 = 4;
			end
			if (v567 == 1) then
				v569 = math.floor((v565 * 0.7) + 0.5);
				v570 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\197\49\68\233\166", "\119\131\67\37\132\195\116\191"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\59\36\11\47\27\158\42\37\1\41\0", "\236\122\74\104\71\116")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\27\11\226\101\221\51\69", "\43\194\116\120\139\17\180\92")]=UDim2.fromScale(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\93\81\50", "\118\234\52\43\87\126\219\23")]=UDim2.fromOffset(v569, v569),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\180\174\213\87\62\180\180", "\35\87\219\218\180")]=45,[LUAOBFUSACTOR_DECRYPT_STR_0("\158\91\75\160\187\72\71\190\178\94\107\164\176\85\90\248", "\203\220\58\40")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\234\70\49\219\205\91\16\214\210\76\19\214\208\76\47", "\191\168\41\67")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\133\39\0\169\24", "\199\108\228\85\101")]=v568}, {v130(math.max(3, math.floor(v569 * 0.26)))});
				v567 = 2;
			end
			if (4 == v567) then
				v126(180)[LUAOBFUSACTOR_DECRYPT_STR_0("\181\36\233\1\72\145", "\38\229\69\155\100")] = v573;
				return v568, v570;
			end
		end
	end
	do
		local v574 = 0;
		local v575;
		local v576;
		while true do
			if (v574 == 1) then
				v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\47\127\2\34", "\138\123\26\122\86\82\187\186")]=LUAOBFUSACTOR_DECRYPT_STR_0("\253\17\6\102\32\237", "\105\174\69\71\50"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\199\59\50", "\92\52\168\85\70\131\206\141")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\17\201\92\151", "\213\87\166\50\227\58\186\123")][LUAOBFUSACTOR_DECRYPT_STR_0("\210\71\152\49\244\69\174\53\244\75\135", "\89\149\40\236")],[LUAOBFUSACTOR_DECRYPT_STR_0("\132\72\163\149\114\84\170\72", "\61\208\45\219\225\33")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\176\20\148\202\160\56\143\21", "\81\224\123\231\163\212")]=UDim2.fromOffset(62, 9),[LUAOBFUSACTOR_DECRYPT_STR_0("\44\57\208\245", "\144\127\80\170")]=UDim2.fromOffset(86, 17),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\141\232\253\171\103", "\30\147\236\154\152\197\19\156")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\136\229\160\31\36\174", "\69\220\138\208\93")]});
				v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\39\76\238\174", "\123\115\41\150\218\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\4\84\80\34\50\231\12\85\87\111\59\230\7", "\147\101\58\57\79\83"),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\124\161\78\142\177\4\124", "\216\126\25\217\58\221")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\18\231\93\169\48\34\112\81\52\177", "\62\70\130\37\221\115\77\28")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\117\32\51\138\67\45\37", "\222\38\85\81")],[LUAOBFUSACTOR_DECRYPT_STR_0("\54\199\206\6\230\132\66\8", "\45\102\168\189\111\146\237")]=UDim2.fromOffset(62, 27),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\236\212\125", "\111\111\133\174\24\88\180")]=UDim2.fromOffset(86, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\15\229\41\83\224", "\159\166\110\151\76\61\148\128")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\104\232\16\11\66\149", "\24\60\135\96\73\35\231\18")]});
				break;
			end
			if (v574 == 0) then
				v575, v576 = v158(v128.TopBar, 40, {[LUAOBFUSACTOR_DECRYPT_STR_0("\115\253\123\115\236\70\127\93\250\118\111", "\47\50\147\24\27\131\52")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\21\50\238\78\247\141\201", "\167\49\122\65\135\58\158\226")]=UDim2.new(0, 34, 0.5, 0)});
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\130\185\210\116\131\183\199\112", "\27\206\214\181")] = v576;
				v574 = 1;
			end
		end
	end
	local v159 = {LUAOBFUSACTOR_DECRYPT_STR_0("\105\49\66\212\58\157\252\212\70", "\187\40\95\43\185\91\233\149"),LUAOBFUSACTOR_DECRYPT_STR_0("\205\77\14\131\33\64\61", "\35\142\63\107\226\85\47\79"),LUAOBFUSACTOR_DECRYPT_STR_0("\228\3\176\217\81\178\212", "\213\167\108\222\191\56"),LUAOBFUSACTOR_DECRYPT_STR_0("\49\30\35\88\57\255", "\102\101\118\70\53\92\140"),LUAOBFUSACTOR_DECRYPT_STR_0("\216\249\247\247\178\76\74\248", "\45\139\156\131\131\219\34")};
	local v160 = 84;
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\50\224\130\249\250\58", "\165\102\129\224\187\155\72")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\161\208\64\53\37", "\64\231\162\33\88"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\23\89\59\10\140\184\6\88\49\12\151", "\202\86\55\88\98\227")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\218\98\235\58\55\241\219", "\94\158\181\17\130\78")]=UDim2.fromScale(0.57, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\211\251\166", "\167\153\186\129\195")]=UDim2.fromOffset((v160 * #v159) + 8, 36),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\44\38\222\239\63\42\192\230\41\6\218\228\34\55\134", "\181\136\77\69")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\125\36\120\220\65", "\185\45\69\22")],[LUAOBFUSACTOR_DECRYPT_STR_0("\42\2\236\194\20\23", "\167\122\99\158")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\8\85\248\110\73\37", "\85\92\58\136\44\40\87")]}, {v130(11),v132(v111.Stroke, 1, 0.45)});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\138\41\63\135\230\240\211\189\41\41\161\250", "\186\222\72\93\206\136\148")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\10\62\213\63\84", "\49\76\76\180\82"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\0\254\188\186", "\223\83\151\198")]=UDim2.fromOffset(v160, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\114\246\71\35\27\114\235", "\87\114\29\133\46")]=UDim2.fromOffset(4, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\44\243\141\193\147\201\20\35\244\165\201\141\201\19\126", "\166\97\77\144\230\166\225")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\28\212\15\41\184", "\192\129\85\186\107\76")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\188\228\76\67\185\24", "\111\236\133\62\38\215\108")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\129\190\54\138\10\167", "\107\213\223\84\200")]}, {v130(8),v126(0)});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\248\8\72\236\77\66\35\61\194\26", "\82\172\105\42\174\56\54\87")] = {};
	for v577, v578 in ipairs(v159) do
		v128[LUAOBFUSACTOR_DECRYPT_STR_0("\199\57\52\61\240\237\77\252\54\37", "\57\147\88\86\127\133\153")][v578] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\221\244\174\0\196\78\253\229\185\26", "\59\137\145\214\116\134"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\231\44\92\187", "\23\179\73\36\207")]=v578,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\70\1\9", "\22\98\41\111\125\195\218")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\98\236\73\20", "\171\36\131\39\96\92\153")][LUAOBFUSACTOR_DECRYPT_STR_0("\156\218\203\55\210\213\211\180\217\219", "\145\219\181\191\95\179\184")],[LUAOBFUSACTOR_DECRYPT_STR_0("\152\83\90\86\117\165\76\71", "\38\204\54\34\34")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\16\152\70\3\81\185\179\80\70", "\220\34\117\224\50\64\62\213")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\255\166\28\228\201\171\10", "\176\172\211\126")],[LUAOBFUSACTOR_DECRYPT_STR_0("\252\66\89\193\46\111\209\86\84\206\29\111\223\77\73\218\40\111\219\77\89\211", "\29\190\35\58\170\73")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\28\106\45\52\31\106\45\47\50\113\26\52\49\112\43", "\91\93\31\89")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\17\241\248\253\169", "\152\209\88\159\156")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\227\92\11\197", "\142\176\53\113\160\110\57\105")]=UDim2.fromOffset(v160, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\122\80\16\48\192\181\123", "\169\218\21\35\121\68")]=UDim2.fromOffset(4 + ((v577 - 1) * v160), 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\217\152\0\86\33", "\56\85\184\234\101")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\197\211\7\213\174\231", "\198\145\178\101\151\207\149\91")]});
	end
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\107\186\49\217\13\43\77", "\95\35\211\85\188\79")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\247\117\41\220", "\46\163\16\81\168\119\111")]="–",[LUAOBFUSACTOR_DECRYPT_STR_0("\154\121\44\220\185\167\102\49", "\234\206\28\84\168")]=18,[LUAOBFUSACTOR_DECRYPT_STR_0("\243\27\207\176", "\213\160\114\181")]=UDim2.fromOffset(32, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\37\183\62\181\42\67\252", "\146\173\74\196\87\193\67\44")]=UDim2.new(1, -46, 0.5, -16),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\85\4\113\226\148", "\224\61\52\118\20\140")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\189\75\93\102\136\86", "\36\233\36\45")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\13\1\217\176\69", "\49\106\105\182\195"));
	do
		local v580 = 0;
		local v581;
		local v582;
		while true do
			if (v580 == 1) then
				v582[LUAOBFUSACTOR_DECRYPT_STR_0("\24\102\251\114\51\97\117\62\113\244\127\57", "\20\76\20\154\28\64\17")] = NumberSequence.new({NumberSequenceKeypoint.new(0, 1),NumberSequenceKeypoint.new(0.5, 0.35),NumberSequenceKeypoint.new(1, 1)});
				v582[LUAOBFUSACTOR_DECRYPT_STR_0("\245\217\81\134\54\219", "\175\165\184\35\227\88")] = v581;
				break;
			end
			if (v580 == 0) then
				v581 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\204\10\17\29\196", "\161\138\120\112\112"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\249\179\168\169", "\209\170\218\210\204\167")]=UDim2.new(1, -28, 0, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\10\188\22\213\221\28\53\189", "\117\90\211\101\188\169")]=UDim2.fromOffset(14, 52),[LUAOBFUSACTOR_DECRYPT_STR_0("\105\168\163\206\58\61\68\188\174\193\30\32\71\166\178\150", "\79\43\201\192\165\93")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\60\189\122\228\242\218\24\41\170\78\232\248\236\29", "\137\113\83\207\30\129\128")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\114\225\201\241\253\251", "\143\34\128\187\148\147")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\4\47\63\240\207\36", "\160\83\70\81\148")]});
				v582 = v126(0);
				v580 = 1;
			end
		end
	end
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\80\209\91\159\242\125\202", "\151\19\190\53\235")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\134\161\112\73\136", "\184\192\211\17\36\237\229\120"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\45\215\178\225", "\138\99\182\223\132\53")]=LUAOBFUSACTOR_DECRYPT_STR_0("\82\63\16\110\33\127\36", "\68\17\80\126\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\200\236\35\107\113\63\4", "\106\181\167\159\74\31\24\80")]=UDim2.fromOffset(14, 64),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\214\51\28", "\43\151\191\73\121\46")]=UDim2.new(1, -28, 1, -64 - 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\120\127\82\77\23\138\53\119\120\109\88\4\139\51\105\125\75\79\11\134\57", "\229\64\25\28\57\42\101")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\130\79\49\204\103\133\70\43\223\113\175\71\57\210\96\178", "\20\193\35\88\188")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\44\168\170\3\64\44", "\211\124\201\216\102\46\88")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\129\25\43\65\40\197", "\178\214\112\69\37\71")]});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\13\198\95\91\46\219", "\47\75\169\48")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\89\7\138\201\42", "\25\31\117\235\164\79\96"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\39\134\221\232\239\30\134\192", "\155\119\233\174\129")]=UDim2.new(0, 14, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\120\141\37\70", "\70\43\228\95\35\237\80")]=UDim2.new(1, -28, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\251\129\126\74\14\94\239\140\113\121\14\80\244\145\101\76\14\84\244\129\108", "\124\49\154\226\21\45")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\214\9\69\183\232\28", "\210\134\104\55")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\148\126\162\215\172\96", "\179\195\23\204")]});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\239\157\167\63\83\207\173\169\63", "\38\188\233\198\75")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\247\30\113\126\92", "\175\177\108\16\19\57\218\150"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\214\248\41\63", "\90\133\145\83")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\44\66\223\196\35\44\95", "\176\74\67\49\182")]=UDim2.new(0, 2, 0.5, -4),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\1\131\26\68\85\69\228\232\4\163\30\79\72\88\162", "\145\134\96\224\113\35\39\42")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\7\220\35\32\189\51\228", "\65\84\169\64\67\216\64\151")],[LUAOBFUSACTOR_DECRYPT_STR_0("\248\251\205\82\198\238", "\55\168\154\191")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\120\46\222\177\91\51", "\197\62\65\177")]}, {v131()});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\153\253\169\107\47\242\158\236\176\107", "\129\202\137\200\31\90")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\53\31\245\170", "\57\97\122\141\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\200\184\116\219\227", "\191\154\221\21"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\16\7\213\117\142\100\4", "\97\32\117\127\161\38\231\30")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\43\237\201\52\252\16\228\222\50\140", "\191\127\136\177\64")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\196\69\199\46\252\239\68", "\153\151\48\165\122")],[LUAOBFUSACTOR_DECRYPT_STR_0("\135\192\191\69\248\46\187\185", "\212\215\175\204\44\140\71")]=UDim2.fromOffset(18, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\78\186\6", "\200\53\39\192\99\205\161")]=UDim2.new(1, -230, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\23\182\102\109\0\187\124\90\19\186\119", "\18\57\114\206")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\220\205\191\97\220\218\178\123\235\201\179\112", "\21\136\168\199")][LUAOBFUSACTOR_DECRYPT_STR_0("\204\2\125\23\44", "\92\141\118\56\121\72\136")],[LUAOBFUSACTOR_DECRYPT_STR_0("\102\213\210\225\21\66", "\123\54\180\160\132")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\51\22\245\28\208\221", "\175\117\121\154\104\181")]});
	v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\248\246\237\145", "\96\172\147\149\229")]=LUAOBFUSACTOR_DECRYPT_STR_0("\206\171\44\101\240\247\160\100\54\171\182\255", "\153\152\206\94\22"),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\194\87\23\108\206\85\6", "\99\63\167\47")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\153\45\76\22\57\32\197\162\58\7", "\169\205\72\52\98\122\79")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\149\90\253\236\198", "\162\216\47\137\137")],[LUAOBFUSACTOR_DECRYPT_STR_0("\117\13\146\187\137\209\238\57\70\6\135\170\191\228", "\80\33\104\234\207\209\144\130")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\192\254\190\168\204\218\170\181\243\245\171\185\250\239", "\220\148\155\198")][LUAOBFUSACTOR_DECRYPT_STR_0("\98\62\127\62\178", "\155\48\87\24\86\198\223")],[LUAOBFUSACTOR_DECRYPT_STR_0("\105\132\49\58\49\20\86\133", "\125\57\235\66\83\69")]=UDim2.new(1, -210, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\118\46\21", "\88\122\31\84\112")]=UDim2.new(0, 210, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\184\34\180\41\113\67", "\225\232\67\198\76\31\55")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\203\218\205\251\215\240", "\89\141\181\162\143\178\130\145")]});
	local v169 = 0;
	local function v170(v583, v584)
		local v585 = 0;
		local v586;
		local v587;
		while true do
			if (v585 == 0) then
				v169 += 1
				v586 = v169;
				v587 = ((v584 == LUAOBFUSACTOR_DECRYPT_STR_0("\213\152\199\44\194", "\67\176\234\181")) and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\168\253\224\60\90\77", "\63\236\156\142\91\63")]) or ((v584 == LUAOBFUSACTOR_DECRYPT_STR_0("\243\55\23\134", "\113\132\86\101\232\167\53")) and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\78\215\197\81", "\63\25\182\183")]) or ((v584 == LUAOBFUSACTOR_DECRYPT_STR_0("\240\40\235\222", "\51\153\70\141\177\129\190")) and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\139\242\23\137\49\205\81", "\99\202\145\116\236\95\185")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\248\199\134\78\92\216\193", "\57\171\178\229\45")];
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\61\57\244\110\41\15\129\125\22\57", "\24\110\77\149\26\92\124\213")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\115\22\147", "\231\66\22\110")] = v583;
				v585 = 1;
			end
			if (v585 == 2) then
				v135(v128.StatusDot, 0.35, {[LUAOBFUSACTOR_DECRYPT_STR_0("\53\45\27\189", "\19\102\68\97\216\122\40")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\33\45\95\136\28\24\45\66", "\104\113\66\44\225")]=UDim2.new(0, 2, 0.5, -4)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\58\248\233\170\207\212\44\237\227\175\196", "\179\127\153\154\195\161")].Back);
				v135(v128.StatusText, 1.5, {[LUAOBFUSACTOR_DECRYPT_STR_0("\232\86\243\41\115\230\238\211\65\184", "\130\188\51\139\93\48\137")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\27\35\239\202\243\3\60", "\123\72\86\141\158\150")]});
				task.delay(4, function()
					if ((v169 == v586) and v128[LUAOBFUSACTOR_DECRYPT_STR_0("\31\145\0\191\217\63\177\4\179\216", "\172\76\229\97\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\255\220\176\126\193\201", "\27\175\189\194")]) then
						local v1484 = 0;
						while true do
							if (v1484 == 0) then
								v128[LUAOBFUSACTOR_DECRYPT_STR_0("\201\8\64\151\55\11\142\91\226\8", "\62\154\124\33\227\66\120\218")][LUAOBFUSACTOR_DECRYPT_STR_0("\116\166\243\45", "\151\32\195\139\89\141")] = LUAOBFUSACTOR_DECRYPT_STR_0("\107\191\237\55\174", "\219\57\218\140\83\215\104");
								v128[LUAOBFUSACTOR_DECRYPT_STR_0("\240\6\165\238\2\110\25\204\6", "\93\163\114\196\154\119\29")][LUAOBFUSACTOR_DECRYPT_STR_0("\192\129\191\112\208\240\143\169\117\211\193\143\176\116\197\177", "\183\130\224\220\27")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\112\80\210\68\212\32\80", "\83\35\37\177\39\177")];
								break;
							end
						end
					end
				end);
				break;
			end
			if (1 == v585) then
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\77\190\166\27\150\197\74\175\191\27", "\182\30\202\199\111\227")][LUAOBFUSACTOR_DECRYPT_STR_0("\231\187\145\220\240\177\133\199\193\237", "\168\179\222\233")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\153\112\35\96", "\106\205\21\91\20")];
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\24\229\164\36\89\5\213\36\229", "\145\75\145\197\80\44\118")][LUAOBFUSACTOR_DECRYPT_STR_0("\62\193\244\41\129\58\19\213\249\38\165\39\16\207\229\113", "\72\124\160\151\66\230")] = v587;
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\47\95\174\173\243\75\140\89\8", "\54\124\43\207\217\134\56\200")][LUAOBFUSACTOR_DECRYPT_STR_0("\15\243\203\133", "\169\92\154\177\224")] = UDim2.fromOffset(12, 12);
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\152\151\17\7\71\97\139\164\151", "\207\203\227\112\115\50\18")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\15\152\195\251\126\68\210", "\188\174\96\235\170\143\23\43")] = UDim2.new(0, 0, 0.5, -6);
				v585 = 2;
			end
		end
	end
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\62\120\44\0\89\246", "\118\106\23\77\115\45\133")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\194\38\35\196\215", "\70\132\84\66\169\178\79\190"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\89\235\199\121", "\80\23\138\170\28\24\103")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\188\166\5\251\179", "\164\129\211\199\118\143\192"),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\39\9\239\89\43\101\187\32\4\243", "\53\212\73\106\135\54\89")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\132\232\192\20\232\239\133", "\129\128\235\155\169\96")]=UDim2.new(1, -16, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\24\11\122", "\19\82\113\113\31\54\222")]=UDim2.new(0, 290, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\253\222\241\199\19\242\233\211\254\244\19\252\242\206\234\193\19\248\242\222\227", "\97\157\156\189\154\160")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\185\203\228\217\134\250", "\189\227\130\138")]=50,[LUAOBFUSACTOR_DECRYPT_STR_0("\70\2\88\76\194\184", "\204\22\99\42\41\172")]=v143}, {v129(LUAOBFUSACTOR_DECRYPT_STR_0("\220\83\246\80\250\110\246\88\240\117\207\77", "\57\137\26\186"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\154\177\224\112\71\222\25", "\83\202\208\132\20\46\176\126")]=UDim.new(0, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\212\171\19\54\167\223\188\21", "\121\213\187\217\103")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\36\223\106\92\96\185\183\18\194", "\211\119\176\24\40\47\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\144\54\46\14\68\193\129\152\184\50\37", "\234\220\87\87\97\49\181\206")],[LUAOBFUSACTOR_DECRYPT_STR_0("\238\22\204\212\170\201\23\202\220\188\231\21\215\218\190\203\28\208\201", "\208\166\121\190\189")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\140\175\105\39\24\214\170\180\122\34\35\213\173\167\117\35\7\215\176", "\185\196\192\27\78\98")][LUAOBFUSACTOR_DECRYPT_STR_0("\109\217\138\254\75", "\150\63\176\237")]})});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\146\125\195\220\178\65\193\206\170\119", "\175\198\18\162")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\70\154\197\200\165\50\56", "\118\19\211\150\171\196\94\93"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\220\187\35\176\185", "\152\143\216\66\220\220")]=math.clamp(v148, 0.8, 1.05),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\32\39\134\139\53", "\227\229\65\85")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\39\164\52\255\7\184", "\140\115\203\85")]});
	local v173, v174 = 60, 4;
	local v175, v176 = 0, {};
	local function v177(v588, v589, v590)
		for v742, v743 in ipairs(v588.fades) do
			v135(v743[1], v590, {[v743[2]]=((v589 and v743[3]) or 1)});
		end
	end
	local function v178(v591)
		local v592 = 0;
		while true do
			if (v592 == 1) then
				for v1247, v1248 in ipairs(v176) do
					if (v1248 == v591) then
						table.remove(v176, v1247);
						break;
					end
				end
				v135(v591.card, 0.22, {[LUAOBFUSACTOR_DECRYPT_STR_0("\137\114\99\27\216\214\184\183", "\215\217\29\16\114\172\191")]=UDim2.fromOffset(40, 0)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\233\139\178\73\116\222\221\216\147\173\69", "\142\172\234\193\32\26\185")].Quad, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\25\208\164\231\118\55\215\215\46\212\180\250\113\63\253", "\190\92\177\215\142\24\80\147")].In);
				v592 = 2;
			end
			if (v592 == 2) then
				v177(v591, false, 0.2);
				task.delay(0.2, function()
					local v1249 = 0;
					while true do
						if (v1249 == 0) then
							v135(v591.holder, 0.18, {[LUAOBFUSACTOR_DECRYPT_STR_0("\15\31\235\46", "\234\92\118\145\75")]=UDim2.new(1, 0, 0, 0)});
							task.delay(0.2, function()
								pcall(function()
									v591[LUAOBFUSACTOR_DECRYPT_STR_0("\178\93\87\125\178\51", "\96\218\50\59\25\215\65")]:Destroy();
								end);
							end);
							break;
						end
					end
				end);
				break;
			end
			if (v592 == 0) then
				if v591[LUAOBFUSACTOR_DECRYPT_STR_0("\1\125\121\230\11\127\113", "\149\98\17\22")] then
					return;
				end
				v591[LUAOBFUSACTOR_DECRYPT_STR_0("\93\163\125\39\87\161\117", "\84\62\207\18")] = true;
				v592 = 1;
			end
		end
	end
	local function v179(v593, v594, v595, v596, v597, v598)
		if (not v41[LUAOBFUSACTOR_DECRYPT_STR_0("\213\198\56\254\77\168\50\5\207\192\35\249\88", "\100\187\169\76\151\43\193\81")] or not v143[LUAOBFUSACTOR_DECRYPT_STR_0("\102\226\162\75\70\79", "\74\54\131\208\46\40\59\207")]) then
			return;
		end
		v597 = math.max(tonumber(v597) or 2.5, 2.5);
		v175 += 1
		local v599 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\248\4\62\53\83", "\120\190\118\95\88\54\83"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\134\181\182\252", "\153\213\220\204")]=UDim2.new(1, 0, 0, v173),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\24\63\71\181\203\138\248\23\56\120\160\216\139\254\9\61\94\183\215\134\244", "\229\141\121\92\44\210\185")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\39\201\29\83\31\193\56\25\204\1\78", "\119\107\168\100\60\106\181")]=-v175,[LUAOBFUSACTOR_DECRYPT_STR_0("\145\133\40\11\1\4", "\66\193\228\90\110\111\112\107")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\214\136\244\0\246\148", "\115\130\231\149")]});
		local v600 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\36\90\233\82\134", "\218\98\40\136\63\227"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\185\62\95\133", "\192\234\87\37\224")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\134\95\10\207\128\67\13", "\99\187\233\44")]=UDim2.fromOffset(60, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\6\71\141\229\35\228\77\9\64\165\237\61\228\74\84", "\139\56\103\36\230\130\81")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\77\54\200\58\211", "\44\29\87\166\95\191")],[LUAOBFUSACTOR_DECRYPT_STR_0("\61\55\47\141\24\36\35\147\17\50\24\148\30\56\63\150\30\36\41\136\28\47", "\230\127\86\76")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\31\2\160\249\54\104\214\10\21\148\245\60\94\211", "\59\191\112\112\196\156\68")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\77\255\107\51\216\26", "\110\29\158\25\86\182")]=v599}, {v130(10),v129(LUAOBFUSACTOR_DECRYPT_STR_0("\114\140\46\230\39\8\78\160\7\224", "\108\39\197\105\148\70"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\26\23\63\138\33", "\199\89\120\83\229\83\207")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(200, 200, 216)),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\195\13\179\1\197\22\188", "\210\117\172\121")]=90})});
		local v601 = v132(nil, 1, 1);
		v601[LUAOBFUSACTOR_DECRYPT_STR_0("\230\132\63\60\35\205", "\185\182\229\77\89\77")] = v600;
		local v603 = v598 == LUAOBFUSACTOR_DECRYPT_STR_0("\122\31\63\15\229", "\39\31\109\77\96\151\99\161");
		local v604 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\156\215\11\236\131", "\167\218\165\106\129\230\38\229"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\142\246\21\80\76\204\177\247", "\165\222\153\102\57\56")]=UDim2.new(0, 11, 0, 13),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\200\222\85", "\203\55\161\164\48")]=UDim2.new(0, 3, 1, -26),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\17\243\211\190\82\57\5\254\220\154\79\58\31\226\139", "\32\86\112\144\184\217")]=((v603 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\26\191\83\134\59\172", "\225\94\222\61")]) or Color3.new(1, 1, 1)),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\119\125\81\238\100\113\79\231\114\74\72\232\120\109\74\232\100\123\84\234\111", "\58\137\22\30")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\221\130\203\164\250\159\234\169\229\136\233\169\231\136\213", "\192\159\237\185")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\207\161\33\142\246", "\93\58\174\211\68\224\130")]=v600}, {v131()});
		if not v603 then
			v126(90)[LUAOBFUSACTOR_DECRYPT_STR_0("\187\207\92\172\49\196", "\176\235\174\46\201\95")] = v604;
		end
		local v605 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\106\95\194\249", "\223\62\58\186\141\87\237\107")]=tostring(v593 or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\59\211\93", "\236\157\84\189\41")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\118\211\5\146", "\21\48\188\107\230\69\207\210")][LUAOBFUSACTOR_DECRYPT_STR_0("\40\180\74\40\20\113\10\0\183\90", "\72\111\219\62\64\117\28")],[LUAOBFUSACTOR_DECRYPT_STR_0("\119\73\234\0\16\85\223\70", "\165\35\44\146\116\67\60")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\232\27\173\225\9\206\31\187\230\45\221\12\176\251\62\197", "\93\188\126\213\149")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\6\160\150\231\43\4\221\56", "\178\86\207\229\142\95\109")]=UDim2.fromOffset(24, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\48\249\228", "\178\31\89\131\129")]=UDim2.new(1, (v595 and -104) or -36, 0, 17),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\94\207\29\235\73\194\7\220\90\195\12", "\105\191\59\183")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\200\204\146\63\219\168\229\176\255\200\158\46", "\222\156\169\234\75\143\218\144")][LUAOBFUSACTOR_DECRYPT_STR_0("\55\21\174\247\18", "\153\118\97\235")],[LUAOBFUSACTOR_DECRYPT_STR_0("\250\244\46\255\196\225", "\154\170\149\92")]=v600});
		local v606 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\254\42\54\43", "\213\170\79\78\95")]=tostring(v594 or ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\202\101\61\141\198\103\44", "\73\222\175\29")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\209\154\208\174\119\54\227\227\135", "\140\145\180\226\164\237\24\90")]=((v603 and Color3.fromRGB(255, 150, 160)) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\242\201\62\239\46\30\213", "\102\161\188\92\187\75")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\39\176\9\182\38\146\58\29\166\1\163\0\133\53\16\172", "\91\115\213\113\194\114\224")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\50\41\181\101\247\84\43", "\69\158\93\90\220\17\158\59")]=UDim2.fromOffset(24, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\78\186\224\125", "\48\29\211\154\24\104")]=UDim2.new(1, -36, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\211\183\55\143\146\212\37\213\174\55\190", "\161\75\182\207\67\219\224")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\11\190\2\179\206\81\42\181\25\166\238\70", "\35\95\219\122\199\154")][LUAOBFUSACTOR_DECRYPT_STR_0("\223\166\233\71\250", "\41\158\210\172")],[LUAOBFUSACTOR_DECRYPT_STR_0("\252\10\224\250\194\31", "\159\172\107\146")]=v600});
		local v607 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\15\78\204\11\68", "\118\73\60\173\102\33\82"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\237\233\218\34\201\239\198\37", "\75\189\134\169")]=UDim2.new(0, 11, 1, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\197\176\248", "\157\87\172\202")]=UDim2.new(1, -22, 0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\82\2\189\234\86\92\20\184\233\103\92\13\185\255\23", "\141\36\51\97\214")]=((v603 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\0\215\52\134\33\196", "\225\68\182\90")]) or Color3.new(1, 1, 1)),[LUAOBFUSACTOR_DECRYPT_STR_0("\161\175\87\66\143\145\161\65\71\140\183\188\85\71\155\147\175\70\76\134\128\183", "\232\227\206\52\41")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\174\216\41\252\29\241\221\187\207\29\240\23\199\216", "\162\180\193\170\77\153\111")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\12\252\33\10\190", "\202\148\109\142\68\100")]=v600}, {v131()});
		if not v603 then
			v126(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\36\170\12\247\173\0", "\195\116\203\126\146")] = v607;
		end
		local v608 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\81\213\93\4\92\200", "\96\57\186\49")]=v599,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\49\181\194", "\230\166\80\199\166")]=v600,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\194\129\125\248", "\229\208\163\229\24\139")]={{v600,LUAOBFUSACTOR_DECRYPT_STR_0("\240\162\127\7\31\192\172\105\2\28\230\177\125\2\11\194\162\110\9\22\209\186", "\120\178\195\28\108"),0.04},{v601,LUAOBFUSACTOR_DECRYPT_STR_0("\213\145\123\91\12\212\224\145\127\91\28\221", "\164\129\227\26\53\127"),0.25},{v604,LUAOBFUSACTOR_DECRYPT_STR_0("\198\199\50\207\227\212\62\209\234\194\5\214\229\200\34\212\229\212\52\202\231\223", "\164\132\166\81"),0},{v605,LUAOBFUSACTOR_DECRYPT_STR_0("\220\135\216\195\31\101\233\140\211\199\42\101\237\140\195\206", "\23\136\226\160\183\75"),0},{v606,LUAOBFUSACTOR_DECRYPT_STR_0("\130\243\26\175\130\228\3\181\165\230\3\169\179\248\1\162", "\219\214\150\98"),0},{v607,LUAOBFUSACTOR_DECRYPT_STR_0("\248\182\239\126\169\61\15\207\185\232\65\188\46\14\201\167\237\103\171\33\3\195", "\96\186\215\140\21\206\79"),0.45}}};
		if v595 then
			local v862 = 0;
			local v863;
			local v864;
			while true do
				if (v862 == 1) then
					table.insert(v608.fades, {v864,LUAOBFUSACTOR_DECRYPT_STR_0("\68\142\196\156\112\98\138\210\155\84\113\153\217\134\71\105", "\36\16\235\188\232"),0});
					table.insert(v608.fades, {v864,LUAOBFUSACTOR_DECRYPT_STR_0("\101\121\48\202\64\106\60\212\73\124\7\211\70\118\32\209\70\106\54\207\68\97", "\161\39\24\83"),0.82});
					break;
				end
				if (0 == v862) then
					v863 = v596 or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\7\24\165\118\212\50", "\186\70\123\198\19")];
					v864 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\3\198\183\4", "\43\87\163\207\112\57\97")]=tostring(v595),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\53\168\156", "\17\18\90\198\232\136")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\221\114\64\11", "\127\155\29\46")][LUAOBFUSACTOR_DECRYPT_STR_0("\47\249\0\246\201\5\212\27\242\204", "\168\104\150\116\158")],[LUAOBFUSACTOR_DECRYPT_STR_0("\191\219\199\105\127\244\29\142", "\103\235\190\191\29\44\157")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\34\111\91\234\40\123\64\219\116", "\47\169\71\23")]=v863,[LUAOBFUSACTOR_DECRYPT_STR_0("\9\134\193\76\9\145\216\86\46\147\216\74\56\141\218\65", "\56\93\227\185")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\105\182\205\63\19\217\1\40\90\189\216\46\37\236", "\65\61\211\181\75\75\152\109")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\181\212\215\75\24\248\209\136\214\193\82\37\215\201", "\189\225\177\175\63\64\185")][LUAOBFUSACTOR_DECRYPT_STR_0("\217\90\140\74\93\191", "\100\154\63\226\62\56\205")],[LUAOBFUSACTOR_DECRYPT_STR_0("\5\245\182\136\57\53\251\160\141\58\4\251\185\140\44\116", "\94\71\148\213\227")]=v863,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\207\33\26\216\210\223\199\243\202\22\3\222\206\195\194\252\220\39\31\220\217", "\178\157\174\66\113\191\160\176")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\223\31\174\80\4\69\206\30\164\86\31", "\55\158\113\205\56\107")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\5\21\142\45\224\143\121", "\23\197\106\102\231\89\137\224")]=UDim2.new(1, -11, 0, 11),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\53\161\113", "\20\22\92\219")]=UDim2.fromOffset(64, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\211\165\118\235\198", "\19\133\178\215")]=v600}, {v131()});
					v862 = 1;
				end
			end
		end
		table.insert(v176, v608);
		while #v176 > v174 do
			v178(v176[1]);
		end
		v135(v600, 0.35, {[LUAOBFUSACTOR_DECRYPT_STR_0("\244\133\23\86\201\19\55\202", "\88\164\234\100\63\189\122")]=UDim2.fromOffset(0, 0)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\44\66\207\86\3\189\58\87\197\83\8", "\218\105\35\188\63\109")].Back);
		v177(v608, true, 0.25);
		v135(v607, v597, {[LUAOBFUSACTOR_DECRYPT_STR_0("\144\22\73\77", "\83\195\127\51\40\173\228")]=UDim2.new(0, 0, 0, 2)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\163\123\107\25\43\50\17\35\159\118\125", "\87\230\26\24\112\69\85\66")].Linear);
		v600[LUAOBFUSACTOR_DECRYPT_STR_0("\12\199\47\42\242\222\32\206\62\49", "\156\69\169\95\95\134")]:Connect(function(v744)
			if ((v744[LUAOBFUSACTOR_DECRYPT_STR_0("\78\70\143\177\89\44\203\49\111\97\147\179\117", "\68\27\53\234\195\16\66\187")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\159\191\240\161\118\164\188\224\167\107\179\188\240", "\63\202\204\149\211")][LUAOBFUSACTOR_DECRYPT_STR_0("\44\196\214\110\4\233\214\105\21\196\205\44", "\29\97\171\163")]) or (v744[LUAOBFUSACTOR_DECRYPT_STR_0("\225\105\50\231\126\91\196\111\35\193\78\69\209", "\53\180\26\87\149\55")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\189\194\12\144\4\65\152\196\29\182\52\95\141", "\47\232\177\105\226\77")][LUAOBFUSACTOR_DECRYPT_STR_0("\73\232\157\80\62", "\220\29\135\232\51\86\179")])) then
				v178(v608);
			end
		end);
		task.delay(v597, function()
			v178(v608);
		end);
	end
	function v16(v609, v610, v611)
		if v24[v609] then
			v179(v610, LUAOBFUSACTOR_DECRYPT_STR_0("\1\7\30\246\198\52\0\24\245\135\33\25\7\247\206\37\13", "\167\64\105\119\155"), v23[v609], v112[v609], v611);
		elseif (v609 == LUAOBFUSACTOR_DECRYPT_STR_0("\123\56\204\204\67\251", "\113\56\87\162\170\42\156")) then
			v179(v610, LUAOBFUSACTOR_DECRYPT_STR_0("\143\10\242\8\74\118\236\9\243\15\71\116\168", "\17\204\101\156\110\35"), LUAOBFUSACTOR_DECRYPT_STR_0("\135\185\225\176\140\73", "\155\196\214\143\214\229\46"), nil, v611);
		else
			v179(v609, v610, nil, nil, v611);
		end
	end
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\215\61\193\176\110", "\103\135\92\166\213\29")] = {};
	local function v181(v612)
		local v613 = 0;
		local v614;
		while true do
			if (v613 == 1) then
				return v614;
			end
			if (0 == v613) then
				v614 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\107\248\130\198\218", "\219\45\138\227\171\191\105\181"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\81\15\118\205", "\50\31\110\27\168")]=v612,[LUAOBFUSACTOR_DECRYPT_STR_0("\133\201\3\126", "\133\214\160\121\27\106")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\197\49\201\185\164\221\209\60\198\138\164\211\202\33\210\191\164\215\202\49\219", "\214\178\164\82\162\222")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\221\3\52\16\216\21", "\93\114\180\112")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\64\10\187\41\85", "\222\71\33\120")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\2\112\240\24\116\47\107", "\17\65\31\158\108")]});
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\114\168\166\119\7", "\134\34\201\193\18\116\21\107")][v612] = v614;
				v613 = 1;
			end
		end
	end
	local v182;
	local v183 = {};
	local function v184(v615)
		local v616 = 0;
		while true do
			if (v616 == 0) then
				if (v182 == v615) then
					return;
				end
				v182 = v615;
				v616 = 1;
			end
			if (v616 == 1) then
				for v1250, v1251 in ipairs(v159) do
					local v1252 = 0;
					local v1253;
					local v1254;
					while true do
						if (v1252 == 1) then
							v1254 = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\16\167\75\66\164", "\45\64\198\44\39\215\108\88")][v1251];
							if v1253 then
								local v1708 = 0;
								while true do
									if (v1708 == 1) then
										v1254[LUAOBFUSACTOR_DECRYPT_STR_0("\70\215\146\94\86\229\121\214", "\140\22\184\225\55\34")] = UDim2.fromOffset(0, 12);
										v135(v1254, 0.28, {[LUAOBFUSACTOR_DECRYPT_STR_0("\138\94\75\61\41\209\181\95", "\184\218\49\56\84\93")]=UDim2.fromOffset(0, 0)});
										break;
									end
									if (v1708 == 0) then
										v135(v128.TabIndicator, 0.32, {[LUAOBFUSACTOR_DECRYPT_STR_0("\212\125\58\80\158\209\235\124", "\184\132\18\73\57\234")]=UDim2.fromOffset(4 + ((v1250 - 1) * v160), 4)});
										v1254[LUAOBFUSACTOR_DECRYPT_STR_0("\36\221\216\20\235\82\68", "\181\114\180\171\125\137\62\33")] = true;
										v1708 = 1;
									end
								end
							else
								v1254[LUAOBFUSACTOR_DECRYPT_STR_0("\4\121\248\64\33\124\55", "\16\82\16\139\41\67")] = false;
							end
							break;
						end
						if (0 == v1252) then
							v1253 = v1251 == v615;
							v135(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\62\36\167\47\31\49\177\2\4\54", "\109\106\69\197")][v1251], 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\121\28\226\172\43\66\21\245\170\91", "\104\45\121\154\216")]=((v1253 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\164\188\246\56\16\8\54\159", "\88\235\210\183\91\115\109")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\155\47\178\46\29\176\46", "\120\200\90\208\122")])});
							v1252 = 1;
						end
					end
				end
				if v183[v615] then
					task.spawn(v183[v615]);
				end
				break;
			end
		end
	end
	for v617, v618 in ipairs(v159) do
		v128[LUAOBFUSACTOR_DECRYPT_STR_0("\16\47\246\96\76\48\58\251\76\74", "\57\68\78\148\34")][v618][LUAOBFUSACTOR_DECRYPT_STR_0("\241\4\231\98\208\230\252\88\200\4\252\32\246\200\224\79\215", "\44\188\107\146\17\181\164\137")]:Connect(function()
			v184(v618);
		end);
	end
	local v185, v186, v187;
	local v188, v189, v190;
	local v191, v192;
	local v193;
	local v194 = v181(LUAOBFUSACTOR_DECRYPT_STR_0("\36\38\204\135\38\41\126\206\11", "\161\101\72\165\234\71\93\23"));
	local v195 = 200;
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\41\179\218\5\49\142\66\249", "\141\104\221\179\104\125\235\36")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\36\205\27\49\65", "\44\98\191\122\92\36\58\107"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\222\95\247\195", "\126\141\54\141\166\231\45\158")]=UDim2.new(1, -v195 - 10, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\38\66\161\90\8\60\7\41\69\158\79\27\61\1\55\64\184\88\20\48\11", "\83\114\71\33\202\61\122")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\183\7\17\194\137\18", "\167\231\102\99")]=v194});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\136\189\233\68\66\95\90\251\163", "\148\219\216\136\54\33\55\24")], v128[LUAOBFUSACTOR_DECRYPT_STR_0("\221\41\173\9\237\36\132\20\226\40\169\9", "\123\142\76\204")] = v140(v128.AnimLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\189\220\130\245\221\243\130\220\135\243\202\207\136\200\151", "\155\237\176\227\150\184")]=LUAOBFUSACTOR_DECRYPT_STR_0("\243\241\123\244\241\133\117\201\206\253\119\231\230\132\58\198\211\186\52\168", "\168\160\148\26\134\146\237\85"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\252\235\131", "\65\21\149\145\230\73")]=UDim2.new(1, -6, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\116\5\230\91\141\65\175", "\46\193\27\118\143\47\228")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\218\170\127\145\90\173\152\214\185", "\195\235\179\205\23\229\19")]=60});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\91\181\63\61\9\209\248\122\191\38", "\153\24\218\74\83\125\157")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\229\211\50\253", "\56\177\182\74\137\164")]="0",[LUAOBFUSACTOR_DECRYPT_STR_0("\53\63\233\69\44\8\32\244", "\127\97\90\145\49")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\7\236\209\175\6\62\63\230\219\232", "\81\83\137\169\219\69")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\125\56\7\88\33", "\205\48\77\115\61\69")],[LUAOBFUSACTOR_DECRYPT_STR_0("\79\137\39\234\107\205\34\224\124\130\50\251\93\248", "\137\27\236\95\158\51\140\78")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\254\72\87\196\27\58\198\15\205\67\66\213\45\15", "\102\170\45\47\176\67\123\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\19\49\213\9\187", "\207\65\88\178\97")],[LUAOBFUSACTOR_DECRYPT_STR_0("\24\74\238\126\7\12\39\75", "\101\72\37\157\23\115")]=UDim2.new(1, -70, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\193\202\22", "\28\83\168\176\115")]=UDim2.new(0, 60, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\141\159\119\135\149", "\233\225\236\237\18")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\190\219\68\183\250\90\165\209\73\161\252\64", "\50\237\190\37\197\153")]});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\101\54\123\213\161\252\254\79\55\118\192\182", "\145\32\91\20\161\196\168")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\32\108\189\42\12", "\231\102\30\220\71\105"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\151\26\99\244\179\28\127\243", "\157\199\117\16")]=UDim2.fromOffset(3, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\25\171\39", "\39\175\112\209\66\86\77")]=UDim2.new(1, -6, 0, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\83\46\127\247\230\93\56\122\244\192\64\44\122\227\228\83\63\113\254\247\75", "\144\148\50\77\20")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\20\198\60\127\178\46\202", "\208\66\175\79\22")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\180\112\248\187\78\204", "\184\228\17\138\222\32\184\28")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\164\240\172\50\169\251\163\43", "\95\229\158\197")]});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\156\237\18\218\63\195\21\252\161", "\139\207\157\119\191\91\135\122")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\16\219\160\167", "\98\68\190\216\211\134\206\220")]="−",[LUAOBFUSACTOR_DECRYPT_STR_0("\118\124\74\200", "\110\37\21\48\173\212")]=UDim2.fromOffset(28, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\32\92\36\243\245", "\49\139\65\46\65\157\129\118")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\85\255\40\176\117\198\40\171\124\240\38\182", "\196\16\146\71")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\5\38\69\239\34", "\168\98\78\42\156\86"));
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\128\243\91\83\183\210\75\95\176\232\104\87\191\246\91", "\54\211\131\62")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\107\213\187\30", "\109\63\176\195\106\49")]=string.format("%.2f×", v41.emoteSpeed),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\219\45\47\202\218\254\248", "\132\157\190\85\91\153\179")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\251\123\253\63\252\91\52\198\121\235\38\193\116\44", "\88\175\30\133\75\164\26")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\224\115\89\250\154\168\220\221\113\79\227\167\135\196", "\176\180\22\33\142\194\233")][LUAOBFUSACTOR_DECRYPT_STR_0("\157\216\46\38\209\17", "\171\222\189\64\82\180\99")],[LUAOBFUSACTOR_DECRYPT_STR_0("\153\222\189\177\104\164\166\223", "\205\201\177\206\216\28")]=UDim2.fromOffset(32, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\132\250\190\16", "\126\215\147\196\117\197\235\224")]=UDim2.fromOffset(62, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\41\140\109\1\78\77", "\98\121\237\31\100\32\57")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\108\245\5\189\231\58\206\70\244\8\168\240", "\161\41\152\106\201\130\110")]});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\241\214\21\133\94\14\210", "\91\162\166\112\224\58")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\148\224\64\156", "\164\192\133\56\232\235\132\206")]="+",[LUAOBFUSACTOR_DECRYPT_STR_0("\66\164\181\221\32\124\132\124", "\235\18\203\198\180\84\21")]=UDim2.fromOffset(98, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\85\197\23", "\159\17\60\191\114\134\163")]=UDim2.fromOffset(28, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\72\64\48\91\54", "\53\66\41\50\85")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\125\240\55\56\169\156\87\242\52\46\173\186", "\200\56\157\88\76\204")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\213\69\39\171\25", "\62\178\45\72\216\109\199\165"));
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\68\233\184\206\154\129\164\99\248", "\203\23\157\215\190\223\236")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\29\181\185\54", "\66\73\208\193")]=LUAOBFUSACTOR_DECRYPT_STR_0("\56\223\7\10", "\185\107\171\104\122\56\163\56"),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\187\3\36\106\113\89\186", "\24\54\212\112\77\30")]=UDim2.new(1, -70, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\122\163\215\232", "\135\41\202\173\141\100")]=UDim2.fromOffset(70, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\206\165\230\2\219", "\131\108\175\215")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\99\127\133\231\67\70\133\252\74\112\139\225", "\147\38\18\234")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\128\199\228\26\147", "\105\231\175\139"));
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\204\97\8\10\137\164\240\102\3", "\224\159\17\109\111\237")][LUAOBFUSACTOR_DECRYPT_STR_0("\19\206\168\241\205\80\43\213\169\237\198\35\29\205\180\225\195", "\18\94\161\221\130\168")]:Connect(function()
		v93(v41[LUAOBFUSACTOR_DECRYPT_STR_0("\65\43\11\98\65\21\20\115\65\34", "\22\36\70\100")] - 0.1);
	end);
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\186\201\43\28\92\188\201", "\56\233\185\78\121")][LUAOBFUSACTOR_DECRYPT_STR_0("\88\85\181\100\54\23\96\78\180\120\61\100\86\86\169\116\56", "\85\21\58\192\23\83")]:Connect(function()
		v93(v41[LUAOBFUSACTOR_DECRYPT_STR_0("\114\91\84\223\141\68\70\94\206\140", "\232\23\54\59\171")] + 0.1);
	end);
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\113\104\6\147\103\113\6\151\71", "\227\34\28\105")][LUAOBFUSACTOR_DECRYPT_STR_0("\7\78\25\188\32\8\84\24\187\42\36\16\47\163\44\41\74", "\69\74\33\108\207")]:Connect(function()
		local v619 = 0;
		while true do
			if (v619 == 0) then
				v95 += 1
				v96();
				v619 = 1;
			end
			if (v619 == 1) then
				v170(LUAOBFUSACTOR_DECRYPT_STR_0("\118\254\9\23\225\23\19\100\92\227\22\6\224", "\16\51\147\102\99\132\55\96"), LUAOBFUSACTOR_DECRYPT_STR_0("\67\137\42\47", "\199\42\231\76\64\86"));
				break;
			end
		end
	end);
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\198\207\142\165\195\228\211\136\164\252", "\144\135\161\231\200")] = v138({[LUAOBFUSACTOR_DECRYPT_STR_0("\62\40\88\230\82\7\40\69", "\38\110\71\43\143")]=UDim2.fromOffset(0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\235\172\86", "\25\62\130\214\51")]=UDim2.new(1, 0, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\130\207\150\240\174\166", "\192\210\174\228\149")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\137\91\63\164\100\136\174\65", "\237\200\53\86\201\40")]}, {v129(LUAOBFUSACTOR_DECRYPT_STR_0("\79\156\239\245\208\178\117\123\172\199\242\205", "\57\26\213\168\135\185\214"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\94\81\67\251\78\93\85\242", "\151\29\52\47")]=UDim2.new(0.5, -4, 0, 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\50\59\57\179\220\51\51\60\141\218", "\227\189\87\87\85")]=UDim2.fromOffset(8, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\1\0\233\140\106\10\23\239", "\195\24\110\114\157")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\99\135\98\53\242\225\187\85\154", "\223\48\232\16\65\189\147")][LUAOBFUSACTOR_DECRYPT_STR_0("\42\60\72\53\19\41\126\40\2\56\67", "\90\102\93\49")]}),v129(LUAOBFUSACTOR_DECRYPT_STR_0("\120\2\119\88\161\140\68\37\64", "\232\45\75\39\57\197"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\13\234\36\229\165\171\58\199\37\231\184", "\197\93\139\64\129\204")]=UDim.new(0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\212\221\243\59\219\222\195\61\197", "\151\82\181\185")]=UDim.new(0, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\247\252\191\66\11\47\77\255\255\179\95", "\72\31\150\152\219\43\101")]=UDim.new(0, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\186\233\11\231\126\188\207\0\250\100\180\224", "\142\16\219\141\111")]=UDim.new(0, 4)})});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\26\77\225\172\30\78\248\181\34", "\193\91\35\136")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\207\71\185\230", "\69\155\34\193\146\146\183\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\166\231\242\212\132\174\179\252\210\159\167\247", "\189\234\201\147\154"),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\7\250\41\185\168\173\17", "\215\116\98\130\93\234\193")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\144\21\148\202\31\133\168\31\158\141", "\234\196\112\236\190\92")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\201\205\176\199\224", "\162\132\184\196")],[LUAOBFUSACTOR_DECRYPT_STR_0("\97\46\107\98\108\169\89\34\116\120\89\141\91\63", "\232\53\75\19\22\52")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\41\244\77\44\184\233\126\20\246\91\53\133\198\102", "\18\125\145\53\88\224\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\164\235\84\150\57\149", "\92\231\142\58\226")],[LUAOBFUSACTOR_DECRYPT_STR_0("\118\133\65\253\146\74\73\132", "\35\38\234\50\148\230")]=UDim2.fromOffset(0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\121\31\91\50", "\87\42\118\33")]=UDim2.new(1, 0, 0, 60),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\219\75\55\30\85\67", "\38\186\178\56\94\124\57")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\74\9\237\77\208\110", "\190\26\104\159\40")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\97\194\192\75\108\201\207\82", "\38\32\172\169")]});
	local v207 = {};
	local v208 = {};
	local v209 = LUAOBFUSACTOR_DECRYPT_STR_0("\145\78\185", "\142\208\34\213\30\79\207\112");
	local v210;
	local v211;
	local v212 = LUAOBFUSACTOR_DECRYPT_STR_0("\250\22\74\9\192\1\110\16\198\22\78\45\192\12\88\83\195\17\68\19", "\125\169\98\43");
	local v213 = {};
	do
		local v620 = 0;
		local v621;
		while true do
			if (v620 == 0) then
				v621 = v26.decode(v26.read(v212));
				if (type(v621) == LUAOBFUSACTOR_DECRYPT_STR_0("\190\189\229\229\175", "\137\202\220\135")) then
					for v1485, v1486 in ipairs(v621) do
						if ((type(v1486) == LUAOBFUSACTOR_DECRYPT_STR_0("\86\112\247\245\71", "\153\34\17\149")) and (type(v1486.name) == LUAOBFUSACTOR_DECRYPT_STR_0("\216\46\107\225\190\120", "\24\171\90\25\136\208\31")) and v26.cleanId(v1486.id)) then
							table.insert(v213, {[LUAOBFUSACTOR_DECRYPT_STR_0("\238\224\180\118", "\111\128\129\217\19\210\163")]=v1486[LUAOBFUSACTOR_DECRYPT_STR_0("\114\138\160\64", "\124\28\235\205\37\165\76\139")],[LUAOBFUSACTOR_DECRYPT_STR_0("\94\227", "\63\55\135\135\32\209")]=v26.cleanId(v1486.id),[LUAOBFUSACTOR_DECRYPT_STR_0("\12\172\21\131\169\36\8", "\75\111\205\97\226\197")]=(v1486[LUAOBFUSACTOR_DECRYPT_STR_0("\13\126\149\248\252\241\161", "\89\110\31\225\153\144\158\198")] == true),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\68\96\191\41\66\116\187\39", "\210\75\44\21")]=v26.cleanId(v1486.thumbnail),[LUAOBFUSACTOR_DECRYPT_STR_0("\252\14\28\220\248\8\0\219", "\181\140\97\111")]=(((type(v1486.position) == LUAOBFUSACTOR_DECRYPT_STR_0("\44\201\231\78\58", "\123\88\168\133\34\95\157")) and v1486[LUAOBFUSACTOR_DECRYPT_STR_0("\226\122\33\139\208\93\205\240", "\158\146\21\82\226\164\52\162")]) or nil)});
							if (#v213 >= 12) then
								break;
							end
						end
					end
				end
				break;
			end
		end
	end
	local function v214(v622)
		local v623 = 0;
		while true do
			if (v623 == 0) then
				for v1255, v1256 in ipairs(v213) do
					if (v1256[LUAOBFUSACTOR_DECRYPT_STR_0("\216\197", "\22\177\161\233\220\102")] == tostring(v622)) then
						return v1255;
					end
				end
				return nil;
			end
		end
	end
	local function v215(v624)
		local v625 = 0;
		while true do
			if (v625 == 0) then
				if (v624[LUAOBFUSACTOR_DECRYPT_STR_0("\39\136\165\199", "\163\76\225\203")] == LUAOBFUSACTOR_DECRYPT_STR_0("\161\29\188\94", "\132\209\124\223\53\90")) then
					local v1388 = 0;
					while true do
						if (v1388 == 0) then
							for v1710, v1711 in pairs(v624.data) do
								if not v26.sameSlot(v46[v1710], v1711) then
									return false;
								end
							end
							return true;
						end
					end
				end
				return (v624[LUAOBFUSACTOR_DECRYPT_STR_0("\189\130\252\141", "\158\214\235\146\233\156")] == LUAOBFUSACTOR_DECRYPT_STR_0("\117\225\63\27", "\68\20\143\86\118\206\94\85")) and v26.sameSlot(v46[v624[LUAOBFUSACTOR_DECRYPT_STR_0("\207\184\253\186", "\157\187\193\141\223\139")]], v624.data);
			end
		end
	end
	local function v216(v626)
		local v627 = 0;
		local v628;
		local v629;
		while true do
			if (v627 == 2) then
				v629 = v112[v626[LUAOBFUSACTOR_DECRYPT_STR_0("\78\71\43\168", "\234\58\62\91\205\51")]] or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\221\64\117\82\212\232", "\186\156\35\22\55")];
				v626[LUAOBFUSACTOR_DECRYPT_STR_0("\55\167\241\86\47\182", "\57\68\211\131")][LUAOBFUSACTOR_DECRYPT_STR_0("\196\67\38\53\207", "\63\135\44\74\90\189")] = (v628 and v629) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\117\1\236\211\25\24", "\125\38\117\158\188\114")];
				v627 = 3;
			end
			if (v627 == 4) then
				v626[LUAOBFUSACTOR_DECRYPT_STR_0("\69\172\242\191\103\172\253\191\71", "\218\43\205\159")][LUAOBFUSACTOR_DECRYPT_STR_0("\20\12\100\143\44\45\12\121", "\88\68\99\23\230")] = UDim2.fromOffset((v628 and 22) or 12, 0);
				v626[LUAOBFUSACTOR_DECRYPT_STR_0("\124\77\224\164\94\77\239\164\126", "\193\18\44\141")][LUAOBFUSACTOR_DECRYPT_STR_0("\11\244\237\227", "\106\77\155\131\151")] = (v628 and Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\105\170\182\4", "\149\47\197\216\112")][LUAOBFUSACTOR_DECRYPT_STR_0("\26\20\241\48\79\78\31\20\233\60", "\35\93\123\133\88\46")]) or Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\110\32\38\242", "\113\40\79\72\134\179")][LUAOBFUSACTOR_DECRYPT_STR_0("\103\18\179\72\65\16\138\69\68\20\178\77", "\32\32\125\199")];
				break;
			end
			if (0 == v627) then
				if not v626[LUAOBFUSACTOR_DECRYPT_STR_0("\14\181\28\94\192\233", "\195\108\192\104\42\175\135\96")] then
					return;
				end
				v628 = v215(v626);
				v627 = 1;
			end
			if (v627 == 1) then
				if (v626[LUAOBFUSACTOR_DECRYPT_STR_0("\245\112\242\113\89\192", "\90\148\19\134\24\47\165")] == v628) then
					return;
				end
				v626[LUAOBFUSACTOR_DECRYPT_STR_0("\83\75\87\141\170\87", "\220\50\40\35\228")] = v628;
				v627 = 2;
			end
			if (3 == v627) then
				v626[LUAOBFUSACTOR_DECRYPT_STR_0("\172\183\79\181\8\205", "\205\223\195\61\218\99\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\217\148\191\238\25\253\135\172\229\4\238\159", "\106\141\230\222\128")] = (v628 and 0.1) or 0.65;
				v626[LUAOBFUSACTOR_DECRYPT_STR_0("\24\72\109", "\231\124\39\25\156\154\210\108")][LUAOBFUSACTOR_DECRYPT_STR_0("\152\7\191\54\210\162\11", "\176\206\110\204\95")] = v628;
				v627 = 4;
			end
		end
	end
	local function v217(v630, v631, v632, v633)
		local v634 = 0;
		local v635;
		local v636;
		local v637;
		while true do
			if (v634 == 3) then
				return v637;
			end
			if (v634 == 2) then
				v208[v635] = v637;
				table.insert(v207, v637);
				v634 = 3;
			end
			if (v634 == 0) then
				v635 = v630 .. "|" .. v631 .. "|" .. v632;
				v636 = v208[v635];
				v634 = 1;
			end
			if (v634 == 1) then
				if v636 then
					local v1389 = 0;
					while true do
						if (v1389 == 0) then
							v636[LUAOBFUSACTOR_DECRYPT_STR_0("\218\15\7\80", "\80\190\110\115\49\64\201\116")] = v633;
							v636[LUAOBFUSACTOR_DECRYPT_STR_0("\204\164\40\191\214\225", "\132\173\199\92\214\160")] = nil;
							v1389 = 1;
						end
						if (v1389 == 1) then
							v216(v636);
							return v636;
						end
					end
				end
				v637 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\16\254\23\181", "\168\123\151\121\209")]=v630,[LUAOBFUSACTOR_DECRYPT_STR_0("\76\82\100\64", "\43\56\43\20\37\190\127")]=v631,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\141\116\74", "\132\160\236\25\47")]=v632,[LUAOBFUSACTOR_DECRYPT_STR_0("\179\59\33\29", "\162\215\90\85\124\168\223")]=v633,[LUAOBFUSACTOR_DECRYPT_STR_0("\21\184\233\70\162\9\225\16", "\105\118\217\157\35\197\102\147")]=(((v630 == LUAOBFUSACTOR_DECRYPT_STR_0("\138\204\203\43", "\93\235\162\162\70\88\44\42")) and v631) or ((v630 == LUAOBFUSACTOR_DECRYPT_STR_0("\63\140\127\137", "\226\79\237\28")) and LUAOBFUSACTOR_DECRYPT_STR_0("\247\161\240", "\82\182\205\156\190\49\82\234")) or LUAOBFUSACTOR_DECRYPT_STR_0("\122\197\215\216\94", "\170\63\189\163")),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\205\181\7\200\192", "\117\171\168\212")]=(v632 .. " " .. (v23[v631] or v631)):lower(),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\115\9\90\39\234\68", "\186\158\28\123\46\108\143\61")]=v632:lower()};
				v634 = 2;
			end
		end
	end
	local v218 = {};
	local function v219(v638)
		local v639 = 0;
		local v640;
		while true do
			if (v639 == 2) then
				table.insert(v218, v640);
				v638[LUAOBFUSACTOR_DECRYPT_STR_0("\41\206\50\34", "\70\74\175\64")], v638[LUAOBFUSACTOR_DECRYPT_STR_0("\68\252\6\110\142\72", "\225\38\137\114\26")], v638[LUAOBFUSACTOR_DECRYPT_STR_0("\100\11\252\25\27\114", "\112\23\127\142\118")], v638[LUAOBFUSACTOR_DECRYPT_STR_0("\24\86\58", "\78\124\57\78\72\131")], v638[LUAOBFUSACTOR_DECRYPT_STR_0("\183\88\235\71\53\39\128\188\85", "\226\217\57\134\34\121\70")], v638[LUAOBFUSACTOR_DECRYPT_STR_0("\1\9\244\193\147\18\10\115\31", "\28\113\96\154\131\230\102\126")], v638[LUAOBFUSACTOR_DECRYPT_STR_0("\62\185\70\127\237\161", "\196\95\218\50\22\155")] = nil, nil, nil, nil, nil, nil, nil;
				break;
			end
			if (v639 == 0) then
				v640 = v638[LUAOBFUSACTOR_DECRYPT_STR_0("\215\254\169\20", "\112\180\159\219")];
				if not v640 then
					return;
				end
				v639 = 1;
			end
			if (v639 == 1) then
				v640[LUAOBFUSACTOR_DECRYPT_STR_0("\242\187\48\74\226", "\155\151\213\68\56")] = nil;
				v640[LUAOBFUSACTOR_DECRYPT_STR_0("\243\21\182\145\28\25", "\114\145\96\194\229\115\119")][LUAOBFUSACTOR_DECRYPT_STR_0("\244\55\57\1\124\60\113", "\20\162\94\74\104\30\80")] = false;
				v639 = 2;
			end
		end
	end
	local function v220(v641)
		if v641[LUAOBFUSACTOR_DECRYPT_STR_0("\183\204\94\251\72\74", "\36\213\185\42\143\39")] then
			return;
		end
		local v642 = table.remove(v218);
		if not v642 then
			local v865 = 0;
			local v866;
			while true do
				if (v865 == 1) then
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\63\193\153\50\119\70", "\35\76\181\235\93\28")][LUAOBFUSACTOR_DECRYPT_STR_0("\112\76\2\226\47\146", "\189\32\45\112\135\65\230")] = v866;
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\31\10\24", "\33\123\101\108\89\150\88")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\227\82\220\173\173", "\157\165\32\189\192\200"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\232\16\168\223", "\186\187\121\210")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\7\23\14\223\225\123\119\19", "\125\87\120\125\182\149\18\24")]=UDim2.new(0, 10, 0.5, -3),[LUAOBFUSACTOR_DECRYPT_STR_0("\6\114\62\193\127\60\126", "\29\80\27\77\168")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\119\26\18\135\215\83", "\185\39\123\96\226")]=v866}, {v131()});
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\70\52\33\40\129\130\202\77\57", "\168\40\85\76\77\205\227")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\247\120\36\20\240\116\38\5", "\96\163\29\92")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\231\125\166\205\197\253\32\70", "\40\183\18\213\164\177\148\79")]=UDim2.fromOffset(12, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\124\250\66", "\143\101\21\128\39")]=UDim2.new(1, -88, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\42\80\170\21\177\60\205\44\73\170\36", "\73\163\79\40\222\65\195")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\21\28\205\104\103\51\12\219\127\82\53\28", "\51\65\121\181\28")][LUAOBFUSACTOR_DECRYPT_STR_0("\41\54\233\62\244", "\18\104\66\172\80\144\119\182")],[LUAOBFUSACTOR_DECRYPT_STR_0("\205\60\10\31\171\233", "\197\157\93\120\122")]=v866});
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\36\219\210\59\218", "\221\70\186\182\92\191")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\182\9\194\39\202\184\16\150\3\212", "\100\226\108\186\83\136\205"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\168\242\38\84\117\71\78\157\232\60\120\88\94\85\155", "\58\233\135\82\59\55\50")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\195\64\238\7", "\64\133\47\128\115")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\214\217\55\210", "\121\144\182\89\166\67")][LUAOBFUSACTOR_DECRYPT_STR_0("\170\193\79\61\114\35\13\195\129\202", "\172\237\174\59\85\19\78\79")],[LUAOBFUSACTOR_DECRYPT_STR_0("\137\178\241\239\242\36\167\178", "\77\221\215\137\155\161")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\12\62\217\183\237\51\83\67\32\59\238\174\235\47\79\70\47\45\223\178\233\56", "\54\78\95\186\220\138\65\60")]=0.82,[LUAOBFUSACTOR_DECRYPT_STR_0("\154\23\169\123\40\169\41\165\122\41\175", "\71\219\121\202\19")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\198\15\131\179\78\187\161", "\207\154\169\124\234\199\39\212")]=UDim2.new(1, -8, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\195\50\183", "\210\24\170\72")]=UDim2.fromOffset(62, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\136\168\183\223\249\172", "\151\216\201\197\186")]=v866}, {v131()});
					v865 = 2;
				end
				if (v865 == 0) then
					v642 = {};
					v866 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\225\115\51\39\250\251\3\152\218\120", "\236\181\22\75\83\184\142\119"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\50\17\224\64\160\148\243\182\28\10\215\64\142\142\245", "\194\115\100\148\47\226\225\135")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\248\18\174\227", "\236\172\119\214\151\134\220\77")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\120\207\79\38\132\247\29\79\192\72\14\140\233\29\72\157", "\114\58\174\44\77\227\133")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\44\203\76\209\191\78", "\211\124\170\34\180")],[LUAOBFUSACTOR_DECRYPT_STR_0("\36\71\222\196\114\17\99\52\28\77\252\201\111\6\92", "\93\102\40\172\160\23\99\48")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\248\27\27\71\65\27", "\66\65\145\104\114\37\45\126")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\77\62\45\120\87", "\22\35\44\76\72")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\47\112\211\115\38\169\71\1\114\214", "\53\110\30\186\30\117\202")]}, {v130(8)});
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\162\92\244\10\168\34", "\72\192\41\128\126\199\76\70")] = v866;
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\52\8\170\197\57\34", "\82\71\124\216\170")] = v132(v111.Stroke, 1, 0.65);
					v865 = 1;
				end
				if (v865 == 2) then
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\53\23\120\86\217", "\26\87\118\28\49\188")][LUAOBFUSACTOR_DECRYPT_STR_0("\80\73\183\0\26\152\104\82\182\28\17\235\94\74\171\16\20", "\218\29\38\194\115\127")]:Connect(function()
						local v1487 = 0;
						local v1488;
						while true do
							if (0 == v1487) then
								v1488 = v642[LUAOBFUSACTOR_DECRYPT_STR_0("\41\163\91\215\103", "\30\76\205\47\165")];
								if v1488 then
									if (v1488[LUAOBFUSACTOR_DECRYPT_STR_0("\12\85\187\176", "\31\103\60\213\212\206\230\233")] == LUAOBFUSACTOR_DECRYPT_STR_0("\68\207\112\5\184", "\93\33\162\31\113\221\135")) then
										v211(v1488);
									else
										v210(v1488);
									end
								end
								break;
							end
						end
					end);
					v866[LUAOBFUSACTOR_DECRYPT_STR_0("\23\82\32\238\63\127\32\233\46\82\59\172\25\81\60\254\49", "\157\90\61\85")]:Connect(function()
						if v642[LUAOBFUSACTOR_DECRYPT_STR_0("\121\78\230\181\101", "\199\28\32\146")] then
							v210(v642.entry);
						end
					end);
					v866[LUAOBFUSACTOR_DECRYPT_STR_0("\127\52\111\144\87\30\116\151\87\41", "\227\50\91\26")]:Connect(function()
						v866[LUAOBFUSACTOR_DECRYPT_STR_0("\255\224\194\64\233\71\64\200\239\197\104\225\89\64\207\178", "\47\189\129\161\43\142\53")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\206\42\219\112\177", "\195\134\69\173\21")];
					end);
					v866[LUAOBFUSACTOR_DECRYPT_STR_0("\83\12\241\16\123\47\225\2\104\6", "\99\30\99\132")]:Connect(function()
						v866[LUAOBFUSACTOR_DECRYPT_STR_0("\128\25\198\43\165\10\202\53\172\28\230\47\174\23\215\115", "\64\194\120\165")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\127\164\63\198\127\245", "\142\47\197\81\163\19\199\89")];
					end);
					break;
				end
			end
		end
		v642[LUAOBFUSACTOR_DECRYPT_STR_0("\231\62\170\62\29", "\100\130\80\222\76")] = v641;
		v641[LUAOBFUSACTOR_DECRYPT_STR_0("\20\120\26\216", "\146\119\25\104\188\226")], v641[LUAOBFUSACTOR_DECRYPT_STR_0("\188\74\88\98\177\81", "\22\222\63\44")], v641[LUAOBFUSACTOR_DECRYPT_STR_0("\50\179\164\202\76\254", "\155\65\199\214\165\39")], v641[LUAOBFUSACTOR_DECRYPT_STR_0("\141\216\166", "\34\233\183\210\155\191\172")], v641[LUAOBFUSACTOR_DECRYPT_STR_0("\241\250\78\75\107\73\230\15\243", "\106\159\155\35\46\39\40\132")] = v642, v642[LUAOBFUSACTOR_DECRYPT_STR_0("\66\162\169\1\71\187", "\185\32\215\221\117\40\213")], v642[LUAOBFUSACTOR_DECRYPT_STR_0("\1\72\90\232\25\89", "\135\114\60\40")], v642[LUAOBFUSACTOR_DECRYPT_STR_0("\174\87\37", "\124\202\56\81\57\112")], v642[LUAOBFUSACTOR_DECRYPT_STR_0("\5\247\77\124\224\4\48\246\7", "\147\107\150\32\25\172\101\82")];
		local v653 = v112[v641[LUAOBFUSACTOR_DECRYPT_STR_0("\12\251\219\142", "\235\120\130\171")]] or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\212\93\206\73\251\74", "\44\149\62\173")];
		v642[LUAOBFUSACTOR_DECRYPT_STR_0("\173\181\80\41\239\175", "\209\207\192\36\93\128\193")][LUAOBFUSACTOR_DECRYPT_STR_0("\253\185\169\176\193\218\92\70\209\188\137\180\202\199\65\0", "\51\191\216\202\219\166\168\51")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\150\181\216\213\27\244", "\119\198\212\182\176")];
		v642[LUAOBFUSACTOR_DECRYPT_STR_0("\237\135\211", "\227\137\232\167\107\103")][LUAOBFUSACTOR_DECRYPT_STR_0("\170\243\239\231\34\154\253\249\226\33\171\253\224\227\55\219", "\69\232\146\140\140")] = v653;
		v642[LUAOBFUSACTOR_DECRYPT_STR_0("\57\40\224\32\246\35\226\164\59", "\193\87\73\141\69\186\66\128")][LUAOBFUSACTOR_DECRYPT_STR_0("\223\172\106\175", "\49\139\201\18\219")] = v641[LUAOBFUSACTOR_DECRYPT_STR_0("\11\167\191\85", "\45\101\198\210\48\75\202")];
		v642[LUAOBFUSACTOR_DECRYPT_STR_0("\168\7\234\164\197\2\164\3\235", "\99\198\102\135\193\137")][LUAOBFUSACTOR_DECRYPT_STR_0("\10\79\214\20\85\81\36\39\44\25", "\72\94\42\174\96\22\62\72")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\42\71\202\28", "\233\126\34\178\104\109\204")];
		v642[LUAOBFUSACTOR_DECRYPT_STR_0("\242\70\246\222\31", "\122\144\39\146\185")][LUAOBFUSACTOR_DECRYPT_STR_0("\248\128\197\167\246\162\0\195\151\142", "\108\172\229\189\211\181\205")], v642[LUAOBFUSACTOR_DECRYPT_STR_0("\135\48\178\91\11", "\110\229\81\214\60")][LUAOBFUSACTOR_DECRYPT_STR_0("\201\215\190\71\95\164\61\254\216\185\111\87\186\61\249\133", "\82\139\182\221\44\56\214")] = v653, v653;
		v642[LUAOBFUSACTOR_DECRYPT_STR_0("\69\78\128\143\142", "\57\39\47\228\232\235\29")][LUAOBFUSACTOR_DECRYPT_STR_0("\27\30\208\194\4\63", "\114\90\125\164\171")] = true;
		if (v641[LUAOBFUSACTOR_DECRYPT_STR_0("\44\48\239\13", "\105\71\89\129")] == LUAOBFUSACTOR_DECRYPT_STR_0("\122\70\31\244\37", "\183\31\43\112\128\64\44")) then
			local v867 = 0;
			while true do
				if (v867 == 0) then
					v641[LUAOBFUSACTOR_DECRYPT_STR_0("\183\81\24\159\178\76\2\178\169", "\221\199\56\118")] = v642[LUAOBFUSACTOR_DECRYPT_STR_0("\216\226\169\250\184", "\191\186\131\205\157\221")];
					v642[LUAOBFUSACTOR_DECRYPT_STR_0("\87\92\230\130\13", "\208\53\61\130\229\104\134")][LUAOBFUSACTOR_DECRYPT_STR_0("\101\26\235\36", "\80\49\127\147")] = (v214(((type(v641.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\91\241\127\201\248", "\104\47\144\29\165\157\179")) and v641[LUAOBFUSACTOR_DECRYPT_STR_0("\74\6\61\179", "\213\46\103\73\210\219\210\223")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\13", "\138\151\105\181\220\145")]) or v641[LUAOBFUSACTOR_DECRYPT_STR_0("\29\73\220\72", "\150\121\40\168\41\196\187\87")]) and LUAOBFUSACTOR_DECRYPT_STR_0("\104\201\84\27\82\175", "\203\56\160\58\117\55")) or LUAOBFUSACTOR_DECRYPT_STR_0("\247\200\70\170\39", "\57\220\232\22\195\73\34\122");
					break;
				end
			end
		else
			v642[LUAOBFUSACTOR_DECRYPT_STR_0("\163\244\177\93\180", "\33\193\149\213\58\209\121")][LUAOBFUSACTOR_DECRYPT_STR_0("\32\89\253\111", "\173\116\60\133\27\178")] = ((v641[LUAOBFUSACTOR_DECRYPT_STR_0("\116\204\120\5", "\97\31\165\22")] == LUAOBFUSACTOR_DECRYPT_STR_0("\197\118\1\243", "\66\181\23\98\152\63\199")) and LUAOBFUSACTOR_DECRYPT_STR_0("\77\60\5\240", "\138\29\93\102\155\23\23\19")) or v23[v641[LUAOBFUSACTOR_DECRYPT_STR_0("\28\145\220\21", "\112\104\232\172")]] or v641[LUAOBFUSACTOR_DECRYPT_STR_0("\100\145\8\31", "\122\16\232\120")];
		end
		v641[LUAOBFUSACTOR_DECRYPT_STR_0("\182\192\199\80\161\198", "\57\215\163\179")] = nil;
		v216(v641);
	end
	local function v221(v665, v666, v667)
		local v668 = 0;
		local v669;
		local v670;
		while true do
			if (v668 == 2) then
				v219(v670);
				for v1257, v1258 in ipairs(v207) do
					if (v1258 == v670) then
						table.remove(v207, v1257);
						break;
					end
				end
				break;
			end
			if (v668 == 1) then
				if not v670 then
					return;
				end
				v208[v669] = nil;
				v668 = 2;
			end
			if (0 == v668) then
				v669 = v665 .. "|" .. v666 .. "|" .. v667;
				v670 = v208[v669];
				v668 = 1;
			end
		end
	end
	local function v222(v671)
		local v672 = 0;
		local v673;
		local v674;
		while true do
			if (v672 == 1) then
				return v674[v673] or v673;
			end
			if (v672 == 0) then
				v673 = v671:lower():gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\234\75\41\146", "\27\180\110\90\185\66"), ""):gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\63\245\59\187", "\232\26\134\16\159"), "");
				v674 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\164\97\219\161\165\124\206\182\184", "\196\215\20\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\57\108\94\239\36\121\73\242", "\59\157\76\28"),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\99\17\66\35\109\13\74", "\46\74\23\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\109\173\77\244\99\177\69\189\127\177\76\252\117\177", "\33\157\25\212"),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\176\247\197\208\55\180\226\206\221\122\167\167\158", "\185\90\213\150\171")]=LUAOBFUSACTOR_DECRYPT_STR_0("\64\92\235\22\146\87\12\176\95\141\83\25\187\82", "\224\50\109\222\54")};
				v672 = 1;
			end
		end
	end
	local function v223()
		local v675 = 0;
		local v676;
		local v677;
		while true do
			if (v675 == 1) then
				for v1259, v1260 in pairs(v676) do
					local v1261 = 0;
					local v1262;
					while true do
						if (v1261 == 0) then
							v1262 = v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\76\166\76\185\94", "\212\45\200\37")];
							if (v1262[LUAOBFUSACTOR_DECRYPT_STR_0("\120\17\52\243", "\80\49\117\88\150")] and v1262[LUAOBFUSACTOR_DECRYPT_STR_0("\141\238\228\75", "\32\218\143\136")] and v1262[LUAOBFUSACTOR_DECRYPT_STR_0("\240\66\83", "\73\162\55\61")] and v1262[LUAOBFUSACTOR_DECRYPT_STR_0("\51\34\77\154", "\236\121\87\32\234\221\128")] and v1262[LUAOBFUSACTOR_DECRYPT_STR_0("\15\8\32\1", "\147\73\105\76\109\165")] and v1262[LUAOBFUSACTOR_DECRYPT_STR_0("\213\69\218\112\81", "\178\150\41\179\29\51")]) then
								local v1713 = 0;
								while true do
									if (0 == v1713) then
										v677[v1260[LUAOBFUSACTOR_DECRYPT_STR_0("\201\85\220\44", "\73\167\52\177")]] = true;
										v217(LUAOBFUSACTOR_DECRYPT_STR_0("\253\196\246\119", "\28\141\165\149"), LUAOBFUSACTOR_DECRYPT_STR_0("\59\185\206", "\125\122\213\162"), v1260.name, v26.normalizeAnims(v1262));
										break;
									end
								end
							end
							break;
						end
					end
				end
				for v1263 = #v207, 1, -1 do
					local v1264 = 0;
					local v1265;
					while true do
						if (v1264 == 0) then
							v1265 = v207[v1263];
							if ((v1265[LUAOBFUSACTOR_DECRYPT_STR_0("\13\8\240\137", "\20\102\97\158\237\179")] == LUAOBFUSACTOR_DECRYPT_STR_0("\178\29\187\129", "\186\194\124\216\234")) and not v677[v1265[LUAOBFUSACTOR_DECRYPT_STR_0("\231\19\66\17", "\160\137\114\47\116")]]) then
								local v1714 = 0;
								while true do
									if (v1714 == 1) then
										table.remove(v207, v1263);
										break;
									end
									if (v1714 == 0) then
										v219(v1265);
										v208[LUAOBFUSACTOR_DECRYPT_STR_0("\238\184\43\179\8\151\183\83\226", "\63\158\217\72\216\116\214\219") .. v1265[LUAOBFUSACTOR_DECRYPT_STR_0("\210\128\208\178", "\82\188\225\189\215\65\145")]] = nil;
										v1714 = 1;
									end
								end
							end
							break;
						end
					end
				end
				break;
			end
			if (v675 == 0) then
				v676, v677 = {}, {};
				for v1266, v1267 in ipairs(v207) do
					if (v1267[LUAOBFUSACTOR_DECRYPT_STR_0("\188\93\225\173", "\201\215\52\143")] == LUAOBFUSACTOR_DECRYPT_STR_0("\171\22\76\17", "\124\202\120\37")) then
						local v1493 = v222(v1267.name);
						local v1494 = v676[v1493];
						if not v1494 then
							local v1671 = 0;
							while true do
								if (v1671 == 0) then
									v1494 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\195\49\114\215", "\237\173\80\31\178")]=v1267[LUAOBFUSACTOR_DECRYPT_STR_0("\184\11\17\76", "\45\214\106\124\41\87\91\121")],[LUAOBFUSACTOR_DECRYPT_STR_0("\113\170\32\6\99", "\107\16\196\73")]={}};
									v676[v1493] = v1494;
									break;
								end
							end
						end
						v1494[LUAOBFUSACTOR_DECRYPT_STR_0("\77\160\115\2\94", "\205\44\206\26\111\45")][v1267[LUAOBFUSACTOR_DECRYPT_STR_0("\145\72\77\9", "\142\229\49\61\108")]] = v1267[LUAOBFUSACTOR_DECRYPT_STR_0("\63\86\34\250", "\116\91\55\86\155")];
						if (v1267[LUAOBFUSACTOR_DECRYPT_STR_0("\97\253\243\205", "\39\21\132\131\168\231")] == LUAOBFUSACTOR_DECRYPT_STR_0("\224\233\192\25", "\140\169\141\172\124\21")) then
							v1494[LUAOBFUSACTOR_DECRYPT_STR_0("\27\177\160\32", "\153\117\208\205\69")] = v1267[LUAOBFUSACTOR_DECRYPT_STR_0("\251\236\178\44", "\148\149\141\223\73\78\171")];
						end
					end
				end
				v675 = 1;
			end
		end
	end
	local function v224()
		local v678 = 0;
		while true do
			if (v678 == 1) then
				for v1268, v1269 in ipairs(v207) do
					if v1269[LUAOBFUSACTOR_DECRYPT_STR_0("\64\111\107\177\79\68", "\42\34\26\31\197\32")] then
						v1269[LUAOBFUSACTOR_DECRYPT_STR_0("\21\39\198\252\124\208", "\80\119\82\178\136\19\190")][LUAOBFUSACTOR_DECRYPT_STR_0("\154\247\231\1\225\162\217\236\10\241\164", "\148\214\150\158\110")] = v1268;
					end
				end
				break;
			end
			if (v678 == 0) then
				v223();
				table.sort(v207, function(v1270, v1271)
					local v1272 = 0;
					local v1273;
					local v1274;
					while true do
						if (1 == v1272) then
							return v1270[LUAOBFUSACTOR_DECRYPT_STR_0("\101\121\1\164\98\72\39", "\94\22\22\115\208\41\45")] < v1271[LUAOBFUSACTOR_DECRYPT_STR_0("\84\170\218\12\94\95\94", "\58\39\197\168\120\21")];
						end
						if (0 == v1272) then
							v1273, v1274 = v25[v1270[LUAOBFUSACTOR_DECRYPT_STR_0("\25\74\24\191", "\97\109\51\104\218\218\96")]] or 99, v25[v1271[LUAOBFUSACTOR_DECRYPT_STR_0("\84\40\101\126", "\42\32\81\21\27")]] or 99;
							if (v1273 ~= v1274) then
								return v1273 < v1274;
							end
							v1272 = 1;
						end
					end
				end);
				v678 = 1;
			end
		end
	end
	local v225 = false;
	local function v226()
		local v679 = 0;
		local v680;
		while true do
			if (v679 == 1) then
				for v1275, v1276 in ipairs(v207) do
					local v1277 = 0;
					while true do
						if (v1277 == 1) then
							v1276[LUAOBFUSACTOR_DECRYPT_STR_0("\254\42\248\43\125\5", "\28\156\95\140\95\18\107")][LUAOBFUSACTOR_DECRYPT_STR_0("\234\65\178\239\211\84\132\242\194\69\185", "\128\166\32\203")] = v1275;
							if (v680 >= 12) then
								local v1715 = 0;
								while true do
									if (0 == v1715) then
										v680 = 0;
										v8[LUAOBFUSACTOR_DECRYPT_STR_0("\157\11\82\152\203\183\11\82\158", "\191\213\110\51\234")]:Wait();
										break;
									end
								end
							end
							break;
						end
						if (0 == v1277) then
							if not v13 then
								return false;
							end
							if not v1276[LUAOBFUSACTOR_DECRYPT_STR_0("\130\23\104\203\50\142", "\93\224\98\28\191")] then
								local v1716 = 0;
								while true do
									if (v1716 == 0) then
										v220(v1276);
										v1276[LUAOBFUSACTOR_DECRYPT_STR_0("\49\53\172\78\60\46", "\58\83\64\216")][LUAOBFUSACTOR_DECRYPT_STR_0("\58\224\210\89\245\46\9", "\66\108\137\161\48\151")] = false;
										v1716 = 1;
									end
									if (1 == v1716) then
										v680 += 1
										break;
									end
								end
							end
							v1277 = 1;
						end
					end
				end
				v225 = true;
				v679 = 2;
			end
			if (v679 == 2) then
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\130\24\92\53\61\199\203\183\15", "\187\195\118\53\88\120\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\116\194\58\169", "\225\32\167\66\221\166\119")] = LUAOBFUSACTOR_DECRYPT_STR_0("\89\209\229\8\91\121\217\177\6\93\98\208\245", "\50\23\190\145\96");
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\226\236\42\15\212\203\237\204\238\47", "\159\163\130\67\98\135\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\48\204\1\160\142\10\192", "\236\102\165\114\201")] = true;
				v679 = 3;
			end
			if (v679 == 3) then
				return true;
			end
			if (v679 == 0) then
				if not v225 then
					local v1399 = 0;
					while true do
						if (v1399 == 1) then
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\213\44\92\17\6\185\217\224\59", "\169\148\66\53\124\67\212")][LUAOBFUSACTOR_DECRYPT_STR_0("\107\49\205\57\95\52\219", "\80\61\88\190")] = true;
							break;
						end
						if (v1399 == 0) then
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\53\49\17\254\139\32\110\216\24\51", "\183\116\95\120\147\216\67\28")][LUAOBFUSACTOR_DECRYPT_STR_0("\36\50\218\132\137\46\23", "\66\114\91\169\237\235")] = false;
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\5\255\245\217\166\41\225\232\205", "\227\68\145\156\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\122\235\81\210", "\48\46\142\41\166\196")] = LUAOBFUSACTOR_DECRYPT_STR_0("\113\186\240\236\1\174\72\166\242\188\1\178\72\165\244\232\9\179\79\187\187\178\78", "\220\33\200\149\156\96");
							v1399 = 1;
						end
					end
				end
				v680 = 0;
				v679 = 1;
			end
		end
	end
	local function v227(v681)
		local v682 = 0;
		local v683;
		local v684;
		local v685;
		while true do
			if (v682 == 3) then
				for v1278, v1279 in ipairs(v207) do
					local v1280 = 0;
					local v1281;
					while true do
						if (v1280 == 1) then
							if v1281 then
								v684 += 1
							end
							break;
						end
						if (v1280 == 0) then
							v1281 = (((v209 == LUAOBFUSACTOR_DECRYPT_STR_0("\173\19\80", "\222\236\127\60\208\235\133\214")) and (v1279[LUAOBFUSACTOR_DECRYPT_STR_0("\10\164\116\2", "\88\97\205\26\102\166\122")] == LUAOBFUSACTOR_DECRYPT_STR_0("\225\130\242\120", "\229\145\227\145\19"))) or ((v209 ~= LUAOBFUSACTOR_DECRYPT_STR_0("\150\124\23", "\131\215\16\123\78\78\101\46")) and (v1279[LUAOBFUSACTOR_DECRYPT_STR_0("\177\65\223\9\191\59\189\171", "\207\210\32\171\108\216\84")] == v209))) and ((v683 == "") or (v1279[LUAOBFUSACTOR_DECRYPT_STR_0("\69\9\179\62\55\61", "\85\54\108\210\76\84")]:find(v683, 1, true) ~= nil));
							if (v1279[LUAOBFUSACTOR_DECRYPT_STR_0("\56\202\187\193\86\80", "\62\90\191\207\181\57")] and (v1279[LUAOBFUSACTOR_DECRYPT_STR_0("\184\83\158\39\160\17", "\66\218\38\234\83\207\127\70")][LUAOBFUSACTOR_DECRYPT_STR_0("\108\255\152\92\55\132\43", "\78\58\150\235\53\85\232")] ~= v1281)) then
								v1279[LUAOBFUSACTOR_DECRYPT_STR_0("\195\152\233\46\206\131", "\90\161\237\157")][LUAOBFUSACTOR_DECRYPT_STR_0("\69\47\225\27\46\249\118", "\149\19\70\146\114\76")] = v1281;
							end
							v1280 = 1;
						end
					end
				end
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\192\8\250\124\212\127\244\31\230\11", "\125\131\103\143\18\160\51\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\71\103\249", "\148\114\34\31\141\45")] = tostring(v684);
				v682 = 4;
			end
			if (v682 == 1) then
				v685 = v209 == LUAOBFUSACTOR_DECRYPT_STR_0("\116\77\163\246\210", "\115\49\53\215\132\179\103\98");
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\104\94\175\213\64\15\66\92\172\195\68\41", "\91\45\51\192\161\37")][LUAOBFUSACTOR_DECRYPT_STR_0("\75\255\81\91\127\250\71", "\50\29\150\34")] = v685;
				v682 = 2;
			end
			if (v682 == 0) then
				v683 = v26.trim(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\36\115\69\208\41\16\93\251\15", "\148\119\22\36\162\74\120\31")].Text):lower();
				v684 = 0;
				v682 = 1;
			end
			if (v682 == 2) then
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\58\164\239\201\216\24\184\233\200\231", "\139\123\202\134\164")][LUAOBFUSACTOR_DECRYPT_STR_0("\250\179\85\95\228\162\127\196", "\16\170\220\38\54\144\203")] = UDim2.fromOffset(0, (v685 and 78) or 40);
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\124\243\93\76\110\254\70\78\81\241", "\33\61\157\52")][LUAOBFUSACTOR_DECRYPT_STR_0("\64\37\92\201", "\148\19\76\38\172\187\194")] = UDim2.new(1, 0, 1, (v685 and -78) or -40);
				v682 = 3;
			end
			if (4 == v682) then
				if v225 then
					v128[LUAOBFUSACTOR_DECRYPT_STR_0("\22\8\191\13\244\233\211\35\31", "\163\87\102\214\96\177\132")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\172\38\83\34\169\48", "\58\64\197\85")] = v684 == 0;
				end
				if v681 then
					v128[LUAOBFUSACTOR_DECRYPT_STR_0("\238\2\42\222\252\15\49\220\195\0", "\179\175\108\67")][LUAOBFUSACTOR_DECRYPT_STR_0("\250\160\121\159\75\202\145\120\154\67\205\168\120\135", "\42\185\193\23\233")] = Vector2[LUAOBFUSACTOR_DECRYPT_STR_0("\25\249\193\81", "\50\99\156\179\62\218")];
				end
				break;
			end
		end
	end
	do
		local v686 = 0;
		local v687;
		while true do
			if (v686 == 0) then
				v687 = 0;
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\43\60\240\56\127\163\58\54\233", "\203\120\89\145\74\28")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\238\136\43\16", "\145\186\237\83\100")):Connect(function()
					local v1282 = 0;
					local v1283;
					while true do
						if (v1282 == 1) then
							task.delay(0.08, function()
								if (v1283 == v687) then
									v227(true);
								end
							end);
							break;
						end
						if (v1282 == 0) then
							v687 += 1
							v1283 = v687;
							v1282 = 1;
						end
					end
				end);
				break;
			end
		end
	end
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\159\235\205\182", "\201\204\130\169\211\21\205")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\50\187\239\53\165\221\28\12", "\115\98\212\156\92\209\180")]=UDim2.new(1, -v195, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\237\186\52\197", "\36\190\211\78\160\231\202\183")]=UDim2.new(0, v195, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\173\221\17\14\184", "\116\96\204\175")]=v194});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\45\201\93\194\245\23\211\77", "\185\126\160\57\167")] = v138({[LUAOBFUSACTOR_DECRYPT_STR_0("\176\161\75\117\187\137\161\86", "\207\224\206\56\28")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\26\152\185", "\104\38\115\226\220\57\157")]=UDim2.new(1, -12, 1, -88),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\14\84\64\163\201\124\12\84\123\167\204\93\6\72\74\188\214", "\165\62\109\38\47\207")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\215\15\209\220\233\26", "\185\135\110\163")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\118\255\2\126", "\27\37\150\102")]}, {v134(nil, 2),v133(2, 2, 2, 2)});
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\105\24\79\84\143\197\54\65", "\50\58\113\43\49\221\170\65")] = {};
	local function v231(v688)
		local v689 = 0;
		while true do
			if (v689 == 1) then
				v227(true);
				break;
			end
			if (v689 == 0) then
				v209 = v688;
				for v1284, v1285 in pairs(v128.SideRows) do
					local v1286 = 0;
					local v1287;
					while true do
						if (v1286 == 1) then
							v135(v1285.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\116\251\120\171\34\86\234\82\236\119\166\40", "\139\32\137\25\197\81\38")]=((v1287 and 0.35) or 1)});
							v1285[LUAOBFUSACTOR_DECRYPT_STR_0("\247\117\193\62\24", "\112\131\28\181\82\125")][LUAOBFUSACTOR_DECRYPT_STR_0("\237\137\68\146\250\131\80\137\203\223", "\230\185\236\60")] = (v1287 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\26\212\171\36", "\131\78\177\211\80\80")]) or Color3.fromRGB(205, 205, 220);
							break;
						end
						if (v1286 == 0) then
							v1287 = v1284 == v688;
							v135(v1285.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\246\53\94\237\80\77\69\250\218\48\105\244\86\81\89\255\213\38\88\232\84\70", "\143\180\84\61\134\55\63\42")]=((v1287 and 0) or 1)});
							v1286 = 1;
						end
					end
				end
				v689 = 1;
			end
		end
	end
	local function v232(v690, v691, v692)
		local v693 = 0;
		local v694;
		local v695;
		local v696;
		local v697;
		local v698;
		local v699;
		while true do
			if (v693 == 1) then
				v697 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\84\3\139\1\213", "\129\18\113\234\108\176"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\201\202\199\220", "\131\154\163\189\185\80")]=UDim2.fromOffset(3, 12),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\72\186\3\183\188\142\113", "\225\31\39\201\106\195\213")]=UDim2.new(0, 7, 0.5, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\5\115\222\162\84\81\222\10\116\246\170\74\81\217\87", "\62\171\100\16\181\197\38")]=v694,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\170\204\62\64\146\251\57\78\160\238\51\93\133\196", "\80\52\197\190\90\37\224\168")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\218\203\74\222\24", "\108\108\187\185\47\176")]=v695}, {v131()});
				v698 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\234\119\82\56", "\199\190\18\42\76\160\103\47")]=v691,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\219\251\31", "\212\194\180\149\107\232\164")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\36\246\143\11", "\180\98\153\225\127\114")][LUAOBFUSACTOR_DECRYPT_STR_0("\42\61\159\15\72\162\93\66\1\54", "\45\109\82\235\103\41\207\31")],[LUAOBFUSACTOR_DECRYPT_STR_0("\99\128\187\157\197\247\192\21", "\112\55\229\195\233\150\158\186")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\35\62\72\75\94\27\72\29", "\39\115\81\59\34\42\114")]=UDim2.fromOffset(17, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\211\92\117", "\94\21\186\38\16\88\92")]=UDim2.new(0, 64, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\60\24\143\163\41", "\234\205\93\106")]=v695});
				v699 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\65\215\193\64", "\141\21\178\185\52\68\19")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\122\212\180\62\59\133\243\20", "\113\46\177\204\74\104\236\137")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\108\236\231\204\137\60\190\52\74\186", "\91\56\137\159\184\202\83\210")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\202\235\142\227\52\181\237", "\205\153\158\236\183\81")],[LUAOBFUSACTOR_DECRYPT_STR_0("\215\1\254\6\170\238\1\227", "\222\135\110\141\111")]=UDim2.fromOffset(82, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\188\161\176", "\212\110\213\219\213\24\71\179")]=UDim2.new(1, -90, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\127\250\65\150\103\175\52\254\116\239\80\160\82", "\93\153\26\130\53\206\38\195")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\129\215\29\26\141\243\9\7\178\220\8\11\187\198", "\110\213\178\101")][LUAOBFUSACTOR_DECRYPT_STR_0("\32\13\23\20\52", "\64\114\100\112\124")],[LUAOBFUSACTOR_DECRYPT_STR_0("\217\143\248\26\154\255\159\238\13\175\249\143", "\206\141\234\128\110")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\227\175\155\63\126\197\191\141\40\75\195\175", "\42\183\202\227\75")][LUAOBFUSACTOR_DECRYPT_STR_0("\156\56\80\143\33", "\170\221\76\21\225\69\44")],[LUAOBFUSACTOR_DECRYPT_STR_0("\225\36\92\237\86\188", "\200\177\69\46\136\56")]=v695});
				v695[LUAOBFUSACTOR_DECRYPT_STR_0("\233\22\245\229\220\82\202\13\229\228", "\23\164\121\128\150\185")]:Connect(function()
					if (v209 ~= v690) then
						v135(v695, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\255\253\235\79\182\109\210\233\230\64\133\109\220\242\251\84\176\109\216\242\235\93", "\31\189\156\136\36\209")]=0.5});
					end
				end);
				v693 = 2;
			end
			if (v693 == 2) then
				v695[LUAOBFUSACTOR_DECRYPT_STR_0("\171\44\70\57\125\58\57\135\53\86", "\92\230\67\51\74\24\118")]:Connect(function()
					if (v209 ~= v690) then
						v135(v695, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\60\78\48\80\25\93\60\78\16\75\7\73\31\65\32\75\31\93\54\85\29\86", "\59\126\47\83")]=1});
					end
				end);
				v695[LUAOBFUSACTOR_DECRYPT_STR_0("\97\55\190\150\32\131\86\11\88\55\165\212\6\173\74\28\71", "\127\44\88\203\229\69\193\35")]:Connect(function()
					v231(v690);
				end);
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\33\202\170\4\32\204\185\18", "\97\114\163\206")][v690] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\30\19\29\68\162\18", "\205\124\102\105\48")]=v695,[LUAOBFUSACTOR_DECRYPT_STR_0("\8\205\99\134\210\30", "\185\123\185\17\233")]=v696,[LUAOBFUSACTOR_DECRYPT_STR_0("\99\179\13\133\85", "\48\23\218\121\233")]=v698,[LUAOBFUSACTOR_DECRYPT_STR_0("\203\185\140\0\55", "\82\189\216\224\117")]=v699,[LUAOBFUSACTOR_DECRYPT_STR_0("\174\126\211", "\145\204\31\161\73\149\191")]=v697};
				break;
			end
			if (v693 == 0) then
				v694 = v112[v690] or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\24\181\31\218\26\45", "\116\89\214\124\191")];
				v695 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\79\48\8\93\32\90\97\24\116\59", "\108\27\85\112\41\98\47\21"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\119\64\83\35\5\50\9\66\90\73\15\40\43\18\68", "\125\54\53\39\76\71\71")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\108\118\230\70", "\186\56\19\158\50")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\225\214\230\125\58\209\216\240\120\57\224\216\233\121\47\144", "\93\163\183\133\22")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\216\118\36\161\184\64", "\32\136\23\74\196\212\114")],[LUAOBFUSACTOR_DECRYPT_STR_0("\226\248\127\31\219\204\233\213\247\120\32\206\223\232\211\233\125\6\217\208\229\217", "\134\160\153\28\116\188\190")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\107\122\105\88", "\174\56\19\19\61\35")]=UDim2.new(1, 0, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\240\49\48\59\201\36\6\38\216\53\59", "\84\188\80\73")]=v692,[LUAOBFUSACTOR_DECRYPT_STR_0("\234\62\185\77\10\208", "\229\186\95\203\40\100\164")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\139\56\2\167\204\196\89\91", "\47\216\81\102\194\128\173\42")]}, {v130(7)});
				v696 = v132(v694, 1, 1);
				v696[LUAOBFUSACTOR_DECRYPT_STR_0("\106\5\9\164\141\144", "\228\58\100\123\193\227")] = v695;
				v693 = 1;
			end
		end
	end
	v232(LUAOBFUSACTOR_DECRYPT_STR_0("\247\250\240", "\106\182\150\156\194\37"), LUAOBFUSACTOR_DECRYPT_STR_0("\1\127\13", "\26\64\19\97\86\208\167\37"), 0);
	for v700, v701 in ipairs(v22) do
		v232(v701, v23[v701], v700);
	end
	v232(LUAOBFUSACTOR_DECRYPT_STR_0("\211\30\86\18\64", "\54\150\102\34\96\33\101"), LUAOBFUSACTOR_DECRYPT_STR_0("\209\168\61\77\77\49", "\23\148\197\82\57\40\66\51"), 20);
	local function v233()
		local v702 = 0;
		local v703;
		while true do
			if (v702 == 0) then
				for v1288, v1289 in ipairs(v22) do
					local v1290 = 0;
					local v1291;
					local v1292;
					while true do
						if (v1290 == 0) then
							v1291 = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\130\1\10\40\40\190\31\29", "\122\209\104\110\77")][v1289];
							v1292 = v57(v1289);
							v1290 = 1;
						end
						if (v1290 == 1) then
							v1291[LUAOBFUSACTOR_DECRYPT_STR_0("\23\38\224\160\234", "\211\97\71\140\213\143\46")][LUAOBFUSACTOR_DECRYPT_STR_0("\227\49\2\212", "\215\183\84\122\160\63\173\45")] = v1292 or LUAOBFUSACTOR_DECRYPT_STR_0("\237\240\91\44\20\197\225", "\97\169\149\61\77");
							v1291[LUAOBFUSACTOR_DECRYPT_STR_0("\94\223\81\83\0", "\207\40\190\61\38\101\196")][LUAOBFUSACTOR_DECRYPT_STR_0("\131\186\248\218\106\237\54\184\173\179", "\90\215\223\128\174\41\130")] = (v1292 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\130\192\163\252", "\91\214\165\219\136\211")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\175\244\40\237\115", "\143\226\129\92\136\23\179")];
							break;
						end
					end
				end
				v703 = 0;
				v702 = 1;
			end
			if (v702 == 1) then
				for v1293, v1294 in ipairs(v207) do
					if (v1294[LUAOBFUSACTOR_DECRYPT_STR_0("\253\204\8\16", "\119\150\165\102\116\38\97")] == LUAOBFUSACTOR_DECRYPT_STR_0("\83\125\132\236", "\135\35\28\231")) then
						v703 += 1
					end
				end
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\254\133\112\161\131\192\218\159", "\175\173\236\20\196\209")][LUAOBFUSACTOR_DECRYPT_STR_0("\196\51\94", "\172\133\95\50\233")][LUAOBFUSACTOR_DECRYPT_STR_0("\63\242\116\62\198", "\63\73\147\24\75\163")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\189\97\196", "\64\119\216\25\176\29\102")] = v703 .. LUAOBFUSACTOR_DECRYPT_STR_0("\13\184\26\186\113\189", "\206\45\200\123\217\26\206\69");
				v702 = 2;
			end
			if (2 == v702) then
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\226\90\0\130\178\55\198\64", "\88\177\51\100\231\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\46\144\161\85\226", "\131\107\232\213\39")][LUAOBFUSACTOR_DECRYPT_STR_0("\179\7\13\21\34", "\127\197\102\97\96\71")][LUAOBFUSACTOR_DECRYPT_STR_0("\5\210\3\23", "\227\81\183\123\99\203\103\133")] = #v109 .. LUAOBFUSACTOR_DECRYPT_STR_0("\79\59\121\78\218\237\108", "\31\111\94\20\33\174\136");
				break;
			end
		end
	end
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\20\236\197\225\0\46\35\234", "\64\71\133\161\132\85")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\133\9\228\11", "\127\209\108\156")]=LUAOBFUSACTOR_DECRYPT_STR_0("\210\198\242\75", "\36\135\168\150"),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\130\222\101\127\229\108\130", "\140\22\231\166\17\44")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\52\251\239\86\198\163\53", "\175\204\91\136\134\34")]=UDim2.new(0, 6, 1, -76),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\189\75\76", "\191\77\212\49\41")]=UDim2.new(1, -12, 0, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\63\139\214\140\238\26", "\49\111\234\164\233\128\110")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\220\236\209\211", "\130\143\133\181\182\146\130")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\175\87\69\152\148", "\142\200\63\42\235\224\165"));
	v49.changed = function()
		local v704 = 0;
		local v705;
		while true do
			if (v704 == 0) then
				v705 = #v49[LUAOBFUSACTOR_DECRYPT_STR_0("\149\202\122\168\217", "\136\230\190\27\203\178\62\102")] > 0;
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\29\68\126\54\255\186\42\66", "\212\78\45\26\83\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\95\57\170\183\206", "\171\189\60\77\195\193")] = v705;
				v704 = 1;
			end
			if (v704 == 1) then
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\159\78\201\121\181\130\26\163", "\126\204\39\173\28\224\236")][LUAOBFUSACTOR_DECRYPT_STR_0("\236\116\83\103", "\62\184\17\43\19\176\99")] = (v705 and LUAOBFUSACTOR_DECRYPT_STR_0("\53\65\82\160\115\9\253\205\20\15\87\191\35\9\229", "\190\96\47\54\207\83\101\156")) or LUAOBFUSACTOR_DECRYPT_STR_0("\224\2\74\219\68\192\10\30\199\66\142\24\80\215\66", "\45\174\109\62\179");
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\230\81\52\89\96\219\92\63", "\53\181\56\80\60")][LUAOBFUSACTOR_DECRYPT_STR_0("\102\17\233\69\116\17\117\92\7\225\80\82\6\122\81\13", "\20\50\116\145\49\32\99")] = (v705 and 0) or 0.5;
				break;
			end
		end
	end;
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\245\213\51\82\243\210\51\88", "\55\166\188\87")][LUAOBFUSACTOR_DECRYPT_STR_0("\151\204\239\175\95\53\12\24\174\204\244\237\121\27\16\15\177", "\108\218\163\154\220\58\119\121")]:Connect(function()
		if v49.restore() then
			local v869 = 0;
			while true do
				if (v869 == 0) then
					v185();
					v170(LUAOBFUSACTOR_DECRYPT_STR_0("\17\252\225\14\9\179\52\253\164\25\14\181\44\239\240\17\15\178\50\174\246\29\19\168\46\252\225\28", "\220\65\142\132\120\96"), LUAOBFUSACTOR_DECRYPT_STR_0("\161\30\81\88", "\100\200\112\55\55\185\62\168"));
					break;
				end
			end
		end
	end);
	v49.changed();
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\16\120\247\70\39\207\53\116", "\174\67\17\147\35\116")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\8\50\3\11", "\37\92\87\123\127\42\73\37")]=LUAOBFUSACTOR_DECRYPT_STR_0("\220\37\52\119\186\244\57\175\39\45\124\252\252\45", "\74\143\68\66\18\154\149"),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\169\36\72\147\165\38\89", "\60\192\204\92")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\240\195\154\193\212\197\134\198", "\168\160\172\233")]=UDim2.new(0, 6, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\182\28\169\91", "\62\229\117\211")]=UDim2.new(1, -86, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\0\25\74\85\25\36", "\119\80\120\56\48")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\25\231\62\23", "\91\74\142\90\114\218\57\232")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\66\255\142\2\62\228", "\144\35\156\237\103\80"));
	v128[LUAOBFUSACTOR_DECRYPT_STR_0("\176\200\193\217\214\71\225\134\213", "\146\227\161\165\188\132\34")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\25\0\56\90", "\46\77\101\64")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\23\7\72\186", "\224\135\114\116\45\206\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\248\217\15\197\65\197\198\18", "\18\172\188\119\177")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\122\55\5\18\107\28\69\54", "\117\42\88\118\123\31")]=UDim2.new(1, -76, 1, -40),[LUAOBFUSACTOR_DECRYPT_STR_0("\208\237\3\67", "\171\131\132\121\38\197\55\131")]=UDim2.new(0, 70, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\134\79\80\234\147", "\53\132\231\61")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\205\94\171\226", "\24\158\55\207\135\183")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\33\187\81\104\228", "\144\70\211\62\27"));
	v141(v128.SideReset, LUAOBFUSACTOR_DECRYPT_STR_0("\141\182\182\254\225", "\155\222\195\196"), function()
		local v706 = 0;
		while true do
			if (v706 == 2) then
				v72({[LUAOBFUSACTOR_DECRYPT_STR_0("\168\33\96\168\135\101\124\117\191\34\114\169\132\99\106", "\49\218\68\19\220\232\23\25")]=true});
				v185();
				v706 = 3;
			end
			if (v706 == 3) then
				v170(LUAOBFUSACTOR_DECRYPT_STR_0("\130\235\43\93\196\175\232\51\14\151\177\226\52\24\195\227\243\40\93\211\166\225\38\8\219\183\167\38\19\222\174\230\51\20\216\173\244", "\183\195\135\71\125"));
				break;
			end
			if (v706 == 0) then
				v48 += 1
				v49.remember({});
				v706 = 1;
			end
			if (v706 == 1) then
				for v1295, v1296 in ipairs(v22) do
					local v1297 = 0;
					while true do
						if (v1297 == 0) then
							v46[v1296] = nil;
							v47[v1296] = nil;
							break;
						end
					end
				end
				v55();
				v706 = 2;
			end
		end
	end);
	local function v238(v707, v708)
		task.spawn(function()
			local v745 = 0;
			local v746;
			while true do
				if (v745 == 0) then
					v746 = v98(v708);
					if v746 then
						local v1498 = 0;
						while true do
							if (v1498 == 0) then
								v170(LUAOBFUSACTOR_DECRYPT_STR_0("\60\22\80\237\139\130\11\90\84\249\141\152\9\90", "\236\108\122\49\148\226") .. v707, LUAOBFUSACTOR_DECRYPT_STR_0("\67\35\248\36", "\132\42\77\158\75"));
								v179(v707, LUAOBFUSACTOR_DECRYPT_STR_0("\198\253\9\179\227\252\1\227\239\255\9\183\239", "\195\138\146\102"), LUAOBFUSACTOR_DECRYPT_STR_0("\131\60\32\97\255", "\154\198\81\79\21"), v112.Emote, 2.5);
								break;
							end
						end
					elseif (v746 == false) then
						local v1677 = 0;
						while true do
							if (v1677 == 0) then
								v170(LUAOBFUSACTOR_DECRYPT_STR_0("\139\18\29\227\222\141\82\167\9\72\255\214\204\69\232\24\5\224\206\200\28", "\60\200\125\104\143\186\173") .. v707, LUAOBFUSACTOR_DECRYPT_STR_0("\224\96\77\27\208", "\174\133\18\63\116\162\63"));
								v179(v707, LUAOBFUSACTOR_DECRYPT_STR_0("\36\71\221\32\204\158\42\166\11\9\193\35\204\156\34\160\9\72\214\33\200", "\201\101\41\180\77\173\234\67"), LUAOBFUSACTOR_DECRYPT_STR_0("\40\74\233\202\48", "\53\109\56\155\165\66\172\103"), v111.Danger, 3, LUAOBFUSACTOR_DECRYPT_STR_0("\220\6\168\141\44", "\226\185\116\218\226\94\141"));
								break;
							end
						end
					end
					break;
				end
			end
		end);
	end
	function v210(v709)
		if (v709[LUAOBFUSACTOR_DECRYPT_STR_0("\232\169\52\238", "\138\131\192\90")] == LUAOBFUSACTOR_DECRYPT_STR_0("\94\194\137\217", "\178\46\163\234")) then
			local v870 = 0;
			local v871;
			while true do
				if (v870 == 0) then
					v48 += 1
					v871 = v48;
					v870 = 1;
				end
				if (v870 == 1) then
					task.spawn(function()
						local v1499 = 0;
						local v1500;
						while true do
							if (v1499 == 0) then
								v1500 = {};
								v170(LUAOBFUSACTOR_DECRYPT_STR_0("\30\3\24\188\43\225\3\88\41\81", "\54\78\113\125\204\74\147\106") .. v709[LUAOBFUSACTOR_DECRYPT_STR_0("\131\121\63\49", "\132\237\24\82\84")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\131\90\81", "\169\173\116\127\220\112\185\54"), LUAOBFUSACTOR_DECRYPT_STR_0("\31\30\30\120", "\50\118\112\120\23"));
								for v1770, v1771 in ipairs(v22) do
									if (v709[LUAOBFUSACTOR_DECRYPT_STR_0("\129\200\34\231", "\25\229\169\86\134\40\86")][v1771] ~= nil) then
										local v1827 = 0;
										local v1828;
										local v1829;
										local v1830;
										local v1831;
										while true do
											if (v1827 == 1) then
												if not v1828 then
													local v1880 = 0;
													while true do
														if (1 == v1880) then
															return;
														end
														if (0 == v1880) then
															v179(v709.name, v1771 .. LUAOBFUSACTOR_DECRYPT_STR_0("\122\92", "\130\64\124\130") .. tostring(v1831), LUAOBFUSACTOR_DECRYPT_STR_0("\237\65\108\22\24", "\20\168\51\30\121\106"), v111.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\62\20\181\89\41", "\54\91\102\199"));
															v170(LUAOBFUSACTOR_DECRYPT_STR_0("\225\21\109\15\198\90\118\12\214\90\116\12\195\30\56", "\99\162\122\24") .. v709[LUAOBFUSACTOR_DECRYPT_STR_0("\213\204\15\44", "\234\187\173\98\73")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\181\254", "\86\149\214\184\45\71") .. v1771 .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\135\145\224\203\44", "\69\226\227\146\164\94\194"));
															v1880 = 1;
														end
													end
												end
												v1500[v1771] = v1829;
												break;
											end
											if (v1827 == 0) then
												v1828, v1829, v1830, v1831 = v101.ensure(v1771, v709[LUAOBFUSACTOR_DECRYPT_STR_0("\93\54\252\113", "\219\57\87\136\16\25")][v1771]);
												if ((v871 ~= v48) or not v13) then
													return;
												end
												v1827 = 1;
											end
										end
									end
								end
								v1499 = 1;
							end
							if (v1499 == 1) then
								if (v871 ~= v48) then
									return;
								end
								v49.remember(v1500);
								for v1772, v1773 in ipairs(v22) do
									local v1774 = 0;
									while true do
										if (v1774 == 0) then
											v46[v1773] = (v1500[v1773] and v26.copy(v1500[v1773])) or nil;
											v47[v1773] = (v1500[v1773] and v709[LUAOBFUSACTOR_DECRYPT_STR_0("\69\112\93\76", "\202\43\17\48\41\133\95")]) or nil;
											break;
										end
									end
								end
								v1499 = 2;
							end
							if (v1499 == 3) then
								v185();
								v170(LUAOBFUSACTOR_DECRYPT_STR_0("\146\70\206\135\69\38\84\243\70\223\136\71\99", "\48\211\54\190\235\44\67") .. v709[LUAOBFUSACTOR_DECRYPT_STR_0("\206\205\47\74", "\47\160\172\66\47\17\228")], LUAOBFUSACTOR_DECRYPT_STR_0("\5\225\42\22", "\177\108\143\76\121\16"));
								v179(v709.name, LUAOBFUSACTOR_DECRYPT_STR_0("\195\183\85\137\78\246\176\83\138\15\242\184\95\143\15\227\169\76\136\70\231\189", "\47\130\217\60\228"), LUAOBFUSACTOR_DECRYPT_STR_0("\41\119\34\34", "\73\121\22\65"), v111.Accent, 2.5);
								break;
							end
							if (v1499 == 2) then
								v709[LUAOBFUSACTOR_DECRYPT_STR_0("\56\237\157\85", "\52\92\140\233")] = v26.copy(v1500);
								v55();
								v72({[LUAOBFUSACTOR_DECRYPT_STR_0("\220\166\83\48\193\177\69\0\203\165\65\49\194\183\83", "\68\174\195\32")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\187\4\244\204\135\189\86", "\50\203\118\145\160\232\220")]=true});
								v1499 = 3;
							end
						end
					end);
					break;
				end
			end
		elseif (v709[LUAOBFUSACTOR_DECRYPT_STR_0("\17\124\13\58", "\100\122\21\99\94\112")] == LUAOBFUSACTOR_DECRYPT_STR_0("\68\112\78\166", "\114\37\30\39\203\153\48")) then
			local v1298 = 0;
			local v1299;
			while true do
				if (0 == v1298) then
					v48 += 1
					v1299 = v48;
					v1298 = 1;
				end
				if (1 == v1298) then
					task.spawn(function()
						local v1678 = 0;
						local v1679;
						local v1680;
						local v1681;
						local v1682;
						local v1683;
						local v1684;
						while true do
							if (v1678 == 4) then
								if v1683 then
									local v1839 = 0;
									while true do
										if (v1839 == 1) then
											v185();
											break;
										end
										if (v1839 == 0) then
											v16(v709.type, v709.name, 2.5);
											v170(LUAOBFUSACTOR_DECRYPT_STR_0("\9\30\195\136\15\251\44\78", "\158\72\110\179\228\102") .. v709[LUAOBFUSACTOR_DECRYPT_STR_0("\66\217\62\47", "\97\44\184\83\74\100")] .. "  ·  " .. v23[v709[LUAOBFUSACTOR_DECRYPT_STR_0("\109\241\79\2", "\28\25\136\63\103\186\106")]] .. ((v1681 and LUAOBFUSACTOR_DECRYPT_STR_0("\57\176\248\239\206\57\246\185\222\239\125\185", "\138\25\144\208\166")) or ""));
											v1839 = 1;
										end
									end
								elseif (v1684 ~= LUAOBFUSACTOR_DECRYPT_STR_0("\4\33\22\205", "\132\102\84\101\180\86\235\195")) then
									local v1870 = 0;
									while true do
										if (0 == v1870) then
											v170(LUAOBFUSACTOR_DECRYPT_STR_0("\22\80\27\121\14\246\138\58\75\78\116\26\166\136\44\31", "\228\85\63\110\21\106\214") .. v709[LUAOBFUSACTOR_DECRYPT_STR_0("\198\211\5\248", "\157\168\178\104")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\11\190", "\117\43\150\179\30\84\171\100") .. tostring(v1684) .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\200\28\185\75\223", "\36\173\110\203"));
											v179(v709.name, tostring(v1684), LUAOBFUSACTOR_DECRYPT_STR_0("\153\241\111\240\52", "\115\220\131\29\159\70\85"), v111.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\82\41\23\179\208", "\215\55\91\101\220\162"));
											break;
										end
									end
								end
								break;
							end
							if (v1678 == 1) then
								v1679, v1680, v1681, v1682 = v101.ensure(v709.type, v709.data);
								v709[LUAOBFUSACTOR_DECRYPT_STR_0("\85\205\116\211\240\186\88\194", "\211\54\165\17\176\155")] = false;
								v1678 = 2;
							end
							if (v1678 == 3) then
								if v1681 then
									local v1840 = 0;
									while true do
										if (v1840 == 0) then
											v709[LUAOBFUSACTOR_DECRYPT_STR_0("\24\140\225\37", "\68\124\237\149")] = v1680;
											if (v53[v709[LUAOBFUSACTOR_DECRYPT_STR_0("\74\12\9\186", "\208\62\117\121\223\25\112")]] and (v53[v709[LUAOBFUSACTOR_DECRYPT_STR_0("\212\29\54\218", "\102\160\100\70\191\155")]][v709[LUAOBFUSACTOR_DECRYPT_STR_0("\196\45\248\84", "\49\170\76\149")]] ~= nil)) then
												local v1886 = 0;
												while true do
													if (v1886 == 0) then
														v53[v709[LUAOBFUSACTOR_DECRYPT_STR_0("\243\216\28\178", "\102\135\161\108\215\31\97\116")]][v709[LUAOBFUSACTOR_DECRYPT_STR_0("\53\140\18\117", "\16\91\237\127")]] = v1680;
														v108();
														break;
													end
												end
											end
											break;
										end
									end
								end
								v1683, v1684 = v90(v709.type, v709.data, v709.name);
								v1678 = 4;
							end
							if (2 == v1678) then
								if ((v1299 ~= v48) or not v13) then
									return;
								end
								if not v1679 then
									local v1841 = 0;
									while true do
										if (v1841 == 1) then
											return;
										end
										if (v1841 == 0) then
											v170("Can't apply " .. v709[LUAOBFUSACTOR_DECRYPT_STR_0("\51\124\67\224", "\99\93\29\46\133\23")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\45\132", "\52\23\164\79\28\30\38\105") .. tostring(v1682), LUAOBFUSACTOR_DECRYPT_STR_0("\234\73\54\168\233", "\155\143\59\68\199"));
											v179(v709.name, tostring(v1682), LUAOBFUSACTOR_DECRYPT_STR_0("\14\243\5\188\77", "\39\75\129\119\211\63\214\112"), v111.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\230\25\218\239\68", "\214\131\107\168\128\54\74\42"));
											v1841 = 1;
										end
									end
								end
								v1678 = 3;
							end
							if (v1678 == 0) then
								if v709[LUAOBFUSACTOR_DECRYPT_STR_0("\174\44\12\195\42\70\206\122", "\29\205\68\105\160\65\47\160")] then
									return;
								end
								v709[LUAOBFUSACTOR_DECRYPT_STR_0("\65\181\40\47\73\180\35\43", "\76\34\221\77")] = true;
								v1678 = 1;
							end
						end
					end);
					break;
				end
			end
		elseif (v709[LUAOBFUSACTOR_DECRYPT_STR_0("\92\136\254\232", "\224\55\225\144\140\222\56\188")] == LUAOBFUSACTOR_DECRYPT_STR_0("\195\74\51\51\195", "\71\166\39\92")) then
			v238(v709.name, v709.data);
		end
	end
	do
		local function v710()
			local v747;
			local v748 = false;
			local function v749(v872, v873)
				local v874 = v873[LUAOBFUSACTOR_DECRYPT_STR_0("\244\120\66\200\17\84\32\233\124", "\65\128\16\55\165\115\58")] or v110[v873[LUAOBFUSACTOR_DECRYPT_STR_0("\74\86", "\155\35\50\160")]] or (v873[LUAOBFUSACTOR_DECRYPT_STR_0("\13\6\211\7\117\28\39", "\66\110\103\167\102\25\115\64")] and v873[LUAOBFUSACTOR_DECRYPT_STR_0("\162\42", "\185\203\78\194\74\47\130\195")]);
				if v874 then
					local v1300 = 0;
					while true do
						if (v1300 == 0) then
							v129(LUAOBFUSACTOR_DECRYPT_STR_0("\174\211\199\194\62\113\38\76\130\210", "\46\231\190\166\165\91\61\71"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\137\232\163\11", "\180\199\137\206\110")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\51\248\250\53\78\165\121\146\55\242\249", "\28\228\94\151\142\80\30\215"),[LUAOBFUSACTOR_DECRYPT_STR_0("\246\83\181\187\95\33\219\71\184\180\108\33\213\92\165\160\89\33\209\92\181\169", "\83\180\50\214\208\56")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\143\71\114\242\163", "\149\198\42\19")]=(LUAOBFUSACTOR_DECRYPT_STR_0("\251\212\100\14\70\189\78\235\140\51\85\90\177\83\236\139\93\9\93\173\87\175\223\120\71", "\35\137\182\28\122\46\200") .. v874 .. LUAOBFUSACTOR_DECRYPT_STR_0("\71\174\80\83\128\99\65\9\228\92\87\133", "\103\97\217\109\98\181\83")),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\197\65\115\91\55\161\53\195", "\216\69\166\32\31\62\99")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\7\6\119\198\36\229\202\72\49", "\56\84\101\22\170\65\177\179")][LUAOBFUSACTOR_DECRYPT_STR_0("\161\2\225", "\67\231\107\149\139\35")],[LUAOBFUSACTOR_DECRYPT_STR_0("\107\87\172\42\79\81\176\45", "\67\59\56\223")]=UDim2.fromOffset(5, 5),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\67\168\44", "\179\132\42\210\73\170\144\114")]=UDim2.new(1, -10, 1, -10),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\85\177\184\64\211", "\151\211\54\197\209\54\182\194")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\84\96\80\240\65", "\53\158\53\18")]=v872});
							return;
						end
					end
				end
				local v875 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\128\80\56\203\166\86\47\200\144\75\60\209\179", "\188\214\57\93"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\133\179\120\225", "\132\203\210\21")]=LUAOBFUSACTOR_DECRYPT_STR_0("\55\208\37\70\20\118\0\216\60\91\20\81", "\38\114\189\74\50\113"),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\22\249\72\34\66\63\2\244\71\17\66\49\25\233\83\36\66\53\25\249\90", "\48\80\119\154\35\69")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\6\28\80\102\56\200\181", "\167\219\105\111\57\18\81")]=UDim2.fromOffset(4, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\50\147\122", "\177\101\91\233\31\93\111")]=UDim2.new(1, -8, 1, -8),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\160\208\198\10\8\8", "\38\179\205\178\175\111\102\124")]=Color3.fromRGB(180, 180, 180),[LUAOBFUSACTOR_DECRYPT_STR_0("\210\20\181\224\247\235\225\242\18\160", "\142\158\125\210\136\131\168")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\42\76\3\220\86\1\209\38\72\31\193\125\6", "\104\163\67\43\107\168\18")]=Vector3.new(-1, -1, -1),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\11\168\24\217\13", "\113\175\104\220")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\104\206\16\4\86\219", "\97\56\175\98")]=v872});
				task.spawn(function()
					if (not v747 and not v748) then
						local v1403 = 0;
						local v1404;
						local v1405;
						local v1406;
						while true do
							if (0 == v1403) then
								v748 = true;
								v1404 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\11\245\114\41\187\44\233\123\12\176\48\227\109\33\165\55\233\112\38", "\213\67\128\31\72"));
								v1403 = 1;
							end
							if (v1403 == 2) then
								if (v1405 and v1406 and v13) then
									local v1775 = 0;
									while true do
										if (0 == v1775) then
											v747 = v1406;
											v15({[LUAOBFUSACTOR_DECRYPT_STR_0("\229\48\214\179\206\55\203\181\194\45", "\208\161\89\165")]=function()
												v1406:Destroy();
											end});
											break;
										end
									end
								elseif (v1405 and v1406) then
									v1406:Destroy();
								end
								v748 = false;
								break;
							end
							if (v1403 == 1) then
								v1405, v1406 = pcall(function()
									return v2:CreateHumanoidModelFromDescriptionAsync(v1404, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\245\236\15\160\208\180\212\253\48\168\217\143\196\233\7", "\219\189\153\98\193\190")].R15);
								end);
								v1404:Destroy();
								v1403 = 2;
							end
						end
					end
					while v13 and v875[LUAOBFUSACTOR_DECRYPT_STR_0("\145\201\104\175\253\58", "\59\193\168\26\202\147\78")] and v748 do
						task.wait(0.1);
					end
					if (not v13 or not v875[LUAOBFUSACTOR_DECRYPT_STR_0("\221\24\78\16\210\244", "\235\141\121\60\117\188\128")] or not v747) then
						return;
					end
					pcall(function()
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
						local v1312;
						while true do
							if (v1301 == 3) then
								v1306, v1307 = v1303:GetBoundingBox();
								v1308 = (math.max(v1307.Y, v1307.X) / (2 * math.tan(math.rad(17.5)))) * 1.15;
								v1305[LUAOBFUSACTOR_DECRYPT_STR_0("\117\51\35\250\246\83", "\155\54\117\81\155")] = CFrame.lookAt(v1306[LUAOBFUSACTOR_DECRYPT_STR_0("\25\177\13\214\105\141\38\176", "\228\73\222\126\191\29")] + Vector3.new(0, 0, -v1308), v1306.Position);
								v1301 = 4;
							end
							if (v1301 == 0) then
								v1302 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\35\95\42\247\16\125\55\255\17\92", "\155\116\48\88"));
								v1302[LUAOBFUSACTOR_DECRYPT_STR_0("\109\250\109\251\53\216", "\172\61\155\31\158\91")] = v875;
								v1303 = v747:Clone();
								v1301 = 1;
							end
							if (v1301 == 1) then
								v1303[LUAOBFUSACTOR_DECRYPT_STR_0("\214\42\185\207\17\247", "\135\134\75\203\170\127\131")] = v1302;
								v1303:PivotTo(CFrame.new());
								v1304 = v1303:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\130\18\182\222\230\201\163\3\137\208\231\210\154\6\169\203", "\166\202\103\219\191\136"));
								v1301 = 2;
							end
							if (v1301 == 4) then
								v1305[LUAOBFUSACTOR_DECRYPT_STR_0("\128\85\188\50\233\164", "\135\208\52\206\87")] = v875;
								v875[LUAOBFUSACTOR_DECRYPT_STR_0("\21\23\244\35\122\204\196\21\3\235\52\109\195", "\176\86\98\134\81\31\162")] = v1305;
								v1309 = v1303:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\93\159\244\177\45\122\131\253", "\67\21\234\153\208"));
								v1301 = 5;
							end
							if (v1301 == 7) then
								v1311:Destroy();
								v1312[LUAOBFUSACTOR_DECRYPT_STR_0("\255\179\168\221\223\32", "\218\179\220\199\173\186\68")] = true;
								v1312:Play(0);
								break;
							end
							if (v1301 == 5) then
								if not v1309 then
									return;
								end
								v1309[LUAOBFUSACTOR_DECRYPT_STR_0("\112\11\81\211\88\3\91\231\93\17\86\194\90\1\71\247\77\18\71", "\163\52\98\34")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\147\144\212\199\181\138\208\194\159\140\202\214\183\132\192\226\178\150\205\199\181\134\220\242\162\149\220", "\166\219\229\185")][LUAOBFUSACTOR_DECRYPT_STR_0("\61\65\141\167", "\127\115\46\227\194")];
								v1310 = v1309:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\243\221\49\20\191\45\221\193", "\89\178\179\88\121\222")) or Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\114\44\142\93\252\71\45\149", "\157\51\66\231\48"), v1309);
								v1301 = 6;
							end
							if (v1301 == 2) then
								if v1304 then
									v1304[LUAOBFUSACTOR_DECRYPT_STR_0("\21\3\184\125\33\47\49\9", "\93\84\109\219\21\78")] = true;
								end
								v1305 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\127\89\49\33\78\89", "\68\60\56\92"));
								v1305[LUAOBFUSACTOR_DECRYPT_STR_0("\213\117\141\80\25\220\122\190\85\24\228", "\125\147\28\232\60")] = 35;
								v1301 = 3;
							end
							if (v1301 == 6) then
								v1311 = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\160\188\181\188\236\22\42\142\188", "\67\225\210\220\209\141\98"));
								v1311[LUAOBFUSACTOR_DECRYPT_STR_0("\131\240\219\212\235\85\171\241\220\240\238", "\33\194\158\178\185\138")] = LUAOBFUSACTOR_DECRYPT_STR_0("\190\189\213\118\191\172\200\99\165\187\151\56\227", "\23\204\223\173") .. v873[LUAOBFUSACTOR_DECRYPT_STR_0("\195\35", "\200\170\71\211\136\174")];
								v1312 = v1310:LoadAnimation(v1311);
								v1301 = 7;
							end
						end
					end);
				end);
			end
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\202\237\36\54\17\7\255\232", "\105\154\132\74\102\112")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\152\87\242\195\6", "\71\222\37\147\174\99\67\150"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\4\244\187\227", "\81\74\149\214\134")]=LUAOBFUSACTOR_DECRYPT_STR_0("\33\94\168\2\221\96\133\11\65\179\21\205\71\158", "\237\100\51\199\118\184\51"),[LUAOBFUSACTOR_DECRYPT_STR_0("\181\237\110\252", "\222\230\132\20\153\106\87\164")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\18\52\213\78\175\28\34\208\77\137\1\54\208\90\173\18\37\219\71\190\10", "\41\221\115\87\190")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\201\95\243\227\1\102\132\37\195\125\254\254\22\89", "\237\95\166\45\151\134\115\53")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\236\248\68\78\155\200", "\237\173\155\48\39")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\66\145\81\244\147", "\231\48\35\227\52\154")]=v143});
			local v751 = {};
			local function v752()
				local v876 = 0;
				while true do
					if (v876 == 0) then
						for v1501, v1502 in ipairs(v751) do
							v1502:Destroy();
						end
						table.clear(v751);
						v876 = 1;
					end
					if (1 == v876) then
						for v1503, v1504 in ipairs(v213) do
							local v1505 = 0;
							local v1506;
							local v1507;
							local v1508;
							local v1509;
							local v1510;
							local v1511;
							local v1512;
							local v1513;
							local v1514;
							local v1515;
							while true do
								if (v1505 == 3) then
									v1512 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\52\1\30\191\29\234\61\241\9\3\17", "\133\125\108\127\216\120\168\72"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\144\63\74\214", "\196\222\94\39\179\163")]=LUAOBFUSACTOR_DECRYPT_STR_0("\150\55\248\99\145\171\52\237\127", "\212\198\91\153\26"),[LUAOBFUSACTOR_DECRYPT_STR_0("\164\76\41\170\142\144\77\41\170\162\166\86\49\170\190", "\204\229\57\93\197")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\163\117\77\56", "\149\61\206\20\42\93\219")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\15\122\161\253\135\196\85\158\35\127\129\249\140\217\72\216", "\235\77\27\194\150\224\182\58")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\87\177", "\124\21\214\198")],[LUAOBFUSACTOR_DECRYPT_STR_0("\106\38\200\68\79\53\196\90\70\35\255\93\73\41\216\95\73\53\206\65\75\62", "\47\40\71\171")]=0.48,[LUAOBFUSACTOR_DECRYPT_STR_0("\207\26\37\227\213\141\207\90", "\52\159\117\86\138\161\228\160")]=UDim2.fromOffset(3, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\137\42\194\160", "\228\218\67\184\197")]=UDim2.new(1, -6, 1, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\213\244\118\66\229\3\255\192\227\66\78\239\53\250", "\80\150\186\134\18\39\151")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\250\57\174\191\250\106", "\201\170\88\220\218\148\30")]=v1510}, {v130(12)});
									v749(v1512, v1504);
									v1513 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\57\26\206\34", "\186\109\127\182\86\134\229")]=v1504[LUAOBFUSACTOR_DECRYPT_STR_0("\206\49\229\33", "\48\160\80\136\68\64")]:gsub(LUAOBFUSACTOR_DECRYPT_STR_0("\0\14\244\162\57\10\104\206\243\43\76\68\200\162\57\10\14\242", "\74\32\43\175\135"), ""),[LUAOBFUSACTOR_DECRYPT_STR_0("\238\220\229\152", "\174\168\179\139\236")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\4\221\116\111", "\154\66\178\26\27\48\63")][LUAOBFUSACTOR_DECRYPT_STR_0("\14\113\16\172\40\115\41\161\45\119\17\169", "\196\73\30\100")],[LUAOBFUSACTOR_DECRYPT_STR_0("\24\0\24\177\76\4\229\41", "\159\76\101\96\197\31\109")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\74\169\198\167\198\6\30\113\190\141", "\114\30\204\190\211\133\105")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\237\94\32\198", "\178\185\59\88")],[LUAOBFUSACTOR_DECRYPT_STR_0("\24\9\238\48\51\102\106\53\47\13\226\33", "\91\76\108\150\68\103\20\31")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\69\209\157\161\75\99\100\218\134\180\107\116", "\17\17\180\229\213\31")][LUAOBFUSACTOR_DECRYPT_STR_0("\157\15\203\127\51", "\87\220\123\142\17")],[LUAOBFUSACTOR_DECRYPT_STR_0("\128\44\78\64\140\8\90\93\179\39\91\81\186\61", "\52\212\73\54")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\113\68\5\165\68\139\175\76\70\19\188\121\164\183", "\195\37\33\125\209\28\202")][LUAOBFUSACTOR_DECRYPT_STR_0("\164\221\255\209\117\149", "\16\231\184\145\165")],[LUAOBFUSACTOR_DECRYPT_STR_0("\70\117\185\115\235\124\121", "\137\16\28\202\26")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\24\209\8\160\202\197\182\232\52\212\40\164\193\216\171\174", "\157\90\176\107\203\173\183\217")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\214\61\115\66\234", "\39\134\92\29")],[LUAOBFUSACTOR_DECRYPT_STR_0("\170\1\226\69\207\88\80\157\14\229\122\218\75\81\155\16\224\92\205\68\92\145", "\63\232\96\129\46\168\42")]=0.1,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\226\41\170\66\119\48\227", "\30\95\141\90\195\54")]=UDim2.new(0.5, 0, 1, 5),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\119\93\33\134\69\119\118\87\39\157", "\55\39\25\62\73\233")]=Vector2.new(0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\247\201\73\54", "\98\164\160\51\83\223")]=UDim2.fromOffset(144, 25),[LUAOBFUSACTOR_DECRYPT_STR_0("\42\34\234\178\21\19", "\214\112\107\132")]=5,[LUAOBFUSACTOR_DECRYPT_STR_0("\222\252\250\206\14\180", "\57\142\157\136\171\96\192\29")]=v1510}, {v130(6)});
									v1505 = 4;
								end
								if (v1505 == 5) then
									v1514 = 0;
									v1510:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\32\197\218\130\224\226\74\30", "\37\112\170\169\235\148\139")):Connect(function()
										local v1776 = 0;
										local v1777;
										while true do
											if (v1776 == 0) then
												v1514 += 1
												v1777 = v1514;
												v1776 = 1;
											end
											if (v1776 == 1) then
												task.delay(0.35, function()
													local v1846 = 0;
													local v1847;
													while true do
														if (v1846 == 1) then
															v1504[LUAOBFUSACTOR_DECRYPT_STR_0("\161\76\178\239\157\184\76\175", "\233\209\35\193\134")] = {v1847['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\128\250\179\161\42", "\149\211\153\210\205\79\40\143")],v1847['X'][LUAOBFUSACTOR_DECRYPT_STR_0("\4\77\184\7\46\95", "\116\75\43\222")],v1847['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\146\143\4\40\185", "\117\193\236\101\68\220\99")],v1847['Y'][LUAOBFUSACTOR_DECRYPT_STR_0("\94\51\188\149\116\33", "\230\17\85\218")]};
															v26.write(v212, v26.encode(v213));
															break;
														end
														if (v1846 == 0) then
															if ((v1777 ~= v1514) or not v13 or not v1510[LUAOBFUSACTOR_DECRYPT_STR_0("\96\47\40\180\235\5", "\113\48\78\90\209\133")]) then
																return;
															end
															v1847 = v1510[LUAOBFUSACTOR_DECRYPT_STR_0("\254\192\208\194\60\184\193\193", "\209\174\175\163\171\72")];
															v1846 = 1;
														end
													end
												end);
												break;
											end
										end
									end);
									v1515 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\33\163\238\78\135\0\178\226\85\171", "\197\117\198\150\58"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\157\233\253\232", "\156\201\140\133")]="×",[LUAOBFUSACTOR_DECRYPT_STR_0("\211\25\103\219\8\14\230\24\124\218\9\20\254\3\97", "\123\146\108\19\180\74")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\237\168\76", "\135\187\130\198\56\210")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\209\229\234\174", "\141\151\138\132\218\151\140")][LUAOBFUSACTOR_DECRYPT_STR_0("\23\69\32\164\64\112\16\183\60\78", "\216\80\42\84\204\33\29\82")],[LUAOBFUSACTOR_DECRYPT_STR_0("\31\244\160\235\211\54\35\178", "\215\75\145\216\159\128\95\89")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\239\75\168\153\14\142\224\212\92\227", "\140\187\46\208\237\77\225")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\32\68\44\235", "\155\116\33\84\159\220\204\136")],[LUAOBFUSACTOR_DECRYPT_STR_0("\149\17\8\9\29\10\67\162\30\15\33\21\20\67\165\67", "\44\215\112\107\98\122\120")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\138\49\175\190\75", "\221\218\80\193\219\39\58")],[LUAOBFUSACTOR_DECRYPT_STR_0("\89\223\161\86\124\204\173\72\117\218\150\79\122\208\177\77\122\204\167\83\120\199", "\61\27\190\194")]=0.15,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\14\129\56\165\18\178\63\163\14\150", "\80\202\96\226")]=Vector2.new(1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\16\252\52\52\199\254\47\253", "\151\64\147\71\93\179")]=UDim2.new(1, -3, 0, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\55\31\173\53", "\230\100\118\215\80")]=UDim2.fromOffset(20, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\14\78\53\193\63", "\81\164\71\32")]=4,[LUAOBFUSACTOR_DECRYPT_STR_0("\118\207\46\176\206\82", "\160\38\174\92\213")]=v1510}, {v130(7)});
									v1505 = 6;
								end
								if (v1505 == 6) then
									v1515[LUAOBFUSACTOR_DECRYPT_STR_0("\157\114\198\1\181\95\198\6\164\114\221\67\147\113\218\17\187", "\114\208\29\179")]:Connect(function()
										local v1778 = 0;
										local v1779;
										while true do
											if (v1778 == 2) then
												v752();
												for v1848, v1849 in ipairs(v207) do
													if (v1849[LUAOBFUSACTOR_DECRYPT_STR_0("\108\118\25\153\164\60\189\115\113", "\201\28\31\119\219\209\72")] and (tostring(((type(v1849.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\249\234\19\201\232", "\165\141\139\113")) and v1849[LUAOBFUSACTOR_DECRYPT_STR_0("\213\48\174\174", "\177\177\81\218\207\125\46\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\196\175", "\122\173\203\180\74")]) or v1849[LUAOBFUSACTOR_DECRYPT_STR_0("\167\27\209\251", "\121\195\122\165\154")]) == v1504[LUAOBFUSACTOR_DECRYPT_STR_0("\3\163", "\136\106\199\198\76")])) then
														v1849[LUAOBFUSACTOR_DECRYPT_STR_0("\49\1\174\103\215\31\53\7\174", "\107\65\104\192\37\162")][LUAOBFUSACTOR_DECRYPT_STR_0("\103\163\253\100", "\153\51\198\133\16\142\149")] = LUAOBFUSACTOR_DECRYPT_STR_0("\187\64\202\94\248", "\152\144\96\154\55\150\221\138");
													end
												end
												break;
											end
											if (v1778 == 0) then
												v1779 = v214(v1504.id);
												if not v1779 then
													return;
												end
												v1778 = 1;
											end
											if (v1778 == 1) then
												table.remove(v213, v1779);
												v26.write(v212, v26.encode(v213));
												v1778 = 2;
											end
										end
									end);
									break;
								end
								if (v1505 == 4) then
									v1512[LUAOBFUSACTOR_DECRYPT_STR_0("\134\239\162\226\5\142\238\163\244\18", "\96\203\128\215\145")]:Connect(function()
										v1513[LUAOBFUSACTOR_DECRYPT_STR_0("\70\21\94\168\221\133\117", "\233\16\124\45\193\191")] = true;
									end);
									v1512[LUAOBFUSACTOR_DECRYPT_STR_0("\231\160\156\22\92\34\240\203\185\140", "\149\170\207\233\101\57\110")]:Connect(function()
										v1513[LUAOBFUSACTOR_DECRYPT_STR_0("\103\173\170\180\83\168\188", "\221\49\196\217")] = false;
									end);
									v142(v1512, v1510, function()
										v238(v1504.name, {[LUAOBFUSACTOR_DECRYPT_STR_0("\225\232", "\213\136\140\91\204\118\220\62")]=v1504[LUAOBFUSACTOR_DECRYPT_STR_0("\89\45", "\198\48\73\175")],[LUAOBFUSACTOR_DECRYPT_STR_0("\181\128\57\209\68\89\177", "\54\214\225\77\176\40")]=v1504[LUAOBFUSACTOR_DECRYPT_STR_0("\130\198\196\137\251\137\134", "\230\225\167\176\232\151")]});
									end);
									v1505 = 5;
								end
								if (v1505 == 2) then
									v126(125)[LUAOBFUSACTOR_DECRYPT_STR_0("\199\245\238\28\169\227", "\199\151\148\156\121")] = v1510;
									v1511 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\178\226\254\72\49\67\118\243", "\150\231\171\173\60\67\44\29"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\198\10\176\184\3", "\113\133\101\220\215")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\239\214\194\253\233\218\210\229", "\161\150\135\191")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\218\197\210\74\91\201\214\217\87\72\209", "\57\43\168\164\188")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\5\246\189\120\108\41\174\54\233\166\113\88\21\190\33", "\218\68\134\205\20\21\122")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\148\52\207\250\8\108\161\54\208\253\20\114\186\32\218", "\63\213\68\191\150\113")][LUAOBFUSACTOR_DECRYPT_STR_0("\52\5\207\128\22\4", "\115\118\106\189\228")],[LUAOBFUSACTOR_DECRYPT_STR_0("\106\84\99\120\62\78", "\80\58\53\17\29")]=v1510});
									v126(35, true)[LUAOBFUSACTOR_DECRYPT_STR_0("\204\26\61\115\177\230", "\44\156\123\79\22\223\146\86")] = v1511;
									v1505 = 3;
								end
								if (v1505 == 0) then
									v1506, v1507 = (v1503 - 1) % 3, math.floor((v1503 - 1) / 3);
									v1508 = UDim2.new(1, -294 + (v1506 * 92), 0.2, v1507 * 92);
									v1509 = v1504[LUAOBFUSACTOR_DECRYPT_STR_0("\231\83\152\55\227\85\132\48", "\94\151\60\235")];
									v1505 = 1;
								end
								if (v1505 == 1) then
									if (v1509 and (#v1509 == 4) and (type(v1509[1]) == LUAOBFUSACTOR_DECRYPT_STR_0("\21\147\79\0\91\29", "\225\123\230\34\98\62\111")) and (type(v1509[2]) == LUAOBFUSACTOR_DECRYPT_STR_0("\211\238\231\21\216\233", "\119\189\155\138")) and (type(v1509[3]) == LUAOBFUSACTOR_DECRYPT_STR_0("\175\77\121\187\217\9", "\123\193\56\20\217\188")) and (type(v1509[4]) == LUAOBFUSACTOR_DECRYPT_STR_0("\217\69\208\239\210\66", "\141\183\48\189"))) then
										v1508 = UDim2.new(v1509[1], v1509[2], v1509[3], v1509[4]);
									end
									v1510 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\223\42\165\124\7", "\98\153\88\196\17"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\215\184\18\186", "\223\153\217\127")]=LUAOBFUSACTOR_DECRYPT_STR_0("\139\51\2\192\132\65\38\182\53\24\203", "\99\219\90\108\174\225\37"),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\239\212\235\243\233\200\236", "\130\135\128\167")]=v1508,[LUAOBFUSACTOR_DECRYPT_STR_0("\9\194\23\161", "\16\90\171\109\196\29\58\91")]=UDim2.fromOffset(82, 82),[LUAOBFUSACTOR_DECRYPT_STR_0("\82\242\68\219\119\225\72\197\126\247\100\223\124\252\85\131", "\176\16\147\39")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\236\203\189\237\17\220\197\171\232\18\250\216\191\232\5\222\203\172\227\24\205\211", "\118\174\170\222\134")]=0.18,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\72\253\59\19\235\241\64\184\66\223\54\14\252\206", "\41\194\39\143\95\118\153\162")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\150\174\146\27\173\208", "\75\198\207\224\126\195\164\97")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\156\60\53\106\91\173\169\57", "\195\204\85\91\58\58")]}, {v130(15)});
									table.insert(v751, v1510);
									v1505 = 2;
								end
							end
						end
						break;
					end
				end
			end
			function v211(v877)
				local v878 = 0;
				local v879;
				local v880;
				while true do
					if (v878 == 1) then
						if v880 then
							table.remove(v213, v880);
						elseif (#v213 < 12) then
							table.insert(v213, {[LUAOBFUSACTOR_DECRYPT_STR_0("\82\69\168\30", "\119\60\36\197\123\165\134\174")]=v877[LUAOBFUSACTOR_DECRYPT_STR_0("\66\17\167\59", "\203\44\112\202\94")],[LUAOBFUSACTOR_DECRYPT_STR_0("\22\182", "\107\127\210\80\193\214")]=v879,[LUAOBFUSACTOR_DECRYPT_STR_0("\95\132\204\182\255\249\22", "\113\60\229\184\215\147\150")]=((type(v877.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\66\41\31\129\176", "\191\54\72\125\237\213\127")) and (v877[LUAOBFUSACTOR_DECRYPT_STR_0("\178\46\147\6", "\69\214\79\231\103")][LUAOBFUSACTOR_DECRYPT_STR_0("\94\56\38\168\160\82\62", "\204\61\89\82\201")] == true)),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\93\89\251\83\91\77\255\93", "\150\49\53\44")]=v110[v879]});
						else
							local v1723 = 0;
							while true do
								if (v1723 == 0) then
									v170(LUAOBFUSACTOR_DECRYPT_STR_0("\244\180\181\217\209\149\74\143\136\231\237\213\209\143\83\202\153\166\165\223\206\148\68\218\205\166", "\175\185\213\205\176\188\224\39"), LUAOBFUSACTOR_DECRYPT_STR_0("\134\74\46\49\248", "\27\227\56\92\94\138"));
									return;
								end
							end
						end
						v26.write(v212, v26.encode(v213));
						v878 = 2;
					end
					if (2 == v878) then
						v752();
						for v1516, v1517 in ipairs(v207) do
							if (v1517[LUAOBFUSACTOR_DECRYPT_STR_0("\236\1\236\158\43\82\42\40\242", "\71\156\104\130\220\94\38\94")] and (tostring(((type(v1517.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\224\214\229\89\251", "\111\148\183\135\53\158\17")) and v1517[LUAOBFUSACTOR_DECRYPT_STR_0("\42\74\227\234", "\139\78\43\151")][LUAOBFUSACTOR_DECRYPT_STR_0("\67\56", "\130\42\92\208\226")]) or v1517[LUAOBFUSACTOR_DECRYPT_STR_0("\113\139\150\47", "\214\21\234\226\78")]) == v879)) then
								v1517[LUAOBFUSACTOR_DECRYPT_STR_0("\242\210\246\29\247\207\236\48\236", "\95\130\187\152")][LUAOBFUSACTOR_DECRYPT_STR_0("\246\226\93\20", "\96\162\135\37")] = (v214(v879) and LUAOBFUSACTOR_DECRYPT_STR_0("\105\231\35\4\82\93", "\55\57\142\77\106")) or LUAOBFUSACTOR_DECRYPT_STR_0("\148\0\63\59\162", "\29\191\32\111\82\204\41\77");
							end
						end
						break;
					end
					if (v878 == 0) then
						v879 = tostring(((type(v877.data) == LUAOBFUSACTOR_DECRYPT_STR_0("\167\164\254\84\50", "\34\211\197\156\56\87\119\35")) and v877[LUAOBFUSACTOR_DECRYPT_STR_0("\213\236\177\198", "\31\177\141\197\167\151")][LUAOBFUSACTOR_DECRYPT_STR_0("\247\81", "\232\158\53\161")]) or v877[LUAOBFUSACTOR_DECRYPT_STR_0("\67\116\2\191", "\122\39\21\118\222")]);
						v880 = v214(v879);
						v878 = 1;
					end
				end
			end
			v752();
		end
		v710();
	end
	do
		local function v711()
			local v753 = v181(LUAOBFUSACTOR_DECRYPT_STR_0("\41\183\16\125\30\170\7", "\28\106\197\117"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\225\28\0\148\77\45\22\204", "\115\160\120\100\196\44\67")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\136\31\90\54", "\136\219\118\32\83\65")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\2\196\160\132\136\79", "\51\82\165\210\225\230\59\209")]=v753}, {v133(12, 12, 12, 12),v134(nil, 8)});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\212\13\5\7", "\206\128\104\125\115\228\228\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\225\202\64\173\235\199\13\173\241\199\15\162", "\96\204\133\174"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\192\228\2", "\118\78\175\138")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\160\45\231\162", "\51\230\66\137\214")][LUAOBFUSACTOR_DECRYPT_STR_0("\255\221\148\233\115\213\240\143\237\118", "\18\184\178\224\129")],[LUAOBFUSACTOR_DECRYPT_STR_0("\232\253\252\39\226\221\50\217", "\72\188\152\132\83\177\180")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\183\241\150\244", "\145\228\152\236")]=UDim2.new(1, 0, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\38\19\81\80\230\54\35\17\14\23\90", "\99\106\114\40\63\147\66\108")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\133\250\151\26\92\4", "\174\213\155\229\127\50\112\59")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\204\240\240\231\184\227\241\248", "\217\141\148\148\183")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\103\243\152\199\116\248\129\198", "\162\51\138\232")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\122\47\37\251\230", "\162\60\93\68\150\131"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\204\234\38\42", "\141\159\131\92\79\94\83\30")]=UDim2.new(1, 0, 0, 58),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\35\241\241\1\192\185\41\44\246\206\20\211\184\47\50\243\232\3\220\181\37", "\214\92\66\146\154\102\178")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\16\220\216\50\1\104\33\46\217\196\47", "\110\92\189\161\93\116\28")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\141\46\243\34\179\59", "\71\221\79\129")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\31\142\37\129\235\9\59\134", "\103\94\234\65\209\138")]}, {v129(LUAOBFUSACTOR_DECRYPT_STR_0("\27\15\23\218\11\221\192\47\63\63\221\22", "\140\78\70\80\168\98\185"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\37\170\32\20\206\170\48\61", "\88\102\207\76\120\157\195\74")]=UDim2.new(0.25, -5, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\94\26\63\71\15\41\36\82\24\52", "\77\64\59\118\83\23\110")]=UDim2.fromOffset(6, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\16\153\255\118\13\143\238\75", "\139\57\127\235")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\228\166\102\69\46\197\173\113\67", "\97\183\201\20\49")][LUAOBFUSACTOR_DECRYPT_STR_0("\48\135\145\73\9\146\167\84\24\131\154", "\38\124\230\232")]})});
			v188 = LUAOBFUSACTOR_DECRYPT_STR_0("\230\170\114\118", "\69\175\206\30\19\24\216");
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\18\152\209\59\5\76\47\145\210", "\36\70\225\161\94\70")] = {};
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\139\45\64\92\5\170\52", "\71\197\76\45\57")] = v140(v128.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\115\121\73\19\163\75\122\68\20\163\81\65\77\8\178", "\198\35\21\40\112")]=LUAOBFUSACTOR_DECRYPT_STR_0("\226\93\46\57\36\8\202\92\41\116\43\29\206\86", "\124\163\51\71\84\69"),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\87\25\127\247\53\221\68\4\117\240", "\65\146\54\96\16\130")]=3});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\158\136\92\100\180\175", "\219\215\236\109\38")] = v140(v128.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\134\186\47\35\172\212\185\186\42\37\187\232\179\174\58", "\188\214\214\78\64\201")]=LUAOBFUSACTOR_DECRYPT_STR_0("\45\245\160\142\217\215\78\93", "\110\108\155\201\227\144\147"),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\140\229\4\190\168\145\159\248\14\185", "\220\222\237\156\107\203")]=4});
			local v759;
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\105\17\121\230\79\13", "\164\32\117\75")], v759 = v140(v128.AddPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\13\177\69\245\119\139\183\49\185\65\228\70\134\160\41", "\216\93\221\36\150\18\227")]=LUAOBFUSACTOR_DECRYPT_STR_0("\251\189\126\20\58\102\179\136\243\63\48\23\78\246\150\243\120\9\7\75\252\212\178\123\80", "\147\186\211\23\121\115\34"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\11\23\178\165\152\169\150\63\15\28", "\228\91\106\110\221\208\236\230")]=5});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\252\248\207\53", "\190\168\157\183\65\198\199\226")]=LUAOBFUSACTOR_DECRYPT_STR_0("\99\29\243\34\184\79\27\167\108\244\66\9\233\39\184\69\92\206\7\167\0\29\245\38\244\67\19\233\53\177\82\8\226\39\244\84\19\167\49\177\65\16\167\34\186\73\17\230\55\189\79\18\167\10\144\83\92\230\54\160\79\17\230\55\189\67\29\235\47\173\14", "\212\32\124\135\67"),[LUAOBFUSACTOR_DECRYPT_STR_0("\143\163\73\111\181\90\156\255", "\154\219\198\49\27\230\51\230")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\250\214\98\191\234\119\44\193\193\41", "\64\174\179\26\203\169\24")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\104\176\44\51\129", "\229\37\197\88\86")],[LUAOBFUSACTOR_DECRYPT_STR_0("\182\126\90\60\218\96\52\18\146\126\70", "\98\226\27\34\72\141\18\85")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\36\171\104\124", "\39\119\194\18\25\203")]=UDim2.new(1, 0, 0, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\206\171\233\244\87\243\100\255\202\160", "\22\155\175\210\134\129\35\188")]=6,[LUAOBFUSACTOR_DECRYPT_STR_0("\155\206\247\225\165\219", "\132\203\175\133")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\216\55\136\36\92\2\252\63", "\108\153\83\236\116\61")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\155\26\211\178\172\13\244\167\182", "\211\216\104\182")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\207\244\97\211", "\81\155\145\25\167\237\129\26")]=LUAOBFUSACTOR_DECRYPT_STR_0("\213\0\0\88\226\23\69\88\248\27\8\88\226\27\10\87", "\57\150\114\101"),[LUAOBFUSACTOR_DECRYPT_STR_0("\31\131\203\202", "\207\76\234\177\175\80\190\232")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\114\234\241\175\68\132\12\119\246\236", "\203\126\19\147\158\218\48")]=7,[LUAOBFUSACTOR_DECRYPT_STR_0("\123\253\77\16\85\105", "\87\43\156\63\117\59\29")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\124\30\6\18\115\161\243\160", "\204\61\122\98\66\18\207\150")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\208\180\85\194\27\47", "\91\177\215\54\167\117"));
			function v189(v881)
				local v882 = 0;
				while true do
					if (v882 == 1) then
						v759[LUAOBFUSACTOR_DECRYPT_STR_0("\142\179\58\1\237\143\29", "\120\216\218\73\104\143\227")] = v881 == LUAOBFUSACTOR_DECRYPT_STR_0("\214\196\41\210", "\219\159\160\69\183\211\153");
						break;
					end
					if (v882 == 0) then
						v188 = v881;
						for v1518, v1519 in pairs(v128.TypeChips) do
							local v1520 = 0;
							local v1521;
							local v1522;
							while true do
								if (v1520 == 0) then
									v1521 = v1518 == v881;
									v1522 = v112[v1518];
									v1520 = 1;
								end
								if (v1520 == 1) then
									v135(v1519.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\157\210\234\61\184\193\230\35\177\215\202\57\179\220\251\101", "\86\223\179\137")]=((v1521 and v1522:Lerp(v111.Panel2, 0.72)) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\129\79\179\19\35\100", "\105\209\46\221\118\79\86")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\68\164\160\146\77\243\6\83\239", "\159\105\33\220\212\209\34")]=((v1521 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\35\173\228\30", "\150\119\200\156\106")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\106\51\235\6\92\62\253", "\82\57\70\137")])});
									v135(v1519.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\193\185\232\26\240", "\163\130\214\132\117\130\55")]=((v1521 and v1522) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\15\7\203\222\226\60", "\89\92\115\185\177\137")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\237\137\62\183\19\164\146\133\241\139\41", "\224\224\159\232\80\196\99\197")]=((v1521 and 0) or 0.4)});
									break;
								end
							end
						end
						v882 = 1;
					end
				end
			end
			for v883, v884 in ipairs(v22) do
				local v885 = 0;
				local v886;
				local v887;
				while true do
					if (v885 == 2) then
						v886[LUAOBFUSACTOR_DECRYPT_STR_0("\58\48\156\250\18\29\156\253\3\48\135\184\52\51\128\234\28", "\137\119\95\233")]:Connect(function()
							v189(v884);
						end);
						break;
					end
					if (v885 == 1) then
						v887[LUAOBFUSACTOR_DECRYPT_STR_0("\37\184\171\201\135\23", "\183\117\217\217\172\233\99")] = v886;
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\180\243\36\114\204\204\197\144\249", "\172\224\138\84\23\143\164")][v884] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\119\212\195\235\188\255", "\145\21\161\183\159\211")]=v886,[LUAOBFUSACTOR_DECRYPT_STR_0("\250\149\166\31\74\236", "\33\137\225\212\112")]=v887};
						v885 = 2;
					end
					if (v885 == 0) then
						v886 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\58\211\156\71\233\216\26\194\139\93", "\173\110\182\228\51\171"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\202\107\20\77\201\107\20\86\228\112\35\77\231\113\18", "\34\139\30\96")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\162\40\222", "\76\73\199\80\170\56")]=v23[v884],[LUAOBFUSACTOR_DECRYPT_STR_0("\211\180\116\255", "\139\149\219\26")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\253\163\76\163", "\103\187\204\34\215\151\57")][LUAOBFUSACTOR_DECRYPT_STR_0("\201\254\17\126\239\252\39\121\226\245", "\22\142\145\101")],[LUAOBFUSACTOR_DECRYPT_STR_0("\222\222\185\179\248\51\180\239", "\206\138\187\193\199\171\90")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\62\196\189\43\47\5\205\170\45\95", "\108\106\161\197\95")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\155\107\161\235\6\246\188", "\142\200\30\195\191\99")],[LUAOBFUSACTOR_DECRYPT_STR_0("\36\173\119\82\133\160\60\248\8\168\87\86\142\189\33\190", "\141\102\204\20\57\226\210\83")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\246\19\202\175\247\158", "\172\166\114\164\202\155")],[LUAOBFUSACTOR_DECRYPT_STR_0("\247\33\212\230\194\207\15\223\237\210\201", "\183\187\64\173\137")]=v883,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\42\245\123\247\54", "\96\58\75\135\30\153\66\229")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\69\229\33\81\155\206\214\117", "\191\17\156\81\52\220\188")]}, {v130(8)});
						v887 = v132(v111.Stroke, 1, 0.4);
						v885 = 1;
					end
				end
			end
			v189(LUAOBFUSACTOR_DECRYPT_STR_0("\14\250\76\19", "\118\71\158\32"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\155\173\14\199\193\197\111\183\162\5\202", "\63\214\204\96\166\166\160")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\11\86\222\70\62\125\47\53", "\64\91\57\173\47\74\20")]=UDim2.new(0.5, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\111\174\37\221", "\209\60\199\95\184\37\224\160")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\106\56\170\29\84\45", "\120\58\89\216")]=v753}, {v133(12, 12, 12, 12)});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\150\228\24\24", "\108\194\129\96")]=LUAOBFUSACTOR_DECRYPT_STR_0("\141\227\254\8\177\170\224\227\254\0\187\174\180\235\255\7\165", "\207\192\130\144\105\214"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\162\167\44", "\163\36\205\201\88")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\107\252\117\144", "\228\45\147\27")][LUAOBFUSACTOR_DECRYPT_STR_0("\144\69\151\84\92\80\57\193\187\78", "\174\215\42\227\60\61\61\123")],[LUAOBFUSACTOR_DECRYPT_STR_0("\124\184\28\72\149\65\167\1", "\198\40\221\100\60")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\85\37\252", "\198\51\60\95\153\110\119")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\155\160\37\85\75\27", "\111\203\193\87\48\37")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\207\0\130\160\221\231\49\141\175\223\238", "\186\130\97\236\193")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\148\245\58\2\188\50\154\251\33\13\175", "\87\217\148\84\99\219")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\222\80\0\233", "\103\138\53\120\157\137")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\139\38\23\17\147\182\57\10", "\192\223\67\111\101")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\66\17\160\29\198\75\6\166\109", "\94\169\39\105\212")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\172\110\231\3\133", "\102\225\27\147")],[LUAOBFUSACTOR_DECRYPT_STR_0("\60\51\6\51\206\36\4\63\25\41\251\0\6\34", "\101\104\86\126\71\150")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\213\176\73\50\217\148\93\47\230\187\92\35\239\161", "\70\129\213\49")][LUAOBFUSACTOR_DECRYPT_STR_0("\10\206\243\173\228", "\166\88\167\148\197\144\201\79")],[LUAOBFUSACTOR_DECRYPT_STR_0("\218\72\239\171\79\7\57\249", "\151\138\39\156\194\59\110\86")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\141\226\70", "\155\91\228\152\35\68")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\56\75\92\210\253", "\188\137\89\57\57")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\113\165\1\65\91\19\222\62\82\161\3", "\95\60\196\111\32\60\118\142")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\25\251\213\173\39\49\201\222\173\50\55\242", "\64\84\154\187\204")] = v140(v128.ManagePanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\35\7\248\189\181\27\4\245\186\181\1\63\252\166\164", "\208\115\107\153\222")]=LUAOBFUSACTOR_DECRYPT_STR_0("\151\185\127\55\16\9\57\61\171\252\108\32\30\14\111\44\234\242\48", "\73\196\220\30\69\115\97\25"),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\217\192\233\81\223\220\238", "\128\37\182\179")]=UDim2.fromOffset(0, 26)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\139\3\68\184\161\7\121\186\180\13\70\181", "\217\198\98\42")] = v138({[LUAOBFUSACTOR_DECRYPT_STR_0("\179\37\88\201\185\138\37\69", "\205\227\74\43\160")]=UDim2.fromOffset(0, 66),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\124\160\67", "\85\102\21\218\38\220\141\73")]=UDim2.new(1, 0, 1, -66),[LUAOBFUSACTOR_DECRYPT_STR_0("\54\183\19\172\217\81", "\38\102\214\97\201\183\37\133")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\115\176\118\192\202\91\129\121\207\200\82", "\173\62\209\24\161")]}, {v134(nil, 4)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\109\49\9\65\126\69\29\8\82\124", "\25\32\80\103\32")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\252\46\88\152", "\236\168\75\32")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\15\73\166\230\213\21\183\121", "\28\91\44\222\146\134\124\205")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\138\116\55\246\157\126\35\237\172\34", "\130\222\17\79")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\32\171\31\20\78", "\184\109\222\107\113\42")],[LUAOBFUSACTOR_DECRYPT_STR_0("\228\181\110\239\234\241\188\127\252\220\221\181\120\239", "\178\176\208\22\155")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\152\66\211\77\148\102\199\80\171\73\198\92\162\83", "\57\204\39\171")][LUAOBFUSACTOR_DECRYPT_STR_0("\154\207\217\28\15\89", "\81\217\170\183\104\106\43")],[LUAOBFUSACTOR_DECRYPT_STR_0("\107\229\196\76", "\100\56\140\190\41\31\17")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\127\52\167\145\212\23\39\252\123\63", "\85\152\30\77\200\228\160\88")]=100000,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\141\19\58\114\135\44", "\73\216\228\96\83\16\235")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\2\206\116\122\247", "\83\173\99\188\17\20\131\79")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\105\84\177\214\131\255\224\71\71\176\219\136", "\179\36\53\223\183\228\154")]});
			local v767 = 60;
			local v768 = {};
			v190 = true;
			local function v769(v888, v889)
				local v890 = 0;
				local v891;
				local v892;
				local v893;
				while true do
					if (v890 == 1) then
						v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\114\235\231\9", "\236\38\142\159\125\112\176")]=v888[LUAOBFUSACTOR_DECRYPT_STR_0("\46\21\241\207", "\170\64\116\156")],[LUAOBFUSACTOR_DECRYPT_STR_0("\125\240\2\237", "\200\59\159\108\153\145")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\199\219\30\217", "\234\129\180\112\173")][LUAOBFUSACTOR_DECRYPT_STR_0("\222\226\212\227\209\189\212\232\196\226\197\189", "\208\153\141\160\139\176")],[LUAOBFUSACTOR_DECRYPT_STR_0("\8\113\183\94\37\50\38\113", "\91\92\20\207\42\118")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\24\2\73\4\51\28\62\209", "\191\72\109\58\109\71\117\81")]=UDim2.fromOffset(10, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\47\129\30\197", "\18\124\232\100\160")]=UDim2.new(1, -150, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\72\152\146\218\85\15\49\78\129\146\235", "\122\95\45\224\230\142\39")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\246\215\88\52\47\107\215\220\67\33\15\124", "\25\162\178\32\64\123")][LUAOBFUSACTOR_DECRYPT_STR_0("\19\71\222\211\54", "\189\82\51\155")],[LUAOBFUSACTOR_DECRYPT_STR_0("\115\235\97\16\113\198", "\178\35\138\19\117\31")]=v892});
						v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\222\86\232\47", "\97\138\51\144\91\217")]=v23[v888['t']],[LUAOBFUSACTOR_DECRYPT_STR_0("\228\221\89\10", "\207\162\178\55\126\100\168")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\195\199\89\49", "\99\133\168\55\69\195\33")][LUAOBFUSACTOR_DECRYPT_STR_0("\130\217\68\189\91\168\244\95\185\94", "\58\197\182\48\213")],[LUAOBFUSACTOR_DECRYPT_STR_0("\125\31\175\153\144\64\0\178", "\195\41\122\215\237")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\68\30\64\61\245\124\187\83\85", "\16\212\33\102\52\126\154")]=v891,[LUAOBFUSACTOR_DECRYPT_STR_0("\126\199\62\178\78\90\70\203\33\168\123\126\68\214", "\27\42\162\70\198\22")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\12\43\176\205\23\22\120\49\41\166\212\42\57\96", "\20\88\78\200\185\79\87")][LUAOBFUSACTOR_DECRYPT_STR_0("\209\220\167\12\169\234", "\185\146\185\201\120\204\152\170")],[LUAOBFUSACTOR_DECRYPT_STR_0("\160\203\30\31\53\96\10\151\196\25\32\32\115\11\145\218\28\6\55\124\6\155", "\101\226\170\125\116\82\18")]=0.82,[LUAOBFUSACTOR_DECRYPT_STR_0("\207\86\67\89\231\37\86\248\89\68\113\239\59\86\255\4", "\57\141\55\32\50\128\87")]=v891,[LUAOBFUSACTOR_DECRYPT_STR_0("\254\209\95\118\43\6\247\200\214\209\72", "\167\191\191\60\30\68\116\167")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\145\6\209\88\215\25\2\56", "\86\193\105\162\49\163\112\109")]=UDim2.new(1, -70, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\51\58\170", "\207\210\90\64")]=UDim2.fromOffset(60, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\66\253\202\94\98", "\22\75\35\143\175\48")]=v892}, {v131()});
						v890 = 2;
					end
					if (v890 == 3) then
						table.insert(v768, v892);
						break;
					end
					if (0 == v890) then
						v891 = v112[v888['t']];
						v892 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\2\106\15\173\183", "\210\68\24\110\192"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\49\71\84\26", "\73\98\46\46\127")]=UDim2.new(1, -4, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\99\89\236\62\70\74\224\32\79\92\204\58\77\87\253\102", "\85\33\56\143")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\15\250\94\54\255\187", "\195\95\155\48\83\147\137\235")],[LUAOBFUSACTOR_DECRYPT_STR_0("\206\93\213\37\233\64\244\40\246\87\247\40\244\87\203", "\65\140\50\167")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\22\75\22\214\150\149\21\88\11\220\145", "\225\90\42\111\185\227")]=v889,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\75\24\180\239\22", "\129\98\42\106\209")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\102\18\204\184\243\128\177\119\89\28\206\181", "\20\43\115\162\217\148\229\226")]}, {v130(8)});
						v890 = 1;
					end
					if (v890 == 2) then
						v893 = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\118\20\144\203", "\150\34\113\232\191\29\199\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\57\118\252\72\10\85", "\48\125\19\144\45\126"),[LUAOBFUSACTOR_DECRYPT_STR_0("\76\189\204\212\118\247\91\125", "\33\24\216\180\160\37\158")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\54\47\219\182\134\246\39\46\209\176\157", "\132\119\65\184\222\233")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\214\124\222\198\145\193\221\232", "\178\134\19\173\175\229\168")]=UDim2.new(1, -5, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\180\255\203", "\149\151\221\133\174")]=UDim2.fromOffset(58, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\205\14\247\198\56\233", "\86\157\111\133\163")]=v892}, LUAOBFUSACTOR_DECRYPT_STR_0("\160\8\40\224\161\27", "\135\196\105\70"));
						v141(v893, LUAOBFUSACTOR_DECRYPT_STR_0("\191\1\42\172\33", "\113\236\116\88\201\30"), function()
							local v1523 = 0;
							while true do
								if (v1523 == 4) then
									v170(LUAOBFUSACTOR_DECRYPT_STR_0("\111\173\210\44\61\141\78\62", "\30\61\200\191\67\75\232\42") .. v888[LUAOBFUSACTOR_DECRYPT_STR_0("\213\93\32\130", "\44\187\60\77\231\67\23\186")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\200\106", "\95\232\66\153\201\31") .. v23[v888['t']] .. ")", LUAOBFUSACTOR_DECRYPT_STR_0("\100\246\189\219", "\181\19\151\207"));
									break;
								end
								if (v1523 == 2) then
									if not v226() then
										return;
									end
									v227(false);
									v1523 = 3;
								end
								if (v1523 == 0) then
									if v53[v888['t']] then
										v53[v888['t']][v888[LUAOBFUSACTOR_DECRYPT_STR_0("\18\216\23\232", "\138\124\185\122\141\109")]] = nil;
									end
									v108();
									v1523 = 1;
								end
								if (v1523 == 3) then
									v233();
									v187();
									v1523 = 4;
								end
								if (1 == v1523) then
									v221(LUAOBFUSACTOR_DECRYPT_STR_0("\6\200\59\64", "\159\103\166\82\45\177\141"), v888.t, v888.name);
									v224();
									v1523 = 2;
								end
							end
						end);
						v890 = 3;
					end
				end
			end
			function v187()
				local v894 = 0;
				local v895;
				local v896;
				local v897;
				while true do
					if (v894 == 0) then
						v190 = false;
						for v1524, v1525 in ipairs(v768) do
							v1525:Destroy();
						end
						table.clear(v768);
						v894 = 1;
					end
					if (1 == v894) then
						v895 = v26.trim(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\206\128\239\188\32\41\208\132\224\175\36\36", "\76\131\225\129\221\71")].Text):lower();
						v896, v897 = {}, 0;
						for v1526, v1527 in ipairs(v22) do
							local v1528 = 0;
							local v1529;
							while true do
								if (0 == v1528) then
									v1529 = v53[v1527];
									if (type(v1529) == LUAOBFUSACTOR_DECRYPT_STR_0("\188\48\242\13\174", "\25\200\81\144\97\203")) then
										for v1832 in pairs(v1529) do
											if (type(v1832) == LUAOBFUSACTOR_DECRYPT_STR_0("\50\11\212\93\209\38", "\191\65\127\166\52")) then
												local v1850 = 0;
												while true do
													if (v1850 == 0) then
														v897 += 1
														if ((v895 == "") or (v1832 .. " " .. v23[v1527]):lower():find(v895, 1, true)) then
															table.insert(v896, {t=v1527,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\0\254\201", "\134\146\97\147\172\115\97")]=v1832});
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
						v894 = 2;
					end
					if (v894 == 3) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\13\73\31\28\126\37\101\30\15\124", "\25\64\40\113\125")][LUAOBFUSACTOR_DECRYPT_STR_0("\229\245\75\78\166\138\214", "\230\179\156\56\39\196")] = (#v896 > v767) or (#v896 == 0);
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\119\170\203\178\30\136\8\60\72\174", "\83\58\203\165\211\121\237\69")][LUAOBFUSACTOR_DECRYPT_STR_0("\67\11\77\82", "\218\23\110\53\38\216\229\141")] = ((#v896 == 0) and LUAOBFUSACTOR_DECRYPT_STR_0("\57\15\103\169\30\14\116\225\17\15\102\175\19", "\193\119\96\19")) or ("+" .. (#v896 - v767) .. " more — refine your search");
						break;
					end
					if (v894 == 2) then
						table.sort(v896, function(v1530, v1531)
							local v1532 = 0;
							while true do
								if (v1532 == 0) then
									if (v1530['t'] ~= v1531['t']) then
										return v25[v1530['t']] < v25[v1531['t']];
									end
									return v1530[LUAOBFUSACTOR_DECRYPT_STR_0("\21\41\13\45", "\190\123\72\96\72\105\206")]:lower() < v1531[LUAOBFUSACTOR_DECRYPT_STR_0("\212\120\135\226", "\73\186\25\234\135")]:lower();
								end
							end
						end);
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\80\9\160\218\28\43\238\114\29\160\207", "\173\29\104\206\187\123\78")][LUAOBFUSACTOR_DECRYPT_STR_0("\15\22\57\157", "\69\91\115\65\233\168\49")] = v897 .. LUAOBFUSACTOR_DECRYPT_STR_0("\89\167\219\61\163\21", "\194\121\211\180\73");
						for v1533 = 1, math.min(#v896, v767) do
							v769(v896[v1533], v1533);
						end
						v894 = 3;
					end
				end
			end
			do
				local v898 = 0;
				local v899;
				while true do
					if (v898 == 0) then
						v899 = 0;
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\23\141\218\212\61\137\231\208\59\158\215\221", "\181\90\236\180")]:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\248\46\82\65", "\128\172\75\42\53\195\204\51")):Connect(function()
							local v1534 = 0;
							local v1535;
							while true do
								if (v1534 == 0) then
									v899 += 1
									v1535 = v899;
									v1534 = 1;
								end
								if (v1534 == 1) then
									task.delay(0.2, function()
										if (v1535 == v899) then
											v187();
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
			v183.Creator = function()
				if v190 then
					v187();
				end
			end;
			local v771 = false;
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\174\56\44\70\89\54\99\182\131", "\194\237\74\73\39\45\83\33")][LUAOBFUSACTOR_DECRYPT_STR_0("\60\114\206\43\20\95\206\44\5\114\213\105\50\113\210\59\26", "\88\113\29\187")]:Connect(function()
				if v771 then
					return;
				end
				local v900 = v26.trim(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\29\60\239\68\17\50\250", "\33\83\93\130")].Text);
				local v901, v902 = v26.trim(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\111\63\228\241\124\94", "\19\38\91\213\179")].Text), v26.trim(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\116\251\233\241\82\231", "\179\61\159\219")].Text);
				if (v900 == "") then
					local v1313 = 0;
					while true do
						if (v1313 == 0) then
							v170(LUAOBFUSACTOR_DECRYPT_STR_0("\2\218\100\220\45\103\213\126\153\62\41\221\125\216\43\46\219\126\153\49\38\217\117", "\95\71\180\16\185"), LUAOBFUSACTOR_DECRYPT_STR_0("\88\59\166\233\79", "\134\61\73\212"));
							return;
						end
					end
				end
				if not v26.cleanId(v901) then
					local v1314 = 0;
					while true do
						if (v1314 == 0) then
							v170(LUAOBFUSACTOR_DECRYPT_STR_0("\19\205\39\221\193\190\88\132\32\194\63\209\215\190\120\202\63\206\26\252", "\164\86\163\83\184\179\158\57"), LUAOBFUSACTOR_DECRYPT_STR_0("\52\254\66\160\4", "\198\81\140\48\207\118\39\133"));
							return;
						end
					end
				end
				v771 = true;
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\158\208\86\3\169\199\113\22\179", "\98\221\162\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\109\51\194\38", "\230\57\86\186\82\231\187")] = LUAOBFUSACTOR_DECRYPT_STR_0("\42\71\10\43\2\70\1\47\71\1\65", "\72\105\47\111");
				task.spawn(function()
					local v1105 = 0;
					local v1106;
					local v1107;
					local v1108;
					local v1109;
					local v1110;
					local v1111;
					local v1112;
					while true do
						if (5 == v1105) then
							v187();
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\143\248\221\62\25\41\185", "\70\193\153\176\91\91")][LUAOBFUSACTOR_DECRYPT_STR_0("\244\195\215\84", "\77\160\166\175\32")], v128[LUAOBFUSACTOR_DECRYPT_STR_0("\22\217\155\30\66\146", "\234\95\189\170\92\45")][LUAOBFUSACTOR_DECRYPT_STR_0("\223\182\159\95", "\235\139\211\231\43\219\46\205")], v128[LUAOBFUSACTOR_DECRYPT_STR_0("\133\174\233\58\80\200", "\143\204\202\219\120\63\176\170")][LUAOBFUSACTOR_DECRYPT_STR_0("\128\137\198\92", "\169\212\236\190\40")] = "", "", "";
							v170(((v1112 and LUAOBFUSACTOR_DECRYPT_STR_0("\209\78\182\216\176\225\90\242", "\196\132\62\210\185")) or LUAOBFUSACTOR_DECRYPT_STR_0("\119\19\127\210\82\87", "\183\54\119\27")) .. v900 .. LUAOBFUSACTOR_DECRYPT_STR_0("\252\183", "\168\220\159\148\110\61") .. v23[v1106] .. ")");
							v1105 = 6;
						end
						if (1 == v1105) then
							if not v1108 then
								local v1686 = 0;
								while true do
									if (v1686 == 0) then
										v170(LUAOBFUSACTOR_DECRYPT_STR_0("\105\30\106\137\245\17\67\20\122\147\180", "\117\39\113\30\169\148") .. tostring(v1111), LUAOBFUSACTOR_DECRYPT_STR_0("\117\99\88\60\98", "\83\16\17\42"));
										v179(v900, tostring(v1111), LUAOBFUSACTOR_DECRYPT_STR_0("\122\242\254\196\91", "\229\63\128\140\171\41\114\230"), v111.Danger, 4, LUAOBFUSACTOR_DECRYPT_STR_0("\124\212\107\92\50", "\64\25\166\25\51"));
										v1686 = 1;
									end
									if (v1686 == 2) then
										return;
									end
									if (v1686 == 1) then
										v128[LUAOBFUSACTOR_DECRYPT_STR_0("\50\161\64\14\5\182\103\27\31", "\111\113\211\37")][LUAOBFUSACTOR_DECRYPT_STR_0("\11\89\99\34", "\98\95\60\27\86\216\126")] = LUAOBFUSACTOR_DECRYPT_STR_0("\174\149\220\116\20\20\187\140\137\208\120\1\5\242\130\137", "\155\237\231\185\21\96\113");
										v771 = false;
										v1686 = 2;
									end
								end
							end
							v1107 = v1109;
							if v1110 then
								v170(LUAOBFUSACTOR_DECRYPT_STR_0("\54\229\34\137\122\45\34\253\60\192\118\139\121\44\51\184\7\240\51\140\54\54\42\253\1\236\51\200\100\39\36\177\85\229\56\129\123\35\49\180\26\234\118\161\82", "\221\117\132\86\232\22\66\69"), LUAOBFUSACTOR_DECRYPT_STR_0("\125\235\242\215", "\184\20\133\148"));
							end
							v1105 = 2;
						end
						if (v1105 == 3) then
							v108();
							v217(LUAOBFUSACTOR_DECRYPT_STR_0("\75\180\26\239", "\207\42\218\115\130\149\18"), v1106, v900, v1107);
							v224();
							v1105 = 4;
						end
						if (v1105 == 6) then
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\98\186\183\82\26\68\138\166\93", "\110\33\200\210\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\200\71\10\206", "\186\156\34\114")] = LUAOBFUSACTOR_DECRYPT_STR_0("\165\78\22\231\71\240\103\135\82\26\235\82\225\46\137\82", "\71\230\60\115\134\51\149");
							v771 = false;
							break;
						end
						if (v1105 == 0) then
							v1106 = v188;
							v1107 = ((v1106 == LUAOBFUSACTOR_DECRYPT_STR_0("\38\8\129\36", "\65\111\108\237")) and {v901,((v26.cleanId(v902) and v902) or v901)}) or v901;
							v1108, v1109, v1110, v1111 = v101.ensure(v1106, v1107);
							v1105 = 1;
						end
						if (v1105 == 4) then
							if not v226() then
								return;
							end
							v227(false);
							v233();
							v1105 = 5;
						end
						if (v1105 == 2) then
							v53[v1106] = v53[v1106] or {};
							v1112 = v53[v1106][v900] ~= nil;
							v53[v1106][v900] = v1107;
							v1105 = 3;
						end
					end
				end);
			end);
		end
		v711();
	end
	do
		local function v712()
			local v772 = v181(LUAOBFUSACTOR_DECRYPT_STR_0("\96\223\171\195\11\168\58", "\73\35\176\197\165\98\207"));
			v191 = nil;
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\129\124\199\201\167\124\212", "\133\194\26\160")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\198\9\109\231", "\166\149\96\23\130")]=UDim2.new(0.42, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\73\94\124\59\240", "\97\54\40\44\25\85\132\64")]=v772}, {v133(12, 12, 12, 12)});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\16\0\4\62", "\74\68\101\124")]=LUAOBFUSACTOR_DECRYPT_STR_0("\161\60\197\47\91\231\34", "\175\226\83\171\73\50\128\81"),[LUAOBFUSACTOR_DECRYPT_STR_0("\129\120\209\49", "\69\199\23\191")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\39\165\2\96", "\142\97\202\108\20")][LUAOBFUSACTOR_DECRYPT_STR_0("\193\94\145\206\37\235\115\138\202\32", "\68\134\49\229\166")],[LUAOBFUSACTOR_DECRYPT_STR_0("\102\222\204\36\62\88\72\222", "\49\50\187\180\80\109")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\218\219\43\199", "\161\137\178\81\162\188")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\78\162\54\0\107", "\110\31\47\208\83")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\109\249\215\207\75\249\196", "\131\46\159\176")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\34\44\222\123\174\179\15\62", "\198\97\74\185\56\193")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\226\116\38\247", "\20\182\17\94\131")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\62\28\86\190\176\3\3\75", "\227\106\121\46\202")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\99\248\218\181\118\8\34\112\69\174", "\31\55\157\162\193\53\103\78")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\166\103\244\126\50", "\164\235\18\128\27\86\119")],[LUAOBFUSACTOR_DECRYPT_STR_0("\129\5\167\37\141\33\179\56\178\14\178\52\187\20", "\81\213\96\223")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\65\59\88\253\148\154\186\247\114\48\77\236\162\175", "\158\21\94\32\137\204\219\214")][LUAOBFUSACTOR_DECRYPT_STR_0("\0\170\198\46\76", "\101\82\195\161\70\56")],[LUAOBFUSACTOR_DECRYPT_STR_0("\196\208\241\193\41\208\24\250", "\119\148\191\130\168\93\185")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\43\142\1\59", "\203\120\231\123\94\56\70\121")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\249\38\213\247\252", "\42\135\152\84\176\153\136\97")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\214\200\205\36\69\41\90", "\46\149\174\170\104\32\79")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\18\233\11\4\166\60\234\46\37\191", "\199\81\143\108\74")] = v140(v128.CfgLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\15\47\65\177\47\55\44\76\182\47\45\23\69\170\62", "\74\95\67\32\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\75\176\248\229\232\51\72\174\191\166\233\60\67\162", "\135\93\46\199\216\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\218\155\47\69\180\225\6", "\142\104\181\232\70\49\221")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\89\101\178", "\51\77\48\31\215")]=UDim2.new(1, -78, 0, 32)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\28\133\176\66\62\149\178\83\43\141", "\17\95\227\215")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\18\56\154\9", "\205\70\93\226\125\136")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\223\1\176", "\222\65\190\119\213\192\207"),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\78\37\49\218\138\78\56", "\174\227\33\86\88")]=UDim2.new(1, -70, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\115\78\91\71", "\91\32\39\33\34")]=UDim2.new(0, 70, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\20\231\158\140\42\242", "\233\68\134\236")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\40\193\17\145\14\193\2", "\221\107\167\118")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\41\12\243\37\29\60", "\115\72\111\144\64"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\234\0\57\109\229\8\0\197\10", "\111\169\102\94\62\134\122")] = v138({[LUAOBFUSACTOR_DECRYPT_STR_0("\205\225\49\39\233\231\45\32", "\78\157\142\66")]=UDim2.fromOffset(0, 66),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\184\16\237", "\53\69\209\106\136\168")]=UDim2.new(1, 0, 1, -66 - 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\46\151\0\89\173", "\169\191\79\229\101\55\217")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\133\178\209\85\251\25\178", "\127\198\212\182\25\158")]}, {v134(nil, 6),v133(2, 3, 2, 2)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\234\215\167\55\218\9\31\208", "\107\169\177\192\114\183\121")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\11\93\77\36", "\137\95\56\53\80\233\144")]="No configs yet.\nPick animations and press Save.",[LUAOBFUSACTOR_DECRYPT_STR_0("\129\225\105\233\57\7\156\176", "\213\213\132\17\157\106\110\230")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\191\239\13\239\168\229\25\244\153\185", "\155\235\138\117")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\117\164\240\173\83", "\198\56\209\132\200\55\166")],[LUAOBFUSACTOR_DECRYPT_STR_0("\180\90\89\192\193\78\39\144\79\68\208", "\70\224\63\33\180\150\60")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\214\184\144\236\218\156\132\241\229\179\133\253\236\169", "\152\130\221\232")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\214\249\106\101\18\248\214\167\229\242\127\116\36\205", "\206\130\156\18\17\74\185\186")][LUAOBFUSACTOR_DECRYPT_STR_0("\158\45\174\242\117\32", "\186\221\72\192\134\16\82\186")],[LUAOBFUSACTOR_DECRYPT_STR_0("\101\95\236\1\65\89\240\6", "\104\53\48\159")]=UDim2.fromOffset(0, 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\216\205\188\220", "\191\139\164\198\185\20")]=UDim2.new(1, 0, 0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\19\196\17\248\22\210", "\120\154\122\183")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\21\224\180\190\181\157", "\163\69\129\198\219\219\233\110")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\133\135\71\28\163\135\84", "\80\198\225\32")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\133\12\245\172\220\184\35\234\187", "\174\204\97\133\195")] = v140(v128.CfgLeft, {[LUAOBFUSACTOR_DECRYPT_STR_0("\142\166\21\56\20\133\217\82\186\175\6\15\20\149\194", "\62\222\202\116\91\113\237\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\2\221\106\249\63\60\43\62\60\218\112\234\122\127\39\53\55\146\55\163", "\81\82\188\25\141\90\28\72"),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\90\50\5\14\46\90\47", "\122\71\53\65\108")]=UDim2.new(0, 0, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\223\247\49", "\179\176\182\141\84\51")]=UDim2.new(1, -78, 0, 32)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\237\181\199\75\214\172\245\80\202", "\36\164\216\183")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\73\30\1\175", "\105\29\123\121\219\66\153")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\181\240\160\211\224", "\236\26\216\128\207\161\148\24"),[LUAOBFUSACTOR_DECRYPT_STR_0("\243\142\250\248\244\130\248\233", "\140\167\235\130")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\200\198\3\24\218\241\198\30", "\174\152\169\112\113")]=UDim2.new(1, -70, 1, -32),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\78\84\161", "\57\61\39\46\196\150\160")]=UDim2.new(0, 70, 0, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\56\146\174\126\45", "\203\16\89\224")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\195\207\161\9\206\198\243", "\135\128\169\198\69\171\160")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\126\64\47\201\52", "\30\25\40\64\186\64"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\146\219\28\14\184\218\19\40", "\92\209\189\123")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\248\208\147\208\222\32\136\198", "\231\168\191\224\185\170\73")]=UDim2.new(0.42, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\104\115\56\12", "\105\59\26\66")]=UDim2.new(0.58, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\169\103\218\29\198", "\101\233\200\21\191\115\178")]=v772});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\105\85\139\152\124\17\67\67\95\159\153\116\21\86\83", "\34\42\51\236\220\25\101")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\179\36\180\69", "\204\231\65\204\49\155")]="Select a config on the left\nor save your current animations as a new one.",[LUAOBFUSACTOR_DECRYPT_STR_0("\226\120\241\6\204\90\171\202", "\175\182\29\137\114\159\51\209")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\44\1\61\55\20\78\53\187\10\87", "\212\120\100\69\67\87\33\89")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\152\248\239\132\174", "\237\213\141\155\225\202\160")],[LUAOBFUSACTOR_DECRYPT_STR_0("\223\36\191\23\195\202\77\28\251\36\163", "\108\139\65\199\99\148\184\44")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\189\40\57\234\153\60\36\213\182\61\40\220\172", "\77\178\216\80")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\19\81\80\168\31\117\68\181\32\90\69\185\41\64", "\220\71\52\40")][LUAOBFUSACTOR_DECRYPT_STR_0("\115\58\235\162\176\208", "\162\48\95\133\214\213")],[LUAOBFUSACTOR_DECRYPT_STR_0("\231\39\94\84", "\49\180\78\36")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\239\49\243\206\66", "\64\215\142\67\150\160\54\129")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\107\76\126\15\6\17\166\238", "\154\40\42\25\93\111\118\206")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\53\175\0\175\212\104\119\63\26\186", "\86\118\201\103\235\177\28\22")] = v138({[LUAOBFUSACTOR_DECRYPT_STR_0("\30\26\110\174", "\223\77\115\20\203")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\215\120\220\17\227\125\202", "\120\129\17\175")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\197\141\231\234\118\99", "\86\149\236\149\143\24\23\69")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\54\248\54\233\143\239\29\234", "\136\117\158\81\187\230")]}, {v133(12, 12, 12, 12),v134(nil, 8)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\132\191\172\126\245\55\130\162\171", "\230\199\217\203\54\144\86")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\40\228\43\73\38", "\67\110\150\74\36"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\61\221\152\196", "\201\110\180\226\161\175")]=UDim2.new(1, 0, 0, 40),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\130\202\174\238\54\170\150\199\161\221\54\164\141\218\181\232\54\160\141\202\188", "\68\197\227\169\197\137")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\209\83\62\188\18\11\53\239\86\34\161", "\122\157\50\71\211\103\127")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\129\210\193\43\214\21", "\37\209\179\179\78\184\97")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\248\86\190\52\222\68\184\25\215\67", "\112\187\48\217")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\148\58\77\18\90\198\122\178", "\22\215\92\42\70\51\178")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\102\59\111\144\112\49\111", "\228\50\94\23"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\214\45\61\14\204\197\251\57\48\1\255\197\245\34\45\21\202\197\241\34\61\28", "\183\148\76\94\101\171")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\185\69\85", "\48\88\208\63")]=UDim2.new(1, -44, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\190\203\246", "\112\174\209\165\130\219\165\157")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\245\172\67\7", "\115\179\195\45")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\200\91\199\5\193\1\212\203\75", "\67\187\167\47\175\100\172")],[LUAOBFUSACTOR_DECRYPT_STR_0("\238\180\89\17\33\163\106\223", "\16\186\209\33\101\114\202")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\67\72\68\176\48\196\123\66\78\247", "\171\23\45\60\196\115")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\37\33\223\19", "\89\113\68\167\103\117\84\206")],[LUAOBFUSACTOR_DECRYPT_STR_0("\226\18\41\3", "\65\182\119\81\119\57")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\125\196\200\169\76\252\200\176\74\231\195\142\81\203\216\187", "\200\62\168\173")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\37\227\59\181\41\199\47\168\22\232\46\164\31\242", "\193\113\134\67")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\225\201\221\170\158\255\238\220\203\203\179\163\208\246", "\130\181\172\165\222\198\190")][LUAOBFUSACTOR_DECRYPT_STR_0("\224\31\205\33", "\93\172\122\171\85\80\170\218")],[LUAOBFUSACTOR_DECRYPT_STR_0("\205\132\233\70\231\165\242\132\236\64\240\153\248\144\252", "\205\157\232\136\37\130")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\68\221\222\239\138\140\60\141\70\214", "\82\236\43\179\184\134\237\172"),[LUAOBFUSACTOR_DECRYPT_STR_0("\176\224\83\163\52\252\143\224\86\165\35\215\143\224\93\178\98", "\148\224\140\50\192\81")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\41\92\14\193\73", "\167\100\41\122\164\45\214\103")],[LUAOBFUSACTOR_DECRYPT_STR_0("\36\253\191\74\20\213\179\73\4\244\184\94\6\255\162\73", "\58\103\145\214")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\61\34\180\7\38\25", "\72\109\67\198\98")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\89\84\162\228\217\38\202\207\104", "\170\26\50\197\172\188\71\174")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\244\241\235\225\72\195\246", "\45\183\151\140\172")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\189\125\71\65", "\51\233\24\63\53")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\251\235\86\197\252\231\84\212", "\177\175\142\46")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\111\62\250\45\25\172\87\52\240\106", "\195\59\91\130\89\90")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\16\233\32\6\222\24\55", "\96\67\156\66\82\187")],[LUAOBFUSACTOR_DECRYPT_STR_0("\106\112\183\24\233\112\66\160", "\212\56\25\212\112\189\21\58")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\34\84\229\84\189\143\55\75", "\37\114\59\150\61\201\230\88")]=UDim2.fromOffset(0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\3\143\97\6", "\166\80\230\27\99\202")]=UDim2.new(1, -44, 0, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\89\1\215\138\213\63\3\90\93\13\198", "\109\57\60\121\163\222\167\74")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\143\205\177\89\26\169\221\167\78\47\175\205", "\78\219\168\201\45")][LUAOBFUSACTOR_DECRYPT_STR_0("\216\48\0\78\2", "\102\153\68\69\32")],[LUAOBFUSACTOR_DECRYPT_STR_0("\16\229\56\212\46\240", "\177\64\132\74")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\218\29\186\128\251\248\31\184\186", "\158\153\123\221\200")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\98\117\243\148\218\48\70", "\61\33\19\148\199\174\81\52")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\26\185\164\58", "\222\78\220\220\78\124\116")]="☆",[LUAOBFUSACTOR_DECRYPT_STR_0("\9\161\85\205\139\52\190\72", "\216\93\196\45\185")]=18,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\202\77\54\36\119\197\136", "\170\230\165\62\95\80\30")]=UDim2.new(1, -34, 0, 4),[LUAOBFUSACTOR_DECRYPT_STR_0("\32\65\1\210", "\104\115\40\123\183\42\184")]=UDim2.fromOffset(34, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\177\64\39\88\28\172", "\216\225\33\85\61\114")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\169\162\94\25\240\139\160\92\35", "\149\234\196\57\81")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\115\205\30\24\35", "\143\20\165\113\107\87"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\60\185\182\249\93\188\69\12", "\49\127\223\209\170\49\211")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\134\192\59\225\62", "\195\192\178\90\140\91"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\79\29\12\34", "\209\28\116\118\71\164")]=UDim2.new(1, 0, 0, (8 * 22) + (7 * 2)),[LUAOBFUSACTOR_DECRYPT_STR_0("\202\70\217\41\239\85\213\55\230\67\238\48\233\73\201\50\233\85\223\44\235\94", "\66\136\39\186")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\35\16\99\51\178\27\62\104\56\162\29", "\199\111\113\26\92")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\9\99\88\246\111", "\45\106\104\17\61\152\27")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\131\95\70\136\215\178\161\80\77\191", "\198\192\57\33\204\178")]}, {v134(nil, 2)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\115\255\141\176\65\95\237\184\140\90\67", "\45\48\153\234\227")] = {};
			for v904, v905 in ipairs(v22) do
				local v906 = 0;
				local v907;
				local v908;
				local v909;
				while true do
					if (v906 == 2) then
						v909 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\252\192\86\103", "\19\168\165\46")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\224\132\231\241\36\221\155\250", "\119\180\225\159\133")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\139\225\203\17\156\235\223\10\173\183", "\101\223\132\179")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\166\35\156\253\128", "\21\235\86\232\152\228\103")],[LUAOBFUSACTOR_DECRYPT_STR_0("\11\226\163\165\7\198\183\184\56\233\182\180\49\243", "\209\95\135\219")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\219\5\148\204\220\167\227\9\139\214\233\131\225\20", "\230\143\96\236\184\132")][LUAOBFUSACTOR_DECRYPT_STR_0("\110\132\115\72\32", "\54\60\237\20\32\84\221")],[LUAOBFUSACTOR_DECRYPT_STR_0("\19\239\144\16\254\187\44\238", "\210\67\128\227\121\138")]=UDim2.new(1, -112, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\241\7\121", "\34\44\152\125\28\81")]=UDim2.new(0, 104, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\178\184\191\29\242\57\147\179\164\8\210\46", "\75\230\221\199\105\166")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\50\82\149\96\38\180\153\172\5\86\153\113", "\194\102\55\237\20\114\198\236")][LUAOBFUSACTOR_DECRYPT_STR_0("\21\98\162\41\179", "\215\84\22\231\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\193\16\153\233\18\55", "\205\145\113\235\140\124\67")]=v907});
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\52\11\251\140\38\24\25\206\176\61\4", "\74\119\109\156\223")][v905] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\41\184\42\65", "\36\71\217\71")]=v908,[LUAOBFUSACTOR_DECRYPT_STR_0("\162\61", "\32\203\89\228\117\39")]=v909};
						break;
					end
					if (v906 == 0) then
						v907 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\103\63\7\137\68", "\228\33\77\102"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\177\117\96\4", "\222\226\28\26\97\182\102")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\120\172\167\174\29\176\108\161\168\138\0\179\118\189\255", "\111\223\25\207\204\201")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\156\47\118\18\36\149", "\167\204\78\24\119\72")],[LUAOBFUSACTOR_DECRYPT_STR_0("\232\47\165\141\205\60\169\147\196\42\146\148\203\32\181\150\203\60\163\136\201\55", "\230\170\78\198")]=0.4,[LUAOBFUSACTOR_DECRYPT_STR_0("\253\87\32\8\196\66\22\21\213\83\43", "\103\177\54\89")]=v904,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\201\84\253\31\220", "\152\113\168\38")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\45\23\207\6\62\211\26\2", "\188\110\113\168\85\82")]}, {v130(6)});
						v129(LUAOBFUSACTOR_DECRYPT_STR_0("\8\200\80\229\70", "\35\78\186\49\136"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\146\44\167\228", "\40\193\69\221\129")]=UDim2.fromOffset(3, 10),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\214\250\193\153\170\38\132", "\234\96\185\137\168\237\195\73")]=UDim2.new(0, 7, 0.5, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\4\11\83\63\80\82\179\51\4\84\23\88\76\179\52\89", "\220\70\106\48\84\55\32")]=v112[v905],[LUAOBFUSACTOR_DECRYPT_STR_0("\254\143\192\198\243\159\72\253\198\133\226\203\238\136\119", "\148\188\224\178\162\150\237\27")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\124\247\182\199\169", "\205\91\29\133\211\169\221\192")]=v907}, {v131()});
						v906 = 1;
					end
					if (v906 == 1) then
						v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\70\182\207\91", "\47\18\211\183")]=v23[v905],[LUAOBFUSACTOR_DECRYPT_STR_0("\95\196\90\108", "\128\25\171\52\24\95\16")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\94\142\240\69", "\62\24\225\158\49")][LUAOBFUSACTOR_DECRYPT_STR_0("\31\216\205\21\221\94\26\216\213\25", "\51\88\183\185\125\188")],[LUAOBFUSACTOR_DECRYPT_STR_0("\111\69\96\12\104\73\98\29", "\120\59\32\24")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\13\85\100\116\156\18\50\84", "\123\93\58\23\29\232")]=UDim2.fromOffset(17, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\35\192\159\23", "\34\112\169\229\114\229\170\217")]=UDim2.new(0, 70, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\69\243\55\237\48\233", "\44\21\146\69\136\94\157")]=v907});
						v908 = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\19\3\145\252", "\101\71\102\233\136\23\203")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\46\183\217\109\100\128\81\31", "\43\122\210\161\25\55\233")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\78\65\4\9\33\168\175\175", "\193\30\46\119\96\85\193\192")]=UDim2.fromOffset(90, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\15\95\6\164", "\133\92\54\124\193\19\45\174")]=UDim2.new(1, -206, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\247\168\252\203\182\231\190\235\254\176\247", "\159\196\146\208\136")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\14\50\3\177\28\185\47\57\24\164\60\174", "\203\90\87\123\197\72")][LUAOBFUSACTOR_DECRYPT_STR_0("\91\236\52\23\91", "\227\26\152\113\121\63")],[LUAOBFUSACTOR_DECRYPT_STR_0("\112\18\225\10\78\7", "\111\32\115\147")]=v907});
						v906 = 2;
					end
				end
			end
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\139\200\94\87\52\80\161\193\87\101", "\36\200\174\57\22\87")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\110\41\4\6\254", "\155\40\91\101\107"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\221\120\160\18", "\119\142\17\218")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\180\134\86\199\231\171\160\139\89\244\231\165\187\150\77\193\231\161\187\134\68", "\149\196\213\229\61\160")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\51\86\198\236\200\11\120\205\231\216\13", "\189\127\55\191\131")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\132\136\26\12\202\85", "\234\212\233\104\105\164\33")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\24\53\187\243\181\81\58\58\176\196", "\37\91\83\220\183\208")]}, {v134(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\171\22\165\1\43\68\159\26\170\25\6\66\131", "\45\237\127\201\109\111")].Horizontal, 6)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\234\74\252\82\209\38\162\18\221\66", "\80\169\44\155\30\190\71\198")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\199\203\16\189", "\201\147\174\104")]=LUAOBFUSACTOR_DECRYPT_STR_0("\83\90\58\172", "\45\31\53\91\200\35"),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\112\14\216", "\121\146\25\116\189\215")]=UDim2.new(0.31, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\133\95\83\88\231\48\215\128\67\78", "\127\165\228\38\60\45\147")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\235\244\35\95\37\207", "\75\187\149\81\58")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\52\62\126\57\34\3\49\118\22\50", "\65\119\88\25\120")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\188\57\29\246\53\41", "\16\221\90\126\147\91\93\197"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\117\40\178\108\64\43\167\97\66\32", "\35\54\78\213")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\38\182\5\245", "\86\114\211\125\129\74\223")]=LUAOBFUSACTOR_DECRYPT_STR_0("\40\197\226\165\52\58\67\182\2", "\194\103\179\135\215\67\72\42"),[LUAOBFUSACTOR_DECRYPT_STR_0("\1\187\231\251\8\31\17\48", "\107\85\222\159\143\91\118")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\237\213\66\82", "\206\190\188\56\55\148")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\130\197\253\28\230\172\206\246\12\224", "\105\146\227\188\146")]=2,[LUAOBFUSACTOR_DECRYPT_STR_0("\109\121\64\78\142\204", "\133\61\24\50\43\224\184\27")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\207\141\4\248\132\93\229\132\13\202", "\41\140\235\99\185\231")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\210\78\2\153\213", "\228\181\38\109\234\161\122\50"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\131\11\74\16\53\9\244\178\25\111\33\35", "\155\192\109\45\85\77\121")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\135\66\174\8", "\210\211\39\214\124\116")]=LUAOBFUSACTOR_DECRYPT_STR_0("\48\20\212\80\73\216", "\172\117\108\164\63\59"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\22\227\74\245\93\183\172", "\201\92\115\155\62\166\52\205")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\128\20\7\74", "\176\211\125\125\47\91\220\44")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\57\31\170\191\107\3\31\81\17\27\161", "\35\117\126\211\208\30\119\80")]=3,[LUAOBFUSACTOR_DECRYPT_STR_0("\213\37\182\133\25\179", "\175\133\68\196\224\119\199")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\235\193\121\128\2\97\120\79\198\212", "\32\168\167\30\193\97\21\17")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\138\140\38\19\102", "\18\237\228\73\96"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\139\74\211\23\134\35\173\88\209\17\151\33", "\79\200\44\180\83\227")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\103\185\159\7", "\100\51\220\231\115\87")]=LUAOBFUSACTOR_DECRYPT_STR_0("\164\115\200\93\63\33", "\217\224\22\164\56\75\68"),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\65\1\166\40\210\53\65", "\187\79\36\121\210\123")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\10\27\36\29", "\120\89\114\94")]=UDim2.new(0.23, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\166\165\200\235\100\231\28\144\142\161\195", "\226\234\196\177\132\17\147\83")]=4,[LUAOBFUSACTOR_DECRYPT_STR_0("\151\186\217\4\23\68", "\48\199\219\171\97\121")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\19\70\66\167\51\84\76\137\62\83", "\230\80\32\37")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\120\171\241\160\175\110", "\202\28\202\159\199"));
			local v795 = {};
			local function v796(v910)
				local v911 = 0;
				local v912;
				local v913;
				while true do
					if (v911 == 0) then
						v912, v913 = pcall(os.date, LUAOBFUSACTOR_DECRYPT_STR_0("\125\205\188\200\53\135\183\148\120\140\218\215\125\228", "\237\88\169\146"), v910);
						return (v912 and v913) or "?";
					end
				end
			end
			local function v797()
				local v914 = 0;
				local v915;
				local v916;
				local v917;
				while true do
					if (v914 == 3) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\93\82\58\58\188\23\101", "\37\30\52\93\105\200\118\23")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\173\33\79", "\215\119\200\89\59\126\147\149")] = (v917 and "★") or "☆";
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\213\250\249\65\90\139\45", "\95\150\156\158\18\46\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\222\165\9\222\225\51\72\229\178\66", "\36\138\192\113\170\162\92")] = (v917 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\55\94\94\241", "\196\96\63\44\159\179")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\14\234\200\70\55\45\41", "\85\93\159\170\18\82")];
						for v1542, v1543 in ipairs(v22) do
							local v1544 = 0;
							local v1545;
							local v1546;
							while true do
								if (0 == v1544) then
									v1545 = v915[LUAOBFUSACTOR_DECRYPT_STR_0("\237\244\171\190\12", "\127\140\154\194\211")][v1543];
									v1546 = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\54\122\114\51\207\56\1\78\122\23\208", "\87\117\28\21\96\163")][v1543];
									v1544 = 1;
								end
								if (v1544 == 1) then
									if (v1545 ~= nil) then
										local v1810 = 0;
										while true do
											if (v1810 == 0) then
												v1546[LUAOBFUSACTOR_DECRYPT_STR_0("\43\9\81\167", "\217\69\104\60\194\123\220")][LUAOBFUSACTOR_DECRYPT_STR_0("\55\28\149\238", "\45\99\121\237\154")] = v915[LUAOBFUSACTOR_DECRYPT_STR_0("\63\0\31\51\34", "\86\81\97\114")][v1543] or v56(v1543, v1545) or LUAOBFUSACTOR_DECRYPT_STR_0("\238\111\48\177\185\209", "\113\173\26\67\197\214\188\208");
												v1546[LUAOBFUSACTOR_DECRYPT_STR_0("\58\91\212\58", "\95\84\58\185")][LUAOBFUSACTOR_DECRYPT_STR_0("\205\69\154\7\150\235\8\130\235\19", "\237\153\32\226\115\213\132\100")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\108\85\187\61", "\98\56\48\195\73\105\16\51")];
												v1810 = 1;
											end
											if (1 == v1810) then
												v1546[LUAOBFUSACTOR_DECRYPT_STR_0("\15\38", "\145\102\66\22\207\17\145")][LUAOBFUSACTOR_DECRYPT_STR_0("\205\173\110\178", "\21\153\200\22\198")] = ((type(v1545) == LUAOBFUSACTOR_DECRYPT_STR_0("\102\251\22\194\119", "\174\18\154\116")) and (v1545[1] .. (((v1545[2] ~= v1545[1]) and (LUAOBFUSACTOR_DECRYPT_STR_0("\251\165\84", "\93\219\138\116\29") .. v1545[2])) or ""))) or tostring(v1545);
												break;
											end
										end
									else
										local v1811 = 0;
										while true do
											if (v1811 == 0) then
												v1546[LUAOBFUSACTOR_DECRYPT_STR_0("\116\197\78\231", "\166\26\164\35\130\118\35")][LUAOBFUSACTOR_DECRYPT_STR_0("\194\7\207\237", "\153\150\98\183")] = LUAOBFUSACTOR_DECRYPT_STR_0("\90\4\73\174\173\229\147", "\184\30\97\47\207\216\137\231");
												v1546[LUAOBFUSACTOR_DECRYPT_STR_0("\30\161\240\134", "\237\112\192\157\227\184")][LUAOBFUSACTOR_DECRYPT_STR_0("\66\133\77\34\123\138\182\212\100\211", "\187\22\224\53\86\56\229\218")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\127\193\188\89\229", "\129\50\180\200\60")];
												v1811 = 1;
											end
											if (v1811 == 1) then
												v1546[LUAOBFUSACTOR_DECRYPT_STR_0("\32\197", "\91\73\161\169\55\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\221\228\204\88", "\168\137\129\180\44\27\68")] = "";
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
					if (v914 == 2) then
						if v74.isCurrent(v191) then
							v916 = v916 .. '  ·  <font color="#48D68C">active</font>';
						end
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\205\141\59\116\236\111\239", "\27\142\235\92\57\137")][LUAOBFUSACTOR_DECRYPT_STR_0("\200\244\149\190", "\202\156\145\237")] = v916;
						v917 = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\18\48\85\46\31\42\64\37", "\65\115\69\33")] == v191;
						v914 = 3;
					end
					if (v914 == 0) then
						v915 = v191 and v74[LUAOBFUSACTOR_DECRYPT_STR_0("\53\192\174\95", "\36\89\169\221\43\83")][v191];
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\230\184\185\114\192\170\191\95\201\173", "\54\165\222\222")][LUAOBFUSACTOR_DECRYPT_STR_0("\96\210\243\120\139\19\19", "\118\54\187\128\17\233\127")] = v915 ~= nil;
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\11\204\79\37\45\222\73\8\36\217\109\12\56\222\81", "\97\72\170\40")][LUAOBFUSACTOR_DECRYPT_STR_0("\119\195\173\250\139\164\238", "\231\33\170\222\147\233\200\139")] = v915 == nil;
						v914 = 1;
					end
					if (v914 == 1) then
						if not v915 then
							return;
						end
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\33\195\238\182\175\22\201\236", "\198\98\165\137\226")][LUAOBFUSACTOR_DECRYPT_STR_0("\140\11\25\174", "\48\216\110\97\218\111\100")] = v191;
						v916 = string.format("%d/8 slots  ·  updated %s", v26.countSlots(v915.anims), v796(v915.updated));
						v914 = 2;
					end
				end
			end
			function v192(v918)
				local v919 = 0;
				while true do
					if (v919 == 1) then
						v797();
						break;
					end
					if (0 == v919) then
						v191 = v918;
						for v1547, v1548 in pairs(v795) do
							local v1549 = 0;
							local v1550;
							while true do
								if (v1549 == 0) then
									v1550 = v1547 == v918;
									v135(v1548.stroke, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\194\54\9\163\161", "\211\129\89\101\204")]=((v1550 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\211\195\243\66\26\4", "\112\146\160\144\39\116")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\230\183\92\50\7\65", "\94\181\195\46\93\108\36\135")]),[LUAOBFUSACTOR_DECRYPT_STR_0("\196\186\141\53\21\209\241\59\245\166\143\34", "\73\144\200\236\91\102\161\144")]=((v1550 and 0) or 0.6)});
									v1549 = 1;
								end
								if (v1549 == 1) then
									v135(v1548.button, 0.15, {[LUAOBFUSACTOR_DECRYPT_STR_0("\231\188\248\178\194\175\244\172\203\185\216\182\201\178\233\234", "\217\165\221\155")]=((v1550 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\50\61\114\188\202\101", "\106\115\94\17\217\164\17")]:Lerp(v111.Panel2, 0.82)) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\213\172\52\122\233\255", "\31\133\205\90")])});
									break;
								end
							end
						end
						v919 = 1;
					end
				end
			end
			function v186()
				for v1113, v1114 in pairs(v795) do
					v1114[LUAOBFUSACTOR_DECRYPT_STR_0("\244\200\233\68\216\185", "\171\150\189\157\48\183\215\71")]:Destroy();
				end
				table.clear(v795);
				if (v191 and not v74[LUAOBFUSACTOR_DECRYPT_STR_0("\161\45\106\171", "\139\205\68\25\223\31\132")][v191]) then
					v191 = nil;
				end
				local v920 = v74.sortedNames();
				for v1115, v1116 in ipairs(v920) do
					local v1117 = 0;
					local v1118;
					local v1119;
					local v1120;
					local v1121;
					while true do
						if (v1117 == 2) then
							if (v74[LUAOBFUSACTOR_DECRYPT_STR_0("\25\241\167\137\20\235\178\130", "\230\120\132\211")] == v1116) then
								v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\199\133\70\53", "\65\147\224\62")]="★",[LUAOBFUSACTOR_DECRYPT_STR_0("\236\214\214\152\126\38\167\221", "\221\184\179\174\236\45\79")]=16,[LUAOBFUSACTOR_DECRYPT_STR_0("\114\89\19\18\101\83\7\9\84\15", "\102\38\60\107")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\251\138\177\242", "\143\172\235\195\156\202\177\231")],[LUAOBFUSACTOR_DECRYPT_STR_0("\215\136\76\248\202\115\210\234\138\90\225\247\92\202", "\190\131\237\52\140\146\50")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\145\136\31\217\254\196\93\172\138\9\192\195\235\69", "\49\197\237\103\173\166\133")][LUAOBFUSACTOR_DECRYPT_STR_0("\23\85\17\157\52\150", "\78\84\48\127\233\81\228\139")],[LUAOBFUSACTOR_DECRYPT_STR_0("\102\123\24\141\82\19\141\88", "\226\54\20\107\228\38\122")]=UDim2.new(1, -32, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\180\86\212\173", "\48\231\63\174\200\142\170")]=UDim2.new(0, 28, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\179\5\30\207\141\16", "\170\227\100\108")]=v1119});
							end
							v1119[LUAOBFUSACTOR_DECRYPT_STR_0("\91\25\163\45\227\146\99\2\162\49\232\225\85\26\191\61\237", "\208\22\118\214\94\134")]:Connect(function()
								v192(v1116);
							end);
							v795[v1116] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\163\8\248\6\232\25", "\119\193\125\140\114\135")]=v1119,[LUAOBFUSACTOR_DECRYPT_STR_0("\93\57\73\192\233\251", "\108\46\77\59\175\130\158")]=v1120};
							break;
						end
						if (v1117 == 1) then
							v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\233\237\18\204", "\158\189\136\106\184\201")]=v1116,[LUAOBFUSACTOR_DECRYPT_STR_0("\57\120\246\153", "\225\127\23\152\237")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\22\252\243\204", "\43\80\147\157\184\211")][LUAOBFUSACTOR_DECRYPT_STR_0("\235\31\188\230\57\248\238\31\164\234", "\149\172\112\200\142\88")],[LUAOBFUSACTOR_DECRYPT_STR_0("\135\192\240\200\128\204\242\217", "\188\211\165\136")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\7\94\221\2\35\88\193\5", "\107\87\49\174")]=UDim2.fromOffset(12, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\48\84\57\190", "\219\99\61\67")]=UDim2.new(1, -40, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\18\216\173\87\138\72\111\40\222\180\87\187", "\26\70\189\213\35\222\58")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\208\184\206\177\139\173\241\179\213\164\171\186", "\223\132\221\182\197\223")][LUAOBFUSACTOR_DECRYPT_STR_0("\136\27\133\228\201", "\173\201\111\192\138")],[LUAOBFUSACTOR_DECRYPT_STR_0("\44\15\227\162\18\26", "\199\124\110\145")]=v1119});
							v1121 = string.format("%d/8 slots  ·  %s", v26.countSlots(v1118.anims), v796(v1118.updated));
							if v74.isCurrent(v1116) then
								v1121 = v1121 .. '  ·  <font color="#48D68C">active</font>';
							end
							v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\219\27\215\16", "\232\143\126\175\100")]=v1121,[LUAOBFUSACTOR_DECRYPT_STR_0("\141\199\65\110\244\44\46\188", "\84\217\162\57\26\167\69")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\59\209\108\229\44\219\120\254\29\135", "\145\111\180\20")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\44\53\3\48\198\7\52", "\163\127\64\97\100")],[LUAOBFUSACTOR_DECRYPT_STR_0("\57\207\248\138\63\195\227\150", "\226\107\166\155")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\15\59\184\141\195\54\59\165", "\183\95\84\203\228")]=UDim2.fromOffset(12, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\108\70\50\20", "\228\63\47\72\113\218\77")]=UDim2.new(1, -40, 0, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\102\92\222\214\102\75\211\204\81\88\210\199", "\162\50\57\166")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\119\29\76\175\224\197\72\243\64\25\64\190", "\157\35\120\52\219\180\183\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\49\62\222\243\20", "\157\112\74\155")],[LUAOBFUSACTOR_DECRYPT_STR_0("\32\200\16\13\31\4", "\113\112\169\98\104")]=v1119});
							v1117 = 2;
						end
						if (0 == v1117) then
							v1118 = v74[LUAOBFUSACTOR_DECRYPT_STR_0("\128\217\85\200", "\188\236\176\38")][v1116];
							v1119 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\184\15\65\164\234\153\30\77\191\198", "\168\236\106\57\208"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\192\39\91\126\208\150\156\68\238\60\108\126\254\140\154", "\48\129\82\47\17\146\227\232")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\209\80\202\19", "\76\133\53\178\103")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\60\218\172\216\184\224\185\11\213\171\240\176\254\185\12\136", "\214\126\187\207\179\223\146")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\158\246\197\54\183\140", "\182\206\151\171\83\219\190\66")],[LUAOBFUSACTOR_DECRYPT_STR_0("\143\79\63\45", "\213\220\38\69\72\174\66\117")]=UDim2.new(1, 0, 0, 46),[LUAOBFUSACTOR_DECRYPT_STR_0("\5\188\63\168\153\216\251\87\45\184\52", "\37\73\221\70\199\236\172\180")]=v1115,[LUAOBFUSACTOR_DECRYPT_STR_0("\205\54\95\124\226\233", "\126\157\87\45\25\140\157")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\43\178\199\79\25\60\7\184\204", "\78\104\212\160\28\122")]}, {v130(8)});
							v1120 = v132(v111.Stroke, 1, 0.6);
							v1120[LUAOBFUSACTOR_DECRYPT_STR_0("\30\162\34\235\32\183", "\142\78\195\80")] = v1119;
							v1117 = 1;
						end
					end
				end
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\22\91\19\247\28\217\59\73", "\172\85\61\116\180\115")][LUAOBFUSACTOR_DECRYPT_STR_0("\8\245\87\67", "\78\92\144\47\55\34")] = #v920 .. LUAOBFUSACTOR_DECRYPT_STR_0("\163\229\239\253\230\242", "\139\131\150\142");
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\31\28\199\14\60\147\58\54", "\79\92\122\160\75\81\227\78")][LUAOBFUSACTOR_DECRYPT_STR_0("\225\202\164\170\48\59\84", "\109\183\163\215\195\82\87\49")] = #v920 == 0;
				v192(v191);
			end
			local v798, v799 = nil, 0;
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\131\75\138\209\81\156\178\130\89\131", "\215\192\45\237\130\48\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\203\36\228\203\58\196\62\229\204\48\232\122\210\212\54\229\32", "\95\134\75\145\184")]:Connect(function()
				local v923 = 0;
				local v924;
				local v925;
				local v926;
				local v927;
				while true do
					if (v923 == 2) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\61\216\229\209\162\90\90\60\209\250", "\63\126\190\130\159\195\55")][LUAOBFUSACTOR_DECRYPT_STR_0("\241\77\89\109", "\45\165\40\33\25\176")] = "";
						v186();
						v192(v927);
						v170(string.format("Config '%s' %s  ·  %d/8 slots", v927, v926, v26.countSlots(v74[LUAOBFUSACTOR_DECRYPT_STR_0("\176\254\100\75", "\205\220\151\23\63")][v927].anims)));
						break;
					end
					if (v923 == 0) then
						v924 = v74.sanitize(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\219\56\38\15\195\92\253\28\46\57", "\49\152\94\65\65\162")].Text);
						if (v924 == "") then
							v924 = v74.uniqueName(LUAOBFUSACTOR_DECRYPT_STR_0("\253\90\224\169\251\189\101", "\51\190\53\142\207\146\218\69") .. (v74.count() + 1));
						end
						if (v74[LUAOBFUSACTOR_DECRYPT_STR_0("\170\0\187\216", "\190\198\105\200\172")][v924] and (v798 ~= v924)) then
							local v1624 = 0;
							local v1625;
							while true do
								if (v1624 == 2) then
									v170("'" .. v924 .. "' already exists — press again to overwrite", LUAOBFUSACTOR_DECRYPT_STR_0("\215\234\109\112", "\111\160\139\31\30\236\181\115"));
									task.delay(2.5, function()
										if (v799 == v1625) then
											local v1842 = 0;
											while true do
												if (0 == v1842) then
													v798 = nil;
													v128[LUAOBFUSACTOR_DECRYPT_STR_0("\151\5\172\141\181\21\174\156\160\13", "\222\212\99\203")][LUAOBFUSACTOR_DECRYPT_STR_0("\129\137\159\19", "\103\213\236\231")] = LUAOBFUSACTOR_DECRYPT_STR_0("\97\41\74\11", "\96\50\72\60\110");
													break;
												end
											end
										end
									end);
									v1624 = 3;
								end
								if (v1624 == 1) then
									v1625 = v799;
									v128[LUAOBFUSACTOR_DECRYPT_STR_0("\12\161\61\247\135\169\222\13\179\52", "\187\79\199\90\164\230\223")][LUAOBFUSACTOR_DECRYPT_STR_0("\1\199\76\246", "\18\85\162\52\130\79")] = LUAOBFUSACTOR_DECRYPT_STR_0("\116\25\199\216\112\66\67\67", "\33\38\124\183\180\17");
									v1624 = 2;
								end
								if (v1624 == 0) then
									v798 = v924;
									v799 += 1
									v1624 = 1;
								end
								if (v1624 == 3) then
									return;
								end
							end
						end
						v798 = nil;
						v923 = 1;
					end
					if (v923 == 1) then
						v799 += 1
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\153\202\215\137\130\172\201\242\174\141", "\227\218\172\176\218")][LUAOBFUSACTOR_DECRYPT_STR_0("\238\166\181\145", "\229\186\195\205")] = LUAOBFUSACTOR_DECRYPT_STR_0("\199\182\151\217", "\188\148\215\225");
						v925, v926, v927 = v74.saveCurrent(v924);
						if not v925 then
							local v1626 = 0;
							while true do
								if (v1626 == 0) then
									v170(v926, LUAOBFUSACTOR_DECRYPT_STR_0("\75\192\63\65\0", "\141\46\178\77\46\114\101"));
									return;
								end
							end
						end
						v923 = 2;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\43\121\41\228\71\9\123\12\220\70", "\40\104\31\78\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\53\95\60\242\224\104\13\68\61\238\235\27\59\92\32\226\238", "\42\120\48\73\129\133")]:Connect(function()
				local v928 = 0;
				while true do
					if (v928 == 0) then
						if not v191 then
							return;
						end
						if v74.apply(v191) then
							local v1627 = 0;
							while true do
								if (1 == v1627) then
									v170("Loaded config '" .. v191 .. "'");
									break;
								end
								if (v1627 == 0) then
									v185();
									v16(LUAOBFUSACTOR_DECRYPT_STR_0("\47\32\29\230\5\40", "\128\108\79\115"), v191, 2.5);
									v1627 = 1;
								end
							end
						else
							v170(LUAOBFUSACTOR_DECRYPT_STR_0("\229\223\234\129\194\144\241\130\210\144\243\130\199\212\191\142\201\222\249\132\193", "\237\166\176\159"), LUAOBFUSACTOR_DECRYPT_STR_0("\170\238\185\190\160", "\190\207\156\203\209\210\94\133"));
						end
						break;
					end
				end
			end);
			v141(v128.CfgOverBtn, LUAOBFUSACTOR_DECRYPT_STR_0("\36\83\84\203\123", "\53\119\38\38\174\68"), function()
				local v929 = 0;
				local v930;
				local v931;
				local v932;
				while true do
					if (v929 == 1) then
						if v930 then
							local v1628 = 0;
							while true do
								if (v1628 == 0) then
									v186();
									v170("Config '" .. v932 .. "' overwritten with current animations");
									break;
								end
							end
						else
							v170(v931, LUAOBFUSACTOR_DECRYPT_STR_0("\120\155\152\4\231", "\65\29\233\234\107\149\138\19"));
						end
						break;
					end
					if (v929 == 0) then
						if not v191 then
							return;
						end
						v930, v931, v932 = v74.saveCurrent(v191);
						v929 = 1;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\205\31\28\93\180\254\22\9\108\142\250\23", "\204\142\121\123\24")][LUAOBFUSACTOR_DECRYPT_STR_0("\59\22\59\31\121\63\3\13\58\3\114\76\53\21\39\15\119", "\125\118\121\78\108\28")]:Connect(function()
				local v933 = 0;
				local v934;
				while true do
					if (v933 == 0) then
						if not v191 then
							return;
						end
						v934 = v74.export(v191);
						v933 = 1;
					end
					if (v933 == 1) then
						if not v934 then
							local v1629 = 0;
							while true do
								if (v1629 == 0) then
									v170(LUAOBFUSACTOR_DECRYPT_STR_0("\214\184\194\73\45\255\102\245\161\219\74\58\239", "\70\147\192\178\38\95\139"), LUAOBFUSACTOR_DECRYPT_STR_0("\235\76\71\211\235", "\86\142\62\53\188\153"));
									return;
								end
							end
						end
						if (v99 and pcall(v99, v934)) then
							v170(LUAOBFUSACTOR_DECRYPT_STR_0("\194\86\59\254\242\114\131\226\86\49\253\187\118\204\241\80\48\252\187\97\204\161\90\57\241\235\119\204\224\75\49", "\163\129\57\85\152\155\21"), LUAOBFUSACTOR_DECRYPT_STR_0("\112\12\251\136", "\210\25\98\157\231"));
						else
							local v1630 = 0;
							while true do
								if (v1630 == 0) then
									v128[LUAOBFUSACTOR_DECRYPT_STR_0("\38\168\167\21\182\18\216\0\189", "\154\111\197\215\122\196\102")][LUAOBFUSACTOR_DECRYPT_STR_0("\42\95\13\211", "\167\126\58\117")] = v934;
									v170("Clipboard unavailable — code placed into the import field", LUAOBFUSACTOR_DECRYPT_STR_0("\154\43\36\39", "\133\237\74\86\73\219\183\192"));
									break;
								end
							end
						end
						break;
					end
				end
			end);
			v141(v128.CfgDeleteBtn, LUAOBFUSACTOR_DECRYPT_STR_0("\116\4\88\36\113", "\37\39\113\42\65\78\219\168"), function()
				local v935 = 0;
				local v936;
				while true do
					if (v935 == 0) then
						if not v191 then
							return;
						end
						v936 = v191;
						v935 = 1;
					end
					if (v935 == 2) then
						v186();
						v170("Deleted config '" .. v936 .. "'", LUAOBFUSACTOR_DECRYPT_STR_0("\229\216\219\64", "\176\146\185\169\46\103\75"));
						break;
					end
					if (v935 == 1) then
						v74.delete(v936);
						v191 = nil;
						v935 = 2;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\30\31\160\251\183\60\11", "\195\93\121\199\168")][LUAOBFUSACTOR_DECRYPT_STR_0("\136\18\32\65\160\63\32\70\177\18\59\3\134\17\60\81\174", "\50\197\125\85")]:Connect(function()
				local v937 = 0;
				local v938;
				while true do
					if (v937 == 1) then
						v186();
						v170((v938 and ("Autoload: '" .. v191 .. "' will apply on every inject")) or LUAOBFUSACTOR_DECRYPT_STR_0("\104\218\52\164\206\53\209\77\143\36\162\209\59\210\69\202\36", "\176\41\175\64\203\162\90"), LUAOBFUSACTOR_DECRYPT_STR_0("\54\252\78\35", "\118\95\146\40\76\237\186"));
						break;
					end
					if (v937 == 0) then
						if not v191 then
							return;
						end
						v938 = v74.toggleAutoload(v191);
						v937 = 1;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\89\172\169\133\114\165\118\175", "\209\26\202\206\209\27")][LUAOBFUSACTOR_DECRYPT_STR_0("\47\56\77\31\153\2\61\91\29", "\40\105\87\46\106\234\78\82")]:Connect(function()
				local v939 = 0;
				local v940;
				local v941;
				while true do
					if (v939 == 1) then
						if v940 then
							if (v941 ~= v191) then
								local v1728 = 0;
								while true do
									if (v1728 == 1) then
										v170("Renamed to '" .. v941 .. "'");
										break;
									end
									if (v1728 == 0) then
										v191 = v941;
										v186();
										v1728 = 1;
									end
								end
							end
						else
							local v1631 = 0;
							while true do
								if (0 == v1631) then
									v128[LUAOBFUSACTOR_DECRYPT_STR_0("\229\164\135\150\207\182\140\167", "\194\166\194\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\105\173\163\235", "\69\61\200\219\159")] = v191;
									v170(v941, LUAOBFUSACTOR_DECRYPT_STR_0("\196\6\198\203\200", "\186\161\116\180\164"));
									break;
								end
							end
						end
						break;
					end
					if (v939 == 0) then
						if not v191 then
							return;
						end
						v940, v941 = v74.rename(v191, v128[LUAOBFUSACTOR_DECRYPT_STR_0("\16\131\254\68\11\175\138\54", "\230\83\229\153\16\98\219")].Text);
						v939 = 1;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\140\233\243\248\183\240\193\227\171", "\151\197\132\131")][LUAOBFUSACTOR_DECRYPT_STR_0("\117\114\187\92\131\85\68\198\76\114\160\30\165\123\88\209\83", "\178\56\29\206\47\230\23\49")]:Connect(function()
				local v942 = 0;
				local v943;
				local v944;
				local v945;
				while true do
					if (v942 == 1) then
						v944, v945 = v74.import(v943);
						if v944 then
							local v1632 = 0;
							while true do
								if (v1632 == 0) then
									v128[LUAOBFUSACTOR_DECRYPT_STR_0("\46\230\23\238\5\19\201\8\249", "\119\103\139\103\129")][LUAOBFUSACTOR_DECRYPT_STR_0("\206\182\39\81", "\226\154\211\95\37\68\192\185")] = "";
									v186();
									v1632 = 1;
								end
								if (v1632 == 1) then
									v192(v945);
									v170("Imported config '" .. v945 .. "'");
									break;
								end
							end
						else
							v170(v945, LUAOBFUSACTOR_DECRYPT_STR_0("\251\190\26\209\236", "\190\158\204\104"));
						end
						break;
					end
					if (v942 == 0) then
						v943 = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\101\174\108\85\53\11\110\172\100", "\127\44\195\28\58\71")][LUAOBFUSACTOR_DECRYPT_STR_0("\103\76\44\161", "\213\51\41\84")];
						if ((v26.trim(v943) == "") and getclipboard) then
							local v1633 = 0;
							local v1634;
							local v1635;
							while true do
								if (v1633 == 0) then
									v1634, v1635 = pcall(getclipboard);
									if (v1634 and (type(v1635) == LUAOBFUSACTOR_DECRYPT_STR_0("\159\241\82\235\227\61", "\90\236\133\32\130\141"))) then
										v943 = v1635;
									end
									break;
								end
							end
						end
						v942 = 1;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\126\198\197\15\109\12\91\202", "\109\45\175\161\106\62")][LUAOBFUSACTOR_DECRYPT_STR_0("\116\234\203\232\12\37\76\241\202\244\7\86\122\233\215\248\2", "\103\57\133\190\155\105")]:Connect(function()
				local v946 = 0;
				while true do
					if (v946 == 1) then
						pcall(function()
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\197\123\181\204\208\95\74\196\114\170", "\47\134\29\210\130\177\50")]:CaptureFocus();
						end);
						break;
					end
					if (v946 == 0) then
						v184(LUAOBFUSACTOR_DECRYPT_STR_0("\98\141\220\52\94\33\219", "\168\33\226\178\82\55\70"));
						task.wait(0.05);
						v946 = 1;
					end
				end
			end);
			v183.Configs = function()
				v186();
			end;
		end
		v712();
	end
	do
		local function v713()
			local v801 = v181(LUAOBFUSACTOR_DECRYPT_STR_0("\22\65\118\191\176\49", "\213\66\41\19\210"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\131\130\55\28\192\148\139\32\21\214", "\165\215\234\82\113")] = {};
			local function v803(v947)
				local v948 = 0;
				while true do
					if (0 == v948) then
						v116[LUAOBFUSACTOR_DECRYPT_STR_0("\45\253\29\186\121\4", "\112\93\143\120\201\28")] = v947;
						v127();
						v948 = 1;
					end
					if (v948 == 1) then
						v123();
						v170(LUAOBFUSACTOR_DECRYPT_STR_0("\158\177\239\75\175\227\170", "\38\202\217\138") .. v947, LUAOBFUSACTOR_DECRYPT_STR_0("\214\133\95\252", "\83\191\235\57\147"));
						break;
					end
				end
			end
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\253\55\140\237\233\222\253\36\135\251\224", "\170\173\69\233\158\140")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\131\55\19\127", "\101\208\94\105\26\182")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\249\90\205\128\253\109", "\180\169\59\191\229\147\25\117")]=v801}, {v133(12, 12, 12, 12)});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\54\140\222\163", "\27\98\233\166\215\174\34")]=LUAOBFUSACTOR_DECRYPT_STR_0("\3\6\240\193\25\39\7", "\124\83\116\149\178"),[LUAOBFUSACTOR_DECRYPT_STR_0("\235\125\138\0", "\117\173\18\228\116")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\237\208\93\196", "\176\171\191\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\208\251\72\41\113\23\213\251\80\37", "\122\151\148\60\65\16")],[LUAOBFUSACTOR_DECRYPT_STR_0("\73\92\238\214\135\45\103\92", "\68\29\57\150\162\212")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\238\123\161\209", "\164\189\18\219\180\81\104")]=UDim2.new(1, -80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\227\67\144\1\221\86", "\100\179\34\226")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\27\175\59\227\160\95\195\42\179\59\252", "\147\75\221\94\144\197\43")]});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\40\74\50\39", "\39\124\47\74\83\230")]=((#v115 + 1) .. LUAOBFUSACTOR_DECRYPT_STR_0("\11\184\114\73\201\78\191", "\164\43\204\26\44")),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\200\198\110\238\3\215\219", "\189\106\173\190\26")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\44\38\182\94\14\14\187\94\10\112", "\49\120\67\206\42\77\97\215")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\133\99\191\221\88", "\46\200\22\203\184\60\141\81")],[LUAOBFUSACTOR_DECRYPT_STR_0("\37\60\96\47\16\149\123\201\22\55\117\62\38\160", "\160\113\89\24\91\72\212\23")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\144\170\71\250\221\162\132\57\163\161\82\235\235\151", "\80\196\207\63\142\133\227\232")][LUAOBFUSACTOR_DECRYPT_STR_0("\201\124\141\183\106", "\209\155\21\234\223\30\103\133")],[LUAOBFUSACTOR_DECRYPT_STR_0("\109\13\92\86\177\84\13\65", "\197\61\98\47\63")]=UDim2.new(1, -80, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\255\253\174", "\203\45\150\135")]=UDim2.new(0, 80, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\185\137\80\73\135\156", "\44\233\232\34")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\115\85\184\57\26\84\115\70\179\47\19", "\32\35\39\221\74\127")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\23\216\193\185\193\244\25\221\53\197\200\166", "\190\71\170\164\202\164\128\74")] = v138({[LUAOBFUSACTOR_DECRYPT_STR_0("\181\113\180\27\69\253\171\139", "\196\229\30\199\114\49\148")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\34\181\22\171", "\97\113\220\108\206\197\214")]=UDim2.new(1, 0, 1, -26),[LUAOBFUSACTOR_DECRYPT_STR_0("\212\175\155\42\251\98", "\225\132\206\233\79\149\22")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\194\167\230\1\48\230\133\226\28\48\254", "\85\146\213\131\114")]}, {v133(2, 2, 2, 2),v129(LUAOBFUSACTOR_DECRYPT_STR_0("\115\5\63\5\79\40\52\22\95\35\13\3", "\119\38\76\120"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\154\45\127\177\71\176\50\118", "\20\217\72\19\221")]=UDim2.new(0.5, -4, 0, 38),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\162\252\21\141\62\239\163\249\23\186", "\95\139\199\144\121\221")]=UDim2.fromOffset(8, 6),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\184\93\212\0\179\119\178\93", "\193\19\215\47\160\79")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\141\217\240\186\113\172\210\231\188", "\62\222\182\130\206")][LUAOBFUSACTOR_DECRYPT_STR_0("\24\0\158\169\84\32\46\149\162\68\38", "\33\84\97\231\198")]})});
			local function v806(v949, v950, v951, v952)
				local v953 = 0;
				local v954;
				local v955;
				local v956;
				local v957;
				local v958;
				while true do
					if (0 == v953) then
						v954 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\43\183\205\17\61\167\193\17\16\188", "\101\127\210\181"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\158\9\170\118\127\193\244\171\19\176\90\82\216\239\173", "\128\223\124\222\25\61\180")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\202\23\82", "\162\117\175\111\38\87\116\235")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\97\82\215\76\68\65\219\82\77\87\247\72\79\92\198\20", "\39\35\51\180")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\59\123\84\198\7\40", "\163\107\26\58")],[LUAOBFUSACTOR_DECRYPT_STR_0("\21\230\167\178\62\75\211\197\61\226\172", "\183\89\135\222\221\75\63\156")]=v952,[LUAOBFUSACTOR_DECRYPT_STR_0("\63\85\195\116\200\72", "\192\111\52\177\17\166\60")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\130\56\250\17\87\56\59\60\160\37\243\14", "\95\210\74\159\98\50\76\104")]}, {v130(8)});
						v955 = v132(nil, 1, 0.5);
						v955[LUAOBFUSACTOR_DECRYPT_STR_0("\178\63\57\69\189\185", "\146\226\94\75\32\211\205")] = v954;
						v956 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\198\88\228\173\143", "\234\128\42\133\192"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\249\221\73\188\221\219\85\187", "\213\169\178\58")]=UDim2.new(0, 8, 0.5, -10),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\88\103\129", "\224\96\49\29\228\208\28")]=UDim2.fromOffset(34, 20),[LUAOBFUSACTOR_DECRYPT_STR_0("\127\4\84\181\90\23\88\171\83\1\116\177\81\10\69\237", "\222\61\101\55")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\201\56\42\224\93\245\35\52\224\127\207\50\43\233", "\133\47\166\74\78")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\52\22\112\88\196", "\176\137\85\100\21\54")]=v954}, {v130(6)});
						v953 = 1;
					end
					if (v953 == 2) then
						v954[LUAOBFUSACTOR_DECRYPT_STR_0("\159\66\88\3\0\17\241\166\72\95", "\159\210\45\45\112\101\84")]:Connect(function()
							if (v116[LUAOBFUSACTOR_DECRYPT_STR_0("\56\13\62\204\34\234", "\158\72\127\91\191\71")] ~= v949) then
								v135(v954, 0.12, {[LUAOBFUSACTOR_DECRYPT_STR_0("\36\176\124\78\138\72\9\164\113\65\174\85\10\190\109\22", "\58\102\209\31\37\237")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\10\15\66\210\55", "\159\66\96\52\183\69")]});
							end
						end);
						v954[LUAOBFUSACTOR_DECRYPT_STR_0("\205\52\39\150\229\23\55\132\246\62", "\229\128\91\82")]:Connect(function()
							v193();
						end);
						v954[LUAOBFUSACTOR_DECRYPT_STR_0("\141\66\165\236\34\225\181\89\164\240\41\146\131\65\185\252\44", "\163\192\45\208\159\71")]:Connect(function()
							v803(v949);
						end);
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\148\47\44\184\175\131\38\59\177\185", "\202\192\71\73\213")][v949] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\249\168\144\54\225\81", "\63\155\221\228\66\142\63")]=v954,[LUAOBFUSACTOR_DECRYPT_STR_0("\49\173\200\36\240\123", "\66\66\217\186\75\155\30")]=v955,[LUAOBFUSACTOR_DECRYPT_STR_0("\210\65\120\37", "\166\181\51\25\65\146")]=v957,[LUAOBFUSACTOR_DECRYPT_STR_0("\224\42\163\171\89", "\28\131\66\198\200\50\154")]=v958};
						break;
					end
					if (v953 == 1) then
						v957 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\216\231\37\62\236\202\11\41\227\218", "\76\141\174\98"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\166\253\26\1\3", "\157\229\146\118\110\113\212\103")]=ColorSequence.new(v950, v951),[LUAOBFUSACTOR_DECRYPT_STR_0("\253\188\93\241\54\96", "\20\173\221\47\148\88")]=v956});
						v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\244\30\226\30", "\237\160\123\154\106\78\120\46")]=v949,[LUAOBFUSACTOR_DECRYPT_STR_0("\106\186\189\231", "\233\44\213\211\147\125\117")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\243\80\200\107", "\71\181\63\166\31\174")][LUAOBFUSACTOR_DECRYPT_STR_0("\147\116\223\161\5\185\89\196\165\0", "\100\212\27\171\201")],[LUAOBFUSACTOR_DECRYPT_STR_0("\58\174\57\56\22\7\177\36", "\69\110\203\65\76")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\229\229\45\20\7\160\29\45", "\67\181\138\94\125\115\201\114")]=UDim2.fromOffset(50, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\209\171\255\45", "\236\130\194\133\72")]=UDim2.new(1, -72, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\77\79\170\130\191\93\89\189\183\185\77", "\214\205\40\55\222")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\18\225\59\206\6\54\193\40\37\229\55\223", "\70\70\132\67\186\82\68\180")][LUAOBFUSACTOR_DECRYPT_STR_0("\224\35\213\47\167", "\25\161\87\144\65\195\170")],[LUAOBFUSACTOR_DECRYPT_STR_0("\18\34\62\187\222\54", "\176\66\67\76\222")]=v954});
						v958 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\0\68\240\121\4", "\97\70\54\145\20"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\242\116\56\128\224\193\74\52\129\225\199", "\143\179\26\91\232")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\68\195\88\225\194\248\17", "\127\22\43\176\49\149\171\151")]=UDim2.new(1, -10, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\40\139\108\238", "\207\123\226\22\139\59\117\102")]=UDim2.fromOffset(8, 8),[LUAOBFUSACTOR_DECRYPT_STR_0("\225\55\173\89\140\225\192\222\205\50\141\93\135\252\221\152", "\171\163\86\206\50\235\147\175")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\59\228\142\2\94\7\255\144\2\124\61\238\143\11", "\103\44\84\150\234")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\2\205\56\132\67\240\32", "\69\84\164\75\237\33\156")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\225\202\39\229\35", "\87\113\128\184\66\139")]=v954}, {v131()});
						v126(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\121\60\87\251\58\69", "\49\41\93\37\158\84")] = v958;
						v953 = 2;
					end
				end
			end
			for v959, v960 in ipairs(v115) do
				v806(v960.name, v960.c1, v960.c2, v959);
			end
			v806(LUAOBFUSACTOR_DECRYPT_STR_0("\58\29\244\227\136\20", "\231\121\104\135\151"), v116.custom1, v116.custom2, #v115 + 1);
			function v193()
				local v961 = 0;
				while true do
					if (v961 == 0) then
						for v1554, v1555 in pairs(v128.ThemeCards) do
							local v1556 = 0;
							local v1557;
							while true do
								if (v1556 == 2) then
									v1555[LUAOBFUSACTOR_DECRYPT_STR_0("\193\123\93\215\90", "\31\162\19\56\180\49\41\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\180\62\29\238\43\142\50", "\73\226\87\110\135")] = v1557;
									break;
								end
								if (v1556 == 0) then
									v1557 = v1554 == v116[LUAOBFUSACTOR_DECRYPT_STR_0("\62\201\71\99\43\207", "\16\78\187\34")];
									v1555[LUAOBFUSACTOR_DECRYPT_STR_0("\253\54\84\12\242\94", "\112\142\66\38\99\153\59\99")][LUAOBFUSACTOR_DECRYPT_STR_0("\102\164\228\239\87", "\128\37\203\136")] = (v1557 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\145\18\142\211\10\247", "\215\208\113\237\182\100\131")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\179\36\163\75\31\7", "\200\224\80\209\36\116\98")];
									v1556 = 1;
								end
								if (v1556 == 1) then
									v1555[LUAOBFUSACTOR_DECRYPT_STR_0("\21\144\42\94\88\162", "\119\102\228\88\49\51\199")][LUAOBFUSACTOR_DECRYPT_STR_0("\104\239\220\238\166\189\93\239\216\238\182\180", "\205\60\157\189\128\213")] = (v1557 and 0) or 0.5;
									v1555[LUAOBFUSACTOR_DECRYPT_STR_0("\172\172\218\53\227\32", "\156\206\217\174\65\140\78\20")][LUAOBFUSACTOR_DECRYPT_STR_0("\138\210\51\175\24\246\12\189\221\52\135\16\232\12\186\128", "\99\200\179\80\196\127\132")] = (v1557 and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\48\123\206\177\81\13", "\16\113\24\173\212\63\121")]:Lerp(v111.Panel2, 0.84)) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\69\81\231\208\223\20", "\25\21\48\137\181\179\38")];
									v1556 = 2;
								end
							end
						end
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\242\190\217\115\168\112\60\212\178\207", "\93\166\214\188\30\205\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\51\146\75\243\66\21", "\158\112\231\56\135\45\120")][LUAOBFUSACTOR_DECRYPT_STR_0("\214\178\32\86", "\157\177\192\65\50\124\92\237")][LUAOBFUSACTOR_DECRYPT_STR_0("\141\52\247\37\64", "\88\206\91\155\74\50\86\127")] = ColorSequence.new(v116.custom1, v116.custom2);
						break;
					end
				end
			end
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\146\185\150\99\76\172\129\173\139\114\79", "\193\209\204\229\23\35")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\50\217\201\142\251\115\184\180", "\218\98\182\186\231\143\26\215")]=UDim2.new(0.5, 5, 0, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\242\44\22", "\85\147\155\86\115")]=UDim2.new(0.5, -5, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\135\191\198\137\168\93", "\89\215\222\180\236\198\41\99")]=v801}, {v133(12, 12, 12, 12)});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\242\79\34\224", "\161\166\42\90\148")]=LUAOBFUSACTOR_DECRYPT_STR_0("\234\217\38\210\198\193\117\210\193\201\56\195", "\166\169\172\85"),[LUAOBFUSACTOR_DECRYPT_STR_0("\213\45\189\194", "\41\147\66\211\182")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\30\140\226\220", "\113\88\227\140\168\56\231\224")][LUAOBFUSACTOR_DECRYPT_STR_0("\81\62\80\74\160\142\84\62\72\70", "\227\22\81\36\34\193")],[LUAOBFUSACTOR_DECRYPT_STR_0("\125\53\13\218\1\83\230\29", "\120\41\80\117\174\82\58\156")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\67\87\206\214", "\220\16\62\180\179\164\26\235")]=UDim2.new(1, -70, 0, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\239\12\220\1\209\25", "\100\191\109\174")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\115\18\111\70\240\10\199\31\94\2\112", "\126\48\103\28\50\159\103\151")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\121\92\72\226\48\94\69", "\114\42\43\41\146")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\123\75\47\214", "\36\47\46\87\162")]=LUAOBFUSACTOR_DECRYPT_STR_0("\235\75\163\62", "\55\184\60\194\78\233\84"),[LUAOBFUSACTOR_DECRYPT_STR_0("\70\234\207\68\147\61\45\201", "\172\18\143\183\48\192\84\87")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\186\16\39\210\99\131\16\58", "\23\234\127\84\187")]=UDim2.new(1, -58, 0, -2),[LUAOBFUSACTOR_DECRYPT_STR_0("\203\226\12\207", "\154\152\139\118\170\37\69")]=UDim2.fromOffset(58, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\75\93\36\3\85\60", "\38\27\60\86\102\59\72")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\96\217\247\4\230\12\182\194\77\201\232", "\163\35\172\132\112\137\97\230")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\221\191\73\40\71", "\234\186\215\38\91\51\117"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\204\76\194\247\247\129\223\75\212\245\241\137\248", "\236\143\57\177\131\152")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\25\11\205\143\31", "\119\95\121\172\226\122\220\43"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\6\3\230\46\46\73\40\93", "\51\86\108\149\71\90\32\71")]=UDim2.fromOffset(0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\254\49\38\239", "\164\173\88\92\138\185")]=UDim2.new(1, 0, 0, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\6\250\116\87\66\23\193\180\3\218\112\92\95\10\135", "\180\218\103\153\31\48\48\120")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\79\209\112\48\108\205\116\90\69\243\125\45\123\242", "\29\32\32\163\20\85\30\158")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\68\213\188\87\207\11", "\225\20\180\206\50\161\127\223")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\154\15\89\185\182\23\122\172\183\31\70", "\205\217\122\42")]}, {v130(8)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\128\72\254\240\239\182\66\223\166\75\228\225\247\156\96\204\167", "\173\195\61\141\132\128\219\18")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\249\115\14\147\205\94\32\132\194\78", "\225\172\58\73"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\221\63\236\247\227\42", "\146\141\94\158")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\213\193\66\160\216\222\32\228\209\71\189\210\196", "\112\150\180\49\212\183\179")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\82\37\254\89\126\61\221\95\116\38\228\72\102\4\232\85\101", "\45\17\80\141")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\31\5\181\176", "\224\75\96\205\196\182")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\171\191\181\94\67\204\174\190\164\71\71\137\169", "\46\236\222\204\193\49"),[LUAOBFUSACTOR_DECRYPT_STR_0("\56\50\225\11", "\104\126\93\143\127\74\193\168")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\231\56\173\147", "\231\161\87\195")][LUAOBFUSACTOR_DECRYPT_STR_0("\250\127\167\11\49\42\36\210\124\183", "\102\189\16\211\99\80\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\231\210\237\83\218\27\220\251", "\158\179\183\149\39\137\114\166")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\230\218\35\237\230\49\211\55\213\209\54\252\208\4", "\94\178\191\91\153\190\112\191")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\28\122\31\79\192\9\115\14\92\246\37\122\9\79", "\152\72\31\103\59")][LUAOBFUSACTOR_DECRYPT_STR_0("\245\211\80\169\131\146", "\224\182\182\62\221\230")],[LUAOBFUSACTOR_DECRYPT_STR_0("\253\0\180\253", "\207\174\105\206\152\198")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\39\246\69\61\231", "\51\72\70\132\32\83\147\20")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\174\251\87\84\202\215\189\252\65\86\204\223\154", "\186\237\142\36\32\165")]});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\18\226\50\215", "\220\70\135\74\163\94\192\68")]="Drag the sliders or type a HEX color — applies instantly.",[LUAOBFUSACTOR_DECRYPT_STR_0("\138\181\88\171\235\95\164\187", "\222\222\208\32\223\184\54")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\100\5\106\253\21\185\185\95\18\33", "\213\48\96\18\137\86\214")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\30\156\74\58\181", "\219\83\233\62\95\209\93\58")],[LUAOBFUSACTOR_DECRYPT_STR_0("\195\69\244\55\149\7\26\231\80\233\39", "\123\151\32\140\67\194\117")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\96\13\195\210\68\11\223\213", "\187\48\98\176")]=UDim2.fromOffset(0, 270),[LUAOBFUSACTOR_DECRYPT_STR_0("\66\175\158\88", "\128\17\198\228\61\221\84\234")]=UDim2.new(1, 0, 0, 26),[LUAOBFUSACTOR_DECRYPT_STR_0("\206\62\196\127\179\234", "\221\158\95\182\26")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\37\105\227\210\49\25\97\116\8\121\252", "\21\102\28\144\166\94\116\49")]});
			local function v812()
				local v962 = 0;
				while true do
					if (v962 == 0) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\226\46\170\111\206\54\137\105\196\45\176\126\214\28\171\122\197", "\27\161\91\217")][LUAOBFUSACTOR_DECRYPT_STR_0("\117\236\91\212\68", "\187\54\131\55")] = ColorSequence.new(v116.custom1, v116.custom2);
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\164\19\27\208\2\185\227\178\130\16\1\193\26\128\214\184\147", "\192\231\102\104\164\109\212\179")][LUAOBFUSACTOR_DECRYPT_STR_0("\36\89\3\211\51\83\23\200\2\15", "\167\112\60\123")] = v121;
						break;
					end
				end
			end
			v812();
			local v813, v814 = false, 0;
			local function v815()
				local v963 = 0;
				local v964;
				while true do
					if (v963 == 2) then
						v814 += 1
						v964 = v814;
						v963 = 3;
					end
					if (v963 == 1) then
						if v128[LUAOBFUSACTOR_DECRYPT_STR_0("\190\253\210\71\93\43\139\231\211\89", "\104\234\149\183\42\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\143\232\159\17\92\173", "\71\204\157\236\101\51\192")] then
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\35\203\168\91\244\8\61\5\199\190", "\92\119\163\205\54\145\75")][LUAOBFUSACTOR_DECRYPT_STR_0("\96\199\93\18\76\223", "\102\35\178\46")][LUAOBFUSACTOR_DECRYPT_STR_0("\79\209\28\79", "\180\40\163\125\43")][LUAOBFUSACTOR_DECRYPT_STR_0("\245\239\178\58\102", "\123\182\128\222\85\20\173\128")] = ColorSequence.new(v116.custom1, v116.custom2);
						end
						if not v813 then
							local v1637 = 0;
							while true do
								if (v1637 == 0) then
									v813 = true;
									task.delay(0.06, function()
										local v1812 = 0;
										while true do
											if (v1812 == 0) then
												v813 = false;
												v127();
												break;
											end
										end
									end);
									break;
								end
							end
						end
						v963 = 2;
					end
					if (v963 == 3) then
						task.delay(0.6, function()
							if (v964 == v814) then
								v123();
							end
						end);
						break;
					end
					if (v963 == 0) then
						v116[LUAOBFUSACTOR_DECRYPT_STR_0("\154\22\70\204\124\231", "\157\234\100\35\191\25\147")] = LUAOBFUSACTOR_DECRYPT_STR_0("\243\172\250\186\223\180", "\206\176\217\137");
						v812();
						v963 = 1;
					end
				end
			end
			local v816 = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromHSV(0, 1, 1)),ColorSequenceKeypoint.new(1 / 6, Color3.fromHSV(1 / 6, 1, 1)),ColorSequenceKeypoint.new(2 / 6, Color3.fromHSV(2 / 6, 1, 1)),ColorSequenceKeypoint.new(3 / 6, Color3.fromHSV(3 / 6, 1, 1)),ColorSequenceKeypoint.new(4 / 6, Color3.fromHSV(4 / 6, 1, 1)),ColorSequenceKeypoint.new(5 / 6, Color3.fromHSV(5 / 6, 1, 1)),ColorSequenceKeypoint.new(1, Color3.fromHSV(1, 1, 1))});
			local v817 = nil;
			v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\47\197\236\50\147\238\52\7\197\251\34\131", "\92\102\171\156\71\231\173")]:Connect(function(v965)
				if (v817 and ((v965[LUAOBFUSACTOR_DECRYPT_STR_0("\73\17\136\94\84\114\18\152\88\73\101\18\136", "\29\28\98\237\44")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\246\21\124\21\201\221\152\75\215\50\96\23\229", "\62\163\102\25\103\128\179\232")][LUAOBFUSACTOR_DECRYPT_STR_0("\26\58\165\185\227\7\56\35\181\167\227\36\35", "\74\87\85\208\202\134")]) or (v965[LUAOBFUSACTOR_DECRYPT_STR_0("\35\82\31\215\129\24\81\15\209\156\15\81\31", "\200\118\33\122\165")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\112\166\15\23\108\187\26\16\81\129\19\21\64", "\101\37\213\106")][LUAOBFUSACTOR_DECRYPT_STR_0("\193\30\195\204\253", "\175\149\113\182")]))) then
					v817.update(v965[LUAOBFUSACTOR_DECRYPT_STR_0("\239\62\56\181\156\60\130\48", "\94\191\81\75\220\232\85\237")].X);
				end
			end));
			v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\156\31\37\23\161\52\59\6\176\21", "\98\213\113\85")]:Connect(function(v966)
				if (v817 and ((v966[LUAOBFUSACTOR_DECRYPT_STR_0("\132\188\200\51\147\178\208\82\165\155\212\49\191", "\39\209\207\173\65\218\220\160")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\24\34\87\152\119\35\33\71\158\106\52\33\87", "\62\77\81\50\234")][LUAOBFUSACTOR_DECRYPT_STR_0("\47\114\244\9\129\81\23\105\245\21\138\34", "\19\98\29\129\122\228")]) or (v966[LUAOBFUSACTOR_DECRYPT_STR_0("\30\28\171\250\2\1\190\253\63\59\183\248\46", "\136\75\111\206")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\59\33\77\80\39\60\88\87\26\6\81\82\11", "\34\110\82\40")][LUAOBFUSACTOR_DECRYPT_STR_0("\183\60\65\173\190", "\189\227\83\52\206\214\64\202")]))) then
					v817 = nil;
				end
			end));
			local function v818(v967, v968, v969, v970)
				local v971 = 0;
				local v972;
				local v973;
				local v974;
				local v975;
				local v976;
				while true do
					if (v971 == 0) then
						v972 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\56\80\138\246\163", "\172\126\34\235\155\198\89\131"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\151\178\187\121\179\180\167\126", "\16\199\221\200")]=UDim2.fromOffset(0, v968),[LUAOBFUSACTOR_DECRYPT_STR_0("\11\253\52\5", "\21\88\148\78\96\185\201\66")]=UDim2.new(1, 0, 0, 16),[LUAOBFUSACTOR_DECRYPT_STR_0("\26\224\94\205\50\65\21\80\54\229\105\212\52\93\9\85\57\243\88\200\54\74", "\37\88\129\61\166\85\51\122")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\221\41\227\19\35\181", "\165\141\72\145\118\77\193\24")]=v967});
						v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\49\55\55\97", "\140\101\82\79\21\226\232\78")]=v969,[LUAOBFUSACTOR_DECRYPT_STR_0("\209\162\79\85", "\74\151\205\33\33\121\128\235")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\223\207\80\166", "\42\153\160\62\210\132\233")][LUAOBFUSACTOR_DECRYPT_STR_0("\247\29\187\62\42\221\48\160\58\47", "\75\176\114\207\86")],[LUAOBFUSACTOR_DECRYPT_STR_0("\181\40\178\221\151\49\155\40", "\88\225\77\202\169\196")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\22\13\1\163\207\45\4\22\165\191", "\140\66\104\121\215")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\192\14\223\116\28\224\211", "\236\147\123\189\32\121\152\167")],[LUAOBFUSACTOR_DECRYPT_STR_0("\13\233\198\54", "\53\94\128\188\83\187")]=UDim2.new(0, 14, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\153\137\147\73\234\90", "\72\201\232\225\44\132\46")]=v972});
						v973 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\145\83\39\255\36\50\199\232\170\88", "\156\197\54\95\139\102\71\179"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\171\215\201\142\32\19\216\214\133\204\254\142\14\9\222", "\162\234\162\189\225\98\102\172")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\239\185\34\175", "\217\187\220\90\219\128\133\211")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\46\140\192\17\1\207\95\226", "\140\126\227\179\120\117\166\48")]=UDim2.new(0, 22, 0.5, -5),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\66\108\185", "\82\72\43\22\220")]=UDim2.new(1, -30, 0, 10),[LUAOBFUSACTOR_DECRYPT_STR_0("\107\54\74\188\51\5\235\92\57\77\148\59\27\235\91\100", "\132\41\87\41\215\84\119")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\27\247\18\183\55\55\10\241\26\182\2\44\33\253\12", "\69\89\152\96\211\82")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\152\199\25\205\42\97", "\164\200\166\107\168\68\21\221")]=v972}, {v131()});
						v971 = 1;
					end
					if (v971 == 3) then
						v973[LUAOBFUSACTOR_DECRYPT_STR_0("\13\198\219\171\48\234\206\185\37\198", "\222\68\168\171")]:Connect(function(v1558)
							if ((v1558[LUAOBFUSACTOR_DECRYPT_STR_0("\48\67\50\239\226\92\21\69\35\201\210\66\0", "\50\101\48\87\157\171")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\227\106\65\52\7\90\198\108\80\18\55\68\211", "\52\182\25\36\70\78")][LUAOBFUSACTOR_DECRYPT_STR_0("\140\181\225\34\13\161\69\181\174\251\63\89", "\48\193\218\148\81\104\227")]) or (v1558[LUAOBFUSACTOR_DECRYPT_STR_0("\236\151\65\221\240\138\84\218\205\176\93\223\220", "\175\185\228\36")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\74\253\181\48\138\130\217\203\107\218\169\50\166", "\190\31\142\208\66\195\236\169")][LUAOBFUSACTOR_DECRYPT_STR_0("\38\182\177\224\25", "\70\114\217\196\131\113")])) then
								local v1687 = 0;
								while true do
									if (v1687 == 0) then
										v817 = v976;
										v976.update(v1558[LUAOBFUSACTOR_DECRYPT_STR_0("\139\45\84\94\196\63\35\181", "\76\219\66\39\55\176\86")].X);
										break;
									end
								end
							end
						end);
						return v976;
					end
					if (v971 == 1) then
						v974 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\114\136\110\86\18\88\78\164\71\80", "\60\39\193\41\36\115"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\157\50\177\164\87\31", "\210\205\83\195\193\57\107")]=v973});
						v132(Color3.new(0, 0, 0), 1, 0.6)[LUAOBFUSACTOR_DECRYPT_STR_0("\117\187\220\15\163\81", "\163\37\218\174\106\205\37\193")] = v973;
						v975 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\221\28\18\244\38", "\94\155\110\115\153\67\100\127"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\154\174\226\170\180\178\209\173\178\174\245", "\194\219\192\129")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\144\206\192\233\9\169\206\221", "\125\192\161\179\128")]=UDim2.new(0, 0, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\18\22\207", "\125\39\123\108\170\181")]=UDim2.fromOffset(14, 14),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\227\193\76\51\42\58\247\204\67\23\55\57\237\208\20", "\88\85\130\162\39\84")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\52\123\48\45\252\175\0\208\12\113\18\32\225\184\63", "\185\118\20\66\73\153\221\83")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\46\88\64\208\2\168", "\100\126\57\50\181\108\220")]=v973}, {v131(),v132(v111.Bg, 2, 0)});
						v971 = 2;
					end
					if (v971 == 2) then
						v976 = {[LUAOBFUSACTOR_DECRYPT_STR_0("\228\33\49\50\85", "\41\146\64\93\71\48\18")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\249\110\91\194", "\209\158\28\58\166\47\195")]=v974};
						v976.set = function(v1559)
							local v1560 = 0;
							while true do
								if (v1560 == 0) then
									v976[LUAOBFUSACTOR_DECRYPT_STR_0("\228\118\215\26\31", "\139\146\23\187\111\122")] = math.clamp(v1559, 0, 1);
									v975[LUAOBFUSACTOR_DECRYPT_STR_0("\105\17\85\178\244\250\164\207", "\161\57\126\38\219\128\147\203")] = UDim2.new(v976.value, 0, 0.5, 0);
									break;
								end
							end
						end;
						v976.update = function(v1561)
							local v1562 = 0;
							local v1563;
							while true do
								if (v1562 == 0) then
									v1563 = v973[LUAOBFUSACTOR_DECRYPT_STR_0("\251\234\241\76\250\244\33\2\233\225\248\70", "\103\186\136\130\35\150\129\85")]['X'];
									if (v1563 <= 0) then
										return;
									end
									v1562 = 1;
								end
								if (v1562 == 1) then
									v976.set((v1561 - v973[LUAOBFUSACTOR_DECRYPT_STR_0("\36\139\163\23\9\156\164\29\53\134\163\17\17\128\191\22", "\120\101\233\208")]['X']) / v1563);
									v970(v976.value);
									break;
								end
							end
						end;
						v971 = 3;
					end
				end
			end
			local function v819(v977, v978, v979)
				local v980 = 0;
				local v981;
				local v982;
				local v983;
				local v984;
				local v985;
				local v986;
				local v987;
				local v988;
				local v989;
				while true do
					if (v980 == 0) then
						v981 = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\36\39\236\233\8\63\207\252\9\55\243", "\157\103\82\159")];
						v982 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\34\19\233\206\1", "\163\100\97\136"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\116\88\69\166\4\57\211\74", "\188\36\55\54\207\112\80")]=UDim2.fromOffset(0, v977),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\30\211\255", "\154\138\119\169")]=UDim2.fromOffset(24, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\52\16\160\213\161\238\32\29\175\241\188\237\58\1\248", "\211\129\85\115\203\178")]=v116[v979],[LUAOBFUSACTOR_DECRYPT_STR_0("\92\216\248\39\172\243\14\219\100\210\218\42\177\228\49", "\178\30\183\138\67\201\129\93")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\159\64\19\112\218\41", "\207\207\33\97\21\180\93")]=v981}, {v130(6),v132(Color3.new(1, 1, 1), 1, 0.8)});
						v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\79\218\189\107", "\37\27\191\197\31\37")]=v978,[LUAOBFUSACTOR_DECRYPT_STR_0("\164\181\3\89", "\138\226\218\109\45\185\63")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\204\114\192\47", "\156\138\29\174\91\155")][LUAOBFUSACTOR_DECRYPT_STR_0("\155\143\10\208\201\11\21\121\176\132", "\22\220\224\126\184\168\102\87")],[LUAOBFUSACTOR_DECRYPT_STR_0("\96\215\38\203\179\71\78\215", "\46\52\178\94\191\224")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\133\158\203\146\131\130\204", "\162\230\234\237")]=UDim2.fromOffset(32, v977),[LUAOBFUSACTOR_DECRYPT_STR_0("\119\86\182\250", "\220\36\63\204\159")]=UDim2.new(1, -130, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\148\132\100\116\28\176", "\114\196\229\22\17")]=v981});
						v983 = v140(v981, {[LUAOBFUSACTOR_DECRYPT_STR_0("\69\188\179\236\62\73\91\93\113\181\160\219\62\89\64", "\49\21\208\210\143\91\33\52")]=LUAOBFUSACTOR_DECRYPT_STR_0("\109\180\69\136\242\232\54", "\116\78\230\23\207\181\170"),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\49\232\203\29\220\49\245", "\105\181\94\155\162")]=UDim2.new(1, -92, 0, v977),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\201\82\173", "\200\177\160\40")]=UDim2.new(0, 92, 0, 24)});
						v980 = 1;
					end
					if (v980 == 4) then
						v983[LUAOBFUSACTOR_DECRYPT_STR_0("\235\162\116\68\64\63\194\190\99", "\115\173\205\23\49\51")]:Connect(function()
							local v1564 = 0;
							local v1565;
							while true do
								if (v1564 == 0) then
									v1565 = v118(v983.Text);
									if v1565 then
										local v1813 = 0;
										while true do
											if (v1813 == 1) then
												v815();
												break;
											end
											if (v1813 == 0) then
												v116[v979] = v1565;
												v984.load();
												v1813 = 1;
											end
										end
									else
										v983[LUAOBFUSACTOR_DECRYPT_STR_0("\206\236\249\232", "\56\154\137\129\156\112")] = v117(v116[v979]);
									end
									break;
								end
							end
						end);
						v984.load();
						return v984;
					end
					if (v980 == 2) then
						function v988()
							local v1566 = 0;
							local v1567;
							while true do
								if (v1566 == 2) then
									v987[LUAOBFUSACTOR_DECRYPT_STR_0("\131\69\165\45", "\41\228\55\196\73")][LUAOBFUSACTOR_DECRYPT_STR_0("\217\78\58\69\1", "\232\154\33\86\42\115\191")] = ColorSequence.new(Color3.new(0, 0, 0), Color3.fromHSV(v984.h, v984.s, 1));
									break;
								end
								if (v1566 == 0) then
									v1567 = v116[v979];
									v982[LUAOBFUSACTOR_DECRYPT_STR_0("\248\126\49\73\252\170\83\207\113\54\97\244\180\83\200\44", "\60\186\31\82\34\155\216")] = v1567;
									v1566 = 1;
								end
								if (1 == v1566) then
									if not v983:IsFocused() then
										v983[LUAOBFUSACTOR_DECRYPT_STR_0("\35\166\62\176", "\162\119\195\70\196\190\145\182")] = v117(v1567);
									end
									v986[LUAOBFUSACTOR_DECRYPT_STR_0("\41\210\57\24", "\139\78\160\88\124\219")][LUAOBFUSACTOR_DECRYPT_STR_0("\158\45\220\94\175", "\49\221\66\176")] = ColorSequence.new(Color3.fromHSV(v984.h, 0, v984.v), Color3.fromHSV(v984.h, 1, v984.v));
									v1566 = 2;
								end
							end
						end
						v989 = nil;
						function v989()
							local v1568 = 0;
							while true do
								if (v1568 == 1) then
									v815();
									break;
								end
								if (v1568 == 0) then
									v116[v979] = Color3.fromHSV(v984.h, v984.s, v984.v);
									v988();
									v1568 = 1;
								end
							end
						end
						v985 = v818(v981, v977 + 32, "H", function(v1569)
							local v1570 = 0;
							while true do
								if (v1570 == 0) then
									v984['h'] = v1569;
									v989();
									break;
								end
							end
						end);
						v980 = 3;
					end
					if (v980 == 3) then
						v986 = v818(v981, v977 + 52, "S", function(v1571)
							local v1572 = 0;
							while true do
								if (v1572 == 0) then
									v984['s'] = v1571;
									v989();
									break;
								end
							end
						end);
						v987 = v818(v981, v977 + 72, "V", function(v1573)
							local v1574 = 0;
							while true do
								if (v1574 == 0) then
									v984['v'] = v1573;
									v989();
									break;
								end
							end
						end);
						v985[LUAOBFUSACTOR_DECRYPT_STR_0("\115\8\168\249", "\157\20\122\201")][LUAOBFUSACTOR_DECRYPT_STR_0("\127\79\140\168\206", "\188\60\32\224\199")] = v816;
						v984.load = function()
							local v1575 = 0;
							local v1576;
							local v1577;
							local v1578;
							while true do
								if (v1575 == 0) then
									v1576, v1577, v1578 = v116[v979]:ToHSV();
									v984['h'], v984['s'], v984['v'] = v1576, v1577, v1578;
									v1575 = 1;
								end
								if (v1575 == 1) then
									v985.set(v1576);
									v986.set(v1577);
									v1575 = 2;
								end
								if (v1575 == 2) then
									v987.set(v1578);
									v988();
									break;
								end
							end
						end;
						v980 = 4;
					end
					if (v980 == 1) then
						v983[LUAOBFUSACTOR_DECRYPT_STR_0("\213\27\95\70\177\232\4\66", "\226\129\126\39\50")] = 12;
						v984 = {h=0,s=0,v=1};
						v985, v986, v987 = nil;
						v988 = nil;
						v980 = 2;
					end
				end
			end
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\213\68\51\42\70\105\242\26", "\44\150\43\95\69\52")] = v819(72, LUAOBFUSACTOR_DECRYPT_STR_0("\59\63\117\192\238\25\35\96\132\228\19\33\123\214\167\77", "\135\124\77\20\164"), LUAOBFUSACTOR_DECRYPT_STR_0("\130\102\107\172\142\126\41", "\216\225\19\24"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\16\171\142\49\33\129\134\108", "\94\83\196\226")] = v819(172, LUAOBFUSACTOR_DECRYPT_STR_0("\153\65\206\247\183\86\193\231\254\80\192\255\177\65\143\161", "\147\222\51\175"), LUAOBFUSACTOR_DECRYPT_STR_0("\23\89\21\109\90\25\30", "\53\116\44\102\25"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\102\87\206\219\121\65\78", "\59\53\32\175\171")][LUAOBFUSACTOR_DECRYPT_STR_0("\151\46\250\96\31\93\38\174\53\224\125\75\92\63\179\34\228", "\83\218\65\143\19\122\31")]:Connect(function()
				local v990 = 0;
				while true do
					if (v990 == 1) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\100\181\234\123\218\194\53\174", "\156\39\218\134\20\168\135\81")].load();
						v815();
						break;
					end
					if (v990 == 0) then
						v116[LUAOBFUSACTOR_DECRYPT_STR_0("\245\245\14\58\67\40\167", "\69\150\128\125\78\44")], v116[LUAOBFUSACTOR_DECRYPT_STR_0("\24\243\29\86\29\141\5", "\55\123\134\110\34\114\224")] = v116[LUAOBFUSACTOR_DECRYPT_STR_0("\82\233\232\183\120\92\174", "\23\49\156\155\195")], v116[LUAOBFUSACTOR_DECRYPT_STR_0("\130\34\37\221\127\186\141", "\188\225\87\86\169\16\215")];
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\204\27\79\47\103\200\237\190", "\137\143\116\35\64\21\141")].load();
						v990 = 1;
					end
				end
			end);
			local v822 = v181(LUAOBFUSACTOR_DECRYPT_STR_0("\51\237\77\26\12\163\39\19", "\64\96\136\57\110\101\205"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\36\199\77\66\214\25\197\74\102\222\25\199\85", "\191\119\162\57\54")] = v137({[LUAOBFUSACTOR_DECRYPT_STR_0("\152\29\165\129", "\44\203\116\223\228\231")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\138\163\81\231\234\218", "\66\218\194\35\130\132\174\76")]=v822}, {v133(16, 16, 16, 16)});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\61\115\211\13", "\35\105\22\171\121\157\94")]=LUAOBFUSACTOR_DECRYPT_STR_0("\116\250\179\7\234\67\89\244\179\7\227\68\73", "\42\58\149\199\110\140"),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\236\208\221", "\185\117\131\190\169\141\182\144")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\170\27\218\82", "\154\236\116\180\38")][LUAOBFUSACTOR_DECRYPT_STR_0("\105\132\83\11\40\95\59\161\66\143", "\206\46\235\39\99\73\50\121")],[LUAOBFUSACTOR_DECRYPT_STR_0("\40\190\188\8\47\178\190\25", "\124\124\219\196")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\102\168\36\178", "\98\53\193\94\215\88\28")]=UDim2.new(1, -160, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\193\74\40\184\255\95", "\221\145\43\90")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\114\30\77\227\24\80\61\222\113\26\87\242\29", "\173\33\123\57\151\113\62\90")]});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\3\93\231\226", "\201\87\56\159\150\234")]=LUAOBFUSACTOR_DECRYPT_STR_0("\111\200\143\179\194\34\83\208\149\180\194\63\89\211\147\165\133\55\79\128\134\182\141\63\28\243\180\133\182\27\127\142", "\82\60\160\224\196\226"),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\174\195\185\158\83\92\174", "\58\38\203\187\205\205")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\190\124\8\7\41\133\117\31\1\89", "\106\234\25\112\115")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\0\167\27\194\254\43\166", "\155\83\210\121\150")],[LUAOBFUSACTOR_DECRYPT_STR_0("\10\22\70\33\196\176\53\23", "\217\90\121\53\72\176")]=UDim2.fromOffset(0, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\200\13\2\241", "\148\155\100\120")]=UDim2.new(1, -160, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\232\251\34\71\124\204", "\18\184\154\80\34")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\13\31\51\26\50\65\196\45\42\38\0\62\67", "\163\94\122\71\110\91\47")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\221\211\153\62\84\250\223\140\35\91\252\210\185\56\85\244\208\136", "\50\147\188\237\87")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\49\125\82\46", "\90\101\24\42")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\194\116\205\32\229\127\176\252", "\223\146\27\190\73\145\22")]=UDim2.new(1, -140, 0, 5),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\193\193\62", "\158\109\168\187\91\64")]=UDim2.fromOffset(140, 34),[LUAOBFUSACTOR_DECRYPT_STR_0("\23\130\208\166\41\151", "\195\71\227\162")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\70\124\249\14\175\242\123\93\69\120\227\31\170", "\46\21\25\141\122\198\156\28")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\252\199\16\252\106", "\30\155\175\127\143"));
			local function v825()
				local v991 = 0;
				while true do
					if (v991 == 0) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\214\225\53\81\254\231\34\89\236\231\46\86\204\225\38\95\244\235", "\56\152\142\65")][LUAOBFUSACTOR_DECRYPT_STR_0("\156\27\199\12", "\103\200\126\191\120\197\113")] = (v41[LUAOBFUSACTOR_DECRYPT_STR_0("\15\77\27\13\88\249\92\0\86\6\11\80\227", "\63\97\34\111\100\62\144")] and LUAOBFUSACTOR_DECRYPT_STR_0("\53\60\4\138\129\86\243\232\15\58\31\141\148\5\176\198\53", "\137\123\83\112\227\231\63\144")) or LUAOBFUSACTOR_DECRYPT_STR_0("\2\214\106\180\92\207\133\45\205\119\178\84\213\220\108\246\88\155", "\230\76\185\30\221\58\166");
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\214\59\229\52\81\208", "\236\130\84\132\71\37\163")][LUAOBFUSACTOR_DECRYPT_STR_0("\156\183\154\82\175\166\187", "\205\202\222\233\59")] = v41[LUAOBFUSACTOR_DECRYPT_STR_0("\130\41\232\68\55\133\37\253\89\56\131\40\239", "\81\236\70\156\45")];
						break;
					end
				end
			end
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\224\1\236\181\216\199\13\249\168\215\193\0\204\179\217\201\2\253", "\190\174\110\152\220")][LUAOBFUSACTOR_DECRYPT_STR_0("\196\202\219\35\83\43\223\11\253\202\192\97\117\5\195\28\226", "\127\137\165\174\80\54\105\170")]:Connect(function()
				local v992 = 0;
				while true do
					if (v992 == 0) then
						v41[LUAOBFUSACTOR_DECRYPT_STR_0("\34\11\38\15\204\37\7\51\18\195\35\10\33", "\170\76\100\82\102")] = not v41[LUAOBFUSACTOR_DECRYPT_STR_0("\72\67\58\253\242\242\121\71\88\39\251\250\232", "\26\38\44\78\148\148\155")];
						if not v41[LUAOBFUSACTOR_DECRYPT_STR_0("\168\62\105\5\132\39\71\218\178\56\114\2\145", "\187\198\81\29\108\226\78\36")] then
							for v1688 = #v176, 1, -1 do
								v178(v176[v1688]);
							end
						end
						v992 = 1;
					end
					if (v992 == 1) then
						v825();
						v45();
						break;
					end
				end
			end);
			v825();
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\29\241\82\218", "\150\73\148\42\174\47\138")]=LUAOBFUSACTOR_DECRYPT_STR_0("\58\143\251\219\170\122\252\15\135\241\203", "\143\127\226\148\175\207\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\242\248\63\45", "\153\180\151\81\89\87\103")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\158\186\130\92", "\141\216\213\236\40\235\182\40")][LUAOBFUSACTOR_DECRYPT_STR_0("\252\119\180\236\59\136\210\212\116\164", "\144\187\24\192\132\90\229")],[LUAOBFUSACTOR_DECRYPT_STR_0("\65\64\223\16\72\237\111\64", "\132\21\37\167\100\27")]=15,[LUAOBFUSACTOR_DECRYPT_STR_0("\6\175\77\205\180\9\32\139", "\229\86\192\62\164\192\96\79")]=UDim2.fromOffset(0, 88),[LUAOBFUSACTOR_DECRYPT_STR_0("\217\173\61\233", "\176\138\196\71\140\159\146\183")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\126\69\35\135\75\29", "\236\46\36\81\226\37\105\160")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\1\55\78\77\165\177\165\33\2\91\87\169\179", "\194\82\82\58\57\204\223")]});
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\110\237\9\180", "\192\58\136\113")]=LUAOBFUSACTOR_DECRYPT_STR_0("\61\71\111\132\237\203\103\96\21\90\114\141\224\199\117\52\25\91\102\200\240\193\52\52\20\82\63\152\232\207\109\41\18\80\63\141\233\193\96\37\92\86\113\140\164\200\97\52\9\69\122\200\225\195\123\52\25\68\49", "\64\124\55\31\232\132\174\20"),[LUAOBFUSACTOR_DECRYPT_STR_0("\8\175\29\174\131\202\27\21", "\112\92\202\101\218\208\163\97")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\64\68\243\158\207\233\174\123\83\184", "\194\20\33\139\234\140\134")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\6\241\174\51\128\45\240", "\229\85\132\204\103")],[LUAOBFUSACTOR_DECRYPT_STR_0("\105\179\230\64\28\80\179\251", "\104\57\220\149\41")]=UDim2.fromOffset(0, 114),[LUAOBFUSACTOR_DECRYPT_STR_0("\128\182\208\185", "\42\211\223\170\220\207\228\93")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\79\0\28\24\221\25", "\224\31\97\110\125\179\109\177")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\202\226\236\248\1\19\231\234\215\249\226\13\17", "\128\153\135\152\140\104\125")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\104\31\83\109\72\33\76\124\72\22\126\118\85", "\25\45\114\60")] = v140(v128.SettingsPanel, {[LUAOBFUSACTOR_DECRYPT_STR_0("\217\16\240\191\71\13\243\38\237\25\227\136\71\29\232", "\74\137\124\145\220\34\101\156")]="0.25 – 2.00",[LUAOBFUSACTOR_DECRYPT_STR_0("\104\227\103\255\76\229\123\248", "\150\56\140\20")]=UDim2.new(1, -106, 0, 148),[LUAOBFUSACTOR_DECRYPT_STR_0("\61\190\2\140", "\50\110\215\120\233")]=UDim2.fromOffset(106, 30)});
			local v827 = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\98\12\61\237\50", "\72\36\126\92\128\87"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\133\169\180\176\225\84\186\168", "\61\213\198\199\217\149")]=UDim2.fromOffset(0, 154),[LUAOBFUSACTOR_DECRYPT_STR_0("\149\182\160\160", "\194\198\223\218\197\90\92\22")]=UDim2.new(1, -124, 0, 24),[LUAOBFUSACTOR_DECRYPT_STR_0("\28\122\228\89\117\44\116\242\92\118\10\105\230\92\97\46\122\245\87\124\61\98", "\18\94\27\135\50")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\127\195\4\209\248\91", "\150\47\162\118\180")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\72\85\84\225\224\89\81\104\96\65\251\236\91", "\54\27\48\32\149\137\55")]});
			local v828 = v818(v827, 0, "×", function(v993)
				v93(0.25 + (v993 * 1.75));
			end);
			v125(v124.grads, v828.grad, LUAOBFUSACTOR_DECRYPT_STR_0("\211\34\151\77\16\54", "\82\189\77\229\32\113\90"));
			v828[LUAOBFUSACTOR_DECRYPT_STR_0("\198\237\72\37", "\235\161\159\41\65\173")][LUAOBFUSACTOR_DECRYPT_STR_0("\54\210\8\191\60", "\235\117\189\100\208\78")] = ColorSequence.new(v111.Accent, v111.Accent2);
			v41.speedChanged = function()
				local v994 = 0;
				while true do
					if (v994 == 0) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\33\190\91\249\222\238\65\27\173\85\202\219\211\65\23", "\52\114\206\62\156\186\191")][LUAOBFUSACTOR_DECRYPT_STR_0("\235\81\55\87", "\63\191\52\79\35\67\33\35")] = string.format("%.2f×", v41.emoteSpeed);
						if not v128[LUAOBFUSACTOR_DECRYPT_STR_0("\85\71\94\100\160\253\96\79\84\116\135\193\104", "\174\16\42\49\16\197")]:IsFocused() then
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\51\224\93\237\163\103\241\19\232\86\219\169\76", "\129\118\141\50\153\198\52")][LUAOBFUSACTOR_DECRYPT_STR_0("\204\253\176\83", "\118\152\152\200\39")] = string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\168\132\3\23", "\195\141\170\49\113\206\226\224"), v41.emoteSpeed);
						end
						v994 = 1;
					end
					if (v994 == 1) then
						v828.set((v41[LUAOBFUSACTOR_DECRYPT_STR_0("\191\12\57\208\170\103\56\191\4\50", "\72\218\97\86\164\207\52")] - 0.25) / 1.75);
						break;
					end
				end
			end;
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\222\47\197\65\88\96\235\39\207\81\127\92\227", "\51\155\66\170\53\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\33\245\175\178\10\213\47\20\238", "\64\103\154\204\199\121\153")]:Connect(function()
				local v995 = 0;
				while true do
					if (v995 == 0) then
						v93(v128[LUAOBFUSACTOR_DECRYPT_STR_0("\209\180\30\25\143\199\169\20\8\142\214\182\9", "\234\148\217\113\109")][LUAOBFUSACTOR_DECRYPT_STR_0("\177\195\247\191", "\141\229\166\143\203\84\69\72")]:gsub(",", "."):gsub("[x×]", ""));
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\49\63\76\0\88\45\4\55\70\16\127\17\12", "\126\116\82\35\116\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\201\58\100\171", "\53\157\95\28\223\26\67\38")] = string.format(LUAOBFUSACTOR_DECRYPT_STR_0("\184\138\87\86", "\48\157\164\101"), v41.emoteSpeed);
						v995 = 1;
					end
					if (v995 == 1) then
						v41.speedChanged();
						break;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\61\196\224\241\199\219\221\29\209\241", "\184\110\180\133\148\163\137")] = v139({[LUAOBFUSACTOR_DECRYPT_STR_0("\130\13\157\44", "\88\214\104\229")]="Reset to 1×",[LUAOBFUSACTOR_DECRYPT_STR_0("\56\234\22\93\109\78\0\66", "\44\104\133\101\52\25\39\111")]=UDim2.fromOffset(0, 200),[LUAOBFUSACTOR_DECRYPT_STR_0("\50\116\248\212", "\33\97\29\130\177")]=UDim2.fromOffset(130, 32),[LUAOBFUSACTOR_DECRYPT_STR_0("\250\196\253\180\208\2", "\118\170\165\143\209\190")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\216\238\186\243\49\119\113\248\219\175\233\61\117", "\22\139\139\206\135\88\25")]}, LUAOBFUSACTOR_DECRYPT_STR_0("\197\143\93\85\3", "\119\162\231\50\38"));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\235\8\254\40\52\46\244\203\29\239", "\145\184\120\155\77\80\124")][LUAOBFUSACTOR_DECRYPT_STR_0("\58\77\170\149\6\53\87\171\146\12\25\19\156\138\10\20\73", "\99\119\34\223\230")]:Connect(function()
				v93(1);
			end);
			v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\21\163\92\83", "\155\65\198\36\39\103\97")]=LUAOBFUSACTOR_DECRYPT_STR_0("\7\26\201\17\141\249\203\187\116\30\207\0\196\228\205\190\49\27\157\4\145\227\195\165\53\11\212\6\133\251\192\177\122\95\232\11\128\248\140\161\39\95\220\19\133\254\192\169\54\19\216\69\141\249\140\137\58\22\208\4\144\254\195\166\122", "\200\84\127\189\101\228\151\172"),[LUAOBFUSACTOR_DECRYPT_STR_0("\207\182\170\43\200\186\168\58", "\95\155\211\210")]=11,[LUAOBFUSACTOR_DECRYPT_STR_0("\182\246\6\50\229\87\79\83\144\160", "\60\226\147\126\70\166\56\35")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\18\16\211\32\173", "\149\95\101\167\69\201\211")],[LUAOBFUSACTOR_DECRYPT_STR_0("\9\247\174\196\45\241\178\195", "\173\89\152\221")]=UDim2.fromOffset(0, 251),[LUAOBFUSACTOR_DECRYPT_STR_0("\46\177\252\78", "\43\125\216\134")]=UDim2.new(1, 0, 0, 22),[LUAOBFUSACTOR_DECRYPT_STR_0("\51\209\38\70\208\221", "\165\99\176\84\35\190\169")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\44\243\68\166\22\248\87\161\47\247\94\183\19", "\210\127\150\48")]});
			v41.speedChanged();
		end
		v713();
	end
	table.insert(v124.hooks, function()
		local v714 = 0;
		while true do
			if (v714 == 2) then
				v189(v188);
				v192(v191);
				v714 = 3;
			end
			if (0 == v714) then
				for v1315, v1316 in pairs(v128.TabButtons) do
					v1316[LUAOBFUSACTOR_DECRYPT_STR_0("\225\227\160\25\83\35\210\218\244\235", "\190\181\134\216\109\16\76")] = ((v1315 == v182) and v111[LUAOBFUSACTOR_DECRYPT_STR_0("\113\61\154\234\179\91\61\175", "\208\62\83\219\137")]) or v111[LUAOBFUSACTOR_DECRYPT_STR_0("\68\179\68\199\119\111\178", "\18\23\198\38\147")];
				end
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\210\196\127\53\25\250\150\242", "\225\129\173\27\80\75\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\164\15\30", "\65\229\99\114\140\158\199\56")][LUAOBFUSACTOR_DECRYPT_STR_0("\83\163\59\14\169\81", "\64\32\215\73\97\194\52")][LUAOBFUSACTOR_DECRYPT_STR_0("\203\235\202\133\105", "\103\136\132\166\234\27")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\49\214\46\114\20\103", "\19\112\181\77\23\122")];
				v714 = 1;
			end
			if (v714 == 3) then
				v193();
				break;
			end
			if (1 == v714) then
				v128[LUAOBFUSACTOR_DECRYPT_STR_0("\58\39\84\189\154\160\69\26", "\50\105\78\48\216\200\207")][LUAOBFUSACTOR_DECRYPT_STR_0("\49\171\5", "\216\112\199\105\149")][LUAOBFUSACTOR_DECRYPT_STR_0("\22\241\222", "\169\116\144\172")][LUAOBFUSACTOR_DECRYPT_STR_0("\149\208\67\62\35\238\184\196\78\49\7\243\187\222\82\102", "\156\215\177\32\85\68")] = v111[LUAOBFUSACTOR_DECRYPT_STR_0("\46\79\180\239\95\69", "\232\111\44\215\138\49\49\151")];
				for v1318, v1319 in ipairs(v207) do
					local v1320 = 0;
					while true do
						if (0 == v1320) then
							v1319[LUAOBFUSACTOR_DECRYPT_STR_0("\137\35\163\51\253\125", "\126\232\64\215\90\139\24\158")] = nil;
							v216(v1319);
							break;
						end
					end
				end
				v714 = 2;
			end
		end
	end);
	function v185()
		local v715 = 0;
		while true do
			if (v715 == 0) then
				for v1321, v1322 in ipairs(v207) do
					v216(v1322);
				end
				v233();
				v715 = 1;
			end
			if (v715 == 1) then
				if (v182 == LUAOBFUSACTOR_DECRYPT_STR_0("\210\28\13\171\248\20\16", "\205\145\115\99")) then
					v186();
				end
				break;
			end
		end
	end
	local v239;
	do
		local function v716()
			local function v832()
				return math.clamp(v148, 0.8, 1.1);
			end
			local v833 = v7[LUAOBFUSACTOR_DECRYPT_STR_0("\97\225\9\168\129\112\224\29\169\133\80\234", "\233\53\142\124\203")] and not v7[LUAOBFUSACTOR_DECRYPT_STR_0("\21\137\175\158\168\42\1\57\132\182\136\169", "\111\88\230\218\237\205\111")];
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\156\214\45\130\89\188\202\44\137\99", "\17\211\166\72\236")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\63\45\162\86\28", "\59\121\95\195"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\128\67\135\16", "\33\206\34\234\117")]=LUAOBFUSACTOR_DECRYPT_STR_0("\218\88\85\223\168\215\1\225\71\94", "\117\149\40\48\177\234\162"),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\88\114\60\184\15\102\126\61\185\9", "\215\125\54\17\84")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\124\171\238\87\67\49\26\20", "\122\44\196\157\62\55\88\117")]=UDim2.new(0, 56, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\211\173\195\43", "\43\128\196\185\78")]=UDim2.fromOffset(58, 58),[LUAOBFUSACTOR_DECRYPT_STR_0("\30\58\226\34\224\58\162\41\53\229\29\245\41\163\47\43\224\59\226\38\174\37", "\205\92\91\129\73\135\72")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\23\159\125\134\68\53", "\33\77\214\19\226")]=20,[LUAOBFUSACTOR_DECRYPT_STR_0("\69\22\105\253\123\3", "\152\21\119\27")]=v143});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\172\105\22\210\29\59\113\222\134", "\178\227\25\115\188\78\88\16")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\203\146\18\7\139\242\190", "\234\158\219\65\100"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\99\171\31\119\5", "\25\48\200\126\27\96")]=v832(),[LUAOBFUSACTOR_DECRYPT_STR_0("\226\62\36\86\173\198", "\195\178\95\86\51")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\239\86\125\215\23\207\74\124\220\45", "\95\160\38\24\185")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\138\179\179\227\0\170\232", "\137\197\195\214\141\66\222\134")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\37\58\221\233\41\110\12\45\30\49", "\89\113\95\165\157\107\27\120"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\190\238\250\130", "\231\237\135\128")]=UDim2.fromScale(1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\97\20\73\62\68\7\69\32\77\17\105\58\79\26\88\102", "\85\35\117\42")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\248\181\251\87\13", "\158\168\212\149\50\97\200\176")],[LUAOBFUSACTOR_DECRYPT_STR_0("\10\57\94\167\5\62\56\94\167\41\8\35\70\167\53", "\71\75\76\42\200")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\4\136\231\240", "\121\80\237\159\132")]="",[LUAOBFUSACTOR_DECRYPT_STR_0("\98\144\113\221\51\96", "\84\56\217\31\185\86\24\165")]=21,[LUAOBFUSACTOR_DECRYPT_STR_0("\119\70\153\176\45\183", "\195\39\39\235\213\67")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\114\35\167\198\142\166\81\55\167\218", "\201\61\83\194\168\198")]}, {v130(18),v129(LUAOBFUSACTOR_DECRYPT_STR_0("\255\154\234\78\188\206\186\200\82\169", "\221\170\211\173\60"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\96\171\248\135\40", "\20\35\196\148\232\90\128")]=ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(160, 160, 180)),[LUAOBFUSACTOR_DECRYPT_STR_0("\53\116\203\123\198\27\92\232", "\134\103\27\191\26\178\114\51")]=90})});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\175\81\115\66\179\85\100\67\139\68", "\44\224\33\22")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\14\230\29\15\151\175\48\202", "\192\91\175\78\123\229"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\144\249\166\125\8", "\98\211\150\202\18\122\175\80")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\222\216\17\49\175\124\239\195\11", "\18\138\176\120\82\196")]=1.6,[LUAOBFUSACTOR_DECRYPT_STR_0("\202\81\218\215\96\238\66\201\220\125\253\90", "\19\158\35\187\185")]=0.05,[LUAOBFUSACTOR_DECRYPT_STR_0("\251\91\236\225\40\229\206\89\243\230\52\251\213\79\249", "\182\186\43\156\141\81")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\232\188\248\128\77\129\221\190\231\135\81\159\198\168\237", "\210\169\204\136\236\52")][LUAOBFUSACTOR_DECRYPT_STR_0("\161\119\58\213\180\0", "\114\227\24\72\177\209")],[LUAOBFUSACTOR_DECRYPT_STR_0("\53\63\254\87\132\86", "\42\101\94\140\50\234\34")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\39\74\37\164\110\190\240", "\158\104\58\64\202\44\202")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\148\30\161\242\5\223\17\180\5\161\219\36\202\7", "\99\219\110\196\156\86\171")] = v126(0);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\97\34\161\23\125\38\182\22\69\55\131\11\79\54", "\121\46\82\196")][LUAOBFUSACTOR_DECRYPT_STR_0("\153\123\164\240\167\110", "\149\201\26\214")] = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\43\202\69\5\6\19\68\243\15\223", "\156\100\186\32\107\85\103\54")];
			v129(LUAOBFUSACTOR_DECRYPT_STR_0("\24\206\57\25\59", "\116\94\188\88"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\19\204\40\58\225\42\204\53", "\149\67\163\91\83")]=UDim2.fromOffset(2, 2),[LUAOBFUSACTOR_DECRYPT_STR_0("\146\193\76\113", "\20\193\168\54")]=UDim2.new(1, -4, 0.55, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\229\42\253\120\192\57\241\102\201\47\221\124\203\36\236\32", "\19\167\75\158")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\109\54\134\230\72\37\138\248\65\51\177\255\78\57\150\253\78\37\128\227\76\46", "\141\47\87\229")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\160\61\13\76\8\7\177\59\5\77\61\28\154\55\19", "\117\226\82\127\40\109")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\142\197\167\190\51", "\75\71\199\171\195\219")]=22,[LUAOBFUSACTOR_DECRYPT_STR_0("\176\28\198\175\166\148", "\200\224\125\180\202")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\229\228\137\9\217\95\235", "\201\170\148\236\103\155\43\133")]}, {v130(16),v129(LUAOBFUSACTOR_DECRYPT_STR_0("\107\61\38\167\95\16\8\176\80\0", "\213\62\116\97"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\29\15\189\91\232\229\234\94", "\48\79\96\201\58\156\140\133")]=90,[LUAOBFUSACTOR_DECRYPT_STR_0("\48\79\219\115\183\44\5\79\223\115\167\37", "\92\100\61\186\29\196")]=NumberSequence.new(0.9, 1)})});
			do
				local v996 = 0;
				local v997;
				local v998;
				while true do
					if (0 == v996) then
						v997, v998 = v158(v128.OpenBtn, 32, {[LUAOBFUSACTOR_DECRYPT_STR_0("\40\21\68\119\6\9\119\112\0\21\83", "\31\105\123\39")]=Vector2.new(0.5, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\13\59\91\18\38\183\215\51", "\184\93\84\40\123\82\222")]=UDim2.new(0.5, 0, 0.5, -3),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\14\28\112\58\225", "\95\153\71\114\20")]=23});
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\192\210\239\231\194\195\248\226", "\137\143\162\138")] = v998;
						break;
					end
				end
			end
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\27\57\45\249\24\58\45\33\244\48\32\38\58", "\81\84\73\72\151")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\88\221\186\163\123", "\206\30\175\219"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\166\39\39\13\176\110\225\172\142\39\48", "\195\231\73\68\101\223\28\177")]=Vector2.new(0.5, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\204\34\82\216\89\208\54\242", "\89\156\77\33\177\45\185")]=UDim2.new(0.5, 0, 1, -6),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\237\17\169", "\236\75\132\107\204\76\195")]=UDim2.fromOffset(18, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\103\203\191\241\24\87\197\169\244\27\102\197\176\245\13\22", "\127\37\170\220\154")]=Color3.new(1, 1, 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\232\177\41\91\40\212\170\55\91\10\238\187\40\82", "\62\90\135\195\77")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\222\236\218\195\239", "\190\166\151\130")]=24,[LUAOBFUSACTOR_DECRYPT_STR_0("\130\194\100\93\234\14", "\203\210\163\22\56\132\122\110")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\59\22\15\113\54\18\4", "\31\116\102\106")]}, {v131()});
			v126(0)[LUAOBFUSACTOR_DECRYPT_STR_0("\36\180\166\172\14\182", "\170\116\213\212\201\96\194\34")] = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\174\247\190\3\168\233\191\4\130\230\175\2\147", "\109\225\135\219")];
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\170\37\196\124\46\120\24", "\144\229\85\161\18\122\17\104")] = v129(LUAOBFUSACTOR_DECRYPT_STR_0("\16\252\33\58\51", "\87\86\142\64"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\117\217\129\68\163\243\100\216\139\66\184", "\129\52\183\226\44\204")]=Vector2.new(0, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\134\175\207\91\88\219\185\174", "\178\214\192\188\50\44")]=UDim2.new(1, 6, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\22\74\229\242", "\189\69\35\159\151\154\204")]=UDim2.fromOffset(118, 30),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\5\189\220\166\22\177\194\175\0\157\216\173\11\172\132", "\183\193\100\222")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\4\239\224\47\67", "\82\84\142\142\74\47\84\142")],[LUAOBFUSACTOR_DECRYPT_STR_0("\174\11\125\39\172\108\236\209\130\14\74\62\170\112\240\212\141\24\123\34\168\103", "\164\236\106\30\76\203\30\131")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\28\42\234\179\33\214\182\164\36\32\200\190\60\193\137", "\205\94\69\152\215\68\164\229")]=0,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\34\141\233\89\231", "\159\96\107\227\141\60")]=25,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\49\49\232\112\169\94", "\78\110\88\66\129\18\197\59")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\116\36\250\56\126\86", "\143\36\69\136\93\16\34\68")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\223\222\194\4\18\184\63\224\245\220", "\132\144\174\167\106\90\215\83")]}, {v130(9)});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\113\243\203\1\106\202\78\208\218\29\81\200\91", "\163\62\131\174\111\62")] = v132(nil, 1, 1);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\34\195\52\133\57\218\33\184\25\193\62\128\8", "\235\109\179\81")][LUAOBFUSACTOR_DECRYPT_STR_0("\214\123\203\61\165\242", "\203\134\26\185\88")] = v128[LUAOBFUSACTOR_DECRYPT_STR_0("\35\54\251\1\56\47\238", "\111\108\70\158")];
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\89\105\252\86\98\127\105\205\81\66\122\124", "\54\22\25\153\56")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\184\61\70\2", "\19\236\88\62\118\50\235")]=LUAOBFUSACTOR_DECRYPT_STR_0("\240\67\35\11\134\224", "\207\163\23\98\95"),[LUAOBFUSACTOR_DECRYPT_STR_0("\167\227\200\109", "\93\225\140\166\25\163")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\124\23\186\39", "\34\58\120\212\83\20\222\92")][LUAOBFUSACTOR_DECRYPT_STR_0("\213\133\18\1\213\139\39\254\139\5\2", "\101\146\234\102\105\180\230")],[LUAOBFUSACTOR_DECRYPT_STR_0("\48\120\23\17\55\116\21\0", "\101\100\29\111")]=12,[LUAOBFUSACTOR_DECRYPT_STR_0("\60\124\173\105\138\8\9\119\166\109\191\8\13\119\182\100", "\122\104\25\213\29\222")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\48\255\241\193\12\9\255\236", "\120\96\144\130\168")]=UDim2.fromOffset(11, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\157\62\73\75", "\194\206\87\51\46\28\235\55")]=UDim2.new(0, 56, 1, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\174\86\242\22\30", "\115\102\231\56\150")]=26,[LUAOBFUSACTOR_DECRYPT_STR_0("\1\195\228\30\247\217", "\105\81\162\150\123\153\173\31")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\170\96\77\80\64\120\8", "\107\229\16\40\62\20\17\120")]});
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\175\88\172\47\18\121\7\171\77\176", "\119\224\40\201\65\70\16")] = v136({[LUAOBFUSACTOR_DECRYPT_STR_0("\105\134\217\175", "\78\61\227\161\219\210")]=LUAOBFUSACTOR_DECRYPT_STR_0("\77\76\179\176\46\107", "\72\31\31\219\217"),[LUAOBFUSACTOR_DECRYPT_STR_0("\98\209\20\193", "\85\36\190\122\181")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\148\136\38\111", "\27\210\231\72")][LUAOBFUSACTOR_DECRYPT_STR_0("\12\193\208\184\239\182\9\193\200\180", "\219\75\174\164\208\142")],[LUAOBFUSACTOR_DECRYPT_STR_0("\194\124\34\24\197\112\32\9", "\108\150\25\90")]=10,[LUAOBFUSACTOR_DECRYPT_STR_0("\109\24\90\211\142\69\85\18\80\148", "\42\57\125\34\167\205")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\112\249\29\183\70\244\11", "\227\35\140\127")],[LUAOBFUSACTOR_DECRYPT_STR_0("\3\59\2\191\3\44\27\165\36\46\27\185\50\48\25\178", "\203\87\94\122")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\217\48\154\150\213\20\142\139\234\59\143\135\227\33", "\226\141\85\226")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\244\81\217\18\39\242\204\93\198\8\18\214\206\64", "\179\160\52\161\102\127")][LUAOBFUSACTOR_DECRYPT_STR_0("\16\86\135\230\193\35", "\127\83\51\233\146\164\81\71")],[LUAOBFUSACTOR_DECRYPT_STR_0("\86\166\49\9\115\181\61\23\122\163\17\13\120\168\32\81", "\98\20\199\82")]=v111[LUAOBFUSACTOR_DECRYPT_STR_0("\233\237\168\236\51\139", "\95\185\140\198\137")],[LUAOBFUSACTOR_DECRYPT_STR_0("\30\192\26\127\245\46\206\12\122\246\8\211\24\122\225\44\192\11\113\252\63\216", "\146\92\161\121\20")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\50\165\184\125\24\228\35\164\178\123\3", "\150\115\203\219\21\119")]=Vector2.new(1, 0.5),[LUAOBFUSACTOR_DECRYPT_STR_0("\194\39\40\94\60\200\139\252", "\228\146\72\91\55\72\161")]=UDim2.new(1, -7, 0.5, 0),[LUAOBFUSACTOR_DECRYPT_STR_0("\187\249\242\38", "\67\232\144\136")]=UDim2.fromOffset(52, 18),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\42\186\242\173\231", "\159\52\99\212\150\200")]=26,[LUAOBFUSACTOR_DECRYPT_STR_0("\58\82\210\205\138\98", "\79\106\51\160\168\228\22\29")]=v128[LUAOBFUSACTOR_DECRYPT_STR_0("\120\44\238\87\8\208\87", "\106\55\92\139\57\92\185\39")]}, {v130(5)});
			local v850 = 0;
			local function v851(v999)
				local v1000 = 0;
				local v1001;
				local v1002;
				while true do
					if (v1000 == 4) then
						v135(v128.OpenTipKey, v1002, {[LUAOBFUSACTOR_DECRYPT_STR_0("\235\234\207\110\235\253\214\116\204\255\214\104\218\225\212\99", "\26\191\143\183")]=((v999 and 0) or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\219\221\23\164\86\91\246\201\26\171\101\91\248\210\7\191\80\91\252\210\23\182", "\41\153\188\116\207\49")]=((v999 and 0) or 1)});
						if not v999 then
							task.delay(v1002, function()
								if (v850 == v1001) then
									v128[LUAOBFUSACTOR_DECRYPT_STR_0("\142\42\26\213\96\50\33", "\201\193\90\127\187\52\91\81")][LUAOBFUSACTOR_DECRYPT_STR_0("\216\162\146\45\245\117\164", "\135\142\203\225\68\151\25\193")] = false;
								end
							end);
						end
						break;
					end
					if (v1000 == 0) then
						if v833 then
							return;
						end
						v850 += 1
						v1000 = 1;
					end
					if (v1000 == 2) then
						v1002 = 0.18;
						v135(v128.OpenTip, v1002, {[LUAOBFUSACTOR_DECRYPT_STR_0("\23\90\249\143\50\73\245\145\59\95\206\150\52\85\233\148\52\73\255\138\54\66", "\228\85\59\154")]=((v999 and 0.05) or 1),[LUAOBFUSACTOR_DECRYPT_STR_0("\62\250\210\41\253\7\250\207", "\137\110\149\161\64")]=UDim2.new(1, (v999 and 12) or 6, 0.5, 0)});
						v1000 = 3;
					end
					if (v1000 == 3) then
						v135(v128.OpenTipStroke, v1002, {[LUAOBFUSACTOR_DECRYPT_STR_0("\106\180\160\45\224\78\167\179\38\253\93\191", "\147\62\198\193\67")]=((v999 and 0.2) or 1)});
						v135(v128.OpenTipTitle, v1002, {[LUAOBFUSACTOR_DECRYPT_STR_0("\6\13\52\2\21\56\130\60\33\24\45\4\36\36\128\43", "\82\82\104\76\118\65\74\227")]=((v999 and 0) or 1)});
						v1000 = 4;
					end
					if (v1000 == 1) then
						v1001 = v850;
						if v999 then
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\193\165\87\49\53\12\254", "\101\142\213\50\95\97")][LUAOBFUSACTOR_DECRYPT_STR_0("\208\179\1\183\228\182\23", "\222\134\218\114")] = true;
						end
						v1000 = 2;
					end
				end
			end
			local v852 = true;
			local v853;
			local v854 = 45;
			function v239(v1003)
				local v1004 = 0;
				while true do
					if (0 == v1004) then
						v852 = v1003;
						if v853 then
							v853:Cancel();
						end
						v1004 = 1;
					end
					if (v1004 == 1) then
						v135(v128.OpenIndicator, 0.3, {[LUAOBFUSACTOR_DECRYPT_STR_0("\141\205\59\27", "\36\222\164\65\126\157")]=UDim2.fromOffset((v1003 and 18) or 6, 3),[LUAOBFUSACTOR_DECRYPT_STR_0("\131\72\139\188\166\91\135\162\175\77\188\165\160\71\155\167\160\91\141\185\162\80", "\215\193\41\232")]=((v1003 and 0) or 0.4)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\154\64\111\30\17\5\140\85\101\27\26", "\98\223\33\28\119\127")].Back);
						if v1003 then
							local v1641 = 0;
							while true do
								if (v1641 == 0) then
									v128[LUAOBFUSACTOR_DECRYPT_STR_0("\250\115\178\206", "\186\168\28\221")][LUAOBFUSACTOR_DECRYPT_STR_0("\215\40\193\170\90\236\93", "\56\129\65\178\195\56\128")] = true;
									v128[LUAOBFUSACTOR_DECRYPT_STR_0("\182\212\47\61\196\138\133\215\37", "\233\228\187\64\73\151")][LUAOBFUSACTOR_DECRYPT_STR_0("\41\178\1\46\206", "\171\122\209\96\66")] = v148;
									break;
								end
							end
						else
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\102\243\214\161", "\129\52\156\185\213")][LUAOBFUSACTOR_DECRYPT_STR_0("\191\127\177\126\115\127\66", "\39\233\22\194\23\17\19")] = false;
						end
						break;
					end
				end
			end
			local function v855()
				local v1005 = 0;
				while true do
					if (v1005 == 1) then
						v135(v128.OpenMark, 0.55, {[LUAOBFUSACTOR_DECRYPT_STR_0("\57\62\87\138\31\56\76\133", "\235\107\81\35")]=v854}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\44\20\31\93\160\167\197\29\12\0\81", "\150\105\117\108\52\206\192")].Back);
						break;
					end
					if (v1005 == 0) then
						v239(not v852);
						v854 += 90
						v1005 = 1;
					end
				end
			end
			local v856 = false;
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\47\32\160\196\232\46\203", "\61\96\80\197\170\170\90\165")][LUAOBFUSACTOR_DECRYPT_STR_0("\171\179\30\27\246\163\178\31\13\225", "\147\230\220\107\104")]:Connect(function()
				local v1006 = 0;
				while true do
					if (v1006 == 1) then
						v135(v128.OpenStroke, 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\226\31\177\71\176\182\253\111\197", "\28\182\119\216\36\219\216\152")]=2.2});
						v851(true);
						break;
					end
					if (v1006 == 0) then
						v856 = true;
						v135(v128.OpenScale, 0.25, {[LUAOBFUSACTOR_DECRYPT_STR_0("\98\215\95\42\235", "\226\49\180\62\70\142")]=(v832() * 1.06)}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\124\220\198\240\33\94\238\193\224\35\92", "\79\57\189\181\153")].Back);
						v1006 = 1;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\20\37\194\12\220\178\133", "\235\91\85\167\98\158\198")][LUAOBFUSACTOR_DECRYPT_STR_0("\112\81\183\243\81\113\91\163\246\81", "\52\61\62\194\128")]:Connect(function()
				local v1007 = 0;
				while true do
					if (v1007 == 0) then
						v856 = false;
						v135(v128.OpenScale, 0.25, {[LUAOBFUSACTOR_DECRYPT_STR_0("\243\234\46\185\11", "\110\160\137\79\213")]=v832()});
						v1007 = 1;
					end
					if (1 == v1007) then
						v135(v128.OpenStroke, 0.2, {[LUAOBFUSACTOR_DECRYPT_STR_0("\67\138\72\68\124\140\68\84\100", "\39\23\226\33")]=1.6});
						v851(false);
						break;
					end
				end
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\220\91\120\166\63\236\253", "\152\147\43\29\200\125")][LUAOBFUSACTOR_DECRYPT_STR_0("\115\92\29\164\232\171\75\71\28\184\227\216\122\92\31\185", "\233\62\51\104\215\141")]:Connect(function()
				v135(v128.OpenScale, 0.1, {[LUAOBFUSACTOR_DECRYPT_STR_0("\36\173\248\200\18", "\164\119\206\153")]=(v832() * 0.93)});
			end);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\102\249\30\119\10\30\71", "\106\41\137\123\25\72")][LUAOBFUSACTOR_DECRYPT_STR_0("\95\232\232\151\2\217\103\243\233\139\9\170\71\247", "\155\18\135\157\228\103")]:Connect(function()
				v135(v128.OpenScale, 0.3, {[LUAOBFUSACTOR_DECRYPT_STR_0("\228\120\203\39\46", "\75\183\27\170\75")]=(v832() * ((v856 and 1.06) or 1))}, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\235\167\33\78\195\201\149\38\94\193\203", "\173\174\198\82\39")].Back);
			end);
			v142(v128.OpenBtn, v128.OpenHolder, v855);
			v142(v128.TopBar, v128.Root);
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\162\77\37\211\168\80\47", "\182\234\36\65")][LUAOBFUSACTOR_DECRYPT_STR_0("\33\5\209\33\123\101\51\24\30\203\60\47\100\42\5\9\207", "\70\108\106\164\82\30\39")]:Connect(function()
				v239(false);
			end);
			v15(v7[LUAOBFUSACTOR_DECRYPT_STR_0("\6\190\10\183\59\146\31\165\46\190", "\194\79\208\122")]:Connect(function(v1008, v1009)
				local v1010 = 0;
				while true do
					if (v1010 == 0) then
						if v1009 then
							return;
						end
						if (v1008[LUAOBFUSACTOR_DECRYPT_STR_0("\118\116\218\18\29\234\88", "\142\61\17\163\81\114")] == Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\217\43\177\234\63\35\223", "\186\146\78\200\169\80\71")][LUAOBFUSACTOR_DECRYPT_STR_0("\45\226\224\215\103\44\227\238\217\103", "\19\127\139\135\191")]) then
							v855();
						end
						break;
					end
				end
			end));
			v128[LUAOBFUSACTOR_DECRYPT_STR_0("\200\155\232\137\251\149\234\9\236\142\202\149\201\133", "\102\135\235\141\231\168\225\152")][LUAOBFUSACTOR_DECRYPT_STR_0("\153\43\16\208\163\114\164\42", "\27\203\68\100\177\215")] = 0;
			v5:Create(v128.OpenStrokeGrad, TweenInfo.new(6, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\236\254\230\74\199\248\198\87\208\243\240", "\35\169\159\149")].Linear, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\104\238\155\120\171\215\90\203\95\234\139\101\172\223\112", "\162\45\143\232\17\197\176\30")].In, -1), {[LUAOBFUSACTOR_DECRYPT_STR_0("\10\199\246\89\197\49\199\236", "\177\88\168\130\56")]=360}):Play();
			v15(v9:GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\112\49\210\209\66\67\102\82\11\222\220\87", "\20\38\88\183\166\50\44")):Connect(function()
				local v1011 = 0;
				while true do
					if (v1011 == 1) then
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\158\48\236\93\4\134\176\44\236", "\229\209\64\137\51\87")][LUAOBFUSACTOR_DECRYPT_STR_0("\131\235\34\129\143", "\137\208\136\67\237\234")] = v832();
						v128[LUAOBFUSACTOR_DECRYPT_STR_0("\137\199\228\171\161\142\203\228\180\176", "\213\221\168\133\216")][LUAOBFUSACTOR_DECRYPT_STR_0("\119\51\36\114\177", "\131\36\80\69\30\212")] = math.clamp(v148, 0.8, 1.05);
						break;
					end
					if (v1011 == 0) then
						v148 = v147();
						if v852 then
							v128[LUAOBFUSACTOR_DECRYPT_STR_0("\39\181\235\15\184\22\187\232\30", "\235\117\218\132\123")][LUAOBFUSACTOR_DECRYPT_STR_0("\131\182\91\79\215", "\108\208\213\58\35\178\106\107")] = v148;
						end
						v1011 = 1;
					end
				end
			end));
		end
		v716();
	end
	local function v240()
		local v717 = 0;
		local v718;
		local v719;
		while true do
			if (v717 == 2) then
				for v1323, v1324 in ipairs(v109) do
					local v1325 = 0;
					local v1326;
					local v1327;
					while true do
						if (v1325 == 2) then
							v217(LUAOBFUSACTOR_DECRYPT_STR_0("\221\208\29\51\221", "\71\184\189\114"), LUAOBFUSACTOR_DECRYPT_STR_0("\62\70\197\5\3", "\84\123\43\170\113\102"), v1326, v1327);
							break;
						end
						if (v1325 == 1) then
							v719[v1326] = true;
							v1327 = (v1324[3] and {[LUAOBFUSACTOR_DECRYPT_STR_0("\64\243", "\237\41\151\26\85\236")]=v1324[2],[LUAOBFUSACTOR_DECRYPT_STR_0("\61\17\55\20\50\31\36", "\117\94\112\67")]=true}) or v1324[2];
							v1325 = 2;
						end
						if (0 == v1325) then
							v1326 = v1324[1] .. ((v1324[3] and LUAOBFUSACTOR_DECRYPT_STR_0("\108\44\98\122\5\69\132\20\43\42", "\123\76\119\33\27\113\36\232")) or "");
							if v719[v1326] then
								v1326 = v1326 .. LUAOBFUSACTOR_DECRYPT_STR_0("\205\51", "\121\237\16\119\33") .. tostring(v1324[2]);
							end
							v1325 = 1;
						end
					end
				end
				v224();
				v717 = 3;
			end
			if (1 == v717) then
				for v1328, v1329 in ipairs(v718) do
					local v1330 = 0;
					while true do
						if (v1330 == 1) then
							if ((v1328 % 200) == 0) then
								v8[LUAOBFUSACTOR_DECRYPT_STR_0("\55\162\126\162\228\94\26\166\107", "\60\127\199\31\208\144")]:Wait();
							end
							break;
						end
						if (0 == v1330) then
							if not v13 then
								return;
							end
							v217(LUAOBFUSACTOR_DECRYPT_STR_0("\14\238\121\38", "\16\111\128\16\75"), v1329[1], v1329[2], v1329[3]);
							v1330 = 1;
						end
					end
				end
				v719 = {};
				v717 = 2;
			end
			if (v717 == 0) then
				v718 = {};
				for v1331, v1332 in ipairs(v22) do
					local v1333 = 0;
					local v1334;
					while true do
						if (v1333 == 0) then
							v1334 = v53[v1332];
							if (type(v1334) == LUAOBFUSACTOR_DECRYPT_STR_0("\10\15\22\37\242", "\112\126\110\116\73\151\129\97")) then
								for v1789, v1790 in pairs(v1334) do
									if ((type(v1789) == LUAOBFUSACTOR_DECRYPT_STR_0("\229\146\171\17\180\125", "\117\150\230\217\120\218\26\233")) and v26.allowedName(v1789)) then
										table.insert(v718, {v1332,v1789,v1790});
									end
								end
							end
							break;
						end
					end
				end
				v717 = 1;
			end
			if (v717 == 3) then
				if not v226() then
					return;
				end
				v227(false);
				v717 = 4;
			end
			if (v717 == 4) then
				v233();
				break;
			end
		end
	end
	local function v241(v720, v721)
		local v722 = 0;
		while true do
			if (v722 == 0) then
				if (type(v720) ~= type(v721)) then
					return false;
				end
				if (type(v720) == LUAOBFUSACTOR_DECRYPT_STR_0("\161\44\250\136\228", "\151\213\77\152\228\129\237\193")) then
					local v1452 = 0;
					while true do
						if (0 == v1452) then
							if (#v720 ~= #v721) then
								return false;
							end
							for v1747 = 1, #v720 do
								if (tostring(v720[v1747]) ~= tostring(v721[v1747])) then
									return false;
								end
							end
							v1452 = 1;
						end
						if (1 == v1452) then
							return true;
						end
					end
				end
				v722 = 1;
			end
			if (1 == v722) then
				return tostring(v720) == tostring(v721);
			end
		end
	end
	local function v242()
		local v723 = 0;
		local v724;
		local v725;
		local v726;
		local v727;
		local v728;
		local v729;
		local v730;
		local v731;
		while true do
			if (v723 == 3) then
				if (#v729 == 0) then
					local v1453 = 0;
					while true do
						if (v1453 == 0) then
							v170(LUAOBFUSACTOR_DECRYPT_STR_0("\167\56\37\83\4\216\43\36\136\118\40\95\17\205\32\42\149\51\108\87\22\140\55\59\198\34\35\30\1\205\54\46", "\75\230\86\76\62\101\172\66"), LUAOBFUSACTOR_DECRYPT_STR_0("\115\168\199\19", "\133\26\198\161\124\72\236\67"));
							return;
						end
					end
				end
				for v1335, v1336 in ipairs(v729) do
					local v1337 = 0;
					while true do
						if (v1337 == 1) then
							v53[v1336[1]] = v53[v1336[1]] or {};
							v53[v1336[1]][v1336[2]] = v1336[3];
							v1337 = 2;
						end
						if (v1337 == 2) then
							if v26.allowedName(v1336[2]) then
								v217(LUAOBFUSACTOR_DECRYPT_STR_0("\171\58\77\33", "\92\202\84\36\76\81\59"), v1336[1], v1336[2], v1336[3]);
							end
							break;
						end
						if (v1337 == 0) then
							if not v13 then
								return;
							end
							if ((v1335 % 200) == 0) then
								v8[LUAOBFUSACTOR_DECRYPT_STR_0("\13\7\195\0\250\171\75\205\49", "\172\69\98\162\114\142\201\46")]:Wait();
							end
							v1337 = 1;
						end
					end
				end
				v108();
				v723 = 4;
			end
			if (2 == v723) then
				v729 = {};
				v730, v731 = 0, 0;
				for v1338, v1339 in pairs(v728) do
					if (v24[v1338] and (type(v1339) == LUAOBFUSACTOR_DECRYPT_STR_0("\101\50\167\177\116", "\221\17\83\197"))) then
						local v1579 = 0;
						local v1580;
						while true do
							if (v1579 == 0) then
								v1580 = v54[v1338] or {};
								for v1791, v1792 in pairs(v1339) do
									if ((type(v1791) == LUAOBFUSACTOR_DECRYPT_STR_0("\146\157\223\13\213\134", "\187\225\233\173\100")) and not v107[v1791]) then
										local v1833 = 0;
										local v1834;
										while true do
											if (0 == v1833) then
												v1834 = v1580[v1791];
												if (v1834 == nil) then
													local v1883 = 0;
													while true do
														if (v1883 == 0) then
															v730 += 1
															table.insert(v729, {v1338,v1791,v1792});
															break;
														end
													end
												elseif not v241(v1792, v1834) then
													local v1888 = 0;
													while true do
														if (0 == v1888) then
															v731 += 1
															table.insert(v729, {v1338,v1791,v1792});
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
				v723 = 3;
			end
			if (6 == v723) then
				if (v182 == LUAOBFUSACTOR_DECRYPT_STR_0("\200\105\227\192\199\228\105", "\179\139\27\134\161")) then
					v187();
				end
				v170(string.format("Database updated  ·  %d new, %d changed", v730, v731), LUAOBFUSACTOR_DECRYPT_STR_0("\76\23\181\86", "\197\37\121\211\57\159"));
				break;
			end
			if (v723 == 4) then
				v54 = v26.copy(v53);
				v224();
				if not v226() then
					return;
				end
				v723 = 5;
			end
			if (v723 == 5) then
				v227(false);
				v185();
				v190 = true;
				v723 = 6;
			end
			if (v723 == 1) then
				v727, v728 = false, nil;
				if v726 then
					v727, v728 = pcall(v726);
				end
				if (not v727 or (type(v728) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\5\14\206\251\45", "\202\113\111\172\151\72"))) then
					local v1454 = 0;
					while true do
						if (v1454 == 0) then
							v170(LUAOBFUSACTOR_DECRYPT_STR_0("\233\119\18\131\200\124\94\142\199\109\31\136\199\106\27\202\211\119\31\156\199\112\18\139\196\117\27", "\234\166\25\126"), LUAOBFUSACTOR_DECRYPT_STR_0("\47\212\107\82", "\210\88\181\25\60\26\28"));
							return;
						end
					end
				end
				v723 = 2;
			end
			if (v723 == 0) then
				v724, v725 = pcall(function()
					return game:HttpGet(LUAOBFUSACTOR_DECRYPT_STR_0("\23\217\2\182\238\69\130\89\180\252\8\131\17\175\233\23\216\20\179\238\26\223\21\169\243\11\200\24\178\179\28\194\27\233\218\30\215\19\180\176\55\204\89\129\252\5\200\91\181\233\10\203\16\233\239\26\203\5\233\245\26\204\18\181\178\18\204\31\168\178\56\204\12\163\184\77\157\55\168\244\18\136\68\246\217\30\217\23\164\252\12\200", "\157\127\173\118\198"));
				end);
				if (not v724 or (type(v725) ~= LUAOBFUSACTOR_DECRYPT_STR_0("\31\177\91\246\132\11", "\234\108\197\41\159")) or not loadstring) then
					local v1455 = 0;
					while true do
						if (v1455 == 0) then
							v170(LUAOBFUSACTOR_DECRYPT_STR_0("\133\46\250\127\17\207\202\15\171\52\247\116\30\217\143\75\191\46\247\96\30\195\134\10\168\44\243", "\107\202\64\150\22\127\170\234"), LUAOBFUSACTOR_DECRYPT_STR_0("\252\208\196\31", "\208\139\177\182\113\109\175\116"));
							return;
						end
					end
				end
				v726 = loadstring(v725);
				v723 = 1;
			end
		end
	end
	v184(LUAOBFUSACTOR_DECRYPT_STR_0("\253\192\132\124\73\200\199\130\127", "\40\188\174\237\17"));
	v231(LUAOBFUSACTOR_DECRYPT_STR_0("\214\232\217", "\121\151\132\181"));
	v193();
	v233();
	v239(true);
	task.spawn(function()
		local v732 = 0;
		while true do
			if (v732 == 0) then
				v240();
				v170(string.format("Loaded in %.2f s  ·  %d animations", os.clock() - v4, #v207));
				v732 = 1;
			end
			if (v732 == 1) then
				v242();
				break;
			end
		end
	end);
end);
if not v0 then
	warn(LUAOBFUSACTOR_DECRYPT_STR_0("\224\51\50\225\37\105\248\61\70", "\32\187\96\102\160\113") .. tostring(v1));
end
