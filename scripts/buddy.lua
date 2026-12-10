-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1l1llI1lll={};local l1IIII1lI1={128,137,144,244,154,15,110,218,88,218,167,72,73,129,102,67};local function llI111llIl(ll11IIllIIIl1,lIl1I11lll1Il) local ll1lIllI=ll11IIllIIIl1..lIl1I11lll1Il;local llIll1l11I=l1l1llI1lll[ll1lIllI];if llIll1l11I then return llIll1l11I end;llIll1l11I={};for l1lI1l11=1,#ll11IIllIIIl1 do local lIII1l111lIIl=string.byte(ll11IIllIIIl1,l1lI1l11);llIll1l11I[l1lI1l11]=string.char(bit32.bxor(bit32.bxor(lIII1l111lIIl,l1IIII1lI1[((l1lI1l11-1+lIl1I11lll1Il)%16)+1]),((l1lI1l11-1)*7+lIl1I11lll1Il)%256)) end;llIll1l11I=table.concat(llIll1l11I);l1l1llI1lll[ll1lIllI]=llIll1l11I;return llIll1l11I end;




return function(lll1l1ll1ll) 
local ll11ll1lI,llll1l1Il11,llI1IIII1,lll1IIIIl11Il=lll1l1ll1ll.UI,lll1l1ll1ll.Tab,lll1l1ll1ll.Flags,lll1l1ll1ll.Options;
local lllIl1111=game:GetService(llI111llIl("\192\242\239\168\211\78\39",16));
local lIlIIl1lllI1=game:GetService(llI111llIl("\5\69\208\133\0\236\97\26\240\206",163));
local lllIl11II=game:GetService(llI111llIl("\104\209\85\181\142\127\182\156\89\93\75",120));
local l1I11l1IllI1=game:GetService(llI111llIl("\22\90\31\141\238\124\193\171\219\48\50\251",210));
local l11IlIlll=game:GetService(llI111llIl("\117\93\91\51\111\162\212\126\244\86\36\215\203\19\7\47",160));
local l1lIII1I1=lllIl1111.LocalPlayer;
local llI11IIlI1Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1111ll1I1I=(gethui and gethui()) or game:GetService(llI111llIl("\78\233\77\46\252\198\233",215));


local lII111IlI={conns={},history={},chatLog={},found={},busy=false,mood=llI111llIl("\83\54\245\119",53),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local l1lI111lI11l=llI111llIl("\92\18\105\236\133\13\154\12\50\235\244\42\212\231\74\8\17\98\244",130);
local l111IlII11={Gemini={id=llI111llIl("\143\50\161\40\107\136",134),model=llI111llIl("\43\215\245\11\14\9\46\2\102\3\186\42\214\227\6\11\217\81\124",205),link=llI111llIl("\196\38\12\178\179\250\140\235\11\107\218\86\46\75\174\176\50\165\135\93\87\60\86\122\185\221\84\157\74\47\222\36\233\11",45),free=true},Groq={id=llI111llIl("\2\192\51\115",44),model=llI111llIl("\86\62\248\127\234\210\36\1\223\63\15\50\98\45\21\97\216\177\8\150\114\3\226",53),link=llI111llIl("\104\122\106\17\117\150\235\68\131\10\15\246\242\54\225\132\23\12\1\128\184\127\27\150\95\158\244\12\126",128),url=llI111llIl("\26\105\30\136\227\229\123\230\220\25\8\128\55\12\171\179\236\206\149\5\47\192\84\60\67\184\184\49\182\223\27\81\58\92\62\247\211\80\217\89\49\44\53\231\31\48\215",226),free=true},OpenRouter={id=llI111llIl("\13\125\255\102\18\160\49\141\232\11",242),model=llI111llIl("\55\87\205\83\134\179\91\174\97\147\247\78\76\65\46\69\231\145\39\177\22\120\151\221\81\11\38\225\228\194\166\215\78\104\255\96\238\154",85),link=llI111llIl("\125\150\120\66\139\204\57\86\97\228\169\29\154\2\108\249\224\32\146\195\1\73\21\108\234\112\21\173\31\142\166\22\16\187\95",92),url=llI111llIl("\221\246\24\34\235\172\153\246\193\68\73\253\122\226\140\89\64\128\50\163\97\41\103\25\87\139\170\82\183\126\1\252\225\77\239\221\21\6\250\156\250\125\35\157\27",252),free=true},OpenAI={id=llI111llIl("\247\87\57\191\212\56",246),model=llI111llIl("\151\142\154\92\34\243\217\22\153\27\120",112),link=llI111llIl("\164\70\108\146\147\218\172\203\250\142\40\182\29\96\149\146\18\205\248\55\62\17\122\90\153\253\180\125\170\207\62\66\199\55\1\177",77),url=llI111llIl("\146\230\173\34\184\133\120\64\205\34\17\236\175\176\198\170\11\107\135\65\52\66\232\169\45\237\139\90\81\36\28\55\181\223\73\222\78\43\222\32\226\1",245)}};





local lIlIlI11lI1={Friendly=llI111llIl("\178\115\142\143\4\6\83\57\60\161\221\119\152\92\39\217\149\231\2\49\247\227\196\184\201\93\66\244\36\173\149\68\78\151\60\163\40\97\105\6\90\132\186\17\241\120\7\249\181\21\228\221\88\17\247\148\235\103\108\132\1\153\241\45\113\186\89\79",140),Funny=llI111llIl("\45\186\46\66\141\150\92\254\157\40\32\100\69\23\141\251\84\138\255\218\46\58\195\37\76\217\218\177\146\164\63\96\216\68\220\251\170\173\116\222\176\79\67\76\59\120\178\219\108\245\86\37\220\159\160\0\41\224\241\198\255\197\83\79\243",135),Gamer=llI111llIl("\125\198\151\140\238\106\246\222\61\180\16\43\156\146\45\203\254\108\116\7\119\7\132\26\253\34\166\203\24\79\144\45\8\180\165\176\202\159\31\62\204\72\59\11\168\191\65\160\139\26\20\53\83\63\183\247\78\150\91\51\34\45\251\23\50\193\132\197\173\183\51\74\173\110\208\188\27\71\111\206\187\127\122",95),Calm=llI111llIl("\83\95\66\92\122\252\223\82\222\81\113\212\35\238\84\42\193\218\215\164\200\56\8\171\115\245\164\68\86\137\196\185\127\120\122\61\79\156\181\117\244\53\26\240\200\26\231\154\244\230\247\143\225\95\100\152\9\136\145\105\120",176),Sassy=llI111llIl("\171\6\239\98\12\177\200\8\236\150\31\229\244\131\235\116\45\153\24\193\146\104\109\190\24\66\158\131\202\29\103\237\151\50\142\93\53\147\252\50\136\247\48\29\27\124\17\208\9\180\56\180\228\13\21\207\120\110\169\182\186\243\135\12",182)};










lII111IlI.data={provider=llI111llIl("\207\82\193\72\203\40",230),keys={},models={},name=llI111llIl("\83\114\168",75),teach=llI111llIl("",143),notes={},btn=nil};
function lII111IlI.load() 
if not (isfile and readfile) then 
return  end;

local llII1Il11I1lI,lI1III11=pcall(function() 
return isfile(l1lI111lI11l) and readfile(l1lI111lI11l) end);

if llII1Il11I1lI and (type(lI1III11) == llI111llIl("\13\144\238\74\54\186",228)) then 
local llllllllIl,l1lll11IIl=pcall(lllIl11II.JSONDecode,lllIl11II,lI1III11);
if llllllllIl and (type(l1lll11IIl) == llI111llIl("\124\87\158\102\127",110)) then 
for llIIII1l1l,l1II111Ill1 in pairs(l1lll11IIl) do 
lII111IlI.data[llIIII1l1l]=l1II111Ill1 end end end end;




function lII111IlI.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(llI111llIl("\18\201\199\208\186\170\40\91",31)))) then 
makefolder(llI111llIl("\62\154\242\1\120\184\90\127",40)) end;

writefile(l1lI111lI11l,lllIl11II:JSONEncode(lII111IlI.data)) end) end;


lII111IlI.load();
local function l11IIl1III() 
return tostring(game.GameId) end;

local function l11I1llI11IIl() 
return l111IlII11[lII111IlI.data.provider] or l111IlII11.Gemini end;

local function l111I1111l() 
return lII111IlI.data.keys[l11I1llI11IIl().id] end;





local lIl111I1I=Color3.fromRGB(242,244,248);
local l1Ill1I11l={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function ll1111l11(lII1Ill1l1l,l1l1II11l) 
local lIIIIl1IlIIlI=Instance.new(llI111llIl("\56\55\238\222",14));
lIIIIl1IlIIlI.Anchored,lIIIIl1IlIIlI.CanCollide,lIIIIl1IlIIlI.CanTouch,lIIIIl1IlIIlI.CanQuery,lIIIIl1IlIIlI.CastShadow=true,false,false,false,false;
lIIIIl1IlIIlI.Material=Enum.Material.SmoothPlastic;
lIIIIl1IlIIlI.Size=Vector3.new(1,1,1);
for llIII1l1lll,lIIl11II1I11 in pairs(lII1Ill1l1l) do 
lIIIIl1IlIIlI[llIII1l1lll]=lIIl11II1I11 end;

if l1l1II11l then 
local lII1l1ll1=Instance.new(llI111llIl("\15\242\205\17\25\241\159\217\127\1\145",221));
lII1l1ll1.MeshType=Enum.MeshType.Sphere;
lII1l1ll1.Scale=l1l1II11l;
lII1l1ll1.Parent=lIIIIl1IlIIlI end;

return lIIIIl1IlIIlI end;

function lII111IlI.build() 
if lII111IlI.model then 
return  end;

local lIlI1lII=Instance.new(llI111llIl("\213\72\56\180\217",246));
lIlI1lII.Name=llI111llIl("\150\167\200\190\23\126\197\163",81);
local lI111Il11l1={};
lI111Il11l1.body=ll1111l11({Name=llI111llIl("\146\177\170\232",80),Color=lIl111I1I,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
lI111Il11l1.band=ll1111l11({Name=llI111llIl("\254\231\234\224",255),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
lI111Il11l1.visor=ll1111l11({Name=llI111llIl("\197\194\27\249\198",219),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
lI111Il11l1.eyeL=ll1111l11({Name=llI111llIl("\173\46\169\13",134),Material=Enum.Material.Neon,Color=l1Ill1I11l.idle},Vector3.new(0.15,0.2,0.06));
lI111Il11l1.eyeR=ll1111l11({Name=llI111llIl("\89\187\141\96",157),Material=Enum.Material.Neon,Color=l1Ill1I11l.idle},Vector3.new(0.15,0.2,0.06));
lI111Il11l1.stalk=ll1111l11({Name=llI111llIl("\214\38\221\206\3",204),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
lI111Il11l1.tip=ll1111l11({Name=llI111llIl("\103\62\207",233),Material=Enum.Material.Neon,Color=l1Ill1I11l.idle},Vector3.new(0.11,0.11,0.11));
lI111Il11l1.finL=ll1111l11({Name=llI111llIl("\138\91\118\174",77),Color=lIl111I1I},Vector3.new(0.1,0.42,0.26));
lI111Il11l1.finR=ll1111l11({Name=llI111llIl("\212\148\228\74",2),Color=lIl111I1I},Vector3.new(0.1,0.42,0.26));
lI111Il11l1.jet=ll1111l11({Name=llI111llIl("\18\130\104",54),Material=Enum.Material.Neon,Color=l1Ill1I11l.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for lll1ll11Il1lI,llI1ll11I in pairs(lI111Il11l1) do 
llI1ll11I.Parent=lIlI1lII end;

local l1lIll1lII1=Instance.new(llI111llIl("\238\75\53\141\108\209\128\122\125\150",36));
l1lIll1lII1.Range,l1lIll1lII1.Brightness,l1lIll1lII1.Color=6,0.8,l1Ill1I11l.idle;
l1lIll1lII1.Parent=lI111Il11l1.jet;
local ll11I1I1111l=Instance.new(llI111llIl("\136\6\238\101\28\242\197\3\205\219\21\254\238\128\240",182));
ll11I1I1111l.Texture=llI111llIl("\95\187\169\127\179\157\81\70\104\18\101\172\213\71\192\92\47\44\50\161\0\63\214\214\203\174\182\45\83\160\119\201\172\75\90\146\133\189\75\127\83\52\68\150\180\123\231",138);
ll11I1I1111l.Rate,ll11I1I1111l.Lifetime,ll11I1I1111l.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
ll11I1I1111l.EmissionDirection=Enum.NormalId.Left;
ll11I1I1111l.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
ll11I1I1111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
ll11I1I1111l.Color=ColorSequence.new(l1Ill1I11l.idle);
ll11I1I1111l.LightEmission,ll11I1I1111l.SpreadAngle=1,Vector2.new(12,12);
ll11I1I1111l.Parent=lI111Il11l1.jet;
lII111IlI.R,lII111IlI.light,lII111IlI.fx=lI111Il11l1,l1lIll1lII1,ll11I1I1111l;

local l1I11II1l1Il=ll1111l11({Name=llI111llIl("\193\103\210\187",87),Transparency=1,Size=Vector3.new(0.2,0.2,0.2)});
local lIIIlIlII=Instance.new(llI111llIl("\62\150\112\31\215\250\7\230\216",183));
lIIIlIlII.Range,lIIIlIlII.Angle,lIIIlIlII.Brightness,lIIIlIlII.Shadows=45,55,3,true;
lIIIlIlII.Face=Enum.NormalId.Front;
lIIIlIlII.Parent=l1I11II1l1Il;
l1I11II1l1Il.Parent=lIlI1lII;
lII111IlI.lamp,lII111IlI.spot=l1I11II1l1Il,lIIIlIlII;
lII111IlI.hatParts={};
lII111IlI.lastActive=os.clock();
lII111IlI.base={};
for lI11IIIllI111,lIllI11l in pairs(lI111Il11l1) do 
lII111IlI.base[lI11IIIllI111]=lIllI11l.Size end;

local l1lllI1ll1=Instance.new(llI111llIl("\86\189\73\76\140",76));
l1lllI1ll1.SoundId=llI111llIl("\58\20\196\171\169\214\167\36\50\152\3\210\74\180\183\114\139\201\73\86\79\86\38\178\215\105\213\82\37\216\39\225\27\62\243\216\206\235\213\81\94",46);
l1lllI1ll1.Volume=0.2;
l1lllI1ll1.Parent=lI111Il11l1.body;
lII111IlI.beep=l1lllI1ll1;
lIlI1lII.Parent=workspace;
lII111IlI.model=lIlI1lII;

local lIl11l1lI=Instance.new(llI111llIl("\127\223\67\55\41\44\241\12\56\225\209\205",231));
lIl11l1lI.Name=llI111llIl("\176\11\127\225\173\57\77\164\129\67\160\153",100);
lIl11l1lI.Adornee=lI111Il11l1.body;
lIl11l1lI.AlwaysOnTop=true;
lIl11l1lI.LightInfluence=0;
lIl11l1lI.Size=UDim2.fromOffset(250,140);
lIl11l1lI.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
lIl11l1lI.MaxDistance=120;
local llI1llI11=Instance.new(llI111llIl("\188\224\184\63\174",245));
llI1llI11.AnchorPoint=Vector2.new(0.5,1);
llI1llI11.Position=UDim2.new(0.5,0,0.5,0);
llI1llI11.Size=UDim2.fromOffset(0,0);
llI1llI11.AutomaticSize=Enum.AutomaticSize.XY;
llI1llI11.BackgroundColor3=Color3.fromRGB(16,18,26);
llI1llI11.BackgroundTransparency=0.08;
llI1llI11.Visible=false;
llI1llI11.Parent=lIl11l1lI;
Instance.new(llI111llIl("\107\237\159\12\234\115\12\239",164),llI1llI11).CornerRadius=UDim.new(0,12);
local l1I11I1Ill1l1=Instance.new(llI111llIl("\192\43\223\198\10\25\253\156",220),llI1llI11);
l1I11I1Ill1l1.Color,l1I11I1Ill1l1.Transparency,l1I11I1Ill1l1.Thickness=l1Ill1I11l.idle,0.4,1.5;
local ll1IIl1l1=Instance.new(llI111llIl("\173\175\124\91\78\81\59\174\223",158),llI1llI11);
ll1IIl1l1.PaddingLeft,ll1IIl1l1.PaddingRight,ll1IIl1l1.PaddingTop,ll1IIl1l1.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local lIII1l1lIl=Instance.new(llI111llIl("\93\127\175\99\96\0\65\255\166\4\152\19\4\232\247\34",110),llI1llI11);
lIII1l1lIl.MaxSize=Vector2.new(240,140);
local lI11I1Il1Il=Instance.new(llI111llIl("\132\187\182\229\186\29\118\62\188",80));
lI11I1Il1Il.BackgroundTransparency=1;
lI11I1Il1Il.Size=UDim2.fromOffset(220,0);
lI11I1Il1Il.AutomaticSize=Enum.AutomaticSize.Y;
lI11I1Il1Il.Font=Enum.Font.GothamMedium;
lI11I1Il1Il.TextSize=13;
lI11I1Il1Il.TextColor3=Color3.fromRGB(235,240,250);
lI11I1Il1Il.TextWrapped=true;
lI11I1Il1Il.TextXAlignment=Enum.TextXAlignment.Left;
lI11I1Il1Il.Text=llI111llIl("",254);
lI11I1Il1Il.Parent=llI1llI11;
local lIll1Il1I111=Instance.new(llI111llIl("\248\111\12\66\161\182\99\161\130\69\64\38\94\33\184\250",119),lI11I1Il1Il);
lIll1Il1I111.MaxSize=Vector2.new(220,130);
lIl11l1lI.Parent=lI111Il11l1.body;
lII111IlI.bubble,lII111IlI.bubbleFrame,lII111IlI.bubbleText,lII111IlI.bubbleStroke=lIl11l1lI,llI1llI11,lI11I1Il1Il,l1I11I1Ill1l1;
lII111IlI.cf=nil;
lII111IlI.blinkAt=os.clock() + 2;
lII111IlI.applyLook() end;


local ll11IIIIIl={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local lllII1II={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local lI111I1Il1111={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function lII111IlI.col(lllIl111lI,lIIII1I1I) 
if typeof(lllIl111lI) == llI111llIl("\240\36\228\25\38\173",251) then 
return lllIl111lI end;

if (type(lllIl111lI) == llI111llIl("\156\183\126\70\95",142)) and tonumber(lllIl111lI[1]) then 
return Color3.fromRGB(lllIl111lI[1],lllIl111lI[2],lllIl111lI[3]) end;

return lIIII1I1I end;

function lII111IlI.look() 
local lIlIllI11l=ll11IIIIIl[llI1IIII1.buddyStyle or llI111llIl("\57\161\163",63)] or ll11IIIIIl.Egg;
return {s=math.clamp((llI1IIII1.buddySize or 100) / 100,0.4,3),style=lIlIllI11l,side=((llI1IIII1.buddySide == llI111llIl("\112\99\98\112",127)) and (- 1)) or 1,height=llI1IIII1.buddyHeight or 1.7,dist=(llI1IIII1.buddyDist or 100) / 100} end;








local lIl1l11IlllI1,l1llIllI=Color3.fromRGB(255,200,60),Color3.fromRGB(20,20,24);
function lII111IlI.buildHat(l1II1II11ll) 
for l1IlIlll,l1III1ll1I1II in ipairs(lII111IlI.hatParts) do 
l1III1ll1I1II.p:Destroy() end;

lII111IlI.hatParts={};
local ll1I1llll=llI1IIII1.buddyHat or llI111llIl("\134\183\213\169",65);
local function llllIIIlIlII(lIII1I1l1l,llIIllII,lIlII1ll,lIllll111l,lll1111l1IlIl,lIl111ll1I1Il,llIIIl111ll1l) 
local l1lll1Il1=ll1111l11(lIII1I1l1l,llIIllII);
l1lll1Il1.Size=l1lll1Il1.Size * l1II1II11ll;
l1lll1Il1.Parent=lII111IlI.model;
table.insert(lII111IlI.hatParts,{p=l1lll1Il1,x=lIlII1ll,y=lIllll111l,z=lll1111l1IlIl,rot=lIl111ll1I1Il or CFrame.new(),spin=llIIIl111ll1l}) end;

local lIl11l1lIl1I1=CFrame.Angles(0,0,math.rad(90));
if ll1I1llll == llI111llIl("\176\229\16\0\170",41) then 
llllIIIlIlII({Color=lIl1l11IlllI1,Material=Enum.Material.Metal,Reflectance=0.2,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.5,0.5)},nil,0,0.6,0,lIl11l1lIl1I1);
for lll1II1l1IIIl=0,4 do 
local l1IIIIlI1l1=((lll1II1l1IIIl / 5) * math.pi) * 2;
llllIIIlIlII({Color=lIl1l11IlllI1,Material=Enum.Material.Neon,Size=Vector3.new(0.09,0.09,0.09)},Vector3.new(1,1,1),math.cos(l1IIIIlI1l1) * 0.22,0.72,math.sin(l1IIIIlI1l1) * 0.22) end elseif ll1I1llll == llI111llIl("\118\34\42\232\200\110\240",178) then 


llllIIIlIlII({Color=l1llIllI,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.45,0.42,0.42)},nil,0,0.82,0,lIl11l1lIl1I1);
llllIIIlIlII({Color=l1llIllI,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.04,0.68,0.68)},nil,0,0.6,0,lIl11l1lIl1I1);
llllIIIlIlII({Color=Color3.fromRGB(200,40,60),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.43,0.43)},nil,0,0.66,0,lIl11l1lIl1I1) elseif ll1I1llll == llI111llIl("\228\55\25\166\176\168\204\170\15\113",45) then 

llllIIIlIlII({Color=l1llIllI,Size=Vector3.new(1.02,0.06,0.12)},nil,0,0.6,0.02);
for lI11lIIIIII1,lI1IIl1IIIl in ipairs({- 1,1}) do 
llllIIIlIlII({Color=l1llIllI,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.34,0.34)},nil,lI1IIl1IIIl * 0.5,0.12,0.02);
llllIIIlIlII({Color=l1Ill1I11l.idle,Material=Enum.Material.Neon,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.15,0.2,0.2)},nil,lI1IIl1IIIl * 0.51,0.12,0.02) end elseif ll1I1llll == llI111llIl("\251\182\83\88",105) then 


for lll11IllI=0,11 do 
local lI1lIIIll11l=((lll11IllI / 12) * math.pi) * 2;
llllIIIlIlII({Color=Color3.fromRGB(255,240,170),Material=Enum.Material.Neon,Size=Vector3.new(0.07,0.07,0.07)},Vector3.new(1,1,1),math.cos(lI1lIIIll11l) * 0.3,0.95,math.sin(lI1lIIIll11l) * 0.3,nil,true) end elseif ll1I1llll == llI111llIl("\140\59\123",84) then 


local llIlIll1=Color3.fromRGB(255,110,170);
llllIIIlIlII({Color=llIlIll1},Vector3.new(0.24,0.16,0.08),- 0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(20)));
llllIIIlIlII({Color=llIlIll1},Vector3.new(0.24,0.16,0.08),0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(- 20)));
llllIIIlIlII({Color=llIlIll1:Lerp(Color3.new(0,0,0),0.2)},Vector3.new(0.09,0.09,0.09),0,0.56,0.13) elseif ll1I1llll == llI111llIl("\8\41\89\8\155\186\73\59\167",209) then 


for lI1lIllI11=0,5 do 
local llI1l111lI=(0.42 * (1 - (lI1lIllI11 / 6))) + 0.04;
llllIIIlIlII({Color=(((lI1lIllI11 % 2) == 0) and Color3.fromRGB(120,200,255)) or Color3.fromRGB(255,120,200),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.09,llI1l111lI,llI1l111lI)},nil,0,0.6 + (lI1lIllI11 * 0.08),0,lIl11l1lIl1I1) end;

llllIIIlIlII({Color=Color3.fromRGB(255,230,90),Material=Enum.Material.Neon,Size=Vector3.new(0.1,0.1,0.1)},Vector3.new(1,1,1),0,1.1,0) end end;


function lII111IlI.applyLook() 
local lllIll1l=lII111IlI.R;
if not lllIll1l then 
return  end;

local l11IIIIlll=lII111IlI.look();
for lII11llIl1,lllllll1I in pairs(lllIll1l) do 
lllllll1I.Size=lII111IlI.base[lII11llIl1] * l11IIIIlll.s end;

lllIll1l.body.Mesh.Scale=l11IIIIlll.style.body;
local l11lll1l=lII111IlI.col(llI1IIII1.buddyBody,lIl111I1I);
local lll1llll1II1I=lllII1II[llI1IIII1.buddyFinish or llI111llIl("\79\170\129\92\73",157)] or lllII1II.Shiny;
for llI11lI11l,l1lIl1I1Il11 in ipairs({llI111llIl("\178\58\85\172",136),llI111llIl("\213\34\230\58",251),llI111llIl("\75\176\191\76",138)}) do 
lllIll1l[l1lIl1I1Il11].Color=l11lll1l;
lllIll1l[l1lIl1I1Il11].Material,lllIll1l[l1lIl1I1Il11].Reflectance,lllIll1l[l1lIl1I1Il11].Transparency=lll1llll1II1I[1],lll1llll1II1I[2],lll1llll1II1I[3] end;

lllIll1l.band.Color=l11lll1l:Lerp(Color3.new(0,0,0),0.18);
lllIll1l.band.Material=((lll1llll1II1I[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or lll1llll1II1I[1];
lllIll1l.stalk.Color=lllIll1l.band.Color;
lllIll1l.visor.Color=lII111IlI.col(llI1IIII1.buddyVisor,Color3.fromRGB(12,14,22));
local l1llII1lIl1I=llI1IIII1.buddyAntenna ~= false;
lllIll1l.stalk.Transparency=(l1llII1lIl1I and 0) or 1;
lllIll1l.tip.Transparency=(l1llII1lIl1I and 0) or 1;
lllIll1l.finL.Transparency=((llI1IIII1.buddyFins == false) and 1) or lll1llll1II1I[3];
lllIll1l.finR.Transparency=lllIll1l.finL.Transparency;
lII111IlI.fx.Enabled=llI1IIII1.buddySparkles ~= false;
lII111IlI.spot.Enabled=llI1IIII1.buddyLamp == true;
lII111IlI.buildHat(l11IIIIlll.s);
if (llI1IIII1.buddyHat or llI111llIl("\195\105\209\174",87)) ~= llI111llIl("\64\251\162\22",148) then 
lllIll1l.stalk.Transparency,lllIll1l.tip.Transparency=1,1 end;

lII111IlI.light.Enabled=llI1IIII1.buddyLight ~= false;
lII111IlI.light.Range=6 * l11IIIIlll.s;
l1Ill1I11l.idle=lII111IlI.col(llI1IIII1.buddyEye,Color3.fromRGB(90,215,255));
lII111IlI.setMood(lII111IlI.mood);
local l1Il1I1I=lI111I1Il1111[llI1IIII1.buddyBubble or llI111llIl("\168\87\70\63",175)] or lI111I1Il1111.Dark;
lII111IlI.bubbleFrame.BackgroundColor3,lII111IlI.bubbleFrame.BackgroundTransparency,lII111IlI.bubbleText.TextColor3=l1Il1I1I[1],l1Il1I1I[2],l1Il1I1I[3];
lII111IlI.bubbleText.TextSize=llI1IIII1.buddyTextSize or 13;
lII111IlI.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * l11IIIIlll.s),0);
if lII111IlI.btn then 
local llI11lII=llI1IIII1.buddyBtnSize or 54;
lII111IlI.btn.Size=UDim2.fromOffset(llI11lII,llI11lII);
lII111IlI.btnVisor.Size,lII111IlI.btnVisor.Position=UDim2.fromOffset(llI11lII * 0.7,llI11lII * 0.44),UDim2.fromOffset(llI11lII * 0.15,llI11lII * 0.26);
lII111IlI.btn.BackgroundColor3=l11lll1l end end;


function lII111IlI.destroy() 
if lII111IlI.model then 
lII111IlI.model:Destroy();
lII111IlI.model=nil end;

if lII111IlI.bubble then 
lII111IlI.bubble:Destroy();
lII111IlI.bubble=nil end;

if lII111IlI.hl then 
lII111IlI.hl:Destroy();
lII111IlI.hl=nil end end;


function lII111IlI.setMood(llI1l111I) 
lII111IlI.mood=(l1Ill1I11l[llI1l111I] and llI1l111I) or llI111llIl("\204\22\240\39",236);
local lIl1lI1I11=l1Ill1I11l[lII111IlI.mood];
if lII111IlI.R then 
for lI1l11l11I,lI11IIIlI1l in ipairs({llI111llIl("\45\15\217\134",46),llI111llIl("\109\97\30\94",129),llI111llIl("\9\159\31",167),llI111llIl("\89\174\124",123)}) do 
l1I11l1IllI1:Create(lII111IlI.R[lI11IIIlI1l],TweenInfo.new(0.3),{Color=lIl1lI1I11}):Play() end;

lII111IlI.light.Color=lIl1lI1I11;
lII111IlI.fx.Color=ColorSequence.new(lIl1lI1I11);
lII111IlI.bubbleStroke.Color=lIl1lI1I11 end end;


local l1111Il11II1I={spin=0.8,flip=1.0,roll=0.8,dance=2.2,nod=0.9,wave=1.6};
function lII111IlI.trick(l11IlIlll1lI) 
if not l1111Il11II1I[l11IlIlll1lI] then 
local lIl111II1II={llI111llIl("\27\38\245\196",14),llI111llIl("\81\60\183\198",195),llI111llIl("\34\186\221\57",8),llI111llIl("\246\156\228\123\21",2),llI111llIl("\143\135\90\95",158)};
l11IlIlll1lI=lIl111II1II[math.random(# lIl111II1II)] end;

lII111IlI.anim={kind=l11IlIlll1lI,t0=os.clock(),dur=l1111Il11II1I[l11IlIlll1lI]};
return l11IlIlll1lI end;


function lII111IlI.speak(lI1Ill11,lIIlIIllI1) 
lI1Ill11=string.gsub(tostring(lI1Ill11 or llI111llIl("",104)),llI111llIl("\215\183\207\82",98),llI111llIl("",111));
if lIIlIIllI1 then 
lII111IlI.setMood(lIIlIIllI1);
if (((lIIlIIllI1 == llI111llIl("\20\167\180\180\214",63)) and (not lII111IlI.anim)) and (llI1IIII1.buddyTricks ~= false)) and (math.random() < 0.3) then 
lII111IlI.trick(((math.random() < 0.5) and llI111llIl("\9\98\48\188",117)) or llI111llIl("\64\219\200",180)) end end;


lII111IlI.lastSaid=lI1Ill11;
if lI1Ill11 ~= llI111llIl("",128) then 
lII111IlI.voice(lI1Ill11) end;

if lII111IlI.replyLabel then 
lII111IlI.replyLabel:Set(lII111IlI.data.name .. llI111llIl("\120\117\173\163\185",62),lI1Ill11) end;

if not lII111IlI.bubble then 
return  end;

local lI111IlIll1I=(lII111IlI.sayId or 0) + 1;
lII111IlI.sayId=lI111IlIll1I;
lII111IlI.bubbleFrame.Visible=lI1Ill11 ~= llI111llIl("",239);

local ll1lIl1I1llII,ll111l1lII=pcall(function() 
return game:GetService(llI111llIl("\12\45\83\8\177\255\83\44\186\212\58",209)):GetTextSize(lI1Ill11,llI1IIII1.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

lII111IlI.bubbleText.Size=UDim2.fromOffset((ll1lIl1I1llII and math.min(220,ll111l1lII.X + 4)) or 220,0);
lII111IlI.bubbleText.Text=llI111llIl("",5);
task.spawn(function() 
local l1IIIIII11lI=0;
while (l1IIIIII11lI < (# lI1Ill11)) and (lII111IlI.sayId == lI111IlIll1I) do 
l1IIIIII11lI=math.min(# lI1Ill11,l1IIIIII11lI + 3);
if lII111IlI.bubbleText then 
lII111IlI.bubbleText.Text=string.sub(lI1Ill11,1,l1IIIIII11lI) end;

if (llI1IIII1.buddyBeep and lII111IlI.beep) and ((l1IIIIII11lI % 9) == 0) then 
lII111IlI.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
lII111IlI.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# lI1Ill11) / 14,3,12));
if (lII111IlI.sayId == lI111IlIll1I) and lII111IlI.bubbleFrame then 
lII111IlI.bubbleFrame.Visible=false;
if lII111IlI.mood ~= llI111llIl("\24\222\221\186\212\161\56\105",47) then 
lII111IlI.setMood(llI111llIl("\14\100\194\163",147)) end end end) end;




function lII111IlI.highlight(l1II1Il1IlI) 
if lII111IlI.hl then 
lII111IlI.hl:Destroy();
lII111IlI.hl=nil end;

if typeof(l1II1Il1IlI) ~= llI111llIl("\106\201\60\51\245\20\3\207",249) then 
return  end;

local lIIlI111111=Instance.new(llI111llIl("\213\127\232\147\71\74\151\118\72",71));
lIIlI111111.FillColor,lIIlI111111.OutlineColor=l1Ill1I11l[lII111IlI.mood] or l1Ill1I11l.idle,Color3.new(1,1,1);
lIIlI111111.FillTransparency,lIIlI111111.OutlineTransparency=0.6,0;
lIIlI111111.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
lIIlI111111.Adornee=(l1II1Il1IlI:IsA(llI111llIl("\143\88\66\155\176\175\102\102",106)) and l1II1Il1IlI) or (l1II1Il1IlI:FindFirstAncestorOfClass(llI111llIl("\131\59\104\214\68",84)) or l1II1Il1IlI);
lIIlI111111.Parent=lII111IlI.model or workspace;
lII111IlI.hl=lIIlI111111;
task.delay(15,function() 
if lII111IlI.hl == lIIlI111111 then 
lIIlI111111:Destroy();
lII111IlI.hl=nil end end) end;



local function llIIIl11lIl1I(l1l1llII11) 
if typeof(l1l1llII11) == llI111llIl("\52\104\249\124\15\189\119",242) then 
return l1l1llII11 end;

if typeof(l1l1llII11) ~= llI111llIl("\245\76\123\166\177\158\240\145",61) then 
return nil end;

if l1l1llII11:IsA(llI111llIl("\46\215\199\177\239\169\36\122",47)) then 
return l1l1llII11.Position end;

if l1l1llII11:IsA(llI111llIl("\183\253\189\55\167",245)) then 
local l11IIIlI,lIIl1l1l11=pcall(l1l1llII11.GetPivot,l1l1llII11);
return (l11IIIlI and lIIl1l1l11.Position) or nil end;

local l11IIllIll1=l1l1llII11:FindFirstAncestorWhichIsA(llI111llIl("\191\23\156\254\91\98\162\74",39));
if l11IIllIll1 then 
return l11IIllIll1.Position end;

local llIlIlIllll=l1l1llII11:FindFirstAncestorOfClass(llI111llIl("\213\231\143\217\78",17));
if llIlIlIllll then 
local l1lIlIlI1I,lIIlIlII1Il=pcall(llIlIlIllll.GetPivot,llIlIlIllll);
return (l1lIlIlI1I and lIIlIlII1Il.Position) or nil end;

return nil end;



function lII111IlI.step(lIIIIIl1Ill1) 
local l11l11ll11=lII111IlI.R;
local llIlI1lIl11II=l1lIII1I1.Character;
local lllllI111=llIlI1lIl11II and llIlI1lIl11II:FindFirstChild(llI111llIl("\77\167\81\67\134\137\143\237\76\235\147\55\168\28\123\137",76));
if (not l11l11ll11) or (not lllllI111) then 
return  end;

local lI1llIIIIIIl=os.clock();
local lII1111lIIl1=workspace.CurrentCamera;
local llIIl1IlI11=math.sin(lI1llIIIIIIl * 2.2) * 0.18;
local l1ll1IIl;
local l1lllll1I=lII1111lIIl1.CFrame.Position;
local l1Il11ll1I1=((lII111IlI.point and (lI1llIIIIIIl < lII111IlI.pointUntil)) and llIIIl11lIl1I(lII111IlI.point)) or nil;
if l1Il11ll1I1 and ((l1Il11ll1I1 - lllllI111.Position).Magnitude < 400) then 
l1ll1IIl=l1Il11ll1I1 + Vector3.new(0,3 + llIIl1IlI11,0);
l1lllll1I=l1Il11ll1I1 else 

lII111IlI.point=nil;
local l111l1Ill=lII111IlI.look();
local l1I1ll1l=llI1IIII1.buddyFollow or llI111llIl("\99\221\190\64\161\110\145\168",104);
if l1I1ll1l == llI111llIl("\18\9\199\32\17",27) then 
l1ll1IIl=lllllI111.Position + Vector3.new(0,(2.2 + l111l1Ill.height) + llIIl1IlI11,0);
if not lII111IlI.bubbleFrame.Visible then 
l1lllll1I=l1ll1IIl + (lllllI111.CFrame.LookVector * 10) end elseif l1I1ll1l == llI111llIl("\67\164\182\157\235",79) then 


local l1Il1lIIl=lI1llIIIIIIl * 0.8;
l1ll1IIl=lllllI111.Position + Vector3.new((math.cos(l1Il1lIIl) * 3.5) * l111l1Ill.dist,l111l1Ill.height + llIIl1IlI11,(math.sin(l1Il1lIIl) * 3.5) * l111l1Ill.dist);
if not lII111IlI.bubbleFrame.Visible then 
l1lllll1I=l1ll1IIl + (Vector3.new(- math.sin(l1Il1lIIl),0,math.cos(l1Il1lIIl)) * 10) end else 


l1ll1IIl=(lllllI111.CFrame * CFrame.new((2.3 * l111l1Ill.side) * l111l1Ill.dist,l111l1Ill.height + llIIl1IlI11,0.6 * l111l1Ill.dist)).Position;
if not lII111IlI.bubbleFrame.Visible then 
l1lllll1I=(l1ll1IIl + (lllllI111.CFrame.LookVector * 10)) + Vector3.new(math.sin(lI1llIIIIIIl * 0.4) * 3,0,0) end end end;



local lllIllIIIlI11=(lII111IlI.cf and lII111IlI.cf.Position) or l1ll1IIl;
local ll1Il11lII1ll=(l1Il11ll1I1 and 3.5) or 7;
local lI11lI111I1l=lllIllIIIlI11:Lerp(l1ll1IIl,1 - math.exp((- lIIIIIl1Ill1) * ll1Il11lII1ll));
if (lI11lI111I1l - l1ll1IIl).Magnitude > 60 then 
lI11lI111I1l=l1ll1IIl end;

local lllI1I1lI1I1=(lI11lI111I1l - lllIllIIIlI11) / math.max(lIIIIIl1Ill1,1 / 240);
local llIII111III11=CFrame.lookAt(lI11lI111I1l,Vector3.new(l1lllll1I.X,lI11lI111I1l.Y + ((l1lllll1I.Y - lI11lI111I1l.Y) * 0.3),l1lllll1I.Z));
local lIIl1IIl1Il=llIII111III11.RightVector:Dot(lllI1I1lI1I1);
local lII1I11Il=llIII111III11.LookVector:Dot(lllI1I1lI1I1);
local l1IIlI1I1III1=llIII111III11 * CFrame.Angles(math.rad(math.clamp((- lII1I11Il) * 1.5,- 20,20)),0,math.rad(math.clamp((- lIIl1IIl1Il) * 2,- 25,25)));
lII111IlI.cf=l1IIlI1I1III1;

local lI111IlIII=llIlI1lIl11II:FindFirstChildOfClass(llI111llIl("\144\189\198\157\12\117\200\190",81));
if ((lI111IlIII and (lI111IlIII.MoveDirection.Magnitude > 0.1)) or lII111IlI.busy) or (lllllI111.AssemblyLinearVelocity.Magnitude > 4) then 
if lII111IlI.sleeping then 
lII111IlI.sleeping=false;
lII111IlI.speak(llI111llIl("\9\226\236\69\8\202\5\42\153\249\163\177\131\12\53",24),llI111llIl("\5\248\225\46\249",202)) end;

lII111IlI.lastActive=lI1llIIIIIIl elseif (((llI1IIII1.buddySleep ~= false) and (not lII111IlI.sleeping)) and ((lI1llIIIIIIl - lII111IlI.lastActive) > 60)) and (not lII111IlI.bubbleFrame.Visible) then 

lII111IlI.sleeping=true;
lII111IlI.speak(llI111llIl("\159\104\134\204\6\8",140),llI111llIl("\245\38\4\215",29)) end;

if (llI1IIII1.buddyTips and (lllllI111.AssemblyLinearVelocity.Y < (- 110))) and ((lI1llIIIIIIl - (lII111IlI.lastFall or 0)) > 12) then 
lII111IlI.lastFall=lI1llIIIIIIl;
lII111IlI.speak(llI111llIl("\128\216\81\55\201\62\238\156\102\12\154\115\20\152\109\112\11\105\192\161\84",35),llI111llIl("\75\46\140\16\239",37)) end;


local llll11II1I1l1=lII111IlI.anim;
if llll11II1I1l1 then 
local l1l1IIIl11l1=(lI1llIIIIIIl - llll11II1I1l1.t0) / llll11II1I1l1.dur;
if l1l1IIIl11l1 >= 1 then 
lII111IlI.anim=nil elseif llll11II1I1l1.kind == llI111llIl("\207\246\237\234",255) then 

l1IIlI1I1III1=l1IIlI1I1III1 * CFrame.Angles(0,(l1l1IIIl11l1 * math.pi) * 2,0) elseif llll11II1I1l1.kind == llI111llIl("\30\10\197\202",30) then 

l1IIlI1I1III1=(l1IIlI1I1III1 * CFrame.new(0,math.sin(l1l1IIIl11l1 * math.pi) * 1.2,0)) * CFrame.Angles(((- l1l1IIIl11l1) * math.pi) * 2,0,0) elseif llll11II1I1l1.kind == llI111llIl("\39\205\32\30",28) then 

l1IIlI1I1III1=l1IIlI1I1III1 * CFrame.Angles(0,0,(l1l1IIIl11l1 * math.pi) * 2) elseif llll11II1I1l1.kind == llI111llIl("\124\167\98\121\111",126) then 

l1IIlI1I1III1=(l1IIlI1I1III1 * CFrame.new(math.sin((l1l1IIIl11l1 * math.pi) * 8) * 0.35,math.abs(math.sin((l1l1IIIl11l1 * math.pi) * 8)) * 0.3,0)) * CFrame.Angles(0,math.sin((l1l1IIIl11l1 * math.pi) * 4) * 0.6,math.sin((l1l1IIIl11l1 * math.pi) * 8) * 0.35) elseif llll11II1I1l1.kind == llI111llIl("\194\61\28",45) then 

l1IIlI1I1III1=l1IIlI1I1III1 * CFrame.Angles(math.sin((l1l1IIIl11l1 * math.pi) * 4) * 0.35,0,0) end end;


if lII111IlI.sleeping then 
l1IIlI1I1III1=(l1IIlI1I1III1 * CFrame.new(0,(- 0.35) + (math.sin(lI1llIIIIIIl) * 0.08),0)) * CFrame.Angles(math.rad(12),0,math.rad(8)) end;


local llIIlIlII1l,ll11l11I11=1,0;
if lI1llIIIIIIl > lII111IlI.blinkAt then 
llIIlIlII1l=0.1;
if lI1llIIIIIIl > (lII111IlI.blinkAt + 0.12) then 
lII111IlI.blinkAt=(lI1llIIIIIIl + 2) + (math.random() * 3.5) end end;


if lII111IlI.sleeping then 
llIIlIlII1l=0.06 elseif lII111IlI.mood == llI111llIl("\27\118\143\135\61",169) then 

llIIlIlII1l,ll11l11I11=llIIlIlII1l * 0.45,0.03 elseif lII111IlI.mood == llI111llIl("\198\181\195\86\59\246\122\238",34) then 

ll11l11I11=0.05 + (math.sin(lI1llIIIIIIl * 5) * 0.01) elseif lII111IlI.mood == llI111llIl("\113\12\94",146) then 

llIIlIlII1l,ll11l11I11=llIIlIlII1l * 0.6,- 0.04 elseif lII111IlI.mood == llI111llIl("\36\254\25\16\220",12) then 

llIIlIlII1l=llIIlIlII1l * 1.2 end;

l11l11ll11.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * llIIlIlII1l,0.06);
l11l11ll11.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * llIIlIlII1l,0.06);
local l1IIIllIl1l=math.sin(lI1llIIIIIIl * ((lII111IlI.busy and 14) or ((lII111IlI.sleeping and 1.5) or 6))) * 0.25;
local l1IIlIll1111I=((llll11II1I1l1 and (llll11II1I1l1.kind == llI111llIl("\167\52\71\176",136))) and ((math.sin(lI1llIIIIIIl * 18) * 0.6) + 0.9)) or 0;
local llIIllll=lII111IlI.look().s;
local lllI11lI=(ll11IIIIIl[llI1IIII1.buddyStyle or llI111llIl("\242\183\57",67)] or ll11IIIIIl.Egg).visorY;
local function l1I1III11llll(ll11ll1l1I1I,ll1lIIIII111l,llIIII1ll1) 
return CFrame.new(ll11ll1l1I1I * llIIllll,ll1lIIIII111l * llIIllll,llIIII1ll1 * llIIllll) end;

local ll1llI1I1I={l11l11ll11.body,l11l11ll11.band,l11l11ll11.visor,l11l11ll11.eyeL,l11l11ll11.eyeR,l11l11ll11.stalk,l11l11ll11.tip,l11l11ll11.finL,l11l11ll11.finR,l11l11ll11.jet};
local lI11lI11IlI={l1IIlI1I1III1,(l1IIlI1I1III1 * l1I1III11llll(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),l1IIlI1I1III1 * l1I1III11llll(0,lllI11lI,- 0.24),l1IIlI1I1III1 * l1I1III11llll(- 0.13,(lllI11lI + 0.03) + ll11l11I11,- 0.48),l1IIlI1I1III1 * l1I1III11llll(0.13,(lllI11lI + 0.03) + ll11l11I11,- 0.48),(l1IIlI1I1III1 * l1I1III11llll(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),l1IIlI1I1III1 * l1I1III11llll(0,0.82,0.05),(l1IIlI1I1III1 * l1I1III11llll(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + l1IIIllIl1l),(l1IIlI1I1III1 * l1I1III11llll(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,((- math.rad(20)) - l1IIIllIl1l) - l1IIlIll1111I),(l1IIlI1I1III1 * l1I1III11llll(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











for lIl11I1l1lllI,llIlI111I1111 in ipairs(lII111IlI.hatParts) do 
table.insert(ll1llI1I1I,llIlI111I1111.p);
local l11l1I1llII=(llIlI111I1111.spin and CFrame.Angles(0,lI1llIIIIIIl * 1.2,0)) or CFrame.new();
table.insert(lI11lI11IlI,((l1IIlI1I1III1 * l11l1I1llII) * l1I1III11llll(llIlI111I1111.x,llIlI111I1111.y,llIlI111I1111.z)) * llIlI111I1111.rot) end;

table.insert(ll1llI1I1I,lII111IlI.lamp);
table.insert(lI11lI11IlI,CFrame.lookAt(l1IIlI1I1III1.Position,l1IIlI1I1III1.Position + lII1111lIIl1.CFrame.LookVector));
workspace:BulkMoveTo(ll1llI1I1I,lI11lI11IlI,Enum.BulkMoveMode.FireCFrameChanged);
if (llI1IIII1.buddyAntenna ~= false) and ((llI1IIII1.buddyHat or llI111llIl("\44\98\244\109",242)) == llI111llIl("\45\20\214\67",43)) then 
l11l11ll11.tip.Transparency=((lII111IlI.busy and ((math.floor(lI1llIIIIIIl * 6) % 2) == 0)) and 0.6) or 0 end;

lII111IlI.fx.Rate=10 + math.clamp(lllI1I1lI1I1.Magnitude,0,40) end;





local llllIlIIl={};
local function llll1lI111I() 
local l11I1lI1=l1lIII1I1.Character;
return l11I1lI1 and l11I1lI1:FindFirstChild(llI111llIl("\37\147\114\10\245\252\9\234\254\25\27\224\175\233\100\58",183)) end;

local function lI11llI11(l11IIl1lIl1I1) 
local l111Il1lIl1,lIIlll1I=pcall(l11IIl1lIl1I1.GetFullName,l11IIl1lIl1I1);
lIIlll1I=(l111Il1lIl1 and lIIlll1I) or l11IIl1lIl1I1.Name;
lIIlll1I=lIIlll1I:gsub(llI111llIl("\45\64\144\133\47\217\224\59\11\29\62\66",169),llI111llIl("",162));
if (# lIIlll1I) > 70 then 
lIIlll1I=llI111llIl("\162\92\118",13) .. lIIlll1I:sub(- 67) end;

return lIIlll1I end;

local function lll1I11II(l11III1IlllI1) 
local lI111IlIlI=llll1lI111I();
if not lI111IlIlI then 
return llI111llIl("",185) end;

local lIIII1I1111Il=lI111IlIlI.CFrame:PointToObjectSpace(l11III1IlllI1);
local l1lIl11l111=math.deg(math.atan2(lIIII1I1111Il.X,- lIIII1I1111Il.Z));
local l1111lI1Il11l=(((math.abs(l1lIl11l111) < 30) and llI111llIl("\130\143\106\102\176",57)) or ((math.abs(l1lIl11l111) > 150) and llI111llIl("\226\96\41\204\211\30",216))) or (((l1lIl11l111 > 0) and llI111llIl("\24\217\148\160\215\173\118\124\212\81\199\175",47)) or llI111llIl("\217\73\127\95\179\182\0\162\137\80\64",119));
local lII1II11l=lIIII1I1111Il.Y;
if lII1II11l > 15 then 
l1111lI1Il11l=l1111lI1Il11l .. llI111llIl("\176\98\29\194\144\184\218\179\50",29) elseif lII1II11l < (- 15) then 

l1111lI1Il11l=l1111lI1Il11l .. llI111llIl("\244\232\201\153\14\117\214",81) end;

return l1111lI1Il11l end;


local function llI11lI111(lIl1Il11I1) 
local l11lI1lI1={};
for lIIlIlIl,l1Il11lll1 in ipairs(lllIl1111:GetPlayers()) do 
if l1Il11lll1 ~= l1lIII1I1 then 
l11lI1lI1[l1Il11lll1.Name]=true end end;


local lIIl1l1l=lIl1Il11I1;
while lIIl1l1l and (lIIl1l1l ~= workspace) do 
if l11lI1lI1[lIIl1l1l.Name] or ((lIIl1l1l:IsA(llI111llIl("\141\42\101\128\145",152)) and lllIl1111:GetPlayerFromCharacter(lIIl1l1l)) and (lIIl1l1l ~= l1lIII1I1.Character)) then 
return true end;

local ll11111I=lIIl1l1l:GetAttribute(llI111llIl("\215\49\226\255\248",254));
if (((type(ll11111I) == llI111llIl("\64\193\193\113\237\127",180)) and (ll11111I ~= 0)) and (ll11111I ~= l1lIII1I1.UserId)) or (((type(ll11111I) == llI111llIl("\32\67\173\190\74\173",137)) and (ll11111I ~= llI111llIl("",157))) and (ll11111I ~= l1lIII1I1.Name)) then 
return true end;

lIIl1l1l=lIIl1l1l.Parent end;

return false end;


local function lll111l1llI1(l1lI1IIl1) 
local lIll111III=os.clock();
for l1l1Ill11lIl,l11I11I11l1 in ipairs(workspace:GetDescendants()) do 
if l1lI1IIl1(l11I11I11l1) == false then 
break end;

if (l1l1Ill11lIl % 4000) == 0 then 
if (os.clock() - lIll111III) > 1.5 then 
break end;

task.wait() end end end;




function llllIlIIl.me() 
local llIII1Il111=l1lIII1I1.Character and l1lIII1I1.Character:FindFirstChildOfClass(llI111llIl("\143\213\35\71\251\97\238\167",51));
local ll1II1II=llll1lI111I();
local lI111I1111=l1lIII1I1:FindFirstChild(llI111llIl("\97\156\144\90\197\252\39\38\19\105\25",170));
local l1lI1l11I={};
if lI111I1111 then 
for lIlllIlIIl,l1lIIll1I in ipairs(lI111I1111:GetChildren()) do 
if l1lIIll1I:IsA(llI111llIl("\166\159\130\4\115\222\149\8\149",112)) then 
table.insert(l1lI1l11I,l1lIIll1I.Name .. (llI111llIl("\115",212) .. tostring(l1lIIll1I.Value))) end end end;



return string.format(llI111llIl("\248\112\16\249\217\2\180\159\228\161\187\133\170\12\51\138\12\142\193\118\109\191\97\78\208\219\138\93\54\236\155\8\153\1\120\154\227\106\145\233\76\78\14\109\7\117\1\185\51\229\232\11\93\201\65\120\166\187\188\177\211\24\56\123\189\44\17\166\153\75\160\137\122\110\123\82",200),(llIII1Il111 and llIII1Il111.Health) or 0,(llIII1Il111 and llIII1Il111.MaxHealth) or 0,(llIII1Il111 and llIII1Il111.WalkSpeed) or 0,(ll1II1II and tostring(Vector3.new(math.floor(ll1II1II.Position.X),math.floor(ll1II1II.Position.Y),math.floor(ll1II1II.Position.Z)))) or llI111llIl("\67",63),# lllIl1111:GetPlayers(),(((# l1lI1l11I) > 0) and table.concat(l1lI1l11I,llI111llIl("\124\245",8))) or llI111llIl("\67\201\177\206\123\32\200\33\27\216",247)) end;


function llllIlIIl.look(l11lIIl111l) 
local lI111l1l=llll1lI111I();
if not lI111l1l then 
return llI111llIl("\18\169\228\167\199\153\20\127\206\82\58\89",63) end;

local l1l1II1l1111=math.clamp(tonumber(l11lIIl111l.radius) or 80,20,300);
local lI11I1Il,l11ll1IIl={},{};
local function l1I1lll1I(llII111I111I1,lllIl1IIllIl) 
if ((# lI11I1Il) < 25) and (not l11ll1IIl[llII111I111I1]) then 
l11ll1IIl[llII111I111I1]=true;
table.insert(lI11I1Il,string.format(llI111llIl("\24\154\193\6\245\154\100\49\54\88\30\155\160\10\215\240",154),llII111I111I1,math.floor((lllIl1IIllIl - lI111l1l.Position).Magnitude),lll1I11II(lllIl1IIllIl))) end end;


lll111l1llI1(function(l11II1IIIIllI) 
if l11II1IIIIllI:IsA(llI111llIl("\60\224\215\250\233\237\138\240\83\18\155\13\246\159\115",237)) and l11II1IIIIllI.Enabled then 
local lIIIlIl1=llIIIl11lIl1I(l11II1IIIIllI);
if lIIIlIl1 and ((lIIIlIl1 - lI111l1l.Position).Magnitude < l1l1II1l1111) then 
l1I1lll1I(llI111llIl("\225\238\44\242\203\0\70\76",203) .. ((((l11II1IIIIllI.ActionText ~= llI111llIl("",154)) and l11II1IIIIllI.ActionText) or llI111llIl("\4\168\11\110\137\146\35\218",151)) .. ((((l11II1IIIIllI.ObjectText ~= llI111llIl("",19)) and (llI111llIl("\124",31) .. l11II1IIIIllI.ObjectText)) or llI111llIl("",122)) .. (llI111llIl("\55\31\144\182",227) .. l11II1IIIIllI.Parent.Name))),lIIIlIl1) end elseif l11II1IIIIllI:IsA(llI111llIl("\15\250\253\215\180\236\83\90\248\117\251\148\89",15)) then 


local ll1IlIllI11I=llIIIl11lIl1I(l11II1IIIIllI);
if ll1IlIllI11I and ((ll1IlIllI11I - lI111l1l.Position).Magnitude < l1l1II1l1111) then 
l1I1lll1I(llI111llIl("\187\164\194\159\9\123\195\182\54\13\255",81) .. l11II1IIIIllI.Parent.Name,ll1IlIllI11I) end elseif l11II1IIIIllI:IsA(llI111llIl("\43\14\213\71\106\161\181\168",43)) and (not lllIl1111:GetPlayerFromCharacter(l11II1IIIIllI.Parent)) then 


local l1IlI11l=llIIIl11lIl1I(l11II1IIIIllI.Parent);
if l1IlI11l and ((l1IlI11l - lI111l1l.Position).Magnitude < l1l1II1l1111) then 
l1I1lll1I(llI111llIl("\64\196\143\73\200",148) .. l11II1IIIIllI.Parent.Name,l1IlI11l) end elseif l11II1IIIIllI:IsA(llI111llIl("\87\40\192\203",217)) then 


local l111111l1l1=llIIIl11lIl1I(l11II1IIIIllI);
if (l111111l1l1 and ((l111111l1l1 - lI111l1l.Position).Magnitude < l1l1II1l1111)) and (not llI11lI111(l11II1IIIIllI)) then 
l1I1lll1I(llI111llIl("\202\83\170\170\52\149\142\10\76\64\46\124\165\200\110\207\93\51\133\151",121) .. l11II1IIIIllI.Name,l111111l1l1) end end end);



return (((# lI11I1Il) > 0) and table.concat(lI11I1Il,llI111llIl("\216\199",57))) or llI111llIl("\157\248\11\31\173\68\119\250\129\150\239\137\0\139\50\190\42\113\138\199\90\191\225\56\58\49",41) end;


function llllIlIIl.find(lII1llII) 
local lI1ll1I1lI1l=string.lower(tostring((lII1llII.q or lII1llII.query) or llI111llIl("",241)));
if lI1ll1I1lI1l == llI111llIl("",137) then 
return llI111llIl("\240\166\86\7\131\114\161\126\56\124\4\28\206\181\14\241\51\17\240\229",89) end;

local ll1IlIII=llll1lI111I();
local lll1I111l1II1={};
lII111IlI.seenTop={};
lll111l1llI1(function(ll1IIII1II) 
local lllllI111I1I=false;
if string.find(string.lower(ll1IIII1II.Name),lI1ll1I1lI1l,1,true) then 
lllllI111I1I=((ll1IIII1II:IsA(llI111llIl("\156\37\79\230\104\220\187\73",68)) or ll1IIII1II:IsA(llI111llIl("\181\40\152\20\121",150))) or ll1IIII1II:IsA(llI111llIl("\184\37\163\57\108\140\144\66\161\214\62\53\39\101\6",134))) or ll1IIII1II:IsA(llI111llIl("\238\189\118\254",181)) elseif ll1IIII1II:IsA(llI111llIl("\253\43\62\230\41\3\221\198\171\237\184\55\93\207\64",10)) then 

lllllI111I1I=string.find(string.lower(ll1IIII1II.ActionText .. (llI111llIl("\92",253) .. ll1IIII1II.ObjectText)),lI1ll1I1lI1l,1,true) ~= nil elseif ll1IIII1II:IsA(llI111llIl("\136\103\80\134\188\113\17\113\246",93)) and ll1IIII1II:FindFirstAncestorWhichIsA(llI111llIl("\15\167\12\110\171\146\50\218",151)) then 

lllllI111I1I=string.find(string.lower(ll1IIII1II.Text),lI1ll1I1lI1l,1,true) ~= nil end;

if lllllI111I1I then 

local l11I111IlIlI=((ll1IIII1II:IsA(llI111llIl("\96\201\187\206\55",247)) and ll1IIII1II) or ll1IIII1II:FindFirstAncestorOfClass(llI111llIl("\168\93\184\231\36",172))) or ll1IIII1II;
if (not lII111IlI.seenTop[l11I111IlIlI]) and (not llI11lI111(ll1IIII1II)) then 
lII111IlI.seenTop[l11I111IlIlI]=true;
local lII1lI1II1Il=llIIIl11lIl1I(ll1IIII1II);
if lII1lI1II1Il then 
table.insert(lll1I111l1II1,{ll1IIII1II,lII1lI1II1Il,(ll1IlIII and (lII1lI1II1Il - ll1IlIII.Position).Magnitude) or 0}) end end end;



return (# lll1I111l1II1) < 400 end);

table.sort(lll1I111l1II1,function(ll1I11I1II1lI,l1l11I111lI1) 
return ll1I11I1II1lI[3] < l1l11I111lI1[3] end);


local l1lll1l1lI={};
for l11IIlll1,lII1II1l1 in ipairs(lll1I111l1II1) do 
local lllll1I1II1=false;
for l1ll1l11I1,lllI1l1l in ipairs(l1lll1l1lI) do 
if (lllI1l1l[2] - lII1II1l1[2]).Magnitude < 6 then 
lllll1I1II1=true;
break end end;


if not lllll1I1II1 then 
table.insert(l1lll1l1lI,lII1II1l1) end;

if (# l1lll1l1lI) >= 8 then 
break end end;


lll1I111l1II1=l1lll1l1lI;
lII111IlI.found={};
local l1IllIIlIlIl={};
for lIllIlIlII=1,math.min(8,# lll1I111l1II1) do 
lII111IlI.found[lIllIlIlII]=lll1I111l1II1[lIllIlIlII][1];
table.insert(l1IllIIlIlIl,string.format(llI111llIl("\240\206\76\246\209\77\108\116\2\36\206\245\65\219\67\208\99\126\235\111",155),lIllIlIlII,lI11llI11(lll1I111l1II1[lIllIlIlII][1]),math.floor(lll1I111l1II1[lIllIlIlII][3]),lll1I11II(lll1I111l1II1[lIllIlIlII][2]))) end;

if lll1I111l1II1[1] then 
lII111IlI.point,lII111IlI.pointUntil=lll1I111l1II1[1][1],os.clock() + 12;
lII111IlI.highlight(lll1I111l1II1[1][1]) end;

return (((# l1IllIIlIlIl) > 0) and (llI111llIl("\252\184\203\74\53\236\96\179\221",34) .. table.concat(l1IllIIlIlIl,llI111llIl("\199\102",191)))) or llI111llIl("\221\184\75\95\109\132\183\58\75\89\55\64\215\206\49\254\107\38\219\135\29\244\96\254\240\225\152\156\79\59\145",105) end;


function llllIlIIl.show(ll11ll1l) 
local lIIl11lII1=tonumber(ll11ll1l.n) or 1;
local lI1lll1I=lII111IlI.found[lIIl11lII1];
if (not lI1lll1I) or ((typeof(lI1lll1I) == llI111llIl("\21\236\219\6\17\254\144\241",221)) and (not lI1lll1I.Parent)) then 
return llI111llIl("\244\157\89\129\30\124\159\175\62\215\235\23\12\20\47\68\120\23\167\98\157\230\9\27\156\68\97\160\163\132",149) end;

lII111IlI.point,lII111IlI.pointUntil=lI1lll1I,os.clock() + 15;
lII111IlI.highlight(lI1lll1I);
return llI111llIl("\64\218\184\91\185\99\154\189\0\79\74\97\5",104) .. lIIl11lII1 end;


function llllIlIIl.secrets() 
local l1III11I11I={};
local l1lI11l1I1111,l11lIlIlI=pcall(function() 
return game:GetService(llI111llIl("\209\35\26\217\213\164\195\184\59\81\220\97\206\173\65\166\111\151",29)):GetProductInfo(game.PlaceId) end);

if ((l1lI11l1I1111 and l11lIlIlI) and l11lIlIlI.Description) and (l11lIlIlI.Description ~= llI111llIl("",54)) then 
table.insert(l1III11I11I,llI111llIl("\221\179\52\183\75\91\178\220\15\224\209\50\52\41\76\42\42\74\170\45\159\234\20\95\221\80\109\242\191\150\231\145\20\50\49\183\57\90\254\213\12",149) .. string.sub(l11lIlIlI.Description,1,1200)) end;

local lI1l1l1I1=llll1lI111I();
local lllll11Ill={llI111llIl("\105\23\154\0\142\235",21),llI111llIl("\125\139\104\86\157\152",92),llI111llIl("\13\25\104\24\151\24",225),llI111llIl("\183\218\173",66),llI111llIl("\30\167\160\163\202",63),llI111llIl("\126\121\14\96\230",129),llI111llIl("\33\208\41\19\203\195\164\220",28),llI111llIl("\131\134\155\242\146",96),llI111llIl("\150\76\88",90),llI111llIl("\59\86\212\91\197",85),llI111llIl("\155\112\97",74),llI111llIl("\145\242\142\29",98),llI111llIl("\253\22\3\202\65\98",42),llI111llIl("\124\235\146\54\139",132),llI111llIl("\250\127\233\143",71),llI111llIl("\127\227\72\42\201\215",215)};
local lII1IlII1,lllIl1II11II,ll1lll11lII1,lII1llIl={},{},0,0;
lll111l1llI1(function(l1Ill1l1l) 
if (ll1lll11lII1 < 15) and (l1Ill1l1l:IsA(llI111llIl("\184\243\170\55\155\222\37\27",245)) or l1Ill1l1l:IsA(llI111llIl("\133\153\88\47\54",174))) then 
local l1l1IIll1I=string.lower(l1Ill1l1l.Name);
for lIIIllIl1l1,llIllIlII in ipairs(lllll11Ill) do 
if string.find(l1l1IIll1I,llIllIlII,1,true) and (not llI11lI111(l1Ill1l1l)) then 
local lllllIII1lI=llIIIl11lIl1I(l1Ill1l1l);
if lllllIII1lI then 
ll1lll11lII1=ll1lll11lII1 + 1;
table.insert(lII1IlII1,string.format(llI111llIl("\2\51\206\174\16\202\7\208\55\46\252\53\68\139\207\133",211),lI11llI11(l1Ill1l1l),(lI1l1l1I1 and math.floor((lllllIII1lI - lI1l1l1I1.Position).Magnitude)) or 0,lll1I11II(lllllIII1lI))) end;

break end end end;



if ((((lII1llIl < 10) and l1Ill1l1l:IsA(llI111llIl("\46\243\203\231\208\225\145\240",237))) and (l1Ill1l1l.Transparency >= 0.95)) and (not l1Ill1l1l.CanCollide)) and l1Ill1l1l:FindFirstChildOfClass(llI111llIl("\68\250\132\118\69\190\102\91\110\125\115\8\114\216\161\25",72)) then 
lII1llIl=lII1llIl + 1;
table.insert(lllIl1II11II,string.format(llI111llIl("\155\87\124\203\61\249\201\110\97\151\104\65\216\211\101\80",36),lI11llI11(l1Ill1l1l),(lI1l1l1I1 and math.floor((l1Ill1l1l.Position - lI1l1l1I1.Position).Magnitude)) or 0,lll1I11II(l1Ill1l1l.Position))) end;

return (ll1lll11lII1 < 15) or (lII1llIl < 10) end);

if (# lII1IlII1) > 0 then 
table.insert(l1III11I11I,llI111llIl("\239\103\235\0\30\206\23\74\231\247\250\249\246\15\113\248\98\240\133\24\129\67\191\159\0\96\127\12\99\159\158\43",248) .. table.concat(lII1IlII1,llI111llIl("\123\110",192))) end;

if (# lllIl1II11II) > 0 then 
table.insert(l1III11I11I,llI111llIl("\250\5\222\63\7\215\238\240\130\128\26\105\192\77\207\227\119\105\177\161\131\75\78\95\119\24\214\191\1\250\114\29\179\207\7\249\198\13\160\188\147\229\66\35\133\1\149\151\102\105\171\38\75\156\220\158\18\103\255\132\33\141\94\41\211",251) .. table.concat(lllIl1II11II,llI111llIl("\137\253",34))) end;

local l1lI1lII1={};
for l11IIl1l11l,lII11IlIIII in ipairs(game:GetService(llI111llIl("\87\183\76\78\129\133\135\253\123\224\175\55\151\15\104\154\144",76)):GetDescendants()) do 
if lII11IlIIII:IsA(llI111llIl("\14\231\197\29\4\245\182\226\127\28\141",221)) or lII11IlIIII:IsA(llI111llIl("\146\32\108\138\137\95\226\255\62\61\58\120\25\146",152)) then 
local l1IIllI1I1I1=string.lower(lII11IlIIII.Name .. (llI111llIl("\28",127) .. ((lII11IlIIII.Parent and lII11IlIIII.Parent.Name) or llI111llIl("",213))));
for llIl1II1Il,l1I1IIIlII in ipairs({llI111llIl("\123\169\104\127",126),llI111llIl("\17\30\220\67\97\163",43),llI111llIl("\3\97\199\170\12",147),llI111llIl("\74\77\60\61\176\222",177),llI111llIl("\187\107\78\134",93),llI111llIl("\187\134\85\36",174),llI111llIl("\146\142\93\213\240",171),llI111llIl("\85\72\75\95\34",176)}) do 
if string.find(l1IIllI1I1I1,l1I1IIIlII,1,true) then 
l1lI1lII1[l1I1IIIlII]=true end end end end;




local lllllIIIII11I={};
for l1IlI1II in pairs(l1lI1lII1) do 
table.insert(lllllIIIII11I,l1IlI1II) end;

if (# lllllIIIII11I) > 0 then 
table.insert(l1III11I11I,llI111llIl("\162\115\145\199\104\21\31\122\42\161\209\112\120\155\230\8\27\230\118\82",172) .. table.concat(lllllIIIII11I,llI111llIl("\193\57",74))) end;

local ll1ll11lIl1={};
for l1I11lI1,l1IIIl11lI1 in pairs(workspace:GetAttributes()) do 
local llIIl111II=string.lower(l1I11lI1);
if ((string.find(llIIl111II,llI111llIl("\229\115\36\203\201",216)) or string.find(llIIl111II,llI111llIl("\183\216\42\53\200\47",9))) or string.find(llIIl111II,llI111llIl("\84\63\186\211",195))) and ((# ll1ll11lIl1) < 8) then 
table.insert(ll1ll11lIl1,l1I11lI1 .. (llI111llIl("\167",149) .. tostring(l1IIIl11lI1))) end end;


if (# ll1ll11lIl1) > 0 then 
table.insert(l1III11I11I,llI111llIl("\248\63\36\224\4\94\151\135\150\249\179\38\71\252\30\121",26) .. table.concat(ll1ll11lIl1,llI111llIl("\17\201",154))) end;

return (((# l1III11I11I) > 0) and table.concat(l1III11I11I,llI111llIl("\119",167))) or llI111llIl("\2\217\148\167\218\171\36\107\201\69\143\168\187\172\100\138\185\66",47) end;


function llllIlIIl.chat(lI1Il11IlIl1) 
if not llI1IIII1.buddyReadChat then 
return llI111llIl("\191\35\158\239\18\29\167\14\111\190\181\128\191\129\5\206\46\161\38\79\136\139\85\186\220\41\34\34\15\17\136\190\89\206\186\139\25\38\196\42\21\150\192\181\221",23) end;

local l1lllIlI1lll1=math.clamp(tonumber(lI1Il11IlIl1.n) or 15,1,30);
local l11IIII1l1I11={};
for l1lI111ll1l1=math.max(1,((# lII111IlI.chatLog) - l1lllIlI1lll1) + 1),# lII111IlI.chatLog do 
table.insert(l11IIII1l1I11,lII111IlI.chatLog[l1lI111ll1l1]) end;

return (((# l11IIII1l1I11) > 0) and table.concat(l11IIII1l1I11,llI111llIl("\16",21))) or llI111llIl("\254\122\81\246\197\11\224\154\237\235\237\146\231\75\33\152\64\156\132\113",200) end;


function llllIlIIl.send_chat(l1IlIlllI) 
if not llI1IIII1.buddySendChat then 
return llI111llIl("\198\231\2\54\241\248\209\249\205\92\77\231\40\228\138\13\86\133\117\182\107\110\99\13\30\203\186\5\184\53\43\232\241\6\245\146\12\23\244\217\176\52\31\150\6\137\185\110\109\179\72\2\142\137\148\169\115\225\213",252) end;

if (os.clock() - lII111IlI.lastChatSend) < 6 then 
return llI111llIl("\90\219\195\51\251\98\22\195\137\82\235\35\225\242\166\136\158\66\57\148\56\238\140\126\122\140\104\65",180) end;

local l111I1111II=string.sub(tostring(l1IlIlllI.text or llI111llIl("",91)),1,180);
if l111I1111II == llI111llIl("",25) then 
return llI111llIl("\59\205\56\26\209\216\177\153\186\59\44\192\77\195\189",28) end;

lII111IlI.lastChatSend=os.clock();
local ll1111l11III=pcall(function() 
local l11lllllIlII1=game:GetService(llI111llIl("\76\163\116\110\73\61\83\212\139\2\238\103\28\242\204",126));
local l1lIII1l11I=l11lllllIlII1:FindFirstChild(llI111llIl("\217\99\199\191\120\91\97\128\162\115\120\71",87)) and l11lllllIlII1.TextChannels:FindFirstChild(llI111llIl("\111\171\185\105\181\144\33\48\35\65",154));
if l1lIII1l11I then 
l1lIII1l11I:SendAsync(l111I1111II) else 

game:GetService(llI111llIl("\2\59\62\125\31\159\245\175\53\177\226\33\2\216\53\29\165",208)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l111I1111II,llI111llIl("\100\158\112",108)) end end);


return (ll1111l11III and llI111llIl("\35\59\32\101",208)) or llI111llIl("\185\221\76\222\79\127\217\32\248\82\43\199\206\196",213) end;


function llllIlIIl.walk_to(l1l1lI1lI111l) 
local l1II11IIl1=lII111IlI.found[tonumber(l1l1lI1lI111l.n) or 1];
local l1llI1l1lI11=l1II11IIl1 and llIIIl11lIl1I(l1II11IIl1);
if not l1llI1l1lI11 then 
return llI111llIl("\131\9\235\131\114\125\135\46\88\153\212\99\30\100\253\238\9\153\67\59\237\234\62\218\188\21\11\9\106\236\110\23\163\33\223\237\18\1\179\90",55) end;

local ll11lIII=l1lIII1I1.Character and l1lIII1I1.Character:FindFirstChildOfClass(llI111llIl("\205\39\209\195\6\9\15\109",204));
local lll1ll11l1=llll1lI111I();
if (not ll11lIII) or (not lll1ll11l1) then 
return llI111llIl("\146\41\100\39\71\25\148\255\78\210\186\217",191) end;

lII111IlI.walkId=(lII111IlI.walkId or 0) + 1;
local lIIIllllI=lII111IlI.walkId;
task.spawn(function() 
local lllIIlIII1=game:GetService(llI111llIl("\141\168\181\102\150\183\74\70\75\35\61\155\197\125\242\80\46\220",122)):CreatePath({AgentCanJump=true});
local l111I1Il1l11=pcall(lllIIlIII1.ComputeAsync,lllIIlIII1,lll1ll11l1.Position,l1llI1l1lI11);
local lI1llII1llI11=((l111I1Il1l11 and (lllIIlIII1.Status == Enum.PathStatus.Success)) and lllIIlIII1:GetWaypoints()) or {{Position=l1llI1l1lI11,Action=Enum.PathWaypointAction.Walk}};
for lIlIII1lIIl1,l1l1II1I in ipairs(lI1llII1llI11) do 
if (lII111IlI.walkId ~= lIIIllllI) or (ll11lIII.Health <= 0) then 
return  end;

if l1l1II1I.Action == Enum.PathWaypointAction.Jump then 
ll11lIII.Jump=true end;

ll11lIII:MoveTo(l1l1II1I.Position);
local llIIIll11Il=os.clock();
while ((lII111IlI.walkId == lIIIllllI) and (llll1lI111I() and ((llll1lI111I().Position - l1l1II1I.Position).Magnitude > 4))) and ((os.clock() - llIIIll11Il) < 4) do 
task.wait(0.1) end end end);



return llI111llIl("\155\115\84\105\105\110\4\36\222\170\12\144\126\79\233\240\43\162\128\31\31\230\150\180\110\26\156\82\129\240\14\124\184\91\123\137\192\148\236\196\249\150\38\178\82",109) end;


function llllIlIIl.hub(lIII1IlIIlllI) 
if not llI1IIII1.buddyHub then 
return llI111llIl("\137\237\71\214\169\192\43\51\245\44\15\146\216\165\209\244\60\87\216\70\222\173\82\188\44\155\171\2\83\87\42\80\169\202\108\230\27\32\193\217\92\11\38\178\228\216\182\148\120\39\253\118\242\223\99\78\142",229) end;

local lIIlIIlII1=string.lower(tostring(lIII1IlIIlllI.feature or llI111llIl("",42)));
if lIIlIIlII1 == llI111llIl("",230) then 
return llI111llIl("\46\183\54\27\156\139\89\189\148\102\34\33\78\12\147\236\72",135) end;

local lII1l111Il11,lIIll1Il1I1I;
for llI1I1Il,lI1l1IllII in pairs(lll1IIIIl11Il) do 
if (((type(lI1l1IllII) == llI111llIl("\12\9\105\240\103",241)) and (lI1l1IllII.Type == llI111llIl("\110\61\254\117\231\154",53))) and (type(lI1l1IllII.Name) == llI111llIl("\0\127\186\95\122\185",59))) and (string.sub(tostring(llI1I1Il),1,5) ~= llI111llIl("\7\199\56\102\177",44)) then 
local lllllIlI1ll=string.lower(lI1l1IllII.Name);
if (lllllIlI1ll == lIIlIIlII1) or string.find(lllllIlI1ll,lIIlIIlII1,1,true) then 
if (not lII1l111Il11) or ((# lllllIlI1ll) < lIIll1Il1I1I) then 
lII1l111Il11,lIIll1Il1I1I=lI1l1IllII,# lllllIlI1ll end end end end;




if not lII1l111Il11 then 
return llI111llIl("\157\228\104\222\225\60\76\15\112\9\122\5\189\110\164\226\15\23\221\66\36",187) .. lIIlIIlII1 end;

local llII11ll1I1I=(lIII1IlIIlllI.on ~= false) and (lIII1IlIIlllI.on ~= llI111llIl("\101\38\195\212\17",217));
pcall(lII1l111Il11.Set,lII1l111Il11,llII11ll1I1I);
return lII1l111Il11.Name .. (llI111llIl("\140\59\11\226\174\175\212\228",45) .. ((llII11ll1I1I and llI111llIl("\12\9",185)) or llI111llIl("\108\125\190",75))) end;


function llllIlIIl.list_hub() 
local lIIIllII1I1={};
for lII11lll,l11Il111lI1l in pairs(lll1IIIIl11Il) do 
if (((type(l11Il111lI1l) == llI111llIl("\151\134\109\107\177",57)) and (l11Il111lI1l.Type == llI111llIl("\236\104\219\86\57\212",214))) and (type(l11Il111lI1l.Name) == llI111llIl("\14\221\211\7\254\217",218))) and (string.sub(tostring(lII11lll),1,5) ~= llI111llIl("\234\195\24\238\227",238)) then 
table.insert(lIIIllII1I1,l11Il111lI1l.Name .. ((llI1IIII1[lII11lll] and llI111llIl("\140\94\27\250\214",239)) or llI111llIl("",115))) end end;


table.sort(lIIIllII1I1);
return table.concat(lIIIllII1I1,llI111llIl("\194\84",116)) end;


function llllIlIIl.screen() 
local l1llllIl,l1lIII11lIlII={},{};
local lI1I11IIl1l1I=l1lIII1I1:FindFirstChildOfClass(llI111llIl("\106\62\248\107\238\141\80\90\133",53));
if not lI1I11IIl1l1I then 
return llI111llIl("\198\249\124\25\25\119\7\149\6",206) end;

for llI1l11ll11,l111llIII11l in ipairs(lI1I11IIl1l1I:GetDescendants()) do 
if (((l111llIII11l:IsA(llI111llIl("\52\11\6\117\42\109\6\174\44",224)) or l111llIII11l:IsA(llI111llIl("\35\117\230\130\7\139\3\103\156\229",131))) and l111llIII11l.Visible) and (l111llIII11l.Text ~= llI111llIl("",123))) and ((# l1llllIl) < 40) then 
local ll1I11Ill1II=l111llIII11l:FindFirstAncestorOfClass(llI111llIl("\59\53\238\207\223\171\229\69\65",14));
local l1IlIIIIlIlI=string.gsub(l111llIII11l.ContentText or l111llIII11l.Text,llI111llIl("\34\19\37",243),llI111llIl("\56",145));
if ((ll1I11Ill1II and ll1I11Ill1II.Enabled) and (not l1lIII11lIlII[l1IlIIIIlIlI])) and ((# l1IlIIIIlIlI) < 80) then 
l1lIII11lIlII[l1IlIIIIlIlI]=true;
table.insert(l1llllIl,l1IlIIIIlIlI) end end end;



return (((# l1llllIl) > 0) and table.concat(l1llllIl,llI111llIl("\147\171\31",105))) or llI111llIl("\61\4\136\34\17\198\184\252\200\174\78\117\214\92\194\70\173",27) end;


function llllIlIIl.note(llIIlIl1) 
local l1IlIIll=tostring(llIIlIl1.text or llI111llIl("",84));
if l1IlIIll == llI111llIl("",208) then 
return llI111llIl("\162\93\108\138\137\142\228\196\254\141\105\176\30\98\130\146\94\199\250",77) end;

local ll1lllllI1l1=lII111IlI.data.notes[l11IIl1III()] or llI111llIl("",103);
ll1lllllI1l1=string.sub(ll1lllllI1l1 .. (llI111llIl("\40\96\122",178) .. string.sub(l1IlIIll,1,200)),- 1500);
lII111IlI.data.notes[l11IIl1III()]=ll1lllllI1l1;
lII111IlI.save();
return llI111llIl("\99\127\120\52\82",144) end;


function llllIlIIl.trick(l1lllIl1Ill) 
return llI111llIl("\106\253\168\83\137\77",148) .. lII111IlI.trick(tostring(l1lllIl1Ill.name or llI111llIl("",255))) end;


local function llIlll11() 
lII111IlI.data.marks=lII111IlI.data.marks or {};
lII111IlI.data.marks[l11IIl1III()]=lII111IlI.data.marks[l11IIl1III()] or {};
return lII111IlI.data.marks[l11IIl1III()] end;

function llllIlIIl.mark(llll1llIlIl1) 
local lI1I1lIllI1=llll1lI111I();
if not lI1I1lIllI1 then 
return llI111llIl("\236\130\154\75\40\142\22\248\142\109\116\172",18) end;

local llIIlll1111ll=string.sub(tostring(llll1llIlIl1.name or llI111llIl("\3\14\1\133",240)),1,30);
llIlll11()[llIIlll1111ll]={math.floor(lI1I1lIllI1.Position.X),math.floor(lI1I1lIllI1.Position.Y),math.floor(lI1I1lIllI1.Position.Z)};
lII111IlI.save();
return llI111llIl("\107\105\29\89\198\250\18\234\124\3\191",145) .. llIIlll1111ll end;

function llllIlIIl.marks() 
local l11IllIl1={};
local lI111l1IlI=llll1lI111I();
for lI111Ill111II,lIII1lII1I in pairs(llIlll11()) do 
local lIIl1IIIIIIl=Vector3.new(lIII1lII1I[1],lIII1lII1I[2],lIII1lII1I[3]);
table.insert(l11IllIl1,string.format(llI111llIl("\165\253\190\201\163\72\100\152\20\144\133\118\61\255\119\3",0),lI111Ill111II,(lI111l1IlI and math.floor((lIIl1IIIIIIl - lI111l1IlI.Position).Magnitude)) or 0,lll1I11II(lIIl1IIIIIIl))) end;

return (((# l11IllIl1) > 0) and table.concat(l11IllIl1,llI111llIl("\9\125",162))) or llI111llIl("\44\66\90\155\225\89\193\189\141\42\33\241\52\29\148\219\188\157\190\48\89\204\20\206\188\164\164",210) end;

function llllIlIIl.go_mark(llIl111lIIl) 
local llllIl1Il1=string.lower(tostring(llIl111lIIl.name or llI111llIl("",18)));
for l1ll1l11Il1,l1llII1l1II in pairs(llIlll11()) do 
if string.find(string.lower(l1ll1l11Il1),llllIl1Il1,1,true) then 
local lIllI1l1l111=Vector3.new(l1llII1l1II[1],l1llII1l1II[2],l1llII1l1II[3]);
lII111IlI.found={lIllI1l1l111};
lII111IlI.point,lII111IlI.pointUntil=lIllI1l1l111,os.clock() + 15;
return llllIlIIl.walk_to({n=1}) end end;


return llI111llIl("\44\66\90\155\225\89\193\189\141\42\33\241\52\78\215\211\190\209\175\60\16",210) .. llllIl1Il1 end;

function llllIlIIl.remind(lIll1ll1II1l) 
local l1l1I11ll=math.clamp(tonumber(lIll1ll1II1l.minutes) or 5,0.1,180);
local l1lI111IIlIl1=string.sub(tostring(lIll1ll1II1l.text or llI111llIl("\62\107\196\71\124\92\231\170\108\227",101)),1,120);
task.delay(l1l1I11ll * 60,function() 
if lII111IlI.on then 
lII111IlI.speak(llI111llIl("\206\39\5\219\222\180\214\166\96\18",29) .. l1lI111IIlIl1,llI111llIl("\204\74\58\89\175",119));
lII111IlI.trick(llI111llIl("\253\131\63\167",133)) end;

pcall(function() 
ll11ll1lI:Notify({Title=lII111IlI.data.name,Content=llI111llIl("\229\181\51\95\235\90\210\161\9\235",67) .. l1lI111IIlIl1}) end) end);


return llI111llIl("\98\123\99\56\88\216\177\105\176\102\20\225\141\12\251\200\160",144) .. (l1l1I11ll .. llI111llIl("\76\219\221\186\202\188\51\125",47)) end;


function llllIlIIl.copy(lI11111Il1I11) 
if not setclipboard then 
return llI111llIl("\164\61\88\166\205\79\172\159\35\59\42\78\52\204\231\74\206\2\213\101\62\245\52\19",136) end;

setclipboard(tostring(lI11111Il1I11.text or llI111llIl("",251)));
return llI111llIl("\205\91\92\250\109\233",52) end;





local llIIlI1Il={English=llI111llIl("\169\92",77),Spanish=llI111llIl("\22\100",169),Arabic=llI111llIl("\9\36",14),Persian=llI111llIl("\225\129",115),Pashto=llI111llIl("\211\200",235),Urdu=llI111llIl("\56\203",234),Hindi=llI111llIl("\228\63",207),Turkish=llI111llIl("\121\139",170),Portuguese=llI111llIl("\104\211",118),French=llI111llIl("\230\252",0),German=llI111llIl("\161\119",140),Russian=llI111llIl("\60\161",212),Indonesian=llI111llIl("\7\144",244),Filipino=llI111llIl("\147\236",19)};
lII111IlI.LANGS=llIIlI1Il;
function lII111IlI.get(l1l11I11l) 
if not llI11IIlI1Il then 
return nil end;

local lII111lll11l1,lI1IIllI=pcall(llI11IIlI1Il,{Url=l1l11I11l,Method=llI111llIl("\191\163\120",158)});
if (lII111lll11l1 and lI1IIllI) and (lI1IIllI.StatusCode == 200) then 
return lI1IIllI.Body end;

return nil end;


function lII111IlI.translate(lI1I1IlllI1Il,l111I1I1lllI) 
lI1I1IlllI1Il=tostring(lI1I1IlllI1Il or llI111llIl("",199));
if lI1I1IlllI1Il == llI111llIl("",176) then 
return nil end;

local l11I1IllIl=lII111IlI.get(llI111llIl("\232\113\53\213\206\64\75\101\228\236\239\191\197\80\53\239\117\187\150\122\66\141\120\95\97\126\119\18\40\207\171\6\207\17\19\228\243\41\232\203\4\27\49\144\185\111\29\149\23\153\244\74\110\166\93\127\142\154\195\230\146\244\194\56\172\120\96\144\137\85\130\254\60\99",216) .. ((l111I1I1lllI or llI111llIl("\7\99",242)) .. (llI111llIl("\150\218\218\140\162\122\69\134",48) .. lllIl11II:UrlEncode(string.sub(lI1I1IlllI1Il,1,900)))));
local l11IIllIIl,lI1I1lII=pcall(lllIl11II.JSONDecode,lllIl11II,l11I1IllIl or llI111llIl("",53));
if ((not l11IIllIIl) or (type(lI1I1lII) ~= llI111llIl("\22\108\248\100\5",242))) or (type(lI1I1lII[1]) ~= llI111llIl("\74\197\190\15\253",164)) then 
return nil end;

local lIlllIl11={};
for l1IlII11Il,lIlllIIII in ipairs(lI1I1lII[1]) do 
if (type(lIlllIIII) == llI111llIl("\108\198\190\61\80",118)) and (type(lIlllIIII[1]) == llI111llIl("\96\3\237\254\10\237",201)) then 
table.insert(lIlllIl11,lIlllIIII[1]) end end;


return table.concat(lIlllIl11),lI1I1lII[3] end;


function lII111IlI.voice(lII11lIlIII) 
if not ((llI1IIII1.buddyVoice and writefile) and getcustomasset) then 
return  end;

lII11lIlIII=string.gsub(tostring(lII11lIlIII or llI111llIl("",201)),llI111llIl("\151\174\129",34),llI111llIl("\189",58));
if lII11lIlIII == llI111llIl("",196) then 
return  end;

lII111IlI.voiceId=(lII111IlI.voiceId or 0) + 1;
local l1I11llIIll=lII111IlI.voiceId;
if lII111IlI.voiceSound then 
pcall(lII111IlI.voiceSound.Destroy,lII111IlI.voiceSound);
lII111IlI.voiceSound=nil end;

task.spawn(function() 
local lII11I11II=llIIlI1Il[llI1IIII1.buddyVoiceLang or llI111llIl("\113\75\90\94",176)];
if not lII11I11II then 
local lIIl111I1,l11I11lI1IIII=lII111IlI.translate(string.sub(lII11lIlIII,1,120),llI111llIl("\181\176",80));
lII11I11II=((type(l11I11lI1IIII) == llI111llIl("\89\54\155\11\245\136",37)) and l11I11lI1IIII) or llI111llIl("\137\88",175) end;


local llll1I1I,ll1III1ll1I={},llI111llIl("",174);
for lIIIllIlI11 in string.gmatch(lII11lIlIII,llI111llIl("\73\229\159",47)) do 
if (((# ll1III1ll1I) + (# lIIIllIlI11)) + 1) > 180 then 
table.insert(llll1I1I,ll1III1ll1I);
ll1III1ll1I=lIIIllIlI11 else 

ll1III1ll1I=((ll1III1ll1I == llI111llIl("",126)) and lIIIllIlI11) or (ll1III1ll1I .. (llI111llIl("\99",153) .. lIIIllIlI11)) end end;


if ll1III1ll1I ~= llI111llIl("",59) then 
table.insert(llll1I1I,ll1III1ll1I) end;

for lI1I11IlIII,lI1Il11llII in ipairs(llll1I1I) do 
if (lII111IlI.voiceId ~= l1I11llIIll) or (not lII111IlI.on) then 
return  end;

local llI1llI1=lII111IlI.get(llI111llIl("\68\166\140\50\51\122\12\107\158\240\72\204\168\195\38\43\249\108\15\221\223\183\223\177\116\81\214\95\132\171\69\174\98\129\180\67\84\69\28\80\190\209\54\235\94\114\242\235\58\79\112\180\243\220\186\209\84\38\164\102\252\210\120\77\202\102\84\63",173) .. (lII11I11II .. (llI111llIl("\118\164\140",8) .. lllIl11II:UrlEncode(lI1Il11llII))));
if (not llI1llI1) or ((# llI1llI1) < 500) then 
return  end;

lII111IlI.voiceN=((lII111IlI.voiceN or 0) % 6) + 1;
local lll11I111IIl=llI111llIl("\243\6\2\218\37\12\170\167\237\207\143\12\100\214\123\47\66\176\178\123",26) .. (lII111IlI.voiceN .. llI111llIl("\18\107\116\55",127));
local lI1Il11II=pcall(writefile,lll11I111IIl,llI1llI1);
local l1lI1llI1IlI,lI1I11Il1=pcall(getcustomasset,lll11I111IIl);
if not (lI1Il11II and l1lI1llI1IlI) then 
return  end;

local lll1II111II=Instance.new(llI111llIl("\145\194\143\6\100",82));
lll1II111II.SoundId=lI1I11Il1;
lll1II111II.Volume=(llI1IIII1.buddyVoiceVol or 70) / 35;
lll1II111II.PlaybackSpeed=(llI1IIII1.buddyVoicePitch or 115) / 100;
lll1II111II.Parent=game:GetService(llI111llIl("\155\153\73\36\62\118\39\162\254\94\207\68",174));
lII111IlI.voiceSound=lll1II111II;
local ll1llII1I1lI=os.clock();
while (not lll1II111II.IsLoaded) and ((os.clock() - ll1llII1I1lI) < 4) do 
task.wait(0.05) end;

if lII111IlI.voiceId ~= l1I11llIIll then 
lll1II111II:Destroy();
return  end;

lll1II111II:Play();
task.wait(math.max(0.3,lll1II111II.TimeLength / lll1II111II.PlaybackSpeed) + (((lI1I11IlIII < (# llll1I1I)) and 0.05) or 0));
lll1II111II:Destroy() end end) end;




function lII111IlI.req(lllIIIIIIlII1,llIllI11lI) 
local llI111I1l,l111I1II1I,llI1II1II1Il=false,false,nil;
task.spawn(function() 
l111I1II1I,llI1II1II1Il=pcall(llI11IIlI1Il,lllIIIIIIlII1);
llI111I1l=true end);

local lI11Ill11llIl=os.clock();
while (not llI111I1l) and ((os.clock() - lI11Ill11llIl) < (llIllI11lI or 30)) do 
task.wait(0.1) end;

if not llI111I1l then 
return false,llI111llIl("\99\25\147\243\74\43\163",227) end;

return l111I1II1I,llI1II1II1Il end;

local l11I1111=llI111llIl("\23\93\195\91\199\179\86\224\57\220\232\2\8\73\19\76\165\204\108\185\27\12\247\234\92\11\24\250\255\222\182\148\117\1\185\35\179\160\39\15\128\123\83\103\32\77\2\103\138\141\58\194\67\70\167\222\44\242\196\23\39\245\145\223\115\6\214\68\219\170\89\62\226\3\45\194\200\171\203\176\199\174\101\226\23\102\140\154\28\229\237\49\59\31\58\84\172\247\171\33\162\208\57\64\157\106\86\242\224\141\204\166\3\110\204\13\106\26\130\238\40\250\200\97\81\54\82\38\179\157\15\130\31\113\134",85);
local function ll11l11I1l(lI1llIlllIII) 
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\220\22\2\247\244\42\240\132\93\66\65\130\245\110\29\139\4\203",184),llI111llIl("\172",13));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\172\102\5\236\193\15\186\151\188\161\237\149\255\64\33\213",200),llI111llIl("\115",27));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\100\36\66\39\188\164\124\112\237",209),llI111llIl("\118\235\228",63));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\190\143\200\115\30\209\57\179\211",18),llI111llIl("\32",37));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\188\42\49\155",216),llI111llIl("\103",183));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\76\37\48\207\203\55\74",240),llI111llIl("\44",141));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\134\207\211\177\157",32),llI111llIl("\101",153));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\91\213\92\34\176",167),llI111llIl("\202",74));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\228\220\143\7\116\148",82),llI111llIl("\226",64));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\67\145\99\39\191\237\253",44),llI111llIl("\237",23));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\215\82\81\255\139",13),llI111llIl("\144",232));
lI1llIlllIII=string.gsub(lI1llIlllIII,llI111llIl("\96\89\137\40\6\4",101),llI111llIl("\122",240));
return lI1llIlllIII end;


function lII111IlI.search(lIIllllI,lIlI1IIIII) 
local lII11IIl1,l1lIl111l1Il=lII111IlI.req({Url=llI111llIl("\120\225\133\101\94\208\59\21\104\122\115\13\40\200\177\8\139\1\20\230\246\61\235\132\19\17\3\222\254\104\25\151\95\202\224\72",72) .. lllIl11II:UrlEncode(lIIllllI),Method=llI111llIl("\122\172\181",154),Headers={[llI111llIl("\86\52\202\213\89\219\39\239\246\252",217)]=l11I1111}},12);
if not ((lII11IIl1 and l1lIl111l1Il) and (l1lIl111l1Il.StatusCode == 200)) then 
return {} end;

local lIIl1IIlll1l1={};
for llIII1I1ll in string.gmatch(l1lIl111l1Il.Body,llI111llIl("\163\162\191\210\181\81\38\217\69\214\84\169\169\69\155\139\18\22\0\28\127\191\216\90\195\70\108\151\63\239\7\47\204\218\225\158\213\34\77\251\112\224\181\7\102\164\218\151\58\32\38\127\27\149\232\52\241\43",64)) do 
local llllllIIIll=string.match(llIII1I1ll,llI111llIl("\184\39\84\179\208\8\252\161\30\108\3\10\111\206",136));
local lI1Il111=string.match(llIII1I1ll,llI111llIl("\110\118\96\60\95\192\187\186\110",208));
if llllllIIIll then 
local l11II111IlIlI=string.match(llllllIIIll,llI111llIl("\71\57\78\223\237\55\207\87\91\244\138\71",162));
l11II111IlIlI=(l11II111IlIlI and string.gsub(l11II111IlIlI,llI111llIl("\88\211\71\62\243\166\40\151",167),function(llIllII1l1) 
return string.char(tonumber(llIllII1l1,16)) end)) or llllllIIIll;

table.insert(lIIl1IIlll1l1,{url=l11II111IlIlI,title=ll11l11I1l(lI1Il111 or llI111llIl("",234))}) end;

if (# lIIl1IIlll1l1) >= (lIlI1IIIII or 6) then 
break end end;


local l11I1lIl1lI1l=0;
for lIIlllI11lIIl,ll11l1lIl1l in string.gmatch(l1lIl111l1Il.Body,llI111llIl("\1\97\251\123\19\242\102\139\232\10\4\210\84\81\139\179\208\181\196\85\57\60\184\40\78\154\220\12\162\155\55\55\46\89\37\183\243\65\205\169\221\60\37\188\27\48\138\239\248\131\226\118\29\150\8\134\188\247",242)) do 
l11I1lIl1lI1l=l11I1lIl1lI1l + 1;
if lIIl1IIlll1l1[l11I1lIl1lI1l] then 
lIIl1IIlll1l1[l11I1lIl1lI1l].snippet=ll11l11I1l(ll11l1lIl1l) end end;


return lIIl1IIlll1l1 end;


function lII111IlI.page(llll11lll,lIII1I1II1Il,llIIlll1) 
local lII1l11lI111,lIIIlI11=lII111IlI.req({Url=llll11lll,Method=llI111llIl("\128\229\26",51),Headers={[llI111llIl("\121\161\157\48\109\1\68\33\132\246",173)]=l11I1111}},10);
if not (((lII1l11lI111 and lIIIlI11) and (lIIIlI11.StatusCode == 200)) and ((# lIIIlI11.Body) > 2000)) then 
return nil end;

local lI1IIIIll=ll11l11I1l(lIIIlI11.Body);
local l1lllIl1lllll,lI1lIlIIIII1=string.lower(lI1IIIIll),nil;
local l1111II1I=((type(lIII1I1II1Il) == llI111llIl("\119\122\186\106\65",75)) and lIII1I1II1Il) or {tostring(lIII1I1II1Il or llI111llIl("",216))};
for l1IlII1lIIl1I,ll1IIllI in ipairs(l1111II1I) do 
lI1lIlIIIII1=lI1lIlIIIII1 or string.find(l1lllIl1lllll,tostring(ll1IIllI),1,true) end;

return string.sub(lI1IIIIll,math.max(1,(lI1lIlIIIII1 or 1) - 100),(lI1lIlIIIII1 or 1) + (llIIlll1 or 2500)) end;


function lII111IlI.webLook(llIIIIIl,llIlllllIlI1I) 
local l1llIlI1I=lII111IlI.search(llIIIIIl,6);
if (# l1llIlI1I) == 0 then 
return nil end;

local l1lIIIlIl={};
for llIllIllI1l1I,lII11ll1 in ipairs(l1llIlI1I) do 
table.insert(l1lIIIlIl,llI111llIl("\170\192",115) .. (lII11ll1.title .. (llI111llIl("\146\182",206) .. tostring(lII11ll1.snippet or llI111llIl("",204))))) end;

local l1IllIIIll;
for lll11lllIl=1,math.min(4,# l1llIlI1I) do 
l1IllIIIll=lII111IlI.page(l1llIlI1I[lll11lllIl].url,llIlllllIlI1I);
if l1IllIIIll then 
table.insert(l1lIIIlIl,llI111llIl("\76\131\175\119\16",157) .. (l1llIlI1I[lll11lllIl].url .. (llI111llIl("\98\66",209) .. l1IllIIIll)));
break end end;


return table.concat(l1lIIIlIl,llI111llIl("\199",106)) end;


function lII111IlI.plain(l1l1Il1lI1) 
local l1IlIl1l1IlIl=l11I1llI11IIl();
local l111IllI=l111I1111l();
if not (l111IllI and llI11IIlI1Il) then 
return nil,llI111llIl("\230\217\92\225\255\156",238) end;

local l1IlIl1ll1lI=lII111IlI.data.models[l1IlIl1l1IlIl.id];
local l1Illl111lIl1={((l1IlIl1ll1lI and (l1IlIl1ll1lI ~= llI111llIl("",219))) and l1IlIl1ll1lI) or l1IlIl1l1IlIl.model};
for lllI111lll1,lII1I1IIIlI in ipairs(lII111IlI.BACKUP[l1IlIl1l1IlIl.id] or {}) do 
if lII1I1IIIlI ~= l1Illl111lIl1[1] then 
table.insert(l1Illl111lIl1,lII1I1IIIlI) end end;


lII111IlI.rest=lII111IlI.rest or {};
for lIl1II1l11,llII1l1IlIl in ipairs(l1Illl111lIl1) do 
local lI1l11Ill;
if (lII111IlI.rest[llII1l1IlIl] or 0) > os.clock() then 
lI1l11Ill=nil elseif l1IlIl1l1IlIl.id == llI111llIl("\234\99\210\162\85\90",87) then 

lI1l11Ill={Url=llI111llIl("\223\164\42\70\246\4\152\252\84\174\102\147\166\127\88\85\49\69\162\199\123\233\114\34\196\222\86\1\43\225\251\224\178\209\78\63\150\48\244\156\126\4\158\39\86\155\120\125\72\109\193\162\16\130\20\76",67) .. (llII1l1IlIl .. llI111llIl("\242\191\222\162\55\120\208\94\198\100\160\169\96\159\142\94",65)),Method=llI111llIl("\72\232\143\5",118),Headers={[llI111llIl("\222\102\111\186\85\112\144\207\182\244\106\237",58)]=llI111llIl("\61\214\212\200\166\187\39\74\228\105\209\228\81\64\111\128",31),[llI111llIl("\64\5\44\51\173\221\44\219\67\62\146\220\225\19",177)]=l111IllI},Body=lllIl11II:JSONEncode({contents={{role=llI111llIl("\25\197\209\166",47),parts={{text=l1l1Il1lI1}}}},generationConfig={temperature=0.4,maxOutputTokens=2048}})} else 

lI1l11Ill={Url=l1IlIl1l1IlIl.url,Method=llI111llIl("\2\114\25\140",194),Headers={[llI111llIl("\63\169\170\176\202\150\18\51\249\95\47\78",63)]=llI111llIl("\89\86\156\150\131\22\115\244\145\40\146\94\127\130\230\40",94),Authorization=llI111llIl("\14\215\249\16\5\18\35",205) .. l111IllI},Body=lllIl11II:JSONEncode({model=llII1l1IlIl,messages={{role=llI111llIl("\127\17\172\48",5),content=l1l1Il1lI1}},temperature=0.4,max_tokens=900})} end;

local l1l1II1Il,ll11lI1I1IIIl=false,nil;
if lI1l11Ill then 
l1l1II1Il,ll11lI1I1IIIl=lII111IlI.req(lI1l11Ill,25);
if (not l1l1II1Il) or (ll11lI1I1IIIl and (ll11lI1I1IIIl.StatusCode >= 500)) then 
lII111IlI.rest[llII1l1IlIl]=os.clock() + 300 end end;


local lI1I111IIIlll,llll1111ll=pcall(lllIl11II.JSONDecode,lllIl11II,((l1l1II1Il and ll11lI1I1IIIl) and ll11lI1I1IIIl.Body) or llI111llIl("",244));
if (lI1I111IIIlll and (type(llll1111ll) == llI111llIl("\140\38\158\29\112",150))) and (not llll1111ll.error) then 
local ll1Illll;
if l1IlIl1l1IlIl.id == llI111llIl("\170\35\146\226\21\26",23) then 
local l1IlI111I=llll1111ll.candidates and llll1111ll.candidates[1];
local l1lll1IIlI=((l1IlI111I and l1IlI111I.content) and l1IlI111I.content.parts) and l1IlI111I.content.parts[1];
ll1Illll=l1lll1IIlI and l1lll1IIlI.text else 

local lII1I1I1=llll1111ll.choices and llll1111ll.choices[1];
ll1Illll=(lII1I1I1 and lII1I1I1.message) and lII1I1I1.message.content end;

if ll1Illll and (ll1Illll ~= llI111llIl("",127)) then 
return ll1Illll end end end;



return nil,llI111llIl("\186\60\105\147\105\228\249\164\182\50\158\151\91\95\10\105\42\182\197\35\217\90\40\212\219\162\5\60\184\247\150\180\199\90\89\231\109",84) end;

function lII111IlI.description() 
if lII111IlI.desc then 
return lII111IlI.desc end;

local l1llll1I1l1I=lII111IlI.get(llI111llIl("\165\50\139\251\8\73\239\1\107\183\185\145\236\198\4\129\63\186\32\67\197\128\95\179\211\48\117\107\72\25\139\251\94\153\170\197\50\37\197\60\31\211\253\176\204\245",23) .. tostring(game.GameId));
local lIlIllIIlI11,lIl1lI11II1I=pcall(lllIl11II.JSONDecode,lllIl11II,l1llll1I1l1I or llI111llIl("",195));
local l1lIl1llI=((lIlIllIIlI11 and (type(lIl1lI11II1I) == llI111llIl("\152\87\86\56\90",175))) and lIl1lI11II1I.data) and lIl1lI11II1I.data[1];
lII111IlI.desc=(l1lIl1llI and tostring(l1lIl1llI.description or llI111llIl("",226))) or llI111llIl("",226);
return lII111IlI.desc end;





local ll1llIIII1={llI111llIl("\254\57\54\1\103",207),llI111llIl("\87\215\56",108),llI111llIl("\112\8\115",130),llI111llIl("\99\94\154\117\92\159\127\121",91),llI111llIl("\39\66\215\181\0",163),llI111llIl("\117\28\103\253\128\30\135\26",130),llI111llIl("\135\226\123\27\172\11\154",3),llI111llIl("\79\202\231\34",189)};
local function ll1IllIlI1(ll1I111Il) 
local l1IlIIllIl=ll1I111Il;
for lI11I111llI1=1,4 do 
if (not l1IlIIllIl) or l1IlIIllIl:IsA(llI111llIl("\147\173\172\196\163\2\67\222\73",64)) then 
break end;

local lll1I11I11I=string.lower(l1IlIIllIl.Name .. (llI111llIl("\45",215) .. ((((l1IlIIllIl:IsA(llI111llIl("\38\120\18\140\210\170\32\189\210\7",226)) or l1IlIIllIl:IsA(llI111llIl("\177\87\164\246\4\39\36\76\18",172))) or l1IlIIllIl:IsA(llI111llIl("\103\50\199\195\198\5\40",233))) and l1IlIIllIl.Text) or llI111llIl("",184))));
for lIII111Il111l,llI1Il1III in ipairs(ll1llIIII1) do 
if string.find(lll1I11I11I,llI1Il1III) then 
return true end end;


l1IlIIllIl=l1IlIIllIl.Parent end;

return false end;

local function lIlI11ll1I1Il(lllI11III1lI) 
local lIll111IllIll=lllI11III1lI;
while lIll111IllIll and (not lIll111IllIll:IsA(llI111llIl("\80\36\221\194\17\244\7\255\241",217))) do 
if lIll111IllIll:IsA(llI111llIl("\74\243\86\4\217\217\229\13\56",215)) and (not lIll111IllIll.Visible) then 
return false end;

lIll111IllIll=lIll111IllIll.Parent end;

return (lIll111IllIll ~= nil) and lIll111IllIll.Enabled end;

function lII111IlI.click(ll1111llIlIll) 
if ll1IllIlI1(ll1111llIlIll) then 
return false end;

local lI111IlI=false;
if getconnections then 
for l1I1lI1lI1lll,l1IIl1IIl in ipairs({llI111llIl("\97\77\74\40\80\173\208\110\228",160),llI111llIl("\193\57\33\7\122\42\131\26\169\57\161\138\40\15\217\61\23",207),llI111llIl("\32\246\228\45\229\236\1\6\230\146\228\41\52\144\3\135",202),llI111llIl("\77\234\180\86\88\184\145\190\100\113\96\96\99\204",88)}) do 
local l11ll1IlIl,llIlIIlI11=pcall(getconnections,ll1111llIlIll[l1IIl1IIl]);
if (l11ll1IlIl and llIlIIlI11) and ((# llIlIIlI11) > 0) then 
for ll11Il1ll11Il,llllll1l1Il1l in ipairs(llIlIIlI11) do 
pcall(function() 
llllll1l1Il1l:Fire() end) end;


lI111IlI=true;
break end end end;



if (not lI111IlI) and firesignal then 
lI111IlI=pcall(firesignal,ll1111llIlIll.Activated) end;

return lI111IlI end;

local function l111l1l1llIIl() 
local lll1I1Il=l1lIII1I1:FindFirstChildOfClass(llI111llIl("\211\171\78\94\145\104\135\127\113",89));
if not lll1I1Il then 
return nil end;

local l11llIIIlI1;
for lIll1l1Il1I1,l11lll1I in ipairs(lll1I1Il:GetDescendants()) do 
if l11lll1I:IsA(llI111llIl("\83\5\118\18\151\33\191",243)) then 
local lIl1111Ill1=string.lower(l11lll1I.Name .. (llI111llIl("\5",108) .. (l11lll1I.PlaceholderText .. (llI111llIl("\37",76) .. ((l11lll1I.Parent and l11lll1I.Parent.Name) or llI111llIl("",100))))));
if string.find(lIl1111Ill1,llI111llIl("\47\249\240\209",15)) then 
if lIlI11ll1I1Il(l11lll1I) then 
return l11lll1I end;

l11llIIIlI1=l11llIIIlI1 or l11lll1I end end end;



return nil,l11llIIIlI1 end;

function llllIlIIl.codes() 
local ll1IlI11={};
local lI1IIll1=lII111IlI.description();
if lI1IIll1 ~= llI111llIl("",102) then 
local lll1lI1I1llI={};
for l1lIIl1I1lI in string.gmatch(lI1IIll1,llI111llIl("\70\200\5\38\128",199)) do 
local lI1lllIlIllIl=string.lower(l1lIIl1I1lI);
if string.find(lI1lllIlIllIl,llI111llIl("\142\9\251\142",55)) or string.find(lI1lllIlIllIl,llI111llIl("\18\11\26\100\3\97",224)) then 
table.insert(lll1lI1I1llI,l1lIIl1I1lI) end end;


if (# lll1lI1I1llI) > 0 then 
table.insert(ll1IlI11,llI111llIl("\123\187\174\99\240\170\12\7\98\106\59\165\197\15\224\156\254\26\3\215\16\58\253\253\156\135\234",154) .. string.sub(table.concat(lll1lI1I1llI,llI111llIl("\141\9\127",119)),1,900)) end end;


local ll11II11I11=lII111IlI.webLook(llI111llIl("\16\66\24\132\239\87\132",210) .. (tostring(lII111IlI.gameName or llI111llIl("",48)) .. llI111llIl("\19\52\208\211\225\25",233)),{llI111llIl("\57\101\184\179\188\240\210\3\119\195\185\34",62),llI111llIl("\215\193\204\170\207\34\67\171\99\234\165\64\78",32),llI111llIl("\27\167\91\50\187\185\146\252\157",60),llI111llIl("\33\167\11\110\136\135\96\205\227\50\49\7",151),llI111llIl("\221\78\100\242\179\159\247\145\9",61)});
if ll11II11I11 then 
table.insert(ll1IlI11,llI111llIl("\67\128\115\111\200\167\198\222\91\198\220\16\189\60\91\190\189\98\132\226\49\53\29\57\13\155\8\182\59\237\223\2\23\146\8\74\129\149\230\206\159\9\121\143\248\51\76\170\176\81\184\210\72\87\49\92\61\244\234\90\218\94\45\97\101\225\23\11\216\134\201\167\187\55\28\238\89\207\162\88\81\34\137\170\104\127\68\60\74\157\150\25",76) .. string.sub(ll11II11I11,1,3200)) end;

local lIllIlII1I1,l11Il1Il=l111l1l1llIIl();
table.insert(ll1IlI11,(lIllIlII1I1 and llI111llIl("\121\177\180\62\167\143\89\87\117\78\106\187\223\91\209\9\63\38\57\174\25\45\132\205\210\168\180\104\79\225\36\202\174\75\84\155\142\224",138)) or ((l11Il1Il and llI111llIl("\88\190\177\212\248\137\27\139\125\190\46\72\203\130\16\189\147\34\33\100\77\23\158\190\5\207\177\139\58\115\195\34\3\197\209\176\159\165\51\96\200\31\129",79)) or llI111llIl("\141\180\56\165\139\74\89\12\85\63\166\150\99\209\66\61\215\107\225\24\116\234\196\217\231\199\47\75\240\41\244\227\78\94\150\147\183\46\101\105\35\30",139)));
return (((# ll1IlI11) > 0) and table.concat(ll1IlI11,llI111llIl("\250",112))) or llI111llIl("\114\137\196\135\224\124\227\141\109\160\16\126\149\151",95) end;


function llllIlIIl.redeem(lII1I1ll) 
local l1II11Il=tostring(lII1I1ll.code or llI111llIl("",105));
l1II11Il=string.gsub(l1II11Il,llI111llIl("\242\83\7\191",239),llI111llIl("",23));
l1II11Il=string.gsub(l1II11Il,llI111llIl("\214\248\99\146",187),llI111llIl("",53));
if l1II11Il == llI111llIl("",149) then 
return llI111llIl("\229\149\227\123\24\223\23\134\249\108\62",2) end;

local lII1111llI=l111l1l1llIIl();
if not lII1111llI then 

local ll1I11Il1=l1lIII1I1:FindFirstChildOfClass(llI111llIl("\29\213\208\7\5\60\211\231\219",234));
for l1llI1ll111l,ll1I11III1I in ipairs((ll1I11Il1 and ll1I11Il1:GetDescendants()) or {}) do 
if ll1I11III1I:IsA(llI111llIl("\175\34\165\3\112\149\141\89\182",134)) and lIlI11ll1I1Il(ll1I11III1I) then 
local l1lII1l11ll=string.lower(ll1I11III1I.Name .. (llI111llIl("\2",178) .. ((ll1I11III1I:IsA(llI111llIl("\168\135\176\102\82\69\39\64\213\188",125)) and ll1I11III1I.Text) or llI111llIl("",63))));
if string.find(l1lII1l11ll,llI111llIl("\239\29\60\199",13)) and (not ll1IllIlI1(ll1I11III1I)) then 
lII111IlI.click(ll1I11III1I);
task.wait(1);
lII1111llI=l111l1l1llIIl();
if lII1111llI then 
break end end end end end;





if not lII1111llI then 
return llI111llIl("\112\68\157\122\80\144\43\104\71\102\199\168\17\206\19\11\230\187\63\231\201\11\91\31\215\243\113\18\160\94\149\252\11\37\232\119\103\181\204\136\239\133\174\150\57\175\62\102\145\219\76\201\164\33\44\41\121\80\138\254\64\126\180\220\55\14\219\118\25\219\162\169\139\224\26\110\208\64\135\87\177\162\56\167\131\79\85\66\25",91) end;

local llI1lII1III=(lII1111llI.Parent and lII1111llI.Parent.Parent) or lII1111llI.Parent;
local l1IlIIll1lI={};
for l111I111llIl,llIIII1lI11lI in ipairs(llI1lII1III:GetDescendants()) do 
if llIIII1lI11lI:IsA(llI111llIl("\152\87\96\150\172\129\225\129\230",77)) then 
l1IlIIll1lI[llIIII1lI11lI]=llIIII1lI11lI.Text end end;


lII1111llI.Text=l1II11Il;
task.wait(0.2);
local l1I1lll11;
local llIlI1II=lII1111llI.Parent;
for ll11l111=1,4 do 
if (not llIlI1II) or l1I1lll11 then 
break end;

for ll11l1l11II,llIII1ll1IIl in ipairs(llIlI1II:GetDescendants()) do 
if llIII1ll1IIl:IsA(llI111llIl("\10\204\216\60\21\58\224\253\220",234)) and (llIII1ll1IIl ~= lII1111llI) then 
local llIlIlllIll1=string.lower(llIII1ll1IIl.Name .. (llI111llIl("\48",72) .. (((llIII1ll1IIl:IsA(llI111llIl("\148\171\166\213\132\25\112\223\79\203",64)) and llIII1ll1IIl.Text) or llI111llIl("",67)) .. (llI111llIl("\216",158) .. (function() 
local lIIl1I1l1IIII=llIII1ll1IIl:FindFirstChildWhichIsA(llI111llIl("\236\205\179\168\14\91\227\95\223",49),true);
return (lIIl1I1l1IIII and lIIl1I1l1IIII.Text) or llI111llIl("",11) end)()))));

for l1III1lllI,lIlll11lI in ipairs({llI111llIl("\135\39\200\247\61\59",188),llI111llIl("\161\200\168\53\89\203",66),llI111llIl("\5\0\10\100\20",224),llI111llIl("\214\238\13\59\245",252),llI111llIl("\3\138\143\99\116\168\105",56),llI111llIl("\118\52\202",217),llI111llIl("\225\254\238\141\255",0),llI111llIl("\66\178",138)}) do 
if string.find(llIlIlllIll1,lIlll11lI) and (not ll1IllIlI1(llIII1ll1IIl)) then 
l1I1lll11=llIII1ll1IIl;
break end end end;



if l1I1lll11 then 
break end end;


llIlI1II=llIlI1II.Parent end;

if l1I1lll11 then 
lII111IlI.click(l1I1lll11) else 

pcall(firesignal,lII1111llI.FocusLost,true) end;

task.wait(1.5);
local l1I1lllllI={};
for llII1IlllIl1,l1llllI1l1 in ipairs(llI1lII1III:GetDescendants()) do 
if ((l1llllI1l1:IsA(llI111llIl("\131\213\70\34\169\127\245\150\127",35)) and (l1llllI1l1.Text ~= llI111llIl("",150))) and (l1IlIIll1lI[l1llllI1l1] ~= l1llllI1l1.Text)) and ((# l1I1lllllI) < 3) then 
table.insert(l1I1lllllI,l1llllI1l1.Text) end end;


if ((lII1111llI.Text ~= l1II11Il) and (lII1111llI.Text ~= llI111llIl("",127))) and ((# l1I1lllllI) == 0) then 
table.insert(l1I1lllllI,lII1111llI.Text) end;

return llI111llIl("\154\13\156\54\172\109",116) .. (l1II11Il .. (((l1I1lll11 and (llI111llIl("\243\138\70\178\212\74\45\44\87\37\138\166",155) .. l1I1lll11.Name)) or llI111llIl("\232\151\82\46\122\85\48\181\251\68\201\69\133\36\55\226\29\20",174)) .. ((((# l1I1lllllI) > 0) and (llI111llIl("\38\56\47\100\247\234\22\139\14\2\175\244\53\211\196\80\88",129) .. table.concat(l1I1lllllI,llI111llIl("\141\90\127",119)))) or llI111llIl("\253\203\102\185\212\83\41\47\84\33\137\227\21\200\85\204\46\123\236\46\1\142\219\205\218\181\112",155)))) end;





function lII111IlI.guideStop() 
lII111IlI.guideId=(lII111IlI.guideId or 0) + 1;
if lII111IlI.trail then 
lII111IlI.trail:Destroy();
lII111IlI.trail=nil end end;


function llllIlIIl.guide(lI1IIl1l1l) 
local llII11ll;
if lI1IIl1l1l.mark then 
local ll11lll11=string.lower(tostring(lI1IIl1l1l.mark));
for lI1111Il1l,ll11lI1lI in pairs(llIlll11()) do 
if string.find(string.lower(lI1111Il1l),ll11lll11,1,true) then 
llII11ll=Vector3.new(ll11lI1lI[1],ll11lI1lI[2],ll11lI1lI[3]) end end elseif lI1IIl1l1l.q then 



llllIlIIl.find({q=lI1IIl1l1l.q});
llII11ll=lII111IlI.found[1] and llIIIl11lIl1I(lII111IlI.found[1]) else 

llII11ll=lII111IlI.found[tonumber(lI1IIl1l1l.n) or 1] and llIIIl11lIl1I(lII111IlI.found[tonumber(lI1IIl1l1l.n) or 1]) end;

local l11Ill1I1l1=llll1lI111I();
if (not llII11ll) or (not l11Ill1I1l1) then 
return llI111llIl("\198\249\40\2\19\107\5\208\28\184\108\166\240\8\29\211\120\114\163\246\234\243\155\14\124\135\181\37\21\183\128\84\187\130",206) end;

lII111IlI.guideStop();
local ll1lllI111I=lII111IlI.guideId;
local l1111111l=Instance.new(llI111llIl("\236\173\5\134\126\29",165));
l1111111l.Name=llI111llIl("\220\146\233\90\5\155\16\144\201\123\96\167\92",2);
l1111111l.Parent=workspace;
lII111IlI.trail=l1111111l;
local lII11I1II11=lII111IlI.col(llI1IIII1.buddyEye,l1Ill1I11l.idle);
local lI1l11lI1II1={};
local function ll1IlIl1lll(l111lI11) 
for l1IIIIll,lIII1IIl in ipairs(lI1l11lI1II1) do 
lIII1IIl:Destroy() end;

lI1l11lI1II1={};
local lIlllIlll={};
local l11Illl1l=game:GetService(llI111llIl("\205\119\251\147\77\74\158\122\85\104\99\87\10\74\208\183\14\131",71)):CreatePath({AgentCanJump=true,AgentRadius=2,WaypointSpacing=4});
local l1Il1I11Il=pcall(l11Illl1l.ComputeAsync,l11Illl1l,l111lI11,llII11ll);
if l1Il1I11Il and (l11Illl1l.Status == Enum.PathStatus.Success) then 
for lIIlI11Il,ll1lIIlI in ipairs(l11Illl1l:GetWaypoints()) do 
table.insert(lIlllIlll,ll1lIIlI.Position + Vector3.new(0,0.6,0)) end else 


local llllllll11l=(llII11ll - l111lI11).Magnitude;
for llIlI1lII=0,math.floor(llllllll11l / 5) do 
table.insert(lIlllIlll,l111lI11:Lerp(llII11ll,math.min(1,(llIlI1lII * 5) / math.max(llllllll11l,1))) - Vector3.new(0,2.4,0)) end end;



local l11IIlI1I11l;
for l1lI1I11l,l1llIllll in ipairs(lIlllIlll) do 
if ((not l11IIlI1I11l) or ((l1llIllll - l11IIlI1I11l).Magnitude >= 3.5)) and ((# lI1l11lI1II1) < 350) then 
l11IIlI1I11l=l1llIllll;
local ll1llIll1lllI=Instance.new(llI111llIl("\140\71\86\80",159));
ll1llIll1lllI.Shape=Enum.PartType.Ball;
ll1llIll1lllI.Size=Vector3.new(0.7,0.7,0.7);
ll1llIll1lllI.Material=Enum.Material.Neon;
ll1llIll1lllI.Color=lII11I1II11;
ll1llIll1lllI.Transparency=0.15;
ll1llIll1lllI.Anchored,ll1llIll1lllI.CanCollide,ll1llIll1lllI.CanQuery,ll1llIll1lllI.CanTouch,ll1llIll1lllI.CastShadow=true,false,false,false,false;
ll1llIll1lllI.Position=l1llIllll;
ll1llIll1lllI.Parent=l1111111l;
table.insert(lI1l11lI1II1,ll1llIll1lllI) end end;


return # lI1l11lI1II1 end;

local l1111llI1IlI=ll1IlIl1lll(l11Ill1I1l1.Position);
local lI1Il1IIIlI=math.floor((llII11ll - l11Ill1I1l1.Position).Magnitude);
task.spawn(function() 
local ll1llII1l,ll1IllIl11,lIlIllI111ll=os.clock(),0,0;
while ((lII111IlI.guideId == ll1lllI111I) and lII111IlI.on) and ((os.clock() - ll1llII1l) < 240) do 
local ll1ll1IIl1I=llll1lI111I();
if ll1ll1IIl1I then 
if (ll1ll1IIl1I.Position - llII11ll).Magnitude < 10 then 
lII111IlI.guideStop();
lII111IlI.speak(llI111llIl("\199\251\169\163\211\28\60\254\98\240\208",16),llI111llIl("\160\185\203\188\43",65));
lII111IlI.trick(llI111llIl("\209\189\179\38",50));
return  end;


local ll11I1l1llll,l1llI1II1=1,math.huge;
for llI1IlI1II111,l11l11IlIlll1 in ipairs(lI1l11lI1II1) do 
local l111IIlI1=(l11l11IlIlll1.Position - ll1ll1IIl1I.Position).Magnitude;
if l111IIlI1 < l1llI1II1 then 
ll11I1l1llll,l1llI1II1=llI1IlI1II111,l111IIlI1 end end;


for lIIIlI11I1III=ll11I1l1llll - 1,1,- 1 do 
lI1l11lI1II1[lIIIlI11I1III]:Destroy();
table.remove(lI1l11lI1II1,lIIIlI11I1III) end;

local l1III1I1lIll=lI1l11lI1II1[math.min(# lI1l11lI1II1,6)];
if l1III1I1lIll then 
lII111IlI.point,lII111IlI.pointUntil=l1III1I1lIll.Position + Vector3.new(0,3,0),os.clock() + 0.6 end;


if l1llI1II1 > 30 then 
ll1IllIl11=ll1IllIl11 + 0.2;
if (ll1IllIl11 > 2.5) and (lIlIllI111ll < 6) then 
lIlIllI111ll,ll1IllIl11=lIlIllI111ll + 1,0;
ll1IlIl1lll(ll1ll1IIl1I.Position) end else 


ll1IllIl11=0 end end;


task.wait(0.2) end;

if lII111IlI.guideId == ll1lllI111I then 
lII111IlI.guideStop() end end);


return string.format(llI111llIl("\203\111\211\70\60\223\46\166\28\62\249\138\205\164\219\10\8\178\104\161\182\85\76\146\107\234\44\124\101\57\94\207\175\71\232\121\16\177\206\10\231\193\21\228\253\197\230\127\60\132\76\201\192\101\48",214),lI1Il1IIIlI,l1111llI1IlI) end;

function llllIlIIl.stop() 
lII111IlI.guideStop();
lII111IlI.walkId=(lII111IlI.walkId or 0) + 1;
local lllIllll=getgenv and getgenv().NOCTURNE_MACRO;
if lllIllll and lllIllll.play then 
lllIllll.playStop(llI111llIl("\47\204\213\26\25",234)) end;

return llI111llIl("\95\166\151\50\48\37\71",173) end;





local function lIIll1ll1ll() 
return getgenv and getgenv().NOCTURNE_MACRO end;

local function l11IlII111Il() 
lII111IlI.data.learned=lII111IlI.data.learned or {};
lII111IlI.data.learned[l11IIl1III()]=lII111IlI.data.learned[l11IIl1III()] or {};
return lII111IlI.data.learned[l11IIl1III()] end;

function llllIlIIl.watch(lIII1Il11Il) 
local llll1lI11I=lIIll1ll1ll();
if not llll1lI11I then 
return llI111llIl("\62\74\236\34\211\186\69\24\143\194\133\115\115\66\60\20\200\183\122\253\121\27\242\221\76\251\203\236\167\244\195\232\69\35\141\7\255",69) end;

if llll1lI11I.rec then 
return llI111llIl("\125\138\150\129\238\124\255\222\58\167\11\104\147\154\46\201",95) end;

local lll1l11I11=string.sub(tostring(lIII1Il11Il.name or llI111llIl("",103)),1,30);
lll1l11I11=string.gsub(lll1l11I11,llI111llIl("\147\168\25\61\127\86\103\253\215\106",174),llI111llIl("",31));
if lll1l11I11 == llI111llIl("",199) then 
lll1l11I11=llI111llIl("\60\36\245\201\209\229",14) .. tostring(os.time() % 1000) end;

local l1lI111llI1={};
for lIlIl1lll,lII11lIIII in ipairs(llll1lI11I.names()) do 
l1lI111llI1[lII11lIIII]=true end;

if not llll1lI11I.recStart() then 
return llI111llIl("\0\26\214\1\112\238\175\184\246\130\10\54\210\191\35\80\187\130\70\177\212\76\37\59\79\52\206\232\90\217\7\139\48\47\247\54\68\193\200\196\210\162\126\68\224\93\216\161\87\162\102\145\167\62\3\28\53\69\190\202\116\247\116\99\197\210\10\21\48\167",43) end;

lII111IlI.watching=lll1l11I11;
task.spawn(function() 
local l1l1lI11lIl1I=os.clock();
while llll1lI11I.rec and ((os.clock() - l1l1lI11lIl1I) < 300) do 
task.wait(0.3) end;

if llll1lI11I.rec then 
llll1lI11I.recStop() end;

task.wait(0.5);
lII111IlI.watching=nil;
for l1I11Il1111,llI1lIIIII in ipairs(llll1lI11I.names()) do 
if not l1lI111llI1[llI1lIIIII] then 
local lIllII11I11=llll1lI11I.load(llI1lIIIII);
if lIllII11I11 then 
local lIIII111IIIl1=llI111llIl("\74\67\152\110\99\69",110) .. lll1l11I11;
llll1lI11I.save(lIIII111IIIl1,lIllII11I11);
if lIIII111IIIl1 ~= llI1lIIIII then 
llll1lI11I.delete(llI1lIIIII) end;

l11IlII111Il()[string.lower(lll1l11I11)]=lIIII111IIIl1;
lII111IlI.save();
lII111IlI.speak(llI111llIl("\20\88\171\247\77\190\209\26\1\120\87\41\179\248\95\207\71\135\109",137) .. (lll1l11I11 .. (llI111llIl("\78\152\148\135\222\177\118\44\217\89\143",47) .. (lll1l11I11 .. llI111llIl("\8\246\107\224\172\79\27\214\121\168\117\110\99\56\87\142",70)))),llI111llIl("\184\52\65\165\148",136));
lII111IlI.trick(llI111llIl("\27\173\72",60));
return  end end end;



lII111IlI.speak(llI111llIl("\144\10\241\61\85\216\137\2\225\210\18\173\238\197\225\113\60\148\4\193\132\111\96\162\80\79\130\157\202\1\122\225\140\103\136\24\120\148\167",182),llI111llIl("\158\7\251",55)) end);

return llI111llIl("\123\183\160\151\247\129\24\137\125\184\32\76\203\130\67\254\222",79) .. (lll1l11I11 .. llI111llIl("\151\172\76\6\240\243\150\169\194\85\85\246\122\173\157\66\64\129\60\171\124\38\105\7\93\193\240\67\236\117\12\243\181\22\237\194\11\86\197\141\225\100\108\156\6\205\237\101\96\242\78\71\140\198\132\232\108\164\157\55\216\9\97\152\213\54\195\226\120\126\25\107\78\135\13\170\59\237\221\2\11\215\117\44",252)) end;

function llllIlIIl.done() 
local l1IlII1l11l=lIIll1ll1ll();
if l1IlII1l11l and l1IlII1l11l.rec then 
l1IlII1l11l.recStop();
return llI111llIl("\148\244\65\54\133\11\131\195\116\122\172\101\76\135\146\139\91\48\237\151\51\151\25\116\211\226\60",19) end;

return llI111llIl("\193\150\11\235\233\139\165\100\104\128\13\149\134\105\112\184\95",238) end;

function llllIlIIl.do_again(ll1I1l11) 
local l1I1I1l1lII=lIIll1ll1ll();
if not l1I1I1l1lII then 
return llI111llIl("\22\101\255\40\8\186\38\222\254\89\60\223\67\124\187\242\128\248\137\23\98\59\177\59\29\128\146\64\247\138\100\46\45\76\30\141\228",242) end;

local llIIlIIl=string.lower(tostring(ll1I1l11.name or llI111llIl("",211)));
local lI1l1I1IIll1;
for lI1l1llIlI,ll1IIl1Il1I11 in pairs(l11IlII111Il()) do 
if ((lI1l1llIlI == llIIlIIl) or ((llIIlIIl ~= llI111llIl("",239)) and string.find(lI1l1llIlI,llIIlIIl,1,true))) or (llIIlIIl == llI111llIl("",82)) then 
lI1l1I1IIll1=ll1IIl1Il1I11;
if lI1l1llIlI == llIIlIIl then 
break end end end;



if (not lI1l1I1IIll1) or (not l1I1I1l1lII.load(lI1l1I1IIll1)) then 
return llI111llIl("\85\226\128\83\70\53\93\115\174\146\85\215\74\45\217\42\232\82\44\202\193\212\227\204\47\80\236\34\194\170\83\17\220\174\173\115\98\94\54\80\128\242",157) .. llllIlIIl.learned() end;

if l1I1I1l1lII.play or l1I1I1l1lII.rec then 
return llI111llIl("\206\3\7\237\223\255\127\58\149\86\142\245\100\119\184\91\110\198\150\129\236\119\244\154\36\168\24\43\148\129\96\220\233\38\56\21\102",239) end;


local l1lll1Il=math.clamp(math.floor(tonumber(ll1I1l11.times) or 1),1,50);
local lI11Il1l,llIlIIlI11I=llI1IIII1.macroLoop,llI1IIII1.macroLoops;
pcall(function() 
lll1IIIIl11Il.macroLoop:Set(l1lll1Il > 1);
lll1IIIIl11Il.macroLoops:Set(((l1lll1Il > 1) and l1lll1Il) or (llIlIIlI11I or 0)) end);

l1I1I1l1lII.playStart(lI1l1I1IIll1);
task.spawn(function() 
task.wait(1);
while l1I1I1l1lII.play do 
task.wait(0.5) end;

pcall(function() 
lll1IIIIl11Il.macroLoop:Set(lI11Il1l);
lll1IIIIl11Il.macroLoops:Set(llIlIIlI11I) end) end);


return llI111llIl("\168\121\125\90\56\8",143) .. (lI1l1I1IIll1 .. llI111llIl("\183\158\17\97\133\246\36\82\170\203\91\162\155\78\108\40\72\96\157\242\90\222\14",99)) end;

function llllIlIIl.learned() 
local lI1III1l11Il={};
for lIlII11Il in pairs(l11IlII111Il()) do 
table.insert(lI1III1l11Il,lIlII11Il) end;

return (((# lI1III1l11Il) > 0) and table.concat(lI1III1l11Il,llI111llIl("\43\64",243))) or llI111llIl("\139\93\168\234\33\40\33\9\7\129\232",172) end;

function llllIlIIl.forget(llIIll1l) 
local l11llIIIlllll=string.lower(tostring(llIIll1l.name or llI111llIl("",224)));
local ll11lI1I11l=lIIll1ll1ll();
for l11l111I1I,l11ll1llII in pairs(l11IlII111Il()) do 
if l11l111I1I == l11llIIIlllll then 
l11IlII111Il()[l11l111I1I]=nil;
if ll11lI1I11l then 
ll11lI1I11l.delete(l11ll1llII) end;

lII111IlI.save();
return llI111llIl("\22\17\28\150\249\104\84",240) .. l11l111I1I end end;


return llI111llIl("\253\196\72\250\209\31\254\242\130\228\14\50\157\7\137\132\35\120\185\106\72\139\152\204",219) .. l11llIIIlllll end;





local function l11111lll11l() 
local lI111lIl=l1lIII1I1:FindFirstChild(llI111llIl("\132\50\173\37\96\147\138\66\185\242\63",134));
local lll1l1l11l1={};
for llIIIlll11,l111l1I1lII1 in ipairs((lI111lIl and lI111lIl:GetChildren()) or {}) do 
if l111l1I1lII1:IsA(llI111llIl("\171\72\77\155\117\124\101\113\103",90)) then 
table.insert(lll1l1l11l1,l111l1I1lII1.Name .. (llI111llIl("\1",127) .. tostring(l111l1I1lII1.Value))) end end;


return table.concat(lll1l1l11l1,llI111llIl("\153\162",252)) end;

lII111IlI.statLine=l11111lll11l;
function lII111IlI.learnGame(lII1I11I) 
lII111IlI.data.profiles=lII111IlI.data.profiles or {};
if lII111IlI.learning or (lII111IlI.data.profiles[l11IIl1III()] and (not lII1I11I)) then 
return lII111IlI.data.profiles[l11IIl1III()] end;

lII111IlI.learning=true;
local llII111l={llI111llIl("\251\99\69\151\240\190\210\185\63\40\121",61) .. tostring(lII111IlI.gameName),llI111llIl("\124\99\191\185\184\60\66\212\177\8\178\75\53",94) .. string.sub(lII111IlI.description(),1,1500),llI111llIl("\195\77\108\160\60\172\205\94\63\242",20) .. l11111lll11l(),llI111llIl("\145\10\28\208\123\239\140\120\123\56\204",68) .. string.sub(llllIlIIl.screen(),1,600)};





local lI1lI11I,lI11111I111I=pcall(llllIlIIl.secrets);
if lI1lI11I then 
table.insert(llII111l,llI111llIl("\215\179\41\210\56\92\182\193\118\146",149) .. string.sub(tostring(lI11111I111I),1,900)) end;

local lIll1llI=lII111IlI.webLook(llI111llIl("\197\159\28\122\202\166\119",99) .. (tostring(lII111IlI.gameName or llI111llIl("",230)) .. llI111llIl("\104\58\94\43\187\228\95\207\81\135\40\50\253\30\5\138\204\193\187\175",193)),llI111llIl("\188\159\76",174));
if lIll1llI then 
table.insert(llII111l,llI111llIl("\103\240\147\15\237",104) .. string.sub(lIll1llI,1,2500)) end;

local l1lIIl1IllI11=lII111IlI.plain(llI111llIl("\81\89\137\42\123\23\103\176\191\5\133\21\12\239\254\118\217\134\1\31\7\154\224\121\88\164\29\131\241\81\104\164\71\99\168\202\155\165\176\31\138\59\163\57\37\134\152\91\189\166\42\53\56\53\19\192\251\72\49\161\212\63\0\201\38\86\206\165\184\202\182\126\40\226\95\196\5\181\177\115\139\131\12\92\75\86\38\179\130\13",110) .. (table.concat(llII111l,llI111llIl("\138",216)) .. llI111llIl("\137\205\120\85\157\110\165\42\121\124\75\81\205\169\21\186\36\71\175\183\7\226\209\8\233\251\143\233\96\57\221\74\147\139\110\110\186\26\84\143\128\156\177\60\246\146\36\218\20\120\158\155\100\197\246\122\28\16\126\76\149\11\188\47\239\167\27\15\209\122\109\171\177\166\139\145\13\116\196\163\124\68\171\182\80\234\145\84\44\120\83\35\165\170\69\197\3\192\42\51\180\19\20\138\222\201\184\168\110\26\232\87\195\184\77\67\101\132\164\58\88\84\58\79\215\217\49\229\113\103\225\247\55\233\108\170\250\237\140\213\76\52\132\104\179\131\118\103\151\38\16\155\102\97\15\100\251\164\22\202\16\2\236\245\49\206\142\74\62\9\104\232\113\90\174\20\159\238\83\87\170\69\48\179\134\140\233\131\92",89)));
lII111IlI.learning=false;
if l1lIIl1IllI11 then 
lII111IlI.data.profiles[l11IIl1III()]=string.sub(l1lIIl1IllI11,1,900);
lII111IlI.save() end;

return lII111IlI.data.profiles[l11IIl1III()] end;

function llllIlIIl.learn() 
local l1IIlIIlI=lII111IlI.learnGame(true);
return (l1IIlIIlI and (llI111llIl("\207\222\25\20\42\235\248\182\247",235) .. l1IIlIIlI)) or llI111llIl("\91\232\73\221\177\95\238\114\200\186\121\75\72\43\2\196\192\114\172\102\36\204\220\86\234\47\235\242\254\245\220\79\47",86) end;

function llllIlIIl.game_guide(lI111IIl1) 
local l11II1III=tostring((lI111IIl1.topic or lI111IIl1.q) or llI111llIl("\219\36\255\86\32\241\140\204\171\193\55\6\244\96\227\227\68\94\140\198\183\122\110\99\57\87\158\176\4\237\99",251));
local lIIIII111=lII111IlI.webLook(llI111llIl("\81\40\205\203\27\226\96",217) .. (tostring(lII111IlI.gameName or llI111llIl("",218)) .. (llI111llIl("\184",246) .. l11II1III)),nil);
if not lIIIII111 then 
return llI111llIl("\107\216\89\205\65\175\254\98\216\148\73\91\73\93\114\180\208\98\156\70\48\211\103\166\47\55\241\207\154\161\199\67\75\229\101\241\177\72\86\152\34\230",102) .. string.sub(lII111IlI.description(),1,1200) end;

return llI111llIl("\1\114\129\235\53\207\39\20\230\249\88\53\1\207\206\207\159\144\22\37\144\115\183\154\103\11\157\102\20\151\98\60\6\32\200\163\2\206\20\11\236\233\44\166\208\7\12\31\222\170\20",179) .. string.sub(lIIIII111,1,3500) end;




function llllIlIIl.translate(lIlI1Il1II) 
local l1lI111ll11=llIIlI1Il[tostring(lIlI1Il1II.to or llI111llIl("",25))] or tostring(lIlI1Il1II.to or llI111llIl("\176\76",156));
local lI11IIII=lII111IlI.translate(tostring(lIlI1Il1II.text or llI111llIl("",216)),l1lI111ll11);
if not lI11IIII then 
return llI111llIl("\239\57\33\24\123\6\209\26\253\34\189\218\5\16\220\63\8\163",207) end;

if lIlI1Il1II.send then 
if not (llI1IIII1.buddySendChat or llI1IIII1.buddyTranslate) then 
return llI111llIl("\217\84\62\69\168\191\65\186\137\82\14\116",119) .. (lI11IIII .. llI111llIl("\51\3\134\121\64\222\127\121\9\116\148\230\1\155\21\13\163\244\54\166\247\11\18\8\215\243\118\23\177\94\145\252\1\43\165\83\61",91)) end;

if (os.clock() - lII111IlI.lastChatSend) < 6 then 
return llI111llIl("\217\43\48\240\51\2\213\198\183\217\240\120",10) .. (lI11IIII .. llI111llIl("\206\92\130\60\188\109\74\136\139\70\240\162\60\41\41\9\13\139\243\77\113",116)) end;

lII111IlI.lastChatSend=os.clock();
local l111l1lI11Il1=pcall(function() 
game:GetService(llI111llIl("\154\49\116\199\107\197\184\185\150\119\142\148\65\69\67",84)).TextChannels.RBXGeneral:SendAsync(string.sub(lI11IIII,1,180)) end);

return llI111llIl("\67\34\191\216\118\210\86\39\214\47\168\23\58\250\140",195) .. (((l111l1lI11Il1 and llI111llIl("\75\67\130\142\208\85",94)) or llI111llIl("\0\8\250\235\48\154\206\5\12\72\120\249\108\30\251\90",185)) .. lI11IIII) end;

return llI111llIl("\87\73\153\136\183\98\125\120\50\84\132\246",107) .. lI11IIII end;


function lII111IlI.onTranslate(l11Il111l,lIl1ll1II,l11111IlIll1I) 
if (not llI1IIII1.buddyTranslate) or l11111IlIll1I then 
return  end;

lIl1ll1II=tostring(lIl1ll1II or llI111llIl("",139));
if ((# lIl1ll1II) < 2) or ((not string.find(lIl1ll1II,llI111llIl("\66\97",147))) and (not string.find(lIl1ll1II,llI111llIl("\102\54\2\164\22",231)))) then 
return  end;

lII111IlI.trQueue=lII111IlI.trQueue or {};
if (# lII111IlI.trQueue) > 8 then 
return  end;

table.insert(lII111IlI.trQueue,{l11Il111l,lIl1ll1II});
if lII111IlI.trRunning then 
return  end;

lII111IlI.trRunning=true;
task.spawn(function() 
while lII111IlI.trQueue[1] and lII111IlI.on do 
local l1lllI11=table.remove(lII111IlI.trQueue,1);
local lllllIIIll1=llIIlI1Il[llI1IIII1.buddyTrLang or llI111llIl("\230\73\168\171\125\137\136",121)] or llI111llIl("\146\254",3);
local lI11l1Ill1IIl,l11llIIll=lII111IlI.translate(l1lllI11[2],lllllIIIll1);
if (lI11l1Ill1IIl and (l11llIIll ~= lllllIIIll1)) and (string.lower(lI11l1Ill1IIl) ~= string.lower(l1lllI11[2])) then 
local l1IlII11lIIII=string.format(llI111llIl("\137\228\3\60\236\182\213\182\194\91\94\174\42\174\204\108\97\197\90\132\42\56\93\76\77\249\252\70\235\39\85\178\243\13\226\198\70\86\179\138",252),tostring(l11llIIll or llI111llIl("\226",7)),l1lllI11[1],lI11l1Ill1IIl);
local ll1l1IIIIl=pcall(function() 
game:GetService(llI111llIl("\76\194\164\37\118\185\136\82\155\147\78\60\51\70\39",118)).TextChannels.RBXGeneral:DisplaySystemMessage(l1IlII11lIIII) end);

if not ll1l1IIIIl then 
pcall(function() 
game:GetService(llI111llIl("\47\22\41\224\228\213\161\243\79\59",253)):SetCore(llI111llIl("\171\144\250\152\63\139\58\175\16\126\156\147\81\183\205\47\43\59\74\27\135",97),{Text=llI111llIl("\206",220) .. (tostring(l11llIIll) .. (llI111llIl("\133\166",190) .. (l1lllI11[1] .. (llI111llIl("\141\240",67) .. lI11l1Ill1IIl))))}) end) end end;



task.wait(0.4) end;

lII111IlI.trRunning=false end) end;



local lIIIlI1ll11=llI111llIl("\159\89\113\142\140\147\163\204\250\151\61\226\15\103\130\146\28\203\230\114\114\20\124\86\214\178\188\51\168\215\119\6\223\114\25\172\224\175\193\174\15\97\221\2\44\70\179\183\60\224\155\89\89\60\95\118\250\211\87\214\11\54\195\60\172\20\49\199\204\196\176\141\112\40\164\34\192\237\84\84\149\142\164\48\42\18\62\81\152\175\35\178\123\19\246\214\9\224\159\241\160\232\134\229\70\54\129\78\187\156\119\122\185\102\4\210\128\127\0\125\238\155\22\156\71\63\155\234\45\214\253\16\19\20\98\16\121\76\195\111\219\244\69\12\215\75\100\190\242\202\177\152\21\125\50\240\103\29\165\142\72\187\141\49\98\122\27\116\151\184\9\192\174\219\51\48\242\49\68\146\211\188\218\183\49\83\219\94\206\172\27\239\66\162\155\81\0\65\45\64\234\203\125\231\86\60\135\209\25\3\58\178\228\216\182\148\74\62\248\107\238\141\57\37\193\50\67\32\115\107\10\104\198\224\83\192\125\6\233\251\126\174\138\3\82\170\209\247\114\23\138\6\201\226\77\47\191\87\121\144\131\136\163\144\226\135\105\181\19\96\139\154\28\207\233\34\112\18\106\84\148\243\180\55\235\208\37\79\192\51\26\167\172\224\215\161\18\118\146\2\34\64\178\255\122\174\145\18\68\63\19\53\180\214\25\218\66\56\223\35\229\21\48\214\128\212\171\193\106\76\236\99\201\170\84\75\220\141\166\119\62\58\126\20\193\240\106\249\98\19\251\141\86\176\203\234\239\247\193\168\8\44\203\88\169\146\61\63\172\109\65\156\132\48\18\96\186\128\28\129\30\115\131\175\111\220\184\4\18\15\110\68\126\10\172\98\151\238\20\11\156\68\97\188\180\222\153\217\90\105\123\161\32\86\187\131\14\232\218\53\33\44\72\27\158\237\11\142\249\193\101\101\173\63\82\146\199\177\223\191\122\70\209\87\139\175\91\174\117\151\170\2\84\79\99\86\175\209\124\238\79\111\132\209\92\4\58\253\253\144\167\220\95\114\245\115\248\139\55\73\133\124\92\44\10\45\67\127\136\177\2\139\119\3\165\165\126\241\205\17\2\245\135\231\56\15\195\82\140\254\26\106\236\86\125\145\131\146\234\148\254\139\38\172\91\39\132\144\88\199\251\115\121\92\51\7\159\241\171\55\191\146\57\14\193\55\28\226\175\162\201\161\9\118\218\14\123\70\169\169\117\177\129\80\92\53\19\32\168\219\94\213\78\45\196\99\172\21\57\207\197\128\176\221\57\86\236\111\200\227\7\90\138\135\166\102\99\30\89\25\154\169\59\225\96\22\251\195\78\168\154\241\227\242\134\225\68\96\148\88\187\155\98\103\168\34\75\135\130\98\22\122\238\158\0\210\4\113\215\251\36\215\184\18\12\1\122\1\120\69\186\98\136\236\21\26\217\76\38\216\253\208\232\214\9\121\48\190\39\29\237\205\79\186\153\54\98\108\1\42\200\184\24\151\166\149\103\51\253\49\28\146\192\165\209\184\51\81\153\81\195\190\67\239\97\151\171\81\65\71\38\87\234\138\125\237\27\60\210\210\17\3\58\251\234\213\243\219\72\114\237\96\234\145\100\67\141\102\93\34\102\111\17\36\222\170\12\194\107\3\230\230\57\240\129\92\122\189\211\239\56\1\146\27\135\243\85\53\238\65\125\140\132\191\224\140\235\150\107\238\89\123\130\135\72\128\178\112\55\23\49\9\192\178\170\51\178\159\36\0\193\55\12\170\169\174\196\228\3\108\137\82\46\77\171\182\127\226\139\90\81\36\19\50\181\192\25\198\67\58\151\63\224\19\33\199\210\140\227\235\4\110\208\34\204\167\66\81\220\150\160\119\48\64\63\85\195\183\107\178\106\12\252\220\76\235\215\247\160\244\140\170\32\111\201\25\185\156\108\118\176\110\10\200\210\124\26\103\238\173\17\135\9\61\138\181\108\220\249\15\5\19\35\11\108\66\189\42\158\175\15\10\222\5\123\242\182\149\242\128\15\96\60\161\101\31\172\205\95\185\145\46\44\98\25\102\130\247\75\128\247\141\33\58\253\54\29\192\213\242\137\246\60\94\192\16\135\253\88\161\46\200\172\80\85\69\62\30\234\209\126\235\79\44\207\159\19\12\45\178\255\222\243\219\72\114\246\116\237\209\29\2\204\105\26\113\107\105\15\104\136\248\75\140\116\27\226\189\112\160\220\23\8\228\209\174\56\92\215\92\201\226\77\47\190\87\117\135\141\130\230\150\170\145\38\175\30\123\143\150\82\197\168\51\50\31\102\0\218\230\177\59\184\159\48\14\193\55\88\164\175\178\131\170\15\122\221\2\47\70\170\186\50\200\197\18\75\114\64\63\179\222\85\144\17\125\212\32\252\11\122\142\130\212\166\220\62\0\179\32\149\225\9\29\129\216\232\113\127\64\42\20\206\183\97\230\43\11\248\143\24\250\221\162\227\236\138\244\72\45\136\16\255\207\47\124\179\102\77\129\220\48\31\125\244\153\10\219\69\21\218\175\55\144\235\9\9\12\111\70\48\64\189\48\146\236\12\93\144\0\102\179\189\149\177\206\88\97\41\187\37\67\177\131\69\162\132\48\47\44\79\56\142\227\71\193\190\211\41\48\248\62\31\211\198\181\145\169\96\18\221\93\139\190\23\163\101\134\172\78\69\0\55\86\163\193\98\162\19\58\212\218\92\11\60\178\228\223\243\199\82\61\238\50\238\146\120\91\133\125\86\34\111\114\67\115\194\167\7\194\122\28\236\250\56\171\134\120\93\176\136\182\105\25\144\30\135\189\77\45\161\83\106\137\194\204\161\138\235\143\44\224\65\45\133\158\79\199\170\47\106\80\96\21\140\247\249\38\163\218\119\31\192\51\1\167\178\231\208\228\9\119\219\80\62\65\179\255\111\178\135\70\30\112\72\118\169\217\80\222\71\125\141\109\225\19\42\201\211\130\190\158\106\78\224\113\207\239\84\94\138\135\172\50\99\64\60\64\201\252\57\233\41\12\252\198\0\254\154\184\162\231\140\219\71\35\155\9\185\195\37\113\189\111\77\208\202\50\17\117\233\151\91\143\81\63\128\238\32\217\184\22\8\5\35\20\102\3\176\39\137\175\5\30\223\73\40\166\184\149\225\145\84\24\116\242\48\29\164\132\69\190\148\96\122\98\81\33\135\235\71\198\249\131\101\50\245\44\29\198\213\163\145\238\107\2\149\16\223\186\79\187\46\200\250\65\72\69\32\79\234\214\97\231\27\60\207\208\12\64\53\168\176\194\182\217\83\60\253\50\255\151\114\15\156\126\89\123\101\114\67\104\203\182\12\144\53\101\170\191\39\160\219\25\25\252\159\182\32\80\154\29\143\250\4\45\177\8\56\132\137\142\231\196\254\138\32\177\91\104\134\146\89\133\251\114\51\31\119\17\137\178\241\54\174\204\52\29\197\34\12\171\175\174\131\239\74\117\204\64\123\92\162\190\110\161\128\27\16\49\93\48\250\197\81\215\95\55\210\61\172\6\48\199\128\199\162\201\47\5\250\34\216\160\67\90\220\128\167\106\48\89\32\20\206\186\124\224\110\81\157\130\76\233\154\241\235\233\143\232\8\120\203\16\254\139\98\122\177\32\4\208\147\127\23\113\184\200\91\179\41\92\198\189\127\144\229\88\64\20\122\20\111\66\166\44\158\175\4\16\216\71\40\187\190\132\252\212\14\122\60\242\44\94\186\138\11\161\216\45\55\46\3\39\133\230\76\130\185\192\63\127\253\44\12\146\192\162\214\167\41\18\235\87\207\186\82\162\34\210\158\77\82\0\97\86\175\198\108\231\86\111\198\211\16\66\43\253\244\213\160\150\0\114\250\125\239\154\100\15\138\123\74\113\116\44\67\112\194\167\7\194\105\10\227\250\57\239\136\23\17\243\155\180\50\29\151\23\203\239\18\125\236\65\115\139\140\140\163\139\232\136\44\161\15\38\201\245\17\130\243\112\35\27\122\24\150\176\227\112\172\202\62\11\201\112\84\224\177\226\153\230\8\99\199\73\121\82\231\176\110\226\147\16\67\59\90\56\182\144\3\144\76\42\222\43\233\80\116\128\206\130\249\149\55\2\230\112\155\180\5\76\151\139\164\126\50\10\113\83\207\187\125\247\41\83\181\194\13\224\211\160\186\162\129\229\89\39\203\31\161\207\99\109\189\117\8\147\208\119\31\123\237\155\23\149\75\107\133\238\37\222\184\22\15\64\106\16\38\66\176\45\142\175\1\19\197\2\105\186\181\145\247\207\90\102\49\183\107\79\187\142\85\183\138\98\55\33\79\47\153\162\70\208\251\203\53\54\234\39\27\146\196\184\214\185\41\87\213\84\139\247\21\187\109\153\189\2\77\69\99\80\165\128\37\162\25\60\207\208\11\66\37\247\176\196\187\209\26\37\248\107\169\214\57\37\193\50\67\32\115\107\10\104\198\224\83\192\104\27\232\239\126\255\146\82\3\228\156\228\58\21\140\27\143\246\25\104\224\18\111\131\140\139\234\138\237\194\38\176\91\125\130\143\89\195\252\59\62\23\61\126\215\178\162\112\184\212\62\3\192\112\66\224\183\161\215\167\2\32\133\0\53\78\170\186\62\248\202\93\64\53\93\116\185\192\88\198\78\125\202\117\172\1\44\195\210\212\227\211\43\86\234\106\210\161\64\31\136\138\173\50\96\92\50\77\223\160\57\246\100\95\228\192\1\247\204\234\233\238\132\164\69\44\138\7\187\199\115\119\185\123\8\134\145\96\83\71\238\157\9\210\4\113\215\251\36\215\184\16\5\4\35\6\107\16\233\53\147\234\9\95\216\77\102\183\249\222\179\143\88\97\50\187\39\83\245\213\14\182\151\44\37\98\94\126\202\241\93\205\171\143\48\62\232\33\0\219\222\183\147\186\53\69\151\56\134\255\76\237\127\153\177\78\76\2\121\6\174\205\86\227\92\46\206\209\94\78\106\252\241\221\182\150\0\112\246\98\238\145\55\76\158\115\76\103\34\44\65\112\195\175\12\145\57\85\182\226\102\162\218\23\0\245\146\224\58\1\150\31\142\235\31\102\162\85\56\155\143\149\163\136\239\131\59\172\30\107\199\136\85\214\224\114\39\17\103\23\146\188\249\41\233\204\60\6\192\62\90\248\226\172\198\165\24\108\204\70\121\82\253\255\112\171\155\70\16\36\91\49\183\156\25\201\9\44\220\38\224\30\122\152\130\198\172\214\45\71\253\32\151\237\73\94\145\135\234\40\50\30\125\26\152\175\55\152\38\95\236\141\31\249\209\238\236\162\217\166\77\35\132\7\196\136\114\118\184\103\10\222\210\100\28\100\243\145\91\200\73\119\152\248\108\198\247\66\7\5\119\68\103\13\167\39\130\175\1\30\207\86\42\175\234\208\255\155\21\121\121\167\59\31\182\207\75\167\145\38\37\96\69\43\152\162\93\202\178\220\103\56\253\47\13\146\223\190\147\160\50\87\153\69\206\189\25\197\33\210\163\0\83\75\42\72\166\128\51\160\87\42\198\205\18\64\53\168\176\195\167\193\94\43\185\102\227\150\100\15\139\115\85\103\32\97\4\101\195\172\73\131\117\11\167\234\44\230\201\6\21\176\138\251\111\0\217\31\142\242\24\125\181\18\123\131\146\132\163\133\232\141\60\182\91\102\147\209\54\143\168\41\114\3\120\29\150\254\251\104\233\203\37\14\194\33\20\163\180\165\129\232\72\118\204\90\47\13\253\253\116\167\132\94\95\114\31\118\174\221\27\136\9\58\196\109\160\80\43\199\206\196\225\158\62\80\252\103\198\245\7\75\142\131\166\97\124\81\39\81\154\166\124\234\127\95\191\219\3\178\133\162\236\225\141\227\95\35\142\7\187\140\104\123\185\43\19\210\131\117\29\112\167\134\11\135\14\63\150\227\63\221\184\17\1\25\112\68\99\22\233\43\149\175\4\23\221\86\40\180\191\130\179\128\18\119\121\162\39\94\174\138\94\242\143\42\37\46\3\48\130\231\80\130\186\220\44\113",77);





























local function l1lIII11I1I11() 
local l1lIllIIIl=lIlIlI11lI1[llI1IIII1.buddyPersona or llI111llIl("\102\92\87\36\72\168\200\114",160)] or lIlIlI11lI1.Friendly;
local lll1lIlll1I=lII111IlI.gameName or llI111llIl("\234\108\21\176\88\154\232\16\16",4);
local lI1I1l1llIl=lII111IlI.data.notes[l11IIl1III()];
local lI11Il1111ll1=lII111IlI.data.profiles and lII111IlI.data.profiles[l11IIl1III()];
local l1lII1Ill=lII111IlI.lastVisit;
local lIll1llIII1=llllIlIIl.learned();
return table.concat({llI111llIl("\113\248\121\161\164\83\92\214",70) .. (lII111IlI.data.name .. (llI111llIl("\94\61\11\216\228\182\58\176\157\15\13\215\57\16\163\226\176\194\152\7\116\143\71\54\64\169\176\112\169\129\90\18\37\85\37\248\214\83\219\72\41\58\97\236\9\126\208\202\199\237\170\36\65\246\97\203\234\74\17\140\137\169\124\102\18\46\66\215\165\115\240\108\15\137\200\0\227\215\224\231\162\153\210\77\96\189\11\251\129\118\105\254\103\79\153\151\50\95",226) .. (lll1lIlll1I .. llI111llIl("\101\14",179)))),llI111llIl("\130\216\184\43\95\209\85\197\180\189\184\52\208",66) .. (l1lIllIIIl .. llI111llIl("\204",114)),((lII111IlI.data.teach ~= llI111llIl("",33)) and (llI111llIl("\204\224\142\156\82\54\128\99\246\133\63\99\133\127\87\146\124\56\2\99\231\234\5\130\10\20\163\167\50\213\204\6\23\31\43\245\118\64\225",17) .. lII111IlI.data.teach)) or llI111llIl("",124),((lI1I1l1llIl and (lI1I1l1llIl ~= llI111llIl("",176))) and (llI111llIl("\5\237\221\0\80\254\156\224\127\1\217\20\153\240\26\47\169\83\106\142\137\133\241\196\252\139\58\171\15\124\199\139\83\130\252\58\57\3\51\19\155\255\188\104",221) .. lI1I1l1llIl)) or llI111llIl("",128),(lI11Il1111ll1 and (llI111llIl("\149\229\187\60\32\246\107\12\13\146\159\81\151\206\117\112\29\104\30\248\228\119\253\122\125\14\0\195\53\126\140\219\205\184\168\104\77\234\105\214\191\64\17\157\129\188\112\59\8\125",82) .. lI11Il1111ll1)) or llI111llIl("",211),(((l1lII1Ill and l1lII1Ill.n) and (l1lII1Ill.n > 0)) and string.format(llI111llIl("\172\128\238\60\242\150\32\131\22\101\223\159\37\217\176\42\4\25\98\9\150\74\165\34\170\244\79\0\213\55\101\234\175\161\223\148\66\99\206\175\115\18\187\247\80\163\157\95\96\43\18\108\176\239\87\197\81\194\116\103\248\27\19\222\152\220\162\177\39\26\164\73\147\182\88\88\40\202\163\110\73\76\40\12\198\194\116\228\57\103\138\212\90\186\19\254\249\252\152\156\76\53\150\32\179\210\108\57",113),l1lII1Ill.n,(function() 






local lIl1l111ll1I=os.time() - (l1lII1Ill.last or os.time());
return (((lIl1l111ll1I > 86400) and (math.floor(lIl1l111ll1I / 86400) .. llI111llIl("\45\226\94\50\200",215))) or ((lIl1l111ll1I > 3600) and (math.floor(lIl1l111ll1I / 3600) .. llI111llIl("\109\209\222\11\18\61",234)))) or (math.floor(lIl1l111ll1I / 60) .. llI111llIl("\248\235\37\52\63\97\23\147",190)) end)(),tostring(l1lII1Ill.stats or llI111llIl("\23",78)),l11111lll11l())) or llI111llIl("\142\159\78\57\46\5\54\185\229\82\140\81\201\32\32\255\22\1\140\206\194\220\161\96\95\230\81\212\245\69\166\97\141\162\116\79\72\107",174),((lIll1llIII1 ~= llI111llIl("\91\109\152\186\113\120\81\121\87\209\216",124)) and (llI111llIl("\113\154\117\172\111\117\38\16\81\209\252\15\253\124\27\243\240\6\172\208\1\86\225\152\250\119\36\154\6\138\185\121\109\183\28\82\132\135\159\236\108\164\148\38\138\24\41\213\145\45\243\243\63\55\31\119\71\206\76",108) .. lIll1llIII1)) or llI111llIl("",101),llI111llIl("\177\151\238\204\17\139\63\234\48\98\138\199\64\178\229\106\63\41\70\25\194\245\79\54\170\151\43\63\214\37\5\221\160\248\194\163\39\120\145\89\200\78\163\171\103\212\192\127\75\77\107\40\170\223\108\154\90\57\204\195\225\11\52\186\199\222\251\203\71\79\226\121\234\169\72\9\212\81\165\111\104\40\14\93\193\178\65\233\99\24\244\242\10\170\194\31\248\244\130\172\97\34\158\24\151\199\39\54\249\9\0\153\157\134\255\121\236\153\36\137\95\55\150\131\100\217\248\53\31\11\59\5\156\74\176\106\176\234\14\11\216\122\115\186\189\173\200\148\66\120\212\184\49\91\186\254\10\234\189\91\60\59\83\108\166\226\84\138\83\203\46\62\241\8\71\217\152\196\170\178\37\79\224\93\214\249",97),llI111llIl("\5\69\210\179\22\164\55\29\246\221\13\228\148\22\233\240\151\160\89\47\129\6\199\177\108\121\173\126\8\206\140\153\5\115\246\151\54\155\4\63\211\236\41\219\241\126\28\29\116\19\107\21\245\33\181\163\2\21\193\82\108\167\178\171\183\128\31\127\193\240\119\125\182\157\77\164\212\86\41\48\87\96\154\231\71\201\66\215\111\123\236\52\5\205\215\128\151\184\63\68\228\77\196\243\92\185\40\158\181\108\65\28\40\84\166\195\103\174\119\47\194\194\29\20\55\181\188\245\184\197\30\57\139\114\238\211\123\78\132\102\20\138\100\121\71\112\194\167\12\139\21\67\247\243\61\235\215\11\16\10\217\176\81\24\169\7\215\224\22\101\172\22\119\182\141\136\167\151\230\131\59\238\51\107\134\219\72\202\229\55\57\62\55\17\141\253\86\112",163),lIIIlI1ll11,llI111llIl("\161\41\54\196\196\9\164\203\30\13\25\148\228\60\3\146\4\157\177\26\99\175\20\80\179\161\176\161\137\238\142\46\163\49\33\138\147\86\221\176\112\37\108\98\23\133\182\225\114\162\217\52\25\138\45\21\181\238\173\192\191\76\106\196\87\135\13\231\176\117\171\142\18\4\12\88\50\176\209\71\216\84\33\197\52\246\0\50\201\192\213\168\200\43\88\234\108\224\179\81\65\137\133\174\50\50\44\53\89\158\238\64\227\126\24\249\193\25\180\206\239\174\236\148\232\0\100\132\18\197\132\104\109\174\125\119\141\208\206\38\126\249\154\91\137\26\100\213\248\57\209\186\19\5\23\109\10\127\68\178\47\176\161\18\20\214\72\42\183\187\186\177\130\20\113\50\162\117\67\176\158\95\184\142\51\110\63\79\34\204\231\74\206\5\192\43\46\237\33\24\144\223\201\208\191\50\15\155\71\221\180\91\237\110\155\180\69\2\30\99\66\163\134\43\237\112\50\209\157\24\1\106\245\243\254\165\207\18",184)},llI111llIl("\127",60)) end;








local function lll1lIIl(llll1II11lll1) 
llll1II11lll1=tostring(llll1II11lll1 or llI111llIl("",10));
local l11II111I1,lIl111l1l=string.find(llll1II11lll1,llI111llIl("\45\213\87\220",102));
local l111IlIIl1II,llIlI1I1IIllI=false,nil;
if l11II111I1 then 
l111IlIIl1II,llIlI1I1IIllI=pcall(lllIl11II.JSONDecode,lllIl11II,string.sub(llll1II11lll1,l11II111I1,lIl111l1l)) end;

if l111IlIIl1II and (type(llIlI1I1IIllI) == llI111llIl("\248\19\58\206\197",13)) then 
return llIlI1I1IIllI end;

return {say=llll1II11lll1,mood=llI111llIl("\81\66\128\159",94),[llI111llIl("\201\54",10)]={}} end;

function lII111IlI.callOnce(l1Il11I1l) 
local l1IIIlll1II=l11I1llI11IIl();
local llIIIl1l=l111I1111l();
if not llIIIl1l then 
return nil,llI111llIl("\182\137\12\81\79\76\114\185\221\115\146\17\26\193\44\232\72\34\244\207\154\135\215\84\76\238\44\245\164\67\25\151\118\162\44\126\101\117\70\200\189\71\175\49\6\244\221\19\248\150\15\254\255\149\241\62",158) end;

if not llI11IIlI1Il then 
return nil,llI111llIl("\138\44\85\240\24\216\177\88\86\119\152\189\106\54\85\56\64\147\216\51\229\108\18\200\133\5\249\32\168\244\227\152\203\65\47\151\107\179",68) end;

l1Il11I1l=l1Il11I1l or (((lII111IlI.data.models[l1IIIlll1II.id] and (lII111IlI.data.models[l1IIIlll1II.id] ~= llI111llIl("",12))) and lII111IlI.data.models[l1IIIlll1II.id]) or l1IIIlll1II.model);
local llI1I1IlI;
if l1IIIlll1II.id == llI111llIl("\228\162\66\78\154\115",89) then 
local lI1ll1II={};
for ll1II1l1,l111IIllI1II in ipairs(lII111IlI.history) do 
table.insert(lI1ll1II,{role=((l111IIllI1II.role == llI111llIl("\133\185\120\79\86",142)) and llI111llIl("\109\234\165\64\81",88)) or llI111llIl("\239\129\28\128",149),parts={{text=l111IIllI1II.text}}}) end;

llI1I1IlI={Url=llI111llIl("\116\182\156\66\67\106\28\123\189\215\87\215\89\62\195\38\250\23\52\195\206\199\182\197\45\71\167\101\212\160\64\83\153\131\184\123\99\30\48\91\215\253\111\163\105\26\227\206\67\255\215\230\229\236\144\171",157) .. (l1Il11I1l .. llI111llIl("\194\129\73\84\79\71\51\180\221\68\211\95\33\212\39\242",158)),Method=llI111llIl("\108\73\87\80",127),Headers={[llI111llIl("\171\151\245\152\23\132\37\231\23\126\159\130",97)]=llI111llIl("\194\87\191\171\125\153\129\94\81\71\37\115\168\201\110\212",121),[llI111llIl("\194\255\126\253\100\24\186\206\28\251\149\233\229\249",181)]=llIIIl1l},Body=lllIl11II:JSONEncode({systemInstruction={parts={{text=l1lIII11I1I11()}}},contents=lI1ll1II,generationConfig={temperature=0.8,maxOutputTokens=2048,responseMimeType=llI111llIl("\63\180\204\111\209\94\40\201\220\237\2\125\242\229\217\183",196)}})} else 










local l1Il1III11l={{role=llI111llIl("\16\2\203\82\97\163",43),content=l1lIII11I1I11()}};
for l111111IlIlI,lI1l1l1111ll in ipairs(lII111IlI.history) do 
table.insert(l1Il1III11l,{role=((lI1l1l1111ll.role == llI111llIl("\184\77\168\151\84",156)) and llI111llIl("\228\33\207\203\27\18\7\103\234",204)) or llI111llIl("\109\181\105\104",126),content=lI1l1l1111ll.text}) end;

local llIl11IlIIl={model=l1Il11I1l,messages=l1Il1III11l,temperature=0.8,max_tokens=1200};
if l1IIIlll1II.id ~= llI111llIl("\199\103\233\111\55\206\204\2\253\52",198) then 
llIl11IlIIl.response_format={type=llI111llIl("\95\113\131\188\71\121\84\51\75\215\216",124)} end;

llI1I1IlI={Url=l1IIIlll1II.url,Method=llI111llIl("\56\152\31\149",6),Headers={[llI111llIl("\48\120\145\131\33\196\228\119\60\1\107\9",169)]=llI111llIl("\130\139\72\202\237\45\61\56\126\31\144\185\79\45\184\221",171),Authorization=llI111llIl("\111\188\176\108\165\156\20",138) .. llIIIl1l},Body=lllIl11II:JSONEncode(llIl11IlIIl)} end;






local ll1llI1I,lIIlIIIIIll=lII111IlI.req(llI1I1IlI,20);
if (not ll1llI1I) or (not lIIlIIIIIll) then 
return nil,llI111llIl("\54\168\92\144\251\2\126\163\90\54\186\152\149\232\194",22) .. (lII111IlI.data.provider .. llI111llIl("\38",129)) end;

local llI1l11II1II,llI1lIIll=pcall(lllIl11II.JSONDecode,lllIl11II,lIIlIIIIIll.Body or llI111llIl("",249));
if lIIlIIIIIll.StatusCode == 429 then 
return nil,llI111llIl("\166\23\4\224\189\54\237\199\25\10\78\131\243\125\23\147\21\145\177\19\98\184\20\116\143\153\208\161\178\254\157\107\161\34\96\140\147\26\205\228\112\63\110\124\31\146\225\175\53\251",184) end;

if ((lIIlIIIIIll.StatusCode == 401) or (lIIlIIIIIll.StatusCode == 403)) or ((lIIlIIIIIll.StatusCode == 400) and string.find(tostring(lIIlIIIIIll.Body),llI111llIl("\141\70\93\107\20\109\239",143),1,true)) then 
return nil,llI111llIl("\68\253\144\97\13\129\113\67\32\106\113\4\117\194\227\31\192\18\14\247\246\116\164\233\24\27\13\154\182\117\0\219\25\155\177\1\101\175\20\88\149\138\154\248\198\248\133\41\238",72) end;

if (not llI1l11II1II) or (type(llI1lIIll) ~= llI111llIl("\156\183\126\70\95",142)) then 
return nil,llI111llIl("\66\228\165\5\92\148\151\189\117\108\46\121",88) .. (tostring(lIIlIIIIIll.StatusCode) .. llI111llIl("\90\37",59)) end;

if llI1lIIll.error then 
local l1Ill1l11I1=((type(llI1lIIll.error) == llI111llIl("\124\121\25\96\247",129)) and (llI1lIIll.error.message or lllIl11II:JSONEncode(llI1lIIll.error))) or tostring(llI1lIIll.error);
return nil,string.sub(tostring(l1Ill1l11I1),1,150) end;

local lI11II1I;
if l1IIIlll1II.id == llI111llIl("\203\55\21\171\174\169",45) then 
local llII1lIlI1ll=llI1lIIll.candidates and llI1lIIll.candidates[1];
lI11II1I=(((llII1lIlI1ll and llII1lIlI1ll.content) and llII1lIlI1ll.content.parts) and llII1lIlI1ll.content.parts[1]) and llII1lIlI1ll.content.parts[1].text else 

local ll11l1l11l1=llI1lIIll.choices and llI1lIIll.choices[1];
lI11II1I=(ll11l1l11l1 and ll11l1l11l1.message) and ll11l1l11l1.message.content end;

if not lI11II1I then 
return nil,llI111llIl("\53\19\30\133\239\60\21\149\3\130\244\7\35",240) end;

return lI11II1I end;


lII111IlI.BACKUP={gemini={llI111llIl("\228\162\66\78\154\115\237\108\116\105\24\84\143\182\0\238\118\4\235",89),llI111llIl("\63\130\113\248\155\120\4\213\38\3\209\108\118\4\113\248",54),llI111llIl("\159\131\65\83\68\92\127\166\212\102\207\89\120\221\32\242\13\123\240\203\206\160\209\68",158),llI111llIl("\91\99\105\109\1\81\139\237\67\211\50\13\247\242\19\230\129\26\29\224\154",127),llI111llIl("\224\133\227\143\59\167\106\48\205\195\21\192\232\47\47\36",115)},groq={llI111llIl("\214\190\120\255\106\82\164\129\95\191\143\178\226\173\149\225\88\49\136\22\242\131\98",181),llI111llIl("\113\250\110\22\202\142\67\176\141\171\188\230\194\209\72\45\153\7\241\159",199)}};



function lII111IlI.callAI() 
local l1Il1l1lI11I=l11I1llI11IIl();
local l1l1Ill1=lII111IlI.data.models[l1Il1l1lI11I.id];
local lll1I1ll1Il1l={((l1l1Ill1 and (l1l1Ill1 ~= llI111llIl("",172))) and l1l1Ill1) or l1Il1l1lI11I.model};
for lllIIl1Il,lIlIll1l1 in ipairs(lII111IlI.BACKUP[l1Il1l1lI11I.id] or {}) do 
if lIlIll1l1 ~= lll1I1ll1Il1l[1] then 
table.insert(lll1I1ll1Il1l,lIlIll1l1) end end;


local lIlllIll,lI1IIlIllI;
lII111IlI.rest=lII111IlI.rest or {};
for lI1IlIIIl,lIl1l1IlIl1l in ipairs(lll1I1ll1Il1l) do 

if ((lII111IlI.rest[lIl1l1IlIl1l] or 0) <= os.clock()) or (lI1IlIIIl == (# lll1I1ll1Il1l)) then 
lIlllIll,lI1IIlIllI=lII111IlI.callOnce(lIl1l1IlIl1l);
if lIlllIll then 
return lIlllIll end;

local lllI1llIl1l=string.lower(tostring(lI1IIlIllI));
local lllIIl1l=(((string.find(lllI1llIl1l,llI111llIl("\74\209\193\114\230\105",180),1,true) or string.find(lllI1llIl1l,llI111llIl("\225\98\41\129\4\130\248\105",20),1,true)) or string.find(lllI1llIl1l,llI111llIl("\73\104\101\114\14\81\202\191\15\138\122",127),1,true)) or string.find(lllI1llIl1l,llI111llIl("\140\226\58\233\142\60\179\28\127",114),1,true)) or string.find(lllI1llIl1l,llI111llIl("\255\133\14",35),1,true);
if lllIIl1l then 
lII111IlI.rest[lIl1l1IlIl1l]=os.clock() + 300 end;

if not (((lllIIl1l or string.find(lllI1llIl1l,llI111llIl("\143\142\98\110\160",57),1,true)) or string.find(lllI1llIl1l,llI111llIl("\235\61\200\130\14\9\19\103\250",204),1,true)) or string.find(lllI1llIl1l,llI111llIl("\30\154\177\25\98\164\83\127\146",40),1,true)) then 
break end end end;



return nil,lI1IIlIllI end;

local function l11l1I1I() 
while (# lII111IlI.history) > 16 do 
table.remove(lII111IlI.history,1) end;

while lII111IlI.history[1] and (lII111IlI.history[1].role ~= llI111llIl("\248\117\218\185",87)) do 
table.remove(lII111IlI.history,1) end end;



function lII111IlI.ask(llI1lI11lllI) 
if lII111IlI.busy then 
return  end;

llI1lI11lllI=tostring(llI1lI11lllI or llI111llIl("",50));
if llI1lI11lllI == llI111llIl("",91) then 
return  end;

lII111IlI.busy=true;
lII111IlI.setMood(llI111llIl("\3\120\247\152\46\151\25\116",131));
table.insert(lII111IlI.history,{role=llI111llIl("\242\147\235\148",115),text=llI1lI11lllI});
task.spawn(function() 
for l1Il1111=1,5 do 
l11l1I1I();
local l1IllI1lll,lllIIIll1II=lII111IlI.callAI();
if not l1IllI1lll then 
table.remove(lII111IlI.history);
lII111IlI.speak(lllIIIll1II,llI111llIl("\241\140\222",18));
break end;

table.insert(lII111IlI.history,{role=llI111llIl("\15\98\254\109\12",242),text=l1IllI1lll});
local lll1lI1lIll=lll1lIIl(l1IllI1lll);
if (type(lll1lI1lIll.say) == llI111llIl("\48\115\157\142\90\189",153)) and (lll1lI1lIll.say ~= llI111llIl("",237)) then 
lII111IlI.speak(lll1lI1lIll.say,lll1lI1lIll.mood) end;

local ll1I1lI11II=((type(lll1lI1lIll[llI111llIl("\124\103",145)]) == llI111llIl("\216\23\22\248\154",239)) and lll1lI1lIll[llI111llIl("\217\89",103)]) or {};
if (# ll1I1lI11II) == 0 then 
break end;

lII111IlI.setMood(llI111llIl("\73\129\136\64\187\151\42\37",154));
local lll1l111I1={};
for ll1l1l1I1llI1=1,math.min(# ll1I1lI11II,4) do 
local lI11l1lll=ll1I1lI11II[ll1l1l1I1llI1];
local llI1I1llII=(type(lI11l1lll) == llI111llIl("\250\117\46\159\13",20)) and llllIlIIl[tostring(lI11l1lll.skill)];
local lIII1l11l1l1;
if llI1I1llII then 
local ll1I1l11I1IIl,ll1I1lI1IIII=pcall(llI1I1llII,lI11l1lll);
lIII1l11l1l1=(ll1I1l11I1IIl and tostring(ll1I1lI1IIII)) or (llI111llIl("\201\32\10\173\178\250\131",45) .. tostring(ll1I1lI1IIII)) else 

lIII1l11l1l1=llI111llIl("\201\76\99\188\191\135\253\212\9\121\48\190\39",61) end;

table.insert(lll1l111I1,tostring(((type(lI11l1lll) == llI111llIl("\132\159\140\29\115",112)) and lI11l1lll.skill) or llI111llIl("\12",233)) .. (llI111llIl("\88\69\53\188",241) .. string.sub(lIII1l11l1l1,1,2500))) end;

table.insert(lII111IlI.history,{role=llI111llIl("\183\222\159\26",82),text=llI111llIl("\65\54\67\212\188\95\166\44\78\220\205\26\227\190\76\12\13\121\186\110\18\160\41\217\249\17\20\158\80\98\181\171\151\239\195\66\26",130) .. table.concat(lll1l111I1,llI111llIl("\61",195))}) end;

lII111IlI.busy=false;
if lII111IlI.mood == llI111llIl("\183\239\6\9\223\51\110\173",25) then 
lII111IlI.setMood(llI111llIl("\149\134\164\119",125)) end end) end;







function lII111IlI.buildButton() 
if lII111IlI.gui then 
return  end;

local lIIlIIIl1=Instance.new(llI111llIl("\13\167\206\102\221\83\14\200\220",196));
lIIlIIIl1.Name=llI111llIl("\86\169\111\88\127\49\86\217\140\6\240\122",126);
lIIlIIIl1.ResetOnSpawn=false;
lIIlIIIl1.IgnoreGuiInset=true;
lIIlIIIl1.DisplayOrder=50;
local lllllIIII=Instance.new(llI111llIl("\17\247\4\22\234\211\210\189\177\42",12));
lllllIIII.Text=llI111llIl("",239);
lllllIIII.AutoButtonColor=false;
lllllIIII.Size=UDim2.fromOffset(54,54);
local l1ll11Il=lII111IlI.data.btn;
lllllIIII.Position=((type(l1ll11Il) == llI111llIl("\19\97\204\170\16",147)) and UDim2.new(l1ll11Il[1],l1ll11Il[2],l1ll11Il[3],l1ll11Il[4])) or UDim2.new(1,- 74,0.42,0);
lllllIIII.BackgroundColor3=lIl111I1I;
lllllIIII.Parent=lIIlIIIl1;
Instance.new(llI111llIl("\88\207\124\36\201\221\229\28",215),lllllIIII).CornerRadius=UDim.new(1,0);
local l1ll1I1lI11l=Instance.new(llI111llIl("\119\4\9\188\210\96\239\92",178),lllllIIII);
l1ll1I1lI11l.Color,l1ll1I1lI11l.Thickness,l1ll1I1lI11l.Transparency=l1Ill1I11l.idle,2,0.2;
local l1l1l111I111=Instance.new(llI111llIl("\197\233\57\235\193",203));
l1l1l111I111.Size,l1l1l111I111.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
lII111IlI.btn,lII111IlI.btnVisor=lllllIIII,l1l1l111I111;
l1l1l111I111.BackgroundColor3=Color3.fromRGB(12,14,22);
l1l1l111I111.Parent=lllllIIII;
Instance.new(llI111llIl("\37\55\45\158\228\114\17\137",240),l1l1l111I111).CornerRadius=UDim.new(1,0);
for lI1I111l1I=0,1 do 
local llll1llIl1=Instance.new(llI111llIl("\222\52\237\247\239",254));
llll1llIl1.Size,llll1llIl1.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (lI1I111l1I * 12),8);
llll1llIl1.BackgroundColor3=l1Ill1I11l.idle;
llll1llIl1.BorderSizePixel=0;
llll1llIl1.Parent=l1l1l111I111;
Instance.new(llI111llIl("\192\43\207\221\10\24\243\139",220),llll1llIl1).CornerRadius=UDim.new(1,0) end;


local l1ll1I1l1I=Instance.new(llI111llIl("\4\95\27\133\229",210));
l1ll1I1l1I.AnchorPoint=Vector2.new(0.5,1);
l1ll1I1l1I.Position=UDim2.new(0.5,0,1,- 18);
l1ll1I1l1I.Size=UDim2.new(0.62,0,0,48);
l1ll1I1l1I.BackgroundColor3=Color3.fromRGB(16,18,26);
l1ll1I1l1I.Visible=false;
l1ll1I1l1I.Parent=lIIlIIIl1;
Instance.new(llI111llIl("\185\127\119\59\77\38\179\252",175),l1ll1I1l1I).CornerRadius=UDim.new(0,14);
local lllI11l1IlIIl=Instance.new(llI111llIl("\181\44\50\241\239\53\239\207",184),l1ll1I1l1I);
lllI11l1IlIIl.Color,lllI11l1IlIIl.Transparency=l1Ill1I11l.idle,0.4;
local lII1IlI1=Instance.new(llI111llIl("\92\210\84\213\103\174\161",102));
lII1IlI1.BackgroundTransparency=1;
lII1IlI1.Position,lII1IlI1.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
lII1IlI1.Font,lII1IlI1.TextSize=Enum.Font.GothamMedium,15;
lII1IlI1.TextColor3=Color3.fromRGB(235,240,250);
lII1IlI1.PlaceholderColor3=Color3.fromRGB(130,140,160);
lII1IlI1.PlaceholderText=llI111llIl("\76\245\84\107",215) .. (lII111IlI.data.name .. llI111llIl("\103\65\160\223\97\230\110\45\196\149\86\72",179));
lII1IlI1.Text=llI111llIl("",251);
lII1IlI1.ClearTextOnFocus=false;
lII1IlI1.TextXAlignment=Enum.TextXAlignment.Left;
lII1IlI1.Parent=l1ll1I1l1I;
local llIIIIlIll1lI=Instance.new(llI111llIl("\214\136\194\92\2\154\16\237\130\119",18));
llIIIIlIll1lI.AnchorPoint=Vector2.new(1,0.5);
llIIIIlIll1lI.Position,llIIIIlIll1lI.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
llIIIIlIll1lI.BackgroundColor3=l1Ill1I11l.idle;
llIIIIlIll1lI.Font,llIIIIlIll1lI.TextSize,llIIIIlIll1lI.Text=Enum.Font.GothamBold,14,llI111llIl("\4\85\208\178",163);
llIIIIlIll1lI.TextColor3=Color3.fromRGB(10,14,22);
llIIIIlIll1lI.Parent=l1ll1I1l1I;
Instance.new(llI111llIl("\184\80\82\177\114\64\145\128",74),llIIIIlIll1lI).CornerRadius=UDim.new(0,10);

local lIIIllI1l1lI=Instance.new(llI111llIl("\62\26\106\241\103",241));
lIIIllI1l1lI.AnchorPoint=Vector2.new(0.5,1);
lIIIllI1l1lI.Position=UDim2.new(0.5,0,1,- 72);
lIIIllI1l1lI.Size=UDim2.new(0.62,0,0,34);
lIIIllI1l1lI.BackgroundTransparency=1;
lIIIllI1l1lI.Visible=false;
lIIIllI1l1lI.Parent=lIIlIIIl1;
local l1III1l1l1=Instance.new(llI111llIl("\114\9\162\239\70\218\107\194\58\52\237\50",211),lIIIllI1l1lI);
l1III1l1l1.FillDirection=Enum.FillDirection.Horizontal;
l1III1l1l1.HorizontalAlignment=Enum.HorizontalAlignment.Center;
l1III1l1l1.Padding=UDim.new(0,6);
local llIllIIllll={{llI111llIl("\59\51\255\216\223\177\209",14),llI111llIl("\128\239\10\4\223\122\116\162\177\187\139\155\3\119\196\253\32\23\172\178\71\184\149\78\59\120\90\34\182\170\69\207\79\203\111\42\241\90\20\194\221\136\169\185\49\78\161\85\221\178\76\25",25)},{llI111llIl("\175\89\80\49\76",175),llI111llIl("\241\185\48\82\165\74\223\186\64\235\111\151\185\123\11\79\103\67\161\194\112\253\39\52\202\207\16\70\48\230\249\172\180\223\90\51\150\62\228\152\122\71\132\58\20\138\100\121\9\32\220\163\17\139\2\14\163\254\57\229\204\78\19\2\146\176\105\31\177\22\215\225\22\111\173\83\121\254\141\146\227\192\250\131\57\162\103\110\134\219\79\206\237\45\52\108\96\31\140\253\64\58\249\147\26\13\136\34\28\219\190\185\128\179\78\104\218\14\196\76\167\190\56\164\139\86\16\12\84\63\174\207\37\202\95\54\147\37\237\1\49\237\216\156\168\206\43\6\243\97\245\227\78\94\214",67)},{llI111llIl("\34\199\53\102\173",44),llI111llIl("\32\105\216\163\85\131\2\67\226\187\41\243\205\13\23\76\144\229\119\18\160\94\145\252\1\43\188\94\125\173\204\155\230\141\235\198\34\167\51\107\195\156\89\203\225\17\59\57\126\20\155\172\5\42\191\214\115\9\205\37\0\158\187\189\222\224\26\105\149\93\211\66\177\175\56\167\138\74\28\75\82\36\254\197\113\204\88\61\212\107\238\23\39\234\130",147)},{llI111llIl("\75\135\144\135\231\56\235\155",95),true},{llI111llIl("\219\128\22\135\5\123\215\226\41",149),llI111llIl("\73\236\157\55\223\14\41\148\155\54\201\224\61\37\2\112\0\147\76\178\58\162\204\3\1\146\49\103\247\230\147\218\155\68\112\204\183\54\7",132)},{llI111llIl("\42\251\214\230\174\174\205",237),nil},{llI111llIl("\182\83\170\231\104\53\54\70\10",172),llI111llIl("\192\202\30\243\148\10\228\245\148\160\93\54\154\26\199\133\108\105\248\107\65\206\212\156\30\115\245\214\36\222\4\123\156\249\60\150\250\63\1\25\39\6\124\9\184\110\176\235\2\15\159\85\36\175\174\163\226\158\26\63\139",219)},{llI111llIl("\1\208\37\17\211",28),false}};









for l1I1111l1IIl,lIl1I111111Il in ipairs(llIllIIllll) do 
local l11IIllIIlIl=Instance.new(llI111llIl("\246\168\162\60\98\250\112\205\162\87",50));
l11IIllIIlIl.AutomaticSize=Enum.AutomaticSize.X;
l11IIllIIlIl.Size=UDim2.fromOffset(0,34);
l11IIllIIlIl.BackgroundColor3=Color3.fromRGB(16,18,26);
l11IIllIIlIl.BackgroundTransparency=0.1;
l11IIllIIlIl.Font,l11IIllIIlIl.TextSize,l11IIllIIlIl.Text=Enum.Font.GothamBold,13,lIl1I111111Il[1];
l11IIllIIlIl.TextColor3=Color3.fromRGB(235,240,250);
l11IIllIIlIl.Parent=lIIIllI1l1lI;
Instance.new(llI111llIl("\194\185\61\121\215\176\50\65",99),l11IIllIIlIl).CornerRadius=UDim.new(1,0);
local ll111llIII=Instance.new(llI111llIl("\242\137\62\103\209\74\206\77\164",83),l11IIllIIlIl);
ll111llIII.PaddingLeft,ll111llIII.PaddingRight=UDim.new(0,12),UDim.new(0,12);
local lIllIIIl=Instance.new(llI111llIl("\219\93\31\135\26\130\242\104",20),l11IIllIIlIl);
lIllIIIl.Color,lIllIIIl.Transparency=l1Ill1I11l.idle,0.5;
lIllIIIl.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;
l11IIllIIlIl.Activated:Connect(function() 
if lIl1I111111Il[2] == nil then 
lII1IlI1.Text=llI111llIl("\117\30\241\243\68",201);
lII1IlI1:CaptureFocus();
return  end;

l1ll1I1l1I.Visible,lIIIllI1l1lI.Visible=false,false;
if lIl1I111111Il[2] == false then 
lII111IlI.trick();
lII111IlI.speak(llI111llIl("\6\92\103\188\209\30",194),llI111llIl("\180\99\88\130\137",93)) elseif lIl1I111111Il[2] == true then 

if lII111IlI.watching then 
llllIlIIl.done() else 

local lllI1I1I1Il=1;
for l11Il111111 in pairs(l11IlII111Il()) do 
lllI1I1I1Il=lllI1I1I1Il + 1 end;

local llIIII1lI1IIl=llllIlIIl.watch({name=llI111llIl("\96\150\135\91\128",170) .. lllI1I1I1Il});
lII111IlI.speak((string.find(llIIII1lI1IIl,llI111llIl("\239\39\248\249\226\188\220\71",254),1,true) and (llI111llIl("\31\150\24\130\141\104\119\177\25\6\168\149\202\28\102\160\151\41\159\20\57\209\253\46\205\248\124\30\27\117\66\163\28\184\60\225\228\21\89\194\48\99\236\174\165\229\220\64\81\128\176\61\21\178\136\74\164\214\85\62\122\7\47\191\254\82\140",38) .. (lllI1I1I1Il .. llI111llIl("\232\140",197)))) or llIIII1lI1IIl,llI111llIl("\1\170\69\124\179\191\152\254",60)) end else 


lII111IlI.ask(lIl1I111111Il[2]) end end) end;



lII111IlI.chips=lIIIllI1l1lI;
local function ll11II1111lll() 
local lII11lII1IlIl=lII1IlI1.Text;
lII1IlI1.Text=llI111llIl("",72);
l1ll1I1l1I.Visible=false;
lIIIllI1l1lI.Visible=false;
lII111IlI.ask(lII11lII1IlIl) end;

llIIIIlIll1lI.Activated:Connect(ll11II1111lll);
lII1IlI1.FocusLost:Connect(function(llI1I1I1lI11) 
if llI1I1I1lI11 then 
ll11II1111lll() end end);



local lIIIIl11l1l,l11llI1I,ll11111l11IlI,ll1I1I1l1;
lllllIIII.InputBegan:Connect(function(lllIlIl1111Il) 
if (lllIlIl1111Il.UserInputType == Enum.UserInputType.Touch) or (lllIlIl1111Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIIl11l1l,ll1I1I1l1,l11llI1I,ll11111l11IlI=true,false,lllIlIl1111Il.Position,lllllIIII.Position end end);


table.insert(lII111IlI.conns,l11IlIlll.InputChanged:Connect(function(l11IIlI1l) 
if lIIIIl11l1l and ((l11IIlI1l.UserInputType == Enum.UserInputType.Touch) or (l11IIlI1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lIl1IlI=l11IIlI1l.Position - l11llI1I;
if (l1lIl1IlI.Magnitude > 8) and (not llI1IIII1.buddyLock) then 
ll1I1I1l1=true;
lllllIIII.Position=UDim2.new(ll11111l11IlI.X.Scale,ll11111l11IlI.X.Offset + l1lIl1IlI.X,ll11111l11IlI.Y.Scale,ll11111l11IlI.Y.Offset + l1lIl1IlI.Y) end end end));



table.insert(lII111IlI.conns,l11IlIlll.InputEnded:Connect(function(lIlI1l1I1l) 
if lIIIIl11l1l and ((lIlI1l1I1l.UserInputType == Enum.UserInputType.Touch) or (lIlI1l1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIIl11l1l=false;
if ll1I1I1l1 then 
local lII1l1I1=lllllIIII.Position;
lII111IlI.data.btn={lII1l1I1.X.Scale,lII1l1I1.X.Offset,lII1l1I1.Y.Scale,lII1l1I1.Y.Offset};
lII111IlI.save() else 

l1ll1I1l1I.Visible=not l1ll1I1l1I.Visible;
lIIIllI1l1lI.Visible=l1ll1I1l1I.Visible;
if l1ll1I1l1I.Visible then 
lII1IlI1:CaptureFocus() end end end end));




lIIlIIIl1.Parent=l1111ll1I1I;
lII111IlI.gui,lII111IlI.box=lIIlIIIl1,lII1IlI1;
lII111IlI.applyLook() end;





local function lI11111l1Il(lIl1l1ll1lI1l,l11lIIl11) 
table.insert(lII111IlI.chatLog,lIl1l1ll1lI1l .. (llI111llIl("\56\77",146) .. string.sub(tostring(l11lIIl11),1,200)));
while (# lII111IlI.chatLog) > 30 do 
table.remove(lII111IlI.chatLog,1) end end;


function lII111IlI.start() 
if lII111IlI.on then 
return  end;

lII111IlI.on=true;
lII111IlI.build();
lII111IlI.buildButton();
table.insert(lII111IlI.conns,lIlIIl1lllI1.RenderStepped:Connect(function(lI11IlI11l) 
local l111IlIIl=pcall(lII111IlI.step,lI11IlI11l);
if ((not l111IlIIl) and lII111IlI.model) and (not lII111IlI.model.Parent) then 
lII111IlI.model=nil end end));



pcall(function() 
local lIlIllll1=game:GetService(llI111llIl("\39\110\176\66\87\182\141\136\212\133\252\144\60\173\34",59));
table.insert(lII111IlI.conns,lIlIllll1.MessageReceived:Connect(function(lIII1I1I111I) 
local lIl11l1ll1=lIII1I1I111I.TextSource and lllIl1111:GetPlayerByUserId(lIII1I1I111I.TextSource.UserId);
lI11111l1Il((lIl11l1ll1 and lIl11l1ll1.DisplayName) or llI111llIl("\225",68),lIII1I1I111I.Text);
if lIII1I1I111I.Status == Enum.TextChatMessageStatus.Success then 
lII111IlI.onTranslate((lIl11l1ll1 and lIl11l1ll1.DisplayName) or llI111llIl("\93",242),lIII1I1I111I.Text,lIl11l1ll1 == l1lIII1I1) end end)) end);




local function lllII11llIII1(lIlIl1Il1) 
local lIIllllIll1=lIlIl1Il1:WaitForChild(llI111llIl("\224\205\182\205\92\69\248\110",33),10);
if not lIIllllIll1 then 
return  end;

table.insert(lII111IlI.conns,lIIllllIll1.HealthChanged:Connect(function(lI11I1lIIl) 
if ((llI1IIII1.buddyTips and (lI11I1lIIl > 0)) and (lI11I1lIIl < (lIIllllIll1.MaxHealth * 0.25))) and ((os.clock() - lII111IlI.lastHurt) > 20) then 
lII111IlI.lastHurt=os.clock();
lII111IlI.speak(llI111llIl("\163\143\140\228\128\249\136\103\224\60\110\144\218\72\193\170\60\49\57\49\25\146\180\179\53\180\221\33\5\139",96),llI111llIl("\44\170\26\121\143",151)) end end));


table.insert(lII111IlI.conns,lIIllllIll1.Died:Connect(function() 
if llI1IIII1.buddyTips then 
lII111IlI.speak(llI111llIl("\242\28\2\198\126\80\234\226\174\200\142\79\115\143\80\43\84\249\165\118\161\154\20\83\53\92\35\182\158",26),llI111llIl("\161\220\174",66)) end end)) end;



if l1lIII1I1.Character then 
task.spawn(lllII11llIII1,l1lIII1I1.Character) end;

table.insert(lII111IlI.conns,l1lIII1I1.CharacterAdded:Connect(lllII11llIII1));

task.spawn(function() 
local l1l1lIII1ll=l1lIII1I1:WaitForChild(llI111llIl("\12\128\128\97\120\168\119\94\145\138\157",56),15);
if (not l1l1lIII1ll) or (not lII111IlI.on) then 
return  end;

for ll1l11II,lII1I11lI11 in ipairs(l1l1lIII1ll:GetChildren()) do 
if lII1I11lI11:IsA(llI111llIl("\166\141\246\142\23\152\7\171\47\114\138",97)) or lII1I11lI11:IsA(llI111llIl("\33\185\56\151\228\13\12\211",6)) then 
local lII1111111l=lII1I11lI11.Value;
table.insert(lII111IlI.conns,lII1I11lI11.Changed:Connect(function(l1lI1l1I) 
local l1l1llII1l1=(tonumber(l1lI1l1I) or 0) - (tonumber(lII1111111l) or 0);
lII1111111l=l1lI1l1I;
if ((llI1IIII1.buddyTips and (l1l1llII1l1 > 0)) and ((os.clock() - (lII111IlI.lastCheer or 0)) > 20)) and (l1l1llII1l1 >= math.max(1,math.abs(tonumber(l1lI1l1I) or 0) * 0.02)) then 
lII111IlI.lastCheer=os.clock();
lII111IlI.speak(llI111llIl("\67",225) .. (tostring(math.floor(l1l1llII1l1)) .. (llI111llIl("\229",140) .. (lII1I11lI11.Name .. llI111llIl("\233\214\114\35\57\64\99",174)))),llI111llIl("\4\243\200\242\249",237)) end end)) end end end);






lII111IlI.data.visits=lII111IlI.data.visits or {};
if not lII111IlI.lastVisit then 
lII111IlI.lastVisit=lII111IlI.data.visits[l11IIl1III()] or {n=0};
lII111IlI.data.visits[l11IIl1III()]={n=(lII111IlI.lastVisit.n or 0) + 1,last=os.time(),stats=l11111lll11l()};
lII111IlI.save() end;

task.spawn(function() 
while lII111IlI.on do 
task.wait(60);
if lII111IlI.on and lII111IlI.data.visits[l11IIl1III()] then 
lII111IlI.data.visits[l11IIl1III()].stats=l11111lll11l();
lII111IlI.data.visits[l11IIl1III()].last=os.time();
lII111IlI.save() end end end);



if (l111I1111l() and (llI1IIII1.buddyLearn ~= false)) and (not (lII111IlI.data.profiles and lII111IlI.data.profiles[l11IIl1III()])) then 
task.delay(10,function() 
if lII111IlI.on then 
lII111IlI.learnGame(false) end end) end;



if not l111I1111l() then 
lII111IlI.speak(llI111llIl("\88\119\47\113\127\155\185\59",144) .. (lII111IlI.data.name .. llI111llIl("\73\32\233\175\3\139\71\14\230\187\57\166\207\11\5\76\132\255\62\63\229\29\150\253\83\127\160\95\122\181\214\220\197\149\234\130\44\238\51\98\129\215\24\245\225\58\41\60\57",147)),llI111llIl("\88\212\161\69\180",104)) elseif llI1IIII1.buddyTips and (not lII111IlI.greeted) then 

lII111IlI.greeted=true;
lII111IlI.ask(llI111llIl("\144\83\212\84\117\193\37\231\17\51\238\138\208\176\209\68\8\227\121\243\171\68\93\214\97\169\121\58\101\59\18\201\182\71\232\121\28\226\137\1\233\219\25\164\186\182\227\105\104\159\5\193\140\111\57\185\86\67\204\137\130\26\96\244\216\43\149\31\112\221\169\50\192\243\50\74\25\109\7\147\3\247\63\164\230\19\28\194\43\38\173\180\174\181\134\5\116\203\252\37\93\180\132\6\188\158\89\106\41\76\44\183\228\82\140\76\202\50\45\182\13\21\201\220\223\217\242\52\80\238\82\214\245\72\166\115\200\176\117\68\94\105\2\220\193\124\233\33\36\129\218\25\252\35\162\179",214)) else 

lII111IlI.speak(llI111llIl("\49\106\171\93\53\254\187\148\230\148\174\135\39\171\103\116\134\219\92\201\237\32\59\115",59),llI111llIl("\61\195\60\2\193",28)) end end;


function lII111IlI.stop() 
lII111IlI.on=false;
for lI1I1lIl1Il,llII11I11 in ipairs(lII111IlI.conns) do 
pcall(function() 
llII11I11:Disconnect() end) end;


lII111IlI.conns={};
lII111IlI.destroy();
if lII111IlI.gui then 
lII111IlI.gui:Destroy();
lII111IlI.gui=nil end;

lII111IlI.walkId=(lII111IlI.walkId or 0) + 1;
lII111IlI.guideStop();
lII111IlI.voiceId=(lII111IlI.voiceId or 0) + 1;
if lII111IlI.voiceSound then 
pcall(lII111IlI.voiceSound.Destroy,lII111IlI.voiceSound) end end;


pcall(function() 
lII111IlI.gameName=game:GetService(llI111llIl("\7\67\251\105\222\187\87\83\157\129\173\65\117\66\37\93\217\183",69)):GetProductInfo(game.PlaceId).Name end);





local lII1IIIl1II1=llll1l1Il11:Section(llI111llIl("\34\144\133\97\100",56));
lII1IIIl1II1:Toggle({Name=llI111llIl("\9\90\214\69\139\178\78\239\126\157\186\77\84",85),Description=llI111llIl("\201\184\136\225\115\38\157\74\133\139\118\110\186\93\0\152\151\138\228\104\162\152\56\218\10\120\138\133\100\216\249\61\0\12\59\31\154\5\164\38\167\226\29\73\148\14\97\186\248\161\223\143\66\120\212\174\39\88\177\247\80\165\208\78\41\52\80\98",1),Flag=llI111llIl("\2\144\133\97\100\149\106",56),Default=false,Callback=function(l1I1I1llII) 
if l1I1I1llII then 
lII111IlI.start() else 

lII111IlI.stop() end end});


lII111IlI.replyLabel=lII1IIIl1II1:Paragraph(lII111IlI.data.name .. llI111llIl("\117\209\45\11\203",28),llI111llIl("\23\46\234\40\68\199\200\140\216\190\114\22\241\86\210\189\19\191\105\134\244\106\68\89\103\82\161\211\123\234\39\49\204\217\23\18\100\236\233\248\163\223\80\118\145\113\183\135\114\71\131\56",11));
lII1IIIl1II1:Input({Name=llI111llIl("\201\197\23",238),Placeholder=llI111llIl("\76\113\27\89\130\187\65\235\102\18\236\227\13\229\222\90\233\246\159\172\102\43\129\74\130\144\110\126",145),Callback=function(llllll1I) 
if llllll1I and (llllll1I ~= llI111llIl("",206)) then 
if not lII111IlI.on then 
lll1IIIIl11Il.buddyOn:Set(true) end;

lII111IlI.ask(llllll1I) end end});


lII1IIIl1II1:Toggle({Name=llI111llIl("\79\116\187\109\4\140\137\152\3\127\240",75),Description=llI111llIl("\191\66\91\36\76\104\162\230\88\150\91\58\39\40\176\28\41\210\208\203\161\248\32\76\226\107\159\166\84\69\105\128\171\54\99\92\58\70\150\215\114\227\47\31\217\194\23\190\213\242\170",175),Flag=llI111llIl("\122\125\15\88\219\150\14\249\120",145),Default=false});

local l1l1Illl1III=llll1l1Il11:Section(llI111llIl("\9\253\19\9",12));
local function llIllI111II1() 
pcall(lII111IlI.applyLook) end;

l1l1Illl1III:Chips({Name=llI111llIl("\125\220\205\99\237",180),Flag=llI111llIl("\165\213\42\66\236\93\243\186\79\94",51),Options={llI111llIl("\111\37\142",37),llI111llIl("\74\103\30\82\198",145),llI111llIl("\140\6\240\125",182),llI111llIl("\127\127\184\143",78)},Default=llI111llIl("\134\188\127",139),Callback=llIllI111II1});
l1l1Illl1III:Chips({Name=llI111llIl("\69\114\182\111\87\134",75),Flag=llI111llIl("\241\130\123\115\157\76\89\148\97\107\19",73),Options={llI111llIl("\231\163\29\150\126",165),llI111llIl("\147\166\183\207\191",64),llI111llIl("\224\67\43\74\183",119),llI111llIl("\127\74\141\137\153",94),llI111llIl("\114\110\131\165",124)},Default=llI111llIl("\238\1\8\192\41",26),Callback=llIllI111II1});
l1l1Illl1III:ColorPicker({Name=llI111llIl("\226\193\218\184\134\47\75\231\111\247",32),Flag=llI111llIl("\78\167\156\38\57\2\76\32\147",173),Default=lIl111I1I,Callback=llIllI111II1});
l1l1Illl1III:ColorPicker({Name=llI111llIl("\253\209\174\252\33\85\237\85\193",49),Flag=llI111llIl("\250\253\143\216\91\31\152\127",17),Default=Color3.fromRGB(90,215,255),Callback=llIllI111II1});
l1l1Illl1III:ColorPicker({Name=llI111llIl("\243\227\15\55\184\245\217\181\193\70",252),Flag=llI111llIl("\247\23\232\214\1\32\255\138\225\102",220),Default=Color3.fromRGB(12,14,22),Callback=llIllI111II1});
l1l1Illl1III:Slider({Name=llI111llIl("\67\119\116\52",144),Flag=llI111llIl("\146\139\138\21\111\207\157\1\149",112),Min=50,Max=250,Default=100,Increment=10,Suffix=llI111llIl("\214",41),Callback=llIllI111II1});
l1l1Illl1III:Toggle({Name=llI111llIl("\121\70\63\57\172\212\96",177),Flag=llI111llIl("\49\30\204\50\13\255\162\168\194\174\0\103",27),Default=true,Callback=llIllI111II1});
l1l1Illl1III:Toggle({Name=llI111llIl("\188\251\183\33",245),Flag=llI111llIl("\210\203\202\213\175\26\93\213\67",48),Default=true,Callback=llIllI111II1});
l1l1Illl1III:Toggle({Name=llI111llIl("\214\133\200\93\51\155\1\235\205\106\97\191\114\69\152\151\97",18),Flag=llI111llIl("\8\119\205\70\34\124\183\190\110\169\132\87\67",101),Default=true,Callback=llIllI111II1});
l1l1Illl1III:Toggle({Name=llI111llIl("\123\106\107\115\79\84\207\185\5\146",127),Flag=llI111llIl("\95\195\75\63\50\15\249\25\52\210",231),Default=true,Callback=llIllI111II1});
l1l1Illl1III:Chips({Name=llI111llIl("\61\163\88",60),Flag=llI111llIl("\31\220\197\10\233\246\229\246",218),Options={llI111llIl("\158\58\95\176",136),llI111llIl("\57\96\54\165\37",117),llI111llIl("\169\25\159\187\99\98\164",39),llI111llIl("\24\59\47\117\6\148\251\181\53\166",208),llI111llIl("\20\227\196\29",221),llI111llIl("\218\41\251",254),llI111llIl("\34\124\24\140\233\255\60\168\201",226)},Default=llI111llIl("\34\217\218\177",47),Callback=llIllI111II1});

local l111l1l1II=llll1l1Il11:Section(llI111llIl("\103\221\180\71\168\42\157\174\0\72\82\40\67\191",104));
l111l1l1II:Chips({Name=llI111llIl("\62\168\16\157\250\6",22),Flag=llI111llIl("\238\35\48\16\102\46\153\2\177\57\184",207),Options={llI111llIl("\187\144\244\153\30\142\52\184",97),llI111llIl("\124\212\64\45\46",231),llI111llIl("\85\0\155\27\159",21)},Default=llI111llIl("\160\255\16\2\168\78\117\168",41)});
l111l1l1II:Chips({Name=llI111llIl("\27\49\95\41",193),Flag=llI111llIl("\31\131\11\127\242\208\57\218\249",167),Options={llI111llIl("\149\201\41\78\225",51),llI111llIl("\238\168\188\60",50)},Default=llI111llIl("\174\47\35\44\91",191)});
l111l1l1II:Slider({Name=llI111llIl("\144\227\37\61\34\97",190),Flag=llI111llIl("\66\208\69\161\164\82\161\131\87\86\90",120),Min=0,Max=5,Default=1.7,Increment=0.1});
l111l1l1II:Slider({Name=llI111llIl("\249\95\220\175\170\173\115\155",103),Flag=llI111llIl("\98\123\122\5\127\232\173\24\148",128),Min=50,Max=250,Default=100,Increment=10,Suffix=llI111llIl("\7",178)});

local lllIl1l1=llll1l1Il11:Section(llI111llIl("\60\182\32\170\236\15\30",6));
lllIl1l1:Chips({Name=llI111llIl("\248\167\123\240\103\26",181),Flag=llI111llIl("\10\13\127\8\139\40\164\40\161\235\10",225),Options={llI111llIl("\104\151\134\127",111),llI111llIl("\97\176\182\118\180",138),llI111llIl("\128\204\47\85\230",51)},Default=llI111llIl("\120\195\250\57",189),Callback=llIllI111II1});
lllIl1l1:Slider({Name=llI111llIl("\97\103\148\166\56\101\95\35\75",124),Flag=llI111llIl("\186\18\248\117\12\197\204\30\252\229\21\240\255",182),Min=11,Max=20,Default=13,Callback=llIllI111II1});
lllIl1l1:Toggle({Name=llI111llIl("\72\7\172\50\136\175\16\23\213\78\109\242\164\145\255\159\19\124\62",5),Flag=llI111llIl("\181\197\90\50\156\92\242\150\99",35),Default=false});
lllIl1l1:Toggle({Name=llI111llIl("\100\81\47\88\222\207\49\254\113\46\204\204\7\186\55\226\253\230\203\212\67\42\145\99",161),Flag=llI111llIl("\21\101\250\146\60\170\5\122\144\224\59",131),Default=true});
lllIl1l1:Toggle({Name=llI111llIl("\210\7\20\23\47\239\110\27\163\102\182\172\22\83\129\104\71",223),Flag=llI111llIl("\238\7\60\198\217\243\175\193\47\82",13),Default=true});
lllIl1l1:Slider({Name=llI111llIl("\119\90\148\141\228\108\105\120\35\95\208\246\22\247\109\22",107),Flag=llI111llIl("\2\144\133\97\100\152\112\68\163\151\148\20",56),Min=40,Max=80,Default=54,Callback=llIllI111II1});
lllIl1l1:Button({Name=llI111llIl("\123\119\165\202\146\236",78),Action=llI111llIl("\190\231\90\214",229),Callback=function() 
if not lII111IlI.on then 
lll1IIIIl11Il.buddyOn:Set(true) end;

lII111IlI.speak(llI111llIl("\224\255\125\74\50\106\21\208\12\184\108\136\165\13\22\217\51\57",206),llI111llIl("\27\118\143\135\61",169)) end});


local l1lIl1l1111I=llll1l1Il11:Section(llI111llIl("\80\126\172\115\84",75));
lII111IlI.setupInfo=l1lIl1l1111I:Paragraph(llI111llIl("\109\228\205\118\209\94\34\157\198\246\9\34\235",196),llI111llIl("\33\48\46\1\95\223\191\59\241\123\81\212\228\74\188\253\229\227\247\143\239\12\45\152\64\131\147\96\120\243\42\32\194\208\206\37\119\236\212\60\149\1\49\158\232\51\142\186\20\6\27\33\10\101\10\160\96\172\242\69\30\213\84\99\181\186\224\177\185\12\113\53\240\60\69\245\132\68\244\169\33\40\63\83\47\192\164\70\193\78\196\101\60\186\47\15\201\146\142\210\185\44\77\155\89\193\255\63\254\36\212\138\65\93\74\36\6\165\208\43\226\96\45\202\202\90\5\36\244\190\250\176\198\28\7\250\102\240\223\53\116\133\97\72\32\101\123\24\38\223\176\10\153\22\65\234\243\122\253\197\5\12\78\129\254\115\26\158\80\154\255\25\116\228",144));
l1lIl1l1111I:Chips({Name=llI111llIl("\204\79",87),Flag=llI111llIl("\202\98\232\101\60\241\203\25\238\47\232\255\248",198),Options={llI111llIl("\169\17\129\58\166\36",116),llI111llIl("\71\124\113\16",128),llI111llIl("\83\150\129\138\221\119\243\138\40\180",95),llI111llIl("\165\242\76\204\154\230",229)},Default=lII111IlI.data.provider,Callback=function(l1II111llIIll) 
lII111IlI.data.provider=l1II111llIIll;
lII111IlI.save();
if lII111IlI.keyState then 
lII111IlI.keyState:Set(llI111llIl("\247\227\253",255),(l111I1111l() and (llI111llIl("\35\148\231\16\105\234\82\117\146\206",40) .. (l1II111llIIll .. (llI111llIl("\71\40\203\168\17\157\71\10\237\187",147) .. (string.sub(l111I1111l(),- 4) .. llI111llIl("\81",241)))))) or (llI111llIl("\240\75\124",36) .. (l1II111llIIll .. llI111llIl("\188\41\13\203\144\169\214\160",29)))) end end});


l1lIl1l1111I:Button({Name=llI111llIl("\167\0\21\165\246\63\253",184),Action=llI111llIl("\1\66\10\145\160\67\205\183\198",210),Callback=function() 
local lI1111l1l11=l11I1llI11IIl().link;
if setclipboard then 
setclipboard(lI1111l1l11);
ll11ll1lI:Notify({Title=llI111llIl("\209\96\111\165\16\125\139\146\139\232\126",58),Content=llI111llIl("\114\198\74\53\107\42\228\94\53\200\132\247\174\190\39\76\228\42\159\166\90\88\101\206\173\54\127\81\38\4\150\205\114\230\118\91\194\215\92\190\200\238\225\234\207\200\71\45\153\3\191\130\111\51\136\107\94\147\218",231)}) else 

ll11ll1lI:Notify({Title=llI111llIl("\105\209\216\51\233\45\18\200\220",180),Content=lI1111l1l11}) end end});


local l1I1Il11Il111=l1lIl1l1111I:Input({Name=llI111llIl("\181\1\101",100),Placeholder=llI111llIl("\87\1\125\18\176\110\190\236\22\9\152\77\97\183",243)});
lII111IlI.keyState=l1lIl1l1111I:Paragraph(llI111llIl("\86\243\118",199),(l111I1111l() and (llI111llIl("\239\67\126\183\180\208\245\155\8\50",61) .. (lII111IlI.data.provider .. (llI111llIl("\114\21\47\182\212\76\148\64\51\105",194) .. (string.sub(l111I1111l(),- 4) .. llI111llIl("\247",68)))))) or llI111llIl("\236\162\250\35\69\246\36\192\168\77",50));
l1lIl1l1111I:Button({Name=llI111llIl("\235\201\189\185\98\91\239\94\147\163\90\68\112",49),Action=llI111llIl("\62\248\231\59",202),Callback=function() 
local llIIIlII=string.gsub(tostring(l1I1Il11Il111:Get() or llI111llIl("",17)),llI111llIl("\29\85",94),llI111llIl("",237));
if (# llIIIlII) < 16 then 
ll11ll1lI:Notify({Title=llI111llIl("\7\231\24\6\209",12),Content=llI111llIl("\189\120\98\170\101\14\128\154\119\93\125\240\159\19\145\73\118\236\248\110\214\247\22\17\22\35",74),Type=llI111llIl("\175\231\62\52\35\123\21",190)});
return  end;

l1I1Il11Il111:Set(llI111llIl("",61),true);
lII111IlI.data.keys[l11I1llI11IIl().id]=llIIIlII;
lII111IlI.save();
lII111IlI.keyState:Set(llI111llIl("\249\184\211",34),llI111llIl("\4\59\61\101\31\146\243\245\126\251",208));
task.spawn(function() 
local llllIlI11=lII111IlI.history;
lII111IlI.history={{role=llI111llIl("\29\37\249\216",14),text=llI111llIl("\10\99\188\182\179\181\133\9\108\207\252\42\23\162\136\95\234\204\30\37\49\7\110\242\229\88\195\69\135\123\123\254\25\22\220\195\136\153\240\36\87\165\6\234\136\76",62)}};
local lIlIIlIIl,lll1llI1=lII111IlI.callAI();
lII111IlI.history=llllIlI11;
if lIlIIlIIl then 
lII111IlI.keyState:Set(llI111llIl("\167\119\65",109),llI111llIl("\148\180\106\173\151\15\28\127\86\38\187\210\37\216\88\33\147",139) .. (lII111IlI.data.provider .. (llI111llIl("\215\184\123\24\161\13\215\250\29\43",3) .. (string.sub(llIIIlII,- 4) .. llI111llIl("\148",26)))));
ll11ll1lI:Notify({Title=llI111llIl("\191\92\69\138\105",90),Content=lII111IlI.data.name .. llI111llIl("\248\239\63\122\56\112\19\132\225\9",190)});
if not lII111IlI.on then 
lll1IIIIl11Il.buddyOn:Set(true) else 

lII111IlI.speak(llI111llIl("\225\91\68\191\40\196\217\78\68\156\60\182\96\111\104\2\30\202\179\20\185\61\40\238\254\66\225\215\88\23\248\128\250\124\37\157\15\195",52),llI111llIl("\216\223\222\193\175",48)) end else 


lII111IlI.keyState:Set(llI111llIl("\35\178\53",6),llI111llIl("\148\193\56\67\241\34\167\161\86\79\216\146\172\107\60\120\50\67\202\246\3\255\126\31\246\207\82\182",51) .. tostring(lll1llI1)) end end) end});



l1lIl1l1111I:Input({Name=llI111llIl("\205\106\37\192\209\90\76\37\224\234\231\190\216\93\56\178",216),Placeholder=llI111llIl("\114\193\189\21\253\61\12\240\229\22\245\146\30\25\228\217\250\124\41\211\12\136\255\108\112\190\72",164),Callback=function(ll1I11IlIlI) 
lII111IlI.data.models[l11I1llI11IIl().id]=tostring(ll1I11IlIlI or llI111llIl("",179));
lII111IlI.save() end});


local l1lI1l11l111l=llll1l1Il11:Section(llI111llIl("\29\220\195\13\15\32\245\254\219\169\211",234));
l1lI1l11l111l:Input({Name=llI111llIl("\180\243\180\55",245),Placeholder=lII111IlI.data.name,Callback=function(lIIl1IIll) 
lIIl1IIll=tostring(lIIl1IIll or llI111llIl("",49)):sub(1,20);
if lIIl1IIll ~= llI111llIl("",4) then 
lII111IlI.data.name=lIIl1IIll;
lII111IlI.save();
if lII111IlI.box then 
lII111IlI.box.PlaceholderText=llI111llIl("\141\101\127\20",143) .. (lIIl1IIll .. llI111llIl("\124\199\202\221\187\176\47\80\234\40\145\229",31)) end end end});



l1lI1l11l111l:Chips({Name=llI111llIl("\190\17\158\32\167\35\88\129\140\70\165",116),Flag=llI111llIl("\127\227\107\31\210\243\21\236\207\233\234\229",199),Options={llI111llIl("\200\102\37\150\6\137\245\116",20),llI111llIl("\198\251\240\143\255",0),llI111llIl("\196\250\53\227\214",203),llI111llIl("\0\58\244\43",11),llI111llIl("\148\193\61\85\236",51)},Default=llI111llIl("\134\188\183\196\168\8\104\210",64)});
l1lI1l11l111l:Input({Name=llI111llIl("\86\8\91\203\168\79\141\109",146),Placeholder=llI111llIl("\216\24\200\245\235\160\113\146\176\6\73\65\111\58\169\205\126\170\31\56\203\214\225\5\108\197\228\213\177\193\69\70",103),Default=lII111IlI.data.teach,Callback=function(l11IllII1lIIl) 
lII111IlI.data.teach=string.sub(tostring(l11IllII1lIIl or llI111llIl("",171)),1,400);
lII111IlI.save() end});


local l1l1IIII1=llll1l1Il11:Section(llI111llIl("\59\137\118\8\254",183));
l1l1IIII1:Toggle({Name=llI111llIl("\44\7\192\209\138\218\167\52\24\235\83\196\177",30),Description=llI111llIl("\103\192\140\97\237\108\29\222\133\27\232\49\168\244\227\153\210\77\57\144\56\242\156\105\53\142\99\71\156\214\62\22\96\248\181\83\145\2\108\173\237\55\221\208\72\15\18\32\176",180),Flag=llI111llIl("\254\55\12\214\201\134\220\189\57\87",29),Default=false});
l1l1IIII1:Chips({Name=llI111llIl("\218\57\61\23\122\72\154\15\179\49\186\218\12\6",207),Flag=llI111llIl("\40\87\237\102\194\153\72\86\159\135\132\115\126\87",69),Options={llI111llIl("\12\179\11\100",151),llI111llIl("\207\140\46\174\18\124\143",133),llI111llIl("\31\194\249\12\9\19\107",205),llI111llIl("\114\37\222\213\237\9",233),llI111llIl("\32\27\28\130\255\125\26",240),llI111llIl("\11\182\216\118",196),llI111llIl("\216\124\31\241\196",200),llI111llIl("\222\151\59\169\18\124\143",133),llI111llIl("\212\143\239\118\19\151",2),llI111llIl("\69\141\126\70\141\145\99\28\125\241",92)},Default=llI111llIl("\217\82\40\190",246)});
l1l1IIII1:Slider({Name=llI111llIl("\187\118\120\189\101\14\132\155\102\30\98",74),Flag=llI111llIl("\97\50\203\195\13\204\47\227\251\237\187\213\86\57\137",217),Min=80,Max=160,Default=115,Increment=5,Suffix=llI111llIl("\45",102)});
l1l1IIII1:Slider({Name=llI111llIl("\238\201\5\25\15\213\228\111\20\178\17\148",222),Flag=llI111llIl("\74\77\63\72\203\252\126\227\96\34\249\200\24",161),Min=10,Max=100,Default=70,Increment=5,Suffix=llI111llIl("\165",216)});

local lll1lIII1=llll1l1Il11:Section(llI111llIl("\63\10\41\230\176\196\161\213\84\33\245\115\255\144\101",253));
lll1lIII1:Toggle({Name=llI111llIl("\156\170\218\162\33\102\208\94\198\7\172\175\117\142",65),Description=llI111llIl("\78\126\171\117\69\137\153\159\87\121\240\214\42\138\31\118\129\171\36\215\250\57\25\29\96\5\125\70\178\43\179\163\2\91\204\84\101\160\175\160\246\132\27\114\133\178\62\93\182\203\93\184\144\91\62\124\83\40\139\235\21\134\72\205\47\34\184\63\11\219\156\223\210\181\126\95\241\23\153",75),Flag=llI111llIl("\30\23\44\246\233\228\161\213\84\33\245\115\255\154",253),Default=false});
lll1lIII1:Chips({Name=llI111llIl("\25\48\58\126",208),Flag=llI111llIl("\0\120\254\108\25\155\54\181\236\23\22",242),Options={llI111llIl("\136\87\86\146\137\189\124",106),llI111llIl("\35\133\240\27\100\185\92",40),llI111llIl("\137\5\141\3\12\226",166),llI111llIl("\21\247\14\17\193\199\200",12),llI111llIl("\2\92\57\176\196\80",194),llI111llIl("\201\48\12\199",29),llI111llIl("\32\190\34\165\236",6),llI111llIl("\195\133\12\125\204\173\63",99),llI111llIl("\181\249\45\216\247\54",187),llI111llIl("\55\111\220\178\0\137\18\6\240\254",147),llI111llIl("\247\7\239\49\225\231\232",236),llI111llIl("\180\71\69\129\126\91\119\107\99\3",90)},Default=llI111llIl("\235\90\75\255\97\254\145",52)});
lll1lIII1:Paragraph(llI111llIl("\196\255\226\186\150\72\59\187\100\253\148\120",16),llI111llIl("\236\42\58\190",10) .. (lII111IlI.data.name .. llI111llIl("\130\239\169\41\89\175\108\208\237\80\95\222\179\190\117\124\91\46\66\154\240\126\250\109\93\192\213\78\228\204\229\236\241\129\219\92\37\156\68\248\131\125\49\173\101\64\144\129\50\20\126\184\150\16\134\73\100\230\244\96",50)));

local lIlIl1Il=llll1l1Il11:Section(llI111llIl("\155\213\95\36\139\119\249\148",35));
lIlIl1Il:Toggle({Name=llI111llIl("\104\55\244\119\230\157\114\93\204\119\89\97\104\32\4\101\199\167",53),Description=llI111llIl("\48\19\250\227\61\223\211\74\29\30\110\238\123\90\175\31\132\183\24\22\169\79\48\181\134\155\254\204\90\157\56\190\43\39\142\199\67\191\226\106\43\45\74\14\129\242\8\122\178\217\59\119\214\47\29\223\165\186\222\190\33\42\216\94\131\73\170\191\96\218\148\67\85\77\101",185),Flag=llI111llIl("\167\103\152\134\81\106\67\40\44\170",140),Default=true});
lIlIl1Il:Button({Name=llI111llIl("\246\183\120\224\101\95\227\199\5\225\152\229\225\237\134\164\75\37\136\11\245",181),Action=llI111llIl("\63\114\158\133\42",169),Callback=function() 
if not l111I1111l() then 
ll11ll1lI:Notify({Title=llI111llIl("\12\161\232\87\209",212),Content=llI111llIl("\121\227\88\145\180\17\162\99\145\246\117\68\26\22\71\196\221\103\172\103\44\211\202\2\182",86)});
return  end;

task.spawn(function() 
lII111IlI.speak(llI111llIl("\235\210\25\30\19\156\252\103\88\179\20\152\230\81\110\167\69\115\242\196\212",222),llI111llIl("\131\248\119\24\174\23\153\244",3));
local llIlII11IIl1=lII111IlI.learnGame(true);
lII111IlI.speak((llIlII11IIl1 and llI111llIl("\196\106\47\192\156\90\45\106\226\251\227\180\219\94\49\233\48\225\153\124\94\202\115\91\109\107\62\15\105\219\234",216)) or llI111llIl("\218\215\124\120\145\102\84\148\47\108\91\127\230\191\21\147\67\14\251\167\38\211\199\2\12\72\101\243\117\84",73),(llIlII11IIl1 and llI111llIl("\230\117\60\131\17",20)) or llI111llIl("\159\115\92",109)) end) end});


lIlIl1Il:Button({Name=llI111llIl("\135\52\69\182\133\10\185\159\96\42\49\1\53\131\233\78\212\77\200\43\58",136),Action=llI111llIl("\138\168\181\109\152",122),Callback=function() 
if not lII111IlI.on then 
lll1IIIIl11Il.buddyOn:Set(true) end;

local ll1ll11I1I1ll=1;
for llII1Il1lIl1I in pairs(l11IlII111Il()) do 
ll1ll11I1I1ll=ll1ll11I1I1ll + 1 end;

lII111IlI.speak(llllIlIIl.watch({name=llI111llIl("\225\57\34\17\63",207) .. ll1ll11I1I1ll}),llI111llIl("\104\142\141\138\228\113\232\153",95)) end});

lIlIl1Il:Paragraph(llI111llIl("\64\119\12\44\251\190\81\134\6\6\253\233\39",129),llI111llIl("\249\56\33\190\23\15\192\209\186\145\234\60\95\159\93\221\253\166\175\109\149\242\4\86\67\61\122\155\212\96\244\25\34\215\145\10\8\43\180\224\215\185\138\90\49\237\58\169\169\65\68\128\48\77\101\123\34\79\94\199\224\2\139\111\8\185\160\126\225\201\21\27\252\223\164\56\63\141\84\154\252\112\33\236\71\127\144\129\138\173\119\237\192\32\180\28\99\217\133\86\197\174\55\32\19\105\15\218\176\171\59\233\218\0\23\203\112\23\176\226\163\141\148\9\109\202\10",10));

local llI1l11Il1IlI=llll1l1Il11:Section(llI111llIl("\11\35\66\16\142\233",209));
llI1l11Il1IlI:Toggle({Name=llI111llIl("\254\171\25\145\59\0\233\191\53\246\219\82\31\231\157",165),Description=llI111llIl("\176\154\65\213\164\38\53\108\96\25\138\254\5\42\191\214\115\12\201\59\17\153\191\252\197\165\29\114\149\93\194\64\177\190\108\234\196\89\93\94\89\35\254\207\106\203\23\60\221\107\228\25\35\190\196\217\166\204\58\78\187",171),Flag=llI111llIl("\202\205\191\200\75\126\248\122\240",33),Default=false});
llI1l11Il1IlI:Toggle({Name=llI111llIl("\255\60\48\250\96\13\220\211\166",10),Description=llI111llIl("\59\105\74\155\241\177\116\187\216\8\5\142\34\27\167\167\172\217\218\11\104\206\80\121\90\177\180\112\224\151\91\71\114\92\57\179\144\23\192\70\125\58\52\227\80\55\208\130\215\189\250\39\82\175\112\203\172\87\66\146\129\186\113\59\28\125\97\221\160\107\180\96\19\137\204\11\253\209\246\251\162\130\212\68\57\193",226),Flag=llI111llIl("\194\80\197\33\36\200\33\11\212\253\198\208\162",248),Default=false});
llI1l11Il1IlI:Toggle({Name=llI111llIl("\48\2\225\227\116\217\200\11\12\72\109\243\112\90\172\31",185),Description=llI111llIl("\81\124\75\81\195\163\65\238\106\7\250\183\13\228\144\10\253\250\151\229\113\106\146\2\130\147\35\39\187\84\76\147\216\159\227\121\236\218\56\149\6\55\158\132\47\138\249\46\72\12\116\66",145),Flag=llI111llIl("\15\147\123\15\226\192\5\224\200\53\28\245\139",183),Default=false});
llI1l11Il1IlI:Toggle({Name=llI111llIl("\45\155\2\167\58\162\213\77\13\199\62\34\174\163\167\221\139\22\121\208",244),Description=llI111llIl("\249\231\24\33\184\255\194\249\221\67\69\231\107\229\217\69\80\144\60\164\109\103\114\28\76\193\175\67\247\115\73\252\251\6\172\221\30\16\182\142\230\113\34\211\17\130\236\45\100\161\87\2\192\196\146\252\108\234\220\44\150\93\111\145\140\96\133\188",252),Flag=llI111llIl("\207\44\53\250\57\38\193\208",10),Default=false});
llI1l11Il1IlI:Toggle({Name=llI111llIl("\46\58\253\217\210\169\203\87\64\227",14),Description=llI111llIl("\11\89\90\132\233\72\204\173\222\121\37\246\37\78\195\211\171\157\189\48\85\205\81\137\164\166\180\46\156\177\75\73\12\109\29\186\197\110\240\25\36\215\145\26\1\60\255\178\211\179\206\24\56\240\102\251\146\91\1\137\113\83\97\113\44",210),Flag=llI111llIl("\82\75\74\85\47\144\213\86\192",176),Default=false,Callback=llIllI111II1});
llI1l11Il1IlI:Chips({Name=llI111llIl("\39\121\161\85\127",59),Flag=llI111llIl("\154\50\152\21\108\165\251\47\203\253\12\3\25\110",150),Options={llI111llIl("\187\136\242\130",97),llI111llIl("\216\104\21\179",4),llI111llIl("\111\134\141\66",154),llI111llIl("\231\218\22\5\33",235),llI111llIl("\255\118\250\100",198)},Default=llI111llIl("\19\62\55\79",192),Callback=function(lIlIII111I) 
if lII111IlI.on then 
lII111IlI.trick(string.lower(lIlIII111I)) end end});


llI1l11Il1IlI:Button({Name=llI111llIl("\236\173\27\133\126\27\167\235\52\235\219\82\23\241\158\241\61\1\217\28\132\235\18\124",165),Action=llI111llIl("\90\173\154\85\85\36",157),Callback=function() 
lII111IlI.data.notes[l11IIl1III()]=nil;
lII111IlI.save();
ll11ll1lI:Notify({Title=llI111llIl("\10\3\216\174\163",46),Content=llI111llIl("\192\123\56\150\27\205\255\98\119\242\72\74\129\149\198\238\127\233\153\99\155\17\108\156\135\39\200\188",20)}) end});

llI1l11Il1IlI:Button({Name=llI111llIl("\238\74\58\74\169\243\67\161\130\64\81\38\76\41\162\231\82\216",119),Action=llI111llIl("\13\184\233\82\218",212),Callback=function() 
lII111IlI.history={};
ll11ll1lI:Notify({Title=llI111llIl("\24\71\221\86\210",85),Content=llI111llIl("\209\130\27\101\205\254\36\71\178\153\92\248",99)}) end});


ll11ll1lI:OnUnload(lII111IlI.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=lII111IlI;
lII111IlI.S=llllIlIIl end;


task.defer(function() 
if llI1IIII1.buddyOn and (not lII111IlI.on) then 
lII111IlI.start() end end) end end)(...)
