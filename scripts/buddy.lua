-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1IlIlll={};local llllIlll1lll={225,6,149,188,176,117,187,27,148,52,227,241,210,248,153,175};local function l1I1IIlll(lllIl11ll1ll,lllIIII1I1) local llIIIll1llI1I=lllIl11ll1ll..lllIIII1I1;local llI11ll111l=l1IlIlll[llIIIll1llI1I];if llI11ll111l then return llI11ll111l end;llI11ll111l={};for lll11l1I1=1,#lllIl11ll1ll do local l1IIII1I=string.byte(lllIl11ll1ll,lll11l1I1);llI11ll111l[lll11l1I1]=string.char(bit32.bxor(bit32.bxor(l1IIII1I,llllIlll1lll[((lll11l1I1-1+lllIIII1I1)%16)+1]),((lll11l1I1-1)*7+lllIIII1I1)%256)) end;llI11ll111l=table.concat(llI11ll111l);l1IlIlll[llIIIll1llI1I]=llI11ll111l;return llI11ll111l end;




return function(l1l1I11Il) 
local lI1IIl1l,llll1l1llI,ll1Il1lIl,llIllllIIll1=l1l1I11Il.UI,l1l1I11Il.Tab,l1l1I11Il.Flags,l1l1I11Il.Options;
local llI1III1I=game:GetService(l1I1IIlll("\192\59\137\23\80\153\141",229));
local lIIl1111=game:GetService(l1I1IIlll("\101\96\110\145\96\172\46\142\90\117",162));
local ll1l1Il11=game:GetService(l1I1IIlll("\248\3\188\62\134\110\108\82\108\254\193",197));
local l1I111I1III=game:GetService(l1I1IIlll("\213\22\158\172\162\165\84\248\122\194\38\57",96));
local l1111III11III=game:GetService(l1I1IIlll("\200\32\35\30\116\59\12\78\147\46\54\52\254\214\115\227",169));
local lI1lIIl111I1l=llI1III1I.LocalPlayer;
local lII1IIl111I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llllI11I1llI1=(gethui and gethui()) or game:GetService(l1I1IIlll("\131\104\170\59\162\78\71",181));


local lI11IllI1l={conns={},history={},chatLog={},found={},busy=false,mood=l1I1IIlll("\166\174\152\86",115),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local llI1l111=l1I1IIlll("\233\133\206\33\186\175\182\127\226\4\101\219\21\17\92\53\68\117\51",62);
local l11Illll1llI={Gemini={id=l1I1IIlll("\160\128\189\123\187\7",82),model=l1I1IIlll("\58\246\235\197\19\124\17\29\203\92\96\110\229\19\177\50\136\112\98",105),link=l1I1IIlll("\247\238\48\243\87\232\86\152\203\217\226\157\173\251\234\118\1\77\187\124\211\78\236\9\89\111\76\86\41\127\154\2\218\195",35),free=true},Groq={id=l1I1IIlll("\137\201\188\143",60),model=l1I1IIlll("\59\22\92\136\30\96\123\164\142\59\183\31\163\245\148\170\213\153\204\33\166\177\189",206),link=l1I1IIlll("\145\164\142\167\220\168\138\98\164\138\190\97\186\2\141\153\14\18\37\22\17\97\58\208\120\30\5\219\22",26),url=l1I1IIlll("\245\39\50\28\78\111\83\20\134\13\58\104\239\205\127\247\3\160\185\145\226\202\156\206\57\172\138\249\110\254\79\117\213\18\18\99\62\90\113\43\171\56\7\15\199\49\131",169),free=true},OpenRouter={id=l1I1IIlll("\243\106\196\17\32\23\60\85\117\85",135),model=l1I1IIlll("\17\190\97\109\251\159\231\215\172\64\148\229\224\87\156\43\225\88\171\175\139\180\43\68\92\248\101\106\104\180\116\185\40\193\83\94\83\118",232),link=l1I1IIlll("\148\14\181\111\129\226\198\174\223\183\78\207\245\157\73\159\41\184\127\238\235\135\10\116\84\3\242\95\112\113\227\16\185\35\146",231),url=l1I1IIlll("\172\122\77\226\119\153\82\123\17\59\70\0\91\166\54\21\49\236\103\131\253\28\140\148\167\244\197\175\246\90\187\144\144\1\186\29\137\51\241\17\42\2\108\96\58",116),free=true},OpenAI={id=l1I1IIlll("\207\23\157\16\164\114",213),model=l1I1IIlll("\42\150\228\18\197\135\223\178\222\244\180",246),link=l1I1IIlll("\100\223\49\44\21\121\116\73\65\189\42\45\58\233\51\119\178\84\133\137\152\178\194\184\194\46\182\198\141\102\184\71\135\46\28\15",152),url=l1I1IIlll("\244\79\129\156\133\233\132\185\192\49\178\199\131\102\180\4\141\34\75\31\41\14\20\112\96\158\72\17\29\210\78\153\19\182\101\96\179\135\226\217\175\82",8)}};





local lI1IlIll={Friendly=l1I1IIlll("\144\28\33\43\164\159\101\246\79\166\183\136\237\196\130\207\119\168\141\181\119\186\18\119\218\26\8\43\113\21\112\50\172\56\83\7\136\56\159\9\169\195\144\174\132\224\226\175\23\218\235\153\24\136\33\155\56\224\166\219\20\97\84\91\211\85\118\107",225),Funny=l1I1IIlll("\55\9\49\235\51\155\4\23\136\142\174\199\213\237\190\88\174\217\192\83\144\23\155\44\185\31\52\18\34\94\44\195\66\119\3\146\20\160\44\247\101\105\77\111\235\130\129\120\214\230\233\44\226\114\248\9\220\230\223\229\207\191\0\236\105",210),Gamer=l1I1IIlll("\136\192\185\143\222\240\165\29\167\135\143\2\130\31\149\34\235\74\122\4\103\93\55\217\7\113\25\194\6\226\104\164\125\114\75\115\250\197\140\61\214\251\228\98\246\50\185\9\222\188\154\246\131\165\4\244\116\5\100\186\124\192\67\158\71\71\42\70\29\45\96\137\183\221\207\21\133\74\215\39\174\217\244",10),Calm=l1I1IIlll("\207\106\201\209\170\131\144\175\255\21\203\88\82\130\1\202\93\239\60\41\120\71\103\86\114\145\30\40\39\5\145\121\227\77\177\176\159\227\186\136\213\113\160\188\185\118\178\186\104\211\28\2\17\32\11\101\72\172\43\5\9",56),Sassy=l1I1IIlll("\29\90\32\13\64\249\18\63\32\174\218\125\234\69\148\176\155\165\215\206\222\32\183\137\244\122\187\27\52\219\24\9\33\46\65\50\121\219\38\5\68\207\53\133\5\186\110\212\191\136\247\251\168\69\207\248\212\86\140\46\132\53\248\232",188)};










lI11IllI1l.data={provider=l1I1IIlll("\109\85\124\0\54\118",219),keys={},models={},name=l1I1IIlll("\250\217\225",91),teach=l1I1IIlll("",174),notes={},btn=nil};
function lI11IllI1l.load() 
if not (isfile and readfile) then 
return  end;

local lllIlll1lIIl1,l1I11llIl1II1=pcall(function() 
return isfile(llI1l111) and readfile(llI1l111) end);

if lllIlll1lIIl1 and (type(l1I11llIl1II1) == l1I1IIlll("\206\98\242\70\175\191",6)) then 
local llIII1II1I,lllllllIlI1=pcall(ll1l1Il11.JSONDecode,ll1l1Il11,l1I11llIl1II1);
if llIII1II1I and (type(lllllllIlI1) == l1I1IIlll("\116\166\250\114\192",117)) then 
for lIIlII11,lIl11IIl in pairs(lllllllIlI1) do 
lI11IllI1l.data[lIIlII11]=lIl11IIl end end end end;




function lI11IllI1l.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(l1I1IIlll("\178\52\246\248\35\1\101\83",104)))) then 
makefolder(l1I1IIlll("\62\104\136\21\50\192\18\206",223)) end;

writefile(llI1l111,ll1l1Il11:JSONEncode(lI11IllI1l.data)) end) end;


lI11IllI1l.load();
local function l1l1I1III1l11() 
return tostring(game.GameId) end;

local function lllllI1I() 
return l11Illll1llI[lI11IllI1l.data.provider] or l11Illll1llI.Gemini end;

local function l111ll1I1l() 
return lI11IllI1l.data.keys[lllllI1I().id] end;





local l111lll1=Color3.fromRGB(242,244,248);
local l1IlIllI1={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function lI1ll1111(lII1IIlIIIl,l1llI1lllI1II) 
local ll11lII1l=Instance.new(l1I1IIlll("\9\81\104\67",186));
ll11lII1l.Anchored,ll11lII1l.CanCollide,ll11lII1l.CanTouch,ll11lII1l.CanQuery,ll11lII1l.CastShadow=true,false,false,false,false;
ll11lII1l.Material=Enum.Material.SmoothPlastic;
ll11lII1l.Size=Vector3.new(1,1,1);
for llllIl1l11,lI1l11lIlIl in pairs(lII1IIlIIIl) do 
ll11lII1l[llllIl1l11]=lI1l11lIlIl end;

if l1llI1lllI1II then 
local ll1l1I1llll=Instance.new(l1I1IIlll("\63\154\212\12\11\41\53\124\101\36\211",119));
ll1l1I1llll.MeshType=Enum.MeshType.Sphere;
ll1l1I1llll.Scale=l1llI1lllI1II;
ll1l1I1llll.Parent=ll11lII1l end;

return ll11lII1l end;

function lI11IllI1l.build() 
if lI11IllI1l.model then 
return  end;

local l1IllIIl1l=Instance.new(l1I1IIlll("\13\120\159\244\219",239));
l1IllIIl1l.Name=l1I1IIlll("\9\10\51\208\32\138\12\78",210);
local l1IllllI={};
l1IllllI.body=lI1ll1111({Name=l1I1IIlll("\175\41\148\38",86),Color=l111lll1,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
l1IllllI.band=lI1ll1111({Name=l1I1IIlll("\8\113\95\45",187),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
l1IllllI.visor=lI1ll1111({Name=l1I1IIlll("\33\132\176\89\138",113),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
l1IllllI.eyeL=lI1ll1111({Name=l1I1IIlll("\226\68\118\74",161),Material=Enum.Material.Neon,Color=l1IlIllI1.idle},Vector3.new(0.15,0.2,0.06));
l1IllllI.eyeR=lI1ll1111({Name=l1I1IIlll("\216\79\197\93",38),Material=Enum.Material.Neon,Color=l1IlIllI1.idle},Vector3.new(0.15,0.2,0.06));
l1IllllI.stalk=lI1ll1111({Name=l1I1IIlll("\63\191\132\144\173",248),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
l1IllllI.tip=lI1ll1111({Name=l1I1IIlll("\19\180\131",65),Material=Enum.Material.Neon,Color=l1IlIllI1.idle},Vector3.new(0.11,0.11,0.11));
l1IllllI.finL=lI1ll1111({Name=l1I1IIlll("\219\58\40\32",169),Color=l111lll1},Vector3.new(0.1,0.42,0.26));
l1IllllI.finR=lI1ll1111({Name=l1I1IIlll("\58\147\47\205",103),Color=l111lll1},Vector3.new(0.1,0.42,0.26));
l1IllllI.jet=lI1ll1111({Name=l1I1IIlll("\215\83\212",38),Material=Enum.Material.Neon,Color=l1IlIllI1.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for l11I1lI1ll1,l1IIlIIl1IlIl in pairs(l1IllllI) do 
l1IIlIIl1IlIl.Parent=l1IllIIl1l end;

local lIII1Illl=Instance.new(l1I1IIlll("\255\197\61\253\64\238\96\192\210\244",19));
lIII1Illl.Range,lIII1Illl.Brightness,lIII1Illl.Color=6,0.8,l1IlIllI1.idle;
lIII1Illl.Parent=l1IllllI.jet;
local l1lll1IlI=Instance.new(l1I1IIlll("\164\95\155\54\157\48\225\225\235\22\122\74\13\252\65",68));
l1lll1IlI.Texture=l1I1IIlll("\62\137\125\125\85\112\254\210\203\62\164\237\249\62\245\47\174\30\198\131\198\242\153\162\8\226\119\76\95\249\98\218\77\249\78\80\99\80\36\43\112\152\5\151\216\2\210",216);
l1lll1IlI.Rate,l1lll1IlI.Lifetime,l1lll1IlI.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
l1lll1IlI.EmissionDirection=Enum.NormalId.Left;
l1lll1IlI.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
l1lll1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
l1lll1IlI.Color=ColorSequence.new(l1IlIllI1.idle);
l1lll1IlI.LightEmission,l1lll1IlI.SpreadAngle=1,Vector2.new(12,12);
l1lll1IlI.Parent=l1IllllI.jet;
lI11IllI1l.R,lI11IllI1l.light,lI11IllI1l.fx=l1IllllI,lIII1Illl,l1lll1IlI;

local llll1111=lI1ll1111({Name=l1I1IIlll("\35\11\249\35",211),Transparency=1,Size=Vector3.new(0.2,0.2,0.2)});
local lII1lI1111=Instance.new(l1I1IIlll("\31\186\62\251\206\193\30\121\84",87));
lII1lI1111.Range,lII1lI1111.Angle,lII1lI1111.Brightness,lII1lI1111.Shadows=45,55,3,true;
lII1lI1111.Face=Enum.NormalId.Front;
lII1lI1111.Parent=llll1111;
llll1111.Parent=l1IllIIl1l;
lI11IllI1l.lamp,lI11IllI1l.spot=llll1111,lII1lI1111;
lI11IllI1l.hatParts={};
lI11IllI1l.lastActive=os.clock();
lI11IllI1l.base={};
for llI1lIIl11,lIIl1Il1lI in pairs(l1IllllI) do 
lI11IllI1l.base[llI1lIIl11]=lIIl1Il1lI.Size end;

local ll1l1ll1l=Instance.new(l1I1IIlll("\207\117\212\17\54",135));
ll1l1ll1l.SoundId=l1I1IIlll("\39\79\108\66\188\54\14\26\170\120\199\29\90\158\144\160\150\146\225\191\90\182\143\140\79\137\17\157\53\242\224\51\6\101\91\49\219\11\124\111\198",173);
ll1l1ll1l.Volume=0.2;
ll1l1ll1l.Parent=l1IllllI.body;
lI11IllI1l.beep=ll1l1ll1l;
l1IllIIl1l.Parent=workspace;
lI11IllI1l.model=l1IllIIl1l;

local lI1IllI1I1I1=Instance.new(l1I1IIlll("\69\76\124\190\119\193\73\133\77\103\127\78",146));
lI1IllI1I1I1.Name=l1I1IIlll("\144\132\224\204\188\77\199\248\160\95\133\41",12);
lI1IllI1I1I1.Adornee=l1IllllI.body;
lI1IllI1I1I1.AlwaysOnTop=true;
lI1IllI1I1I1.LightInfluence=0;
lI1IllI1I1I1.Size=UDim2.fromOffset(250,140);
lI1IllI1I1I1.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
lI1IllI1I1I1.MaxDistance=120;
local lIII1l11IIl11=Instance.new(l1I1IIlll("\231\51\186\132\137",64));
lIII1l11IIl11.AnchorPoint=Vector2.new(0.5,1);
lIII1l11IIl11.Position=UDim2.new(0.5,0,0.5,0);
lIII1l11IIl11.Size=UDim2.fromOffset(0,0);
lIII1l11IIl11.AutomaticSize=Enum.AutomaticSize.XY;
lIII1l11IIl11.BackgroundColor3=Color3.fromRGB(16,18,26);
lIII1l11IIl11.BackgroundTransparency=0.08;
lIII1l11IIl11.Visible=false;
lIII1l11IIl11.Parent=lI1IllI1I1I1;
Instance.new(l1I1IIlll("\69\158\43\129\199\5\27\54",101),lIII1l11IIl11).CornerRadius=UDim.new(0,12);
local lIll1II1lll=Instance.new(l1I1IIlll("\117\62\200\69\101\109\167\30",143),lIII1l11IIl11);
lIll1II1lll.Color,lIll1II1lll.Transparency,lIll1II1lll.Thickness=l1IlIllI1.idle,0.4,1.5;
local l1ll1l1l1l1I=Instance.new(l1I1IIlll("\242\116\67\103\172\27\185\40\138",161),lIII1l11IIl11);
l1ll1l1l1l1I.PaddingLeft,l1ll1l1l1l1I.PaddingRight,l1ll1l1l1l1I.PaddingTop,l1ll1l1l1l1I.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local lIlIlll1=Instance.new(l1I1IIlll("\178\99\62\252\117\120\91\181\99\213\36\141\80\65\92\107",126),lIII1l11IIl11);
lIlIlll1.MaxSize=Vector2.new(240,140);
local llI111IlI1I=Instance.new(l1I1IIlll("\26\62\75\106\21\216\49\20\8",156));
llI111IlI1I.BackgroundTransparency=1;
llI111IlI1I.Size=UDim2.fromOffset(220,0);
llI111IlI1I.AutomaticSize=Enum.AutomaticSize.Y;
llI111IlI1I.Font=Enum.Font.GothamMedium;
llI111IlI1I.TextSize=13;
llI111IlI1I.TextColor3=Color3.fromRGB(235,240,250);
llI111IlI1I.TextWrapped=true;
llI111IlI1I.TextXAlignment=Enum.TextXAlignment.Left;
llI111IlI1I.Text=l1I1IIlll("",3);
llI111IlI1I.Parent=lIII1l11IIl11;
local l11l1l11I=Instance.new(l1I1IIlll("\194\68\112\127\162\106\227\57\147\64\82\126\124\28\50\111",145),llI111IlI1I);
l11l1l11I.MaxSize=Vector2.new(220,130);
lI1IllI1I1I1.Parent=l1IllllI.body;
lI11IllI1l.bubble,lI11IllI1l.bubbleFrame,lI11IllI1l.bubbleText,lI11IllI1l.bubbleStroke=lI1IllI1I1I1,lIII1l11IIl11,llI111IlI1I,lIll1II1lll;
lI11IllI1l.cf=nil;
lI11IllI1l.blinkAt=os.clock() + 2;
lI11IllI1l.applyLook() end;


local lIIllIIIlIl1={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local l1lIlI11={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local l1lIll1llI1l={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function lI11IllI1l.col(lI1IlIIl1I11,lI1IIlIIl1) 
if typeof(lI1IlIIl1I11) == l1I1IIlll("\252\213\8\204\118\129",3) then 
return lI1IlIIl1I11 end;

if (type(lI1IlIIl1I11) == l1I1IIlll("\57\135\242\83\148",246)) and tonumber(lI1IlIIl1I11[1]) then 
return Color3.fromRGB(lI1IlIIl1I11[1],lI1IlIIl1I11[2],lI1IlIIl1I11[3]) end;

return lI1IIlIIl1 end;

function lI11IllI1l.look() 
local lI1IlI11I1IIl=lIIllIIIlIl1[ll1Il1lIl.buddyStyle or l1I1IIlll("\138\173\147",115)] or lIIllIIIlIl1.Egg;
return {s=math.clamp((ll1Il1lIl.buddySize or 100) / 100,0.4,3),style=lI1IlI11I1IIl,side=((ll1Il1lIl.buddySide == l1I1IIlll("\155\40\5\34",209)) and (- 1)) or 1,height=ll1Il1lIl.buddyHeight or 1.7,dist=(ll1Il1lIl.buddyDist or 100) / 100} end;








local l1I1l1lI,lIIIIlIIll=Color3.fromRGB(255,200,60),Color3.fromRGB(20,20,24);
function lI11IllI1l.buildHat(l111III111) 
for lII11l1l,l1l11l1l1ll in ipairs(lI11IllI1l.hatParts) do 
l1l11l1l1ll.p:Destroy() end;

lI11IllI1l.hatParts={};
local lIII1I1IllI=ll1Il1lIl.buddyHat or l1I1IIlll("\75\242\202\150",253);
local function l1lIl1l111IlI(lIlI11lII,lIllI1ll111l,lIlI1II1Illl,ll1lll1III,l11I1IlIl,l11I1lll1I,lll1111l1ll1I) 
local lll11ll1=lI1ll1111(lIlI11lII,lIllI1ll111l);
lll11ll1.Size=lll11ll1.Size * l111III111;
lll11ll1.Parent=lI11IllI1l.model;
table.insert(lI11IllI1l.hatParts,{p=lll11ll1,x=lIlI1II1Illl,y=ll1lll1III,z=l11I1IlIl,rot=l11I1lll1I or CFrame.new(),spin=lll1111l1ll1I}) end;

local llIIlIlllI1I=CFrame.Angles(0,0,math.rad(90));
if lIII1I1IllI == l1I1IIlll("\223\104\206\8\60",135) then 
l1lIl1l111IlI({Color=l1I1l1lI,Material=Enum.Material.Metal,Reflectance=0.2,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.5,0.5)},nil,0,0.6,0,llIIlIlllI1I);
for l1I1l111II=0,4 do 
local lI1lI1I1lIIl=((l1I1l111II / 5) * math.pi) * 2;
l1lIl1l111IlI({Color=l1I1l1lI,Material=Enum.Material.Neon,Size=Vector3.new(0.09,0.09,0.09)},Vector3.new(1,1,1),math.cos(lI1lI1I1lIIl) * 0.22,0.72,math.sin(lI1lI1I1lIIl) * 0.22) end elseif lIII1I1IllI == l1I1IIlll("\201\60\54\76\85\52\8",169) then 


l1lIl1l111IlI({Color=lIIIIlIIll,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.45,0.42,0.42)},nil,0,0.82,0,llIIlIlllI1I);
l1lIl1l111IlI({Color=lIIIIlIIll,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.04,0.68,0.68)},nil,0,0.6,0,llIIlIlllI1I);
l1lIl1l111IlI({Color=Color3.fromRGB(200,40,60),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.43,0.43)},nil,0,0.66,0,llIIlIlllI1I) elseif lIII1I1IllI == l1I1IIlll("\86\78\34\42\121\129\12\47\209\13",204) then 

l1lIl1l111IlI({Color=lIIIIlIIll,Size=Vector3.new(1.02,0.06,0.12)},nil,0,0.6,0.02);
for lllII1IIlIII1,llIl1lI1I in ipairs({- 1,1}) do 
l1lIl1l111IlI({Color=lIIIIlIIll,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.34,0.34)},nil,llIl1lI1I * 0.5,0.12,0.02);
l1lIl1l111IlI({Color=l1IlIllI1.idle,Material=Enum.Material.Neon,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.15,0.2,0.2)},nil,llIl1lI1I * 0.51,0.12,0.02) end elseif lIII1I1IllI == l1I1IIlll("\200\38\116\241",245) then 


for llI1Ill111II=0,11 do 
local llI1lIlI=((llI1Ill111II / 12) * math.pi) * 2;
l1lIl1l111IlI({Color=Color3.fromRGB(255,240,170),Material=Enum.Material.Neon,Size=Vector3.new(0.07,0.07,0.07)},Vector3.new(1,1,1),math.cos(llI1lIlI) * 0.3,0.95,math.sin(llI1lIlI) * 0.3,nil,true) end elseif lIII1I1IllI == l1I1IIlll("\54\209\30",196) then 


local l1llI1lIlI11=Color3.fromRGB(255,110,170);
l1lIl1l111IlI({Color=l1llI1lIlI11},Vector3.new(0.24,0.16,0.08),- 0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(20)));
l1lIl1l111IlI({Color=l1llI1lIlI11},Vector3.new(0.24,0.16,0.08),0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(- 20)));
l1lIl1l111IlI({Color=l1llI1lIlI11:Lerp(Color3.new(0,0,0),0.2)},Vector3.new(0.09,0.09,0.09),0,0.56,0.13) elseif lIII1I1IllI == l1I1IIlll("\250\209\227\157\161\191\235\120\91",91) then 


for llII1I1l11=0,5 do 
local l1IIl1l1=(0.42 * (1 - (llII1I1l11 / 6))) + 0.04;
l1lIl1l111IlI({Color=(((llII1I1l11 % 2) == 0) and Color3.fromRGB(120,200,255)) or Color3.fromRGB(255,120,200),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.09,l1IIl1l1,l1IIl1l1)},nil,0,0.6 + (llII1I1l11 * 0.08),0,llIIlIlllI1I) end;

l1lIl1l111IlI({Color=Color3.fromRGB(255,230,90),Material=Enum.Material.Neon,Size=Vector3.new(0.1,0.1,0.1)},Vector3.new(1,1,1),0,1.1,0) end end;


function lI11IllI1l.applyLook() 
local lllIIII11III=lI11IllI1l.R;
if not lllIIII11III then 
return  end;

local llIl11IIIl=lI11IllI1l.look();
for ll11II1lI,lII1IIlI1 in pairs(lllIIII11III) do 
lII1IIlI1.Size=lI11IllI1l.base[ll11II1lI] * llIl11IIIl.s end;

lllIIII11III.body.Mesh.Scale=llIl11IIIl.style.body;
local lIIlI1111lI11=lI11IllI1l.col(ll1Il1lIl.buddyBody,l111lll1);
local l11III11=l1lIlI11[ll1Il1lIl.buddyFinish or l1I1IIlll("\50\233\114\71\85",128)] or l1lIlI11.Shiny;
for ll1lll1lIlIIl,lII1I1IlI1II in ipairs({l1I1IIlll("\162\248\31\104",111),l1I1IIlll("\199\40\181\165",64),l1I1IIlll("\211\164\154\209",77)}) do 
lllIIII11III[lII1I1IlI1II].Color=lIIlI1111lI11;
lllIIII11III[lII1I1IlI1II].Material,lllIIII11III[lII1I1IlI1II].Reflectance,lllIIII11III[lII1I1IlI1II].Transparency=l11III11[1],l11III11[2],l11III11[3] end;

lllIIII11III.band.Color=lIIlI1111lI11:Lerp(Color3.new(0,0,0),0.18);
lllIIII11III.band.Material=((l11III11[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or l11III11[1];
lllIIII11III.stalk.Color=lllIIII11III.band.Color;
lllIIII11III.visor.Color=lI11IllI1l.col(ll1Il1lIl.buddyVisor,Color3.fromRGB(12,14,22));
local l1Il1lII=ll1Il1lIl.buddyAntenna ~= false;
lllIIII11III.stalk.Transparency=(l1Il1lII and 0) or 1;
lllIIII11III.tip.Transparency=(l1Il1lII and 0) or 1;
lllIIII11III.finL.Transparency=((ll1Il1lIl.buddyFins == false) and 1) or l11III11[3];
lllIIII11III.finR.Transparency=lllIIII11III.finL.Transparency;
lI11IllI1l.fx.Enabled=ll1Il1lIl.buddySparkles ~= false;
lI11IllI1l.spot.Enabled=ll1Il1lIl.buddyLamp == true;
lI11IllI1l.buildHat(llIl11IIIl.s);
if (ll1Il1lIl.buddyHat or l1I1IIlll("\153\154\142\71",66)) ~= l1I1IIlll("\129\165\154\86",115) then 
lllIIII11III.stalk.Transparency,lllIIII11III.tip.Transparency=1,1 end;

lI11IllI1l.light.Enabled=ll1Il1lIl.buddyLight ~= false;
lI11IllI1l.light.Range=6 * llIl11IIIl.s;
l1IlIllI1.idle=lI11IllI1l.col(ll1Il1lIl.buddyEye,Color3.fromRGB(90,215,255));
lI11IllI1l.setMood(lI11IllI1l.mood);
local ll1IlI1l=l1lIll1llI1l[ll1Il1lIl.buddyBubble or l1I1IIlll("\72\235\99\164",23)] or l1lIll1llI1l.Dark;
lI11IllI1l.bubbleFrame.BackgroundColor3,lI11IllI1l.bubbleFrame.BackgroundTransparency,lI11IllI1l.bubbleText.TextColor3=ll1IlI1l[1],ll1IlI1l[2],ll1IlI1l[3];
lI11IllI1l.bubbleText.TextSize=ll1Il1lIl.buddyTextSize or 13;
lI11IllI1l.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * llIl11IIIl.s),0);
if lI11IllI1l.btn then 
local lI11Il11l=ll1Il1lIl.buddyBtnSize or 54;
lI11IllI1l.btn.Size=UDim2.fromOffset(lI11Il11l,lI11Il11l);
lI11IllI1l.btnVisor.Size,lI11IllI1l.btnVisor.Position=UDim2.fromOffset(lI11Il11l * 0.7,lI11Il11l * 0.44),UDim2.fromOffset(lI11Il11l * 0.15,lI11Il11l * 0.26);
lI11IllI1l.btn.BackgroundColor3=lIIlI1111lI11 end end;


function lI11IllI1l.destroy() 
if lI11IllI1l.model then 
lI11IllI1l.model:Destroy();
lI11IllI1l.model=nil end;

if lI11IllI1l.bubble then 
lI11IllI1l.bubble:Destroy();
lI11IllI1l.bubble=nil end;

if lI11IllI1l.hl then 
lI11IllI1l.hl:Destroy();
lI11IllI1l.hl=nil end end;


function lI11IllI1l.setMood(ll11ll1IIIIl1) 
lI11IllI1l.mood=(l1IlIllI1[ll11ll1IIIIl1] and ll11ll1IIIIl1) or l1I1IIlll("\134\142\120\182",83);
local l1IIlIllI=l1IlIllI1[lI11IllI1l.mood];
if lI11IllI1l.R then 
for lllI11llIl1,lIl1I11lI1l in ipairs({l1I1IIlll("\133\94\221\114",149),l1I1IIlll("\95\121\68\43",203),l1I1IIlll("\89\239\64",150),l1I1IIlll("\254\59\253",36)}) do 
l1I111I1III:Create(lI11IllI1l.R[lIl1I11lI1l],TweenInfo.new(0.3),{Color=l1IIlIllI}):Play() end;

lI11IllI1l.light.Color=l1IIlIllI;
lI11IllI1l.fx.Color=ColorSequence.new(l1IIlIllI);
lI11IllI1l.bubbleStroke.Color=l1IIlIllI end end;


local l1ll1llI={spin=0.8,flip=1.0,roll=0.8,dance=2.2,nod=0.9,wave=1.6};
function lI11IllI1l.trick(llllIIIl1) 
if not l1ll1llI[llllIIIl1] then 
local ll1ll11l={l1I1IIlll("\249\32\24\103",123),l1I1IIlll("\140\156\184\217",27),l1I1IIlll("\111\188\170\128",41),l1I1IIlll("\106\122\29\61\124",220),l1I1IIlll("\135\86\254\107",133)};
llllIIIl1=ll1ll11l[math.random(# ll1ll11l)] end;

lI11IllI1l.anim={kind=llllIIIl1,t0=os.clock(),dur=l1ll1llI[llllIIIl1]};
return llllIIIl1 end;


function lI11IllI1l.speak(l11I1lI111I,ll1lI11lI1l) 
l11I1lI111I=tostring(l11I1lI111I or l1I1IIlll("",188));
if ll1lI11lI1l then 
lI11IllI1l.setMood(ll1lI11lI1l);
if (((ll1lI11lI1l == l1I1IIlll("\79\220\227\246\49",33)) and (not lI11IllI1l.anim)) and (ll1Il1lIl.buddyTricks ~= false)) and (math.random() < 0.3) then 
lI11IllI1l.trick(((math.random() < 0.5) and l1I1IIlll("\71\142\64\236",132)) or l1I1IIlll("\217\245\185",46)) end end;


lI11IllI1l.lastSaid=l11I1lI111I;
if lI11IllI1l.replyLabel then 
lI11IllI1l.replyLabel:Set(lI11IllI1l.data.name .. l1I1IIlll("\7\118\17\203\6",178),l11I1lI111I) end;

if not lI11IllI1l.bubble then 
return  end;

local lIl1lI11=(lI11IllI1l.sayId or 0) + 1;
lI11IllI1l.sayId=lIl1lI11;
lI11IllI1l.bubbleFrame.Visible=l11I1lI111I ~= l1I1IIlll("",105);

local lI1lll111,lI1llllll=pcall(function() 
return game:GetService(l1I1IIlll("\211\192\232\38\198\75\218\1\192\195\239",18)):GetTextSize(l11I1lI111I,ll1Il1lIl.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

lI11IllI1l.bubbleText.Size=UDim2.fromOffset((lI1lll111 and math.min(220,lI1llllll.X + 4)) or 220,0);
lI11IllI1l.bubbleText.Text=l1I1IIlll("",99);
task.spawn(function() 
local lll1III1I1=0;
while (lll1III1I1 < (# l11I1lI111I)) and (lI11IllI1l.sayId == lIl1lI11) do 
lll1III1I1=math.min(# l11I1lI111I,lll1III1I1 + 3);
if lI11IllI1l.bubbleText then 
lI11IllI1l.bubbleText.Text=string.sub(l11I1lI111I,1,lll1III1I1) end;

if (ll1Il1lIl.buddyBeep and lI11IllI1l.beep) and ((lll1III1I1 % 9) == 0) then 
lI11IllI1l.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
lI11IllI1l.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# l11I1lI111I) / 14,3,12));
if (lI11IllI1l.sayId == lIl1lI11) and lI11IllI1l.bubbleFrame then 
lI11IllI1l.bubbleFrame.Visible=false;
if lI11IllI1l.mood ~= l1I1IIlll("\251\226\93\157\63\171\7\224",51) then 
lI11IllI1l.setMood(l1I1IIlll("\254\209\204\7",2)) end end end) end;




function lI11IllI1l.highlight(lIlIllIlII) 
if lI11IllI1l.hl then 
lI11IllI1l.hl:Destroy();
lI11IllI1l.hl=nil end;

if typeof(lIlIllIlII) ~= l1I1IIlll("\16\94\105\67\46\28\102\136",186) then 
return  end;

local llII1Illl=Instance.new(l1I1IIlll("\129\169\141\175\179\139\210\53\131",42));
llII1Illl.FillColor,llII1Illl.OutlineColor=l1IlIllI1[lI11IllI1l.mood] or l1IlIllI1.idle,Color3.new(1,1,1);
llII1Illl.FillTransparency,llII1Illl.OutlineTransparency=0.6,0;
llII1Illl.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
llII1Illl.Adornee=(lIlIllIlII:IsA(l1I1IIlll("\178\230\24\132\151\83\142\95",95)) and lIlIllIlII) or (lIlIllIlII:FindFirstAncestorOfClass(l1I1IIlll("\161\5\85\138\142",247)) or lIlIllIlII);
llII1Illl.Parent=lI11IllI1l.model or workspace;
lI11IllI1l.hl=llII1Illl;
task.delay(15,function() 
if lI11IllI1l.hl == llII1Illl then 
llII1Illl:Destroy();
lI11IllI1l.hl=nil end end) end;



local function l1Ill1lI(l1I1IIIlIIl1I) 
if typeof(l1I1IIIlIIl1I) == l1I1IIlll("\166\82\235\122\250\57\109",133) then 
return l1I1IIIlIIl1I end;

if typeof(l1I1IIIlIIl1I) ~= l1I1IIlll("\110\107\3\198\20\160\43\178",178) then 
return nil end;

if l1I1IIIlIIl1I:IsA(l1I1IIlll("\120\97\82\28\24\110\129\29",203)) then 
return l1I1IIIlIIl1I.Position end;

if l1I1IIIlIIl1I:IsA(l1I1IIlll("\20\95\126\82\35",186)) then 
local lll11l1llI11,l1Illl11l=pcall(l1I1IIIlIIl1I.GetPivot,l1I1IIIlIIl1I);
return (lll11l1llI11 and l1Illl11l.Position) or nil end;

local l1IIIll11lIl=l1I1IIIlIIl1I:FindFirstAncestorWhichIsA(l1I1IIlll("\126\250\38\41\70\82\57\2",168));
if l1IIIll11lIl then 
return l1IIIll11lIl.Position end;

local l11Il1Il=l1I1IIIlIIl1I:FindFirstAncestorOfClass(l1I1IIlll("\51\36\71\11\69",172));
if l11Il1Il then 
local l1I11llIIl,lIl1Il1llIlll=pcall(l11Il1Il.GetPivot,l11Il1Il);
return (l1I11llIIl and lIl1Il1llIlll.Position) or nil end;

return nil end;



function lI11IllI1l.step(l111l1l1) 
local l1I1l11l1=lI11IllI1l.R;
local l1lll1IIII=lI1lIIl111I1l.Character;
local l1I11Il11lIl=l1lll1IIII and l1lll1IIII:FindFirstChild(l1I1IIlll("\111\31\64\180\33\50\49\254\31\137\255\75\161\137\128\171",190));
if (not l1I1l11l1) or (not l1I11Il11lIl) then 
return  end;

local lIIIl11IIlI=os.clock();
local lIIIl1llII1=workspace.CurrentCamera;
local lII111I1l=math.sin(lIIIl11IIlI * 2.2) * 0.18;
local lIlll1llI1I;
local lI11l1l1=lIIIl1llII1.CFrame.Position;
local l1I1IllI1IlII=((lI11IllI1l.point and (lIIIl11IIlI < lI11IllI1l.pointUntil)) and l1Ill1lI(lI11IllI1l.point)) or nil;
if l1I1IllI1IlII and ((l1I1IllI1IlII - l1I11Il11lIl.Position).Magnitude < 400) then 
lIlll1llI1I=l1I1IllI1IlII + Vector3.new(0,3 + lII111I1l,0);
lI11l1l1=l1I1IllI1IlII else 

lI11IllI1l.point=nil;
local ll1IIl1I=lI11IllI1l.look();
local l1lII1II11=ll1Il1lIl.buddyFollow or l1I1IIlll("\204\242\43\246\72\182\28\197",35);
if l1lII1II11 == l1I1IIlll("\102\8\66\163\42",190) then 
lIlll1llI1I=l1I11Il11lIl.Position + Vector3.new(0,(2.2 + ll1IIl1I.height) + lII111I1l,0);
if not lI11IllI1l.bubbleFrame.Visible then 
lI11l1l1=lIlll1llI1I + (l1I11Il11lIl.CFrame.LookVector * 10) end elseif l1lII1II11 == l1I1IIlll("\63\197\106\231\97",5) then 


local lI1Il1ll1l1=lIIIl11IIlI * 0.8;
lIlll1llI1I=l1I11Il11lIl.Position + Vector3.new((math.cos(lI1Il1ll1l1) * 3.5) * ll1IIl1I.dist,ll1IIl1I.height + lII111I1l,(math.sin(lI1Il1ll1l1) * 3.5) * ll1IIl1I.dist);
if not lI11IllI1l.bubbleFrame.Visible then 
lI11l1l1=lIlll1llI1I + (Vector3.new(- math.sin(lI1Il1ll1l1),0,math.cos(lI1Il1ll1l1)) * 10) end else 


lIlll1llI1I=(l1I11Il11lIl.CFrame * CFrame.new((2.3 * ll1IIl1I.side) * ll1IIl1I.dist,ll1IIl1I.height + lII111I1l,0.6 * ll1IIl1I.dist)).Position;
if not lI11IllI1l.bubbleFrame.Visible then 
lI11l1l1=(lIlll1llI1I + (l1I11Il11lIl.CFrame.LookVector * 10)) + Vector3.new(math.sin(lIIIl11IIlI * 0.4) * 3,0,0) end end end;



local lIlI11II=(lI11IllI1l.cf and lI11IllI1l.cf.Position) or lIlll1llI1I;
local llIIIIll11ll=(l1I1IllI1IlII and 3.5) or 7;
local l1IIII1IlI1=lIlI11II:Lerp(lIlll1llI1I,1 - math.exp((- l111l1l1) * llIIIIll11ll));
if (l1IIII1IlI1 - lIlll1llI1I).Magnitude > 60 then 
l1IIII1IlI1=lIlll1llI1I end;

local lI11II1l11=(l1IIII1IlI1 - lIlI11II) / math.max(l111l1l1,1 / 240);
local l11ll11Il=CFrame.lookAt(l1IIII1IlI1,Vector3.new(lI11l1l1.X,l1IIII1IlI1.Y + ((lI11l1l1.Y - l1IIII1IlI1.Y) * 0.3),lI11l1l1.Z));
local lllI1III=l11ll11Il.RightVector:Dot(lI11II1l11);
local l1llI1I1I1l=l11ll11Il.LookVector:Dot(lI11II1l11);
local l1I1IlIllllI1=l11ll11Il * CFrame.Angles(math.rad(math.clamp((- l1llI1I1I1l) * 1.5,- 20,20)),0,math.rad(math.clamp((- lllI1III) * 2,- 25,25)));
lI11IllI1l.cf=l1I1IlIllllI1;

local l11ll1I1I1=l1lll1IIII:FindFirstChildOfClass(l1I1IIlll("\204\59\148\51\170\12\212\240",52));
if ((l11ll1I1I1 and (l11ll1I1I1.MoveDirection.Magnitude > 0.1)) or lI11IllI1l.busy) or (l1I11Il11lIl.AssemblyLinearVelocity.Magnitude > 4) then 
if lI11IllI1l.sleeping then 
lI11IllI1l.sleeping=false;
lI11IllI1l.speak(l1I1IIlll("\149\92\216\140\195\227\202\246\40\166\118\9\89\166\48",72),l1I1IIlll("\246\202\179\190\240",76)) end;

lI11IllI1l.lastActive=lIIIl11IIlI elseif (((ll1Il1lIl.buddySleep ~= false) and (not lI11IllI1l.sleeping)) and ((lIIIl11IIlI - lI11IllI1l.lastActive) > 60)) and (not lI11IllI1l.bubbleFrame.Visible) then 

lI11IllI1l.sleeping=true;
lI11IllI1l.speak(l1I1IIlll("\158\116\67\188\42\141",116),l1I1IIlll("\32\36\6\34",170)) end;

if (ll1Il1lIl.buddyTips and (l1I11Il11lIl.AssemblyLinearVelocity.Y < (- 110))) and ((lIIIl11IIlI - (lI11IllI1l.lastFall or 0)) > 12) then 
lI11IllI1l.lastFall=lIIIl11IIlI;
lI11IllI1l.speak(l1I1IIlll("\233\227\140\79\69\169\122\78\97\249\123\199\116\149\76\72\98\114\29\57\56",108),l1I1IIlll("\236\79\83\110\89",185)) end;


local lIIll1I1llI11=lI11IllI1l.anim;
if lIIll1I1llI11 then 
local l1I1ll1III=(lIIIl11IIlI - lIIll1I1llI11.t0) / lIIll1I1llI11.dur;
if l1I1ll1III >= 1 then 
lI11IllI1l.anim=nil elseif lIIll1I1llI11.kind == l1I1IIlll("\20\141\186\168",97) then 

l1I1IlIllllI1=l1I1IlIllllI1 * CFrame.Angles(0,(l1I1ll1III * math.pi) * 2,0) elseif lIIll1I1llI11.kind == l1I1IIlll("\202\103\204\204",56) then 

l1I1IlIllllI1=(l1I1IlIllllI1 * CFrame.new(0,math.sin(l1I1ll1III * math.pi) * 1.2,0)) * CFrame.Angles(((- l1I1ll1III) * math.pi) * 2,0,0) elseif lIIll1I1llI11.kind == l1I1IIlll("\142\52\249\224",104) then 

l1I1IlIllllI1=l1I1IlIllllI1 * CFrame.Angles(0,0,(l1I1ll1III * math.pi) * 2) elseif lIIll1I1llI11.kind == l1I1IIlll("\233\71\190\28\212",54) then 

l1I1IlIllllI1=(l1I1IlIllllI1 * CFrame.new(math.sin((l1I1ll1III * math.pi) * 8) * 0.35,math.abs(math.sin((l1I1ll1III * math.pi) * 8)) * 0.3,0)) * CFrame.Angles(0,math.sin((l1I1ll1III * math.pi) * 4) * 0.6,math.sin((l1I1ll1III * math.pi) * 8) * 0.35) elseif lIIll1I1llI11.kind == l1I1IIlll("\41\10\52",210) then 

l1I1IlIllllI1=l1I1IlIllllI1 * CFrame.Angles(math.sin((l1I1ll1III * math.pi) * 4) * 0.35,0,0) end end;


if lI11IllI1l.sleeping then 
l1I1IlIllllI1=(l1I1IlIllllI1 * CFrame.new(0,(- 0.35) + (math.sin(lIIIl11IIlI) * 0.08),0)) * CFrame.Angles(math.rad(12),0,math.rad(8)) end;


local l1I1l111II11,l1II1Ill=1,0;
if lIIIl11IIlI > lI11IllI1l.blinkAt then 
l1I1l111II11=0.1;
if lIIIl11IIlI > (lI11IllI1l.blinkAt + 0.12) then 
lI11IllI1l.blinkAt=(lIIIl11IIlI + 2) + (math.random() * 3.5) end end;


if lI11IllI1l.sleeping then 
l1I1l111II11=0.06 elseif lI11IllI1l.mood == l1I1IIlll("\117\215\80\255\88",166) then 

l1I1l111II11,l1II1Ill=l1I1l111II11 * 0.45,0.03 elseif lI11IllI1l.mood == l1I1IIlll("\9\190\41\129\106\113\76\104",198) then 

l1II1Ill=0.05 + (math.sin(lIIIl11IIlI * 5) * 0.01) elseif lI11IllI1l.mood == l1I1IIlll("\238\50\34",169) then 

l1I1l111II11,l1II1Ill=l1I1l111II11 * 0.6,- 0.04 elseif lI11IllI1l.mood == l1I1IIlll("\78\70\177\97\192",147) then 

l1I1l111II11=l1I1l111II11 * 1.2 end;

l1I1l11l1.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * l1I1l111II11,0.06);
l1I1l11l1.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * l1I1l111II11,0.06);
local ll1ll1I1lI1l1=math.sin(lIIIl11IIlI * ((lI11IllI1l.busy and 14) or ((lI11IllI1l.sleeping and 1.5) or 6))) * 0.25;
local ll1I11llI11=((lIIll1I1llI11 and (lIIll1I1llI11.kind == l1I1IIlll("\218\103\198\122",22))) and ((math.sin(lIIIl11IIlI * 18) * 0.6) + 0.9)) or 0;
local lll1IIllII=lI11IllI1l.look().s;
local ll1lIl11Il1=(lIIllIIIlIl1[ll1Il1lIl.buddyStyle or l1I1IIlll("\210\221\154",14)] or lIIllIIIlIl1.Egg).visorY;
local function lI1ll1Ill11(lIl1I1111,lll1I1lII1ll,l1lll11IIl) 
return CFrame.new(lIl1I1111 * lll1IIllII,lll1I1lII1ll * lll1IIllII,l1lll11IIl * lll1IIllII) end;

local llI1I111Ill={l1I1l11l1.body,l1I1l11l1.band,l1I1l11l1.visor,l1I1l11l1.eyeL,l1I1l11l1.eyeR,l1I1l11l1.stalk,l1I1l11l1.tip,l1I1l11l1.finL,l1I1l11l1.finR,l1I1l11l1.jet};
local l1II111ll1111={l1I1IlIllllI1,(l1I1IlIllllI1 * lI1ll1Ill11(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),l1I1IlIllllI1 * lI1ll1Ill11(0,ll1lIl11Il1,- 0.24),l1I1IlIllllI1 * lI1ll1Ill11(- 0.13,(ll1lIl11Il1 + 0.03) + l1II1Ill,- 0.48),l1I1IlIllllI1 * lI1ll1Ill11(0.13,(ll1lIl11Il1 + 0.03) + l1II1Ill,- 0.48),(l1I1IlIllllI1 * lI1ll1Ill11(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),l1I1IlIllllI1 * lI1ll1Ill11(0,0.82,0.05),(l1I1IlIllllI1 * lI1ll1Ill11(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + ll1ll1I1lI1l1),(l1I1IlIllllI1 * lI1ll1Ill11(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,((- math.rad(20)) - ll1ll1I1lI1l1) - ll1I11llI11),(l1I1IlIllllI1 * lI1ll1Ill11(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











for l11llII111,lIl1lII1I in ipairs(lI11IllI1l.hatParts) do 
table.insert(llI1I111Ill,lIl1lII1I.p);
local l1llIIl1Ill=(lIl1lII1I.spin and CFrame.Angles(0,lIIIl11IIlI * 1.2,0)) or CFrame.new();
table.insert(l1II111ll1111,((l1I1IlIllllI1 * l1llIIl1Ill) * lI1ll1Ill11(lIl1lII1I.x,lIl1lII1I.y,lIl1lII1I.z)) * lIl1lII1I.rot) end;

table.insert(llI1I111Ill,lI11IllI1l.lamp);
table.insert(l1II111ll1111,CFrame.lookAt(l1I1IlIllllI1.Position,l1I1IlIllllI1.Position + lIIIl1llII1.CFrame.LookVector));
workspace:BulkMoveTo(llI1I111Ill,l1II111ll1111,Enum.BulkMoveMode.FireCFrameChanged);
if (ll1Il1lIl.buddyAntenna ~= false) and ((ll1Il1lIl.buddyHat or l1I1IIlll("\215\31\52\18",122)) == l1I1IIlll("\170\65\183\23",84)) then 
l1I1l11l1.tip.Transparency=((lI11IllI1l.busy and ((math.floor(lIIIl11IIlI * 6) % 2) == 0)) and 0.6) or 0 end;

lI11IllI1l.fx.Rate=10 + math.clamp(lI11II1l11.Magnitude,0,40) end;





local l1l1lI1ll={};
local function lIll1lIl1lI1() 
local l1lIIlll11=lI1lIIl111I1l.Character;
return l1lIIlll11 and l1lIIlll11:FindFirstChild(l1I1IIlll("\236\27\244\83\202\108\180\208\204\196\172\186\217\8\145\181",20)) end;

local function ll11l11llI11(lIIll1l1) 
local ll11Ill1I1l,lIlll1Ill=pcall(lIIll1l1.GetFullName,lIIll1l1);
lIlll1Ill=(ll11Ill1I1l and lIlll1Ill) or lIIll1l1.Name;
lIlll1Ill=lIlll1Ill:gsub(l1I1IIlll("\50\189\222\29\9\59\41\80\99\50\158\127",119),l1I1IIlll("",90));
if (# lIlll1Ill) > 70 then 
lIlll1Ill=l1I1IIlll("\201\235\30",114) .. lIlll1Ill:sub(- 67) end;

return lIlll1Ill end;

local function l11ll1Il(ll1l1IllII) 
local l111l11I=lIll1lIl1lI1();
if not l111l11I then 
return l1I1IIlll("",183) end;

local l1l1IlIlIIlI=l111l11I.CFrame:PointToObjectSpace(ll1l1IllII);
local lI1lI1lI=math.deg(math.atan2(l1l1IlIlIIlI.X,- l1l1IlIlIIlI.Z));
local l1l11lIl11l1I=(((math.abs(lI1lI1lI) < 30) and l1I1IIlll("\125\242\68\158\182",7)) or ((math.abs(lI1lI1lI) > 150) and l1I1IIlll("\37\47\101\156\1\217",222))) or (((lI1lI1lI > 0) and l1I1IIlll("\189\175\202\179\183\135\149\47\158\178\168\118",42)) or l1I1IIlll("\209\146\228\231\23\112\27\82\133\65\204",93));
local lIlIIlIl1l=l1l1IlIlIIlI.Y;
if lIlIIlIl1l > 15 then 
l1l11lIl11l1I=l1l11lIl11l1I .. l1I1IIlll("\124\199\126\241\135\250\53\236\68",255) elseif lIlIIlIl1l < (- 15) then 

l1l11lIl11l1I=l1l11lIl11l1I .. l1I1IIlll("\139\29\113\99\164\16\167",161) end;

return l1l11lIl11l1I end;


local function l11l11lI1llI(llllll1I1I111) 
local lll1IlI11={};
for l1I11111,llIlI1II1I1 in ipairs(llI1III1I:GetPlayers()) do 
if llIlI1II1I1 ~= lI1lIIl111I1l then 
lll1IlI11[llIlI1II1I1.Name]=true end end;


local lIl1lllI1=llllll1I1I111;
while lIl1lllI1 and (lIl1lllI1 ~= workspace) do 
if lll1IlI11[lIl1lllI1.Name] or ((lIl1lllI1:IsA(l1I1IIlll("\153\113\173\7\120",100)) and llI1III1I:GetPlayerFromCharacter(lIl1lllI1)) and (lIl1lllI1 ~= lI1lIIl111I1l.Character)) then 
return true end;

local lIIIl11Il1=lIl1lllI1:GetAttribute(l1I1IIlll("\102\87\100\66\13",202));
if (((type(lIIIl11Il1) == l1I1IIlll("\142\194\54\147\178\176",79)) and (lIIIl11Il1 ~= 0)) and (lIIIl11Il1 ~= lI1lIIl111I1l.UserId)) or (((type(lIIIl11Il1) == l1I1IIlll("\26\20\56\14\81\101",138)) and (lIIIl11Il1 ~= l1I1IIlll("",170))) and (lIIIl11Il1 ~= lI1lIIl111I1l.Name)) then 
return true end;

lIl1lllI1=lIl1lllI1.Parent end;

return false end;


local function lIIIl11lllII(lIllIIllI) 
local ll1III1lII=os.clock();
for lII1IIIIIIl,l111Il1II in ipairs(workspace:GetDescendants()) do 
if lIllIIllI(l111Il1II) == false then 
break end;

if (lII1IIIIIIl % 4000) == 0 then 
if (os.clock() - ll1III1lII) > 1.5 then 
break end;

task.wait() end end end;




function l1l1lI1ll.me() 
local lI1IIIIIlI1I=lI1lIIl111I1l.Character and lI1lIIl111I1l.Character:FindFirstChildOfClass(l1I1IIlll("\73\148\22\40\34\25\216\110",224));
local llIl1I1I1I11=lIll1lIl1lI1();
local lIlIlI1I=lI1lIIl111I1l:FindFirstChild(l1I1IIlll("\137\216\229\183\90\167\136\138\65\147\11",29));
local ll1lllI1={};
if lIlIlI1I then 
for l1l1l1I1l,lIll1I1Il in ipairs(lIlIlI1I:GetChildren()) do 
if lIll1I1Il:IsA(l1I1IIlll("\31\33\6\50\58\32\84\174\18",170)) then 
table.insert(ll1lllI1,lIll1I1Il.Name .. (l1I1IIlll("\90",97) .. tostring(lIll1I1Il.Value))) end end end;



return string.format(l1I1IIlll("\232\34\121\242\81\147\206\209\177\130\177\199\99\229\156\143\124\188\72\157\197\14\27\32\69\24\96\127\159\37\20\13\201\19\145\17\171\59\43\167\217\173\196\175\78\220\238\252\67\215\33\160\117\248\251\214\243\120\86\83\186\81\55\62\173\126\248\45\145\90\90\71\47\77\113\144",245),(lI1IIIIIlI1I and lI1IIIIIlI1I.Health) or 0,(lI1IIIIIlI1I and lI1IIIIIlI1I.MaxHealth) or 0,(lI1IIIIIlI1I and lI1IIIIIlI1I.WalkSpeed) or 0,(llIl1I1I1I11 and tostring(Vector3.new(math.floor(llIl1I1I1I11.Position.X),math.floor(llIl1I1I1I11.Position.Y),math.floor(llIl1I1I1I11.Position.Z)))) or l1I1IIlll("\211",247),# llI1III1I:GetPlayers(),(((# ll1lllI1) > 0) and table.concat(ll1lllI1,l1I1IIlll("\171\133",18))) or l1I1IIlll("\160\180\221\251\249\74\187\158\147\64",28)) end;


function l1l1lI1ll.look(l1III1IlIl11l) 
local lIlI11I11=lIll1lIl1lI1();
if not lIlI11I11 then 
return l1I1IIlll("\1\5\180\48\156\3\187\134\153\180\132\203",211) end;

local l11II111IlI=math.clamp(tonumber(l1III1IlIl11l.radius) or 80,20,300);
local llIlI1IIII,l11lIllIl1={},{};
local function l1IlI1I11(llIl1l111l,l1ll11lII1III) 
if ((# llIlI1IIII) < 25) and (not l11lIllIl1[llIl1l111l]) then 
l11lIllIl1[llIl1l111l]=true;
table.insert(llIlI1IIII,string.format(l1I1IIlll("\121\169\65\151\183\220\169\146\164\18\239\114\7\55\175\34",71),llIl1l111l,math.floor((l1ll11lII1III - lIlI11I11.Position).Magnitude),l11ll1Il(l1ll11lII1III))) end end;


lIIIl11lllII(function(l1I1lI1I) 
if l1I1lI1I:IsA(l1I1IIlll("\229\191\155\251\6\136\162\186\137\103\250\97\248\59\42",77)) and l1I1lI1I.Enabled then 
local l1II1l1IIlI=l1Ill1lI(l1I1lI1I);
if l1II1l1IIlI and ((l1II1l1IIlI - lIlI11I11.Position).Magnitude < l11II111IlI) then 
l1IlI1I11(l1I1IIlll("\11\21\62\19\80\108\111\157",138) .. ((((l1I1lI1I.ActionText ~= l1I1IIlll("",234)) and l1I1lI1I.ActionText) or l1I1IIlll("\148\125\114\73\143\244\223\143",233)) .. ((((l1I1lI1I.ObjectText ~= l1I1IIlll("",67)) and (l1I1IIlll("\48",191) .. l1I1lI1I.ObjectText)) or l1I1IIlll("",76)) .. (l1I1IIlll("\39\242\221\134",1) .. l1I1lI1I.Parent.Name))),l1II1l1IIlI) end elseif l1I1lI1I:IsA(l1I1IIlll("\110\175\191\159\166\225\137\223\50\174\151\185\106",25)) then 


local l1lIlI1l1=l1Ill1lI(l1I1lI1I);
if l1lIlI1l1 and ((l1lIlI1l1 - lIlI11I11.Position).Magnitude < l11II111IlI) then 
l1IlI1I11(l1I1IIlll("\47\135\108\127\77\98\249\202\148\43\171",216) .. l1I1lI1I.Parent.Name,l1lIlI1l1) end elseif l1I1lI1I:IsA(l1I1IIlll("\150\158\238\239\167\70\202\229",12)) and (not llI1III1I:GetPlayerFromCharacter(l1I1lI1I.Parent)) then 


local lIIllllI=l1Ill1lI(l1I1lI1I.Parent);
if lIIllllI and ((lIIllllI - lIlI11I11.Position).Magnitude < l11II111IlI) then 
l1IlI1I11(l1I1IIlll("\179\99\101\54\61",201) .. l1I1lI1I.Parent.Name,lIIllllI) end elseif l1I1lI1I:IsA(l1I1IIlll("\24\132\106\112",216)) then 


local lllll1II=l1Ill1lI(l1I1lI1I);
if (lllll1II and ((lllll1II - lIlI11I11.Position).Magnitude < l11II111IlI)) and (not l11l11lI1llI(l1I1lI1I)) then 
l1IlI1I11(l1I1IIlll("\249\35\141\3\21\132\144\228\145\213\225\243\88\167\148\139\78\131\66\222",229) .. l1I1lI1I.Name,lllll1II) end end end);



return (((# llIlI1IIII) > 0) and table.concat(llIlI1IIII,l1I1IIlll("\110\13",173))) or l1I1IIlll("\155\226\192\171\70\203\236\174\89\153\60\171\39\234\253\208\236\107\65\83\241\80\122\108\162\126",13) end;


function l1l1lI1ll.find(l1llllI1IlI) 
local lll1l1IlIl1l=string.lower(tostring((l1llllI1IlI.q or l1llllI1IlI.query) or l1I1IIlll("",180)));
if lll1l1IlIl1l == l1I1IIlll("",181) then 
return l1I1IIlll("\36\172\154\246\111\167\1\98\157\7\9\108\49\90\115\48\231\59\28\20",81) end;

local ll1IIIIlI=lIll1lIl1lI1();
local lII1II1IIl1={};
lI11IllI1l.seenTop={};
lIIIl11lllII(function(ll111lIlll) 
local lIIll111IlI1=false;
if string.find(string.lower(ll111lIlll.Name),lll1l1IlIl1l,1,true) then 
lIIll111IlI1=((ll111lIlll:IsA(l1I1IIlll("\197\235\190\80\255\156\138\78",30)) or ll111lIlll:IsA(l1I1IIlll("\136\178\128\214\51",61))) or ll111lIlll:IsA(l1I1IIlll("\188\24\94\151\139\165\176\197\249\135\73\190\154\146\88",247))) or ll111lIlll:IsA(l1I1IIlll("\40\149\46\243",103)) elseif ll111lIlll:IsA(l1I1IIlll("\49\243\116\81\69\187\120\222\85\219\87\83\107\83\15",128)) then 

lIIll111IlI1=string.find(string.lower(ll111lIlll.ActionText .. (l1I1IIlll("\249",58) .. ll111lIlll.ObjectText)),lll1l1IlIl1l,1,true) ~= nil elseif ll111lIlll:IsA(l1I1IIlll("\57\163\8\171\93\105\176\154\251",214)) and ll111lIlll:FindFirstAncestorWhichIsA(l1I1IIlll("\229\92\96\99\152\30\162\50",161)) then 

lIIll111IlI1=string.find(string.lower(ll111lIlll.Text),lll1l1IlIl1l,1,true) ~= nil end;

if lIIll111IlI1 then 

local lIl111I1111=((ll111lIlll:IsA(l1I1IIlll("\122\194\231\147\84",49)) and ll111lIlll) or ll111lIlll:FindFirstAncestorOfClass(l1I1IIlll("\106\210\247\227\36",33))) or ll111lIlll;
if (not lI11IllI1l.seenTop[lIl111I1111]) and (not l11l11lI1llI(ll111lIlll)) then 
lI11IllI1l.seenTop[lIl111I1111]=true;
local lII1111l=l1Ill1lI(ll111lIlll);
if lII1111l then 
table.insert(lII1II1IIl1,{ll111lIlll,lII1111l,(ll1IIIIlI and (lII1111l - ll1IIIIlI.Position).Magnitude) or 0}) end end end;



return (# lII1II1IIl1) < 400 end);

table.sort(lII1II1IIl1,function(llIIIlII11l1,l11lIlll) 
return llIIIlII11l1[3] < l11lIlll[3] end);


local lIIlI1l1IIl1={};
for lllI11lI,lllI1IlIIl in ipairs(lII1II1IIl1) do 
local l1lIlI1lIl1lI=false;
for ll1II11l,lI11llIl11Ill in ipairs(lIIlI1l1IIl1) do 
if (lI11llIl11Ill[2] - lllI1IlIIl[2]).Magnitude < 6 then 
l1lIlI1lIl1lI=true;
break end end;


if not l1lIlI1lIl1lI then 
table.insert(lIIlI1l1IIl1,lllI1IlIIl) end;

if (# lIIlI1l1IIl1) >= 8 then 
break end end;


lII1II1IIl1=lIIlI1l1IIl1;
lI11IllI1l.found={};
local lI11Il1I1I={};
for l1IIIll11l=1,math.min(8,# lII1II1IIl1) do 
lI11IllI1l.found[l1IIIll11l]=lII1II1IIl1[l1IIIll11l][1];
table.insert(lI11Il1I1I,string.format(l1I1IIlll("\119\187\45\194\177\64\205\204\235\191\147\237\173\76\183\130\196\11\170\91",228),l1IIIll11l,ll11l11llI11(lII1II1IIl1[l1IIIll11l][1]),math.floor(lII1II1IIl1[l1IIIll11l][3]),l11ll1Il(lII1II1IIl1[l1IIIll11l][2]))) end;

if lII1II1IIl1[1] then 
lI11IllI1l.point,lI11IllI1l.pointUntil=lII1II1IIl1[1][1],os.clock() + 12;
lI11IllI1l.highlight(lII1II1IIl1[1][1]) end;

return (((# lI11Il1I1I) > 0) and (l1I1IIlll("\39\5\43\21\90\113\33\135\119",138) .. table.concat(lI11Il1I1I,l1I1IIlll("\70\246",198)))) or l1I1IIlll("\110\168\236\118\204\21\9\84\54\76\120\79\170\33\75\26\248\54\156\78\92\133\222\176\141\212\247\243\82\180\139",117) end;


function l1l1lI1ll.show(ll1Il1l1lI) 
local ll1llIlI1IllI=tonumber(ll1Il1l1lI.n) or 1;
local l1Il1lIll=lI11IllI1l.found[ll1llIlI1IllI];
if (not l1Il1lIll) or ((typeof(l1Il1lIll) == l1I1IIlll("\40\239\104\93\77\184\114\207",128)) and (not l1Il1lIll.Parent)) then 
return l1I1IIlll("\31\254\43\106\105\165\105\250\46\158\70\89\90\103\71\118\147\116\245\137\202\63\255\78\140\109\204\206\245\215",144) end;

lI11IllI1l.point,lI11IllI1l.pointUntil=l1Il1lIll,os.clock() + 15;
lI11IllI1l.highlight(l1Il1lIll);
return l1I1IIlll("\176\248\18\127\67\75\130\124\156\91\245\127\17",111) .. ll1llIlI1IllI end;


function l1l1lI1ll.secrets() 
local l1lI1l1I1={};
local lIllll1111I,lII11I1I=pcall(function() 
return game:GetService(l1I1IIlll("\169\79\171\25\129\55\237\24\63\8\102\93\44\219\85\104\23\219",84)):GetProductInfo(game.PlaceId) end);

if ((lIllll1111I and lII11I1I) and lII11I1I.Description) and (lII11I1I.Description ~= l1I1IIlll("",22)) then 
table.insert(l1lI1l1I1,l1I1IIlll("\125\65\108\60\104\75\182\58\252\232\45\243\80\251\86\153\234\184\210\166\156\218\16\217\174\184\145\19\251\100\221\34\52\64\41\60\26\74\250\115\127",203) .. string.sub(lII11I1I.Description,1,1200)) end;

local l1I111lIlII=lIll1lIl1lI1();
local lIllIl1l1ll1l={l1I1IIlll("\204\223\7\209\97\198",3),l1I1IIlll("\220\23\205\102\209\125",4),l1I1IIlll("\184\114\117\88\152\231",233),l1I1IIlll("\242\210\199",2),l1I1IIlll("\251\17\62\16\106",122),l1I1IIlll("\183\64\206\229\248",32),l1I1IIlll("\30\2\52\72\107\42\177\60",155),l1I1IIlll("\57\8\36\42\28",171),l1I1IIlll("\55\158\76",200),l1I1IIlll("\198\225\157\91\155",50),l1I1IIlll("\195\164\132",77),l1I1IIlll("\142\41\148\58",86),l1I1IIlll("\32\248\90\218\20\199",37),l1I1IIlll("\114\72\165\52\20",191),l1I1IIlll("\154\63\166\27",70),l1I1IIlll("\30\174\146\157\180\135",248)};
local lIlIlIIl1,lll1ll1lll,lIl1l11I,lI1ll1I1IllI={},{},0,0;
lIIIl11lllII(function(ll11IllIIllI) 
if (lIl1l11I < 15) and (ll11IllIIllI:IsA(l1I1IIlll("\34\198\75\219\85\186\188\224",21)) or ll11IllIIllI:IsA(l1I1IIlll("\186\2\39\211\20",241))) then 
local l1lll11I=string.lower(ll11IllIIllI.Name);
for l111IlI1,l1llIl11 in ipairs(lIllIl1l1ll1l) do 
if string.find(l1lll11I,l1llIl11,1,true) and (not l11l11lI1llI(ll11IllIIllI)) then 
local ll1lIIll=l1Ill1lI(ll11IllIIllI);
if ll1lIIll then 
lIl1l11I=lIl1l11I + 1;
table.insert(lIlIlIIl1,string.format(l1I1IIlll("\218\137\4\203\97\150\121\228\254\37\21\122\24\90\208\16",67),ll11l11llI11(ll11IllIIllI),(l1I111lIlII and math.floor((ll1lIIll - l1I111lIlII.Position).Magnitude)) or 0,l11ll1Il(ll1lIIll))) end;

break end end end;



if ((((lI1ll1I1IllI < 10) and ll11IllIIllI:IsA(l1I1IIlll("\18\246\91\203\37\202\204\240",37))) and (ll11IllIIllI.Transparency >= 0.95)) and (not ll11IllIIllI.CanCollide)) and ll11IllIIllI:FindFirstChildOfClass(l1I1IIlll("\30\127\68\42\16\107\145\24\33\57\25\218\96\246\76\181",187)) then 
lI1ll1I1IllI=lI1ll1I1IllI + 1;
table.insert(lll1ll1lll,string.format(l1I1IIlll("\18\222\163\222\29\139\96\133\41\230\226\223\93\48\79\82",49),ll11l11llI11(ll11IllIIllI),(l1I111lIlII and math.floor((ll11IllIIllI.Position - l1I111lIlII.Position).Magnitude)) or 0,l11ll1Il(ll11IllIIllI.Position))) end;

return (lIl1l11I < 15) or (lI1ll1I1IllI < 10) end);

if (# lIlIlIIl1) > 0 then 
table.insert(l1lI1l1I1,l1I1IIlll("\3\169\79\89\101\87\200\134\166\88\223\209\188\21\196\25\142\62\225\129\250\218\160\147\65\207\90\100\105\133\43\138",216) .. table.concat(lIlIlIIl1,l1I1IIlll("\123\167",53))) end;

if (# lll1ll1lll) > 0 then 
table.insert(l1lI1l1I1,l1I1IIlll("\132\40\70\246\34\33\48\19\114\58\9\138\10\46\32\138\9\164\41\136\166\189\144\188\167\162\165\92\203\153\157\84\205\34\159\48\227\251\126\95\99\95\17\192\79\98\122\190\24\164\51\207\110\106\2\125\2\221\140\103\235\238\177\96\173",118) .. table.concat(lll1ll1lll,l1I1IIlll("\197\235",44))) end;

local llIl1l11lIl1l={};
for lII11IlI,l1IllllI1111 in ipairs(game:GetService(l1I1IIlll("\211\4\139\165\165\149\80\254\105\207\22\40\9\49\58\1\84",96)):GetDescendants()) do 
if l1IllllI1111:IsA(l1I1IIlll("\77\127\169\108\208\55\188\65\79\94\101",163)) or l1IllllI1111:IsA(l1I1IIlll("\198\59\228\77\160\22\235\209\224\248\135\183\246\23",36)) then 
local lIl1I11lIlI1l=string.lower(l1IllllI1111.Name .. (l1I1IIlll("\207",83) .. ((l1IllllI1111.Parent and l1IllllI1111.Parent.Name) or l1I1IIlll("",194))));
for l11lll111,lllIllI1I1Il in ipairs({l1I1IIlll("\82\190\47\60",208),l1I1IIlll("\59\37\14\34\58\15",170),l1I1IIlll("\221\241\211\251\150",90),l1I1IIlll("\31\163\7\190\99\108",214),l1I1IIlll("\73\146\245\202",252),l1I1IIlll("\4\37\41\236",226),l1I1IIlll("\60\22\19\47\25",121),l1I1IIlll("\233\124\244\33\54",151)}) do 
if string.find(lIl1I11lIlI1l,lllIllI1I1Il,1,true) then 
llIl1l11lIl1l[lllIllI1I1Il]=true end end end end;




local l1Il1II1={};
for lI1Il1Il in pairs(llIl1l11lIl1l) do 
table.insert(l1Il1II1,lI1Il1Il) end;

if (# l1Il1II1) > 0 then 
table.insert(l1lI1l1I1,l1I1IIlll("\3\207\244\87\164\112\164\135\170\142\238\189\137\15\140\180\154\90\243\66",244) .. table.concat(l1Il1II1,l1I1IIlll("\61\209",240))) end;

local l1IlIllI={};
for lIIll1II,llI11lllllIll in pairs(workspace:GetAttributes()) do 
local l1lIII11ll1=string.lower(lIIll1II);
if ((string.find(l1lIII11ll1,l1I1IIlll("\216\96\229\65\181",6)) or string.find(l1lIII11ll1,l1I1IIlll("\48\241\60\128\248\86",228))) or string.find(l1lIII11ll1,l1I1IIlll("\135\65\189\23",84))) and ((# l1IlIllI) < 8) then 
table.insert(l1IlIllI,lIIll1II .. (l1I1IIlll("\2",131) .. tostring(llI11lllllIll))) end end;


if (# l1IlIllI) > 0 then 
table.insert(l1lI1l1I1,l1I1IIlll("\114\67\69\140\81\254\11\162\109\68\115\89\40\1\223\45",162) .. table.concat(l1IlIllI,l1I1IIlll("\200\14",84))) end;

return (((# l1lI1l1I1) > 0) and table.concat(l1lI1l1I1,l1I1IIlll("\173",161))) or l1I1IIlll("\217\250\160\49\224\61\170\2\205\227\154\228\159\189\17\249\98\65",34) end;


function l1l1lI1ll.chat(lI1III1l1II1I) 
if not ll1Il1lIl.buddyReadChat then 
return l1I1IIlll("\53\0\49\246\60\128\15\23\138\136\171\147\159\235\166\29\164\130\137\86\134\22\157\35\185\31\60\17\47\91\43\141\83\109\21\146\55\187\44\179\112\32\94\102\253",210) end;

local llIl1llll11=math.clamp(tonumber(lI1III1l1II1I.n) or 15,1,30);
local lI1l1lII={};
for lIlllIlI=math.max(1,((# lI11IllI1l.chatLog) - llIl1llll11) + 1),# lI11IllI1l.chatLog do 
table.insert(lI1l1lII,lI11IllI1l.chatLog[lIlllIlI]) end;

return (((# lI1l1lII) > 0) and table.concat(lI1l1lII,l1I1IIlll("\62",132))) or l1I1IIlll("\43\50\68\80\183\20\47\126\237\34\107\237\68\156\139\135\245\212\241\215",189) end;


function l1l1lI1ll.send_chat(llII11l11) 
if not ll1Il1lIl.buddySendChat then 
return l1I1IIlll("\54\56\10\87\182\27\60\126\227\47\121\234\5\146\157\212\166\218\253\215\44\173\142\138\48\184\14\136\149\67\60\49\1\89\125\115\203\52\25\94\158\71\171\27\171\127\46\183\157\236\192\227\73\202\249\174\93\146\97",189) end;

if (os.clock() - lI11IllI1l.lastChatSend) < 6 then 
return l1I1IIlll("\193\162\155\163\28\138\164\160\220\23\255\111\252\63\126\5\101\59\1\68\255\6\62\61\239\41\124\237",77) end;

local lIl1llI1=string.sub(tostring(llII11l11.text or l1I1IIlll("",106)),1,180);
if lIl1llI1 == l1I1IIlll("",94) then 
return l1I1IIlll("\80\100\23\198\128\103\228\129\224\49\169\81\177\29\201",236) end;

lI11IllI1l.lastChatSend=os.clock();
local lllIIlIlIIl=pcall(function() 
local lI1lI11lIII1=game:GetService(l1I1IIlll("\158\245\201\189\187\215\2\141\156\175\134\69\253\97\204",59));
local l1Il1llIlll1I=lI1lI11lIII1:FindFirstChild(l1I1IIlll("\123\79\172\103\247\74\232\73\84\101\77\10",147)) and lI1lI11lIII1.TextChannels:FindFirstChild(l1I1IIlll("\168\130\185\254\237\161\86\219\158\150",11));
if l1Il1llIlll1I then 
l1Il1llIlll1I:SendAsync(lIl1llI1) else 

game:GetService(l1I1IIlll("\149\175\253\25\134\94\89\142\72\226\99\235\62\58\115\88\50",94)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIl1llI1,l1I1IIlll("\181\82\133",68)) end end);


return (lllIIlIlIIl and l1I1IIlll("\51\226\54\170",53)) or l1I1IIlll("\190\25\149\35\5\88\44\0\115\42\62\208\65\25",102) end;


function l1l1lI1ll.walk_to(l1I1l1lIl) 
local lI1I1l1I=lI11IllI1l.found[tonumber(l1I1l1lIl.n) or 1];
local lIlI111III=lI1I1l1I and l1Ill1lI(lI1I1l1I);
if not lIlI111III then 
return l1I1IIlll("\228\63\5\97\81\17\196\25\123\101\148\4\181\46\130\39\110\79\45\185\206\134\125\237\191\233\43\238\65\166\17\222\196\215\177\143\177\237\240\109",123) end;

local ll1I1lI1lIII=lI1lIIl111I1l.Character and lI1lIIl111I1l.Character:FindFirstChildOfClass(l1I1IIlll("\4\191\60\238\236\199\16\117",87));
local lI1l1III1II=lIll1lIl1lI1();
if (not ll1I1lI1lIII) or (not lI1l1III1II) then 
return l1I1IIlll("\210\116\245\175\254\210\185\151\226\21\158\187",40) end;

lI11IllI1l.walkId=(lI11IllI1l.walkId or 0) + 1;
local lllIIIIl=lI11IllI1l.walkId;
task.spawn(function() 
local l1Il1III11II=game:GetService(l1I1IIlll("\192\198\63\169\129\187\114\175\5\132\214\60\7\58\47\88\99\50",63)):CreatePath({AgentCanJump=true});
local l111II1I=pcall(l1Il1III11II.ComputeAsync,l1Il1III11II,lI1l1III1II.Position,lIlI111III);
local lIlIlllI1I11=((l111II1I and (l1Il1III11II.Status == Enum.PathStatus.Success)) and l1Il1III11II:GetWaypoints()) or {{Position=lIlI111III,Action=Enum.PathWaypointAction.Walk}};
for l1ll1l11l,lI1l111IIl1l in ipairs(lIlIlllI1I11) do 
if (lI11IllI1l.walkId ~= lllIIIIl) or (ll1I1lI1lIII.Health <= 0) then 
return  end;

if lI1l111IIl1l.Action == Enum.PathWaypointAction.Jump then 
ll1I1lI1lIII.Jump=true end;

ll1I1lI1lIII:MoveTo(lI1l111IIl1l.Position);
local lI11lIl1l11II=os.clock();
while ((lI11IllI1l.walkId == lllIIIIl) and (lIll1lIl1lI1() and ((lIll1lIl1lI1().Position - lI1l111IIl1l.Position).Magnitude > 4))) and ((os.clock() - lI11lIl1l11II) < 4) do 
task.wait(0.1) end end end);



return l1I1IIlll("\200\219\8\200\109\220\126\247\190\248\212\187\157\159\13\150\184\234\220\94\251\116\204\103\46\8\36\121\2\64\170\58\43\51\231\40\196\230\86\215\153\132\190\217\177",3) end;


function l1l1lI1ll.hub(lIl11l1I) 
if not ll1Il1lIl.buddyHub then 
return l1I1IIlll("\125\68\45\58\123\134\15\45\221\16\206\34\220\102\175\228\136\222\178\138\204\43\150\162\228\103\74\178\119\212\20\32\29\35\70\10\9\166\37\7\116\247\39\194\224\91\136\196\140\174\215\250\160\25\167\144\134",204) end;

local l1IlII1I=string.lower(tostring(lIl11l1I.feature or l1I1IIlll("",110)));
if l1IlII1I == l1I1IIlll("",67) then 
return l1I1IIlll("\57\113\72\105\15\87\138\26\39\106\18\214\117\246\92\181\191",187) end;

local l1IIIl11I11II,ll1IIIl111;
for ll1lllII1Ill,lII111Il1l1I in pairs(llIllllIIll1) do 
if (((type(lII111Il1l1I) == l1I1IIlll("\16\207\59\158\1",212)) and (lII111Il1l1I.Type == l1I1IIlll("\61\15\45\0\83\103",138))) and (type(lII111Il1l1I.Name) == l1I1IIlll("\99\163\26\135\219\12",101))) and (string.sub(tostring(ll1lllII1Ill),1,5) ~= l1I1IIlll("\110\222\33\56\31",152)) then 
local l1lII1II1l=string.lower(lII111Il1l1I.Name);
if (l1lII1II1l == l1IlII1I) or string.find(l1lII1II1l,l1IlII1I,1,true) then 
if (not l1IIIl11I11II) or ((# l1lII1II1l) < ll1IIIl111) then 
l1IIIl11I11II,ll1IIIl111=lII111Il1l1I,# l1lII1II1l end end end end;




if not l1IIIl11I11II then 
return l1I1IIlll("\163\140\214\180\152\231\172\184\64\196\247\149\80\207\35\151\49\255\227\200\93",249) .. l1IlII1I end;

local lI1I1l1I1=(lIl11l1I.on ~= false) and (lIl11l1I.on ~= l1I1IIlll("\170\10\233\239\195",88));
pcall(l1IIIl11I11II.Set,l1IIIl11I11II,lI1I1l1I1);
return l1IIIl11I11II.Name .. (l1I1IIlll("\64\206\75\158\107\180\185\180",21) .. ((lI1I1l1I1 and l1I1IIlll("\223\169",31)) or l1I1IIlll("\27\216\15",196))) end;


function l1l1lI1ll.list_hub() 
local ll1111I11={};
for lIlII111,lII1IIllIIlII in pairs(llIllllIIll1) do 
if (((type(lII1IIllIIlII) == l1I1IIlll("\68\38\201\77\98",159)) and (lII1IIllIIlII.Type == l1I1IIlll("\212\40\127\249\73\158",245))) and (type(lII1IIllIIlII.Name) == l1I1IIlll("\237\223\177\167\231\14",76))) and (string.sub(tostring(lIlII111),1,5) ~= l1I1IIlll("\253\239\32\231\93",35)) then 
table.insert(ll1111I11,lII1IIllIIlII.Name .. ((ll1Il1lIl[lIlII111] and l1I1IIlll("\28\179\58\34\63",168)) or l1I1IIlll("",237))) end end;


table.sort(ll1111I11);
return table.concat(ll1111I11,l1I1IIlll("\109\129",160)) end;


function l1l1lI1ll.screen() 
local l11lIIl1I,l11IlII1={},{};
local lll1lI11I1I=lI1lIIl111I1l:FindFirstChildOfClass(l1I1IIlll("\20\226\216\107\225\81\186\161\151",244));
if not lll1lI11I1I then 
return l1I1IIlll("\51\153\64\188\130\138\167\138\233",230) end;

for lll1IIIII,lIlIll1Il1l in ipairs(lll1lI11I1I:GetDescendants()) do 
if (((lIlIll1Il1l:IsA(l1I1IIlll("\192\59\241\86\152\18\207\193\226",36)) or lIlIll1Il1l:IsA(l1I1IIlll("\20\114\131\229\245\215\24\239\83\212",239))) and lIlIll1Il1l.Visible) and (lIlIll1Il1l.Text ~= l1I1IIlll("",23))) and ((# l11lIIl1I) < 40) then 
local l11I1IIllIII1=lIlIll1Il1l:FindFirstAncestorOfClass(l1I1IIlll("\253\24\97\91\28\247\116\100\109",124));
local l1IllIl1lll1=string.gsub(lIlIll1Il1l.ContentText or lIlIll1Il1l.Text,l1I1IIlll("\252\195\177",58),l1I1IIlll("\53",237));
if ((l11I1IIllIII1 and l11I1IIllIII1.Enabled) and (not l11IlII1[l1IllIl1lll1])) and ((# l1IllIl1lll1) < 80) then 
l11IlII1[l1IllIl1lll1]=true;
table.insert(l11lIIl1I,l1IllIl1lll1) end end end;



return (((# l11lIIl1I) > 0) and table.concat(l11lIIl1I,l1I1IIlll("\156\103\245",40))) or l1I1IIlll("\179\25\192\59\4\0\54\79\104\100\109\198\76\15\29\223\3",102) end;


function l1l1lI1ll.note(l1l11I1I) 
local l11lllll111I=tostring(l1l11I1I.text or l1I1IIlll("",22));
if l11lllll111I == l1I1IIlll("",133) then 
return l1I1IIlll("\207\46\175\129\133\120\182\74\152\36\69\14\35\14\94\107\51\212\89",64) end;

local lllII1Il1lll=lI11IllI1l.data.notes[l1l1I1III1l11()] or l1I1IIlll("",114);
lllII1Il1lll=string.sub(lllII1Il1lll .. (l1I1IIlll("\158\115\169",36) .. string.sub(l11lllll111I,1,200)),- 1500);
lI11IllI1l.data.notes[l1l1I1III1l11()]=lllII1Il1lll;
lI11IllI1l.save();
return l1I1IIlll("\29\90\37\27\93",188) end;


function l1l1lI1ll.trick(l1lI1Il1I) 
return l1I1IIlll("\233\74\82\60\76\101",185) .. lI11IllI1l.trick(tostring(l1lI1Il1I.name or l1I1IIlll("",232))) end;


local function ll11III1() 
lI11IllI1l.data.marks=lI11IllI1l.data.marks or {};
lI11IllI1l.data.marks[l1l1I1III1l11()]=lI11IllI1l.data.marks[l1l1I1III1l11()] or {};
return lI11IllI1l.data.marks[l1l1I1III1l11()] end;

function l1l1lI1ll.mark(l111IIl111l1) 
local lI1lI1I1lIll=lIll1lIl1lI1();
if not lI1lI1I1lIll then 
return l1I1IIlll("\201\234\208\81\157\47\186\54\234\244\207\245",50) end;

local ll1Illl11II=string.sub(tostring(l111IIl111l1.name or l1I1IIlll("\234\0\53\3",122)),1,30);
ll11III1()[ll1Illl11II]={math.floor(lI1lI1I1lIll.Position.X),math.floor(lI1lI1I1lIll.Position.Y),math.floor(lI1lI1I1lIll.Position.Z)};
lI11IllI1l.save();
return l1I1IIlll("\108\123\178\102\192\114\138\71\69\68\49",163) .. ll1Illl11II end;

function l1l1lI1ll.marks() 
local lII11lllI111={};
local lI1lI1111=lIll1lIl1lI1();
for l11ll1II,lIlIll1I in pairs(ll11III1()) do 
local lIlI1IlIllI=Vector3.new(lIlIll1I[1],lIlIll1I[2],lIlIll1I[3]);
table.insert(lII11lllI111,string.format(l1I1IIlll("\48\30\116\203\42\225\139\221\36\226\76\221\85\142\205\173",237),l11ll1II,(lI1lI1111 and math.floor((lIlI1IlIllI - lI1lI1111.Position).Magnitude)) or 0,l11ll1Il(lIlI1IlIllI))) end;

return (((# lII11lllI111) > 0) and table.concat(lII11lllI111,l1I1IIlll("\215\107",120))) or l1I1IIlll("\254\56\200\29\84\157\155\160\197\206\244\188\75\166\219\151\78\199\12\150\44\232\174\51\20\96\81",229) end;

function l1l1lI1ll.go_mark(ll1llllIIl1) 
local llI1IlIlII1Il=string.lower(tostring(ll1llllIIl1.name or l1I1IIlll("",167)));
for llIIlIl11lI,lll1IlIl in pairs(ll11III1()) do 
if string.find(string.lower(llIIlIl11lI),llI1IlIlII1Il,1,true) then 
local l111lIlI=Vector3.new(lll1IlIl[1],lll1IlIl[2],lll1IlIl[3]);
lI11IllI1l.found={l111lIlI};
lI11IllI1l.point,lI11IllI1l.pointUntil=l111lIlI,os.clock() + 15;
return l1l1lI1ll.walk_to({n=1}) end end;


return l1I1IIlll("\57\162\195\165\121\185\5\114\157\0\22\35\41\21\127\58\171\49\22\2\136",81) .. llI1IlIlII1Il end;

function l1l1lI1ll.remind(lI111llIl1) 
local lI11llIIII1I1=math.clamp(tonumber(lI111llIl1.minutes) or 5,0.1,180);
local l11lllllI=string.sub(tostring(lI111llIl1.text or l1I1IIlll("\105\154\139\169\250\198\188\174\55\252",9)),1,120);
task.delay(lI11llIIII1I1 * 60,function() 
if lI11IllI1l.on then 
lI11IllI1l.speak(l1I1IIlll("\18\114\150\248\217\198\9\233\6\154",239) .. l11lllllI,l1I1IIlll("\246\217\197\16\209",2));
lI11IllI1l.trick(l1I1IIlll("\90\231\70\250",150)) end;

pcall(function() 
lI1IIl1l:Notify({Title=lI11IllI1l.data.name,Content=l1I1IIlll("\238\95\236\54\92\124\76\51\74\39",167) .. l11lllllI}) end) end);


return l1I1IIlll("\94\238\72\85\104\71\30\52\49\130\14\205\156\0\206\72\156",184) .. (lI11llIIII1I1 .. l1I1IIlll("\64\90\178\31\34\54\233\200",207)) end;


function l1l1lI1ll.copy(l1I1lIll) 
if not setclipboard then 
return l1I1IIlll("\163\146\212\22\223\168\176\111\94\227\116\192\51\120\1\46\73\77\89\245\44\50\40\227",78) end;

setclipboard(tostring(l1I1lIll.text or l1I1IIlll("",204)));
return l1I1IIlll("\252\245\52\234\65\182",35) end;


local lIl1II1I1lll1=l1I1IIlll("\212\206\249\62\249\93\136\95\217\213\254\135\139\170\240\16\55\92\78\194\7\218\87\165\117\16\127\86\44\26\37\132\20\101\209\28\149\97\234\125\172\163\158\231\168\139\193\53\215\247\179\105\172\242\116\133\89\49\20\51\15\123\81\190\103\3\57\247\57\138\27\30\211\234\231\199\196\160\166\86\190\153\140\0\223\92\149\34\187\13\96\87\127\94\36\212\66\119\87\193\85\166\45\182\101\116\66\43\191\209\133\120\210\241\172\98\245\49\171\14\205\249\213\249\195\242\9\232\102\65\117\160\102\218\73\131\90\14\0\10\95\57\55\142\252\220\204\14\135\4\154\107\182\223\241\149\227\208\247\12\131\172\69\129\23\180\48\167\52\122\74\37\42\22\65\178\25\38\108\162\38\114\241\68\146\177\152\187\202\225\137\109\137\181\147\97\245\15\134\211\73\9\62\2\82\113\117\211\50\20\18\130\17\150\29\231\105\156\187\142\234\192\235\39\138\165\139\16\134\37\161\59\229\162\144\165\121\75\27\249\21\57\34\179\39\228\122\132\81\117\73\99\77\47\223\45\244\192\241\32\246\70\136\3\193\197\170\208\151\173\249\24\55\88\65\146\5\220\65\167\55\81\119\82\111\29\119\205\11\36\210\23\217\46\252\114\177\180\209\231\166\141\192\125\145\185\185\34\177\241\56\198\23\52\90\63\70\117\77\161\46\2\56\230\117\154\0\82\201\142\175\134\205\231\166\73\247\154\142\71\203\116\213\103\226\82\41\28\102\94\41\143\29\39\3\218\26\185\106\251\43\110\8\61\173\223\207\61\199\250\233\44\241\126\185\19\153\226\223\228\154\190\17\173\36\75\48\180\103\193\69\215\93\72\111\7\19\35\102\137\183\211\201\12\193\16\178\42\249\203\184\196\164\155\233\1\197\255\18\133\84\226\99\200\61\47\72\107\125\12\23\231\70\40\122\162\50\127\244\76\217\164\146\178\143\226\201\44\190\128\162\50\161\1\200\197\12\19\63\11\75\34\118\211\119\19\18\205\8\222\12\175\124\208\182\150\252\198\229\75\206\235\148\28\255\99\232\44\171\243\193\238\115\78\87\167\21\102\101\161\119\187\44\148\27\109\0\55\8\51\136\104\167\193\245\33\246\92\193\7\221\201\229\201\223\234\246\18\115\80\83\195\12\146\24\244\60\83\104\82\59\95\107\140\10\32\212\82\218\108\226\114\170\180\153\235\255\139\219\43\158\166\169\96\169\251\56\211\11\57\29\48\74\96\86\225\103\2\49\255\48\206\27\78\154\148\175\138\204\174\245\88\161\144\142\86\150\80\242\106\185\11\120\4\100\91\41\193\5\63\82\193\22\188\45\178\103\34\87\61\191\214\144\101\195\181\227\55\247\44\189\9\205\252\195\183\128\188\69\249\111\64\48\162\121\207\81\146\91\7\121\7\12\33\103\152\242\219\142\104\136\30\195\37\170\219\243\219\163\208\191\79\132\173\81\134\23\162\42\249\107\122\91\114\34\88\21\177\22\38\52\162\53\107\250\75\144\179\218\180\199\243\209\109\170\128\163\97\180\9\141\196\73\72\62\8\31\113\32\208\58\20\18\203\31\155\88\168\107\208\174\133\238\220\182\65\198\241\149\18\147\33\186\119\253\232\207\167\111\78\20\228\82\103\41\236\15\243\120\156\27\99\81\126\3\62\199\55\165\214\245\60\241\113\203\31\200\212\168\139\221\182\240\5\99\23\26\192\66\217\26\250\99\16\105\86\54\82\118\130\10\32\196\26\220\96\239\55\160\174\202\183\170\128\217\52\148\245\163\106\164\234\56\193\22\34\90\35\71\119\5\189\43\4\41\247\39\194\72\120\167\172\147\199\200\234\176\83\247\129\136\71\197\14\148\38\224\21\40\87\110\65\46\222\7\124\31\199\85\186\39\249\3\45\10\124\189\209\158\116\219\249\162\120\167\50\177\20\205\207\210\226\141\240\24\183\39\75\113\191\112\221\8\152\79\0\126\79\26\98\125\136\245\146\211\66\195\91\217\115\172\194\255\196\225\210\254\79\148\174\89\158\89\172\50\181\33\53\8\101\115\64\83\184\22\33\53\240\32\60\162\5\159\188\131\245\131\176\202\35\229\223\164\96\160\11\149\141\73\19\61\14\75\97\61\157\56\27\5\130\10\144\88\168\107\208\181\145\233\156\207\0\135\254\210\65\158\39\164\59\171\186\136\233\112\86\16\191\27\55\116\167\125\170\122\221\27\62\20\57\77\47\223\45\245\192\253\55\248\76\205\5\137\211\229\202\154\182\253\20\121\82\0\131\71\209\77\243\121\68\114\94\60\82\98\140\10\32\144\20\218\124\168\121\172\184\158\231\171\139\216\56\217\223\237\34\190\188\107\204\16\60\22\117\21\48\70\162\55\28\114\190\119\154\13\79\157\194\240\197\145\172\251\31\170\207\192\65\138\14\129\103\237\21\34\3\47\70\42\141\83\109\21\146\22\162\33\167\107\111\75\117\251\130\221\126\216\241\229\49\169\126\180\14\215\251\201\190\193\216\72\173\124\7\99\185\124\194\68\213\19\2\126\85\22\33\126\223\187\151\206\3\200\91\154\61\251\195\234\222\161\142\227\1\142\181\76\128\90\226\100\235\45\33\4\36\58\30\91\178\19\41\55\227\51\123\186\90\195\240\158\184\143\243\133\33\174\145\164\126\176\78\156\197\0\3\33\71\23\119\38\216\119\28\20\130\17\145\88\180\113\159\173\215\234\223\170\89\206\234\158\18\154\60\232\32\225\229\196\167\126\81\30\248\83\60\46\200\40\254\35\197\74\123\83\123\3\112\223\47\234\196\226\57\183\2\138\25\200\205\239\133\197\224\247\28\100\80\2\159\31\158\75\230\47\85\58\67\39\23\37\157\11\36\201\23\199\41\251\55\170\181\152\181\186\140\193\125\132\165\175\118\235\190\99\133\10\59\19\59\67\48\31\239\42\4\34\249\38\204\21\13\201\140\163\148\203\162\166\92\161\144\132\2\150\14\151\51\234\94\122\12\45\65\46\196\75\105\82\136\87\169\39\136\100\97\88\108\189\142\215\115\214\248\229\96\191\124\186\6\202\245\152\234\213\242\18\236\107\78\48\166\125\203\8\135\69\65\115\66\13\98\119\156\244\222\128\22\205\91\202\98\247\186\183\151\180\208\246\6\142\169\92\208\15\172\122\242\36\41\4\35\125\78\23\176\30\59\53\246\32\109\186\29\200\224\214\245\219\247\221\57\229\223\242\113\189\11\139\220\73\20\34\2\31\113\61\210\39\87\29\152\69\140\29\170\112\158\190\215\251\218\160\13\215\233\145\75\144\60\232\59\232\244\207\245\49",18);




















local function l1Il1ll11() 
local lIlI1lll1l=lI1IlIll[ll1Il1lIl.buddyPersona or l1I1IIlll("\209\127\74\115\182\107\204\47",145)] or lI1IlIll.Friendly;
local lI1l1IIII1=lI11IllI1l.gameName or l1I1IIlll("\219\194\61\224\20\197\104\202\223",19);
local l11Il1l11Il=lI11IllI1l.data.notes[l1l1I1III1l11()];
return table.concat({l1I1IIlll("\54\5\225\115\149\16\172\199",211) .. (lI11IllI1l.data.name .. (l1I1IIlll("\241\86\129\111\21\17\44\22\39\108\33\204\70\19\31\154\31\169\18\176\101\40\177\144\250\202\156\75\214\226\230\106\138\62\175\79\231\244\205\238\147\89\77\247\118\61\108\178\104\134\32\147\80\81\87\109\80\41\61\119\246\202\192\30\189\69\200\96\212\212\230\202\181\234\228\27\156\84\92\159\13\242\88\250\113\26\125\93\59\21\69\197\24\44\37\239\157\52",102) .. (lI1l1IIII1 .. l1I1IIlll("\181\148",14)))),l1I1IIlll("\185\133\184\148\208\236\180\81\190\129\153\24\197",10) .. (lIlI1lll1l .. l1I1IIlll("\41",146)),((lI11IllI1l.data.teach ~= l1I1IIlll("",166)) and (l1I1IIlll("\179\21\54\102\248\211\113\255\72\177\246\136\172\208\139\195\35\237\154\185\109\239\20\126\212\0\74\108\59\90\112\55\168\42\83\15\220\101\208",225) .. lI11IllI1l.data.teach)) or l1I1IIlll("",233),((l11Il1l11Il and (l11Il1l11Il ~= l1I1IIlll("",84))) and (l1I1IIlll("\205\49\252\80\244\29\194\208\235\232\211\184\235\22\126\17\65\143\107\222\77\230\47\20\104\66\48\39\125\154\67\53\219\94\221\106\221\96\237\163\143\214\182\196",36) .. l11Il1l11Il)) or l1I1IIlll("",159),l1I1IIlll("\158\138\165\50\182\15\134\151\26\5\47\71\75\106\48\157\48\20\13\199\69\145\22\171\96\208\174\159\253\221\176\74\207\165\137\93\128\60\232\36\226\233\198\235\108\12\85\200\68\112\32\182\109\187\53\199\80\126\73\99\10\51\129\45\232\195\176\53\224\75\219\4\192\206\237\137\223\137\240\24\103\21\69\131\70\214\24\244\41\95\113\82\33\82\119\136\23\41\201\82\198\102\231\101\189\224\194\246\242\209\149\46\146\187\180\103\171\253\125\212\85\112\19\35\15\97\77\162\48\22\112\251\59\206\9\23\154\141\171\139\211\162\166\77\178\144\131\74\197\28\141\37\251\28\63\94\33\18\8\204\83\102\24\146\1\166\45\247\121\108\75\126\250\208\210\110\151\249\225\44\226\43\185\0\220\190",82),l1I1IIlll("\140\158\239\235\186\19\131\239\145\72\140\48\212\59\232\232\222\91\100\87\13\241\19\67\107\172\12\170\104\195\77\97\76\104\11\207\154\108\240\141\180\57\232\79\177\83\221\197\253\232\150\173\185\22\97\17\69\128\96\198\76\234\51\83\62\91\34\39\109\199\67\15\209\8\204\112\148\123\168\168\158\155\167\159\203\62\150\165\232\46\77\224\101\192\22\120\94\35\66\28\72\186\48\65\59\236\105\138\245\65\128\196\161\175\219\251\171\25\163\157\133\87\188\0\151\120\189\13\49\30\35\97\39\197\90\33\28\219\5\178\84\167\101\97\14\139\255\223\128\124\193\177\240\38\156\63\183\6\209\242\144\171\172\64\5\240\35\82\113\176\109\130\55\155\76\80\46\108\27\59\119\217\231\217\193\78\233\94\197\122\184\198\190\202\176\165\250\71",12),lIl1II1I1lll1,l1I1IIlll("\140\175\161\157\180\214\172\170\89\222\244\147\74\207\55\159\41\251\166\195\19\112\28\49\244\114\93\38\167\29\186\35\142\119\54\83\99\9\213\209\55\246\129\229\57\246\2\236\95\196\206\237\233\213\165\244\242\61\64\71\145\63\222\73\250\1\26\62\64\42\35\111\213\87\97\223\28\195\101\202\117\178\182\156\196\169\136\211\14\147\184\175\102\88\236\103\193\38\36\8\49\86\13\79\245\97\65\50\247\109\218\205\78\152\143\160\177\198\188\175\40\253\129\147\70\243\80\137\63\67\19\49\29\113\117\22\202\3\35\33\208\10\174\86\164\124\115\12\136\230\217\219\84\214\250\234\36\140\112\191\2\246\182\203\228\137\64\75\240\104\87\54\172\103\197\63\143\19\84\105\110\0\48\111\116\189\210\200\12\191\83\199\99\131\215\242\222\178\169\249\87\140\164\87\145\65\187\22\234\59\35\2\29\49\19\85\130\81\115\100\236\208\50\166\64\182\165\136\237\199\137\139\50\160\147\162\97\225",249)},l1I1IIlll("\63",205)) end;










local function l1I1I1l11(l111I1I11) 
l111I1I11=tostring(l111I1I11 or l1I1IIlll("",153));
local llI1I11IIl1,lIlIlI11111=string.find(l111I1I11,l1I1IIlll("\117\133\112\252",255));
local ll1l1I1ll,l1ll111I1Il1l=false,nil;
if llI1I11IIl1 then 
ll1l1I1ll,l1ll111I1Il1l=pcall(ll1l1Il11.JSONDecode,ll1l1Il11,string.sub(l111I1I11,llI1I11IIl1,lIlIlI11111)) end;

if ll1l1I1ll and (type(l1ll111I1Il1l) == l1I1IIlll("\180\246\25\125\82",111)) then 
return l1ll111I1Il1l end;

return {say=l111I1I11,mood=l1I1IIlll("\101\238\125\170",23),[l1I1IIlll("\196\8",213)]={}} end;

function lI11IllI1l.callOnce(l111111IlIl) 
local l1111l11=lllllI1I();
local lIlIIll1=l111ll1I1l();
if not lIlIIll1 then 
return nil,l1I1IIlll("\73\242\147\205\13\230\16\223\104\215\152\188\226\181\169\229\87\153\171\83\216\109\245\82\249\42\102\24\92\55\92\90\137\25\115\34\231\159\100\238\72\227\229\220\190\192\152\222\39\237\144\162\125\191\19\56",1) end;

if not lII1IIl111I then 
return nil,l1I1IIlll("\227\242\180\54\255\136\144\79\190\3\148\32\19\88\33\14\105\45\57\149\66\28\19\223\77\177\21\189\49\122\183\142\226\223\142\81\204\163",46) end;

l111111IlIl=l111111IlIl or (((lI11IllI1l.data.models[l1111l11.id] and (lI11IllI1l.data.models[l1111l11.id] ~= l1I1IIlll("",254))) and lI11IllI1l.data.models[l1111l11.id]) or l1111l11.model);
local lI1I1IIlIl1l;
if l1111l11.id == l1I1IIlll("\131\75\180\27\138\42",84) then 
local l11llIlIlI={};
for lllIIllI1,l1II1IIll in ipairs(lI11IllI1l.history) do 
table.insert(l11llIlIlI,{role=((l1II1IIll.role == l1I1IIlll("\144\57\164\10\237",70)) and l1I1IIlll("\129\5\85\138\142",247)) or l1I1IIlll("\176\174\129\193",61),parts={{text=l1II1IIll.text}}}) end;

lI1I1IIlIl1l={Url=l1I1IIlll("\200\131\111\193\228\184\99\212\59\191\15\218\224\217\253\136\166\2\231\96\73\117\169\106\203\79\223\72\77\103\126\29\37\118\139\248\196\140\15\244\81\149\119\238\208\253\221\160\223\234\4\133\162\94\143\4",15) .. (l111111IlIl .. l1I1IIlll("\5\93\129\77\225\64\248\35\47\83\94\39\12\90\141\13",131)),Method=l1I1IIlll("\224\136\120\245",31),Headers={[l1I1IIlll("\247\17\199\118\209\125\185\233\186\194\163\155",4)]=l1I1IIlll("\28\195\214\224\244\150\189\239\238\114\93\9\130\108\223\72",73),[l1I1IIlll("\188\35\94\253\107\196\80\53\14\34\14\5\76\176",116)]=lIlIIll1},Body=ll1l1Il11:JSONEncode({systemInstruction={parts={{text=l1Il1ll11()}}},contents=l11llIlIlI,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=l1I1IIlll("\236\86\160\19\216\203\211\235\158\181\243\170\117\94\71\132",54)}})} else 










local l1Il1IlIl={{role=l1I1IIlll("\243\174\72\165\146\143",47),content=l1Il1ll11()}};
for l11IIIlI1,l1111l1I in ipairs(lI11IllI1l.history) do 
table.insert(l1Il1IlIl,{role=((l1111l1I.role == l1I1IIlll("\26\130\167\83\148",113)) and l1I1IIlll("\198\78\96\111\187\11\177\40\153",161)) or l1I1IIlll("\17\221\60\128",212),content=l1111l1I.text}) end;

local lIIIllI11={model=l111111IlIl,messages=l1Il1IlIl,temperature=0.8,max_tokens=700};
if l1111l11.id ~= l1I1IIlll("\210\102\229\65\179\183\151\187\194\152",6) then 
lIIIllI11.response_format={type=l1I1IIlll("\111\238\203\157\64\218\249\244\37\228\44",253)} end;

lI1I1IIlIl1l={Url=l1111l11.url,Method=l1I1IIlll("\222\212\160\138",92),Headers={[l1I1IIlll("\77\116\29\42\124\151\231\156\240\23\233\87",220)]=l1I1IIlll("\28\195\214\224\244\150\189\239\238\114\93\9\130\108\223\72",73),Authorization=l1I1IIlll("\124\110\2\220\140\123\163",236) .. lIlIIll1},Body=ll1l1Il11:JSONEncode(lIIIllI11)} end;






local lll11ll1l,lIIl1l111ll11=pcall(lII1IIl111I,lI1I1IIlIl1l);
if (not lll11ll1l) or (not lIIl1l111ll11) then 
return nil,l1I1IIlll("\195\76\22\125\67\54\59\110\133\77\37\196\23\194\32",185) .. (lI11IllI1l.data.provider .. l1I1IIlll("\46",175)) end;

local ll11111Il1lI,ll1IlI1lI1II=pcall(ll1l1Il11.JSONDecode,ll1l1Il11,lIIl1l111ll11.Body or l1I1IIlll("",187));
if lIIl1l111ll11.StatusCode == 429 then 
return nil,l1I1IIlll("\97\207\246\227\104\147\57\171\4\247\182\206\232\132\79\3\242\105\3\112\183\125\128\56\146\68\8\44\73\7\37\59\102\250\210\207\6\191\89\200\45\194\150\241\196\171\185\255\18\195",33) end;

if ((lIIl1l111ll11.StatusCode == 401) or (lIIl1l111ll11.StatusCode == 403)) or ((lIIl1l111ll11.StatusCode == 400) and string.find(tostring(lIIl1l111ll11.Body),l1I1IIlll("\1\71\178\206\252\231\53",239),1,true)) then 
return nil,l1I1IIlll("\187\130\117\167\84\137\44\30\90\36\14\92\123\33\148\93\95\13\203\17\175\92\249\84\98\181\146\226\152\150\87\153\230\228\20\135\60\167\73\197\239\196\229\96\8\27\242\107\49",83) end;

if (not ll11111Il1lI) or (type(ll1IlI1lI1II) ~= l1I1IIlll("\169\114\100\64\152",233)) then 
return nil,l1I1IIlll("\61\27\192\67\165\28\170\96\111\162\209\161",195) .. (tostring(lIIl1l111ll11.StatusCode) .. l1I1IIlll("\174\164",30)) end;

if ll1IlI1lI1II.error then 
local l11I1III=((type(ll1IlI1lI1II.error) == l1I1IIlll("\205\241\216\251\138",90)) and (ll1IlI1lI1II.error.message or ll1l1Il11:JSONEncode(ll1IlI1lI1II.error))) or tostring(ll1IlI1lI1II.error);
return nil,string.sub(tostring(l11I1III),1,150) end;

local lI1IlllI11l;
if l1111l11.id == l1I1IIlll("\64\96\29\219\27\167",178) then 
local lIIlII111=ll1IlI1lI1II.candidates and ll1IlI1lI1II.candidates[1];
lI1IlllI11l=(((lIIlII111 and lIIlII111.content) and lIIlII111.content.parts) and lIIlII111.content.parts[1]) and lIIlII111.content.parts[1].text else 

local lI1l1lllI1=ll1IlI1lI1II.choices and ll1IlI1lI1II.choices[1];
lI1IlllI11l=(lI1l1lllI1 and lI1l1lllI1.message) and lI1l1lllI1.message.content end;

if not lI1IlllI11l then 
return nil,l1I1IIlll("\146\151\205\17\134\237\169\100\78\225\101\221\111",78) end;

return lI1IlllI11l end;


local l11l1llII11={gemini={l1I1IIlll("\10\230\251\213\227\140\1\13\251\108\80\126\245\99\193\34\152\64\82",89),l1I1IIlll("\157\165\140\208\230\166\30\207\147\155\87\139\105\158\48\227\239\125\29\104\76\26\208\77",11),l1I1IIlll("\27\190\120\101\184\154\166\132\239\20\150\239\224\87\130\34",232),l1I1IIlll("\144\176\173\107\171\247\53\149\87\96\87\49\67\115\86\165",98)},groq={l1I1IIlll("\233\113\69\30\254\24\40\48\243\42\239\110\135\22\88\81\103\30\53\151\102\233\206",125),l1I1IIlll("\115\118\165\110\197\127\202\25\27\29\41\11\117\118\109\234\219\203\58\231",163)}};



function lI11IllI1l.callAI() 
local ll1II1II1l1II=lllllI1I();
local llII1ll11I=lI11IllI1l.data.models[ll1II1II1l1II.id];
local ll1l1lIl={((llII1ll11I and (llII1ll11I ~= l1I1IIlll("",239))) and llII1ll11I) or ll1II1II1l1II.model};
for llllllI1l11,ll11l11ll11ll in ipairs(l11l1llII11[ll1II1II1l1II.id] or {}) do 
if ll11l11ll11ll ~= ll1l1lIl[1] then 
table.insert(ll1l1lIl,ll11l11ll11ll) end end;


local lIII1I1I1111,lIIlllllllI;
for llI1I1ll,l1I1IIl1lI in ipairs(ll1l1lIl) do 
lIII1I1I1111,lIIlllllllI=lI11IllI1l.callOnce(l1I1IIl1lI);
if lIII1I1I1111 then 
return lIII1I1I1111 end;

local l1lIIIIll=string.lower(tostring(lIIlllllllI));
if not (((((string.find(l1lIIIIll,l1I1IIlll("\233\70\91\125\67\33",185),1,true) or string.find(l1lIIIIll,l1I1IIlll("\223\1\173\60\185\100\127\64",197),1,true)) or string.find(l1lIIIIll,l1I1IIlll("\156\94\229\103\225",133),1,true)) or string.find(l1lIIIIll,l1I1IIlll("\24\237\247\202\236\140\64\10\245\97\70",89),1,true)) or string.find(l1lIIIIll,l1I1IIlll("\222\24\188\110\179\100\107\74\97",197),1,true)) or string.find(l1lIIIIll,l1I1IIlll("\182\158\243",76),1,true)) then 
break end end;


return nil,lIIlllllllI end;

local function lll1I1l1I1Ill() 
while (# lI11IllI1l.history) > 16 do 
table.remove(lI11IllI1l.history,1) end;

while lI11IllI1l.history[1] and (lI11IllI1l.history[1].role ~= l1I1IIlll("\152\53\149\45",86)) do 
table.remove(lI11IllI1l.history,1) end end;



function lI11IllI1l.ask(lI11II1lIllI1) 
if lI11IllI1l.busy then 
return  end;

lI11II1lIllI1=tostring(lI11II1lIllI1 or l1I1IIlll("",3));
if lI11II1lIllI1 == l1I1IIlll("",159) then 
return  end;

lI11IllI1l.busy=true;
lI11IllI1l.setMood(l1I1IIlll("\153\107\127\82\102\12\194\140",217));
table.insert(lI11IllI1l.history,{role=l1I1IIlll("\76\99\95\101",218),text=lI11II1lIllI1});
task.spawn(function() 
for llllIIIIlIIl1=1,5 do 
lll1I1l1I1Ill();
local lII1lIIlIll1I,l1lIlI1I=lI11IllI1l.callAI();
if not lII1lIIlIll1I then 
table.remove(lI11IllI1l.history);
lI11IllI1l.speak(l1lIlI1I,l1I1IIlll("\239\123\197",135));
break end;

table.insert(lI11IllI1l.history,{role=l1I1IIlll("\157\232\15\132\171",95),text=lII1lIIlIll1I});
local llII11I1Il=l1I1I1l11(lII1lIIlIll1I);
if (type(llII11I1Il.say) == l1I1IIlll("\175\46\147\86\124\95",199)) and (llII11I1Il.say ~= l1I1IIlll("",1)) then 
lI11IllI1l.speak(llII11I1Il.say,llII11I1Il.mood) end;

local l1I11l11I1I11=((type(llII11I1Il[l1I1IIlll("\83\117",174)]) == l1I1IIlll("\57\2\20\48\8",121)) and llII11I1Il[l1I1IIlll("\161\178",61)]) or {};
if (# l1I11l11I1I11) == 0 then 
break end;

lI11IllI1l.setMood(l1I1IIlll("\115\98\36\219\68\20\22\221",158));
local ll1I1lll={};
for llIllIlIIII=1,math.min(# l1I11l11I1I11,4) do 
local l1I111IIll=l1I11l11I1I11[llIllIlIIII];
local l1lll1111I=(type(l1I111IIll) == l1I1IIlll("\69\176\41\53\57",208)) and l1l1lI1ll[tostring(l1I111IIll.skill)];
local l1llI1lIl1lIl;
if l1lll1111I then 
local ll1l1I1IlI,llI1lI1ll=pcall(l1lll1111I,l1I111IIll);
l1llI1lIl1lIl=(ll1l1I1IlI and tostring(llI1lI1ll)) or (l1I1IIlll("\241\44\251\77\166\73\141",36) .. tostring(llI1lI1ll)) else 

l1llI1lIl1lIl=l1I1IIlll("\204\254\209\249\128\165\11\173\116\78\121\190\121",90) end;

table.insert(ll1I1lll,tostring(((type(l1I111IIll) == l1I1IIlll("\222\209\243\133\189",91)) and l1I111IIll.skill) or l1I1IIlll("\117",187)) .. (l1I1IIlll("\111\103\74\147",243) .. string.sub(l1llI1lIl1lIl,1,2500))) end;

table.insert(lI11IllI1l.history,{role=l1I1IIlll("\79\115\68\11",203),text=l1I1IIlll("\14\216\207\224\49\53\110\62\244\104\95\82\155\95\248\40\130\119\54\90\127\10\193\203\99\229\198\182\40\227\65\175\24\193\143\182\151",105) .. table.concat(ll1I1lll,l1I1IIlll("\231",86))}) end;

lI11IllI1l.busy=false;
if lI11IllI1l.mood == l1I1IIlll("\228\63\129\0\94\130\144\163",229) then 
lI11IllI1l.setMood(l1I1IIlll("\77\138\117\215",148)) end end) end;







function lI11IllI1l.buildButton() 
if lI11IllI1l.gui then 
return  end;

local llI11IlIIlI=Instance.new(l1I1IIlll("\222\69\162\26\212\198\245\234\158",54));
llI11IlIIlI.Name=l1I1IIlll("\179\57\163\45\244\252\198\246\179\75\1\254",70);
llI11IlIIlI.ResetOnSpawn=false;
llI11IlIIlI.IgnoreGuiInset=true;
llI11IlIIlI.DisplayOrder=50;
local l1I1llI1II=Instance.new(l1I1IIlll("\40\159\57\235\48\45\29\117\95\41",103));
l1I1llI1II.Text=l1I1IIlll("",165);
l1I1llI1II.AutoButtonColor=false;
l1I1llI1II.Size=UDim2.fromOffset(54,54);
local llIlIlll1l1=lI11IllI1l.data.btn;
l1I1llI1II.Position=((type(llIlIlll1l1) == l1I1IIlll("\115\252\209\202\13",1)) and UDim2.new(llIlIlll1l1[1],llIlIlll1l1[2],llIlIlll1l1[3],llIlIlll1l1[4])) or UDim2.new(1,- 74,0.42,0);
l1I1llI1II.BackgroundColor3=l111lll1;
l1I1llI1II.Parent=llI11IlIIlI;
Instance.new(l1I1IIlll("\208\84\103\28\237\91\126\108",125),l1I1llI1II).CornerRadius=UDim.new(1,0);
local lI1l1ll1111=Instance.new(l1I1IIlll("\169\51\146\107\128\183\130\228",231),l1I1llI1II);
lI1l1ll1111.Color,lI1l1ll1111.Thickness,lI1l1ll1111.Transparency=l1IlIllI1.idle,2,0.2;
local l111IllIl1l1=Instance.new(l1I1IIlll("\97\207\242\235\45",33));
l111IllIl1l1.Size,l111IllIl1l1.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
lI11IllI1l.btn,lI11IllI1l.btnVisor=l1I1llI1II,l111IllIl1l1;
l111IllIl1l1.BackgroundColor3=Color3.fromRGB(12,14,22);
l111IllIl1l1.Parent=l1I1llI1II;
Instance.new(l1I1IIlll("\80\212\231\156\109\219\254\236",253),l111IllIl1l1).CornerRadius=UDim.new(1,0);
for l111Il1Il=0,1 do 
local lIIl1ll1=Instance.new(l1I1IIlll("\166\197\58\156\178",79));
lIIl1ll1.Size,lIIl1ll1.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (l111Il1Il * 12),8);
lIIl1ll1.BackgroundColor3=l1IlIllI1.idle;
lIIl1ll1.BorderSizePixel=0;
lIIl1ll1.Parent=l111IllIl1l1;
Instance.new(l1I1IIlll("\72\255\99\224\83\86\103\93",166),lIIl1ll1).CornerRadius=UDim.new(1,0) end;


local l11l11lI1lI1=Instance.new(l1I1IIlll("\198\165\90\188\146",47));
l11l11lI1lI1.AnchorPoint=Vector2.new(0.5,1);
l11l11lI1lI1.Position=UDim2.new(0.5,0,1,- 18);
l11l11lI1lI1.Size=UDim2.new(0.62,0,0,48);
l11l11lI1lI1.BackgroundColor3=Color3.fromRGB(16,18,26);
l11l11lI1lI1.Visible=false;
l11l11lI1lI1.Parent=llI11IlIIlI;
Instance.new(l1I1IIlll("\162\36\0\217\10\193\101\196",241),l11l11lI1lI1).CornerRadius=UDim.new(0,14);
local llIlll1Ill=Instance.new(l1I1IIlll("\137\50\230\216\196\252\128\179",72),l11l11lI1lI1);
llIlll1Ill.Color,llIlll1Ill.Transparency=l1IlIllI1.idle,0.4;
local lII11lllIIIl=Instance.new(l1I1IIlll("\131\159\197\17\189\162\176",78));
lII11lllIIIl.BackgroundTransparency=1;
lII11lllIIIl.Position,lII11lllIIIl.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
lII11lllIIIl.Font,lII11lllIIIl.TextSize=Enum.Font.GothamMedium,15;
lII11lllIIIl.TextColor3=Color3.fromRGB(235,240,250);
lII11lllIIIl.PlaceholderColor3=Color3.fromRGB(130,140,160);
lII11lllIIIl.PlaceholderText=l1I1IIlll("\49\116\128\65",223) .. (lI11IllI1l.data.name .. l1I1IIlll("\36\175\23\171\48\139\84\122\89\37\77\128",180));
lII11lllIIIl.Text=l1I1IIlll("",14);
lII11lllIIIl.ClearTextOnFocus=false;
lII11lllIIIl.TextXAlignment=Enum.TextXAlignment.Left;
lII11lllIIIl.Parent=l11l11lI1lI1;
local l1l11IlIIIl=Instance.new(l1I1IIlll("\4\130\115\245\229\231\40\255\67\196",255));
l1l11IlIIIl.AnchorPoint=Vector2.new(1,0.5);
l1l11IlIIIl.Position,l1l11IlIIIl.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
l1l11IlIIIl.BackgroundColor3=l1IlIllI1.idle;
l1l11IlIIIl.Font,l1l11IlIIIl.TextSize,l1l11IlIIIl.Text=Enum.Font.GothamBold,14,l1I1IIlll("\154\165\132\163",42);
l1l11IlIIIl.TextColor3=Color3.fromRGB(10,14,22);
l1l11IlIIIl.Parent=l11l11lI1lI1;
Instance.new(l1I1IIlll("\130\4\32\57\234\33\133\228",209),l1l11IlIIIl).CornerRadius=UDim.new(0,10);

local l1II1l1lI=Instance.new(l1I1IIlll("\70\37\218\60\18",175));
l1II1l1lI.AnchorPoint=Vector2.new(0.5,1);
l1II1l1lI.Position=UDim2.new(0.5,0,1,- 72);
l1II1l1lI.Size=UDim2.new(0.62,0,0,34);
l1II1l1lI.BackgroundTransparency=1;
l1II1l1lI.Visible=false;
l1II1l1lI.Parent=llI11IlIIlI;
local l1III11l1I=Instance.new(l1I1IIlll("\210\84\127\79\155\107\252\71\244\76\67\104",129),l1II1l1lI);
l1III11l1I.FillDirection=Enum.FillDirection.Horizontal;
l1III11l1I.HorizontalAlignment=Enum.HorizontalAlignment.Center;
l1III11l1I.Padding=UDim.new(0,6);
local lllIIIlI={{l1I1IIlll("\83\162\251\108\192\15\29",117),l1I1IIlll("\86\5\49\128\100\165\223\198\57\228\8\201\20\198\219\163\214\221\183\246\28\103\94\74\147\7\217\80\225\123\58\113\89\33\84\110\138\69\63\38\21\151\106\235\102\191\254\139\171\184\151\157",237)},{l1I1IIlll("\164\170\84\151\70",114),l1I1IIlll("\13\184\52\175\246\192\28\99\69\87\248\94\115\103\191\91\186\53\147\31\102\80\96\18\112\128\106\236\194\173\124\200\68\207\18\196\130\252\241\148\224\243\30\98\84\80\133\107\200\83\238\49\18\111\64\53\24\39\152\4\36\192\25\223\127\170\112\161\166\200\218\190\144\206\123\133\191\167\44\85\249\109\196\12\38\88\62\78\98\76\162\47\0\127\240\36\131\1\88\129\133\232\186\222\228\178\27\183\152\144\12\182\25\212",87)},{l1I1IIlll("\236\49\57\9\35\65\76\70\178",153),l1I1IIlll("\187\35\4\8\97\16\27\111\63\197\78\11\25\213\21\147\18\188\53\109\164\156\254\216\165\1\214\236\179\22\164\57\169\75\233\243\201\232\53",120)},{l1I1IIlll("\127\121\84\115\65\124\203",218),nil},{l1I1IIlll("\54\92\114\54\159\38\11\17\212",157),l1I1IIlll("\7\255\63\135\180\71\133\141\189\251\192\238\182\77\243\151\139\92\249\31\129\99\181\4\55\8\104\46\40\137\80\105\27\204\29\226\26\178\96\97\14\157\225\209\148\57\196\249\229\58\222\33\228\2\207\251\203\229\135\7\71",228)},{l1I1IIlll("\80\188\16\177\47",180),false}};







for ll111lIllII,llllI1llIIll in ipairs(lllIIIlI) do 
local lI11I111=Instance.new(l1I1IIlll("\27\47\12\199\86\247\93\179\181\142",243));
lI11I111.AutomaticSize=Enum.AutomaticSize.X;
lI11I111.Size=UDim2.fromOffset(0,34);
lI11I111.BackgroundColor3=Color3.fromRGB(16,18,26);
lI11I111.BackgroundTransparency=0.1;
lI11I111.Font,lI11I111.TextSize,lI11I111.Text=Enum.Font.GothamBold,13,llllI1llIIll[1];
lI11I111.TextColor3=Color3.fromRGB(235,240,250);
lI11I111.Parent=l1II1l1lI;
Instance.new(l1I1IIlll("\196\56\168\86\78\136\68\200",112),lI11I111).CornerRadius=UDim.new(1,0);
local ll11llI1=Instance.new(l1I1IIlll("\165\206\59\128\163\86\149\69\235",95),lI11I111);
ll11llI1.PaddingLeft,ll11llI1.PaddingRight=UDim.new(0,12),UDim.new(0,12);
local llI1Illl11ll=Instance.new(l1I1IIlll("\53\238\107\202\119\180\165\241",21),lI11I111);
llI1Illl11ll.Color,llI1Illl11ll.Transparency=l1IlIllI1.idle,0.5;
llI1Illl11ll.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;
lI11I111.Activated:Connect(function() 
if llllI1llIIll[2] == nil then 
lII11lllIIIl.Text=l1I1IIlll("\118\190\6\138\149",101);
lII11lllIIIl:CaptureFocus();
return  end;

l11l11lI1lI1.Visible,l1II1l1lI.Visible=false,false;
if llllI1llIIll[2] == false then 
lI11IllI1l.trick();
lI11IllI1l.speak(l1I1IIlll("\192\63\164\70\181\82",36),l1I1IIlll("\104\54\203\33\14",175)) else 

lI11IllI1l.ask(llllI1llIIll[2]) end end) end;



lI11IllI1l.chips=l1II1l1lI;
local function lll11lIII1l() 
local l1lllI11IlII=lII11lllIIIl.Text;
lII11lllIIIl.Text=l1I1IIlll("",166);
l11l11lI1lI1.Visible=false;
l1II1l1lI.Visible=false;
lI11IllI1l.ask(l1lllI11IlII) end;

l1l11IlIIIl.Activated:Connect(lll11lIII1l);
lII11lllIIIl.FocusLost:Connect(function(l1IIIIII) 
if l1IIIIII then 
lll11lIII1l() end end);



local lIII1llIIlI11,ll1l11lI1l,l11IlllIlIl,l1lIlllIl;
l1I1llI1II.InputBegan:Connect(function(l1lIllll) 
if (l1lIllll.UserInputType == Enum.UserInputType.Touch) or (l1lIllll.UserInputType == Enum.UserInputType.MouseButton1) then 
lIII1llIIlI11,l1lIlllIl,ll1l11lI1l,l11IlllIlIl=true,false,l1lIllll.Position,l1I1llI1II.Position end end);


table.insert(lI11IllI1l.conns,l1111III11III.InputChanged:Connect(function(lI11111llIlII) 
if lIII1llIIlI11 and ((lI11111llIlII.UserInputType == Enum.UserInputType.Touch) or (lI11111llIlII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1III1I1I=lI11111llIlII.Position - ll1l11lI1l;
if (lll1III1I1I.Magnitude > 8) and (not ll1Il1lIl.buddyLock) then 
l1lIlllIl=true;
l1I1llI1II.Position=UDim2.new(l11IlllIlIl.X.Scale,l11IlllIlIl.X.Offset + lll1III1I1I.X,l11IlllIlIl.Y.Scale,l11IlllIlIl.Y.Offset + lll1III1I1I.Y) end end end));



table.insert(lI11IllI1l.conns,l1111III11III.InputEnded:Connect(function(l1I11I111) 
if lIII1llIIlI11 and ((l1I11I111.UserInputType == Enum.UserInputType.Touch) or (l1I11I111.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1llIIlI11=false;
if l1lIlllIl then 
local lIlll11llI1l1=l1I1llI1II.Position;
lI11IllI1l.data.btn={lIlll11llI1l1.X.Scale,lIlll11llI1l1.X.Offset,lIlll11llI1l1.Y.Scale,lIlll11llI1l1.Y.Offset};
lI11IllI1l.save() else 

l11l11lI1lI1.Visible=not l11l11lI1lI1.Visible;
l1II1l1lI.Visible=l11l11lI1lI1.Visible;
if l11l11lI1lI1.Visible then 
lII11lllIIIl:CaptureFocus() end end end end));




llI11IlIIlI.Parent=llllI11I1llI1;
lI11IllI1l.gui,lI11IllI1l.box=llI11IlIIlI,lII11lllIIIl;
lI11IllI1l.applyLook() end;





local function lI1lI1IIlI(l11111l1I1,l1I111lIlI111) 
table.insert(lI11IllI1l.chatLog,l11111l1I1 .. (l1I1IIlll("\207\173",13) .. string.sub(tostring(l1I111lIlI111),1,200)));
while (# lI11IllI1l.chatLog) > 30 do 
table.remove(lI11IllI1l.chatLog,1) end end;


function lI11IllI1l.start() 
if lI11IllI1l.on then 
return  end;

lI11IllI1l.on=true;
lI11IllI1l.build();
lI11IllI1l.buildButton();
table.insert(lI11IllI1l.conns,lIIl1111.RenderStepped:Connect(function(l1111II1) 
local l1IlIIlll11II=pcall(lI11IllI1l.step,l1111II1);
if ((not l1IlIIlll11II) and lI11IllI1l.model) and (not lI11IllI1l.model.Parent) then 
lI11IllI1l.model=nil end end));



pcall(function() 
local lIl1I1IIl1I=game:GetService(l1I1IIlll("\238\229\217\141\139\231\18\157\108\95\150\85\237\81\252",75));
table.insert(lI11IllI1l.conns,lIl1I1IIl1I.MessageReceived:Connect(function(lI1l11lllI1l1) 
local l1IlIlIll=lI1l11lllI1l1.TextSource and llI1III1I:GetPlayerByUserId(lI1l11lllI1l1.TextSource.UserId);
lI1lI1IIlI((l1IlIlIll and l1IlIlIll.DisplayName) or l1I1IIlll("\210",86),lI1l11lllI1l1.Text) end)) end);



local function l1IIl1lIll(lIlIlll1IllI) 
local l1lIl111IlIl1=lIlIlll1IllI:WaitForChild(l1I1IIlll("\236\27\244\83\202\108\180\208",20),10);
if not l1lIl111IlIl1 then 
return  end;

table.insert(lI11IllI1l.conns,l1lIl111IlIl1.HealthChanged:Connect(function(ll11IIlII11l) 
if ((ll1Il1lIl.buddyTips and (ll11IIlII11l > 0)) and (ll11IIlII11l < (l1lIl111IlIl1.MaxHealth * 0.25))) and ((os.clock() - lI11IllI1l.lastHurt) > 20) then 
lI11IllI1l.lastHurt=os.clock();
lI11IllI1l.speak(l1I1IIlll("\154\209\232\210\169\135\233\65\199\188\95\135\18\252\109\183\37\47\29\103\48\12\21\181\18\52\44\246\45\63",58),l1I1IIlll("\65\27\254\67\99",143)) end end));


table.insert(lI11IllI1l.conns,l1lIl111IlIl1.Died:Connect(function() 
if ll1Il1lIl.buddyTips then 
lI11IllI1l.speak(l1I1IIlll("\33\78\48\22\23\247\93\113\40\235\205\53\247\3\137\166\135\235\215\134\200\61\227\128\179\127\160\12\58",188),l1I1IIlll("\29\90\55",188)) end end)) end;



if lI1lIIl111I1l.Character then 
task.spawn(l1IIl1lIll,lI1lIIl111I1l.Character) end;

table.insert(lI11IllI1l.conns,lI1lIIl111I1l.CharacterAdded:Connect(l1IIl1lIll));

task.spawn(function() 
local l11II1lIII=lI1lIIl111I1l:WaitForChild(l1I1IIlll("\240\127\192\27\55\10\58\85\113\83\184",135),15);
if (not l11II1lIII) or (not lI11IllI1l.on) then 
return  end;

for l1lI1I1ll1,llIlI1IIl in ipairs(l11II1lIII:GetChildren()) do 
if llIlI1IIl:IsA(l1I1IIlll("\191\100\230\251\249\52\215\59\176\14\208",16)) or llIlI1IIl:IsA(l1I1IIlll("\68\200\36\169\80\68\71\122",182)) then 
local lI1II1l1l1=llIlI1IIl.Value;
table.insert(lI11IllI1l.conns,llIlI1IIl.Changed:Connect(function(llllI11I) 
local l1II1Il11=(tonumber(llllI11I) or 0) - (tonumber(lI1II1l1l1) or 0);
lI1II1l1l1=llllI11I;
if ((ll1Il1lIl.buddyTips and (l1II1Il11 > 0)) and ((os.clock() - (lI11IllI1l.lastCheer or 0)) > 20)) and (l1II1Il11 >= math.max(1,math.abs(tonumber(llllI11I) or 0) * 0.02)) then 
lI11IllI1l.lastCheer=os.clock();
lI11IllI1l.speak(l1I1IIlll("\164",51) .. (tostring(math.floor(l1II1Il11)) .. (l1I1IIlll("\96",53) .. (llIlI1IIl.Name .. l1I1IIlll("\46\42\250\26\183\39\200",179)))),l1I1IIlll("\205\156\180\227\6",93)) end end)) end end end);





if not l111ll1I1l() then 
lI11IllI1l.speak(l1I1IIlll("\68\227\48\239\139\207\212\241",23) .. (lI11IllI1l.data.name .. l1I1IIlll("\132\144\214\128\174\250\163\116\74\10\181\51\223\71\240\7\73\111\1\48\104\108\146\7\159\206\12\202\106\217\35\247\136\229\213\173\129\159\23\152\173\230\212\96\241\118\220\55\116",91)),l1I1IIlll("\82\97\81\9\49",203)) elseif ll1Il1lIl.buddyTips and (not lI11IllI1l.greeted) then 

lI11IllI1l.greeted=true;
lI11IllI1l.ask(l1I1IIlll("\68\159\141\153\230\147\215\231\168\84\217\217\150\83\146\14\220\47\224\254\56\22\111\22\56\206\78\41\99\216\81\163\34\203\113\116\79\112\187\193\144\124\238\183\188\21\224\35\252\19\220\140\223\253\203\185\15\228\59\90\68\185\99\222\12\231\76\82\99\15\91\50\121\148\5\153\223\14\196\89\215\59\166\169\245\193\174\130\242\65\154\167\168\214\69\239\96\199\101\40\14\38\54\70\69\185\46\121\47\239\47\125\240\94\213\129\153\160\223\182\212\50\190\143\153\122\241\30\132\34\11\27\102\26\84\115\113\215\66\23\24\138\65\150\21\176\112\44\183\211\232\217\165\68\149\160",248)) else 

lI11IllI1l.speak(l1I1IIlll("\110\234\70\87\39\3\44\46\112\133\75\216\206\3\129\77\217\59\177\163\255\221\172\201",184),l1I1IIlll("\53\151\16\191\152",230)) end end;


function lI11IllI1l.stop() 
lI11IllI1l.on=false;
for lIl1IlI1lIIll,lI1IIII111 in ipairs(lI11IllI1l.conns) do 
pcall(function() 
lI1IIII111:Disconnect() end) end;


lI11IllI1l.conns={};
lI11IllI1l.destroy();
if lI11IllI1l.gui then 
lI11IllI1l.gui:Destroy();
lI11IllI1l.gui=nil end;

lI11IllI1l.walkId=(lI11IllI1l.walkId or 0) + 1 end;

pcall(function() 
lI11IllI1l.gameName=game:GetService(l1I1IIlll("\124\176\57\50\57\242\49\118\253\88\144\191\147\161\221\255\194\36",208)):GetProductInfo(game.PlaceId).Name end);





local ll11II1II1lI=llll1l1llI:Section(l1I1IIlll("\95\195\68\235\88",166));
ll11II1II1lI:Toggle({Name=l1I1IIlll("\210\9\148\190\236\155\72\170\126\196\39\51\18",96),Description=l1I1IIlll("\12\67\5\49\12\105\96\107\209\65\122\31\214\8\224\4\178\113\105\88\221\247\197\219\94\210\230\244\104\141\57\161\5\247\182\207\229\138\89\7\243\104\81\56\248\91\193\38\221\90\82\127\61\23\41\111\115\242\221\134\28\240\16\210\108\207\221\178",121),Flag=l1I1IIlll("\206\95\149\75\91\71\119",183),Default=false,Callback=function(l1lIllIl) 
if l1lIllIl then 
lI11IllI1l.start() else 

lI11IllI1l.stop() end end});


lI11IllI1l.replyLabel=ll11II1II1lI:Paragraph(lI11IllI1l.data.name .. l1I1IIlll("\142\8\114\71\10",124),l1I1IIlll("\115\200\225\232\104\150\36\230\2\237\186\156\249\141\73\5\183\121\66\102\248\123\200\51\221\65\73\121\115\17\124\105\104\255\220\210\72\253\69\210\121\204\216\188\217\170\236\255\22\129\168\24",33));
ll11II1II1lI:Input({Name=l1I1IIlll("\52\126\95",141),Placeholder=l1I1IIlll("\133\72\219\156\220\71\193\11\137\62\230\248\63\28\101\22\32\207\95\41\120\215\1\234\45\156\100\101",48),Callback=function(l11IIlIII) 
if l11IIlIII and (l11IIlIII ~= l1I1IIlll("",124)) then 
if not lI11IllI1l.on then 
llIllllIIll1.buddyOn:Set(true) end;

lI11IllI1l.ask(l11IIlIII) end end});


ll11II1II1lI:Toggle({Name=l1I1IIlll("\188\232\8\138\231\80\137\95\248\101\255",95),Description=l1I1IIlll("\164\161\175\114\182\190\108\207\28\112\14\54\67\121\5\175\50\17\36\253\59\206\14\69\134\141\234\138\208\244\188\83\176\213\151\74\128\16\216\62\246\5\122\19\125\83\34\141\78\113\94",98),Flag=l1I1IIlll("\181\56\7\50\225\3\143\245\86",209),Default=false});

local l111111lIl11=llll1l1llI:Section(l1I1IIlll("\156\8\228\106",127));
local function lII1l11lIlII() 
pcall(lI11IllI1l.applyLook) end;

l111111lIl11:Chips({Name=l1I1IIlll("\252\194\53\227\81",19),Flag=l1I1IIlll("\229\255\169\81\214\174\140\67\129\35",30),Options={l1I1IIlll("\200\68\81",185),l1I1IIlll("\255\105\197\113\181",22),l1I1IIlll("\228\166\71\205",31),l1I1IIlll("\58\175\20\186",214)},Default=l1I1IIlll("\235\28\116",124),Callback=lII1l11lIlII});
l111111lIl11:Chips({Name=l1I1IIlll("\87\152\5\208\207\14",240),Flag=l1I1IIlll("\119\24\48\135\118\195\194\192\57\228\64",237),Options={l1I1IIlll("\135\241\197\189\157",59),l1I1IIlll("\100\125\105\172\124",162),l1I1IIlll("\42\152\167\167\100",97),l1I1IIlll("\187\22\160\108\129",231),l1I1IIlll("\86\157\4\206",240)},Default=l1I1IIlll("\242\41\178\135\149",64),Callback=lII1l11lIlII});
l111111lIl11:ColorPicker({Name=l1I1IIlll("\206\101\245\54\98\11\86\61\15\69",151),Flag=l1I1IIlll("\60\30\103\106\48\235\76\101\13",140),Default=l111lll1,Callback=lII1l11lIlII});
l111111lIl11:ColorPicker({Name=l1I1IIlll("\57\131\36\191\17\55\5\110\66",103),Flag=l1I1IIlll("\12\78\55\26\64\156\10\52",188),Default=Color3.fromRGB(90,215,255),Callback=lII1l11lIlII});
l111111lIl11:ColorPicker({Name=l1I1IIlll("\230\150\120\212\183\225\35\151\51\168",15),Flag=l1I1IIlll("\219\229\222\243\150\132\12\254\104\87",90),Default=Color3.fromRGB(12,14,22),Callback=lII1l11lIlII});
l111111lIl11:Slider({Name=l1I1IIlll("\36\132\185\83",113),Flag=l1I1IIlll("\206\126\193\216\255\240\146\188\244",56),Min=50,Max=250,Default=100,Increment=10,Suffix=l1I1IIlll("\21",159),Callback=lII1l11lIlII});
l111111lIl11:Toggle({Name=l1I1IIlll("\116\35\0\102\129\11\42",205),Flag=l1I1IIlll("\18\114\143\5\62\243\18\223\105\228\127\174",223),Default=true,Callback=lII1l11lIlII});
l111111lIl11:Toggle({Name=l1I1IIlll("\33\148\189\181",97),Flag=l1I1IIlll("\143\118\114\88\116\35\197\133\100",217),Default=true,Callback=lII1l11lIlII});
l111111lIl11:Toggle({Name=l1I1IIlll("\72\242\83\138\161\140\172\211\176\212\59\160\149\185\112\174\31",7),Flag=l1I1IIlll("\30\174\113\104\175\160\251\215\179\74\215\236\255",232),Default=true,Callback=lII1l11lIlII});
l111111lIl11:Toggle({Name=l1I1IIlll("\240\246\178\50\255\129\129\77\181\2",46),Flag=l1I1IIlll("\146\66\236\106\236\7\55\3\45\41",133),Default=true,Callback=lII1l11lIlII});
l111111lIl11:Chips({Name=l1I1IIlll("\184\230\31",95),Flag=l1I1IIlll("\14\190\129\152\191\171\218\242",248),Options={l1I1IIlll("\9\178\157\131",65),l1I1IIlll("\14\17\25\43\3",121),l1I1IIlll("\21\206\75\41\100\215\5",160),l1I1IIlll("\23\63\229\39\148\250\86\153\143\131",227),l1I1IIlll("\114\97\77\22",203),l1I1IIlll("\151\194\227",45),l1I1IIlll("\39\52\50\246\60\62\240\70\141",226)},Default=l1I1IIlll("\32\84\61\27",188),Callback=lII1l11lIlII});

local lIlIII111Il1=llll1l1llI:Section(l1I1IIlll("\107\210\100\173\215\184\192\181\208\225\7\136\162\65",39));
lIlIII111Il1:Chips({Name=l1I1IIlll("\161\18\63\42\231\200",225),Flag=l1I1IIlll("\98\178\252\122\220\61\1\24\57\66\99",117),Options={l1I1IIlll("\63\130\222\26\14\44\60\67",119),l1I1IIlll("\225\149\116\199\242",15),l1I1IIlll("\158\67\201\144\136",48)},Default=l1I1IIlll("\78\187\169\153\209\177\153\201",41)});
lIlIII111Il1:Chips({Name=l1I1IIlll("\105\105\69\28",203),Flag=l1I1IIlll("\238\127\245\43\59\59\80\53\5",151),Options={l1I1IIlll("\175\90\65\100\105",201),l1I1IIlll("\17\147\6\187",230)},Default=l1I1IIlll("\38\215\14\170\0",196)});
lIlIII111Il1:Slider({Name=l1I1IIlll("\246\238\138\73\1\253",108),Flag=l1I1IIlll("\85\216\231\146\65\167\37\159\58\251\242",49),Min=0,Max=5,Default=1.7,Increment=0.1});
lIlIII111Il1:Slider({Name=l1I1IIlll("\137\15\99\203\16\6\17\58",118),Flag=l1I1IIlll("\251\5\62\19\118\118\44\222\83",122),Min=50,Max=250,Default=100,Increment=10,Suffix=l1I1IIlll("\10",147)});

local lI1I1lIlI11=llll1l1llI:Section(l1I1IIlll("\217\66\90\119\68\43\43",185));
lI1I1lIlI11:Chips({Name=l1I1IIlll("\199\104\70\17\243\80",125),Flag=l1I1IIlll("\189\175\96\167\29\80\204\21\8\28\52",99),Options={l1I1IIlll("\53\240\121\114",144),l1I1IIlll("\18\2\100\102\61",140),l1I1IIlll("\43\134\208\28\17",119)},Default=l1I1IIlll("\217\50\52\7",169),Callback=lII1l11lIlII});
lI1I1lIlI11:Slider({Name=l1I1IIlll("\234\238\155\90\73\250\106\91\113",108),Flag=l1I1IIlll("\133\176\84\150\76\218\109\239\61\19\3\61\58",114),Min=11,Max=20,Default=13,Callback=lII1l11lIlII});
lI1I1lIlI11:Toggle({Name=l1I1IIlll("\149\159\216\21\140\237\191\98\84\250\101\143\53\57\14\36\78\4\74",78),Flag=l1I1IIlll("\29\15\192\7\189\48\188\114\122",195),Default=false});
lI1I1lIlI11:Toggle({Name=l1I1IIlll("\49\218\210\248\241\144\252\239\245\116\80\77\155\63\199\78\232\77\22\116\76\53\60\114",73),Flag=l1I1IIlll("\59\69\126\83\54\38\119\132\4\46\195",186),Default=true});
lI1I1lIlI11:Toggle({Name=l1I1IIlll("\10\239\201\97\164\84\149\177\144\235\234\201\196\105\130\167\159",244),Flag=l1I1IIlll("\199\136\160\247\6\70\87\91\133\87",93),Default=true});
lI1I1lIlI11:Slider({Name=l1I1IIlll("\8\154\89\71\22\113\30\34\149\110\245\137\223\63\235\79",200),Flag=l1I1IIlll("\181\143\217\1\134\143\188\100\110\255\122\202",78),Min=40,Max=80,Default=54,Callback=lII1l11lIlII});
lI1I1lIlI11:Button({Name=l1I1IIlll("\164\180\185\34\173\247",98),Action=l1I1IIlll("\41\179\51\155",198),Callback=function() 
if not lI11IllI1l.on then 
llIllllIIll1.buddyOn:Set(true) end;

lI11IllI1l.speak(l1I1IIlll("\143\163\172\85\167\82\79\218\73\233\16\214\113\36\125\80\60\69",94),l1I1IIlll("\248\198\59\177\158",63)) end});


local lIl1IIll1=llll1l1llI:Section(l1I1IIlll("\41\37\21\76\120",139));
lI11IllI1l.setupInfo=lIl1IIll1:Paragraph(l1I1IIlll("\246\253\149\198\54\150\176\254\115\179\253\110\214",61),l1I1IIlll("\156\109\118\44\36\70\7\11\182\35\67\23\209\111\200\209\88\158\143\162\180\149\245\168\103\187\129\131\77\246\94\236\127\77\86\8\12\117\44\12\210\89\35\29\221\22\250\86\169\123\99\12\145\252\210\144\7\212\224\166\43\144\32\175\8\231\184\156\194\149\73\5\183\100\87\54\177\97\128\5\156\85\71\126\116\89\124\118\102\246\214\134\9\191\91\195\116\143\150\255\194\181\181\171\30\153\237\60\203\1\160\102\252\32\50\9\29\60\8\27\133\24\63\41\255\159\113\232\73\227\162\157\189\133\191\202\33\168\205\246\65\160\21\100\157\24\3\53\125\70\104\58\190\46\83\9\198\127\137\9\184\145\214\172\133\234\226\174\23\194\237\154\65\193",153));
lIl1IIll1:Chips({Name=l1I1IIlll("\222\211",35),Flag=l1I1IIlll("\174\63\181\107\123\120\139\254\214\158\127\212\229",215),Options={l1I1IIlll("\160\79\0\252\97\116",126),l1I1IIlll("\215\37\135\31",229),l1I1IIlll("\5\96\84\39\42\80\150\13\42\56",187),l1I1IIlll("\115\202\100\177\243\209",39)},Default=lI11IllI1l.data.provider,Callback=function(lllI11IlIll1) 
lI11IllI1l.data.provider=lllI11IlIll1;
lI11IllI1l.save();
if lI11IllI1l.keyState then 
lI11IllI1l.keyState:Set(l1I1IIlll("\39\143\200",119),(l111ll1I1l() and (l1I1IIlll("\237\234\149\75\13\169\101\78\102\254",108) .. (lllI11IlIll1 .. (l1I1IIlll("\192\15\221\80\225\40\110\125\91\109",149) .. (string.sub(l111ll1I1l(),- 4) .. l1I1IIlll("\32",234)))))) or (l1I1IIlll("\110\136\88",85) .. (lllI11IlIll1 .. l1I1IIlll("\223\145\65\154\100\139\60\227",67)))) end end});


lIl1IIll1:Button({Name=l1I1IIlll("\83\187\125\130\63\150\84",164),Action=l1I1IIlll("\76\101\196\10\244\46\128\105\113",179),Callback=function() 
local lIllll1I=lllllI1I().link;
if setclipboard then 
setclipboard(lIllll1I);
lI1IIl1l:Notify({Title=l1I1IIlll("\208\115\207\20\114\27\38\81\121\66\175",135),Content=l1I1IIlll("\155\110\172\12\52\218\25\68\39\53\19\77\56\223\50\3\13\130\121\159\5\168\120\212\191\203\232\235\176\5\131\226\155\78\144\98\157\39\161\164\218\19\118\80\89\233\82\98\112\171\89\187\48\195\85\113\76\110\77",100)}) else 

lI1IIl1l:Notify({Title=l1I1IIlll("\43\174\145\220\167\195\208\227\168",248),Content=lIllll1I}) end end});


local l1I11I111lIl=lIl1IIll1:Input({Name=l1I1IIlll("\108\96\9",178),Placeholder=l1I1IIlll("\173\55\179\27\228\184\219\224\146\88\77\254\106\100",70)});
lI11IllI1l.keyState=lIl1IIll1:Paragraph(l1I1IIlll("\154\84\210",48),(l111ll1I1l() and (l1I1IIlll("\182\220\242\182\91\245\157\145\82\199",29) .. (lI11IllI1l.data.provider .. (l1I1IIlll("\52\246\108\204\48\128\13\77\96\59",164) .. (string.sub(l111ll1I1l(),- 4) .. l1I1IIlll("\44",253)))))) or l1I1IIlll("\227\105\144\116\180\177\178\198\178\142",22));
lIl1IIll1:Button({Name=l1I1IIlll("\62\226\224\217\173\132\66\15\183\121\70\101\172",89),Action=l1I1IIlll("\253\26\101\91",124),Callback=function() 
local l1I1III1IllI=string.gsub(tostring(l1I11I111lIl:Get() or l1I1IIlll("",148)),l1I1IIlll("\89\137",103),l1I1IIlll("",32));
if (# l1I1III1IllI) < 16 then 
lI1IIl1l:Notify({Title=l1I1IIlll("\50\114\143\5\62",223),Content=l1I1IIlll("\85\252\215\135\122\149\239\246\37\167\47\182\10\215\203\148\254\136\173\67\233\108\89\93\164\57",253),Type=l1I1IIlll("\8\27\214\13\173\28\190",195)});
return  end;

l1I11I111lIl:Set(l1I1IIlll("",184),true);
lI11IllI1l.data.keys[lllllI1I().id]=l1I1III1IllI;
lI11IllI1l.save();
lI11IllI1l.keyState:Set(l1I1IIlll("\79\171\0",180),l1I1IIlll("\105\150\149\184\180\219\251\245\105\243",9));
task.spawn(function() 
local lIIIl1I1II1=lI11IllI1l.history;
lI11IllI1l.history={{role=l1I1IIlll("\194\94\102\4",177),text=l1I1IIlll("\47\214\214\224\228\213\171\242\243\117\19\93\202\108\209\95\175\25\20\115\70\103\96\41\154\2\44\210\90\149\34\222\124\163\182\149\159\249\222\223\8\223\233\157\85\66",73)}};
local llI11lII1lII,l11II111=lI11IllI1l.callAI();
lI11IllI1l.history=lIIIl1I1II1;
if llI11lII1lII then 
lI11IllI1l.keyState:Set(l1I1IIlll("\55\190\108",232),l1I1IIlll("\14\95\104\92\60\83\37\190\6\51\213\22\149\104\231\101\233",186) .. (lI11IllI1l.data.provider .. (l1I1IIlll("\28\146\100\177\214\235\137\168\158\167",39) .. (string.sub(l1I1III1IllI,- 4) .. l1I1IIlll("\238",193)))));
lI1IIl1l:Notify({Title=l1I1IIlll("\165\95\9\241\118",126),Content=lI11IllI1l.data.name .. l1I1IIlll("\69\84\119\115\205\48\26\26\217\73",157)});
if not lI11IllI1l.on then 
llIllllIIll1.buddyOn:Set(true) else 

lI11IllI1l.speak(l1I1IIlll("\179\21\169\51\210\145\201\226\209\169\11\213\239\155\82\128\108\164\62\248\163\136\56\98\75\87\246\84\55\99\162\2\168\50\136\81\117\22",231),l1I1IIlll("\120\182\24\158\204",101)) end else 


lI11IllI1l.keyState:Set(l1I1IIlll("\246\22\31",137),l1I1IIlll("\79\251\87\154\182\212\233\195\229\211\107\181\143\183\60\191\9\153\197\79\4\41\48\93\101\51\129\113",7) .. tostring(l11II111)) end end) end});



lIl1IIll1:Input({Name=l1I1IIlll("\45\88\191\20\59\98\164\212\108\238\72\144\188\153\165\136",207),Placeholder=l1I1IIlll("\124\146\41\184\48\171\251\201\245\105\93\83\249\90\105\62\180\111\189\126\129\94\72\85\96\1\32",69),Callback=function(llI1IIlI1111) 
lI11IllI1l.data.models[lllllI1I().id]=tostring(llI1IIlI1111 or l1I1IIlll("",50));
lI11IllI1l.save() end});


local lllII111l=llll1l1llI:Section(l1I1IIlll("\117\24\54\96\144\251\218\210\9\211\65",221));
lllII111l:Input({Name=l1I1IIlll("\121\204\238\147",49),Placeholder=lI11IllI1l.data.name,Callback=function(lIlI1lIIII11I) 
lIlI1lIIII11I=tostring(lIlI1lIIII11I or l1I1IIlll("",221)):sub(1,20);
if lIlI1lIIII11I ~= l1I1IIlll("",85) then 
lI11IllI1l.data.name=lIlI1lIIII11I;
lI11IllI1l.save();
if lI11IllI1l.box then 
lI11IllI1l.box.PlaceholderText=l1I1IIlll("\238\217\63\179",19) .. (lIlI1lIIII11I .. l1I1IIlll("\253\114\104\85\137\253\213\149\64\147\189\168",233)) end end end});



lllII111l:Chips({Name=l1I1IIlll("\46\46\81\29\70\167\34\13\61\234\48",172),Flag=l1I1IIlll("\79\182\178\152\180\245\137\217\36\162\141\183",25),Options={l1I1IIlll("\51\127\93\38\193\65\103\119",141),l1I1IIlll("\111\85\100\73\6",202),l1I1IIlll("\32\156\190\163\122",97),l1I1IIlll("\68\68\124\191",146),l1I1IIlll("\243\6\139\13\188",213)},Default=l1I1IIlll("\60\50\8\92\102\43\223\80",139)});
lllII111l:Input({Name=l1I1IIlll("\89\195\49\156\89\8\91\107",182),Placeholder=l1I1IIlll("\120\152\71\161\1\91\99\67\43\106\96\144\79\223\215\9\222\42\144\108\161\173\243\212\247\169\205\4\145\164\187\98",166),Default=lI11IllI1l.data.teach,Callback=function(lII1II1I1I1) 
lI11IllI1l.data.teach=string.sub(tostring(lII1II1I1I1 or l1I1IIlll("",51)),1,400);
lI11IllI1l.save() end});


local ll1IlIIl1Il=llll1l1llI:Section(l1I1IIlll("\31\161\56\227\238\219",87));
ll1IlIIl1Il:Toggle({Name=l1I1IIlll("\229\56\187\170\252\105\175\186\117\207\6\76\25\36\69",80),Description=l1I1IIlll("\95\235\104\188\226\128\208\241\151\222\47\153\247\182\100\94\188\125\192\18\55\95\58\1\114\66\184\53\71\33\249\40\158\15\69\195\194\191\184\195\238\164\27\168\152\151\12\180\18\218\45\240\5\120\1\100\81\43\223\73\41",23),Flag=l1I1IIlll("\59\69\126\83\54\38\108\157\20",186),Default=false});
ll1IlIIl1Il:Toggle({Name=l1I1IIlll("\127\166\183\152\237\198\132\202\35",25),Description=l1I1IIlll("\190\174\189\230\126\67\8\152\120\215\68\175\83\93\97\74\41\62\45\150\7\220\204\90\218\110\213\113\241\177\253\202\247\155\206\14\223\229\188\101\29\229\117\194\97\49\22\111\82\26\13\186\61\125\44\232\44\136\227\83\144\156\151\246\153\186\150\32\175\153\200\67\179\86\141\42\12\23\48\22\39\101\35\217\86\83",110),Flag=l1I1IIlll("\7\72\96\55\198\7\30\31\196\36\144\31\177",157),Default=false});
ll1IlIIl1Il:Toggle({Name=l1I1IIlll("\57\21\63\77\56\60\171\56\27\74\242\60\134\66\164\130",155),Description=l1I1IIlll("\148\103\38\65\156\236\156\143\94\205\246\166\33\145\112\182\24\225\250\213\238\197\79\3\246\121\15\54\183\97\204\47\221\68\78\105\115\85\37\116\114\189\210\213\3\191\89\210\45\215\217\178",233),Flag=l1I1IIlll("\85\216\231\146\65\188\37\152\57\208\238\205\9",49),Default=false});
ll1IlIIl1Il:Toggle({Name=l1I1IIlll("\221\196\173\186\251\6\143\225\92\139\75\162\82\246\44\48\27\73\54\13",76),Description=l1I1IIlll("\136\107\77\225\36\202\9\116\13\60\74\26\74\161\99\9\33\252\105\132\241\82\153\145\188\190\192\190\182\87\243\144\138\74\249\29\130\37\189\3\54\14\109\46\48\198\86\33\21\205\2\226\92\241\121\113\92\149\179\209\151\57\213\253\253\108\208\124",116),Flag=l1I1IIlll("\35\212\95\109\117\254\4\168",160),Default=false});
ll1IlIIl1Il:Toggle({Name=l1I1IIlll("\111\76\107\84\23\46\124\154\255\193",202),Description=l1I1IIlll("\41\67\251\29\62\37\228\207\111\186\85\151\183\216\190\192\233\135\60\169\130\160\121\235\21\133\196\79\14\39\54\90\46\119\252\35\18\3\216\123\149\20\225\123\147\170\130\161\209\169\79\129\239\157\78\153\35\184\113\232\227\197\28\98\14",207),Flag=l1I1IIlll("\18\194\108\234\108\135\191\137\181",5),Default=false,Callback=lII1l11lIlII});
ll1IlIIl1Il:Chips({Name=l1I1IIlll("\203\232\45\224\79",35),Flag=l1I1IIlll("\197\159\201\49\182\137\170\115\174\13\64\214\18\3",62),Options={l1I1IIlll("\247\30\240\92",20),l1I1IIlll("\11\15\31\44",121),l1I1IIlll("\101\117\49\169",174),l1I1IIlll("\177\236\218\160\74",13),l1I1IIlll("\75\251\87\154",7)},Default=l1I1IIlll("\124\90\189\125",147),Callback=function(ll1llIII) 
if lI11IllI1l.on then 
lI11IllI1l.trick(string.lower(ll1llIII)) end end});


ll1IlIIl1Il:Button({Name=l1I1IIlll("\145\34\17\49\253\59\192\226\85\154\149\236\186\212\241\190\96\174\211\136\71\171\21\149",209),Action=l1I1IIlll("\156\143\179\190\141\219",43),Callback=function() 
lI11IllI1l.data.notes[l1l1I1III1l11()]=nil;
lI11IllI1l.save();
lI1IIl1l:Notify({Title=l1I1IIlll("\213\192\196\6\220",2),Content=l1I1IIlll("\129\165\128\86\231\34\207\40\40\64\53\49\1\92\243\46\62\55\225\99\135\254\92\150\152\149\181\135",115)}) end});

ll1IlIIl1Il:Button({Name=l1I1IIlll("\189\167\198\143\219\105\160\142\186\104\172\16\103\210\25\13\33\53",44),Action=l1I1IIlll("\99\139\29\159\55",85),Callback=function() 
lI11IllI1l.history={};
lI1IIl1l:Notify({Title=l1I1IIlll("\247\184\144\231\22",77),Content=l1I1IIlll("\162\92\188\1\140\99\238\0\63\25\119\32",84)}) end});


lI1IIl1l:OnUnload(lI11IllI1l.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=lI11IllI1l;
lI11IllI1l.S=l1l1lI1ll end;


task.defer(function() 
if ll1Il1lIl.buddyOn and (not lI11IllI1l.on) then 
lI11IllI1l.start() end end) end end)(...)
