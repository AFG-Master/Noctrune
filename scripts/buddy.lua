-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llIlI1IIl={};local llII1ll1lI1II={96,144,128,136,31,150,32,120,201,84,2,50,139,159,203,209};local function l111ll1lI(l1l1ll1lI1l,l1l1lI1llIll1) local lIIIlIll=l1l1ll1lI1l..l1l1lI1llIll1;local lllllllllll=llIlI1IIl[lIIIlIll];if lllllllllll then return lllllllllll end;lllllllllll={};for l111I11lI=1,#l1l1ll1lI1l do local ll11I1Illl=string.byte(l1l1ll1lI1l,l111I11lI);lllllllllll[l111I11lI]=string.char(bit32.bxor(bit32.bxor(ll11I1Illl,llII1ll1lI1II[((l111I11lI-1+l1l1lI1llIll1)%16)+1]),((l111I11lI-1)*7+l1l1lI1llIll1)%256)) end;lllllllllll=table.concat(lllllllllll);llIlI1IIl[lIIIlIll]=lllllllllll;return lllllllllll end;




return function(lIIIll1lII1l) 
local llIlIl11II,lIl1Ill11II,l1IlI1IIIl,ll1lIIlI=lIIIll1lII1l.UI,lIIIll1lII1l.Tab,lIIIll1lII1l.Flags,lIIIll1lII1l.Options;
local lIlI1lII11l1=game:GetService(l111ll1lI("\248\239\82\89\104\110\199",170));
local l1111IlII11=game:GetService(l111ll1lI("\117\89\31\67\205\45\32\60\152\24",172));
local llll11l1=game:GetService(l111ll1lI("\135\3\229\190\178\52\12\85\87\245\8",183));
local l1l1Ill1lIll=game:GetService(l111ll1lI("\6\38\154\20\160\222\80\37\126\74\240\229",210));
local lIll1lII=game:GetService(l111ll1lI("\44\170\163\217\255\96\149\137\127\198\98\202\145\6\154\211",75));
local lIlIll1III=lIlI1lII11l1.LocalPlayer;
local lII1lll1IIl1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1llIlII1l11I=(gethui and gethui()) or game:GetService(l111ll1lI("\163\120\124\120\196\64\227",128));


local lllllIlI11lIl={conns={},history={},chatLog={},found={},busy=false,mood=l111ll1lI("\175\241\81\202",230),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local lI1Il1Il=l111ll1lI("\53\138\244\92\2\173\39\67\54\219\211\239\242\87\235\182\152\26\137",243);
local lIlI11lIII1={Gemini={id=l111ll1lI("\49\96\32\182\254\194",118),model=l111ll1lI("\37\36\162\40\144\244\8\193\148\82\240\248\240\160\37\207\215\194\43",194),link=l111ll1lI("\153\31\48\15\172\254\134\151\113\142\141\121\230\97\211\182\79\156\219\224\40\56\124\38\227\24\3\82\130\229\67\2\180\50",56),free=true},Groq={id=l111ll1lI("\53\35\144\0",210),model=l111ll1lI("\14\163\187\31\232\141\156\31\144\49\12\179\103\119\27\136\128\204\203\150\112\124\122",253),link=l111ll1lI("\105\239\160\159\28\78\22\7\3\248\224\238\108\217\111\103\150\25\43\14\241\167\198\213\63\140\155\116\224",200),url=l111ll1lI("\198\146\105\100\96\135\16\191\174\7\248\224\134\35\17\82\16\245\2\233\172\98\255\101\49\134\8\17\7\240\225\240\230\103\137\219\144\242\114\192\131\50\133\199\238\95\45",127),free=true},OpenRouter={id=l111ll1lI("\237\241\106\239\76\50\144\19\93\1",2),model=l111ll1lI("\18\162\53\127\60\205\194\146\131\71\242\184\191\28\146\49\34\132\255\189\140\38\14\1\83\191\67\55\55\191\58\163\235\29\199\140\84\228",7),link=l111ll1lI("\211\73\230\177\122\169\227\200\56\12\68\78\234\0\243\241\110\255\44\48\144\76\79\18\179\184\248\222\111\140\217\158\254\100\193",164),url=l111ll1lI("\201\79\0\63\124\46\118\103\175\71\75\83\209\58\159\221\116\249\202\190\22\75\168\168\25\168\232\156\28\198\114\88\245\52\55\0\130\132\213\205\148\126\97\115\240",104),free=true},OpenAI={id=l111ll1lI("\94\88\66\199\74\141",161),model=l111ll1lI("\126\201\210\166\162\65\232\177\130\27\142",43),link=l111ll1lI("\174\225\73\223\115\1\180\167\165\152\45\215\220\166\37\180\88\74\221\90\30\42\98\54\38\43\145\28\75\73\206\4\141\208\100\252",230),url=l111ll1lI("\129\29\2\75\85\164\186\163\250\117\222\38\56\143\12\40\24\176\232\200\217\99\202\138\58\186\100\208\134\27\214\213\230\36\38\119\99\202\28\3\21\150",219)}};





local llI11l1l={Friendly=l111ll1lI("\6\9\21\132\71\4\6\171\47\71\116\209\138\150\252\78\225\189\185\26\148\33\113\42\186\251\203\114\22\71\14\179\58\45\103\168\107\163\252\84\201\34\83\247\227\178\156\46\129\207\223\54\251\19\66\198\88\1\101\130\115\51\42\218\69\64\66\196",225),Funny=l111ll1lI("\2\83\75\27\255\229\243\33\210\98\47\211\127\37\22\184\187\131\154\99\156\105\108\250\35\211\181\6\200\214\228\35\55\109\121\162\24\30\27\193\255\69\12\187\1\10\105\216\195\252\243\92\174\204\207\31\134\42\158\49\229\247\200\76\92",237),Gamer=l111ll1lI("\138\85\148\48\102\61\169\182\217\91\89\91\1\191\56\41\41\255\87\187\255\80\219\114\25\237\239\155\133\98\133\207\191\39\166\12\66\200\64\86\40\103\114\123\53\146\84\66\92\137\119\137\219\104\232\159\170\89\18\163\191\0\238\245\197\82\135\121\37\224\108\34\73\129\153\204\134\106\122\44\108\236\89",99),Calm=l111ll1lI("\17\94\70\15\181\176\244\104\221\104\107\146\123\46\93\173\163\219\211\119\135\116\35\177\112\204\190\2\142\201\173\62\61\121\126\238\0\80\30\143\247\12\0\182\16\90\110\157\214\231\243\92\174\147\207\2\138\49\139\47\160",237),Sassy=l111ll1lI("\228\221\146\147\33\143\167\171\47\237\33\126\215\69\21\211\98\98\37\80\191\86\66\93\251\57\128\216\9\219\153\170\24\233\179\236\88\237\211\209\11\204\14\70\248\122\47\119\134\143\197\37\137\115\122\108\155\85\247\173\121\245\185\139",28)};










lllllIlI11lIl.data={provider=l111ll1lI("\124\216\127\40\231\122",36),keys={},models={},name=l111ll1lI("\50\8\159",226),teach=l111ll1lI("",198),notes={},btn=nil};
function lllllIlI11lIl.load() 
if not (isfile and readfile) then 
return  end;

local l11I1lIIl1,ll1lIllII=pcall(function() 
return isfile(lI1Il1Il) and readfile(lI1Il1Il) end);

if l11I1lIIl1 and (type(ll1lIllII) == l111ll1lI("\184\33\181\17\73\200",67)) then 
local lllI1l11,ll1lllll1111=pcall(llll11l1.JSONDecode,llll11l1,ll1lIllII);
if lllI1l11 and (type(ll1lllll1111) == l111ll1lI("\252\194\113\108\8",138)) then 
for l1l1llI1ll11,l1IIlllI1II in pairs(ll1lllll1111) do 
lllllIlI11lIl.data[l1l1llI1ll11]=l1IIlllI1II end end end end;




function lllllIlI11lIl.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(l111ll1lI("\87\214\197\255\227\92\171\185",43)))) then 
makefolder(l111ll1lI("\51\93\102\193\175\245\236\95",41)) end;

writefile(lI1Il1Il,llll11l1:JSONEncode(lllllIlI11lIl.data)) end) end;


lllllIlI11lIl.load();
local function llIIIIlI1() 
return tostring(game.GameId) end;

local function lI1111I1lIllI() 
return lIlI11lIII1[lllllIlI11lIl.data.provider] or lIlI11lIII1.Gemini end;

local function lI1IIIIII1l() 
return lllllIlI11lIl.data.keys[lI1111I1lIllI().id] end;





local lI111IIl1Il=Color3.fromRGB(242,244,248);
local lIl111Ill1II1={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function lIlIlll11Ill1(llII1lIlI,lIllII11I) 
local ll1I11II1l1I1=Instance.new(l111ll1lI("\113\218\134\187",232));
ll1I11II1l1I1.Anchored,ll1I11II1l1I1.CanCollide,ll1I11II1l1I1.CanTouch,ll1I11II1l1I1.CanQuery,ll1I11II1l1I1.CastShadow=true,false,false,false,false;
ll1I11II1l1I1.Material=Enum.Material.SmoothPlastic;
ll1I11II1l1I1.Size=Vector3.new(1,1,1);
for llIIIlIll11,l1IIIllIII1I1 in pairs(llII1lIlI) do 
ll1I11II1l1I1[llIIIlIll11]=l1IIIllIII1I1 end;

if lIllII11I then 
local l1llIIll1I=Instance.new(l111ll1lI("\81\31\31\177\64\33\35\156\38\143\243",157));
l1llIIll1I.MeshType=Enum.MeshType.Sphere;
l1llIIll1I.Scale=lIllII11I;
l1llIIll1I.Parent=ll1I11II1l1I1 end;

return ll1I11II1l1I1 end;

function lllllIlI11lIl.build() 
if lllllIlI11lIl.model then 
return  end;

local lIllIllII11=Instance.new(l111ll1lI("\172\151\147\252\119",113));
lIllIllII11.Name=l111ll1lI("\230\236\80\98\120\120\208\50",170);
local lII1IlIIl1I={};
lII1IlIIl1I.body=lIlIlll11Ill1({Name=l111ll1lI("\227\215\211\32",49),Color=lI111IIl1Il,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
lII1IlIIl1I.band=lIlIlll11Ill1({Name=l111ll1lI("\157\6\143\218",167),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
lII1IlIIl1I.visor=lIlIlll11Ill1({Name=l111ll1lI("\164\214\217\141\107",109),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
lII1IlIIl1I.eyeL=lIlIlll11Ill1({Name=l111ll1lI("\72\27\48\169",89),Material=Enum.Material.Neon,Color=lIl111Ill1II1.idle},Vector3.new(0.15,0.2,0.06));
lII1IlIIl1I.eyeR=lIlIlll11Ill1({Name=l111ll1lI("\7\86\95\192",221),Material=Enum.Material.Neon,Color=lIl111Ill1II1.idle},Vector3.new(0.15,0.2,0.06));
lII1IlIIl1I.stalk=lIlIlll11Ill1({Name=l111ll1lI("\72\233\83\13\130",4),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
lII1IlIIl1I.tip=lIlIlll11Ill1({Name=l111ll1lI("\250\143\109",127),Material=Enum.Material.Neon,Color=lIl111Ill1II1.idle},Vector3.new(0.11,0.11,0.11));
lII1IlIIl1I.finL=lIlIlll11Ill1({Name=l111ll1lI("\223\80\72\71",171),Color=lI111IIl1Il},Vector3.new(0.1,0.42,0.26));
lII1IlIIl1I.finR=lIlIlll11Ill1({Name=l111ll1lI("\25\142\15\108",39),Color=lI111IIl1Il},Vector3.new(0.1,0.42,0.26));
lII1IlIIl1I.jet=lIlIlll11Ill1({Name=l111ll1lI("\107\222\128",232),Material=Enum.Material.Neon,Color=lIl111Ill1II1.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for lIl1I111Il,llll1I1I1 in pairs(lII1IlIIl1I) do 
llll1I1I1.Parent=lIllIllII11 end;

local lIIlIIl11lIlI=Instance.new(l111ll1lI("\241\84\29\33\123\88\48\47\168\67",104));
lIIlIIl11lIlI.Range,lIIlIIl11lIlI.Brightness,lIIlIIl11lIlI.Color=6,0.8,lIl111Ill1II1.idle;
lIIlIIl11lIlI.Parent=lII1IlIIl1I.jet;
local lII111II=Instance.new(l111ll1lI("\208\22\28\9\138\246\70\12\148\38\77\107\203\193\251",224));
lII111II.Texture=l111ll1lI("\26\33\139\129\62\47\145\127\24\14\128\85\251\197\113\242\170\182\16\95\77\77\22\239\251\242\83\212\125\98\134\103\41\17\184\172\200\207\75\134\99\104\225\47\218\185\22",106);
lII111II.Rate,lII111II.Lifetime,lII111II.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
lII111II.EmissionDirection=Enum.NormalId.Left;
lII111II.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
lII111II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
lII111II.Color=ColorSequence.new(lIl111Ill1II1.idle);
lII111II.LightEmission,lII111II.SpreadAngle=1,Vector2.new(12,12);
lII111II.Parent=lII1IlIIl1I.jet;
lllllIlI11lIl.R,lllllIlI11lIl.light,lllllIlI11lIl.fx=lII1IlIIl1I,lIIlIIl11lIlI,lII111II;

local llII11lIlll=lIlIlll11Ill1({Name=l111ll1lI("\37\136\155\203",91),Transparency=1,Size=Vector3.new(0.2,0.2,0.2)});
local ll1llIIl1l=Instance.new(l111ll1lI("\128\28\68\231\121\3\58\149\150",69));
ll1llIIl1l.Range,ll1llIIl1l.Angle,ll1llIIl1l.Brightness,ll1llIIl1l.Shadows=45,55,3,true;
ll1llIIl1l.Face=Enum.NormalId.Front;
ll1llIIl1l.Parent=llII11lIlll;
llII11lIlll.Parent=lIllIllII11;
lllllIlI11lIl.lamp,lllllIlI11lIl.spot=llII11lIlll,ll1llIIl1l;
lllllIlI11lIl.hatParts={};
lllllIlI11lIl.lastActive=os.clock();
lllllIlI11lIl.base={};
for l1IIIIl1,lIII1I1l in pairs(lII1IlIIl1I) do 
lllllIlI11lIl.base[l1IIIIl1]=lIII1I1l.Size end;

local lI111Ill=Instance.new(l111ll1lI("\146\183\162\23\159",81));
lI111Ill.SoundId=l111ll1lI("\163\41\92\126\204\215\236\236\10\232\241\158\28\144\52\157\50\244\241\195\74\87\13\26\207\57\39\62\179\28\164\238\66\195\107\77\235\170\158\153\38",24);
lI111Ill.Volume=0.2;
lI111Ill.Parent=lII1IlIIl1I.body;
lllllIlI11lIl.beep=lI111Ill;
lIllIllII11.Parent=workspace;
lllllIlI11lIl.model=lIllIllII11;

local lIIII11I11l1=Instance.new(l111ll1lI("\114\174\178\129\17\138\59\139\37\156\225\198",80));
lIIII11I11l1.Name=l111ll1lI("\117\210\113\3\252\119\40\30\131\157\205\203",36);
lIIII11I11l1.Adornee=lII1IlIIl1I.body;
lIIII11I11l1.AlwaysOnTop=true;
lIIII11I11l1.LightInfluence=0;
lIIII11I11l1.Size=UDim2.fromOffset(250,140);
lIIII11I11l1.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
lIIII11I11l1.MaxDistance=120;
local llIll1IlIII=Instance.new(l111ll1lI("\69\206\186\14\128",149));
llIll1IlIII.AnchorPoint=Vector2.new(0.5,1);
llIll1IlIII.Position=UDim2.new(0.5,0,0.5,0);
llIll1IlIII.Size=UDim2.fromOffset(0,0);
llIll1IlIII.AutomaticSize=Enum.AutomaticSize.XY;
llIll1IlIII.BackgroundColor3=Color3.fromRGB(16,18,26);
llIll1IlIII.BackgroundTransparency=0.08;
llIll1IlIII.Visible=false;
llIll1IlIII.Parent=lIIII11I11l1;
Instance.new(l111ll1lI("\213\62\45\18\145\251\79\27",224),llIll1IlIII).CornerRadius=UDim.new(0,12);
local lIlI11Ill=Instance.new(l111ll1lI("\22\181\200\87\215\149\166\232",213),llIll1IlIII);
lIlI11Ill.Color,lIlI11Ill.Transparency,lIlI11Ill.Thickness=lIl111Ill1II1.idle,0.4,1.5;
local l1lIIIl1l=Instance.new(l111ll1lI("\125\74\227\193\233\248\93\165\133",42),llIll1IlIII);
l1lIIIl1l.PaddingLeft,l1lIIIl1l.PaddingRight,l1lIIIl1l.PaddingTop,l1lIIIl1l.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local llIl1ll1I=Instance.new(l111ll1lI("\208\205\111\154\144\156\36\134\200\134\41\189\193\242\85\92",78),llIll1IlIII);
llIl1ll1I.MaxSize=Vector2.new(240,140);
local llll11I1lll=Instance.new(l111ll1lI("\92\70\235\244\161\157\54\206\174",10));
llll11I1lll.BackgroundTransparency=1;
llll11I1lll.Size=UDim2.fromOffset(220,0);
llll11I1lll.AutomaticSize=Enum.AutomaticSize.Y;
llll11I1lll.Font=Enum.Font.GothamMedium;
llll11I1lll.TextSize=13;
llll11I1lll.TextColor3=Color3.fromRGB(235,240,250);
llll11I1lll.TextWrapped=true;
llll11I1lll.TextXAlignment=Enum.TextXAlignment.Left;
llll11I1lll.Text=l111ll1lI("",179);
llll11I1lll.Parent=llIll1IlIII;
local lIIllIl1=Instance.new(l111ll1lI("\102\197\152\26\239\175\190\50\44\92\78\224\8\233\225\101",165),llll11I1lll);
lIIllIl1.MaxSize=Vector2.new(220,130);
lIIII11I11l1.Parent=lII1IlIIl1I.body;
lllllIlI11lIl.bubble,lllllIlI11lIl.bubbleFrame,lllllIlI11lIl.bubbleText,lllllIlI11lIl.bubbleStroke=lIIII11I11l1,llIll1IlIII,llll11I1lll,lIlI11Ill;
lllllIlI11lIl.cf=nil;
lllllIlI11lIl.blinkAt=os.clock() + 2;
lllllIlI11lIl.applyLook() end;


local lll11llI1III={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local lIIl1IlllI11l={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local l1I11IlII={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function lllllIlI11lIl.col(l1l11lllI,lIIIlIIl) 
if typeof(l1l11lllI) == l111ll1lI("\37\90\241\96\18\104",70) then 
return l1l11lllI end;

if (type(l1l11lllI) == l111ll1lI("\111\228\85\228\178",147)) and tonumber(l1l11lllI[1]) then 
return Color3.fromRGB(l1l11lllI[1],l1l11lllI[2],l1l11lllI[3]) end;

return lIIIlIIl end;

function lllllIlI11lIl.look() 
local l1l1Ill1l=lll11llI1III[l1IlI1IIIl.buddyStyle or l111ll1lI("\26\128\6",39)] or lll11llI1III.Egg;
return {s=math.clamp((l1IlI1IIIl.buddySize or 100) / 100,0.4,3),style=l1l1Ill1l,side=((l1IlI1IIIl.buddySide == l111ll1lI("\171\137\215\36",108)) and (- 1)) or 1,height=l1IlI1IIIl.buddyHeight or 1.7,dist=(l1IlI1IIIl.buddyDist or 100) / 100} end;








local lIlIl1I1II11,l1lIIlIII=Color3.fromRGB(255,200,60),Color3.fromRGB(20,20,24);
function lllllIlI11lIl.buildHat(lI1l1llIl1ll1) 
for l111lIlII,ll1IlIlIIIIlI in ipairs(lllllIlI11lIl.hatParts) do 
ll1IlIlIIIIlI.p:Destroy() end;

lllllIlI11lIl.hatParts={};
local l1l1II1I1II=l1IlI1IIIl.buddyHat or l111ll1lI("\44\160\180\23",253);
local function llI1l11lIIl1(l1IIl1l1ll1,lll1IlIlll1I,lI111l1l,llI1llIll11l,lIIllIl11l11,lllII1lll1,ll1l1lIll1Ill) 
local l1l1I1l11Illl=lIlIlll11Ill1(l1IIl1l1ll1,lll1IlIlll1I);
l1l1I1l11Illl.Size=l1l1I1l11Illl.Size * lI1l1llIl1ll1;
l1l1I1l11Illl.Parent=lllllIlI11lIl.model;
table.insert(lllllIlI11lIl.hatParts,{p=l1l1I1l11Illl,x=lI111l1l,y=llI1llIll11l,z=lIIllIl11l11,rot=lllII1lll1 or CFrame.new(),spin=ll1l1lIll1Ill}) end;

local lI11lIIl=CFrame.Angles(0,0,math.rad(90));
if l1l1II1I1II == l111ll1lI("\168\31\77\6\183",244) then 
llI1l11lIIl1({Color=lIlIl1I1II11,Material=Enum.Material.Metal,Reflectance=0.2,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.5,0.5)},nil,0,0.6,0,lI11lIIl);
for l11lIIIl111lI=0,4 do 
local l1IlIllIIII=((l11lIIIl111lI / 5) * math.pi) * 2;
llI1l11lIIl1({Color=lIlIl1I1II11,Material=Enum.Material.Neon,Size=Vector3.new(0.09,0.09,0.09)},Vector3.new(1,1,1),math.cos(l1IlIllIIII) * 0.22,0.72,math.sin(l1IlIllIIII) * 0.22) end elseif l1l1II1I1II == l111ll1lI("\106\249\29\164\235\108\251",239) then 


llI1l11lIIl1({Color=l1lIIlIII,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.45,0.42,0.42)},nil,0,0.82,0,lI11lIIl);
llI1l11lIIl1({Color=l1lIIlIII,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.04,0.68,0.68)},nil,0,0.6,0,lI11lIIl);
llI1l11lIIl1({Color=Color3.fromRGB(200,40,60),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.43,0.43)},nil,0,0.66,0,lI11lIIl) elseif l1l1II1I1II == l111ll1lI("\35\136\195\149\41\171\243\249\66\95",116) then 

llI1l11lIIl1({Color=l1lIIlIII,Size=Vector3.new(1.02,0.06,0.12)},nil,0,0.6,0.02);
for llIlI11lll,llIIl1ll in ipairs({- 1,1}) do 
llI1l11lIIl1({Color=l1lIIlIII,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.34,0.34)},nil,llIIl1ll * 0.5,0.12,0.02);
llI1l11lIIl1({Color=lIl111Ill1II1.idle,Material=Enum.Material.Neon,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.15,0.2,0.2)},nil,llIIl1ll * 0.51,0.12,0.02) end elseif l1l1II1I1II == l111ll1lI("\250\208\51\190",50) then 


for llIIlIlIIIlIl=0,11 do 
local lIllI1I11=((llIIlIlIIIlIl / 12) * math.pi) * 2;
llI1l11lIIl1({Color=Color3.fromRGB(255,240,170),Material=Enum.Material.Neon,Size=Vector3.new(0.07,0.07,0.07)},Vector3.new(1,1,1),math.cos(lIllI1I11) * 0.3,0.95,math.sin(lIllI1I11) * 0.3,nil,true) end elseif l1l1II1I1II == l111ll1lI("\141\24\230",183) then 


local ll1I1II1l1IIl=Color3.fromRGB(255,110,170);
llI1l11lIIl1({Color=ll1I1II1l1IIl},Vector3.new(0.24,0.16,0.08),- 0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(20)));
llI1l11lIIl1({Color=ll1I1II1l1IIl},Vector3.new(0.24,0.16,0.08),0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(- 20)));
llI1l11lIIl1({Color=ll1I1II1l1IIl:Lerp(Color3.new(0,0,0),0.2)},Vector3.new(0.09,0.09,0.09),0,0.56,0.13) elseif l1l1II1I1II == l111ll1lI("\242\192\93\213\103\29\237\102\44",34) then 


for l1l1I1II=0,5 do 
local l1ll11II1I=(0.42 * (1 - (l1l1I1II / 6))) + 0.04;
llI1l11lIIl1({Color=(((l1l1I1II % 2) == 0) and Color3.fromRGB(120,200,255)) or Color3.fromRGB(255,120,200),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.09,l1ll11II1I,l1ll11II1I)},nil,0,0.6 + (l1l1I1II * 0.08),0,lI11lIIl) end;

llI1l11lIIl1({Color=Color3.fromRGB(255,230,90),Material=Enum.Material.Neon,Size=Vector3.new(0.1,0.1,0.1)},Vector3.new(1,1,1),0,1.1,0) end end;


function lllllIlI11lIl.applyLook() 
local lllI1II1IIlI=lllllIlI11lIl.R;
if not lllI1II1IIlI then 
return  end;

local l1llll1I1lII1=lllllIlI11lIl.look();
for llI11ll1,ll1I1lIl1 in pairs(lllI1II1IIlI) do 
ll1I1lIl1.Size=lllllIlI11lIl.base[llI11ll1] * l1llll1I1lII1.s end;

lllI1II1IIlI.body.Mesh.Scale=l1llll1I1lII1.style.body;
local l1lll1lIII=lllllIlI11lIl.col(l1IlI1IIIl.buddyBody,lI111IIl1Il);
local lll1I1lIII1=lIIl1IlllI11l[l1IlI1IIIl.buddyFinish or l111ll1lI("\232\77\190\6\78",51)] or lIIl1IlllI11l.Shiny;
for lll1l1lI1,llIIlIIlIlI1 in ipairs({l111ll1lI("\243\100\0\38",88),l111ll1lI("\212\150\132\110",45),l111ll1lI("\134\126\96\79",128)}) do 
lllI1II1IIlI[llIIlIIlIlI1].Color=l1lll1lIII;
lllI1II1IIlI[llIIlIIlIlI1].Material,lllI1II1IIlI[llIIlIIlIlI1].Reflectance,lllI1II1IIlI[llIIlIIlIlI1].Transparency=lll1I1lIII1[1],lll1I1lIII1[2],lll1I1lIII1[3] end;

lllI1II1IIlI.band.Color=l1lll1lIII:Lerp(Color3.new(0,0,0),0.18);
lllI1II1IIlI.band.Material=((lll1I1lIII1[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or lll1I1lIII1[1];
lllI1II1IIlI.stalk.Color=lllI1II1IIlI.band.Color;
lllI1II1IIlI.visor.Color=lllllIlI11lIl.col(l1IlI1IIIl.buddyVisor,Color3.fromRGB(12,14,22));
local lIII1IIlll=l1IlI1IIIl.buddyAntenna ~= false;
lllI1II1IIlI.stalk.Transparency=(lIII1IIlll and 0) or 1;
lllI1II1IIlI.tip.Transparency=(lIII1IIlll and 0) or 1;
lllI1II1IIlI.finL.Transparency=((l1IlI1IIIl.buddyFins == false) and 1) or lll1I1lIII1[3];
lllI1II1IIlI.finR.Transparency=lllI1II1IIlI.finL.Transparency;
lllllIlI11lIl.fx.Enabled=l1IlI1IIIl.buddySparkles ~= false;
lllllIlI11lIl.spot.Enabled=l1IlI1IIIl.buddyLamp == true;
lllllIlI11lIl.buildHat(l1llll1I1lII1.s);
if (l1IlI1IIIl.buddyHat or l111ll1lI("\12\64\84\247",221)) ~= l111ll1lI("\135\230\248\190",251) then 
lllI1II1IIlI.stalk.Transparency,lllI1II1IIlI.tip.Transparency=1,1 end;

lllllIlI11lIl.light.Enabled=l1IlI1IIIl.buddyLight ~= false;
lllllIlI11lIl.light.Range=6 * l1llll1I1lII1.s;
lIl111Ill1II1.idle=lllllIlI11lIl.col(l1IlI1IIIl.buddyEye,Color3.fromRGB(90,215,255));
lllllIlI11lIl.setMood(lllllIlI11lIl.mood);
local lI11lIIlI111I=l1I11IlII[l1IlI1IIIl.buddyBubble or l111ll1lI("\250\119\159\111",111)] or l1I11IlII.Dark;
lllllIlI11lIl.bubbleFrame.BackgroundColor3,lllllIlI11lIl.bubbleFrame.BackgroundTransparency,lllllIlI11lIl.bubbleText.TextColor3=lI11lIIlI111I[1],lI11lIIlI111I[2],lI11lIIlI111I[3];
lllllIlI11lIl.bubbleText.TextSize=l1IlI1IIIl.buddyTextSize or 13;
lllllIlI11lIl.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * l1llll1I1lII1.s),0);
if lllllIlI11lIl.btn then 
local lIl11llI=l1IlI1IIIl.buddyBtnSize or 54;
lllllIlI11lIl.btn.Size=UDim2.fromOffset(lIl11llI,lIl11llI);
lllllIlI11lIl.btnVisor.Size,lllllIlI11lIl.btnVisor.Position=UDim2.fromOffset(lIl11llI * 0.7,lIl11llI * 0.44),UDim2.fromOffset(lIl11llI * 0.15,lIl11llI * 0.26);
lllllIlI11lIl.btn.BackgroundColor3=l1lll1lIII end end;


function lllllIlI11lIl.destroy() 
if lllllIlI11lIl.model then 
lllllIlI11lIl.model:Destroy();
lllllIlI11lIl.model=nil end;

if lllllIlI11lIl.bubble then 
lllllIlI11lIl.bubble:Destroy();
lllllIlI11lIl.bubble=nil end;

if lllllIlI11lIl.hl then 
lllllIlI11lIl.hl:Destroy();
lllllIlI11lIl.hl=nil end end;


function lllllIlI11lIl.setMood(lll1l1IIllll1) 
lllllIlI11lIl.mood=(lIl111Ill1II1[lll1l1IIllll1] and lll1l1IIllll1) or l111ll1lI("\254\216\141\133",28);
local ll1I1l1II1=lIl111Ill1II1[lllllIlI11lIl.mood];
if lllllIlI11lIl.R then 
for l111II1l11II,ll1lllll in ipairs({l111ll1lI("\42\142\116\2",55),l111ll1lI("\0\29\185\1",174),l111ll1lI("\255\124\247",3),l111ll1lI("\66\102\199",42)}) do 
l1l1Ill1lIll:Create(lllllIlI11lIl.R[ll1lllll],TweenInfo.new(0.3),{Color=ll1I1l1II1}):Play() end;

lllllIlI11lIl.light.Color=ll1I1l1II1;
lllllIlI11lIl.fx.Color=ColorSequence.new(ll1I1l1II1);
lllllIlI11lIl.bubbleStroke.Color=ll1I1l1II1 end end;


local l1IIlII111={spin=0.8,flip=1.0,roll=0.8,dance=2.2,nod=0.9,wave=1.6};
function lllllIlI11lIl.trick(lIl1Il11lIl1) 
if not l1IIlII111[lIl1Il11lIl1] then 
local lI111I1I1l={l111ll1lI("\171\163\10\30",218),l111ll1lI("\157\9\126\216",115),l111ll1lI("\236\89\161\136",79),l111ll1lI("\198\192\65\194\123",34),l111ll1lI("\32\29\87\69",220)};
lIl1Il11lIl1=lI111I1I1l[math.random(# lI111I1I1l)] end;

lllllIlI11lIl.anim={kind=lIl1Il11lIl1,t0=os.clock(),dur=l1IIlII111[lIl1Il11lIl1]};
return lIl1Il11lIl1 end;


function lllllIlI11lIl.speak(ll1I1IlIl,lI111lII11l) 
ll1I1IlIl=string.gsub(tostring(ll1I1IlIl or l111ll1lI("",113)),l111ll1lI("\135\139\10\139",34),l111ll1lI("",54));
if lI111lII11l then 
lllllIlI11lIl.setMood(lI111lII11l);
if (((lI111lII11l == l111ll1lI("\8\246\254\237\122",0)) and (not lllllIlI11lIl.anim)) and (l1IlI1IIIl.buddyTricks ~= false)) and (math.random() < 0.3) then 
lllllIlI11lIl.trick(((math.random() < 0.5) and l111ll1lI("\144\44\146\45",117)) or l111ll1lI("\11\11\184",174)) end end;


lllllIlI11lIl.lastSaid=ll1I1IlIl;
if ll1I1IlIl ~= l111ll1lI("",44) then 
lllllIlI11lIl.voice(ll1I1IlIl) end;

if lllllIlI11lIl.replyLabel then 
lllllIlI11lIl.replyLabel:Set(lllllIlI11lIl.data.name .. l111ll1lI("\23\47\96\121\203",188),ll1I1IlIl) end;

if not lllllIlI11lIl.bubble then 
return  end;

local l11lI1Il11lI1=(lllllIlI11lIl.sayId or 0) + 1;
lllllIlI11lIl.sayId=l11lI1Il11lI1;
lllllIlI11lIl.bubbleFrame.Visible=ll1I1IlIl ~= l111ll1lI("",107);

local lIIIl111,l11I11II=pcall(function() 
return game:GetService(l111ll1lI("\55\185\3\183\22\127\95\219\219\156\143",245)):GetTextSize(ll1I1IlIl,l1IlI1IIIl.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

lllllIlI11lIl.bubbleText.Size=UDim2.fromOffset((lIIIl111 and math.min(220,l11I11II.X + 4)) or 220,0);
lllllIlI11lIl.bubbleText.Text=l111ll1lI("",42);
task.spawn(function() 
local ll1II11II1=0;
while (ll1II11II1 < (# ll1I1IlIl)) and (lllllIlI11lIl.sayId == l11lI1Il11lI1) do 
ll1II11II1=math.min(# ll1I1IlIl,ll1II11II1 + 3);
if lllllIlI11lIl.bubbleText then 
lllllIlI11lIl.bubbleText.Text=string.sub(ll1I1IlIl,1,ll1II11II1) end;

if (l1IlI1IIIl.buddyBeep and lllllIlI11lIl.beep) and ((ll1II11II1 % 9) == 0) then 
lllllIlI11lIl.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
lllllIlI11lIl.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# ll1I1IlIl) / 14,3,12));
if (lllllIlI11lIl.sayId == l11lI1Il11lI1) and lllllIlI11lIl.bubbleFrame then 
lllllIlI11lIl.bubbleFrame.Visible=false;
if lllllIlI11lIl.mood ~= l111ll1lI("\75\239\104\48\58\136\128\212",71) then 
lllllIlI11lIl.setMood(l111ll1lI("\192\77\90\30",155)) end end end) end;




function lllllIlI11lIl.highlight(lIllI1l1) 
if lllllIlI11lIl.hl then 
lllllIlI11lIl.hl:Destroy();
lllllIlI11lIl.hl=nil end;

if typeof(lIllI1l1) ~= l111ll1lI("\240\119\117\31\23\160\70\89",139) then 
return  end;

local l1I1lll11ll=Instance.new(l111ll1lI("\91\197\140\59\153\195\250\85\86",133));
l1I1lll11ll.FillColor,l1I1lll11ll.OutlineColor=lIl111Ill1II1[lllllIlI11lIl.mood] or lIl111Ill1II1.idle,Color3.new(1,1,1);
l1I1lll11ll.FillTransparency,l1I1lll11ll.OutlineTransparency=0.6,0;
l1I1lll11ll.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
l1I1lll11ll.Adornee=(lIllI1l1:IsA(l111ll1lI("\218\242\80\85\45\13\214\47",154)) and lIllI1l1) or (lIllI1l1:FindFirstAncestorOfClass(l111ll1lI("\126\227\175\22\249",165)) or lIllI1l1);
l1I1lll11ll.Parent=lllllIlI11lIl.model or workspace;
lllllIlI11lIl.hl=l1I1lll11ll;
task.delay(15,function() 
if lllllIlI11lIl.hl == l1I1lll11ll then 
l1I1lll11ll:Destroy();
lllllIlI11lIl.hl=nil end end) end;



local function l1IlIlII1(l111l111I) 
if typeof(l111l111I) == l111ll1lI("\231\205\196\93\196\22\0",33) then 
return l111l111I end;

if typeof(l111l111I) ~= l111ll1lI("\71\232\14\0\18\115\252\85",223) then 
return nil end;

if l111l111I:IsA(l111ll1lI("\39\5\175\54\26\56\181\61",174)) then 
return l111l111I.Position end;

if l111l111I:IsA(l111ll1lI("\21\60\135\149\209",90)) then 
local llIl11lIl1Ill,lIll1lllI=pcall(l111l111I.GetPivot,l111l111I);
return (llIl11lIl1Ill and lIll1lllI.Position) or nil end;

local lllll1IIIl=l111l111I:FindFirstAncestorWhichIsA(l111ll1lI("\11\104\101\62\22\159\71\88",123));
if lllll1IIIl then 
return lllll1IIIl.Position end;

local l1IlllIllI=l111l111I:FindFirstAncestorOfClass(l111ll1lI("\38\130\198\148\53",116));
if l1IlllIllI then 
local l11lI1l1,lllIIlI11111=pcall(l1IlllIllI.GetPivot,l1IlllIllI);
return (l11lI1l1 and lllIIlI11111.Position) or nil end;

return nil end;



function lllllIlI11lIl.step(lIllIIlII1) 
local lII1III111Il=lllllIlI11lIl.R;
local lIIll1llII=lIlIll1III.Character;
local l11lIllII1l=lIIll1llII and lIIll1llII:FindFirstChild(l111ll1lI("\105\206\153\174\225\251\176\172\18\216\193\201\115\180\24\93",232));
if (not lII1III111Il) or (not l11lIllII1l) then 
return  end;

local lII11Illl1=os.clock();
local lIllI111=workspace.CurrentCamera;
local l11I1l1llI1=math.sin(lII11Illl1 * 2.2) * 0.18;
local l1l11lIll1111;
local ll111l1lllIIl=lIllI111.CFrame.Position;
local lI11lIllII11=((lllllIlI11lIl.point and (lII11Illl1 < lllllIlI11lIl.pointUntil)) and l1IlIlII1(lllllIlI11lIl.point)) or nil;
if lI11lIllII11 and ((lI11lIllII11 - l11lIllII1l.Position).Magnitude < 400) then 
l1l11lIll1111=lI11lIllII11 + Vector3.new(0,3 + l11I1l1llI1,0);
ll111l1lllIIl=lI11lIllII11 else 

lllllIlI11lIl.point=nil;
local lIlIllI1I1I=lllllIlI11lIl.look();
local lI1lIIlI11=l1IlI1IIIl.buddyFollow or l111ll1lI("\248\93\200\109\43\235\124\36",35);
if lI1lIIlI11 == l111ll1lI("\82\206\132\37\144",133) then 
l1l11lIll1111=l11lIllII1l.Position + Vector3.new(0,(2.2 + lIlIllI1I1I.height) + l11I1l1llI1,0);
if not lllllIlI11lIl.bubbleFrame.Visible then 
ll111l1lllIIl=l1l11lIll1111 + (l11lIllII1l.CFrame.LookVector * 10) end elseif lI1lIIlI11 == l111ll1lI("\173\147\13\136\42",98) then 


local ll1I11Il1=lII11Illl1 * 0.8;
l1l11lIll1111=l11lIllII1l.Position + Vector3.new((math.cos(ll1I11Il1) * 3.5) * lIlIllI1I1I.dist,lIlIllI1I1I.height + l11I1l1llI1,(math.sin(ll1I11Il1) * 3.5) * lIlIllI1I1I.dist);
if not lllllIlI11lIl.bubbleFrame.Visible then 
ll111l1lllIIl=l1l11lIll1111 + (Vector3.new(- math.sin(ll1I11Il1),0,math.cos(ll1I11Il1)) * 10) end else 


l1l11lIll1111=(l11lIllII1l.CFrame * CFrame.new((2.3 * lIlIllI1I1I.side) * lIlIllI1I1I.dist,lIlIllI1I1I.height + l11I1l1llI1,0.6 * lIlIllI1I1I.dist)).Position;
if not lllllIlI11lIl.bubbleFrame.Visible then 
ll111l1lllIIl=(l1l11lIll1111 + (l11lIllII1l.CFrame.LookVector * 10)) + Vector3.new(math.sin(lII11Illl1 * 0.4) * 3,0,0) end end end;



local lI11I11l11111=(lllllIlI11lIl.cf and lllllIlI11lIl.cf.Position) or l1l11lIll1111;
local ll1IIl1Il1=(lI11lIllII11 and 3.5) or 7;
local llIl1I1I1I1l=lI11I11l11111:Lerp(l1l11lIll1111,1 - math.exp((- lIllIIlII1) * ll1IIl1Il1));
if (llIl1I1I1I1l - l1l11lIll1111).Magnitude > 60 then 
llIl1I1I1I1l=l1l11lIll1111 end;

local lIII11lIll=(llIl1I1I1I1l - lI11I11l11111) / math.max(lIllIIlII1,1 / 240);
local llI1Ill1ll=CFrame.lookAt(llIl1I1I1I1l,Vector3.new(ll111l1lllIIl.X,llIl1I1I1I1l.Y + ((ll111l1lllIIl.Y - llIl1I1I1I1l.Y) * 0.3),ll111l1lllIIl.Z));
local llI111IlII=llI1Ill1ll.RightVector:Dot(lIII11lIll);
local lIII1ll1l=llI1Ill1ll.LookVector:Dot(lIII11lIll);
local lIlII1I1l=llI1Ill1ll * CFrame.Angles(math.rad(math.clamp((- lIII1ll1l) * 1.5,- 20,20)),0,math.rad(math.clamp((- llI111IlII) * 2,- 25,25)));
lllllIlI11lIl.cf=lIlII1I1l;

local lllII1llll11=lIIll1llII:FindFirstChildOfClass(l111ll1lI("\131\32\170\25\73\192\80\18",67));
if ((lllII1llll11 and (lllII1llll11.MoveDirection.Magnitude > 0.1)) or lllllIlI11lIl.busy) or (l11lIllII1l.AssemblyLinearVelocity.Magnitude > 4) then 
if lllllIlI11lIl.sleeping then 
lllllIlI11lIl.sleeping=false;
lllllIlI11lIl.speak(l111ll1lI("\188\179\65\227\175\153\86\217\31\34\32\255\229\219\10",62),l111ll1lI("\214\119\157\116\122",111)) end;

lllllIlI11lIl.lastActive=lII11Illl1 elseif (((l1IlI1IIIl.buddySleep ~= false) and (not lllllIlI11lIl.sleeping)) and ((lII11Illl1 - lllllIlI11lIl.lastActive) > 60)) and (not lllllIlI11lIl.bubbleFrame.Visible) then 

lllllIlI11lIl.sleeping=true;
lllllIlI11lIl.speak(l111ll1lI("\209\119\248\255\87\205",148),l111ll1lI("\210\65\187\13",51)) end;

if (l1IlI1IIIl.buddyTips and (l11lIllII1l.AssemblyLinearVelocity.Y < (- 110))) and ((lII11Illl1 - (lllllIlI11lIl.lastFall or 0)) > 12) then 
lllllIlI11lIl.lastFall=lII11Illl1;
lllllIlI11lIl.speak(l111ll1lI("\72\207\78\31\157\33\119\60\59\225\79\81\19\187\62\156\195\126\223\137\224",103),l111ll1lI("\114\192\142\33\129",133)) end;


local lI1lIlI1l1=lllllIlI11lIl.anim;
if lI1lIlI1l1 then 
local lllIl11IIIIl=(lII11Illl1 - lI1lIlI1l1.t0) / lI1lIlI1l1.dur;
if lllIl11IIIIl >= 1 then 
lllllIlI11lIl.anim=nil elseif lI1lIlI1l1.kind == l111ll1lI("\94\242\220\107",121) then 

lIlII1I1l=lIlII1I1l * CFrame.Angles(0,(lllIl11IIIIl * math.pi) * 2,0) elseif lI1lIlI1l1.kind == l111ll1lI("\199\87\29\63",104) then 

lIlII1I1l=(lIlII1I1l * CFrame.new(0,math.sin(lllIl11IIIIl * math.pi) * 1.2,0)) * CFrame.Angles(((- lllIl11IIIIl) * math.pi) * 2,0,0) elseif lI1lIlI1l1.kind == l111ll1lI("\191\205\249\73",153) then 

lIlII1I1l=lIlII1I1l * CFrame.Angles(0,0,(lllIl11IIIIl * math.pi) * 2) elseif lI1lIlI1l1.kind == l111ll1lI("\39\157\245\64\192",213) then 

lIlII1I1l=(lIlII1I1l * CFrame.new(math.sin((lllIl11IIIIl * math.pi) * 8) * 0.35,math.abs(math.sin((lllIl11IIIIl * math.pi) * 8)) * 0.3,0)) * CFrame.Angles(0,math.sin((lllIl11IIIIl * math.pi) * 4) * 0.6,math.sin((lllIl11IIIIl * math.pi) * 8) * 0.35) elseif lI1lIlI1l1.kind == l111ll1lI("\11\11\184",174) then 

lIlII1I1l=lIlII1I1l * CFrame.Angles(math.sin((lllIl11IIIIl * math.pi) * 4) * 0.35,0,0) end end;


if lllllIlI11lIl.sleeping then 
lIlII1I1l=(lIlII1I1l * CFrame.new(0,(- 0.35) + (math.sin(lII11Illl1) * 0.08),0)) * CFrame.Angles(math.rad(12),0,math.rad(8)) end;


local llIIlll1Il,l11ll1IIl111=1,0;
if lII11Illl1 > lllllIlI11lIl.blinkAt then 
llIIlll1Il=0.1;
if lII11Illl1 > (lllllIlI11lIl.blinkAt + 0.12) then 
lllllIlI11lIl.blinkAt=(lII11Illl1 + 2) + (math.random() * 3.5) end end;


if lllllIlI11lIl.sleeping then 
llIIlll1Il=0.06 elseif lllllIlI11lIl.mood == l111ll1lI("\222\132\29\143\201",150) then 

llIIlll1Il,l11ll1IIl111=llIIlll1Il * 0.45,0.03 elseif lllllIlI11lIl.mood == l111ll1lI("\205\113\111\5\29\167\75\91",139) then 

l11ll1IIl111=0.05 + (math.sin(lII11Illl1 * 5) * 0.01) elseif lllllIlI11lIl.mood == l111ll1lI("\34\170\192",152) then 

llIIlll1Il,l11ll1IIl111=llIIlll1Il * 0.6,- 0.04 elseif lllllIlI11lIl.mood == l111ll1lI("\188\254\192\103\78",137) then 

llIIlll1Il=llIIlll1Il * 1.2 end;

lII1III111Il.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * llIIlll1Il,0.06);
lII1III111Il.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * llIIlll1Il,0.06);
local llI1l1Il1=math.sin(lII11Illl1 * ((lllllIlI11lIl.busy and 14) or ((lllllIlI11lIl.sleeping and 1.5) or 6))) * 0.25;
local lll11II11l1=((lI1lIlI1l1 and (lI1lIlI1l1.kind == l111ll1lI("\97\36\251\122",54))) and ((math.sin(lII11Illl1 * 18) * 0.6) + 0.9)) or 0;
local ll1Il1IlI=lllllIlI11lIl.look().s;
local lIlllIIll1l=(lll11llI1III[l1IlI1IIIl.buddyStyle or l111ll1lI("\45\36\148",106)] or lll11llI1III.Egg).visorY;
local function ll1l1I1lIl(lI1I1III1l1,lII1llI1lII1,l111l111l1I) 
return CFrame.new(lI1I1III1l1 * ll1Il1IlI,lII1llI1lII1 * ll1Il1IlI,l111l111l1I * ll1Il1IlI) end;

local lI11lIIl1IlII={lII1III111Il.body,lII1III111Il.band,lII1III111Il.visor,lII1III111Il.eyeL,lII1III111Il.eyeR,lII1III111Il.stalk,lII1III111Il.tip,lII1III111Il.finL,lII1III111Il.finR,lII1III111Il.jet};
local lllllIIIl1={lIlII1I1l,(lIlII1I1l * ll1l1I1lIl(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),lIlII1I1l * ll1l1I1lIl(0,lIlllIIll1l,- 0.24),lIlII1I1l * ll1l1I1lIl(- 0.13,(lIlllIIll1l + 0.03) + l11ll1IIl111,- 0.48),lIlII1I1l * ll1l1I1lIl(0.13,(lIlllIIll1l + 0.03) + l11ll1IIl111,- 0.48),(lIlII1I1l * ll1l1I1lIl(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),lIlII1I1l * ll1l1I1lIl(0,0.82,0.05),(lIlII1I1l * ll1l1I1lIl(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + llI1l1Il1),(lIlII1I1l * ll1l1I1lIl(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,((- math.rad(20)) - llI1l1Il1) - lll11II11l1),(lIlII1I1l * ll1l1I1lIl(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











for lIIIlIIll1lI,l1111llllIl1 in ipairs(lllllIlI11lIl.hatParts) do 
table.insert(lI11lIIl1IlII,l1111llllIl1.p);
local ll1II1lll=(l1111llllIl1.spin and CFrame.Angles(0,lII11Illl1 * 1.2,0)) or CFrame.new();
table.insert(lllllIIIl1,((lIlII1I1l * ll1II1lll) * ll1l1I1lIl(l1111llllIl1.x,l1111llllIl1.y,l1111llllIl1.z)) * l1111llllIl1.rot) end;

table.insert(lI11lIIl1IlII,lllllIlI11lIl.lamp);
table.insert(lllllIIIl1,CFrame.lookAt(lIlII1I1l.Position,lIlII1I1l.Position + lIllI111.CFrame.LookVector));
workspace:BulkMoveTo(lI11lIIl1IlII,lllllIIIl1,Enum.BulkMoveMode.FireCFrameChanged);
if (l1IlI1IIIl.buddyAntenna ~= false) and ((l1IlI1IIIl.buddyHat or l111ll1lI("\140\192\212\119",93)) == l111ll1lI("\47\148\218\234",168)) then 
lII1III111Il.tip.Transparency=((lllllIlI11lIl.busy and ((math.floor(lII11Illl1 * 6) % 2) == 0)) and 0.6) or 0 end;

lllllIlI11lIl.fx.Rate=10 + math.clamp(lIII11lIll.Magnitude,0,40) end;





local llllll1IIl={};
local function l1II1lII1() 
local llII1ll1lll1=lIlIll1III.Character;
return llII1ll1lll1 and llII1ll1lll1:FindFirstChild(l111ll1lI("\217\253\234\104\229\107\58\159\63\45\26\177\154\246\192\126",1)) end;

local function l1lIl1l11I1lI(lI1IlI1l) 
local l1II111II,l1lIl11Il1lll=pcall(lI1IlI1l.GetFullName,lI1IlI1l);
l1lIl11Il1lll=(l1II111II and l1lIl11Il1lll) or lI1IlI1l.Name;
l1lIl11Il1lll=l1lIl11Il1lll:gsub(l111ll1lI("\121\123\30\98\195\44\38\52\152\24\247\175",172),l111ll1lI("",171));
if (# l1lIl11Il1lll) > 70 then 
l1lIl11Il1lll=l111ll1lI("\159\5\170",120) .. l1lIl11Il1lll:sub(- 67) end;

return l1lIl11Il1lll end;

local function llIllI1l1(ll1IIl1l1l11) 
local l1Illlll11=l1II1lII1();
if not l1Illlll11 then 
return l111ll1lI("",240) end;

local ll1II11l=l1Illlll11.CFrame:PointToObjectSpace(ll1IIl1l1l11);
local lIl1III1=math.deg(math.atan2(ll1II11l.X,- ll1II11l.Z));
local l1l11111111lI=(((math.abs(lIl1III1) < 30) and l111ll1lI("\202\69\135\208\125",180)) or ((math.abs(lIl1III1) > 150) and l111ll1lI("\160\202\210\123\135\100",93))) or (((lIl1III1 > 0) and l111ll1lI("\53\180\180\219\71\81\89\26\201\48\38\41",136)) or l111ll1lI("\37\39\103\189\35\161\179\87\200\100\65",193));
local llI1ll1I1I1=ll1II11l.Y;
if llI1ll1I1I1 > 15 then 
l1l11111111lI=l1l11111111lI .. l111ll1lI("\205\216\130\233\59\220\138\12\149",113) elseif llI1ll1I1I1 < (- 15) then 

l1l11111111lI=l1l11111111lI .. l111ll1lI("\163\23\51\107\77\254\201",247) end;

return l1l11111111lI end;


local function l1I11Il1(ll1ll11Il1) 
local lIl1I1I1I1lI1={};
for lIlIII1IIl,lI11IIll1Ill in ipairs(lIlI1lII11l1:GetPlayers()) do 
if lI11IIll1Ill ~= lIlIll1III then 
lIl1I1I1I1lI1[lI11IIll1Ill.Name]=true end end;


local l1IIll1I=ll1ll11Il1;
while l1IIll1I and (l1IIll1I ~= workspace) do 
if lIl1I1I1I1lI1[l1IIll1I.Name] or ((l1IIll1I:IsA(l111ll1lI("\86\234\83\237\187",147)) and lIlI1lII11l1:GetPlayerFromCharacter(l1IIll1I)) and (l1IIll1I ~= lIlIll1III.Character)) then 
return true end;

local l1111I1IIl=l1IIll1I:GetAttribute(l111ll1lI("\246\110\104\14\4",139));
if (((type(l1111I1IIl) == l111ll1lI("\156\132\242\115\203\159",114)) and (l1111I1IIl ~= 0)) and (l1111I1IIl ~= lIlIll1III.UserId)) or (((type(l1111I1IIl) == l111ll1lI("\210\79\6\38\97\115",104)) and (l1111I1IIl ~= l111ll1lI("",160))) and (l1111I1IIl ~= lIlIll1III.Name)) then 
return true end;

l1IIll1I=l1IIll1I.Parent end;

return false end;


local function lIII1l11IIl(l11llll1Il1ll) 
local lI1IlI1lIIl=os.clock();
for l1I11I11lIllI,l111IIl1III in ipairs(workspace:GetDescendants()) do 
if l11llll1Il1ll(l111IIl1III) == false then 
break end;

if (l1I11I11lIllI % 4000) == 0 then 
if (os.clock() - lI1IlI1lIIl) > 1.5 then 
break end;

task.wait() end end end;




function llllll1IIl.me() 
local llll1III11I1=lIlIll1III.Character and lIlIll1III.Character:FindFirstChildOfClass(l111ll1lI("\9\174\249\206\65\91\16\12",136));
local lIIlIllll1=l1II1lII1();
local ll1l1l1l1=lIlIll1III:FindFirstChild(l111ll1lI("\193\103\84\225\239\165\129\62\192\204\196",249));
local lIIl11lIl={};
if ll1l1l1l1 then 
for l11Ill11IIl1,l11IIlIl11 in ipairs(ll1l1l1l1:GetChildren()) do 
if l11IIlIl11:IsA(l111ll1lI("\111\248\234\158\147\12\196\207\174",11)) then 
table.insert(lIIl11lIl,l11IIlIl11.Name .. (l111ll1lI("\198",228) .. tostring(l11IIlIl11.Value))) end end end;



return string.format(l111ll1lI("\224\198\114\108\25\20\244\14\38\110\234\37\210\189\82\198\148\88\163\227\173\169\33\223\146\148\59\253\78\93\250\68\1\55\154\143\35\124\209\120\14\1\223\77\255\196\96\245\171\243\10\30\29\95\1\233\228\244\77\145\43\41\217\55\37\26\243\179\217\221\96\152\56\33\170\114",138),(llll1III11I1 and llll1III11I1.Health) or 0,(llll1III11I1 and llll1III11I1.MaxHealth) or 0,(llll1III11I1 and llll1III11I1.WalkSpeed) or 0,(lIIlIllll1 and tostring(Vector3.new(math.floor(lIIlIllll1.Position.X),math.floor(lIIlIllll1.Position.Y),math.floor(lIIlIllll1.Position.Z)))) or l111ll1lI("\24",172),# lIlI1lII11l1:GetPlayers(),(((# lIIl11lIl) > 0) and table.concat(lIIl11lIl,l111ll1lI("\223\108",101))) or l111ll1lI("\157\35\101\214\245\249\213\114\117\1",101)) end;


function llllll1IIl.look(llll1lIII1II1) 
local lI1I111II=l1II1lII1();
if not lI1I111II then 
return l111ll1lI("\110\152\206\158\11\116\216\136\50\191\193\237",96) end;

local l1llIl1I1lI1=math.clamp(tonumber(llll1lIII1II1.radius) or 80,20,300);
local l1llI1lIII1,lIlIII1ll={},{};
local function llllIlIl(l1Il1l1IlI1II,llIll1l1) 
if ((# l1llI1lIII1) < 25) and (not lIlIII1ll[l1Il1l1IlI1II]) then 
lIlIII1ll[l1Il1l1IlI1II]=true;
table.insert(l1llI1lIII1,string.format(l111ll1lI("\142\94\194\153\60\231\252\164\19\25\85\163\72\186\229\188",180),l1Il1l1IlI1II,math.floor((llIll1l1 - lI1I111II.Position).Magnitude),llIllI1l1(llIll1l1))) end end;


lIII1l11IIl(function(l1III11l1II) 
if l1III11l1II:IsA(l111ll1lI("\65\249\139\167\22\9\160\172\9\215\236\194\94\213\110",216)) and l1III11l1II.Enabled then 
local l1II1lllll11I=l1IlIlII1(l1III11l1II);
if l1II1lllll11I and ((l1II1lllll11I - lI1I111II.Position).Magnitude < l1llIl1I1lI1) then 
llllIlIl(l111ll1lI("\221\114\245\170\190\15\84\19",199) .. ((((l1III11l1II.ActionText ~= l111ll1lI("",128)) and l1III11l1II.ActionText) or l111ll1lI("\225\237\71\69\127\125\215\63",170)) .. ((((l1III11l1II.ObjectText ~= l111ll1lI("",120)) and (l111ll1lI("\157",233) .. l1III11l1II.ObjectText)) or l111ll1lI("",203)) .. (l111ll1lI("\152\156\45\112",186) .. l1III11l1II.Parent.Name))),l1II1lllll11I) end elseif l1III11l1II:IsA(l111ll1lI("\178\132\142\10\128\224\150\47\168\193\225\74\88",97)) then 


local ll111ll11111I=l1IlIlII1(l1III11l1II);
if ll111ll11111I and ((ll111ll11111I - lI1I111II.Position).Magnitude < l1llIl1I1lI1) then 
llllIlIl(l111ll1lI("\62\126\76\246\209\134\128\54\180\242\231",9) .. l1III11l1II.Parent.Name,ll111ll11111I) end elseif l1III11l1II:IsA(l111ll1lI("\163\0\138\57\105\32\176\242",99)) and (not lIlI1lII11l1:GetPlayerFromCharacter(l1III11l1II.Parent)) then 


local lI1lllIlIIIl=l1IlIlII1(l1III11l1II.Parent);
if lI1lllIlIIIl and ((lI1lllIlIIIl - lI1I111II.Position).Magnitude < l1llIl1I1lI1) then 
llllIlIl(l111ll1lI("\135\217\213\225\230",251) .. l1III11l1II.Parent.Name,lI1lllIlIIIl) end elseif l1III11l1II:IsA(l111ll1lI("\74\217\34\8",207)) then 


local lIl1IIIl1=l1IlIlII1(l1III11l1II);
if (lIl1IIIl1 and ((lIl1IIIl1 - lI1I111II.Position).Magnitude < l1llIl1I1lI1)) and (not l1I11Il1(l1III11l1II)) then 
llllIlIl(l111ll1lI("\143\193\120\226\192\180\21\72\65\188\9\163\253\219\88\204\120\33\183\63",198) .. l1III11l1II.Name,lIl1IIIl1) end end end);



return (((# l1llI1lIII1) > 0) and table.concat(l1llI1lIII1,l111ll1lI("\4\167",71))) or l111ll1lI("\140\32\46\154\96\78\72\145\74\242\207\102\247\187\142\25\27\73\79\66\247\245\254\115\209\117",125) end;


function llllll1IIl.find(llllIl1II1) 
local lI1lll1I1l=string.lower(tostring((llllIl1II1.q or llllIl1II1.query) or l111ll1lI("",151)));
if lI1lll1I1l == l111ll1lI("",206) then 
return l111ll1lI("\8\132\238\8\0\183\40\82\57\205\201\171\250\65\170\183\203\19\136\42",243) end;

local lIIl11Il=l1II1lII1();
local l1I111l1={};
lllllIlI11lIl.seenTop={};
lIII1l11IIl(function(lIlllI1llI) 
local lIllIl1I1l11l=false;
if string.find(string.lower(lIlllI1llI.Name),lI1lll1I1l,1,true) then 
lIllIl1I1l11l=((lIlllI1llI:IsA(l111ll1lI("\243\201\212\76\251\5\65\239",33)) or lIlllI1llI:IsA(l111ll1lI("\228\70\82\30\10",155))) or lIlllI1llI:IsA(l111ll1lI("\1\58\40\177\34\169\250\79\212\82\71\234\231\167\134",193))) or lIlllI1llI:IsA(l111ll1lI("\122\9\242\248",255)) elseif lIlllI1llI:IsA(l111ll1lI("\79\213\78\6\216\108\103\39\55\150\79\91\94\173\43",103)) then 

lIllIl1I1l11l=string.find(string.lower(lIlllI1llI.ActionText .. (l111ll1lI("\113",152) .. lIlllI1llI.ObjectText)),lI1lll1I1l,1,true) ~= nil elseif lIlllI1llI:IsA(l111ll1lI("\7\137\211\103\249\139\191\24\14",197)) and lIlllI1llI:FindFirstAncestorWhichIsA(l111ll1lI("\195\249\228\92\235\117\49\255",17)) then 

lIllIl1I1l11l=string.find(string.lower(lIlllI1llI.Text),lI1lll1I1l,1,true) ~= nil end;

if lIllIl1I1l11l then 

local lllII1ll=((lIlllI1llI:IsA(l111ll1lI("\198\98\230\180\21",148)) and lIlllI1llI) or lIlllI1llI:FindFirstAncestorOfClass(l111ll1lI("\90\83\5\5\180",156))) or lIlllI1llI;
if (not lllllIlI11lIl.seenTop[lllII1ll]) and (not l1I11Il1(lIlllI1llI)) then 
lllllIlI11lIl.seenTop[lllII1ll]=true;
local lIl1I1I1lII=l1IlIlII1(lIlllI1llI);
if lIl1I1I1lII then 
table.insert(l1I111l1,{lIlllI1llI,lIl1I1I1lII,(lIIl11Il and (lIl1I1I1lII - lIIl11Il.Position).Magnitude) or 0}) end end end;



return (# l1I111l1) < 400 end);

table.sort(l1I111l1,function(l11I1111lIlI,lIll111I111Il) 
return l11I1111lIlI[3] < lIll111I111Il[3] end);


local l1l1III11I={};
for lI1lIlll11,l11111I1 in ipairs(l1I111l1) do 
local llIlII11=false;
for l1111lIIlllI,ll11l111ll1 in ipairs(l1l1III11I) do 
if (ll11l111ll1[2] - l11111I1[2]).Magnitude < 6 then 
llIlII11=true;
break end end;


if not llIlII11 then 
table.insert(l1l1III11I,l11111I1) end;

if (# l1l1III11I) >= 8 then 
break end end;


l1I111l1=l1l1III11I;
lllllIlI11lIl.found={};
local lI1l11II={};
for l1lIll1IlllI=1,math.min(8,# l1I111l1) do 
lllllIlI11lIl.found[l1lIll1IlllI]=l1I111l1[l1lIll1IlllI][1];
table.insert(lI1l11II,string.format(l111ll1lI("\164\169\181\208\109\204\150\157\126\185\82\82\221\70\8\52\215\57\50\105",12),l1lIll1IlllI,l1lIl1l11I1lI(l1I111l1[l1lIll1IlllI][1]),math.floor(l1I111l1[l1lIll1IlllI][3]),llIllI1l1(l1I111l1[l1lIll1IlllI][2]))) end;

if l1I111l1[1] then 
lllllIlI11lIl.point,lllllIlI11lIl.pointUntil=l1I111l1[1][1],os.clock() + 12;
lllllIlI11lIl.highlight(l1I111l1[1][1]) end;

return (((# lI1l11II) > 0) and (l111ll1lI("\230\230\82\82\104\111\192\113\66",170) .. table.concat(lI1l11II,l111ll1lI("\18\137",27)))) or l111ll1lI("\137\131\197\56\129\113\113\53\216\92\254\173\108\247\236\147\63\29\85\0\241\1\166\241\99\228\113\113\148\2\76",108) end;


function llllll1IIl.show(llIlI1Il) 
local l1l1I1IllI1lI=tonumber(llIlI1Il.n) or 1;
local l11l111IlI=lllllIlI11lIl.found[l1l1I1IllI1lI];
if (not l11l111IlI) or ((typeof(l11l111IlI) == l111ll1lI("\97\109\192\212\236\242\87\174",42)) and (not l11l111IlI.Parent)) then 
return l111ll1lI("\133\26\199\43\114\44\177\182\219\76\69\14\10\170\121\108\41\176\25\232\241\86\199\98\25\255\239\153\133\58",99) end;

lllllIlI11lIl.point,lllllIlI11lIl.pointUntil=l11l111IlI,os.clock() + 15;
lllllIlI11lIl.highlight(l11l111IlI);
return l111ll1lI("\127\216\184\224\213\120\80\4\94\183\89\100\96",119) .. l1l1I1IllI1lI end;


function llllll1IIl.secrets() 
local lllI1Il111I={};
local l1II1llI11I1,l1IlI1lI1=pcall(function() 
return game:GetService(l111ll1lI("\134\44\176\250\92\215\140\91\230\239\180\163\45\205\192\220\56\184",212)):GetProductInfo(game.PlaceId) end);

if ((l1II1llI11I1 and l1IlI1lI1) and l1IlI1lI1.Description) and (l1IlI1lI1.Description ~= l111ll1lI("",151)) then 
table.insert(lllI1Il111I,l111ll1lI("\40\150\60\107\33\245\155\208\221\100\132\180\183\36\160\238\223\111\162\241\245\68\93\83\15\212\56\116\60\155\11\181\225\23\57\107\83\244\151\217\222",23) .. string.sub(l1IlI1lI1.Description,1,1200)) end;

local llI1lll1=l1II1lII1();
local l11lIll1llI1I={l111ll1lI("\1\20\124\227\75\25",242),l111ll1lI("\70\15\249\240\246\83",255),l111ll1lI("\74\246\66\26\36\131",87),l111ll1lI("\80\179\11",254),l111ll1lI("\224\142\158\53\204",29),l111ll1lI("\189\44\183\253\77",212),l111ll1lI("\191\63\167\240\74\214\142\82",212),l111ll1lI("\100\100\52\3\188",140),l111ll1lI("\74\93\78",177),l111ll1lI("\3\171\183\27\231",253),l111ll1lI("\77\212\98",36),l111ll1lI("\49\62\155\20",210),l111ll1lI("\69\187\30\247\251\197",254),l111ll1lI("\239\141\187\16\25",217),l111ll1lI("\5\8\137\21",226),l111ll1lI("\37\25\86\65\234\11",220)};
local lI1l1Illl,ll1lIlIlII11,llllI1Il1I,lIl11ll1ll={},{},0,0;
lIII1l11IIl(function(lllI1III11lII) 
if (llllI1Il1I < 15) and (lllI1III11lII:IsA(l111ll1lI("\18\198\205\168\3\164\8\109",48)) or lllI1III11lII:IsA(l111ll1lI("\179\57\201\161\175",47))) then 
local lIllllIl1=string.lower(lllI1III11lII.Name);
for lI11II1I1IIl1,l1ll1IlI in ipairs(l11lIll1llI1I) do 
if string.find(lIllllIl1,l1ll1IlI,1,true) and (not l1I11Il1(lllI1III11lII)) then 
local lI11lIlll1I=l1IlIlII1(lllI1III11lII);
if lI11lIlll1I then 
llllI1Il1I=llllI1Il1I + 1;
table.insert(lI1l1Illl,string.format(l111ll1lI("\250\20\193\150\212\37\110\96\122\243\25\7\83\56\236\25",167),l1lIl1l11I1lI(lllI1III11lII),(llI1lll1 and math.floor((lI11lIlll1I - llI1lll1.Position).Magnitude)) or 0,llIllI1l1(lI11lIlll1I))) end;

break end end end;



if ((((lIl11ll1ll < 10) and lllI1III11lII:IsA(l111ll1lI("\16\48\140\20\158\236\71\35",210))) and (lllI1III11lII.Transparency >= 0.95)) and (not lllI1III11lII.CanCollide)) and lllI1III11lII:FindFirstChildOfClass(l111ll1lI("\181\20\65\108\167\128\235\233\110\132\131\148\23\97\207\155",40)) then 
lIl11ll1ll=lIl11ll1ll + 1;
table.insert(ll1lIlIlII11,string.format(l111ll1lI("\231\178\111\233\91\121\133\84\12\198\103\99\125\105\183\18",66),l1lIl1l11I1lI(lllI1III11lII),(llI1lll1 and math.floor((lllI1III11lII.Position - llI1lll1.Position).Magnitude)) or 0,llIllI1l1(lllI1III11lII.Position))) end;

return (llllI1Il1I < 15) or (lIl11ll1ll < 10) end);

if (# lI1l1Illl) > 0 then 
table.insert(lllI1Il111I,l111ll1lI("\94\74\77\204\72\208\128\91\186\139\161\13\106\68\119\201\51\61\35\52\215\125\40\174\93\124\68\248\159\212\184\26",129) .. table.concat(lI1l1Illl,l111ll1lI("\24\188",181))) end;

if (# ll1lIlIlII11) > 0 then 
table.insert(lllI1Il111I,l111ll1lI("\177\125\213\217\142\133\6\247\247\145\11\158\59\110\221\23\60\17\186\167\10\25\166\88\2\9\199\72\250\217\96\233\248\183\12\31\79\95\72\187\230\244\83\212\126\34\135\99\45\17\160\224\194\206\52\153\103\118\238\115\218\174\76\221\152",250) .. table.concat(ll1lIlIlII11,l111ll1lI("\218\91",40))) end;

local l1l1II1lII1l={};
for lIIl1lI111l,lII1I1lII1I1I in ipairs(game:GetService(l111ll1lI("\84\48\141\3\41\24\186\188\240\208\95\151\149\123\246\126\211",38)):GetDescendants()) do 
if lII1I1lII1I1I:IsA(l111ll1lI("\75\220\203\228\226\75\128\170\142\27\147",43)) or lII1I1lII1I1I:IsA(l111ll1lI("\195\110\9\48\139\129\15\45\158\100\106\68\220\75",88)) then 
local lIIIllI1l=string.lower(lII1I1lII1I1I.Name .. (l111ll1lI("\237",153) .. ((lII1I1lII1I1I.Parent and lII1I1lII1I1I.Parent.Name) or l111ll1lI("",245))));
for ll1IIl1ll,ll1I1111Il in ipairs({l111ll1lI("\235\204\119\101",138),l111ll1lI("\57\168\38\116\220\78",84),l111ll1lI("\253\88\79\103\111",171),l111ll1lI("\195\78\243\222\109\96",120),l111ll1lI("\113\44\235\107",54),l111ll1lI("\252\71\56\96",247),l111ll1lI("\36\1\169\80\78",158),l111ll1lI("\147\211\72\209\132",214)}) do 
if string.find(lIIIllI1l,ll1I1111Il,1,true) then 
l1l1II1lII1l[ll1I1111Il]=true end end end end;




local ll1Il1lII111l={};
for l1lI11l1lll1 in pairs(l1l1II1lII1l) do 
table.insert(ll1Il1lII111l,l1lI11l1lll1) end;

if (# ll1Il1lII111l) > 0 then 
table.insert(lllI1Il111I,l111ll1lI("\12\148\10\189\135\124\224\165\157\204\219\136\230\56\250\249\245\97\237\72",195) .. table.concat(ll1Il1lII111l,l111ll1lI("\109\120",209))) end;

local l11llI1I1={};
for l1llIIll1l1I,l1lI1lllI1l1 in pairs(workspace:GetAttributes()) do 
local llII111111l=string.lower(l1llIIll1l1I);
if ((string.find(llII111111l,l111ll1lI("\232\148\176\11\30",217)) or string.find(llII111111l,l111ll1lI("\101\244\161\141\3\17",200))) or string.find(llII111111l,l111ll1lI("\218\118\98\14",139))) and ((# l11llI1I1) < 8) then 
table.insert(l11llI1I1,l1llIIll1l1I .. (l111ll1lI("\117",74) .. tostring(l1lI1lllI1l1))) end end;


if (# l11llI1I1) > 0 then 
table.insert(lllI1Il111I,l111ll1lI("\21\241\251\131\7\229\41\92\245\111\61\1\72\71\99\104",48) .. table.concat(l11llI1I1,l111ll1lI("\254\241",82))) end;

return (((# lllI1Il111I) > 0) and table.concat(lllI1Il111I,l111ll1lI("\217",69))) or l111ll1lI("\101\250\39\203\130\12\139\211\253\58\118\104\118\209\1\24\30\129",131) end;


function llllll1IIl.chat(lI1lIIIlII1l) 
if not l1IlI1IIIl.buddyReadChat then 
return l111ll1lI("\89\208\70\252\174\97\254\246\138\1\23\79\6\247\230\172\232\114\222\124\52\151\12\34\89\182\160\205\150\103\139\220\127\253\98\152\165\26\157\210\240\105\34\122\100",163) end;

local lII1lIlI11l=math.clamp(tonumber(lI1lIIIlII1l.n) or 15,1,30);
local l1llI1l1I1l={};
for lI1l1l1IIlI1=math.max(1,((# lllllIlI11lIl.chatLog) - lII1lIlI11l) + 1),# lllllIlI11lIl.chatLog do 
table.insert(l1llI1l1I1l,lllllIlI11lIl.chatLog[lI1l1l1IIlI1]) end;

return (((# l1llI1l1I1l) > 0) and table.concat(l1llI1l1I1l,l111ll1lI("\119",41))) or l111ll1lI("\216\138\77\156\216\234\63\120\104\97\207\0\11\30\130\26\6\12\184\59",150) end;


function llllll1IIl.send_chat(llIlI1lI1) 
if not l1IlI1IIIl.buddySendChat then 
return l111ll1lI("\33\122\100\230\16\30\24\193\240\68\10\167\85\67\110\157\209\248\243\70\170\136\138\21\195\51\157\37\229\178\239\88\86\27\19\130\45\49\61\225\77\236\216\86\59\110\29\254\234\142\142\114\207\175\189\113\174\25\50",205) end;

if (os.clock() - lllllIlI11lIl.lastChatSend) < 6 then 
return l111ll1lI("\19\3\94\240\27\240\249\251\23\157\101\32\224\103\108\6\247\154\196\215\56\156\99\102\228\99\230\162",236) end;

local lI11IlI1l=string.sub(tostring(llIlI1lI1.text or l111ll1lI("",110)),1,180);
if lI11IlI1l == l111ll1lI("",25) then 
return l111ll1lI("\105\99\37\24\161\81\81\21\175\50\210\210\76\221\136",140) end;

lllllIlI11lIl.lastChatSend=os.clock();
local lII1lI111l=pcall(function() 
local l1IIlll11ll=game:GetService(l111ll1lI("\52\242\246\233\64\221\107\61\162\14\54\9\182\167\204",0));
local ll1llI1I=l1IIlll11ll:FindFirstChild(l111ll1lI("\125\204\206\143\165\54\180\162\181\32\155\59",27)) and l1IIlll11ll.TextChannels:FindFirstChild(l111ll1lI("\192\211\103\246\107\35\144\101\41\15",18));
if ll1llI1I then 
ll1llI1I:SendAsync(lI11IlI1l) else 

game:GetService(l111ll1lI("\58\38\131\140\36\63\149\127\71\69\252\85\241\207\100\224\189",106)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI11IlI1l,l111ll1lI("\236\110\89",249)) end end);


return (lII1lI111l and l111ll1lI("\218\76\88\15",155)) or l111ll1lI("\218\118\115\7\18\238\75\83\63\245\52\157\201\75",139) end;


function llllll1IIl.walk_to(lIIl1Ill) 
local l1I11I1111=lllllIlI11lIl.found[tonumber(lIIl1Ill.n) or 1];
local lI11lllIIl1=l1I11I1111 and l1IlIlII1(l1I11I1111);
if not lI11lllIIl1 then 
return l111ll1lI("\230\204\103\104\4\18\179\11\54\46\239\54\159\241\78\135\140\92\175\176\187\165\42\223\146\194\48\188\11\89\253\94\6\36\211\134\36\46\135\127",138) end;

local l1I1llllIII=lIlIll1III.Character and lIlIll1III.Character:FindFirstChildOfClass(l111ll1lI("\169\14\89\110\161\187\240\236",40));
local llI1II1Il=l1II1lII1();
if (not l1I1llllIII) or (not llI1II1Il) then 
return l111ll1lI("\61\131\139\112\221\139\175\28\1\187\191\0",197) end;

lllllIlI11lIl.walkId=(lllllIlI11lIl.walkId or 0) + 1;
local lI1111IIIl=lllllIlI11lIl.walkId;
task.spawn(function() 
local lI11llIlIll1=game:GetService(l111ll1lI("\224\38\42\5\149\12\180\29\168\53\115\124\202\198\143\129\67\178",208)):CreatePath({AgentCanJump=true});
local l1lI11llI=pcall(lI11llIlIll1.ComputeAsync,lI11llIlIll1,llI1II1Il.Position,lI11lllIIl1);
local l1I1IllI11ll=((l1lI11llI and (lI11llIlIll1.Status == Enum.PathStatus.Success)) and lI11llIlIll1:GetWaypoints()) or {{Position=lI11lllIIl1,Action=Enum.PathWaypointAction.Walk}};
for l1Ill1ll1Il1,lI11lI1l in ipairs(l1I1IllI11ll) do 
if (lllllIlI11lIl.walkId ~= lI1111IIIl) or (l1I1llllIII.Health <= 0) then 
return  end;

if lI11lI1l.Action == Enum.PathWaypointAction.Jump then 
l1I1llllIII.Jump=true end;

l1I1llllIII:MoveTo(lI11lI1l.Position);
local ll1IlIlllI=os.clock();
while ((lllllIlI11lIl.walkId == lI1111IIIl) and (l1II1lII1() and ((l1II1lII1().Position - lI11lI1l.Position).Magnitude > 4))) and ((os.clock() - ll1IlIlllI) < 4) do 
task.wait(0.1) end end end);



return l111ll1lI("\186\195\249\78\67\25\117\138\53\48\50\139\30\244\237\164\42\50\13\248\213\145\135\122\165\160\162\105\161\43\106\200\89\235\214\110\42\35\29\234\82\76\88\169\114",153) end;


function llllll1IIl.hub(l1I11IIllIIl1) 
if not l1IlI1IIIl.buddyHub then 
return l111ll1lI("\192\115\85\247\119\53\1\129\155\209\205\194\113\101\125\161\85\233\170\7\224\184\152\46\98\70\73\178\26\247\230\101\224\84\62\135\69\85\107\171\242\246\228\34\141\152\154\65\81\217\143\55\140\138\233\92\64",53) end;

local l1IIlllI1I1=string.lower(tostring(l1I11IIllIIl1.feature or l111ll1lI("",216)));
if l1IIlllI1I1 == l111ll1lI("",250) then 
return l111ll1lI("\117\52\132\79\55\19\178\171\253\148\106\134\155\125\226\107\211",38) end;

local lII11IIlIl,l1I1llIl11;
for llIlllIII,lIlI1I1l1 in pairs(ll1lIIlI) do 
if (((type(lIlI1I1l1) == l111ll1lI("\138\55\207\168\166",47)) and (lIlI1I1l1.Type == l111ll1lI("\149\183\176\30\151\49",81))) and (type(lIlI1I1l1.Name) == l111ll1lI("\52\56\99\89\230\24",204))) and (string.sub(tostring(llIlllIII),1,5) ~= l111ll1lI("\17\185\239\87\44",229)) then 
local l1IIll1IlIIll=string.lower(lIlI1I1l1.Name);
if (l1IIll1IlIIll == l1IIlllI1I1) or string.find(l1IIll1IlIIll,l1IIlllI1I1,1,true) then 
if (not lII11IIlIl) or ((# l1IIll1IlIIll) < l1I1llIl11) then 
lII11IIlIl,l1I1llIl11=lIlI1I1l1,# l1IIll1IlIIll end end end end;




if not lII11IIlIl then 
return l111ll1lI("\140\142\79\137\43\159\101\180\239\250\87\83\21\76\199\58\62\61\154\21\238",98) .. l1IIlllI1I1 end;

local lII11I111=(l1I11IIllIIl1.on ~= false) and (l1I11IIllIIl1.on ~= l111ll1lI("\29\156\62\114\44",100));
pcall(lII11IIlIl.Set,lII11IIlIl,lII11I111);
return lII11IIlIl.Name .. (l111ll1lI("\214\204\94\159\158\164\252\184",214) .. ((lII11I111 and l111ll1lI("\122\90",222)) or l111ll1lI("\198\79\80",155))) end;


function llllll1IIl.list_hub() 
local lIll11lI={};
for ll1llII11II1l,lll1Il11ll1 in pairs(ll1lIIlI) do 
if (((type(lll1Il11ll1) == l111ll1lI("\135\45\105\223\176",101)) and (lll1Il11ll1.Type == l111ll1lI("\253\70\81\28\10\187",155))) and (type(lll1Il11ll1.Name) == l111ll1lI("\200\81\165\1\89\248",51))) and (string.sub(tostring(ll1llII11II1l),1,5) ~= l111ll1lI("\249\112\211\108\46",19)) then 
table.insert(lIll11lI,lll1Il11ll1.Name .. ((l1IlI1IIIl[ll1llII11II1l] and l111ll1lI("\233\161\249\181\239",251)) or l111ll1lI("",100))) end end;


table.sort(lIll11lI);
return table.concat(lIll11lI,l111ll1lI("\155\252",60)) end;


function llllll1IIl.screen() 
local lllIlll1l,lIIl1Illl={},{};
local llI1lI111=lIlIll1III:FindFirstChildOfClass(l111ll1lI("\162\211\203\155\124\98\88\244\90",109));
if not llI1lI111 then 
return l111ll1lI("\73\67\81\99\203\45\51\48\149",172) end;

for l1ll1l1ll111,lIlIlIlllI in ipairs(llI1lI111:GetDescendants()) do 
if (((lIlIlIlllI:IsA(l111ll1lI("\138\19\245\208\239\76\205\5\83",15)) or lIlIlIlllI:IsA(l111ll1lI("\164\98\102\89\241\80\238\205\110\245",144))) and lIlIlIlllI.Visible) and (lIlIlIlllI.Text ~= l111ll1lI("",133))) and ((# lllIlll1l) < 40) then 
local llIl1I1I11=lIlIlIlllI:FindFirstAncestorOfClass(l111ll1lI("\1\50\141\20\171\227\114\34\97",210));
local lIlIl1ll1=string.gsub(lIlIlIlllI.ContentText or lIlIlIlllI.Text,l111ll1lI("\46\254\41",20),l111ll1lI("\183",28));
if ((llIl1I1I11 and llIl1I1I11.Enabled) and (not lIIl1Illl[lIlIl1ll1])) and ((# lIlIl1ll1) < 80) then 
lIIl1Illl[lIlIl1ll1]=true;
table.insert(lllIlll1l,lIlIl1ll1) end end end;



return (((# lllIlll1l) > 0) and table.concat(lllIlll1l,l111ll1lI("\15\235\17",87))) or l111ll1lI("\57\19\1\84\253\23\242\165\100\227\34\34\154\17\89\18\169",220) end;


function llllll1IIl.note(ll11lI11Il1) 
local lllll1IIIlll=tostring(ll11lI11Il1.text or l111ll1lI("",19));
if lllll1IIIlll == l111ll1lI("",217) then 
return l111ll1lI("\189\3\95\251\92\4\58\221\150\32\122\128\108\77\74\220\65\249\201",69) end;

local lllIIlllI1I1=lllllIlI11lIl.data.notes[llIIIIlI1()] or l111ll1lI("",25);
lllIIlllI1I1=string.sub(lllIIlllI1I1 .. (l111ll1lI("\249\97\43",101) .. string.sub(lllll1IIIlll,1,200)),- 1500);
lllllIlI11lIl.data.notes[llIIIIlI1()]=lllIIlllI1I1;
lllllIlI11lIl.save();
return l111ll1lI("\250\40\32\126\98",187) end;


function llllll1IIl.trick(l1ll1III1lI) 
return l111ll1lI("\209\61\136\35\123\9",126) .. lllllIlI11lIl.trick(tostring(l1ll1III1lI.name or l111ll1lI("",205))) end;


local function lII1IllI1I() 
lllllIlI11lIl.data.marks=lllllIlI11lIl.data.marks or {};
lllllIlI11lIl.data.marks[llIIIIlI1()]=lllllIlI11lIl.data.marks[llIIIIlI1()] or {};
return lllllIlI11lIl.data.marks[llIIIIlI1()] end;

function llllll1IIl.mark(llI111I1l11) 
local l1I1IlIlll11I=l1II1lII1();
if not l1I1IlIlll11I then 
return l111ll1lI("\120\42\173\124\56\10\153\153\198\208\121\97",54) end;

local l11l1III=string.sub(tostring(llI111I1l11.name or l111ll1lI("\8\141\61\117",100)),1,30);
lII1IllI1I()[l11l1III]={math.floor(l1I1IlIlll11I.Position.X),math.floor(l1I1IlIlll11I.Position.Y),math.floor(l1I1IlIlll11I.Position.Z)};
lllllIlI11lIl.save();
return l111ll1lI("\88\204\20\84\253\35\47\39\136\152\145",52) .. l11l1III end;

function llllll1IIl.marks() 
local lIIIlIIl11I={};
local llI1IIl1lI=l1II1lII1();
for l1IIlI11l1I11,ll1llIIl111I in pairs(lII1IllI1I()) do 
local lllIII1IIll1l=Vector3.new(ll1llIIl111I[1],ll1llIIl111I[2],ll1llIIl111I[3]);
table.insert(lIIIlIIl11I,string.format(l111ll1lI("\20\216\36\23\186\224\201\139\36\210\218\190\115\224\9\48",248),l1IIlI11l1I11,(llI1IIl1lI and math.floor((lllIII1IIll1l - llI1IIl1lI.Position).Magnitude)) or 0,llIllI1l1(lllIII1IIll1l))) end;

return (((# lIIIlIIl11I) > 0) and table.concat(lIIIlIIl11I,l111ll1lI("\114\41",123))) or l111ll1lI("\6\44\211\147\44\42\145\111\2\82\223\78\234\206\37\238\182\243\23\24\84\95\68\252\243\252\90",106) end;

function llllll1IIl.go_mark(lIlllll1I1II) 
local lIlIl1lllI=string.lower(tostring(lIlllll1I1II.name or l111ll1lI("",143)));
for llI1l1l1,ll1llllIIIII in pairs(lII1IllI1I()) do 
if string.find(string.lower(llI1l1l1),lIlIl1lllI,1,true) then 
local llIIlI1l1I=Vector3.new(ll1llllIIIII[1],ll1llllIIIII[2],ll1llllIIIII[3]);
lllllIlI11lIl.found={llIIlI1l1I};
lllllIlI11lIl.point,lllllIlI11lIl.pointUntil=llIIlI1l1I,os.clock() + 15;
return llllll1IIl.walk_to({n=1}) end end;


return l111ll1lI("\201\195\209\227\73\169\179\177\91\142\34\110\61\243\239\198\123\80\4\4\248",44) .. lIlIl1lllI end;

function llllll1IIl.remind(ll1IlIIl1) 
local llII11l1111I1=math.clamp(tonumber(ll1IlIIl1.minutes) or 5,0.1,180);
local llI1lIIIlI1=string.sub(tostring(ll1IlIIl1.text or l111ll1lI("\116\190\163\184\100\134\106\124\193\10",64)),1,120);
task.delay(llII11l1111I1 * 60,function() 
if lllllIlI11lIl.on then 
lllllIlI11lIl.speak(l111ll1lI("\16\74\87\251\7\228\234\99\185\28",221) .. llI1lIIIlI1,l111ll1lI("\196\200\121\97\126",110));
lllllIlI11lIl.trick(l111ll1lI("\149\128\25\132",98)) end;

pcall(function() 
llIlIl11II:Notify({Title=lllllIlI11lIl.data.name,Content=l111ll1lI("\98\162\179\132\29\129\63\139\123\251",80) .. llI1lIIIlI1}) end) end);


return l111ll1lI("\209\121\86\234\107\62\8\159\210\204\207\150\57\118\112\243\19",53) .. (llII11l1111I1 .. l111ll1lI("\121\148\143\37\35\154\96\111",107)) end;


function llllll1IIl.copy(l11I1IIlllI1) 
if not setclipboard then 
return l111ll1lI("\59\159\120\61\65\180\134\198\221\99\153\107\113\173\108\225\177\64\149\158\146\46\62\106",55) end;

setclipboard(tostring(l11I1IIlllI1.text or l111ll1lI("",149)));
return l111ll1lI("\17\30\111\248\75\9",242) end;





local lIIIlI1I1={English=l111ll1lI("\219\120",111),Spanish=l111ll1lI("\126\238",4),Arabic=l111ll1lI("\147\205",109),Persian=l111ll1lI("\214\38",208),Pashto=l111ll1lI("\97\123",129),Urdu=l111ll1lI("\244\105",72),Hindi=l111ll1lI("\202\200",34),Turkish=l111ll1lI("\214\211",34),Portuguese=l111ll1lI("\147\40",117),French=l111ll1lI("\109\231",131),German=l111ll1lI("\118\116",146),Russian=l111ll1lI("\112\26",157),Indonesian=l111ll1lI("\16\189",75),Filipino=l111ll1lI("\251\91",247)};
lllllIlI11lIl.LANGS=lIIIlI1I1;
function lllllIlI11lIl.get(ll1lII1I11) 
if not lII1lll1IIl1l then 
return nil end;

local lllII1II11II,ll11IlII=pcall(lII1lll1IIl1l,{Url=ll1lII1I11,Method=l111ll1lI("\204\80\211",3)});
if (lllII1II11II and ll11IlII) and (ll11IlII.StatusCode == 200) then 
return ll11IlII.Body end;

return nil end;


function lllllIlI11lIl.translate(lIl1lIl11,llllI1Il) 
lIl1lIl11=tostring(lIl1lIl11 or l111ll1lI("",188));
if lIl1lIl11 == l111ll1lI("",191) then 
return nil end;

local ll1ll1111Il1l=lllllIlI11lIl.get(l111ll1lI("\57\191\208\239\76\30\38\55\196\53\63\3\128\9\187\13\164\117\115\64\192\211\149\141\65\167\167\174\109\150\37\100\158\95\246\222\113\119\5\25\164\66\97\44\252\54\147\247\70\215\145\240\236\248\176\173\46\195\147\218\87\173\76\90\253\54\5\42\139\139\111\44\156\58",152) .. ((llllI1Il or l111ll1lI("\206\91",35)) .. (l111ll1lI("\23\207\112\2\235\162\152\197",248) .. llll11l1:UrlEncode(string.sub(lIl1lIl11,1,900)))));
local l1IlIIllI1I,lI1Ill1IIlI=pcall(llll11l1.JSONDecode,llll11l1,ll1ll1111Il1l or l111ll1lI("",48));
if ((not l1IlIIllI1I) or (type(lI1Ill1IIlI) ~= l111ll1lI("\173\24\4\167\179",235))) or (type(lI1Ill1IIlI[1]) ~= l111ll1lI("\5\9\5\133\14",225)) then 
return nil end;

local l11lI1IlI={};
for lllIII11Il11,l11I11ll in ipairs(lI1Ill1IIlI[1]) do 
if (type(l11I11ll) == l111ll1lI("\15\156\48\109\44",100)) and (type(l11I11ll[1]) == l111ll1lI("\229\177\127\246\190\140",182)) then 
table.insert(l11lI1IlI,l11I11ll[1]) end end;


return table.concat(l11lI1IlI),lI1Ill1IIlI[3] end;


function lllllIlI11lIl.voice(lll11lIlI1) 
if not ((l1IlI1IIIl.buddyVoice and writefile) and getcustomasset) then 
return  end;

lll11lIlI1=string.gsub(tostring(lll11lIlI1 or l111ll1lI("",103)),l111ll1lI("\213\116\53",144),l111ll1lI("\166",166));
if lll11lIlI1 == l111ll1lI("",227) then 
return  end;

lllllIlI11lIl.voiceId=(lllllIlI11lIl.voiceId or 0) + 1;
local lI1I1IlI=lllllIlI11lIl.voiceId;
if lllllIlI11lIl.voiceSound then 
pcall(lllllIlI11lIl.voiceSound.Destroy,lllllIlI11lIl.voiceSound);
lllllIlI11lIl.voiceSound=nil end;

task.spawn(function() 
local l1lI11lI1I=lIIIlI1I1[l1IlI1IIIl.buddyVoiceLang or l111ll1lI("\22\9\85\79",220)];
if not l1lI11lI1I then 
local lII1lIIlI,l1I11IIl=lllllIlI11lIl.translate(string.sub(lll11lIlI1,1,120),l111ll1lI("\18\242",252));
l1lI11lI1I=((type(l1I11IIl) == l111ll1lI("\216\65\213\113\41\232",35)) and l1I11IIl) or l111ll1lI("\103\1",157) end;


local l1111111ll,lll1IllI={},l111ll1lI("",216);
for ll11lI111II1 in string.gmatch(lll11lIlI1,l111ll1lI("\68\168\159",168)) do 
if (((# lll1IllI) + (# ll11lI111II1)) + 1) > 180 then 
table.insert(l1111111ll,lll1IllI);
lll1IllI=ll11lI111II1 else 

lll1IllI=((lll1IllI == l111ll1lI("",231)) and ll11lI111II1) or (lll1IllI .. (l111ll1lI("\17",248) .. ll11lI111II1)) end end;


if lll1IllI ~= l111ll1lI("",4) then 
table.insert(l1111111ll,lll1IllI) end;

for ll1lIII1,l11ll1l1l1Il in ipairs(l1111111ll) do 
if (lllllIlI11lIl.voiceId ~= lI1I1IlI) or (not lllllIlI11lIl.on) then 
return  end;

local lllI11Il=lllllIlI11lIl.get(l111ll1lI("\234\245\123\241\77\103\202\72\76\1\162\190\238\224\101\143\151\223\248\126\193\138\57\146\134\224\92\77\34\104\198\42\12\18\131\0\170\24\154\51\108\96\156\217\152\209\113\143\148\252\71\215\45\97\220\178\230\215\46\116\26\81\187\73\100\53\163\124",2) .. (l1lI11lI1I .. (l111ll1lI("\79\152\203",91) .. llll11l1:UrlEncode(l11ll1l1l1Il))));
if (not lllI11Il) or ((# lllI11Il) < 500) then 
return  end;

lllllIlI11lIl.voiceN=((lllllIlI11lIl.voiceN or 0) % 6) + 1;
local lllI1I1111=l111ll1lI("\29\131\200\103\192\152\179\24\77\173\175\22\237\217\240\71\204\117\88\230",197) .. (lllllIlI11lIl.voiceN .. l111ll1lI("\53\232\71\187",147));
local ll11Il1Ill=pcall(writefile,lllI1I1111,lllI11Il);
local l1IlIllI11l,l1I1lIIl=pcall(getcustomasset,lllI1I1111);
if not (ll11Il1Ill and l1IlIllI11l) then 
return  end;

local l11Ill11I1I1=Instance.new(l111ll1lI("\109\249\24\234\231",239));
l11Ill11I1I1.SoundId=l1I1lIIl;
l11Ill11I1I1.Volume=(l1IlI1IIIl.buddyVoiceVol or 70) / 35;
l11Ill11I1I1.PlaybackSpeed=(l1IlI1IIIl.buddyVoicePitch or 115) / 100;
l11Ill11I1I1.Parent=game:GetService(l111ll1lI("\62\45\0\171\174\196\215\120\151\145\148\252",57));
lllllIlI11lIl.voiceSound=l11Ill11I1I1;
local lIIl1lI111I=os.clock();
while (not l11Ill11I1I1.IsLoaded) and ((os.clock() - lIIl1lI111I) < 4) do 
task.wait(0.05) end;

if lllllIlI11lIl.voiceId ~= lI1I1IlI then 
l11Ill11I1I1:Destroy();
return  end;

l11Ill11I1I1:Play();
task.wait(math.max(0.3,l11Ill11I1I1.TimeLength / l11Ill11I1I1.PlaybackSpeed) + (((ll1lIII1 < (# l1111111ll)) and 0.05) or 0));
l11Ill11I1I1:Destroy() end end) end;




function lllllIlI11lIl.req(lIlIllIl11,llllIIIlIl) 
local ll1IlIllI,lIIIIl1lI1,lII1lI1I1l1I1=false,false,nil;
task.spawn(function() 
lIIIIl1lI1,lII1lI1I1l1I1=pcall(lII1lll1IIl1l,lIlIllIl11);
ll1IlIllI=true end);

local lII1lIll1l1=os.clock();
while (not ll1IlIllI) and ((os.clock() - lII1lIll1l1) < (llllIIIlIl or 30)) do 
task.wait(0.1) end;

if not ll1IlIllI then 
return false,l111ll1lI("\156\170\30\5\162\169\0",234) end;

return lIIIIl1lI1,lII1lI1I1l1I1 end;

local lI11IlIlIll1=l111ll1lI("\147\25\247\205\207\65\206\79\10\169\49\126\121\136\190\219\193\136\120\47\51\254\111\197\239\30\193\166\142\63\27\3\113\197\77\181\187\82\191\32\51\142\10\91\81\140\175\240\174\73\174\212\171\180\63\241\159\39\157\203\214\84\60\72\119\194\98\82\83\216\65\17\81\246\116\62\57\234\230\167\163\106\241\244\191\20\148\53\47\240\180\237\202\126\23\67\40\179\95\55\42\162\33\239\174\31\143\206\17\204\225\177\167\42\216\155\130\104\154\65\27\175\17\61\32\151\127\49\55\217\59\20\23\131\30",15);
local function lIIIIIl1(l1Il1IllII) 
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\27\95\18\98\193\47\34\123\214\65\253\242\170\33\101\87\227\130",172),l111ll1lI("\209",56));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\249\183\8\202\198\220\9\132\90\26\238\123\25\55\158\214",14),l111ll1lI("\107",195));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\84\47\154\187\19\98\169\33\28",106),l111ll1lI("\171\22\84",104));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\101\155\148\16\8\208\88\54\21",107),l111ll1lI("\20",207));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\117\38\102\101",123),l111ll1lI("\8",157));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\89\63\130\109\23\114\249",174),l111ll1lI("\85",190));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\164\224\98\241\5",2),l111ll1lI("\121",39));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\157\6\228\81\12",51),l111ll1lI("\247",176));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\71\138\193\224\59\111",168),l111ll1lI("\185",19));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\229\95\36\134\82\81\118",85),l111ll1lI("\139",180));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\86\66\92\184\193",89),l111ll1lI("\143",215));
l1Il1IllII=string.gsub(l1Il1IllII,l111ll1lI("\98\24\211\234\16\119",106),l111ll1lI("\184",45));
return l1Il1IllII end;


function lllllIlI11lIl.search(lI1I1lIl1,l1llllII) 
local lIIll1Il1llI,llIl1I1Il11=lllllIlI11lIl.req({Url=l111ll1lI("\39\131\101\62\18\235\209\140\214\98\128\104\45\233\122\227\180\3\148\221\154\38\33\61\109\233\16\91\27\105\242\92\64\232\0\19",55) .. llll11l1:UrlEncode(lI1I1lIl1),Method=l111ll1lI("\44\176\51",227),Headers={[l111ll1lI("\204\74\67\121\59\239\34\57\5\129",171)]=lI11IlIlIll1}},12);
if not ((lIIll1Il1llI and llIl1I1Il11) and (llIl1I1Il11.StatusCode == 200)) then 
return {} end;

local llIIII1I={};
for ll11IlllI in string.gmatch(llIl1I1Il11.Body,l111ll1lI("\44\155\112\61\18\236\220\209\219\101\152\104\119\210\80\225\253\79\207\147\216\34\34\114\125\245\64\86\1\120\236\69\3\163\46\113\114\223\183\243\238\83\185\198\184\51\209\253\213\121\233\176\188\8\18\92\15\152",55)) do 
local llll1Il1l1I1l=string.match(ll11IlllI,l111ll1lI("\245\160\128\51\71\5\10\193\207\170\218\34\162\38",201));
local llII1ll1=string.match(ll11IlllI,l111ll1lI("\236\183\164\47\208\204\208\0\45",77));
if llll1Il1l1I1l then 
local llIIlI1I=string.match(llll1Il1l1I1l,l111ll1lI("\38\136\207\116\136\194\134\35\68\146\241\91",197));
llIIlI1I=(llIIlI1I and string.gsub(llIIlI1I,l111ll1lI("\0\1\180\182\242\188\127\160",238),function(ll111Il11l) 
return string.char(tonumber(ll111Il11l,16)) end)) or llll1Il1l1I1l;

table.insert(llIIII1I,{url=llIIlI1I,title=lIIIIIl1(llII1ll1 or l111ll1lI("",54))}) end;

if (# llIIII1I) >= (l1llllII or 6) then 
break end end;


local lI111lIlIl11=0;
for l1llII1I,l11I111ll1I in string.gmatch(llIl1I1Il11.Body,l111ll1lI("\122\213\199\248\229\19\231\174\142\6\146\52\115\16\134\247\139\1\24\86\79\189\57\45\40\182\74\234\229\90\218\115\85\237\217\180\133\32\204\204\187\48\179\90\124\241\7\43\99\55\62\117\107\215\9\3\90\155",43)) do 
lI111lIlIl11=lI111lIlIl11 + 1;
if llIIII1I[lI111lIlIl11] then 
llIIII1I[lI111lIlIl11].snippet=lIIIIIl1(l11I111ll1I) end end;


return llIIII1I end;


function lllllIlI11lIl.page(l11l1111I,ll1lIlIllIIIl,ll11I1I11) 
local l11IIl11,lII11II1ll1I=lllllIlI11lIl.req({Url=l11l1111I,Method=l111ll1lI("\58\119\81",41),Headers={[l111ll1lI("\250\100\212\156\236\48\249\166\176\2",215)]=lI11IlIlIll1}},10);
if not (((l11IIl11 and lII11II1ll1I) and (lII11II1ll1I.StatusCode == 200)) and ((# lII11II1ll1I.Body) > 2000)) then 
return nil end;

local l111llll1l11l=lIIIIIl1(lII11II1ll1I.Body);
local lllIlllI1,l1Ill1II1=string.lower(l111llll1l11l),nil;
local l1IIlI111=((type(ll1lIlIllIIIl) == l111ll1lI("\93\200\212\151\131",27)) and ll1lIlIllIIIl) or {tostring(ll1lIlIllIIIl or l111ll1lI("",255))};
for lI1lIIllI1,lII1IIIIllll in ipairs(l1IIlI111) do 
l1Ill1II1=l1Ill1II1 or string.find(lllIlllI1,tostring(lII1IIIIllll),1,true) end;

return string.sub(l111llll1l11l,math.max(1,(l1Ill1II1 or 1) - 100),(l1Ill1II1 or 1) + (ll11I1I11 or 2500)) end;


function lllllIlI11lIl.webLook(l1l1l1ll111,l1l1IIIllI1) 
local ll1I1Ill=lllllIlI11lIl.search(l1l1l1ll111,6);
if (# ll1I1Ill) == 0 then 
return nil end;

local lllIlII1ll11l={};
for l1II11IIII1,l1l1I1IlIllll in ipairs(ll1I1Ill) do 
table.insert(lllIlII1ll11l,l111ll1lI("\68\201",91) .. (l1l1I1IlIllll.title .. (l111ll1lI("\151\34",249) .. tostring(l1l1I1IlIllll.snippet or l111ll1lI("",3))))) end;

local lIlIIIlIll;
for lIl1III1ll=1,math.min(4,# ll1I1Ill) do 
lIlIIIlIll=lllllIlI11lIl.page(ll1I1Ill[lIl1III1ll].url,l1l1IIIllI1);
if lIlIIIlIll then 
table.insert(lllIlII1ll11l,l111ll1lI("\245\229\91\86\42",110) .. (ll1I1Ill[lIl1III1ll].url .. (l111ll1lI("\217\86",117) .. lIlIIIlIll)));
break end end;


return table.concat(lllIlII1ll11l,l111ll1lI("\97",116)) end;


function lllllIlI11lIl.plain(lIll11I11II1I) 
local l1IIllll=lI1111I1lIllI();
local lIlI11l1=lI1IIIIII1l();
if not (lIlI11l1 and lII1lll1IIl1l) then 
return nil,l111ll1lI("\64\9\189\255\246\68",255) end;

local lIII11I11l=lllllIlI11lIl.data.models[l1IIllll.id];
local l1lIl11111={((lIII11I11l and (lIII11I11l ~= l111ll1lI("",84))) and lIII11I11l) or l1IIllll.model};
for lIIlI1ll1l1,lI1ll1l1I1 in ipairs(lllllIlI11lIl.BACKUP[l1IIllll.id] or {}) do 
if lI1ll1l1I1 ~= l1lIl11111[1] then 
table.insert(l1lIl11111,lI1ll1l1I1) end end;


lllllIlI11lIl.rest=lllllIlI11lIl.rest or {};
for l1llIIl1II,l1III1I11l in ipairs(l1lIl11111) do 
local lIllIlll;
if (lllllIlI11lIl.rest[l1III1I11l] or 0) > os.clock() then 
lIllIlll=nil elseif l1IIllll.id == l111ll1lI("\0\9\92\185\6\246",236) then 

lIllIlll={Url=l111ll1lI("\74\123\110\194\58\90\64\222\4\185\21\166\55\123\89\196\196\154\134\67\183\183\170\32\148\41\37\212\186\229\218\113\103\14\10\187\90\110\44\190\46\211\237\18\199\159\185\236\189\178\165\38\220\220\204\14",189) .. (l1III1I11l .. l111ll1lI("\138\32\59\3\150\23\187\13\164\24\123\65\219\209\151\156",208)),Method=l111ll1lI("\54\122\206\91",70),Headers={[l111ll1lI("\212\211\143\148\61\193\178\232\31\180\50\116",28)]=l111ll1lI("\128\136\135\245\114\215\130\31\148\221\235\26\48\116\109\212",113),[l111ll1lI("\57\117\48\150\20\179\174\170\45\123\8\254\223\158",209)]=lIlI11l1},Body=llll11l1:JSONEncode({contents={{role=l111ll1lI("\242\255\180\130",12),parts={{text=lIll11I11II1I}}}},generationConfig={temperature=0.4,maxOutputTokens=2048}})} else 

lIllIlll={Url=l1IIllll.url,Method=l111ll1lI("\187\34\113\37",244),Headers={[l111ll1lI("\242\199\201\93\206\10\71\182\89\27\37\128",33)]=l111ll1lI("\161\71\94\81\202\54\139\221\120\228\138\240\21\23\166\182",160),Authorization=l111ll1lI("\226\50\47\47\166\7\234",192) .. lIlI11l1},Body=llll11l1:JSONEncode({model=l1III1I11l,messages={{role=l111ll1lI("\158\30\71\3",244),content=lIll11I11II1I}},temperature=0.4,max_tokens=900})} end;

local l1lI1lI1l,l1l11l111=false,nil;
if lIllIlll then 
l1lI1lI1l,l1l11l111=lllllIlI11lIl.req(lIllIlll,25);
if (not l1lI1lI1l) or (l1l11l111 and (l1l11l111.StatusCode >= 500)) then 
lllllIlI11lIl.rest[l1III1I11l]=os.clock() + 300 end end;


local l1l111Il111,l1lll1Il=pcall(llll11l1.JSONDecode,llll11l1,((l1lI1lI1l and l1l11l111) and l1l11l111.Body) or l111ll1lI("",52));
if (l1l111Il111 and (type(l1lll1Il) == l111ll1lI("\133\137\133\5\142",97))) and (not l1lll1Il.error) then 
local lllI1Illll11;
if l1IIllll.id == l111ll1lI("\26\87\104\220\180\238",41) then 
local lIIlII1I11II1=l1lll1Il.candidates and l1lll1Il.candidates[1];
local ll11ll111=((lIIlII1I11II1 and lIIlII1I11II1.content) and lIIlII1I11II1.content.parts) and lIIlII1I11II1.content.parts[1];
lllI1Illll11=ll11ll111 and ll11ll111.text else 

local l1l1llIlI=l1lll1Il.choices and l1lll1Il.choices[1];
lllI1Illll11=(l1l1llIlI and l1l1llIlI.message) and l1l1llIlI.message.content end;

if lllI1Illll11 and (lllI1Illll11 ~= l111ll1lI("",200)) then 
return lllI1Illll11 end end end;



return nil,l111ll1lI("\57\74\112\133\235\190\178\67\178\248\181\12\136\45\47\107\169\224\220\53\91\0\3\179\63\104\46\167\107\165\179\86\196\108\64\241\239",25) end;

function lllllIlI11lIl.description() 
if lllllIlI11lIl.desc then 
return lllllIlI11lIl.desc end;

local lIIl1lI1IlI1=lllllIlI11lIl.get(l111ll1lI("\105\239\160\159\28\78\22\7\7\246\227\248\112\155\120\38\147\7\43\7\241\167\198\213\63\145\207\34\244\100\215\188\18\196\193\225\38\34\124\122\243\18\39\25\144\168",200) .. tostring(game.GameId));
local lI1IlIIlI11,lllIl1111ll1=pcall(llll11l1.JSONDecode,llll11l1,lIIl1lI1IlI1 or l111ll1lI("",87));
local lll1lII1Il=((lI1IlIIlI11 and (type(lllIl1111ll1) == l111ll1lI("\230\240\93\221\107",18))) and lllIl1111ll1.data) and lllIl1111ll1.data[1];
lllllIlI11lIl.desc=(lll1lII1Il and tostring(lll1lII1Il.description or l111ll1lI("",66))) or l111ll1lI("",135);
return lllllIlI11lIl.desc end;





local lI1I1I1Il={l111ll1lI("\236\89\175\145\155",79),l111ll1lI("\201\0\243",51),l111ll1lI("\55\1\181",158),l111ll1lI("\232\230\81\83\21\13\215\62",154),l111ll1lI("\111\213\72\29\212",103),l111ll1lI("\120\198\76\27\193\96\125\32",103),l111ll1lI("\241\234\242\84\210\97\46",17),l111ll1lI("\69\13\130\15",22)};
local function ll1IIlI11I(llIIl1I1IIl) 
local lllII1I1=llIIl1I1IIl;
for lI1II1l1lllI=1,4 do 
if (not lllII1I1) or lllII1I1:IsA(l111ll1lI("\145\204\200\119\140\110\72\228\106",93)) then 
break end;

local l1lII1l1II1l1=string.lower(lllII1I1.Name .. (l111ll1lI("\193",40) .. ((((lllII1I1:IsA(l111ll1lI("\169\215\253\65\24\114\118\206\30\6",169)) or lllII1I1:IsA(l111ll1lI("\52\242\246\233\79\212\104\44\157",0))) or lllII1I1:IsA(l111ll1lI("\197\110\28\43\189\139\49",88))) and lllII1I1.Text) or l111ll1lI("",87))));
for lIIlII1II11,ll1lI1I1lII1 in ipairs(lI1I1I1Il) do 
if string.find(l1lII1l1II1l1,ll1lI1I1lII1) then 
return true end end;


lllII1I1=lllII1I1.Parent end;

return false end;

local function lIl1lI1Il1II(l11lII1I) 
local l11III111=l11lII1I;
while l11III111 and (not l11III111:IsA(l111ll1lI("\245\150\47\170\197\245\124\93\28",134))) do 
if l11III111:IsA(l111ll1lI("\226\209\117\92\104\115\226\106\242",110)) and (not l11III111.Visible) then 
return false end;

l11III111=l11III111.Parent end;

return (l11III111 ~= nil) and l11III111.Enabled end;

function lllllIlI11lIl.click(l1II1111I11) 
if ll1IIlI11I(l1II1111I11) then 
return false end;

local l1111I11I1=false;
if getconnections then 
for l1lI1l1I1,l111I1IllI in ipairs({l111ll1lI("\97\180\186\180\53\148\62\108\213",64),l111ll1lI("\202\227\164\131\45\253\195\193\47\178\28\16\234\95\5\36\156",12),l111ll1lI("\142\19\110\208\64\56\56\121\102\48\36\243\125\95\72\207",85),l111ll1lI("\255\222\42\162\11\111\224\67\28\44\157\209\24\44",50)}) do 
local lIlll1III1,lIl1llllII1=pcall(getconnections,l1II1111I11[l111I1IllI]);
if (lIlll1III1 and lIl1llllII1) and ((# lIl1llllII1) > 0) then 
for ll1Il111lllll,lI1lIl1Il in ipairs(lIl1llllII1) do 
pcall(function() 
lI1lIl1Il:Fire() end) end;


l1111I11I1=true;
break end end end;



if (not l1111I11I1) and firesignal then 
l1111I11I1=pcall(firesignal,l1II1111I11.Activated) end;

return l1111I11I1 end;

local function lll11Ill1l() 
local l1l1IlI1I11l=lIlIll1III:FindFirstChildOfClass(l111ll1lI("\62\202\60\45\54\143\56\165\230",191));
if not l1l1IlI1I11l then 
return nil end;

local l1l1lIlIl1I1;
for lII1I1Il111I,l1l1ll11II in ipairs(l1l1IlI1I11l:GetDescendants()) do 
if l1l1ll11II:IsA(l111ll1lI("\203\66\217\138\115\238\246",231)) then 
local lll11l111l1l=string.lower(l1l1ll11II.Name .. (l111ll1lI("\210",109) .. (l1l1ll11II.PlaceholderText .. (l111ll1lI("\91",243) .. ((l1l1ll11II.Parent and l1l1ll11II.Parent.Name) or l111ll1lI("",80))))));
if string.find(lll11l111l1l,l111ll1lI("\120\234\83\237",147)) then 
if lIl1lI1Il1II(l1l1ll11II) then 
return l1l1ll11II end;

l1l1lIlIl1I1=l1l1lIlIl1I1 or l1l1ll11II end end end;



return nil,l1l1lIlIl1I1 end;

function llllll1IIl.codes() 
local lIl1l1II={};
local l11llI11=lllllIlI11lIl.description();
if l11llI11 ~= l111ll1lI("",188) then 
local l1llII111I1ll={};
for lI1llIllI1 in string.gmatch(l11llI11,l111ll1lI("\171\89\20\112\152",144)) do 
local lII1llI1l11=string.lower(lI1llIllI1);
if string.find(lII1llI1l11,l111ll1lI("\224\83\63\134",21)) or string.find(lII1llI1l11,l111ll1lI("\58\6\183\165\200\209",74)) then 
table.insert(l1llII111I1ll,lI1llIllI1) end end;


if (# l1llII111I1ll) > 0 then 
table.insert(lIl1l1II,l111ll1lI("\56\132\98\9\99\153\7\133\191\96\224\179\116\161\202\150\157\5\239\253\227\9\150\63\97\173\17",175) .. string.sub(table.concat(l1llII111I1ll,l111ll1lI("\151\243\161",60)),1,900)) end end;


local lllIlII11II=lllllIlI11lIl.webLook(l111ll1lI("\241\115\89\239\106\34\77",53) .. (tostring(lllllIlI11lIl.gameName or l111ll1lI("",226)) .. l111ll1lI("\225\187\184\29\158\39",81)),{l111ll1lI("\55\102\57\182\230\206\11\91\10\0\185\32",118),l111ll1lI("\208\195\131\251\65\177\177\245\24\146\54\100\58",44),l111ll1lI("\61\137\220\51\214\133\185\24\17",197),l111ll1lI("\185\149\56\198\201\189\119\186\25\65\200\76",30),l111ll1lI("\79\10\241\180\240\82\219\117\60",255)});
if lllIlII11II then 
table.insert(lIl1l1II,l111ll1lI("\128\199\114\226\32\122\187\223\144\182\108\240\255\136\5\154\62\5\133\79\25\40\96\56\38\43\152\86\89\25\193\70\148\149\73\199\169\136\91\15\84\185\9\175\186\199\82\206\115\54\249\63\32\10\140\157\214\132\122\122\120\106\243\37\166\166\22\134\176\219\52\38\112\71\172\14\27\251\124\252\82\69\136\7\64\98\185\189\225\173\6\249",230) .. string.sub(lllIlII11II,1,3200)) end;

local l1IlII1III,lI1lIIIll11l=lll11Ill1l();
table.insert(lIl1l1II,(l1IlII1III and l111ll1lI("\201\186\128\117\29\70\79\255\182\251\167\106\228\96\54\219\15\45\13\229\163\228\146\101\145\157\153\185\116\218\195\24\158\192\224\80\52\41",201)) or ((lI1lIIIll11l and l111ll1lI("\111\205\50\200\208\126\228\131\249\17\7\184\246\15\165\255\196\81\194\56\37\224\97\118\65\128\152\155\199\62\118\96\116\246\82\236\247\18\140\168\140\112\104",179)) or l111ll1lI("\108\78\143\66\241\217\96\167\186\188\27\80\91\67\17\245\246\177\86\223\46\57\157\114\104\4\178\173\200\155\103\203\111\100\225\116\205\253\28\130\204\221",162)));
return (((# lIl1l1II) > 0) and table.concat(lIl1l1II,l111ll1lI("\51",11))) or l111ll1lI("\220\144\202\65\182\180\186\50\211\42\100\198\187\238",45) end;


function llllll1IIl.redeem(llI1IllII) 
local lIll1IlIIIll=tostring(llI1IllII.code or l111ll1lI("",25));
lIll1IlIIIll=string.gsub(lIll1IlIIIll,l111ll1lI("\21\240\52\211",195),l111ll1lI("",27));
lIll1IlIIIll=string.gsub(lIll1IlIIIll,l111ll1lI("\196\139\220\189",113),l111ll1lI("",127));
if lIll1IlIIIll == l111ll1lI("",175) then 
return l111ll1lI("\36\132\194\112\221\202\190\18\6\170\229",197) end;

local llII111Il1=lll11Ill1l();
if not llII111Il1 then 

local l1IlIllI1l1=lIlIll1III:FindFirstChildOfClass(l111ll1lI("\200\255\66\73\24\30\227\46\59",154));
for ll1I11Il,lIlI1111I1III in ipairs((l1IlIllI1l1 and l1IlIllI1l1:GetDescendants()) or {}) do 
if lIlI1111I1III:IsA(l111ll1lI("\38\142\221\205\58\32\109\103\238",168)) and lIl1lI1Il1II(lIlI1111I1III) then 
local llII1IIl11=string.lower(lIlI1111I1III.Name .. (l111ll1lI("\94",175) .. ((lIlI1111I1III:IsA(l111ll1lI("\219\82\41\122\99\228\202\151\145\56",247)) and lIlI1111I1III.Text) or l111ll1lI("",112))));
if string.find(llII1IIl11,l111ll1lI("\251\252\71\85",154)) and (not ll1IIlI11I(lIlI1111I1III)) then 
lllllIlI11lIl.click(lIlI1111I1III);
task.wait(1);
llII111Il1=lll11Ill1l();
if llII111Il1 then 
break end end end end end;





if not llII111Il1 then 
return l111ll1lI("\171\140\38\44\73\82\179\31\162\231\102\239\90\125\145\15\93\83\164\177\240\233\35\136\210\146\240\117\203\205\55\152\208\173\19\97\126\119\148\63\10\4\207\17\178\28\188\34\106\51\215\223\221\131\84\190\188\241\11\153\43\45\214\184\236\198\96\32\0\25\186\94\110\97\187\41\155\243\5\211\138\74\163\241\186\173\45\213\156",202) end;

local lllIIIlIll1ll=(llII111Il1.Parent and llII111Il1.Parent.Parent) or llII111Il1.Parent;
local lllIIlI1lIIlI={};
for lI111111,lllIII1lll11l in ipairs(lllIIIlIll1ll:GetDescendants()) do 
if lllIII1lll11l:IsA(l111ll1lI("\60\38\139\148\1\61\150\110\78",106)) then 
lllIIlI1lIIlI[lllIII1lll11l]=lllIII1lll11l.Text end end;


llII111Il1.Text=lIll1IlIIIll;
task.wait(0.2);
local llIlIlII;
local l1IIIl1l=llII111Il1.Parent;
for lII111lIl1II1=1,4 do 
if (not l1IIIl1l) or llIlIlII then 
break end;

for llIlI1lll1,l111l1lll11I in ipairs(l1IIIl1l:GetDescendants()) do 
if l111l1lll11I:IsA(l111ll1lI("\151\82\87\15\166\49\142\246\79",176)) and (l111l1lll11I ~= llII111Il1) then 
local lII1I11Il=string.lower(l111l1lll11I.Name .. (l111ll1lI("\66",253) .. (((l111l1lll11I:IsA(l111ll1lI("\207\120\202\149\43\134\216\243\88\50",132)) and l111l1lll11I.Text) or l111ll1lI("",145)) .. (l111ll1lI("\112",48) .. (function() 
local l11IIllI11I=l111l1lll11I:FindFirstChildWhichIsA(l111ll1lI("\108\22\187\164\209\237\102\158\158",58),true);
return (l11IIllI11I and l11IIllI11I.Text) or l111ll1lI("",206) end)()))));

for l1l11IlII,lllIII1lIl1I in ipairs({l111ll1lI("\235\92\66\110\115\195",171),l111ll1lI("\1\74\72\15\240\228",237),l111ll1lI("\231\129\142\55\219",29),l111ll1lI("\98\247\181\134\2",200),l111ll1lI("\198\203\114\117\99\107\234",110),l111ll1lI("\203\101\136",111),l111ll1lI("\102\124\33\28\177",140),l111ll1lI("\248\215",28)}) do 
if string.find(lII1I11Il,lllIII1lIl1I) and (not ll1IIlI11I(l111l1lll11I)) then 
llIlIlII=l111l1lll11I;
break end end end;



if llIlIlII then 
break end end;


l1IIIl1l=l1IIIl1l.Parent end;

if llIlIlII then 
lllllIlI11lIl.click(llIlIlII) else 

pcall(firesignal,llII111Il1.FocusLost,true) end;

task.wait(1.5);
local lI111IlII={};
for l1II11111,lI1IlI1ll1 in ipairs(lllIIIlIll1ll:GetDescendants()) do 
if ((lI1IlI1ll1:IsA(l111ll1lI("\175\24\170\245\133\50\110\66\251",228)) and (lI1IlI1ll1.Text ~= l111ll1lI("",69))) and (lllIIlI1lIIlI[lI1IlI1ll1] ~= lI1IlI1ll1.Text)) and ((# lI111IlII) < 3) then 
table.insert(lI111IlII,lI1IlI1ll1.Text) end end;


if ((llII111Il1.Text ~= lIll1IlIIIll) and (llII111Il1.Text ~= l111ll1lI("",227))) and ((# lI111IlII) == 0) then 
table.insert(lI111IlII,llII111Il1.Text) end;

return l111ll1lI("\28\58\131\133\41\124",106) .. (lIll1IlIIIll .. (((llIlIlII and (l111ll1lI("\185\88\72\111\54\218\36\44\27\144\3\248",171) .. llIlIlII.Name)) or l111ll1lI("\226\206\212\118\201\112\125\244\112\207\190\7\197\223\227\57\55\109",93)) .. ((((# lI111IlII) > 0) and (l111ll1lI("\1\183\101\6\36\209\121\34\51\147\45\87\66\196\75\218\159",87) .. table.concat(lI111IlII,l111ll1lI("\43\241\34",20)))) or l111ll1lI("\43\36\242\28\74\20\130\26\85\20\186\42\0\125\201\199\152\180\88\171\191\201\16\152\59\96\99",206)))) end;





function lllllIlI11lIl.guideStop() 
lllllIlI11lIl.guideId=(lllllIlI11lIl.guideId or 0) + 1;
if lllllIlI11lIl.trail then 
lllllIlI11lIl.trail:Destroy();
lllllIlI11lIl.trail=nil end end;


function llllll1IIl.guide(lIlII1lIlI1II) 
local ll11I1lI;
if lIlII1lIlI1II.mark then 
local ll1I11lII=string.lower(tostring(lIlII1lIlI1II.mark));
for l1III1Ill1IIl,ll1Il1l1 in pairs(lII1IllI1I()) do 
if string.find(string.lower(l1III1Ill1IIl),ll1I11lII,1,true) then 
ll11I1lI=Vector3.new(ll1Il1l1[1],ll1Il1l1[2],ll1Il1l1[3]) end end elseif lIlII1lIlI1II.q then 



llllll1IIl.find({q=lIlII1lIlI1II.q});
ll11I1lI=lllllIlI11lIl.found[1] and l1IlIlII1(lllllIlI11lIl.found[1]) else 

ll11I1lI=lllllIlI11lIl.found[tonumber(lIlII1lIlI1II.n) or 1] and l1IlIlII1(lllllIlI11lIl.found[tonumber(lIlII1lIlI1II.n) or 1]) end;

local l111Il111=l1II1lII1();
if (not ll11I1lI) or (not l111Il111) then 
return l111ll1lI("\57\19\85\72\241\1\225\165\127\226\34\54\140\10\88\18\231\184\254\156\40\153\159\155\255\61\219\149\73\149\197\245\68\40",220) end;

lllllIlI11lIl.guideStop();
local lI11II11I=lllllIlI11lIl.guideId;
local lII1lIl11I=Instance.new(l111ll1lI("\180\208\198\134\124\98",109));
lII1lIl11I.Name=l111ll1lI("\14\216\205\255\86\177\14\80\197\121\5\54\147",32);
lII1lIl11I.Parent=workspace;
lllllIlI11lIl.trail=lII1lIl11I;
local l1Il111Il=lllllIlI11lIl.col(l1IlI1IIIl.buddyEye,lIl111Ill1II1.idle);
local l11I111ll={};
local function l11111111IllI(lIll1IIl11I) 
for lIlIl11l11ll,lI11lI11I1 in ipairs(l11I111ll) do 
lI11lI11I1:Destroy() end;

l11I111ll={};
local l11lIIlII={};
local llIIll1111=game:GetService(l111ll1lI("\87\109\37\24\174\86\88\81\178\51\149\242\76\193\154\174\20\249",140)):CreatePath({AgentCanJump=true,AgentRadius=2,WaypointSpacing=4});
local l1lIIIlIIl=pcall(llIIll1111.ComputeAsync,llIIll1111,lIll1IIl11I,ll11I1lI);
if l1lIIIlIIl and (llIIll1111.Status == Enum.PathStatus.Success) then 
for llI11I1II11II,l111I111I1 in ipairs(llIIll1111:GetWaypoints()) do 
table.insert(l11lIIlII,l111I111I1.Position + Vector3.new(0,0.6,0)) end else 


local l1IllI1IllIIl=(ll11I1lI - lIll1IIl11I).Magnitude;
for lIIlIlll1lI11=0,math.floor(l1IllI1IllIIl / 5) do 
table.insert(l11lIIlII,lIll1IIl11I:Lerp(ll11I1lI,math.min(1,(lIIlIlll1lI11 * 5) / math.max(l1IllI1IllIIl,1))) - Vector3.new(0,2.4,0)) end end;



local lIllI1IlII;
for lIIlll11ll11,l1llII11Il1I in ipairs(l11lIIlII) do 
if ((not lIllI1IlII) or ((l1llII11Il1I - lIllI1IlII).Magnitude >= 3.5)) and ((# l11I111ll) < 350) then 
lIllI1IlII=l1llII11Il1I;
local lI1llII1lll=Instance.new(l111ll1lI("\102\4\159\11",22));
lI1llII1lll.Shape=Enum.PartType.Ball;
lI1llII1lll.Size=Vector3.new(0.7,0.7,0.7);
lI1llII1lll.Material=Enum.Material.Neon;
lI1llII1lll.Color=l1Il111Il;
lI1llII1lll.Transparency=0.15;
lI1llII1lll.Anchored,lI1llII1lll.CanCollide,lI1llII1lll.CanQuery,lI1llII1lll.CanTouch,lI1llII1lll.CastShadow=true,false,false,false,false;
lI1llII1lll.Position=l1llII11Il1I;
lI1llII1lll.Parent=lII1lIl11I;
table.insert(l11I111ll,lI1llII1lll) end end;


return # l11I111ll end;

local lII1llI1Il=l11111111IllI(l111Il111.Position);
local ll1Il1111lIl1=math.floor((ll11I1lI - l111Il111.Position).Magnitude);
task.spawn(function() 
local lIll1IIl,l1lllll1,lI11Illll=os.clock(),0,0;
while ((lllllIlI11lIl.guideId == lI11II11I) and lllllIlI11lIl.on) and ((os.clock() - lIll1IIl) < 240) do 
local l1111l1I=l1II1lII1();
if l1111l1I then 
if (l1111l1I.Position - ll11I1lI).Magnitude < 10 then 
lllllIlI11lIl.guideStop();
lllllIlI11lIl.speak(l111ll1lI("\44\128\176\90\18\255\33\67\107\220\135",243),l111ll1lI("\138\128\31\145\39",98));
lllllIlI11lIl.trick(l111ll1lI("\206\130\172\27",233));
return  end;


local lI1I11I1,l1I11IIIl=1,math.huge;
for llIIll1ll11l,l11I1Ill1llI in ipairs(l11I111ll) do 
local lII1llIIl1=(l11I1Ill1llI.Position - l1111l1I.Position).Magnitude;
if lII1llIIl1 < l1I11IIIl then 
lI1I11I1,l1I11IIIl=llIIll1ll11l,lII1llIIl1 end end;


for lII1I11I1=lI1I11I1 - 1,1,- 1 do 
l11I111ll[lII1I11I1]:Destroy();
table.remove(l11I111ll,lII1I11I1) end;

local ll1IlIlIllll=l11I111ll[math.min(# l11I111ll,6)];
if ll1IlIlIllll then 
lllllIlI11lIl.point,lllllIlI11lIl.pointUntil=ll1IlIlIllll.Position + Vector3.new(0,3,0),os.clock() + 0.6 end;


if l1I11IIIl > 30 then 
l1lllll1=l1lllll1 + 0.2;
if (l1lllll1 > 2.5) and (lI11Illll < 6) then 
lI11Illll,l1lllll1=lI11Illll + 1,0;
l11111111IllI(l1111l1I.Position) end else 


l1lllll1=0 end end;


task.wait(0.2) end;

if lllllIlI11lIl.guideId == lI11II11I then 
lllllIlI11lIl.guideStop() end end);


return string.format(l111ll1lI("\136\21\189\246\160\61\107\7\227\212\132\192\47\206\191\255\107\232\38\49\202\87\9\211\116\32\113\22\167\83\90\90\172\125\134\201\76\147\139\171\24\235\168\174\31\175\194\202\95\222\66\25\188\103\117",228),ll1Il1111lIl1,lII1llI1Il) end;

function llllll1IIl.stop() 
lllllIlI11lIl.guideStop();
lllllIlI11lIl.walkId=(lllllIlI11lIl.walkId or 0) + 1;
local lI1l1l1I1IlII=getgenv and getgenv().NOCTURNE_MACRO;
if lI1l1l1I1IlII and lI1l1l1I1IlII.play then 
lI1l1l1I1IlII.playStop(l111ll1lI("\244\176\105\251\169",182)) end;

return l111ll1lI("\209\251\245\66\185\133\139",61) end;





local function lI1llII1l() 
return getgenv and getgenv().NOCTURNE_MACRO end;

local function ll1I1II1lI1II() 
lllllIlI11lIl.data.learned=lllllIlI11lIl.data.learned or {};
lllllIlI11lIl.data.learned[llIIIIlI1()]=lllllIlI11lIl.data.learned[llIIIIlI1()] or {};
return lllllIlI11lIl.data.learned[llIIIIlI1()] end;

function llllll1IIl.watch(l11IIlII1) 
local ll1l11lll1l=lI1llII1l();
if not ll1l11lll1l then 
return l111ll1lI("\198\217\58\241\6\88\247\16\27\99\190\129\46\46\155\43\80\68\204\78\236\217\96\245\248\186\16\30\26\88\68\247\253\240\91\212\106",50) end;

if ll1l11lll1l.rec then 
return l111ll1lI("\210\96\57\150\116\46\4\253\181\206\206\113\129\105\97\246",37) end;

local ll11ll1l=string.sub(tostring(l11IIlII1.name or l111ll1lI("",57)),1,30);
ll11ll1l=string.gsub(ll11ll1l,l111ll1lI("\75\185\219\122\182\118\159\244\62\166",112),l111ll1lI("",142));
if ll11ll1l == l111ll1lI("",245) then 
ll11ll1l=l111ll1lI("\191\7\142\59\108\111",99) .. tostring(os.time() % 1000) end;

local lIl11Ill={};
for lI1IllllI,lIIlI1I1l in ipairs(ll1l11lll1l.names()) do 
lIl11Ill[lIIlI1I1l]=true end;

if not ll1l11lll1l.recStart() then 
return l111ll1lI("\52\29\79\7\236\79\245\241\106\255\118\113\142\2\72\20\175\165\255\215\40\141\159\146\243\105\146\143\6\132\140\175\68\40\110\112\152\32\18\13\142\31\2\3\188\32\115\101\195\197\159\247\91\255\249\245\9\152\34\109\40\170\255\135\113\85\19\19\172\6",220) end;

lllllIlI11lIl.watching=ll11ll1l;
task.spawn(function() 
local llllII11I1I=os.clock();
while ll1l11lll1l.rec and ((os.clock() - llllII11I1I) < 300) do 
task.wait(0.3) end;

if ll1l11lll1l.rec then 
ll1l11lll1l.recStop() end;

task.wait(0.5);
lllllIlI11lIl.watching=nil;
for lI1l1lI1l11I1,llIlII111I1 in ipairs(ll1l11lll1l.names()) do 
if not lIl11Ill[llIlII111I1] then 
local lI11III1=ll1l11lll1l.load(llIlII111I1);
if lI11III1 then 
local lllIIl1I1l=l111ll1lI("\11\124\114\63\63\222",123) .. ll11ll1l;
ll1l11lll1l.save(lllIIl1I1l,lI11III1);
if lllIIl1I1l ~= llIlII111I1 then 
ll1l11lll1l.delete(llIlII111I1) end;

ll1I1II1lI1II()[string.lower(ll11ll1l)]=lllIIl1I1l;
lllllIlI11lIl.save();
lllllIlI11lIl.speak(l111ll1lI("\126\246\242\203\159\58\132\156\130\117\171\29\70\221\87\19\45\41\52",11) .. (ll11ll1l .. (l111ll1lI("\41\163\34\2\152\26\28\85\163\163\177",20) .. (ll11ll1l .. l111ll1lI("\56\114\196\209\148\130\6\251\179\191\6\133\39\96\208\249",26)))),l111ll1lI("\173\165\12\195\211",14));
lllllIlI11lIl.trick(l111ll1lI("\183\22\2",235));
return  end end end;



lllllIlI11lIl.speak(l111ll1lI("\15\33\124\28\168\54\86\17\114\249\92\70\157\83\79\102\195\191\233\160\89\161\159\145\3\132\204\150\121\183\244\246\83\12\5\121\197\58\120",204),l111ll1lI("\206\147\161",233)) end);

return l111ll1lI("\213\238\238\81\161\137\129\22\195\50\148\52\229\251\222\13\16",61) .. (ll11ll1l .. l111ll1lI("\208\223\191\69\198\136\117\135\196\226\74\69\127\60\208\36\7\18\207\8\170\93\170\41\123\118\143\144\137\132\65\181\242\165\30\129\61\45\230\163\231\211\51\111\3\92\160\67\39\97\189\36\154\189\71\198\138\19\226\228\253\184\44\222\146\197\48\161\78\5\250\69\72\48\146\153\62\124\144\100\76\68\134\15",114)) end;

function llllll1IIl.done() 
local llIl1Il1III=lI1llII1l();
if llIl1Il1III and llIl1Il1III.rec then 
llIl1Il1III.recStop();
return l111ll1lI("\120\225\104\200\151\10\157\150\254\40\34\120\110\215\27\11\87\197\228\73\1\182\39\65\57\208\210",131) end;

return l111ll1lI("\24\235\211\254\76\74\46\108\144\48\63\25\144\13\179\23\166",152) end;

function llllll1IIl.do_again(lll11lII11I) 
local l1l1llllI11=lI1llII1l();
if not l1l1llllI11 then 
return l111ll1lI("\214\231\255\18\161\149\141\86\144\124\182\34\166\232\194\13\64\26\9\205\43\52\58\179\83\165\248\93\114\126\29\241\237\142\158\55\205",61) end;

local llIlll11lII=string.lower(tostring(lll11lII11I.name or l111ll1lI("",196)));
local l111I1ll1I1I;
for l1l1111lll,l11IIl11lI1 in pairs(ll1I1II1lI1II()) do 
if ((l1l1111lll == llIlll11lII) or ((llIlll11lII ~= l111ll1lI("",52)) and string.find(l1l1111lll,llIlll11lII,1,true))) or (llIlll11lII == l111ll1lI("",190)) then 
l111I1ll1I1I=l11IIl11lI1;
if l1l1111lll == llIlll11lII then 
break end end end;



if (not l111I1ll1I1I) or (not l1l1llllI11.load(l111I1ll1I1I)) then 
return l111ll1lI("\202\28\51\130\19\95\99\234\166\191\230\103\152\130\145\4\119\140\159\59\148\222\189\85\71\125\127\146\48\5\27\223\67\144\30\162\55\116\72\201\136\223",21) .. llllll1IIl.learned() end;

if l1l1llllI11.play or l1l1llllI11.rec then 
return l111ll1lI("\96\116\252\120\158\170\12\147\208\211\34\62\114\120\236\30\0\81\109\244\77\2\167\19\65\109\212\128\226\238\20\185\135\145\3\128\39",130) end;

local lI11lIII=math.clamp(tonumber(lll11lII11I.times) or 1,1,50);
if (lI11lIII > 1) and ll1lIIlI.macroLoop then 
pcall(ll1lIIlI.macroLoop.Set,ll1lIIlI.macroLoop,lI11lIII) end;

l1l1llllI11.playStart(l111I1ll1I1I);
return l111ll1lI("\237\38\63\117\97\158",187) .. (l111I1ll1I1I .. l111ll1lI("\173\140\186\18\74\31\161\11\248\184\228\77\212\100\99\255\114\114\22\161\149\215\139",217)) end;

function llllll1IIl.learned() 
local l1Il1lI1Il={};
for lIIIIl111l1l in pairs(ll1I1II1lI1II()) do 
table.insert(l1Il1lI1Il,lIIIIl111l1l) end;

return (((# l1Il1lI1Il) > 0) and table.concat(l1Il1lI1Il,l111ll1lI("\201\196",46))) or l111ll1lI("\217\179\245\232\81\161\129\197\18\136\214",60) end;

function llllll1IIl.forget(lI1I1ll1I1) 
local lIIIll1I=string.lower(tostring(lI1I1ll1I1.name or l111ll1lI("",185)));
local ll1I1IlI=lI1llII1l();
for lll1lI1lI1l1I,llI1Ill11l in pairs(ll1I1II1lI1II()) do 
if lll1lI1lI1l1I == lIIIll1I then 
ll1I1II1lI1II()[lll1lI1lI1l1I]=nil;
if ll1I1IlI then 
ll1I1IlI.delete(llI1Ill11l) end;

lllllIlI11lIl.save();
return l111ll1lI("\91\29\55\146\117\51\98",105) .. lll1lI1lI1l1I end end;


return l111ll1lI("\195\109\21\233\239\182\128\36\196\220\151\45\179\29\77\204\29\17\36\153\118\34\38\218",249) .. lIIIll1I end;





local function lIl111l1l1II() 
local l1lIIlIIIIl1=lIlIll1III:FindFirstChild(l111ll1lI("\175\25\122\199\64\8\62\121\115\43\57",85));
local ll1ll111={};
for llllIlllIl,lIIII11l1lI1l in ipairs((l1lIIlIIIIl1 and l1lIIlIIIIl1:GetChildren()) or {}) do 
if lIIII11l1lI1l:IsA(l111ll1lI("\126\98\223\213\232\222\85\184\135",42)) then 
table.insert(ll1ll111,lIIII11l1lI1l.Name .. (l111ll1lI("\133",186) .. tostring(lIIII11l1lI1l.Value))) end end;


return table.concat(ll1ll111,l111ll1lI("\129\34",249)) end;

lllllIlI11lIl.statLine=lIl111l1l1II;
function lllllIlI11lIl.learnGame(llll1IlII11) 
lllllIlI11lIl.data.profiles=lllllIlI11lIl.data.profiles or {};
if lllllIlI11lIl.learning or (lllllIlI11lIl.data.profiles[llIIIIlI1()] and (not llll1IlII11)) then 
return lllllIlI11lIl.data.profiles[llIIIIlI1()] end;

lllllIlI11lIl.learning=true;
local lllll1lIlIIll={l111ll1lI("\96\109\60\85\136\17\23\24\190\71\242",172) .. tostring(lllllIlI11lIl.gameName),l111ll1lI("\79\208\84\251\181\38\169\226\192\6\24\33\38",131) .. string.sub(lllllIlI11lIl.description(),1,1500),l111ll1lI("\63\40\63\194\122\44\129\36\18\35",242) .. lIl111l1l1II(),l111ll1lI("\76\242\251\48\166\232\200\8\28\37\42",149) .. string.sub(llllll1IIl.screen(),1,600)};





local lIIll1lIIll1,lIl111IIIII=pcall(llllll1IIl.secrets);
if lIIll1lIIll1 then 
table.insert(lllll1lIlIIll,l111ll1lI("\95\80\239\17\221\142\52\217\242\195",146) .. string.sub(tostring(lIl111IIIII),1,900)) end;

local l11I1lI1I1=lllllIlI11lIl.webLook(l111ll1lI("\131\167\165\37\164\60\51",65) .. (tostring(lllllIlI11lIl.gameName or l111ll1lI("",173)) .. l111ll1lI("\197\134\57\180\163\183\41\172\52\53\218\90\233\223\126\40\33\29\188\80",46)),l111ll1lI("\143\12\103",115));
if l11I1lI1I1 then 
table.insert(lllll1lIlIIll,l111ll1lI("\101\116\157\107\206",178) .. string.sub(l11I1lI1I1,1,2500)) end;

local llIIl1IlI=lllllIlI11lIl.plain(l111ll1lI("\143\234\184\127\113\89\206\152\146\150\53\167\163\183\32\233\39\53\208\74\237\212\105\113\117\23\173\81\94\105\182\59\153\208\89\159\145\235\217\247\167\168\19\203\138\222\70\196\3\21\251\96\18\123\154\200\214\59\129\115\123\71\222\86\248\229\127\240\178\132\31\86\5\113\239\246\170\237\111\236\117\48\221\9\33\24\175\187\175\190",246) .. (table.concat(lllll1lIlIIll,l111ll1lI("\129",148)) .. l111ll1lI("\65\223\16\138\206\91\220\214\168\253\182\182\169\13\193\140\140\21\231\72\84\247\104\20\56\154\146\46\36\157\41\60\91\217\70\241\169\47\237\179\145\29\76\27\82\246\240\172\252\106\214\100\119\144\15\102\13\177\163\139\209\111\136\153\39\181\115\208\130\79\148\215\224\39\118\118\105\208\16\21\84\150\227\73\3\255\40\72\125\153\206\228\225\14\177\179\203\18\130\44\39\38\173\182\207\72\69\15\74\254\60\33\43\170\5\188\246\81\221\38\73\245\231\136\147\61\133\211\185\117\137\40\100\220\21\86\43\108\113\50\40\144\80\94\27\209\62\152\196\51\169\135\183\0\18\163\191\0\226\188\216\80\196\106\34\251\55\118\47\136\149\207\213\62\122\98\119\252\27\168\185\16\201\175\151\45\52\68\24",195)));
lllllIlI11lIl.learning=false;
if llIIl1IlI then 
lllllIlI11lIl.data.profiles[llIIIIlI1()]=string.sub(llIIl1IlI,1,900);
lllllIlI11lIl.save() end;

return lllllIlI11lIl.data.profiles[llIIIIlI1()] end;

function llllll1IIl.learn() 
local l1l1l1lll1111=lllllIlI11lIl.learnGame(true);
return (l1l1l1lll1111 and (l111ll1lI("\157\14\37\13\177\161\205\130\48",56) .. l1l1l1lll1111)) or l111ll1lI("\240\67\30\191\17\68\58\201\130\227\255\83\187\142\207\5\139\57\219\36\164\247\200\13\64\22\13\202\45\112\49\174\4",5) end;

function llllll1IIl.game_guide(lI1l1l11l1l) 
local l11lIll1lI=tostring((lI1l1l11l1l.topic or lI1l1l11l1l.q) or l111ll1lI("\126\42\250\63\36\4\203\136\201\197\101\51\107\119\227\41\225\176\9\207\179\143\41\39\123\83\172\5\27\250\99",54));
local lII1l11I1=lllllIlI11lIl.webLook(l111ll1lI("\195\231\229\101\228\124\115",1) .. (tostring(lllllIlI11lIl.gameName or l111ll1lI("",186)) .. (l111ll1lI("\242",82) .. l11lIll1lI)),nil);
if not lII1l11I1 then 
return l111ll1lI("\108\216\164\226\197\127\25\23\94\164\72\37\32\165\111\180\247\66\129\137\84\227\160\243\137\39\208\209\147\57\186\3\76\229\88\30\53\152\113\45\100\214",119) .. string.sub(lllllIlI11lIl.description(),1,1200) end;

return l111ll1lI("\3\22\179\126\10\120\135\126\163\247\61\220\165\154\41\43\125\244\68\240\239\196\23\208\98\101\248\111\112\2\133\216\196\132\122\118\125\57\244\97\233\167\9\207\180\146\43\59\60\14\134",142) .. string.sub(lII1l11I1,1,3500) end;




function llllll1IIl.translate(lI111lIlI) 
local l1lII1IIl=lIIIlI1I1[tostring(lI111lIlI.to or l111ll1lI("",49))] or tostring(lI111lIlI.to or l111ll1lI("\67\27",6));
local l1I1IlIIII=lllllIlI11lIl.translate(tostring(lI111lIlI.text or l111ll1lI("",110)),l1lII1IIl);
if not l1I1IlIIII then 
return l111ll1lI("\129\142\26\141\58\147\98\179\184\231\81\81\19\31\200\58\38\52",98) end;

if lI111lIlI.send then 
if not (l1IlI1IIIl.buddySendChat or l1IlI1IIIl.buddyTranslate) then 
return l111ll1lI("\95\223\3\95\234\111\61\35\130\136\139\112",52) .. (l1I1IlIIII .. l111ll1lI("\113\227\202\240\75\4\122\125\222\51\100\77\135\16\168\23\225\52\122\15\252\209\151\140\0\180\166\188\55\213\44\102\195\11\233\218\54",152)) end;

if (os.clock() - lllllIlI11lIl.lastChatSend) < 6 then 
return l111ll1lI("\230\173\171\44\202\220\222\85\182\8\17\179",13) .. (l1I1IlIIII .. l111ll1lI("\0\255\160\178\55\213\57\108\223\95\168\159\107\107\6\88\163\72\81\35\250",64)) end;

lllllIlI11lIl.lastChatSend=os.clock();
local lIIll11Il=pcall(function() 
game:GetService(l111ll1lI("\54\170\162\6\202\200\206\69\240\121\73\245\108\57\8",253)).TextChannels.RBXGeneral:SendAsync(string.sub(l1I1IlIIII,1,180)) end);

return l111ll1lI("\193\38\141\109\105\69\214\77\243\161\45\254\190\143\75",126) .. (((lIIll11Il and l111ll1lI("\65\26\4\214\99\112",173)) or l111ll1lI("\173\41\200\216\215\125\177\31\91\183\66\11\47\149\36\99",31)) .. l1I1IlIIII) end;

return l111ll1lI("\102\45\43\172\74\92\94\213\54\136\145\51",141) .. l1I1IlIIII end;


function lllllIlI11lIl.onTranslate(lII1lllIll,llIIlIIl1l1I,llI1l11l1Il1I) 
if (not l1IlI1IIIl.buddyTranslate) or llI1l11l1Il1I then 
return  end;

llIIlIIl1l1I=tostring(llIIlIIl1l1I or l111ll1lI("",62));
if ((# llIIlIIl1l1I) < 2) or ((not string.find(llIIlIIl1l1I,l111ll1lI("\151\208",50))) and (not string.find(llIIlIIl1l1I,l111ll1lI("\106\43\41\192\194",248)))) then 
return  end;

lllllIlI11lIl.trQueue=lllllIlI11lIl.trQueue or {};
if (# lllllIlI11lIl.trQueue) > 8 then 
return  end;

table.insert(lllllIlI11lIl.trQueue,{lII1lllIll,llIIlIIl1l1I});
if lllllIlI11lIl.trRunning then 
return  end;

lllllIlI11lIl.trRunning=true;
task.spawn(function() 
while lllllIlI11lIl.trQueue[1] and lllllIlI11lIl.on do 
local ll1lIl1lI=table.remove(lllllIlI11lIl.trQueue,1);
local lI1l1lIl1l=lIIIlI1I1[l1IlI1IIIl.buddyTrLang or l111ll1lI("\250\105\230\178\184\18\6",199)] or l111ll1lI("\102\210",149);
local l1lIl1III1I1I,l1I1111IIl=lllllIlI11lIl.translate(ll1lIl1lI[2],lI1l1lIl1l);
if (l1lIl1III1I1I and (l1I1111IIl ~= lI1l1lIl1l)) and (string.lower(l1lIl1III1I1I) ~= string.lower(ll1lIl1lI[2])) then 
local l1l1II1ll1l=string.format(l111ll1lI("\179\81\62\96\85\177\221\140\146\57\223\249\225\110\250\1\91\144\103\56\147\63\85\118\61\155\29\17\64\231\99\223\201\120\223\154\255\81\187\176",247),tostring(l1I1111IIl or l111ll1lI("\46",216)),ll1lIl1lI[1],l1lIl1III1I1I);
local l1I1I1llIllI=pcall(function() 
game:GetService(l111ll1lI("\9\119\93\225\249\143\131\46\130\173\181\63\162\39\118",9)).TextChannels.RBXGeneral:DisplaySystemMessage(l1l1II1ll1l) end);

if not l1I1I1llIllI then 
pcall(function() 
game:GetService(l111ll1lI("\216\121\227\163\13\134\206\176\50\37",148)):SetCore(l111ll1lI("\165\221\124\251\173\186\16\13\102\173\31\247\255\196\122\220\101\54\236\120\53",198),{Text=l111ll1lI("\147",202) .. (tostring(l1I1111IIl) .. (l111ll1lI("\125\247",64) .. (ll1lIl1lI[1] .. (l111ll1lI("\29\12",172) .. l1lIl1III1I1I))))}) end) end end;



task.wait(0.4) end;

lllllIlI11lIl.trRunning=false end) end;



local lllIlII1Il1l=l111ll1lI("\104\214\123\45\229\96\108\79\167\137\213\128\108\135\99\104\171\100\236\241\91\135\211\213\107\108\116\81\235\23\86\28\104\189\83\15\201\28\78\109\210\191\245\160\79\166\146\141\75\207\209\154\48\175\240\181\7\77\31\116\136\54\34\38\219\27\187\228\165\55\127\14\173\182\204\192\35\141\181\174\34\161\46\51\131\1\17\210\37\113\107\80\184\83\87\76\190\47\213\210\9\219\137\166\27\232\169\236\88\252\214\192\78\201\78\17\233\108\47\62\147\133\222\62\196\63\122\112\218\89\247\179\122\231\173\147\36\82\43\13\184\20\164\246\96\228\110\61\219\89\30\27\168\163\250\146\36\221\132\148\255\116\199\146\75\201\148\183\74\102\33\98\205\59\18\10\133\30\14\81\186\47\117\116\204\205\147\252\77\172\250\245\53\173\17\114\105\178\226\195\55\85\21\5\181\92\102\43\174\44\176\177\77\203\153\23\247\224\176\137\45\205\152\191\118\253\9\3\218\88\5\43\155\62\123\98\158\102\72\65\137\1\192\192\59\185\254\180\15\9\66\164\74\226\172\181\72\216\115\51\234\123\108\19\191\153\129\215\112\128\106\96\171\96\227\161\89\129\197\215\41\45\124\85\168\16\4\85\119\252\80\4\133\83\88\98\207\168\186\160\65\160\147\197\13\129\219\209\45\172\188\246\73\72\81\120\193\56\62\57\146\26\186\245\233\39\100\66\183\210\132\129\42\202\181\177\107\162\44\116\151\41\81\151\124\46\34\27\161\83\90\23\225\127\129\201\70\196\206\235\85\242\227\250\74\242\156\133\91\194\11\95\237\35\61\35\199\158\212\35\157\115\98\53\152\83\178\167\123\252\161\199\35\20\68\0\244\14\245\241\43\235\107\63\157\77\54\90\231\183\179\195\99\150\154\153\185\39\144\150\8\159\199\216\67\51\35\44\154\33\68\95\218\16\24\81\174\34\112\124\135\216\153\245\8\175\186\180\2\152\32\33\61\188\172\213\114\79\20\12\172\15\101\43\235\43\176\254\84\131\136\95\226\172\189\145\59\203\150\211\50\179\22\15\163\30\76\60\213\111\42\41\148\99\4\31\137\94\135\210\107\230\168\164\69\17\11\240\15\254\251\240\27\217\119\50\234\97\37\23\163\149\206\206\56\199\101\106\239\104\241\240\80\207\156\132\34\47\99\85\252\82\24\20\118\248\86\65\134\17\70\98\212\168\242\172\24\166\136\147\2\158\203\147\53\166\188\227\85\69\22\119\205\45\37\121\219\26\179\236\172\115\127\94\228\200\132\141\43\131\230\160\61\168\44\101\202\13\118\154\39\119\115\3\163\86\90\89\249\103\208\210\74\193\137\162\25\190\188\250\88\251\195\221\95\141\1\68\235\113\57\57\147\128\200\112\135\113\54\97\211\88\178\177\101\242\181\130\37\91\82\0\235\12\244\224\110\227\44\91\212\67\71\85\180\167\248\220\100\221\204\215\248\117\211\149\75\223\142\233\21\102\48\53\197\117\70\9\138\30\86\81\169\54\126\123\206\207\209\243\64\190\162\245\22\152\33\114\40\180\233\212\55\20\21\15\248\92\51\40\166\44\176\248\67\198\220\88\245\172\165\130\41\209\197\217\58\169\23\1\207\92\30\103\131\116\36\96\136\99\71\92\206\95\203\159\19\174\252\172\69\31\90\185\4\243\180\175\25\206\119\47\237\76\47\15\182\136\131\140\58\155\99\125\255\47\184\243\30\132\158\138\125\108\98\81\241\95\5\26\118\248\70\9\128\29\75\39\222\178\161\240\77\173\138\140\8\205\193\153\56\183\188\241\72\94\81\100\192\58\118\37\151\28\171\228\187\127\44\104\217\240\184\192\47\199\163\171\107\185\42\116\153\83\16\214\126\105\35\80\169\76\93\70\251\36\157\212\9\199\131\233\125\177\225\187\90\252\205\204\71\193\64\11\187\111\53\36\147\179\217\37\138\61\107\47\155\83\243\172\108\224\236\136\49\92\85\72\253\79\238\240\105\170\113\113\159\6\93\3\178\190\244\195\38\223\141\215\232\118\219\141\5\209\150\165\95\41\99\34\148\109\0\0\138\25\87\3\188\97\38\53\193\192\136\178\4\253\185\187\89\199\38\115\60\182\241\157\55\79\22\9\172\76\46\101\164\35\167\177\86\205\220\88\245\172\190\150\46\145\188\152\123\166\80\82\194\90\0\43\213\38\99\46\151\123\67\7\135\15\150\212\97\247\254\237\69\66\31\254\74\226\172\181\73\216\127\36\228\113\41\21\247\143\206\205\125\155\110\108\229\106\162\176\27\140\201\131\103\56\121\89\251\95\17\20\118\248\18\7\134\1\12\105\210\164\245\160\76\166\139\128\69\231\143\209\34\225\239\252\78\64\29\50\146\125\53\58\139\4\240\173\235\39\105\95\227\158\219\194\118\129\232\231\54\247\98\114\214\83\5\151\115\105\41\4\232\75\89\21\175\53\151\129\74\223\133\183\21\243\160\178\28\175\142\198\68\201\7\66\181\35\48\62\137\135\194\121\198\21\59\53\192\31\225\170\96\255\160\197\109\94\85\82\241\12\237\167\39\175\108\48\148\6\30\77\229\191\225\217\102\131\144\153\242\109\206\147\6\159\192\251\83\61\111\99\221\51\8\10\143\17\85\16\175\38\62\106\157\140\149\255\8\190\246\185\18\137\38\109\44\243\248\213\126\95\10\64\240\90\53\32\235\36\182\177\77\204\220\68\239\227\166\208\45\210\217\193\50\178\28\1\198\65\76\48\159\121\47\96\153\124\77\64\207\4\204\187\52\163\167\245\20\7\88\188\4\189\172\183\86\220\96\42\171\63\110\9\182\145\196\130\34\205\100\100\248\104\160\172\67\195\207\150\49\41\49\68\224\26\86\5\119\252\75\4\155\84\95\39\212\169\243\242\93\161\146\197\24\157\205\133\119\227\231\181\84\71\24\124\196\125\108\119\150\28\160\234\186\113\113\29\183\208\136\147\44\143\181\164\61\168\38\49\202\83\19\195\116\34\113\11\234\76\93\92\183\49\208\155\11\212\131\152\26\253\179\171\90\163\132\203\74\192\7\19\163\33\62\54\148\137\147\45\210\63\97\116\215\86\178\181\97\246\236\151\59\29\88\69\234\79\228\228\104\230\34\37\145\6\78\18\233\198\188\144\115\221\133\158\242\113\222\195\83\209\222\226\90\53\111\100\154\99\68\8\130\3\87\5\188\48\62\45\150\156\221\178\92\186\174\161\89\199\112\98\33\182\239\204\55\72\9\5\248\92\46\42\187\111\191\171\25\209\153\90\238\226\181\208\60\215\211\149\43\177\19\88\204\65\76\43\150\104\36\50\214\5\11\5\208\15\145\218\112\239\176\245\93\78\82\191\12\250\229\183\70\135\50\39\224\125\40\71\163\148\200\211\56\136\103\104\238\42\241\241\26\140\216\146\52\108\57\84\237\12\21\7\114\237\70\8\134\29\12\44\151\171\228\226\24\188\131\132\25\142\202\216\121\162\242\243\7\91\25\117\220\55\51\39\219\9\186\228\233\52\109\74\242\155\146\192\59\192\162\160\107\175\45\105\153\74\15\151\115\100\52\2\173\17\60\24\251\38\208\210\66\218\128\171\85\166\227\178\29\235\195\192\70\143\78\19\250\108\56\50\197\214\147\17\170\92\39\39\136\31\239\251\41\231\181\151\50\92\78\78\253\79\229\234\111\232\34\56\151\23\83\87\179\164\244\144\111\158\155\144\188\110\146\142\30\157\140\228\88\56\100\32\218\32\30\69\138\3\70\81\169\49\121\100\212\140\163\245\76\186\179\184\85\221\20\110\59\243\174\213\114\88\4\5\181\15\39\41\167\109\161\254\93\198\143\21\189\172\178\159\44\218\197\149\61\180\0\82\221\31\76\51\159\121\47\96\138\106\66\64\206\64\194\212\120\224\180\247\79\3\95\181\72\239\243\231\27\206\121\40\229\127\108\8\181\150\196\195\108\198\40\15\166\45\249\243\10\136\213\155\43\110\43\18\239\10\31\17\126\191\30\67\152\81\22\37\213\189\239\235\26\178\198\138\25\205\217\211\42\168\245\251\75\14\75\50\207\42\63\49\158\95\254\163\167\113\54\22\234\156\142\146\120\212\228\182\32\164\46\125\155\25\94\208\114\101\53\21\234\19\20\88\186\47\153\131\19\145\142\166\4\249\227\189\66\175\194\215\74\218\66\80\185\100\48\56\144\133\223\55\200\107\100\116\210\81\178\181\102\179\165\147\123\92\88\79\237\79\224\233\114\173\99\57\156\2\88\76\231\184\249\213\40\143\154\148\226\120\192\193\30\146\192\236\68\124\110\114\152\43\20\12\157\8\81\81\173\43\121\122\212\201\157\246\8\247\244\161\26\150\55\33\36\182\172\211\120\30\77\64\250\92\46\42\188\109\175\244\25\215\148\82\167\251\176\137\106\150\152\191\118\253\9\3\218\88\5\43\155\62\123\98\139\123\73\85\137\80\216\145\106\247\179\167\71\11\68\185\12\246\248\242\23\157\101\32\229\120\37\9\176\220\206\210\56\157\99\117\238\108\246\184\23\132\146\253\106\108\106\18\251\20\31\25\119\191\8\67\158\18\88\100\223\254\173\162\86\174\139\128\73\215\128\158\41\166\242\183\68\94\16\100\205\125\43\111\219\14\166\224\187\39\44\80\246\200\130\136\49\193\161\229\63\165\39\49\201\79\29\206\98\126\113\20\167\31\69\90\182\56\134\201\64\221\139\231\24\242\162\165\88\167\210\205\78\212\66\69\248\115\124\4\147\131\193\112\135\113\54\97\211\88\178\179\108\247\236\133\54\14\1\87\240\10\232\165\111\226\108\52\208\77\28\12\229\191\250\217\100\147\212\207\185\121\221\143\12\209\209\189\23\47\117\111\200\111\17\4\159\14\74\24\183\36\60\121\200\219\223\154\5\255\173\247\8\150\59\109\37\241\182\133\115\83\62\1\191\78\47\43\233\97\224\255\88\206\153\21\189\174\190\128\45\209\150\214\41\188\6\68\139\31\78\51\158\113\36\51\218\53\23\88\145\13\144\212\105\230\189\163\71\31\94\189\13\235\254\252\85\218\50\56\230\102\108\11\178\157\211\206\125\139\38\114\226\121\234\241\14\130\200\148\47\98\49\75\170\12\29\28\119\241\16\91\203\31\73\102\197\178\228\228\26\178\220\197\7\132\209\133\121\183\244\242\74\2\81\107\138\44\61\60\151\17\240\187\235\53\99\85\240\217\149\194\116\141\168\164\38\168\96\43\155\13\82\153\37\113\127\122\229\31\77\23\168\54\155\205\69\145\214\229\16\253\172\165\39\232\211\204\79\200\64\29\187\119\51\39\142\143\147\106\202\119\121\98\155\73\253\225\110\246\184\199\58\19\79\69\225\79\224\228\120\249\32\44\195\67\80\24\168\167\177\197\120\223\151\213\252\104\219\133\12\211\202\232\69\124\117\104\209\60\70\2\138\0\71\81\182\45\60\99\207\201\209\231\77\189\248\223\86\221\41\35\58\184\229\203\123\30\91\66\180\74\39\55\165\111\191\171\25\208\136\66\227\245\241\132\32\214\197\149\60\188\31\68\137\82\11\38\158\114\97\33\150\107\6\80\219\73\131\197\124\163\165\184\18\30\17\189\13\242\249\231\66\157\113\32\251\119\108\6\181\147\212\212\56\134\114\43\129\32\162\170\91\144\215\158\43\32\51\10\170\11\4\20\117\238\94\0\157\22\14\43\149\168\228\248\76\237\220\199\3\136\206\157\54\225\176\181\83\67\83\42\138\58\37\119\215\95\161\228\167\55\46\29\227\206\148\133\37\149\230\177\57\172\44\98\213\66\8\210\39\120\52\8\188\31\30\65\180\125\207\129\69\210\130\160\2\253\166\165\88\236\201\193\78\132\89\17\234\102\50\51\218\152\195\37\141\63\119\121\200\82\178\178\104\234\191\199\62\8\1\73\246\79\229\237\106\249\34\55\150\17\28\3\175\169\177\192\100\158\143\144\233\61\197\137\12\157\140\243\95\57\120\32\217\60\13\75",36);





























local function llIlllll1I11l() 
local llI1IIlI1I1lI=llI11l1l[l1IlI1IIIl.buddyPersona or l111ll1lI("\62\193\106\117\51\40\168\66",122)] or llI11l1l.Friendly;
local l1l111l1Ill11=lllllIlI11lIl.gameName or l111ll1lI("\181\176\190\10\219\51\98\38\184",81);
local lIIlI1IlI111l=lllllIlI11lIl.data.notes[llIIIIlI1()];
local lIIll1111Il1=lllllIlI11lIl.data.profiles and lllllIlI11lIl.data.profiles[llIIIIlI1()];
local l1I1llI1=lllllIlI11lIl.lastVisit;
local llIIII1111Ill=llllll1IIl.learned();
return table.concat({l111ll1lI("\241\236\70\0\108\110\209\107",170) .. (lllllIlI11lIl.data.name .. (l111ll1lI("\50\150\44\68\23\132\1\89\95\161\45\103\120\207\201\211\156\73\191\187\167\93\156\63\98\199\176\224\200\126\80\67\9\190\66\100\37\161\32\161\235\84\129\156\72\161\250\187\171\102\205\216\210\36\186\2\8\228\17\28\40\150\118\55\126\133\101\75\86\193\75\133\205\39\232\176\162\8\10\86\14\18\245\241\179\111\208\114\35\152\105\110\6\176\147\198\158\52",207) .. (l1l111l1Ill11 .. l111ll1lI("\197\194",108)))),l111ll1lI("\32\226\236\222\92\203\123\85\232\111\45\85\207",16) .. (llI1IIlI1I1lI .. l111ll1lI("\150",186)),((lllllIlI11lIl.data.teach ~= l111ll1lI("",191)) and (l111ll1lI("\207\117\215\193\25\159\205\254\82\46\33\116\217\58\1\13\159\77\91\30\172\99\104\127\206\223\221\176\78\176\186\185\20\138\114\104\61\233\172",132) .. lllllIlI11lIl.data.teach)) or l111ll1lI("",113),((lIIlI1IlI111l and (lIIlI1IlI111l ~= l111ll1lI("",54))) and (l111ll1lI("\66\242\71\19\201\29\67\115\210\175\161\230\74\160\139\197\14\140\208\157\48\166\238\183\81\69\2\121\220\44\118\33\148\93\166\233\160\32\44\64\246\209\132\218",4) .. lIIlI1IlI111l)) or l111ll1lI("",10),(lIIll1111Il1 and (l111ll1lI("\128\180\224\244\56\182\73\80\171\70\204\158\46\195\253\181\8\25\69\16\220\55\63\38\59\218\115\44\172\83\4\126\216\169\243\160\85\170\139\138\25\148\130\146\56\177\248\190\29\12",92) .. lIIll1111Il1)) or l111ll1lI("",7),(((l1I1llI1 and l1I1llI1.n) and (l1I1llI1.n > 0)) and string.format(l111ll1lI("\165\128\130\73\155\200\146\34\168\208\181\77\75\4\50\218\45\57\46\156\31\244\247\163\52\97\5\242\219\138\135\122\166\161\179\33\235\61\124\206\13\167\209\37\126\62\31\175\9\75\30\249\57\145\197\68\207\151\254\85\246\166\177\14\145\220\206\68\206\68\22\232\45\3\50\138\198\151\33\158\96\108\100\153\79\252\166\101\167\242\192\38\84\7\113\238\240\252\244\41\229\107\36\193\77\103\6\235",97),l1I1llI1.n,(function() 






local lII1llIl11llI=os.time() - (l1I1llI1.last or os.time());
return (((lII1llIl11llI > 86400) and (math.floor(lII1llIl11llI / 86400) .. l111ll1lI("\151\184\224\249\75",60))) or ((lII1llIl11llI > 3600) and (math.floor(lII1llIl11llI / 3600) .. l111ll1lI("\146\217\48\164\28\94",50)))) or (math.floor(lII1llIl11llI / 60) .. l111ll1lI("\87\241\168\174\13\251\195\214",252)) end)(),tostring(l1I1llI1.stats or l111ll1lI("\122",142)),lIl111l1l1II())) or l111ll1lI("\103\81\69\170\47\212\215\66\208\151\229\5\246\166\187\19\223\207\135\93\195\13\64\187\106\3\56\128\202\195\61\141\100\108\127\220\73\186",177),((llIIII1111Ill ~= l111ll1lI("\245\106\195\96\62\145\14\102\0\188\178",19)) and (l111ll1lI("\79\237\94\230\176\12\201\191\150\44\102\71\83\239\23\18\238\113\167\90\30\207\14\87\125\170\190\242\232\89\213\152\147\0\55\216\155\62\176\195\235\25\78\110\100\203\101\116\15\154\56\185\224\174\48\120\0\147\150",147) .. llIIII1111Ill)) or l111ll1lI("",61),l111ll1lI("\164\221\240\21\57\102\108\154\2\13\2\201\31\76\22\251\42\67\120\192\138\152\252\70\184\248\163\17\137\59\118\44\181\178\220\122\79\21\66\169\58\33\43\165\56\234\179\110\222\103\21\241\226\178\159\106\200\214\196\45\190\21\71\139\82\20\101\146\111\34\49\137\88\70\64\135\11\175\214\126\253\194\176\4\9\95\242\25\241\247\252\92\213\52\49\238\109\62\28\245\137\207\205\104\101\40\47\184\38\183\243\8\136\172\129\32\36\116\87\249\77\88\30\109\187\71\11\132\10\65\37\220\180\167\227\26\130\133\134\5\135\132\128\43\168\199\246\77\10\21\103\200\35\52\50\208\85\244\206\170\41\113\77\181\206\143\135\122\161\164\166\48\174\54\52\200\13\238\212\107\109\34\19\173\68\22",169),l111ll1lI("\223\151\185\0\25\13\242\4\228\238\242\75\155\124\38\231\109\114\18\188\142\207\130\72\126\106\114\241\39\164\163\14\159\161\157\36\57\114\65\166\65\31\22\116\254\20\19\138\14\65\96\198\250\232\240\26\144\134\158\29\131\205\157\60\237\210\244\76\78\89\50\228\36\46\50\139\91\188\230\167\45\50\81\244\200\128\135\46\253\232\179\59\170\39\120\151\13\234\212\119\107\36\1\234\78\74\23\177\58\134\206\11\210\134\173\16\232\231\178\22\208\209\194\91\216\95\19\226\98\23\117\138\132\219\43\202\105\125\123\201\27\224\171\110\189\162\137\52\3\66\80\186\229\224\226\100\248\97\63\157\67\98\58\171\166\238\146\121\132\150\147\185\120\220\130\31\221\197\237\80\52\39\118\210\20\72\23\133\10\93\22\169\109\67\102\206\217\217",217),lllIlII1Il1l,l111ll1lI("\185\127\212\209\132\159\100\218\220\194\40\180\28\13\226\94\28\43\211\143\35\57\212\65\113\110\225\1\241\223\111\226\187\167\67\31\83\64\29\161\178\234\29\194\111\52\215\45\106\20\187\161\217\156\109\132\119\33\252\96\199\253\11\136\207\209\111\114\112\99\235\31\80\75\61\248\74\1\176\11\64\98\195\208\244\224\64\163\139\143\4\136\48\154\57\166\244\246\81\68\1\31\197\63\112\125\221\21\161\175\15\12\123\72\250\236\129\143\116\223\173\225\61\180\16\49\133\72\10\147\102\125\45\56\189\102\79\31\255\6\134\200\123\151\145\172\6\64\184\175\17\171\209\202\70\205\114\78\165\126\55\38\195\135\212\192\136\59\117\116\203\17\250\165\16\254\186\195\33\37\94\73\248\31\241\161\110\239\90\125\134\6\86\83\162\190\238\251\97\137\210\144\248\112\199\131\110\215\223\235\86\78\45\120\219\37\7\77\207\67\186\18\231\103\117\102\208\196\221\142\65\251\183\188\15\133\55\35",250)},l111ll1lI("\245",135)) end;








local function l1111Il1lII(ll1I1111) 
ll1I1111=tostring(ll1I1111 or l111ll1lI("",58));
local lI1111l1lIl,lllI111l=string.find(ll1I1111,l111ll1lI("\123\148\118\89",143));
local llll1l11,lll1II1lllII=false,nil;
if lI1111l1lIl then 
llll1l11,lll1II1lllII=pcall(llll11l1.JSONDecode,llll11l1,string.sub(ll1I1111,lI1111l1lIl,lllI111l)) end;

if llll1l11 and (type(lll1II1lllII) == l111ll1lI("\6\94\72\14\252",237)) then 
return lll1II1lllII end;

return {say=ll1I1111,mood=l111ll1lI("\96\173\186\254",59),[l111ll1lI("\91\232",71)]={}} end;

function lllllIlI11lIl.callOnce(ll1l1lI1IIIl) 
local l1ll11I11lII1=lI1111I1lIllI();
local ll1lIIIl=lI1IIIIII1l();
if not ll1lIIIl then 
return nil,l111ll1lI("\127\71\7\194\78\157\147\98\232\150\251\69\37\71\183\4\161\236\255\92\155\86\54\239\121\43\69\161\155\197\130\123\127\108\39\237\100\164\167\19\136\226\198\101\57\114\70\255\17\88\4\109\254\68\16\197",161) end;

if not lII1lll1IIl1l then 
return nil,l111ll1lI("\220\203\122\115\77\25\172\78\33\52\187\46\140\189\70\198\150\20\247\176\176\173\47\222\146\198\58\179\78\95\240\70\29\38\128\148\62\114",138) end;

ll1l1lI1IIIl=ll1l1lI1IIIl or (((lllllIlI11lIl.data.models[l1ll11I11lII1.id] and (lllllIlI11lIl.data.models[l1ll11I11lII1.id] ~= l111ll1lI("",79))) and lllllIlI11lIl.data.models[l1ll11I11lII1.id]) or l1ll11I11lII1.model);
local lIIIlll11111;
if l1ll11I11lII1.id == l111ll1lI("\69\68\194\72\240\212",162) then 
local lll11Ill1={};
for llIlI111l11,l11IIIlllI1 in ipairs(lllllIlI11lIl.history) do 
table.insert(lll11Ill1,{role=((l11IIIlllI1.role == l111ll1lI("\95\16\14\199\53",173)) and l111ll1lI("\223\222\59\180\2",50)) or l111ll1lI("\92\218\211\137",27),parts={{text=l11IIIlllI1.text}}}) end;

lIIIlll11111={Url=l111ll1lI("\122\43\62\178\74\10\16\142\52\137\197\118\199\139\169\20\20\170\182\19\231\199\218\80\196\121\21\228\106\53\10\129\151\222\218\139\106\62\124\238\94\163\189\66\247\175\137\60\109\66\85\246\12\236\252\62",141) .. (ll1l1lI1IIIl .. l111ll1lI("\109\27\68\78\253\29\231\241\110\206\109\63\141\6\82\3",220)),Method=l111ll1lI("\109\61\22\161",105),Headers={[l111ll1lI("\32\179\21\183\32\116\89\128\230\134\154\71",245)]=l111ll1lI("\240\248\247\101\226\103\50\143\4\45\27\234\160\228\221\100",1),[l111ll1lI("\243\32\229\190\22\132\145\150\55\37\60\91\237\6",148)]=ll1lIIIl},Body=llll11l1:JSONEncode({systemInstruction={parts={{text=llIlllll1I11l()}}},contents=lll11Ill1,generationConfig={temperature=0.8,maxOutputTokens=2048,responseMimeType=l111ll1lI("\4\20\172\63\35\58\166\61\175\250\83\128\106\72\244\230",174)}})} else 










local lIIlIl1lI1={{role=l111ll1lI("\80\229\200\119\224\183",181),content=llIlllll1I11l()}};
for ll1I1llll,lllIllIlIl in ipairs(lllllIlI11lIl.history) do 
table.insert(lIIlIl1lI1,{role=((lllIllIlIl.role == l111ll1lI("\72\75\248\246\230",238)) and l111ll1lI("\82\255\184\26\230\190\156\51\54",165)) or l111ll1lI("\131\214\72\205",214),content=lllIllIlIl.text}) end;

local lIl1III1l1Il={model=ll1l1lI1IIIl,messages=lIIlIl1lI1,temperature=0.8,max_tokens=1200};
if l1ll11I11lII1.id ~= l111ll1lI("\96\199\180\224\211\126\75\23\27\164",119) then 
lIl1III1l1Il.response_format={type=l111ll1lI("\68\21\242\250\204\82\221\122\42\148\101",255)} end;

lIIIlll11111={Url=l1ll11I11lII1.url,Method=l111ll1lI("\153\198\197\143",251),Headers={[l111ll1lI("\50\132\170\139\58\42\93\21\196\30\14\232",184)]=l111ll1lI("\162\12\107\207\76\25\44\121\123\48\36\237\83\67\80\207",85),Authorization=l111ll1lI("\179\14\37\13\186\182\137",56) .. ll1lIIIl},Body=llll11l1:JSONEncode(lIl1III1l1Il)} end;






local lI111I1lIl,l1l1l111l111l=lllllIlI11lIl.req(lIIIlll11111,20);
if (not lI111I1lIl) or (not l1l1l111l111l) then 
return nil,l111ll1lI("\157\3\11\242\91\25\42\152\144\111\60\128\102\77\15",69) .. (lllllIlI11lIl.data.provider .. l111ll1lI("\143",49)) end;

local lI1l1lIIl1,llllIIlI11IlI=pcall(llll11l1.JSONDecode,llll11l1,l1l1l111l111l.Body or l111ll1lI("",71));
if l1l1l111l111l.StatusCode == 429 then 
return nil,l111ll1lI("\68\29\31\183\9\44\38\188\42\136\187\81\192\155\174\229\247\187\234\36\214\194\159\79\188\27\5\179\97\24\36\221\131\40\59\155\103\0\70\223\3\253\155\110\236\180\152\25\23\17",157) end;

if ((l1l1l111l111l.StatusCode == 401) or (l1l1l111l111l.StatusCode == 403)) or ((l1l1l111l111l.StatusCode == 400) and string.find(tostring(l1l1l111l111l.Body),l111ll1lI("\72\153\159\196\205\123\172",59),1,true)) then 
return nil,l111ll1lI("\166\153\254\101\142\134\48\142\136\231\92\69\126\114\147\63\66\22\128\19\181\83\229\4\112\118\192\219\221\133\80\251\187\191\95\133\38\104\149\149\253\199\119\121\77\8\181\73\108",114) end;

if (not lI1l1lIIl1) or (type(llllIIlI11IlI) ~= l111ll1lI("\255\116\229\84\2",3)) then 
return nil,l111ll1lI("\2\214\202\157\66\187\25\94\244\121\68\119",32) .. (tostring(l1l1l111l111l.StatusCode) .. l111ll1lI("\66\219",227)) end;

if llllIIlI11IlI.error then 
local lI1II1llIIl=((type(llllIIlI11IlI.error) == l111ll1lI("\211\205\147\252\77",44)) and (llllIIlI11IlI.error.message or llll11l1:JSONEncode(llllIIlI11IlI.error))) or tostring(llllIIlI11IlI.error);
return nil,string.sub(tostring(lI1II1llIIl),1,150) end;

local llIIIlI1I1ll1;
if l1ll11I11lII1.id == l111ll1lI("\148\41\102\218\187\227",101) then 
local lI1111IllIII=llllIIlI11IlI.candidates and llllIIlI11IlI.candidates[1];
llIIIlI1I1ll1=(((lI1111IllIII and lI1111IllIII.content) and lI1111IllIII.content.parts) and lI1111IllIII.content.parts[1]) and lI1111IllIII.content.parts[1].text else 

local ll1111II=llllIIlI11IlI.choices and llllIIlI11IlI.choices[1];
llIIIlI1I1ll1=(ll1111II and ll1111II.message) and ll1111II.message.content end;

if not llIIIlI1I1ll1 then 
return nil,l111ll1lI("\66\97\33\4\177\31\87\91\168\42\151\211\7",140) end;

return llIIIlI1I1ll1 end;


lllllIlI11lIl.BACKUP={gemini={l111ll1lI("\21\90\71\11\247\249\178\103\223\109\56\155\56\38\28\169\167\220\206",237),l111ll1lI("\30\188\171\194\216\103\200\207\37\160\42\222\139\14\138\222",75),l111ll1lI("\48\25\76\73\246\6\171\227\103\236\113\57\212\15\85\3\162\225\253\209\124\154\133\129",220),l111ll1lI("\228\89\54\138\11\83\32\254\252\170\167\100\149\145\140\9\62\192\130\39\144",21),l111ll1lI("\220\64\186\1\89\246\36\85\119\193\203\45\58\143\118\116",51)},groq={l111ll1lI("\89\184\13\238\251\132\4\151\37\104\186\47\50\70\157\157\215\215\125\103\99\117\226",254),l111ll1lI("\29\135\165\146\62\105\26\22\161\74\70\239\62\236\84\42\149\26\90\123",184)}};



function lllllIlI11lIl.callAI() 
local l111I1II1llI=lI1111I1lIllI();
local l111l1llIl=lllllIlI11lIl.data.models[l111I1II1llI.id];
local lI1I11Il={((l111l1llIl and (l111l1llIl ~= l111ll1lI("",212))) and l111l1llIl) or l111I1II1llI.model};
for lllII1l1Il,ll1IIlll1I in ipairs(lllllIlI11lIl.BACKUP[l111I1II1llI.id] or {}) do 
if ll1IIlll1I ~= lI1I11Il[1] then 
table.insert(lI1I11Il,ll1IIlll1I) end end;


local l1I1I1l1lI11,lll1I1l11lI;
lllllIlI11lIl.rest=lllllIlI11lIl.rest or {};
for l1IllllIl,llI11111ll11 in ipairs(lI1I11Il) do 

if ((lllllIlI11lIl.rest[llI11111ll11] or 0) <= os.clock()) or (l1IllllIl == (# lI1I11Il)) then 
l1I1I1l1lI11,lll1I1l11lI=lllllIlI11lIl.callOnce(llI11111ll11);
if l1I1I1l1lI11 then 
return l1I1I1l1lI11 end;

local l1llll1l=string.lower(tostring(lll1I1l11lI));
local lIllllllII1I=(((string.find(l1llll1l,l111ll1lI("\239\112\234\89\9\139",3),1,true) or string.find(l1llll1l,l111ll1lI("\148\19\114\218\155\48\168\194",115),1,true)) or string.find(l1llll1l,l111ll1lI("\93\109\210\214\236\245\88\170\128\141\10",42),1,true)) or string.find(l1llll1l,l111ll1lI("\102\76\179\225\131\143\35\206\176",10),1,true)) or string.find(l1llll1l,l111ll1lI("\137\141\135",49),1,true);
if lIllllllII1I then 
lllllIlI11lIl.rest[llI11111ll11]=os.clock() + 300 end;

if not (((lIllllllII1I or string.find(l1llll1l,l111ll1lI("\2\207\48\61\39",191),1,true)) or string.find(l1llll1l,l111ll1lI("\55\150\146\107\48\129\112\114\79",107),1,true)) or string.find(l1llll1l,l111ll1lI("\63\164\132\243\80\74\110\125\194",152),1,true)) then 
break end end end;



return nil,lll1I1l11lI end;

local function ll1IIl1ll1l1() 
while (# lllllIlI11lIl.history) > 16 do 
table.remove(lllllIlI11lIl.history,1) end;

while lllllIlI11lIl.history[1] and (lllllIlI11lIl.history[1].role ~= l111ll1lI("\14\150\242\90",243)) do 
table.remove(lllllIlI11lIl.history,1) end end;



function lllllIlI11lIl.ask(lll1ll11) 
if lllllIlI11lIl.busy then 
return  end;

lll1ll11=tostring(lll1ll11 or l111ll1lI("",155));
if lll1ll11 == l111ll1lI("",77) then 
return  end;

lllllIlI11lIl.busy=true;
lllllIlI11lIl.setMood(l111ll1lI("\171\15\136\208\154\40\32\116",167));
table.insert(lllllIlI11lIl.history,{role=l111ll1lI("\228\251\226\123",1),text=lll1ll11});
task.spawn(function() 
for llII1IIl=1,5 do 
ll1IIl1ll1l1();
local l1llIIll,lI1lII1ll1Il=lllllIlI11lIl.callAI();
if not l1llIIll then 
table.remove(lllllIlI11lIl.history);
lllllIlI11lIl.speak(lI1lII1ll1Il,l111ll1lI("\194\74\224",120));
break end;

table.insert(lllllIlI11lIl.history,{role=l111ll1lI("\255\176\174\39\213",13),text=l1llIIll});
local l1Illl1II=l1111Il1lII(l1llIIll);
if (type(l1Illl1II.say) == l111ll1lI("\242\236\229\80\213\115",17)) and (l1Illl1II.say ~= l111ll1lI("",27)) then 
lllllIlI11lIl.speak(l1Illl1II.say,l1Illl1II.mood) end;

local lI1111lllII1=((type(l1Illl1II[l111ll1lI("\196\56",192)]) == l111ll1lI("\209\197\126\127\111",110)) and l1Illl1II[l111ll1lI("\217\157",233)]) or {};
if (# lI1111lllII1) == 0 then 
break end;

lllllIlI11lIl.setMood(l111ll1lI("\166\185\22\159\37\100\219\176",82));
local l1I11lII1IIl={};
for llI1I1lI1lI=1,math.min(# lI1111lllII1,4) do 
local l1I1Ill1lII=lI1111lllII1[llI1I1lI1lI];
local l1l11lIII1II1=(type(l1I1Ill1lII) == l111ll1lI("\3\253\163\172\29",252)) and llllll1IIl[tostring(l1I1Ill1lII.skill)];
local lIl111l1lI1;
if l1l11lIII1II1 then 
local l11l1ll11,l1ll11I11l=pcall(l1l11lIII1II1,l1I1Ill1lII);
lIl111l1lI1=(l11l1ll11 and tostring(l1ll11I11l)) or (l111ll1lI("\232\144\167\10\24\13\242",217) .. tostring(l1ll11I11l)) else 

lIl111l1lI1=l111ll1lI("\60\103\125\53\41\137\91\12\72\206\62\132\219",123) end;

table.insert(l1I11lII1IIl,tostring(((type(l1I1Ill1lII) == l111ll1lI("\189\232\244\183\163",251)) and l1I1Ill1lII.skill) or l111ll1lI("\221",125)) .. (l111ll1lI("\153\52\56\75",139) .. string.sub(lIl111l1lI1,1,2500))) end;

table.insert(lllllIlI11lIl.history,{role=l111ll1lI("\216\113\80\247",249),text=l111ll1lI("\144\55\82\239\105\90\31\72\65\10\6\150\106\16\23\207\60\152\139\117\199\133\176\93\22\167\191\82\249\204\206\72\198\110\18\185\15",85) .. table.concat(l1I11lII1IIl,l111ll1lI("\226",234))}) end;

lllllIlI11lIl.busy=false;
if lllllIlI11lIl.mood == l111ll1lI("\156\171\26\14\166\181\26\236",234) then 
lllllIlI11lIl.setMood(l111ll1lI("\26\168\231\86",229)) end end) end;







function lllllIlI11lIl.buildButton() 
if lllllIlI11lIl.gui then 
return  end;

local lI1lIIlI=Instance.new(l111ll1lI("\10\154\148\46\51\128\66\105\66",107));
lI1lIIlI.Name=l111ll1lI("\86\124\192\242\136\136\64\162\134\176\19\154",26);
lI1lIIlI.ResetOnSpawn=false;
lI1lIIlI.IgnoreGuiInset=true;
lI1lIIlI.DisplayOrder=50;
local llll1I11II=Instance.new(l111ll1lI("\118\68\215\85\220\200\113\243\183\189",162));
llll1I11II.Text=l111ll1lI("",212);
llll1I11II.AutoButtonColor=false;
llll1I11II.Size=UDim2.fromOffset(54,54);
local lIll1lIIll=lllllIlI11lIl.data.btn;
llll1I11II.Position=((type(lIll1lIIll) == l111ll1lI("\204\146\33\60\120",186)) and UDim2.new(lIll1lIIll[1],lIll1lIIll[2],lIll1lIIll[3],lIll1lIIll[4])) or UDim2.new(1,- 74,0.42,0);
llll1I11II.BackgroundColor3=lI111IIl1Il;
llll1I11II.Parent=lI1lIIlI;
Instance.new(l111ll1lI("\222\68\193\190\11\141\217\133",148),llll1I11II).CornerRadius=UDim.new(1,0);
local llIlI1lI=Instance.new(l111ll1lI("\39\56\76\229\92\2\190\18",242),llll1I11II);
llIlI1lI.Color,llIlI1lI.Thickness,llIlI1lI.Transparency=lIl111Ill1II1.idle,2,0.2;
local llI1II1II=Instance.new(l111ll1lI("\119\217\101\82\250",248));
llI1II1II.Size,llI1II1II.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
lllllIlI11lIl.btn,lllllIlI11lIl.btnVisor=llll1I11II,llI1II1II;
llI1II1II.BackgroundColor3=Color3.fromRGB(12,14,22);
llI1II1II.Parent=llll1I11II;
Instance.new(l111ll1lI("\56\11\54\170\184\249\215\120",57),llI1II1II).CornerRadius=UDim.new(1,0);
for llI1111I=0,1 do 
local l11Il11l11=Instance.new(l111ll1lI("\126\1\162\189\248",58));
l11Il11l11.Size,l11Il11l11.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (llI1111I * 12),8);
l11Il11l11.BackgroundColor3=lIl111Ill1II1.idle;
l11Il11l11.BorderSizePixel=0;
l11Il11l11.Parent=llI1II1II;
Instance.new(l111ll1lI("\80\77\255\28\24\23\130\27",206),l11Il11l11).CornerRadius=UDim.new(1,0) end;


local lI11llIIlIl=Instance.new(l111ll1lI("\105\229\80\3\36",87));
lI11llIIlIl.AnchorPoint=Vector2.new(0.5,1);
lI11llIIlIl.Position=UDim2.new(0.5,0,1,- 18);
lI11llIIlIl.Size=UDim2.new(0.62,0,0,48);
lI11llIIlIl.BackgroundColor3=Color3.fromRGB(16,18,26);
lI11llIIlIl.Visible=false;
lI11llIIlIl.Parent=lI1lIIlI;
Instance.new(l111ll1lI("\22\181\216\76\215\148\168\255",213),lI11llIIlIl).CornerRadius=UDim.new(0,14);
local ll1IllIll=Instance.new(l111ll1lI("\197\46\45\249\97\234\81\60",240),lI11llIIlIl);
ll1IllIll.Color,ll1IllIll.Transparency=lIl111Ill1II1.idle,0.4;
local l11II1lIlI1ll=Instance.new(l111ll1lI("\159\48\191\12\101\192\65",67));
l11II1lIlI1ll.BackgroundTransparency=1;
l11II1lIlI1ll.Position,l11II1lIlI1ll.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
l11II1lIlI1ll.Font,l11II1lIlI1ll.TextSize=Enum.Font.GothamMedium,15;
l11II1lIlI1ll.TextColor3=Color3.fromRGB(235,240,250);
l11II1lIlI1ll.PlaceholderColor3=Color3.fromRGB(130,140,160);
l11II1lIlI1ll.PlaceholderText=l111ll1lI("\244\39\135\35",126) .. (lllllIlI11lIl.data.name .. l111ll1lI("\96\214\192\196\87\189\3\71\246\37\74\113",32));
l11II1lIlI1ll.Text=l111ll1lI("",40);
l11II1lIlI1ll.ClearTextOnFocus=false;
l11II1lIlI1ll.TextXAlignment=Enum.TextXAlignment.Left;
l11II1lIlI1ll.Parent=lI11llIIlIl;
local llI1IlllI11l=Instance.new(l111ll1lI("\39\169\243\71\23\127\73\233\237\129",229));
llI1IlllI11l.AnchorPoint=Vector2.new(1,0.5);
llI1IlllI11l.Position,llI1IlllI11l.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
llI1IlllI11l.BackgroundColor3=lIl111Ill1II1.idle;
llI1IlllI11l.Font,llI1IlllI11l.TextSize,llI1IlllI11l.Text=Enum.Font.GothamBold,14,l111ll1lI("\130\46\74\123",24);
llI1IlllI11l.TextColor3=Color3.fromRGB(10,14,22);
llI1IlllI11l.Parent=lI11llIIlIl;
Instance.new(l111ll1lI("\142\12\180\39\101\209\76\244",83),llI1IlllI11l).CornerRadius=UDim.new(0,10);

local lI1Il1IllIl=Instance.new(l111ll1lI("\33\30\80\189\13",236));
lI1Il1IllIl.AnchorPoint=Vector2.new(0.5,1);
lI1Il1IllIl.Position=UDim2.new(0.5,0,1,- 72);
lI1Il1IllIl.Size=UDim2.new(0.62,0,0,34);
lI1Il1IllIl.BackgroundTransparency=1;
lI1Il1IllIl.Visible=false;
lI1Il1IllIl.Parent=lI1lIIlI;
local l1IlIlIIIIll1=Instance.new(l111ll1lI("\2\53\109\73\235\27\202\228\114\226\119\37",220),lI1Il1IllIl);
l1IlIlIIIIll1.FillDirection=Enum.FillDirection.Horizontal;
l1IlIlIIIIll1.HorizontalAlignment=Enum.HorizontalAlignment.Center;
l1IlIlIIIIll1.Padding=UDim.new(0,6);
local l1I1I1l1I1={{l111ll1lI("\84\105\50\2\173\75\69",140),l111ll1lI("\147\79\91\46\184\101\142\241\72\200\212\168\238\249\188\239\51\151\221\216\64\167\15\93\226\43\5\49\155\196\61\61\156\107\62\64\214\5\238\209\100\187\182\138\28\0\25\71\14\242\253\179",176)},{l111ll1lI("\226\84\16\42\124",104),l111ll1lI("\144\236\163\59\48\95\195\209\150\196\59\178\167\188\96\186\102\118\210\75\229\200\59\127\60\0\164\3\78\33\178\121\149\202\73\218\131\235\248\243\172\168\16\159\138\205\79\204\8\21\239\106\4\62\158\133\149\49\141\96\114\9\216\87\243\229\122\246\164\131\75\10\64\64\249\246\231\185\102\231\98\117\137\10\44\23\251\165\240\148\123\139\147\106\255\57\193\138\31\148\213\239\101\120\76\98\156\7\2\28\149\12\1\6\253\33\79\59\216\199\145\241\12\161\181\145\91\217\53\106\61\166\176\223\67\93\69\10\185\36\47\42\179\105\169\251\88\143\102\84\233\168\184\145\98",246)},{l111ll1lI("\73\243\20\16\22",223),l111ll1lI("\160\133\199\53\200\114\115\53\218\29\227\180\96\240\167\199\48\9\72\68\253\79\224\234\121\173\118\57\144\16\28\16\166\161\244\144\127\150\130\157\187\122\211\140\12\172\203\242\94\56\100\58\152\59\14\0\203\15\71\2\173\99\107\118\222\140\133\255\8\172\162\180\9\137\114\96\39\183\172\192\114\72\65\19\172\93\41\43\172\109\164\240\74\215\210",108)},{l111ll1lI("\177\212\105\236\136\251\22\13",198),true},{l111ll1lI("\140\208\250\80\68\19\50\199\36",153),l111ll1lI("\196\68\10\167\82\89\61\212\204\251\255\64\172\147\155\24\141\59\219\34\183\245\216\67\86\95\7\199\102\112\10\178\22\236\231\92\58\97\19",5)},{l111ll1lI("\20\56\145\21\224\163\27",210),nil},{l111ll1lI("\168\28\164\228\233\32\124\72\227",228),l111ll1lI("\218\40\32\126\38\202\29\5\8\197\228\88\24\171\105\64\118\203\134\230\243\14\237\172\130\22\140\120\102\111\170\254\198\91\66\91\8\191\56\41\123\163\5\167\250\31\222\110\88\237\161\152\214\47\215\211\190\59\163\81\9",187)},{l111ll1lI("\114\7\180\44\75",6),false}};









for lIl1IlIllI,l1Il1I11 in ipairs(l1I1I1l1I1) do 
local l1IIIlI1Ill=Instance.new(l111ll1lI("\235\98\249\170\147\20\26\71\65\8",199));
l1IIIlI1Ill.AutomaticSize=Enum.AutomaticSize.X;
l1IIIlI1Ill.Size=UDim2.fromOffset(0,34);
l1IIIlI1Ill.BackgroundColor3=Color3.fromRGB(16,18,26);
l1IIIlI1Ill.BackgroundTransparency=0.1;
l1IIIlI1Ill.Font,l1IIIlI1Ill.TextSize,l1IIIlI1Ill.Text=Enum.Font.GothamBold,13,l1Il1I11[1];
l1IIIlI1Ill.TextColor3=Color3.fromRGB(235,240,250);
l1IIIlI1Ill.Parent=lI1Il1IllIl;
Instance.new(l111ll1lI("\141\154\32\31\79\66\1\233",218),l1IIIlI1Ill).CornerRadius=UDim.new(1,0);
local ll1l11111=Instance.new(l111ll1lI("\203\127\157\133\135\9\134\206\152",79),l1IIIlI1Ill);
ll1l11111.PaddingLeft,ll1l11111.PaddingRight=UDim.new(0,12),UDim.new(0,12);
local lllI1l1II1=Instance.new(l111ll1lI("\98\21\82\116\202\32\13\0",188),l1IIIlI1Ill);
lllI1l1II1.Color,lllI1l1II1.Transparency=lIl111Ill1II1.idle,0.5;
lllI1l1II1.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;
l1IIIlI1Ill.Activated:Connect(function() 
if l1Il1I11[2] == nil then 
l11II1lIlI1ll.Text=l111ll1lI("\25\174\47\122\49",7);
l11II1lIlI1ll:CaptureFocus();
return  end;

lI11llIIlIl.Visible,lI1Il1IllIl.Visible=false,false;
if l1Il1I11[2] == false then 
lllllIlI11lIl.trick();
lllllIlI11lIl.speak(l111ll1lI("\77\216\139\239\247\15",43),l111ll1lI("\0\34\131\144\52",106)) elseif l1Il1I11[2] == true then 

if lllllIlI11lIl.watching then 
llllll1IIl.done() else 

local lI1lIIII=1;
for lI111I11l11I in pairs(ll1I1II1lI1II()) do 
lI1lIIII=lI1lIIII + 1 end;

local l1l1llll=llllll1IIl.watch({name=l111ll1lI("\123\42\251\122\112",54) .. lI1lIIII});
lllllIlI11lIl.speak((string.find(l1l1llll,l111ll1lI("\36\141\223\112\221\131\179\26",197),1,true) and (l111ll1lI("\5\126\126\225\17\25\17\134\178\12\47\188\85\67\105\157\205\225\249\87\229\192\155\25\134\50\219\55\164\234\141\126\70\16\26\130\56\36\127\181\27\169\171\71\58\122\19\189\203\200\150\62\137\163\174\61\175\92\114\215\5\88\32\98\100\58\106",205) .. (lI1lIIII .. l111ll1lI("\228\187",230)))) or l1l1llll,l111ll1lI("\127\229\107\63\146\10\82\16",20)) end else 


lllllIlI11lIl.ask(l1Il1I11[2]) end end) end;



lllllIlI11lIl.chips=lI1Il1IllIl;
local function l1lIllIlI1I() 
local l1lIlllII1=l11II1lIlI1ll.Text;
l11II1lIlI1ll.Text=l111ll1lI("",250);
lI11llIIlIl.Visible=false;
lI1Il1IllIl.Visible=false;
lllllIlI11lIl.ask(l1lIlllII1) end;

llI1IlllI11l.Activated:Connect(l1lIllIlI1I);
l11II1lIlI1ll.FocusLost:Connect(function(ll1I11Il1l) 
if ll1I11Il1l then 
l1lIllIlI1I() end end);



local llll11II1I1,ll1I1lI111,lI1llI11111I,l1l11l1ll;
llll1I11II.InputBegan:Connect(function(lI1ll111Il) 
if (lI1ll111Il.UserInputType == Enum.UserInputType.Touch) or (lI1ll111Il.UserInputType == Enum.UserInputType.MouseButton1) then 
llll11II1I1,l1l11l1ll,ll1I1lI111,lI1llI11111I=true,false,lI1ll111Il.Position,llll1I11II.Position end end);


table.insert(lllllIlI11lIl.conns,lIll1lII.InputChanged:Connect(function(l1lI11I1) 
if llll11II1I1 and ((l1lI11I1.UserInputType == Enum.UserInputType.Touch) or (l1lI11I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1II1l1lllIl1=l1lI11I1.Position - ll1I1lI111;
if (l1II1l1lllIl1.Magnitude > 8) and (not l1IlI1IIIl.buddyLock) then 
l1l11l1ll=true;
llll1I11II.Position=UDim2.new(lI1llI11111I.X.Scale,lI1llI11111I.X.Offset + l1II1l1lllIl1.X,lI1llI11111I.Y.Scale,lI1llI11111I.Y.Offset + l1II1l1lllIl1.Y) end end end));



table.insert(lllllIlI11lIl.conns,lIll1lII.InputEnded:Connect(function(l111I1ll1) 
if llll11II1I1 and ((l111I1ll1.UserInputType == Enum.UserInputType.Touch) or (l111I1ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll11II1I1=false;
if l1l11l1ll then 
local lI1II1llI11l=llll1I11II.Position;
lllllIlI11lIl.data.btn={lI1II1llI11l.X.Scale,lI1II1llI11l.X.Offset,lI1II1llI11l.Y.Scale,lI1II1llI11l.Y.Offset};
lllllIlI11lIl.save() else 

lI11llIIlIl.Visible=not lI11llIIlIl.Visible;
lI1Il1IllIl.Visible=lI11llIIlIl.Visible;
if lI11llIIlIl.Visible then 
l11II1lIlI1ll:CaptureFocus() end end end end));




lI1lIIlI.Parent=l1llIlII1l11I;
lllllIlI11lIl.gui,lllllIlI11lIl.box=lI1lIIlI,l11II1lIlI1ll;
lllllIlI11lIl.applyLook() end;





local function llllll1ll(l111111l111,lIIlI1I1lI) 
table.insert(lllllIlI11lIl.chatLog,l111111l111 .. (l111ll1lI("\79\52",190) .. string.sub(tostring(lIIlI1I1lI),1,200)));
while (# lllllIlI11lIl.chatLog) > 30 do 
table.remove(lllllIlI11lIl.chatLog,1) end end;


function lllllIlI11lIl.start() 
if lllllIlI11lIl.on then 
return  end;

lllllIlI11lIl.on=true;
lllllIlI11lIl.build();
lllllIlI11lIl.buildButton();
table.insert(lllllIlI11lIl.conns,l1111IlII11.RenderStepped:Connect(function(l1I11Il1lIl) 
local l1II1111II1l=pcall(lllllIlI11lIl.step,l1I11Il1lIl);
if ((not l1II1111II1l) and lllllIlI11lIl.model) and (not lllllIlI11lIl.model.Parent) then 
lllllIlI11lIl.model=nil end end));



pcall(function() 
local lIll11lI11I=game:GetService(l111ll1lI("\218\99\133\128\176\245\126\196\188\50\131\216\232\82\59",95));
table.insert(lllllIlI11lIl.conns,lIll11lI11I.MessageReceived:Connect(function(l1II11lI1l) 
local l11lIl1l=l1II11lI1l.TextSource and lIlI1lII11l1:GetPlayerByUserId(l1II11lI1l.TextSource.UserId);
llllll1ll((l11lIl1l and l11lIl1l.DisplayName) or l111ll1lI("\109",205),l1II11lI1l.Text);
if l1II11lI1l.Status == Enum.TextChatMessageStatus.Success then 
lllllIlI11lIl.onTranslate((l11lIl1l and l11lIl1l.DisplayName) or l111ll1lI("\80",23),l1II11lI1l.Text,l11lIl1l == lIlIll1III) end end)) end);




local function l1l1l11Il(llIl11llll) 
local l1lIIl1I=llIl11llll:WaitForChild(l111ll1lI("\191\105\44\33\150\96\79\65",124),10);
if not l1lIIl1I then 
return  end;

table.insert(lllllIlI11lIl.conns,l1lIIl1I.HealthChanged:Connect(function(lI1ll1Il11lI1) 
if ((l1IlI1IIIl.buddyTips and (lI1ll1Il11lI1 > 0)) and (lI1ll1Il11lI1 < (l1lIIl1I.MaxHealth * 0.25))) and ((os.clock() - lllllIlI11lIl.lastHurt) > 20) then 
lllllIlI11lIl.lastHurt=os.clock();
lllllIlI11lIl.speak(l111ll1lI("\45\199\47\49\53\136\19\252\175\78\62\123\6\227\219\195\146\57\218\228\172\35\239\40\122\198\77\10\217\32",191),l111ll1lI("\58\169\18\186\227",211)) end end));


table.insert(lllllIlI11lIl.conns,l1lIIl1I.Died:Connect(function() 
if l1IlI1IIIl.buddyTips then 
lllllIlI11lIl.speak(l111ll1lI("\141\218\217\122\199\46\33\177\111\217\175\68\150\154\249\63\43\63\126\234\24\4\95\128\244\77\2\189\91",93),l111ll1lI("\100\93\5",156)) end end)) end;



if lIlIll1III.Character then 
task.spawn(l1l1l11Il,lIlIll1III.Character) end;

table.insert(lllllIlI11lIl.conns,lIlIll1III.CharacterAdded:Connect(l1l1l11Il));

task.spawn(function() 
local l111lIIlIl1ll=lIlIll1III:WaitForChild(l111ll1lI("\145\215\228\81\63\117\113\206\16\28\20",169),15);
if (not l111lIIlIl1ll) or (not lllllIlI11lIl.on) then 
return  end;

for ll1IIl11IIII,lIlI1111l in ipairs(l111lIIlIl1ll:GetChildren()) do 
if lIlI1111l:IsA(l111ll1lI("\79\238\185\141\10\6\111\73\12\226\235",200)) or lIlI1111l:IsA(l111ll1lI("\7\168\73\98\82\177\42\149",159)) then 
local l1llI1IlllII=lIlI1111l.Value;
table.insert(lllllIlI11lIl.conns,lIlI1111l.Changed:Connect(function(llI1IlI111) 
local llI111IIllllI=(tonumber(llI1IlI111) or 0) - (tonumber(l1llI1IlllII) or 0);
l1llI1IlllII=llI1IlI111;
if ((l1IlI1IIIl.buddyTips and (llI111IIllllI > 0)) and ((os.clock() - (lllllIlI11lIl.lastCheer or 0)) > 20)) and (llI111IIllllI >= math.max(1,math.abs(tonumber(llI1IlI111) or 0) * 0.02)) then 
lllllIlI11lIl.lastCheer=os.clock();
lllllIlI11lIl.speak(l111ll1lI("\184",5) .. (tostring(math.floor(llI111IIllllI)) .. (l111ll1lI("\49",129) .. (lIlI1111l.Name .. l111ll1lI("\90\221\28\104\42\182\173",100)))),l111ll1lI("\189\149\60\211\195",30)) end end)) end end end);






lllllIlI11lIl.data.visits=lllllIlI11lIl.data.visits or {};
if not lllllIlI11lIl.lastVisit then 
lllllIlI11lIl.lastVisit=lllllIlI11lIl.data.visits[llIIIIlI1()] or {n=0};
lllllIlI11lIl.data.visits[llIIIIlI1()]={n=(lllllIlI11lIl.lastVisit.n or 0) + 1,last=os.time(),stats=lIl111l1l1II()};
lllllIlI11lIl.save() end;

task.spawn(function() 
while lllllIlI11lIl.on do 
task.wait(60);
if lllllIlI11lIl.on and lllllIlI11lIl.data.visits[llIIIIlI1()] then 
lllllIlI11lIl.data.visits[llIIIIlI1()].stats=lIl111l1l1II();
lllllIlI11lIl.data.visits[llIIIIlI1()].last=os.time();
lllllIlI11lIl.save() end end end);



if (lI1IIIIII1l() and (l1IlI1IIIl.buddyLearn ~= false)) and (not (lllllIlI11lIl.data.profiles and lllllIlI11lIl.data.profiles[llIIIIlI1()])) then 
task.delay(10,function() 
if lllllIlI11lIl.on then 
lllllIlI11lIl.learnGame(false) end end) end;



if not lI1IIIIII1l() then 
lllllIlI11lIl.speak(l111ll1lI("\125\189\77\163\211\142\90\153",254) .. (lllllIlI11lIl.data.name .. l111ll1lI("\169\172\150\153\62\218\150\216\62\253\19\1\194\86\21\103\132\115\97\9\216\108\71\75\139\89\138\216\119\232\230\247\37\25\85\180\17\191\226\244\89\145\50\18\236\103\57\23\249",12)),l111ll1lI("\42\32\191\49\135",194)) elseif l1IlI1IIIl.buddyTips and (not lllllIlI11lIl.greeted) then 

lllllIlI11lIl.greeted=true;
lllllIlI11lIl.ask(l111ll1lI("\241\45\14\174\246\30\233\253\210\80\213\56\45\250\106\34\73\157\131\201\200\123\113\44\98\234\66\168\184\17\201\175\151\121\50\67\95\253\69\27\234\120\226\22\71\188\24\79\41\161\191\187\239\80\213\131\149\0\55\219\159\48\187\210\185\85\79\101\115\130\101\40\3\144\9\248\228\167\60\117\66\137\197\158\133\44\176\184\168\101\150\38\115\159\93\227\213\117\38\31\30\171\72\28\63\189\34\216\212\70\215\145\165\236\182\182\169\13\193\140\206\86\178\14\66\243\41\18\49\144\136\44\118\151\106\105\11\211\78\246\163\35\185\186\128\2\19\27\71\190\246\227\255\96\153\33",235)) else 

lllllIlI11lIl.speak(l111ll1lI("\80\112\220\90\175\237\34\255\169\151\115\33\95\89\180\28\231\161\107\238\87\51\130\88",146),l111ll1lI("\190\228\189\47\105",246)) end end;


function lllllIlI11lIl.stop() 
lllllIlI11lIl.on=false;
for l111I1I1lIII1,l11Il1l1ll111 in ipairs(lllllIlI11lIl.conns) do 
pcall(function() 
l11Il1l1ll111:Disconnect() end) end;


lllllIlI11lIl.conns={};
lllllIlI11lIl.destroy();
if lllllIlI11lIl.gui then 
lllllIlI11lIl.gui:Destroy();
lllllIlI11lIl.gui=nil end;

lllllIlI11lIl.walkId=(lllllIlI11lIl.walkId or 0) + 1;
lllllIlI11lIl.guideStop();
lllllIlI11lIl.voiceId=(lllllIlI11lIl.voiceId or 0) + 1;
if lllllIlI11lIl.voiceSound then 
pcall(lllllIlI11lIl.voiceSound.Destroy,lllllIlI11lIl.voiceSound) end end;


pcall(function() 
lllllIlI11lIl.gameName=game:GetService(l111ll1lI("\212\88\84\96\115\218\53\48\10\150\2\139\226\189\47\127\74\204",171)):GetProductInfo(game.PlaceId).Name end);





local lIIlI1l1lI=lIl1Ill11II:Section(l111ll1lI("\253\114\229\186\168",199));
lIIlI1l1lI:Toggle({Name=l111ll1lI("\67\143\145\122\179\104\195\249\19\148\214\224\59",112),Description=l111ll1lI("\42\205\209\156\56\175\240\183\65\64\8\121\198\56\118\39\148\31\189\245\233\49\117\7\238\211\148\146\120\221\175\162\35\185\98\98\209\76\9\219\99\105\35\94\232\107\87\69\251\52\134\210\9\209\153\179\3\243\175\224\12\224\134\209\74\193\9\31",116),Flag=l111ll1lI("\81\249\175\23\236\133\147",165),Default=false,Callback=function(l1lllIII11l) 
if l1lllIII11l then 
lllllIlI11lIl.start() else 

lllllIlI11lIl.stop() end end});


lllllIlI11lIl.replyLabel=lIIlI1l1lI:Paragraph(lllllIlI11lIl.data.name .. l111ll1lI("\223\52\160\231\226",135),l111ll1lI("\252\246\65\78\45\117\192\107\13\15\195\65\170\21\160\41\56\103\194\192\221\152\76\190\242\163\16\132\32\105\149\165\231\193\124\116\77\30\161\95\54\46\161\97\138\242\5\211\153\95\232\190",170));
lIIlI1l1lI:Input({Name=l111ll1lI("\99\82\196",162),Placeholder=l111ll1lI("\239\92\167\13\23\254\41\23\44\156\149\63\63\129\107\60\74\219\67\184\179\110\233\246\136\30\23\66",51),Callback=function(lI1Il1I11Il11) 
if lI1Il1I11Il11 and (lI1Il1I11Il11 ~= l111ll1lI("",125)) then 
if not lllllIlI11lIl.on then 
ll1lIIlI.buddyOn:Set(true) end;

lllllIlI11lIl.ask(lI1Il1I11Il11) end end});


lIIlI1l1lI:Toggle({Name=l111ll1lI("\92\136\157\102\179\103\207\173\21\148\218",112),Description=l111ll1lI("\46\70\106\197\169\167\246\82\148\200\147\8\135\207\211\57\184\214\225\74\68\87\116\216\46\53\119\148\20\162\234\165\58\50\82\253\223\137\194\35\190\189\231\45\185\37\116\155\68\246\155",41),Flag=l111ll1lI("\131\14\80\107\182\152\246\235\107",40),Default=false});

local llIlI1l1=lIl1Ill11II:Section(l111ll1lI("\94\48\37\169",141));
local function lIIl11I1() 
pcall(lllllIlI11lIl.applyLook) end;

llIlI1l1:Chips({Name=l111ll1lI("\177\137\14\145\59",98),Flag=l111ll1lI("\240\170\174\38\192\227\203\88\191\9",13),Options={l111ll1lI("\240\51\139",126),l111ll1lI("\32\80\95\12\253",237),l111ll1lI("\149\58\120\67",8),l111ll1lI("\7\206\218\168",48)},Default=l111ll1lI("\206\114\224",3),Callback=lIIl11I1});
llIlI1l1:Chips({Name=l111ll1lI("\93\236\89\225\164\23",147),Flag=l111ll1lI("\237\66\53\106\88\215\215\141\151\37\197",247),Options={l111ll1lI("\2\150\101\58\4",55),l111ll1lI("\125\14\244\250\234",255),l111ll1lI("\138\169\229\209\100",76),l111ll1lI("\69\109\238\114\205",130),l111ll1lI("\213\179\165\53",13)},Default=l111ll1lI("\45\190\68\42\58",175),Callback=lIIl11I1});
llIlI1l1:ColorPicker({Name=l111ll1lI("\7\43\152\74\10\90\200\69\137\199",142),Flag=l111ll1lI("\130\98\106\121\250\119\229\173\8",128),Default=lI111IIl1Il,Callback=lIIl11I1});
llIlI1l1:ColorPicker({Name=l111ll1lI("\204\48\51\59\101\209\25\3\9",187),Flag=l111ll1lI("\210\50\58\9\138\32\163\28",208),Default=Color3.fromRGB(90,215,255),Callback=lIIl11I1});
llIlI1l1:ColorPicker({Name=l111ll1lI("\4\78\89\247\73\227\224\125\236\78",221),Flag=l111ll1lI("\154\70\231\244\164\154\45\200\221\195",250),Default=Color3.fromRGB(12,14,22),Callback=lIIl11I1});
llIlI1l1:Slider({Name=l111ll1lI("\59\42\137\133",106),Flag=l111ll1lI("\220\99\137\96\122\222\102\250\186",111),Min=50,Max=250,Default=100,Increment=10,Suffix=l111ll1lI("\53",112),Callback=lIIl11I1});
llIlI1l1:Toggle({Name=l111ll1lI("\239\136\105\113\125\211\94",127),Flag=l111ll1lI("\137\0\131\60\126\14\183\226\204\71\88\26",99),Default=true,Callback=lIIl11I1});
llIlI1l1:Toggle({Name=l111ll1lI("\199\241\249\74",17),Flag=l111ll1lI("\19\29\3\141\18\98\26\181\62",225),Default=true,Callback=lIIl11I1});
llIlI1l1:Toggle({Name=l111ll1lI("\63\157\21\173\244\187\60\100\9\218\198\154\148\53\185\169\168",227),Flag=l111ll1lI("\105\224\99\220\158\60\137\215\251\34\58\126\117",131),Default=true,Callback=lIIl11I1});
llIlI1l1:Toggle({Name=l111ll1lI("\233\138\114\99\51\209\86\247\167\3",127),Flag=l111ll1lI("\57\176\19\172\238\115\192\97\81\237",211),Default=true,Callback=lIIl11I1});
llIlI1l1:Chips({Name=l111ll1lI("\217\233\243",1),Flag=l111ll1lI("\205\98\213\138\184\57\255\183",215),Options={l111ll1lI("\38\44\157\133",106),l111ll1lI("\88\247\88\255\185",147),l111ll1lI("\196\8\14\173\123\228\78",240),l111ll1lI("\121\77\70\205\91\140\220\117\232\145",161),l111ll1lI("\69\3\57\138",89),l111ll1lI("\203\38\33",187),l111ll1lI("\241\217\197\45\162\84\75\202\73",49)},Default=l111ll1lI("\172\32\52\151",125),Callback=lIIl11I1});

local lIlIIllIII=lIl1Ill11II:Section(l111ll1lI("\84\212\190\17\128\154\228\57\114\121\102\235\28\3",149));
lIlIIllIII:Chips({Name=l111ll1lI("\9\152\125\34\14\166",55),Flag=l111ll1lI("\169\56\166\245\64\229\147\91\235\227\166",212),Options={l111ll1lI("\38\124\195\54\54\13\146\11",190),l111ll1lI("\113\165\177\155\22",80),l111ll1lI("\82\32\7\188\142",73)},Default=l111ll1lI("\126\234\218\112\102\51\23\184",121)});
lIlIIllIII:Chips({Name=l111ll1lI("\145\198\222\119",93),Flag=l111ll1lI("\220\99\137\96\122\222\102\228\186",111),Options={l111ll1lI("\11\144\129\35\34",107),l111ll1lI("\101\204\208\143",27)},Default=l111ll1lI("\76\223\42\12\23",207)});
lIlIIllIII:Slider({Name=l111ll1lI("\74\100\230\102\214\169",130),Flag=l111ll1lI("\5\25\85\180\17\215\243\252\92\213\102",236),Min=0,Max=5,Default=1.7,Increment=0.1});
lIlIIllIII:Slider({Name=l111ll1lI("\204\202\96\116\12\18\183\78",138),Flag=l111ll1lI("\133\153\213\52\145\91\127\102\207",108),Min=50,Max=250,Default=100,Increment=10,Suffix=l111ll1lI("\167",29)});

local l111I1l1lllII=lIl1Ill11II:Section(l111ll1lI("\241\197\112\120\99\119\224",110));
l111I1l1lllII:Chips({Name=l111ll1lI("\160\58\56\144\101\69",125),Flag=l111ll1lI("\231\241\88\151\147\187\18\139\196\153\56",78),Options={l111ll1lI("\247\109\57\152",37),l111ll1lI("\139\165\246\216\124",76),l111ll1lI("\172\25\134\43\116",99)},Default=l111ll1lI("\145\149\62\200",30),Callback=lIIl11I1});
l111I1l1lllII:Slider({Name=l111ll1lI("\175\24\170\245\233\32\101\93\242",228),Flag=l111ll1lI("\116\48\233\123\41\63\142\128\209\247\117\105\111",54),Min=11,Max=20,Default=13,Callback=lIIl11I1});
l111I1l1lllII:Toggle({Name=l111ll1lI("\237\114\212\158\178\81\233\171\183\26\232\132\215\76\195\11\86\233\102",215),Flag=l111ll1lI("\191\231\193\113\67\37\7\191\33",137),Default=false});
l111I1l1lllII:Toggle({Name=l111ll1lI("\228\234\71\84\97\121\148\63\16\8\140\10\173\93\178\47\125\125\131\216\156\156\84\162",170),Flag=l111ll1lI("\157\50\165\250\232\117\92\26\13\205\46",135),Default=true});
l111I1l1lllII:Toggle({Name=l111ll1lI("\188\144\239\98\142\154\61\146\198\163\122\7\96\60\245\13\41",114),Flag=l111ll1lI("\226\2\10\25\154\198\70\12\180\59",224),Default=true});
l111I1l1lllII:Slider({Name=l111ll1lI("\98\4\129\20\16\105\190\172\241\235\82\211\153\144\29\140",22),Flag=l111ll1lI("\1\169\31\167\60\88\89\195\225\150\144\71",245),Min=40,Max=80,Default=54,Callback=lIIl11I1});
l111I1l1lllII:Button({Name=l111ll1lI("\163\102\103\13\219\76",144),Action=l111ll1lI("\81\97\207\7",206),Callback=function() 
if not lllllIlI11lIl.on then 
ll1lIIlI.buddyOn:Set(true) end;

lllllIlI11lIl.speak(l111ll1lI("\15\37\48\16\192\16\1\85\127\242\18\40\201\31\67\104\220\227",204),l111ll1lI("\112\114\211\192\132",26)) end});


local lIIlllIIII=lIl1Ill11II:Section(l111ll1lI("\113\106\110\199\57",189));
lllllIlI11lIl.setupInfo=lIIlllIIII:Paragraph(l111ll1lI("\37\101\252\106\57\8\128\216\214\208\121\99\121",54),l111ll1lI("\122\251\103\168\206\76\210\214\168\231\182\154\143\94\157\235\222\72\190\6\94\191\96\21\121\159\148\46\51\199\43\22\25\155\7\204\166\127\185\145\140\29\86\80\67\231\175\172\239\109\210\40\59\150\7\45\89\176\181\139\213\97\149\149\110\241\41\152\168\31\156\216\169\32\34\59\111\208\85\63\26\131\246\90\30\243\105\75\120\210\195\171\247\14\174\185\146\89\199\59\104\63\160\182\192\93\24\113\85\240\117\28\58\182\3\173\183\86\221\38\91\252\234\132\129\110\196\210\175\117\179\25\87\143\106\23\63\108\56\123\31\145\64\94\27\206\50\145\151\108\253\135\160\10\70\164\184\78\252\243\222\71\135\104\47\224\119\51\73\134\152\215\223\48",195));
lIIlllIIII:Chips({Name=l111ll1lI("\2\181",213),Flag=l111ll1lI("\19\158\160\155\38\20\91\87\230\14\26\232\97",184),Options={l111ll1lI("\23\194\211\164\61\172",48),l111ll1lI("\236\71\200\105",35),l111ll1lI("\84\237\87\15\187\28\89\115\210\174",4),l111ll1lI("\215\227\70\94\60\37",154)},Default=lllllIlI11lIl.data.provider,Callback=function(lII1II1I11) 
lllllIlI11lIl.data.provider=lII1II1I11;
lllllIlI11lIl.save();
if lllllIlI11lIl.keyState then 
lllllIlI11lIl.keyState:Set(l111ll1lI("\224\72\155",180),(lI1IIIIII1l() and (l111ll1lI("\168\4\97\205\147\127\175\201\235\25",115) .. (lII1II1I11 .. (l111ll1lI("\235\125\162\22\67\220\25\31\39\41",67) .. (string.sub(lI1IIIIII1l(),- 4) .. l111ll1lI("\97",74)))))) or (l111ll1lI("\61\163\171",229) .. (lII1II1I11 .. l111ll1lI("\243\7\78\234\21\19\56\137",69)))) end end});


lIIlllIIII:Button({Name=l111ll1lI("\97\16\169\111\75\126\194",6),Action=l111ll1lI("\81\126\207\72\174\161\28\249\163",146),Callback=function() 
local l1III1lIlIIII=lI1111I1lIllI().link;
if setclipboard then 
setclipboard(l1III1lIlIIII);
llIlIl11II:Notify({Title=l111ll1lI("\137\173\18\216\138\218\72\217\15\80\249",14),Content=l111ll1lI("\28\156\206\125\149\131\169\93\11\161\250\33\232\198\206\67\202\48\27\238\100\49\8\205\147\159\193\135\96\60\63\226\92\252\178\83\252\190\209\125\54\71\95\252\73\240\238\98\247\89\123\138\17\26\101\168\160\250\164",197)}) else 

llIlIl11II:Notify({Title=l111ll1lI("\175\166\7\64\172\252\31\238\219",234),Content=l1III1lIlIIII}) end end});


local ll111ll1IIl1=lIIlllIIII:Input({Name=l111ll1lI("\99\102\202",42),Placeholder=l111ll1lI("\50\0\156\21\187\93\188\40\109\97\131\219\152\149",226)});
lllllIlI11lIl.keyState=lIIlllIIII:Paragraph(l111ll1lI("\90\238\157",216),(lI1IIIIII1l() and (l111ll1lI("\187\162\5\5\169\252\18\228\208\129",234) .. (lllllIlI11lIl.data.provider .. (l111ll1lI("\34\41\234\111\218\174\69\142\214\211",130) .. (string.sub(lI1IIIIII1l(),- 4) .. l111ll1lI("\57",112)))))) or l111ll1lI("\241\104\161\181\180\24\78\74\75\18",199));
lIIlllIIII:Button({Name=l111ll1lI("\194\233\241\108\171\101\61\159\77\54\16\182\190",1),Action=l111ll1lI("\80\221\173\6",149),Callback=function() 
local ll1ll11II=string.gsub(tostring(ll111ll1IIl1:Get() or l111ll1lI("",39)),l111ll1lI("\165\4",224),l111ll1lI("",153));
if (# ll1ll11II) < 16 then 
llIlIl11II:Notify({Title=l111ll1lI("\79\23\49\129\147",89),Content=l111ll1lI("\120\98\192\212\232\188\64\163\135\193\24\137\49\145\32\231\243\246\90\16\27\5\214\40\38\127",42),Type=l111ll1lI("\244\93\41\141\12\84\106",21)});
return  end;

ll111ll1IIl1:Set(l111ll1lI("",6),true);
lllllIlI11lIl.data.keys[lI1111I1lIllI().id]=ll1ll11II;
lllllIlI11lIl.save();
lllllIlI11lIl.keyState:Set(l111ll1lI("\91\130\135",112),l111ll1lI("\53\158\199\251\38\58\126\38\174\89",168));
task.spawn(function() 
local llII1llII1l1=lllllIlI11lIl.history;
lllllIlI11lIl.history={{role=l111ll1lI("\110\246\82\250",147),text=l111ll1lI("\243\221\199\53\162\84\84\194\73\26\101\142\56\52\35\131\19\18\5\198\64\198\159\57\224\141\186\1\72\13\240\2\224\232\231\64\153\56\97\239\114\112\95\142\167\218",49)}};
local l1II1Illl,ll11lll111l=lllllIlI11lIl.callAI();
lllllIlI11lIl.history=llII1llII1l1;
if l1II1Illl then 
lllllIlI11lIl.keyState:Set(l111ll1lI("\224\72\155",180),l111ll1lI("\44\138\229\67\4\254\105\117\120\207\195\239\182\72\170\174\203",243) .. (lllllIlI11lIl.data.provider .. (l111ll1lI("\80\175\251\195\87\214\58\80\239\59",16) .. (string.sub(ll1ll11II,- 4) .. l111ll1lI("\203",125)))));
llIlIl11II:Notify({Title=l111ll1lI("\27\140\130\47\47",107),Content=lllllIlI11lIl.data.name .. l111ll1lI("\150\140\30\223\194\238\42\60\124\42",150)});
if not lllllIlI11lIl.on then 
ll1lIIlI.buddyOn:Set(true) else 

lllllIlI11lIl.speak(l111ll1lI("\178\221\237\25\122\78\34\217\16\6\71\157\3\77\29\176\109\76\122\210\139\215\211\89\170\248\186\28\219\53\109\50\169\250\204\123\93\73",169),l111ll1lI("\133\163\133\53\51",185)) end else 


lllllIlI11lIl.keyState:Set(l111ll1lI("\160\8\91",244),l111ll1lI("\156\22\231\171\133\125\94\65\75\226\77\240\235\104\175\116\58\148\21\30\23\160\167\255\235\98\199\212",183) .. tostring(ll11lll111l)) end end) end});



lIIlllIIII:Input({Name=l111ll1lI("\204\247\243\92\215\52\107\228\109\38\12\186\148\198\206\51",17),Placeholder=l111ll1lI("\238\196\78\215\123\29\224\106\40\39\154\208\219\195\150\59\102\121\218\17\234\168\19\246\189\143\39",34),Callback=function(lII1lII1l111) 
lllllIlI11lIl.data.models[lI1111I1lIllI().id]=tostring(lII1lII1l111 or l111ll1lI("",184));
lllllIlI11lIl.save() end});


local lII1II1II1=lIl1Ill11II:Section(l111ll1lI("\128\66\76\62\188\43\155\245\72\207\141",176));
lII1II1II1:Input({Name=l111ll1lI("\57\253\172\165",252),Placeholder=lllllIlI11lIl.data.name,Callback=function(lI1IIll1ll1) 
lI1IIll1ll1=tostring(lI1IIll1ll1 or l111ll1lI("",224)):sub(1,20);
if lI1IIll1ll1 ~= l111ll1lI("",87) then 
lllllIlI11lIl.data.name=lI1IIll1ll1;
lllllIlI11lIl.save();
if lllllIlI11lIl.box then 
lllllIlI11lIl.box.PlaceholderText=l111ll1lI("\80\123\108\169",129) .. (lI1IIll1ll1 .. l111ll1lI("\226\160\33\184\10\117\204\73\31\157\45\62",66)) end end end});



lII1II1II1:Chips({Name=l111ll1lI("\107\192\37\155\216\113\232\138\176\13\31",179),Flag=l111ll1lI("\240\228\91\213\119\29\144\101\59\12\189\161",18),Options={l111ll1lI("\55\153\173\154\49\32\69\65",184),l111ll1lI("\145\137\207\206\97",92),l111ll1lI("\70\121\122\220\73",145),l111ll1lI("\218\88\74\102",171),l111ll1lI("\120\204\17\66\224",52)},Default=l111ll1lI("\71\106\126\220\85\240\175\114",145)});
lII1II1II1:Input({Name=l111ll1lI("\76\118\194\211\149\204\77\175",26),Placeholder=l111ll1lI("\10\249\22\0\33\210\191\239\242\22\160\129\195\15\128\211\140\107\225\237\225\68\79\24\78\245\45\53\61\148\12\184",23),Default=lllllIlI11lIl.data.teach,Callback=function(lIIllI1Il1I1) 
lllllIlI11lIl.data.teach=string.sub(tostring(lIIllI1Il1I1 or l111ll1lI("",76)),1,400);
lllllIlI11lIl.save() end});


local llI1II11l=lIl1Ill11II:Section(l111ll1lI("\109\202\62\139\210",179));
llI1II11l:Toggle({Name=l111ll1lI("\151\29\119\200\5\21\56\121\50\51\37\183\93",85),Description=l111ll1lI("\255\145\77\141\213\234\47\43\37\109\200\0\74\11\130\25\74\28\184\60\0\116\206\220\213\248\67\182\190\201\95\150\56\105\52\255\233\196\94\24\13\1\189\33\106\48\179\96\232",150),Flag=l111ll1lI("\180\240\169\59\105\125\196\209\134\129",246),Default=false});
llI1II11l:Chips({Name=l111ll1lI("\199\100\13\60\154\196\37\57\158\96\107\76\212\64",88),Flag=l111ll1lI("\1\169\31\167\60\76\66\196\209\154\166\67\183\183",245),Options={l111ll1lI("\130\9\111\204",85),l111ll1lI("\196\117\51\3\134\135\209",72),l111ll1lI("\202\73\71\101\127\221\45",171),l111ll1lI("\220\160\132\55\19\68",201),l111ll1lI("\34\20\109\226\71\12\187",242),l111ll1lI("\195\183\105\234",182),l111ll1lI("\215\78\207\154\88",231),l111ll1lI("\148\66\92\86\202\38\130",160),l111ll1lI("\119\90\66\199\72\140",161),l111ll1lI("\248\236\65\84\120\123\193\46\17\4",170)},Default=l111ll1lI("\48\29\19\134",225)});
llI1II11l:Slider({Name=l111ll1lI("\135\167\174\42\174\100\99\210\89\225\221",65),Flag=l111ll1lI("\4\64\249\107\25\13\148\129\214\49\188\106\110\74\223",70),Min=80,Max=160,Default=115,Increment=5,Suffix=l111ll1lI("\70",245)});
llI1II11l:Slider({Name=l111ll1lI("\207\86\79\104\115\142\51\51\7\128\10\189",171),Flag=l111ll1lI("\160\218\222\118\144\86\96\248\96\217\141\12\137",93),Min=10,Max=100,Default=70,Increment=5,Suffix=l111ll1lI("\128",110)});

local l1lIIIIllI=lIl1Ill11II:Section(l111ll1lI("\8\189\38\140\135\91\203\151\167\250\250\186\178\17\199",195));
l1lIIIIllI:Toggle({Name=l111ll1lI("\246\253\251\92\186\140\142\5\134\124\152\43\164\238",61),Description=l111ll1lI("\190\41\120\192\180\237\216\110\34\6\20\242\70\52\39\180\49\220\247\66\203\157\184\236\245\186\185\98\222\213\203\1\178\76\95\225\84\4\46\145\131\59\63\150\41\76\70\223\70\188\206\109\225\191\159\77\6\87\79\15\185\184\240\111\223\117\107\138\122\63\93\174\167\202\154\123\157\41\33",101),Flag=l111ll1lI("\186\166\7\20\68\120\22\250\252\226\83\208\122\40",218),Default=false});
l1lIIIIllI:Chips({Name=l111ll1lI("\63\75\217\80",86),Flag=l111ll1lI("\170\150\55\36\84\104\230\39\227\239\104",202),Options={l111ll1lI("\48\122\203\47\51\26\159",190),l111ll1lI("\113\127\123\220\32\19\7",189),l111ll1lI("\211\173\171\32\208\211",13),l111ll1lI("\1\174\214\236\86\69\103",152),l111ll1lI("\80\150\157\149\23\122",96),l111ll1lI("\142\55\147\61",83),l111ll1lI("\31\21\79\68\241",220),l111ll1lI("\77\204\212\224\255\93\173",43),l111ll1lI("\71\106\114\215\88\252",145),l111ll1lI("\149\171\14\199\223\222\82\204\21\80",14),l111ll1lI("\147\173\164\10\146\53\109",81),l111ll1lI("\139\193\222\125\135\101\124\248\98\210",93)},Default=l111ll1lI("\132\53\115\67\198\199\145",8)});
l1lIIIIllI:Paragraph(l111ll1lI("\234\119\129\111\35\249\96\160\171\15\132\211",111),l111ll1lI("\10\190\41\49",84) .. (lllllIlI11lIl.data.name .. l111ll1lI("\137\11\69\26\31\254\61\37\123\172\25\232\196\79\200\104\80\234\238\201\214\47\203\216\235\60\179\88\83\221\88\24\58\101\119\47\35\141\21\77\85\193\119\155\210\113\237\149\249\16\18\235\176\1\247\188\210\90\210\54",155)));

local l1I1IIIlI11=lIl1Ill11II:Section(l111ll1lI("\237\94\21\61\97\125\55\47",104));
l1I1IIIlI11:Toggle({Name=l111ll1lI("\106\22\174\181\240\238\97\137\210\148\254\114\198\205\50\150\197\230",58),Description=l111ll1lI("\232\81\162\12\94\250\122\70\60\143\131\57\47\206\107\121\92\149\64\249\170\106\185\185\135\10\19\27\14\233\252\248\243\37\214\40\32\154\11\102\10\188\167\217\213\102\204\220\106\251\99\152\149\10\148\211\228\43\51\105\117\158\28\24\91\139\242\80\3\255\61\79\116\220\136",51),Flag=l111ll1lI("\17\185\239\87\44\70\88\252\240\129",229),Default=true});
l1I1IIIlI11:Button({Name=l111ll1lI("\33\39\20\183\164\183\198\98\136\139\215\254\122\217\134\75\156\213\228\92\52",57),Action=l111ll1lI("\82\211\44\22\13",207),Callback=function() 
if not lI1IIIIII1l() then 
llIlIl11II:Notify({Title=l111ll1lI("\201\120\230\181\0",148),Content=l111ll1lI("\163\43\62\210\104\0\68\212\90\188\210\109\165\137\136\25\7\79\10\4\240\226\236\117\157",125)});
return  end;

task.spawn(function() 
lllllIlI11lIl.speak(l111ll1lI("\38\96\217\39\35\0\153\30\246\241\165\54\99\11\204\217\136\129\114\253\228",190),l111ll1lI("\124\75\250\238\134\149\58\204",10));
local lll1IlII1=lllllIlI11lIl.learnGame(true);
lllllIlI11lIl.speak((lll1IlII1 and l111ll1lI("\107\248\95\11\96\209\87\99\44\147\96\65\78\207\74\146\159\115\233\183\162\65\9\82\67\3\189\250\252\74\145",87)) or l111ll1lI("\146\125\145\206\92\223\136\169\80\232\225\179\12\250\194\220\11\196\22\17\235\106\59\63\147\204\223\63\159\49",196),(lll1IlII1 and l111ll1lI("\153\137\151\25\146",97)) or l111ll1lI("\176\29\127",85)) end) end});


l1I1IIIlI11:Button({Name=l111ll1lI("\165\222\222\129\113\48\114\228\19\232\164\83\230\165\144\56\54\71\83\252\14",109),Action=l111ll1lI("\72\198\85\29\217",103),Callback=function() 
if not lllllIlI11lIl.on then 
ll1lIIlI.buddyOn:Set(true) end;

local lll1ll1I1=1;
for lI111IIIIl11 in pairs(ll1I1II1lI1II()) do 
lll1ll1I1=lll1ll1I1 + 1 end;

lllllIlI11lIl.speak(llllll1IIl.watch({name=l111ll1lI("\115\217\59\1\67",207) .. lll1ll1I1}),l111ll1lI("\245\240\254\87\208\125\45\236",17)) end});

l1I1IIIlI11:Paragraph(l111ll1lI("\183\40\182\190\248\85\14\31\11\199\47\58\32",135),l111ll1lI("\133\42\84\63\232\197\253\251\88\235\254\137\28\197\51\141\97\180\250\204\74\24\89\28\193\39\110\14\183\26\186\169\94\197\36\75\247\225\201\138\53\195\158\175\50\183\84\57\245\83\17\33\47\103\56\49\224\21\74\82\131\56\133\223\116\171\213\255\30\3\168\177\30\165\176\141\124\215\58\74\224\98\116\77\152\149\205\203\136\55\99\120\163\90\250\172\31\203\176\151\58\100\74\74\241\19\27\175\51\241\85\121\134\18\66\106\239\189\237\168\97\215\128\156\14\112\132",24));

local lIl11llII1Ill=lIl1Ill11II:Section(l111ll1lI("\235\152\42\60\113\127",186));
lIl11llII1Ill:Toggle({Name=l111ll1lI("\74\223\61\23\67\130\1\0\22\179\50\62\126\214\192",207),Description=l111ll1lI("\254\99\76\246\170\191\155\106\214\209\195\49\251\0\75\206\29\21\36\152\127\96\49\218\83\77\84\221\11\151\214\120\255\135\161\73\74\64\179\24\239\235\183\64\212\97\99\228\115\114\9\186\141\135\202\127\112\100\115\225\37",249),Flag=l111ll1lI("\224\154\158\54\208\148\166\33\176",29),Default=false});
lIl11llII1Ill:Toggle({Name=l111ll1lI("\160\218\203\134\57\115\119\224\71",109),Description=l111ll1lI("\188\224\12\160\187\135\87\139\51\100\41\255\226\206\72\93\11\16\252\48\34\56\179\105\177\253\88\193\32\66\244\253\245\149\63\200\154\225\35\182\86\86\216\82\80\34\127\56\48\52\220\92\88\25\211\91\135\219\110\227\129\175\30\65\27\244\39\230\234\221\23\208\120\101\224\122\61\4\153\129\133\203\114\127\115\55",62),Flag=l111ll1lI("\243\253\227\109\242\86\54\154\9\1\29\164\190",1),Default=false});
lIl11llII1Ill:Toggle({Name=l111ll1lI("\138\28\8\175\246\13\237\253\223\21\193\119\53\175\116\51",235),Description=l111ll1lI("\139\181\111\172\31\100\133\83\1\195\102\48\52\34\228\75\71\83\179\56\141\141\118\223\137\183\95\64\162\178\24\242\130\214\71\196\112\29\252\104\45\115\130\131\214\140\141\111\50\101\208\31",66),Flag=l111ll1lI("\41\184\38\117\192\112\25\217\99\79\57\17\188",84),Default=false});
lIl11llII1Ill:Toggle({Name=l111ll1lI("\118\187\2\247\232\198\91\153\126\48\239\63\54\14\138\140\208\214\121\96",254),Description=l111ll1lI("\119\216\102\50\169\122\56\71\164\139\200\212\123\135\38\109\254\111\162\183\28\130\200\130\53\41\98\16\231\17\86\20\117\249\18\14\143\21\12\112\223\185\239\160\65\160\147\197\10\158\201\209\113\225\232\226\85\66\81\127\198\127\48\57\130\95\251\175",36),Flag=l111ll1lI("\201\88\134\213\96\203\169\181",180),Default=false});
lIl11llII1Ill:Toggle({Name=l111ll1lI("\185\43\160\237\249\77\71\20\6\210",135),Description=l111ll1lI("\255\145\77\147\217\236\35\44\118\36\200\27\15\89\144\8\95\85\170\39\69\105\222\136\140\251\89\227\182\134\24\146\120\37\10\173\245\202\95\24\12\10\252\55\43\43\172\105\167\251\89\143\104\84\233\250\186\134\108\196\219\164\50\170\88",150),Flag=l111ll1lI("\125\210\69\26\200\77\111\62\62",103),Default=false,Callback=lIIl11I1});
lIl11llII1Ill:Chips({Name=l111ll1lI("\133\186\174\42\160",65),Flag=l111ll1lI("\0\20\139\5\167\41\183\46\123\120\243\217\158\135",226),Options={l111ll1lI("\116\92\24\126",172),l111ll1lI("\239\69\95\11",155),l111ll1lI("\98\168\178\129",80),l111ll1lI("\213\233\233\106\238",1),l111ll1lI("\96\61\119\101",188)},Default=l111ll1lI("\42\169\175\197",75),Callback=function(ll1I1llIl1) 
if lllllIlI11lIl.on then 
lllllIlI11lIl.trick(string.lower(ll1I1llIl1)) end end});


lIl11llII1Ill:Button({Name=l111ll1lI("\4\46\189\38\155\233\5\211\144\90\240\176\186\173\41\222\149\194\127\191\1\89\240\68",194),Action=l111ll1lI("\223\86\84\108\115\218",171),Callback=function() 
lllllIlI11lIl.data.notes[llIIIIlI1()]=nil;
lllllIlI11lIl.save();
llIlIl11II:Notify({Title=l111ll1lI("\35\142\208\235\54",168),Content=l111ll1lI("\108\78\219\68\237\157\99\232\170\243\23\24\84\95\68\252\243\252\90\145\109\33\144\118\58\6\183\238",162)}) end});

lIl11llII1Ill:Button({Name=l111ll1lI("\34\151\209\238\61\116\122\103\238\1\11\15\144\244\94\0\190\37",168),Action=l111ll1lI("\164\128\212\49\154",108),Callback=function() 
lllllIlI11lIl.history={};
llIlIl11II:Notify({Title=l111ll1lI("\131\173\179\29\130",81),Content=l111ll1lI("\127\235\227\152\158\110\214\200\170\39\179\86",11)}) end});


llIlIl11II:OnUnload(lllllIlI11lIl.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=lllllIlI11lIl;
lllllIlI11lIl.S=llllll1IIl end;


task.defer(function() 
if l1IlI1IIIl.buddyOn and (not lllllIlI11lIl.on) then 
lllllIlI11lIl.start() end end) end end)(...)
