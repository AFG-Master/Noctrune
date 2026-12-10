-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllI1II1={};local l1II11I1l1Il1={247,160,125,64,248,13,56,3,128,97,123,138,81,13,37,126};local function lIl11l1l1I1l(l11Ill1l1Il1,lIl1IIII1IIl) local l1I1IlIll1lI=l11Ill1l1Il1..lIl1IIII1IIl;local lIIIl1II1l=lllI1II1[l1I1IlIll1lI];if lIIIl1II1l then return lIIIl1II1l end;lIIIl1II1l={};for lII1lIIlI1l11=1,#l11Ill1l1Il1 do local lI11IIl1l1111=string.byte(l11Ill1l1Il1,lII1lIIlI1l11);lIIIl1II1l[lII1lIIlI1l11]=string.char(bit32.bxor(bit32.bxor(lI11IIl1l1111,l1II11I1l1Il1[((lII1lIIlI1l11-1+lIl1IIII1IIl)%16)+1]),((lII1lIIlI1l11-1)*7+lIl1IIII1IIl)%256)) end;lIIIl1II1l=table.concat(lIIIl1II1l);lllI1II1[l1I1IlIll1lI]=lIIIl1II1l;return lIIIl1II1l end;




return function(lI111llll1l) 
local lIlIIllI,l1l1lI111,lIlI11lI,ll1IlIII=lI111llll1l.UI,lI111llll1l.Tab,lI111llll1l.Flags,lI111llll1l.Options;
local l1lIIl1l=game:GetService(lIl11l1l1I1l("\65\151\72\11\198\129\16",106));
local l111I11lI1l=game:GetService(lIl11l1l1I1l("\118\219\58\20\172\105\42\20\66\244",39));
local l11l1llIl1=game:GetService(lIl11l1l1I1l("\54\58\160\74\74\134\83\12\50\152\30",70));
local lll1I11Il=game:GetService(lIl11l1l1I1l("\132\182\240\96\55\46\34\132\110\77\67\207",221));
local lIII1IlIl11=game:GetService(lIl11l1l1I1l("\6\145\73\98\101\216\44\74\181\80\49\55\111\240\182\100",19));
local ll1Il11l=l1lIIl1l.LocalPlayer;
local lll1lllIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1lIlIIl11=(gethui and gethui()) or game:GetService(lIl11l1l1I1l("\34\190\255\44\60\207\45",31));


local lIl1I1IIIIIl={conns={},history={},chatLog={},found={},busy=false,mood=lIl11l1l1I1l("\201\245\169\80",173),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local lIl1III111=lIl11l1l1I1l("\197\164\40\23\194\227\78\183\241\140\1\254\29\250\111\112\72\52\181",174);
local llIIII1IIl={Gemini={id=lIl11l1l1I1l("\176\226\62\28\170\39",32),model=lIl11l1l1I1l("\135\180\232\156\199\4\122\128\68\117\67\210\13\95\164\115\53\50\97",237),link=lIl11l1l1I1l("\212\50\30\42\147\60\58\208\76\231\220\155\26\91\178\130\98\209\149\165\55\218\192\65\222\145\178\80\158\223\2\54\185\95",68),free=true},Groq={id=lIl11l1l1I1l("\63\73\162\110",57),model=lIl11l1l1I1l("\12\61\100\24\72\192\228\72\155\185\135\10\194\158\51\226\162\178\244\113\48\17\34",109),link=lIl11l1l1I1l("\119\93\252\10\53\188\35\221\130\68\151\209\252\175\86\69\200\235\119\155\248\149\19\15\94\240\44\107\112",98),url=lIl11l1l1I1l("\92\202\80\71\170\49\67\98\112\241\180\215\172\24\251\233\138\77\187\170\102\244\172\152\207\112\36\166\205\203\43\75\124\255\48\120\218\4\33\29\93\196\137\112\68\228\7",55),free=true},OpenRouter={id=lIl11l1l1I1l("\238\251\60\108\65\12\166\255\42\11",250),model=lIl11l1l1I1l("\44\212\153\72\54\246\8\41\25\159\203\155\117\170\193\236\252\114\51\138\166\29\228\186\201\7\250\244\253\41\105\94\21\235\235\59\30\223",63),link=lIl11l1l1I1l("\246\218\64\170\202\121\174\245\148\235\126\61\245\46\133\118\75\108\138\43\32\156\98\47\31\95\194\173\112\66\175\25\219\247\103",166),url=lIl11l1l1I1l("\32\63\201\31\59\83\2\130\174\101\74\224\2\211\253\102\157\169\3\158\209\182\220\77\24\138\233\47\207\175\144\227\28\68\254\32\69\121\33\168\149\92\96\192\35",41),free=true},OpenAI={id=lIl11l1l1I1l("\151\110\152\105\164\255",120),model=lIl11l1l1I1l("\47\222\217\122\129\137\250\234\158\201\26",200),link=lIl11l1l1I1l("\37\90\123\63\188\165\20\34\220\58\59\30\150\121\119\98\243\241\207\186\49\110\162\211\95\169\135\245\1\246\252\82\198\107\86\28",28),url=lIl11l1l1I1l("\86\122\224\10\42\153\78\21\122\75\210\221\72\81\245\12\47\23\42\137\134\126\222\220\186\228\40\11\214\229\15\177\177\131\4\246\28\247\40\117\85\40",6)}};





local lII1I1llIIlIl={Friendly=lIl11l1l1I1l("\9\47\166\87\53\195\84\10\57\158\26\71\199\128\62\198\174\219\42\201\198\38\195\139\172\226\101\196\91\113\140\123\117\75\148\59\25\164\110\53\31\59\253\161\110\164\30\230\142\233\76\165\233\84\240\167\142\216\11\52\254\197\104\210\74\102\241\23",70),Funny=lIl11l1l1I1l("\209\7\216\155\181\246\159\139\14\55\188\10\124\89\215\71\72\247\41\35\54\122\224\176\223\166\6\255\139\202\69\188\164\57\234\226\146\205\119\107\227\208\159\98\66\54\232\39\48\200\0\92\4\31\131\149\122\95\237\8\102\235\105\147\143",218),Gamer=lIl11l1l1I1l("\95\46\231\18\56\209\17\26\107\73\212\211\64\64\253\7\60\68\36\153\129\124\131\222\171\191\34\19\196\189\0\161\170\156\21\238\28\228\56\58\90\53\191\179\52\109\209\44\9\114\196\107\101\132\176\243\216\203\31\107\190\159\43\219\144\169\116\219\251\12\212\142\251\19\148\196\71\21\191\2\121\87\170",6),Calm=lIl11l1l1I1l("\155\186\65\146\148\185\214\84\31\193\191\127\142\168\216\242\9\31\244\42\70\125\97\237\146\69\106\207\59\47\72\129\119\157\121\179\225\153\188\51\117\229\148\91\165\156\171\66\252\227\20\193\111\90\77\158\232\56\31\162\85",153),Sassy=lIl11l1l1I1l("\61\31\119\153\144\51\144\196\239\235\40\12\217\247\73\182\187\128\0\186\14\234\53\114\27\63\169\234\103\105\197\47\1\43\150\38\41\145\164\254\139\138\7\116\182\136\51\146\159\173\32\207\248\15\205\131\251\19\158\223\23\7\165\78",118)};










lIl1I1IIIIIl.data={provider=lIl11l1l1I1l("\212\71\129\185\130\31",211),keys={},models={},name=lIl11l1l1I1l("\104\183\205",184),teach=lIl11l1l1I1l("",202),notes={},btn=nil};
function lIl1I1IIIIIl.load() 
if not (isfile and readfile) then 
return  end;

local ll111Ill,ll1111IIIlI=pcall(function() 
return isfile(lIl1III111) and readfile(lIl1III111) end);

if ll111Ill and (type(ll1111IIIlI) == lIl11l1l1I1l("\172\157\58\211\232\161",162)) then 
local lll1IIIIl,lI1Il1lIII=pcall(l11l1llIl1.JSONDecode,l11l1llIl1,ll1111IIIlI);
if lll1IIIIl and (type(lI1Il1lIII) == lIl11l1l1I1l("\21\194\150\73\28",235)) then 
for lIl111Il,ll1lllllIlI1 in pairs(lI1Il1lIII) do 
lIl1I1IIIIIl.data[lIl111Il]=ll1lllllIlI1 end end end end;




function lIl1I1IIIIIl.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(lIl11l1l1I1l("\93\205\15\36\25\132\114\154",83)))) then 
makefolder(lIl11l1l1I1l("\154\49\231\227\12\217\98\72",215)) end;

writefile(lIl1III111,l11l1llIl1:JSONEncode(lIl1I1IIIIIl.data)) end) end;


lIl1I1IIIIIl.load();
local function lI1l1I11l1lII() 
return tostring(game.GameId) end;

local function l1Il1IlI() 
return llIIII1IIl[lIl1I1IIIIIl.data.provider] or llIIII1IIl.Gemini end;

local function lllllI111IlI() 
return lIl1I1IIIIIl.data.keys[l1Il1IlI().id] end;





local l1lII1II=Color3.fromRGB(242,244,248);
local ll1llllllIl={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function l1lIIIIIIl(lll1l11lI1,lI11lIl1) 
local ll11l1l111ll=Instance.new(lIl11l1l1I1l("\251\138\25\119",142));
ll11l1l111ll.Anchored,ll11l1l111ll.CanCollide,ll11l1l111ll.CanTouch,ll11l1l111ll.CanQuery,ll11l1l111ll.CastShadow=true,false,false,false,false;
ll11l1l111ll.Material=Enum.Material.SmoothPlastic;
ll11l1l111ll.Size=Vector3.new(1,1,1);
for llIll11IIIl1,lIll11llI in pairs(lll1l11lI1) do 
ll11l1l111ll[llIll11IIIl1]=lIll11llI end;

if lI11lIl1 then 
local l1lIl11llI=Instance.new(lIl11l1l1I1l("\115\97\32\214\128\76\123\235\13\39\24",45));
l1lIl11llI.MeshType=Enum.MeshType.Sphere;
l1lIl11llI.Scale=lI11lIl1;
l1lIl11llI.Parent=ll11l1l111ll end;

return ll11l1l111ll end;

function lIl1I1IIIIIl.build() 
if lIl1I1IIIIIl.model then 
return  end;

local l1III1lI1=Instance.new(lIl11l1l1I1l("\76\30\73\140\183",127));
l1III1lI1.Name=lIl11l1l1I1l("\249\136\80\87\209\10\54\11",64);
local llllI11lI1lII={};
llllI11lI1lII.body=l1lIIIIIIl({Name=lIl11l1l1I1l("\202\219\244\99",133),Color=l1lII1II,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
llllI11lI1lII.band=l1lIIIIIIl({Name=lIl11l1l1I1l("\154\95\115\131",88),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
llllI11lI1lII.visor=l1lIIIIIIl({Name=lIl11l1l1I1l("\254\194\46\224\154",201),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
llllI11lI1lII.eyeL=l1lIIIIIIl({Name=lIl11l1l1I1l("\202\192\157\70",242),Material=Enum.Material.Neon,Color=ll1llllllIl.idle},Vector3.new(0.15,0.2,0.06));
llllI11lI1lII.eyeR=l1lIIIIIIl({Name=lIl11l1l1I1l("\221\2\232\13",249),Material=Enum.Material.Neon,Color=ll1llllllIl.idle},Vector3.new(0.15,0.2,0.06));
llllI11lI1lII.stalk=l1lIIIIIIl({Name=lIl11l1l1I1l("\251\58\44\219\126",40),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
llllI11lI1lII.tip=l1lIIIIIIl({Name=lIl11l1l1I1l("\255\130\27",142),Material=Enum.Material.Neon,Color=ll1llllllIl.idle},Vector3.new(0.11,0.11,0.11));
llllI11lI1lII.finL=l1lIIIIIIl({Name=lIl11l1l1I1l("\189\242\117\31",222),Color=l1lII1II},Vector3.new(0.1,0.42,0.26));
llllI11lI1lII.finR=l1lIIIIIIl({Name=lIl11l1l1I1l("\6\24\75\199",77),Color=l1lII1II},Vector3.new(0.1,0.42,0.26));
llllI11lI1lII.jet=l1lIIIIIIl({Name=lIl11l1l1I1l("\66\139\153",136),Material=Enum.Material.Neon,Color=ll1llllllIl.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for lIIIII1I,lIlIl1I1l in pairs(llllI11lI1lII) do 
lIlIl1I1l.Parent=l1III1lI1 end;

local lI1I1lIIIlI=Instance.new(lIl11l1l1I1l("\51\189\85\110\72\138\69\72\185\71",35));
lI1I1lIIIlI.Range,lI1I1lIIIlI.Brightness,lI1I1lIIIlI.Color=6,0.8,ll1llllllIl.idle;
lI1I1lIIIlI.Parent=llllI11lI1lII.jet;
local lIl11lII1II=Instance.new(lIl11l1l1I1l("\176\176\247\129\192\14\59\131\109\121\89\206\84\86\183",237));
lIl11lII1II.Texture=lIl11l1l1I1l("\5\69\139\180\23\221\247\198\2\241\146\51\224\174\179\226\117\50\240\106\132\127\80\86\193\45\33\210\102\105\4\87\246\181\120\89\225\253\237\255\121\151\179\9\129\210\148",128);
lIl11lII1II.Rate,lIl11lII1II.Lifetime,lIl11lII1II.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
lIl11lII1II.EmissionDirection=Enum.NormalId.Left;
lIl11lII1II.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
lIl11lII1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
lIl11lII1II.Color=ColorSequence.new(ll1llllllIl.idle);
lIl11lII1II.LightEmission,lIl11lII1II.SpreadAngle=1,Vector2.new(12,12);
lIl11lII1II.Parent=llllI11lI1lII.jet;
lIl1I1IIIIIl.R,lIl1I1IIIIIl.light,lIl1I1IIIIIl.fx=llllI11lI1lII,lI1I1lIIIlI,lIl11lII1II;

local lII1l111l1I=l1lIIIIIIl({Name=lIl11l1l1I1l("\3\24\213\58",50),Transparency=1,Size=Vector3.new(0.2,0.2,0.2)});
local lll1II1l11lII=Instance.new(lIl11l1l1I1l("\178\33\98\189\183\83\163\128\160",159));
lll1II1l11lII.Range,lll1II1l11lII.Angle,lll1II1l11lII.Brightness,lll1II1l11lII.Shadows=45,55,3,true;
lll1II1l11lII.Face=Enum.NormalId.Front;
lll1II1l11lII.Parent=lII1l111l1I;
lII1l111l1I.Parent=l1III1lI1;
lIl1I1IIIIIl.lamp,lIl1I1IIIIIl.spot=lII1l111l1I,lll1II1l11lII;
lIl1I1IIIIIl.hatParts={};
lIl1I1IIIIIl.lastActive=os.clock();
lIl1I1IIIIIl.base={};
for lIIllI11II,ll1II1ll11Il1 in pairs(llllI11lI1lII) do 
lIl1I1IIIIIl.base[lIIllI11II]=ll1II1ll11Il1.Size end;

local l11I1Il1I1l=Instance.new(lIl11l1l1I1l("\142\241\202\177\59",140));
l11I1Il1I1l.SoundId=lIl11l1l1I1l("\69\5\203\244\87\157\183\134\66\177\82\244\42\99\105\51\180\184\38\105\209\61\22\16\135\96\100\148\165\239\217\128\36\111\188\135\48\224\133\179\46",192);
l11I1Il1I1l.Volume=0.2;
l11I1Il1I1l.Parent=llllI11lI1lII.body;
lIl1I1IIIIIl.beep=l11I1Il1I1l;
l1III1lI1.Parent=workspace;
lIl1I1IIIIIl.model=l1III1lI1;

local lII1ll1lll=Instance.new(lIl11l1l1I1l("\114\8\89\201\155\114\70\228\28\3\245\99",61));
lII1ll1lll.Name=lIl11l1l1I1l("\35\33\12\109\218\155\127\84\216\23\214\225",60);
lII1ll1lll.Adornee=llllI11lI1lII.body;
lII1ll1lll.AlwaysOnTop=true;
lII1ll1lll.LightInfluence=0;
lII1ll1lll.Size=UDim2.fromOffset(250,140);
lII1ll1lll.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
lII1ll1lll.MaxDistance=120;
local l1111I1I=Instance.new(lIl11l1l1I1l("\114\204\69\90\188",55));
l1111I1I.AnchorPoint=Vector2.new(0.5,1);
l1111I1I.Position=UDim2.new(0.5,0,0.5,0);
l1111I1I.Size=UDim2.fromOffset(0,0);
l1111I1I.AutomaticSize=Enum.AutomaticSize.XY;
l1111I1I.BackgroundColor3=Color3.fromRGB(16,18,26);
l1111I1I.BackgroundTransparency=0.08;
l1111I1I.Visible=false;
l1111I1I.Parent=lII1ll1lll;
Instance.new(lIl11l1l1I1l("\187\151\39\229\251\29\52\120",214),l1111I1I).CornerRadius=UDim.new(0,12);
local l11Illl1llll=Instance.new(lIl11l1l1I1l("\88\39\28\123\253\176\144\168",92),l1111I1I);
l11Illl1llll.Color,l11Illl1llll.Transparency,l11Illl1llll.Thickness=ll1llllllIl.idle,0.4,1.5;
local lIllIl1lI1111=Instance.new(lIl11l1l1I1l("\245\216\149\84\13\201\254\72\143",173),l1111I1I);
lIllIl1lI1111.PaddingLeft,lIllIl1lI1111.PaddingRight,lIllIl1lI1111.PaddingTop,lIllIl1lI1111.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local lllll1I1l=Instance.new(lIl11l1l1I1l("\107\71\199\19\35\198\34\85\117\72\207\129\70\72\254\22",6),l1111I1I);
lllll1I1l.MaxSize=Vector2.new(240,140);
local l1lll1llI=Instance.new(lIl11l1l1I1l("\218\219\60\222\229\50\211\143\167",182));
l1lll1llI.BackgroundTransparency=1;
l1lll1llI.Size=UDim2.fromOffset(220,0);
l1lll1llI.AutomaticSize=Enum.AutomaticSize.Y;
l1lll1llI.Font=Enum.Font.GothamMedium;
l1lll1llI.TextSize=13;
l1lll1llI.TextColor3=Color3.fromRGB(235,240,250);
l1lll1llI.TextWrapped=true;
l1lll1llI.TextXAlignment=Enum.TextXAlignment.Left;
l1lll1llI.Text=lIl11l1l1I1l("",100);
l1lll1llI.Parent=l1111I1I;
local ll1llIIl11ll=Instance.new(lIl11l1l1I1l("\164\154\215\220\147\12\70\190\157\49\184\130\173\63\210\235",123),l1lll1llI);
ll1llIIl11ll.MaxSize=Vector2.new(220,130);
lII1ll1lll.Parent=llllI11lI1lII.body;
lIl1I1IIIIIl.bubble,lIl1I1IIIIIl.bubbleFrame,lIl1I1IIIIIl.bubbleText,lIl1I1IIIIIl.bubbleStroke=lII1ll1lll,l1111I1I,l1lll1llI,l11Illl1llll;
lIl1I1IIIIIl.cf=nil;
lIl1I1IIIIIl.blinkAt=os.clock() + 2;
lIl1I1IIIIIl.applyLook() end;


local lII1lIlIl11I={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local ll1IIl1lII111={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local lIlll111l1I={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function lIl1I1IIIIIl.col(llII1111,lll1ll1lIl1) 
if typeof(llII1111) == lIl11l1l1I1l("\87\241\40\56\203\88",23) then 
return llII1111 end;

if (type(llII1111) == lIl11l1l1I1l("\107\72\234\22\35",98)) and tonumber(llII1111[1]) then 
return Color3.fromRGB(llII1111[1],llII1111[2],llII1111[3]) end;

return lll1ll1lIl1 end;

function lIl1I1IIIIIl.look() 
local llllIIllII1I=lII1lIlIl11I[lIlI11lI.buddyStyle or lIl11l1l1I1l("\4\242\200",225)] or lII1lIlIl11I.Egg;
return {s=math.clamp((lIlI11lI.buddySize or 100) / 100,0.4,3),style=llllIIllII1I,side=((lIlI11lI.buddySide == lIl11l1l1I1l("\71\46\173\151",46)) and (- 1)) or 1,height=lIlI11lI.buddyHeight or 1.7,dist=(lIlI11lI.buddyDist or 100) / 100} end;








local llI1ll1I,l1llIl1I=Color3.fromRGB(255,200,60),Color3.fromRGB(20,20,24);
function lIl1I1IIIIIl.buildHat(lIIll1l1llll) 
for lIIll1lI,llII1l1111I1l in ipairs(lIl1I1IIIIIl.hatParts) do 
llII1l1111I1l.p:Destroy() end;

lIl1I1IIIIIl.hatParts={};
local lI1ll111IlI1=lIlI11lI.buddyHat or lIl11l1l1I1l("\54\43\238\111",117);
local function ll1l1III(lI1IIlllIl11,l11IIII111,lll11111l,l1ll111IlI,llIII1lI1,llI1lllI1l1,l11I1Il11IIl) 
local lIl1l1Il=l1lIIIIIIl(lI1IIlllIl11,l11IIII111);
lIl1l1Il.Size=lIl1l1Il.Size * lIIll1l1llll;
lIl1l1Il.Parent=lIl1I1IIIIIl.model;
table.insert(lIl1I1IIIIIl.hatParts,{p=lIl1l1Il,x=lll11111l,y=l1ll111IlI,z=llIII1lI1,rot=llI1lllI1l1 or CFrame.new(),spin=l11I1Il11IIl}) end;

local l1llIlIlIl=CFrame.Angles(0,0,math.rad(90));
if lI1ll111IlI1 == lIl11l1l1I1l("\158\236\208\168\49",140) then 
ll1l1III({Color=llI1ll1I,Material=Enum.Material.Metal,Reflectance=0.2,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.5,0.5)},nil,0,0.6,0,l1llIlIlIl);
for lI1I1lIlIlI=0,4 do 
local lIIl1I1Il1llI=((lI1I1lIlIlI / 5) * math.pi) * 2;
ll1l1III({Color=llI1ll1I,Material=Enum.Material.Neon,Size=Vector3.new(0.09,0.09,0.09)},Vector3.new(1,1,1),math.cos(lIIl1I1Il1llI) * 0.22,0.72,math.sin(lIIl1I1Il1llI) * 0.22) end elseif lI1ll111IlI1 == lIl11l1l1I1l("\149\94\29\137\243\123\144",191) then 


ll1l1III({Color=l1llIl1I,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.45,0.42,0.42)},nil,0,0.82,0,l1llIlIlIl);
ll1l1III({Color=l1llIl1I,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.04,0.68,0.68)},nil,0,0.6,0,l1llIlIlIl);
ll1l1III({Color=Color3.fromRGB(200,40,60),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.43,0.43)},nil,0,0.66,0,l1llIlIlIl) elseif lI1ll111IlI1 == lIl11l1l1I1l("\103\124\249\14\38\30\147\140\148\104",82) then 

ll1l1III({Color=l1llIl1I,Size=Vector3.new(1.02,0.06,0.12)},nil,0,0.6,0.02);
for l1lI1II1,lI1llll11l1 in ipairs({- 1,1}) do 
ll1l1III({Color=l1llIl1I,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.34,0.34)},nil,lI1llll11l1 * 0.5,0.12,0.02);
ll1l1III({Color=ll1llllllIl.idle,Material=Enum.Material.Neon,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.15,0.2,0.2)},nil,lI1llll11l1 * 0.51,0.12,0.02) end elseif lI1ll111IlI1 == lIl11l1l1I1l("\73\16\65\134",127) then 


for lIll1IIl1=0,11 do 
local llIl1IIl=((lIll1IIl1 / 12) * math.pi) * 2;
ll1l1III({Color=Color3.fromRGB(255,240,170),Material=Enum.Material.Neon,Size=Vector3.new(0.07,0.07,0.07)},Vector3.new(1,1,1),math.cos(llIl1IIl) * 0.3,0.95,math.sin(llIl1IIl) * 0.3,nil,true) end elseif lI1ll111IlI1 == lIl11l1l1I1l("\147\106\72",113) then 


local lIIIll1I1=Color3.fromRGB(255,110,170);
ll1l1III({Color=lIIIll1I1},Vector3.new(0.24,0.16,0.08),- 0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(20)));
ll1l1III({Color=lIIIll1I1},Vector3.new(0.24,0.16,0.08),0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(- 20)));
ll1l1III({Color=lIIIll1I1:Lerp(Color3.new(0,0,0),0.2)},Vector3.new(0.09,0.09,0.09),0,0.56,0.13) elseif lI1ll111IlI1 == lIl11l1l1I1l("\31\24\202\62\15\118\180\99\101",50) then 


for lIIIIlIlI1lI=0,5 do 
local lI1lIIIl=(0.42 * (1 - (lIIIIlIlI1lI / 6))) + 0.04;
ll1l1III({Color=(((lIIIIlIlI1lI % 2) == 0) and Color3.fromRGB(120,200,255)) or Color3.fromRGB(255,120,200),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.09,lI1lIIIl,lI1lIIIl)},nil,0,0.6 + (lIIIIlIlI1lI * 0.08),0,l1llIlIlIl) end;

ll1l1III({Color=Color3.fromRGB(255,230,90),Material=Enum.Material.Neon,Size=Vector3.new(0.1,0.1,0.1)},Vector3.new(1,1,1),0,1.1,0) end end;


function lIl1I1IIIIIl.applyLook() 
local l1llII1lIlIII=lIl1I1IIIIIl.R;
if not l1llII1lIlIII then 
return  end;

local llllllI1Il1Il=lIl1I1IIIIIl.look();
for l1IIlI1lIII,lII11l1II in pairs(l1llII1lIlIII) do 
lII11l1II.Size=lIl1I1IIIIIl.base[l1IIlI1lIII] * llllllI1Il1Il.s end;

l1llII1lIlIII.body.Mesh.Scale=llllllI1Il1Il.style.body;
local llIlllll=lIl1I1IIIIIl.col(lIlI11lI.buddyBody,l1lII1II);
local l1l11IIll=ll1IIl1lII111[lIlI11lI.buddyFinish or lIl11l1l1I1l("\242\11\93\11\64",43)] or ll1IIl1lII111.Shiny;
for l1lII1I1l1lI1,lIIlIl11lIIll in ipairs({lIl11l1l1I1l("\126\137\174\131",228),lIl11l1l1I1l("\167\124\65\194",97),lIl11l1l1I1l("\6\56\107\39",109)}) do 
l1llII1lIlIII[lIIlIl11lIIll].Color=llIlllll;
l1llII1lIlIII[lIIlIl11lIIll].Material,l1llII1lIlIII[lIIlIl11lIIll].Reflectance,l1llII1lIlIII[lIIlIl11lIIll].Transparency=l1l11IIll[1],l1l11IIll[2],l1l11IIll[3] end;

l1llII1lIlIII.band.Color=llIlllll:Lerp(Color3.new(0,0,0),0.18);
l1llII1lIlIII.band.Material=((l1l11IIll[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or l1l11IIll[1];
l1llII1lIlIII.stalk.Color=l1llII1lIlIII.band.Color;
l1llII1lIlIII.visor.Color=lIl1I1IIIIIl.col(lIlI11lI.buddyVisor,Color3.fromRGB(12,14,22));
local lI111lI1l=lIlI11lI.buddyAntenna ~= false;
l1llII1lIlIII.stalk.Transparency=(lI111lI1l and 0) or 1;
l1llII1lIlIII.tip.Transparency=(lI111lI1l and 0) or 1;
l1llII1lIlIII.finL.Transparency=((lIlI11lI.buddyFins == false) and 1) or l1l11IIll[3];
l1llII1lIlIII.finR.Transparency=l1llII1lIlIII.finL.Transparency;
lIl1I1IIIIIl.fx.Enabled=lIlI11lI.buddySparkles ~= false;
lIl1I1IIIIIl.spot.Enabled=lIlI11lI.buddyLamp == true;
lIl1I1IIIIIl.buildHat(llllllI1Il1Il.s);
if (lIlI11lI.buddyHat or lIl11l1l1I1l("\166\132\115\170",137)) ~= lIl11l1l1I1l("\214\203\206\79",149) then 
l1llII1lIlIII.stalk.Transparency,l1llII1lIlIII.tip.Transparency=1,1 end;

lIl1I1IIIIIl.light.Enabled=lIlI11lI.buddyLight ~= false;
lIl1I1IIIIIl.light.Range=6 * llllllI1Il1Il.s;
ll1llllllIl.idle=lIl1I1IIIIIl.col(lIlI11lI.buddyEye,Color3.fromRGB(90,215,255));
lIl1I1IIIIIl.setMood(lIl1I1IIIIIl.mood);
local l1IIl1l1=lIlll111l1I[lIlI11lI.buddyBubble or lIl11l1l1I1l("\80\255\54\60",23)] or lIlll111l1I.Dark;
lIl1I1IIIIIl.bubbleFrame.BackgroundColor3,lIl1I1IIIIIl.bubbleFrame.BackgroundTransparency,lIl1I1IIIIIl.bubbleText.TextColor3=l1IIl1l1[1],l1IIl1l1[2],l1IIl1l1[3];
lIl1I1IIIIIl.bubbleText.TextSize=lIlI11lI.buddyTextSize or 13;
lIl1I1IIIIIl.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * llllllI1Il1Il.s),0);
if lIl1I1IIIIIl.btn then 
local l1l1l1IIl=lIlI11lI.buddyBtnSize or 54;
lIl1I1IIIIIl.btn.Size=UDim2.fromOffset(l1l1l1IIl,l1l1l1IIl);
lIl1I1IIIIIl.btnVisor.Size,lIl1I1IIIIIl.btnVisor.Position=UDim2.fromOffset(l1l1l1IIl * 0.7,l1l1l1IIl * 0.44),UDim2.fromOffset(l1l1l1IIl * 0.15,l1l1l1IIl * 0.26);
lIl1I1IIIIIl.btn.BackgroundColor3=llIlllll end end;


function lIl1I1IIIIIl.destroy() 
if lIl1I1IIIIIl.model then 
lIl1I1IIIIIl.model:Destroy();
lIl1I1IIIIIl.model=nil end;

if lIl1I1IIIIIl.bubble then 
lIl1I1IIIIIl.bubble:Destroy();
lIl1I1IIIIIl.bubble=nil end;

if lIl1I1IIIIIl.hl then 
lIl1I1IIIIIl.hl:Destroy();
lIl1I1IIIIIl.hl=nil end end;


function lIl1I1IIIIIl.setMood(lIIIII1111l1l) 
lIl1I1IIIIIl.mood=(ll1llllllIl[lIIIII1111l1l] and lIIIII1111l1l) or lIl11l1l1I1l("\8\209\227\75",193);
local lllll1l1l1l=ll1llllllIl[lIl1I1IIIIIl.mood];
if lIl1I1IIIIIl.R then 
for llI11III1l,l1I11lII111I in ipairs({lIl11l1l1I1l("\123\87\209\22",38),lIl11l1l1I1l("\141\119\104\165",104),lIl11l1l1I1l("\215\123\140",227),lIl11l1l1I1l("\170\148\209",205)}) do 
lll1I11Il:Create(lIl1I1IIIIIl.R[l1I11lII111I],TweenInfo.new(0.3),{Color=lllll1l1l1l}):Play() end;

lIl1I1IIIIIl.light.Color=lllll1l1l1l;
lIl1I1IIIIIl.fx.Color=ColorSequence.new(lllll1l1l1l);
lIl1I1IIIIIl.bubbleStroke.Color=lllll1l1l1l end end;


local lll11IllI={spin=0.8,flip=1.0,roll=0.8,dance=2.2,nod=0.9,wave=1.6};
function lIl1I1IIIIIl.trick(lI11I1lIlIlI1) 
if not lll11IllI[lI11I1lIlIlI1] then 
local l11lIl1l1l1I={lIl11l1l1I1l("\239\22\35\20",100),lIl11l1l1I1l("\78\120\89\202",37),lIl11l1l1I1l("\10\241\17\235",248),lIl11l1l1I1l("\8\247\244\201\85",148),lIl11l1l1I1l("\22\202\15\71",26)};
lI11I1lIlIlI1=l11lIl1l1l1I[math.random(# l11lIl1l1l1I)] end;

lIl1I1IIIIIl.anim={kind=lI11I1lIlIlI1,t0=os.clock(),dur=lll11IllI[lI11I1lIlIlI1]};
return lI11I1lIlIlI1 end;


function lIl1I1IIIIIl.speak(lIIlIIIl11lI,lIlIl1II11l) 
lIIlIIIl11lI=string.gsub(tostring(lIIlIIIl11lI or lIl11l1l1I1l("",33)),lIl11l1l1I1l("\85\139\208\79",125),lIl11l1l1I1l("",189));
if lIlIl1II11l then 
lIl1I1IIIIIl.setMood(lIlIl1II11l);
if (((lIlIl1II11l == lIl11l1l1I1l("\89\186\121\34\58",74)) and (not lIl1I1IIIIIl.anim)) and (lIlI11lI.buddyTricks ~= false)) and (math.random() < 0.3) then 
lIl1I1IIIIIl.trick(((math.random() < 0.5) and lIl11l1l1I1l("\11\238\20\233",248)) or lIl11l1l1I1l("\131\161\139",188)) end end;


lIl1I1IIIIIl.lastSaid=lIIlIIIl11lI;
if lIIlIIIl11lI ~= lIl11l1l1I1l("",124) then 
lIl1I1IIIIIl.voice(lIIlIIIl11lI) end;

if lIl1I1IIIIIl.replyLabel then 
lIl1I1IIIIIl.replyLabel:Set(lIl1I1IIIIIl.data.name .. lIl11l1l1I1l("\136\61\44\206\102",40),lIIlIIIl11lI) end;

if not lIl1I1IIIIIl.bubble then 
return  end;

local llII1l1l1IlII=(lIl1I1IIIIIl.sayId or 0) + 1;
lIl1I1IIIIIl.sayId=llII1l1l1IlII;
lIl1I1IIIIIl.bubbleFrame.Visible=lIIlIIIl11lI ~= lIl11l1l1I1l("",120);

local l1l1llI1l1,l1lIIl1ll=pcall(function() 
return game:GetService(lIl11l1l1I1l("\5\222\17\70\48\86\209\141\118\74\237",42)):GetTextSize(lIIlIIIl11lI,lIlI11lI.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

lIl1I1IIIIIl.bubbleText.Size=UDim2.fromOffset((l1l1llI1l1 and math.min(220,l1lIIl1ll.X + 4)) or 220,0);
lIl1I1IIIIIl.bubbleText.Text=lIl11l1l1I1l("",225);
task.spawn(function() 
local lIII111l1I=0;
while (lIII111l1I < (# lIIlIIIl11lI)) and (lIl1I1IIIIIl.sayId == llII1l1l1IlII) do 
lIII111l1I=math.min(# lIIlIIIl11lI,lIII111l1I + 3);
if lIl1I1IIIIIl.bubbleText then 
lIl1I1IIIIIl.bubbleText.Text=string.sub(lIIlIIIl11lI,1,lIII111l1I) end;

if (lIlI11lI.buddyBeep and lIl1I1IIIIIl.beep) and ((lIII111l1I % 9) == 0) then 
lIl1I1IIIIIl.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
lIl1I1IIIIIl.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# lIIlIIIl11lI) / 14,3,12));
if (lIl1I1IIIIIl.sayId == llII1l1l1IlII) and lIl1I1IIIIIl.bubbleFrame then 
lIl1I1IIIIIl.bubbleFrame.Visible=false;
if lIl1I1IIIIIl.mood ~= lIl11l1l1I1l("\252\227\20\193\99\64\3\138",233) then 
lIl1I1IIIIIl.setMood(lIl11l1l1I1l("\17\32\236\111",117)) end end end) end;




function lIl1I1IIIIIl.highlight(l1IIII1ll) 
if lIl1I1IIIIIl.hl then 
lIl1I1IIIIIl.hl:Destroy();
lIl1I1IIIIIl.hl=nil end;

if typeof(l1IIII1ll) ~= lIl11l1l1I1l("\56\203\236\106\129\162\155\231",209) then 
return  end;

local llllllI1=Instance.new(lIl11l1l1I1l("\84\143\173\146\236\15\18\247\57",228));
llllllI1.FillColor,llllllI1.OutlineColor=ll1llllllIl[lIl1I1IIIIIl.mood] or ll1llllllIl.idle,Color3.new(1,1,1);
llllllI1.FillTransparency,llllllI1.OutlineTransparency=0.6,0;
llllllI1.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
llllllI1.Adornee=(l1IIII1ll:IsA(lIl11l1l1I1l("\94\135\185\159\208\7\7\235",228)) and l1IIII1ll) or (l1IIII1ll:FindFirstAncestorOfClass(lIl11l1l1I1l("\229\196\57\234\132",201)) or l1IIII1ll);
llllllI1.Parent=lIl1I1IIIIIl.model or workspace;
lIl1I1IIIIIl.hl=llllllI1;
task.delay(15,function() 
if lIl1I1IIIIIl.hl == llllllI1 then 
llllllI1:Destroy();
lIl1I1IIIIIl.hl=nil end end) end;



local function lII1l111l(lllll1IllllI) 
if typeof(lllll1IllllI) == lIl11l1l1I1l("\104\107\247\14\54\209\82",6) then 
return lllll1IllllI end;

if typeof(lllll1IllllI) ~= lIl11l1l1I1l("\229\56\41\30\145\120\102\106",84) then 
return nil end;

if lllll1IllllI:IsA(lIl11l1l1I1l("\201\170\56\6\231\240\82\166",174)) then 
return lllll1IllllI.Position end;

if lllll1IllllI:IsA(lIl11l1l1I1l("\209\9\46\31\108",100)) then 
local lIlIlI1II1l1l,l11II1lIll=pcall(lllll1IllllI.GetPivot,lllll1IllllI);
return (lIlIlI1II1l1l and l11II1lIll.Position) or nil end;

local l1l1IIl1I=lllll1IllllI:FindFirstAncestorWhichIsA(lIl11l1l1I1l("\58\255\14\226\21\119\117\35",248));
if l1l1IIl1I then 
return l1l1IIl1I.Position end;

local l1Il1lI1=lllll1IllllI:FindFirstAncestorOfClass(lIl11l1l1I1l("\172\62\105\172\151",159));
if l1Il1lI1 then 
local l1l1l11I11lI1,lI1l1lll1=pcall(l1Il1lI1.GetPivot,l1Il1lI1);
return (l1l1l11I11lI1 and lI1l1lll1.Position) or nil end;

return nil end;



function lIl1I1IIIIIl.step(llI1l1IlI1I) 
local lI1IIl1l=lIl1I1IIIIIl.R;
local lI1111llII1l=ll1Il11l.Character;
local lIIlIII1=lI1111llII1l and lI1111llII1l:FindFirstChild(lIl11l1l1I1l("\240\238\0\222\150\182\20\153\227\10\48\170\112\109\74\182",217));
if (not lI1IIl1l) or (not lIIlIII1) then 
return  end;

local lIlI1l11lII=os.clock();
local lIIll1I1IlIl=workspace.CurrentCamera;
local l1IlIlI1111Il=math.sin(lIlI1l11lII * 2.2) * 0.18;
local ll1lIlII1l;
local llll1l1111Il1=lIIll1I1IlIl.CFrame.Position;
local l1I1lIIlIll=((lIl1I1IIIIIl.point and (lIlI1l11lII < lIl1I1IIIIIl.pointUntil)) and lII1l111l(lIl1I1IIIIIl.point)) or nil;
if l1I1lIIlIll and ((l1I1lIIlIll - lIIlIII1.Position).Magnitude < 400) then 
ll1lIlII1l=l1I1lIIlIll + Vector3.new(0,3 + l1IlIlI1111Il,0);
llll1l1111Il1=l1I1lIIlIll else 

lIl1I1IIIIIl.point=nil;
local lIII111I111=lIl1I1IIIIIl.look();
local llI1lI1111l1=lIlI11lI.buddyFollow or lIl11l1l1I1l("\178\75\27\208\149\29\80\147",107);
if llI1lI1111l1 == lIl11l1l1I1l("\157\68\101\76\165",36) then 
ll1lIlII1l=lIIlIII1.Position + Vector3.new(0,(2.2 + lIII111I111.height) + l1IlIlI1111Il,0);
if not lIl1I1IIIIIl.bubbleFrame.Visible then 
llll1l1111Il1=ll1lIlII1l + (lIIlIII1.CFrame.LookVector * 10) end elseif llI1lI1111l1 == lIl11l1l1I1l("\247\246\162\35\196",181) then 


local l1I1I1l1I=lIlI1l11lII * 0.8;
ll1lIlII1l=lIIlIII1.Position + Vector3.new((math.cos(l1I1I1l1I) * 3.5) * lIII111I111.dist,lIII111I111.height + l1IlIlI1111Il,(math.sin(l1I1I1l1I) * 3.5) * lIII111I111.dist);
if not lIl1I1IIIIIl.bubbleFrame.Visible then 
llll1l1111Il1=ll1lIlII1l + (Vector3.new(- math.sin(l1I1I1l1I),0,math.cos(l1I1I1l1I)) * 10) end else 


ll1lIlII1l=(lIIlIII1.CFrame * CFrame.new((2.3 * lIII111I111.side) * lIII111I111.dist,lIII111I111.height + l1IlIlI1111Il,0.6 * lIII111I111.dist)).Position;
if not lIl1I1IIIIIl.bubbleFrame.Visible then 
llll1l1111Il1=(ll1lIlII1l + (lIIlIII1.CFrame.LookVector * 10)) + Vector3.new(math.sin(lIlI1l11lII * 0.4) * 3,0,0) end end end;



local lIIl1I1l1Il1=(lIl1I1IIIIIl.cf and lIl1I1IIIIIl.cf.Position) or ll1lIlII1l;
local lI111lIlIlIl=(l1I1lIIlIll and 3.5) or 7;
local lIIlI1lI11llI=lIIl1I1l1Il1:Lerp(ll1lIlII1l,1 - math.exp((- llI1l1IlI1I) * lI111lIlIlIl));
if (lIIlI1lI11llI - ll1lIlII1l).Magnitude > 60 then 
lIIlI1lI11llI=ll1lIlII1l end;

local llIII1IIll=(lIIlI1lI11llI - lIIl1I1l1Il1) / math.max(llI1l1IlI1I,1 / 240);
local lI11lIlI1111=CFrame.lookAt(lIIlI1lI11llI,Vector3.new(llll1l1111Il1.X,lIIlI1lI11llI.Y + ((llll1l1111Il1.Y - lIIlI1lI11llI.Y) * 0.3),llll1l1111Il1.Z));
local lllII11ll1=lI11lIlI1111.RightVector:Dot(llIII1IIll);
local l11llIllIll1I=lI11lIlI1111.LookVector:Dot(llIII1IIll);
local lIll1ll1l1ll=lI11lIlI1111 * CFrame.Angles(math.rad(math.clamp((- l11llIllIll1I) * 1.5,- 20,20)),0,math.rad(math.clamp((- lllII11ll1) * 2,- 25,25)));
lIl1I1IIIIIl.cf=lIll1ll1l1ll;

local l1lIl11I=lI1111llII1l:FindFirstChildOfClass(lIl11l1l1I1l("\192\193\253\123\174\188\76\131",133));
if ((l1lIl11I and (l1lIl11I.MoveDirection.Magnitude > 0.1)) or lIl1I1IIIIIl.busy) or (lIIlIII1.AssemblyLinearVelocity.Magnitude > 4) then 
if lIl1I1IIIIIl.sleeping then 
lIl1I1IIIIIl.sleeping=false;
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\81\220\96\255\237\201\252\125\88\226\146\30\181\156\249",121),lIl11l1l1I1l("\160\79\93\167\76",72)) end;

lIl1I1IIIIIl.lastActive=lIlI1l11lII elseif (((lIlI11lI.buddySleep ~= false) and (not lIl1I1IIIIIl.sleeping)) and ((lIlI1l11lII - lIl1I1IIIIIl.lastActive) > 60)) and (not lIl1I1IIIIIl.bubbleFrame.Visible) then 

lIl1I1IIIIIl.sleeping=true;
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\121\232\6\110\82\40",99),lIl11l1l1I1l("\119\74\216\63",38)) end;

if (lIlI11lI.buddyTips and (lIIlIII1.AssemblyLinearVelocity.Y < (- 110))) and ((lIlI1l11lII - (lIl1I1IIIIIl.lastFall or 0)) > 12) then 
lIl1I1IIIIIl.lastFall=lIlI1l11lII;
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\47\44\239\107\220\195\108\152\213\182\183\80\73\203\246\74\132\189\158\29\65",117),lIl11l1l1I1l("\186\23\158\193\19",254)) end;


local ll11IlllIl=lIl1I1IIIIIl.anim;
if ll11IlllIl then 
local llI11IlIIl=(lIlI1l11lII - ll11IlllIl.t0) / ll11IlllIl.dur;
if llI11IlIIl >= 1 then 
lIl1I1IIIIIl.anim=nil elseif ll11IlllIl.kind == lIl11l1l1I1l("\66\209\148\119",79) then 

lIll1ll1l1ll=lIll1ll1l1ll * CFrame.Angles(0,(llI11IlIIl * math.pi) * 2,0) elseif ll11IlllIl.kind == lIl11l1l1I1l("\210\82\205\199",183) then 

lIll1ll1l1ll=(lIll1ll1l1ll * CFrame.new(0,math.sin(llI11IlIIl * math.pi) * 1.2,0)) * CFrame.Angles(((- llI11IlIIl) * math.pi) * 2,0,0) elseif ll11IlllIl.kind == lIl11l1l1I1l("\140\161\56\214",198) then 

lIll1ll1l1ll=lIll1ll1l1ll * CFrame.Angles(0,0,(llI11IlIIl * math.pi) * 2) elseif ll11IlllIl.kind == lIl11l1l1I1l("\197\2\90\6\92",43) then 

lIll1ll1l1ll=(lIll1ll1l1ll * CFrame.new(math.sin((llI11IlIIl * math.pi) * 8) * 0.35,math.abs(math.sin((llI11IlIIl * math.pi) * 8)) * 0.3,0)) * CFrame.Angles(0,math.sin((llI11IlIIl * math.pi) * 4) * 0.6,math.sin((llI11IlIIl * math.pi) * 8) * 0.35) elseif ll11IlllIl.kind == lIl11l1l1I1l("\31\60\96",251) then 

lIll1ll1l1ll=lIll1ll1l1ll * CFrame.Angles(math.sin((llI11IlIIl * math.pi) * 4) * 0.35,0,0) end end;


if lIl1I1IIIIIl.sleeping then 
lIll1ll1l1ll=(lIll1ll1l1ll * CFrame.new(0,(- 0.35) + (math.sin(lIlI1l11lII) * 0.08),0)) * CFrame.Angles(math.rad(12),0,math.rad(8)) end;


local ll1lI1lIl1Il,lllI1lll1l1=1,0;
if lIlI1l11lII > lIl1I1IIIIIl.blinkAt then 
ll1lI1lIl1Il=0.1;
if lIlI1l11lII > (lIl1I1IIIIIl.blinkAt + 0.12) then 
lIl1I1IIIIIl.blinkAt=(lIlI1l11lII + 2) + (math.random() * 3.5) end end;


if lIl1I1IIIIIl.sleeping then 
ll1lI1lIl1Il=0.06 elseif lIl1I1IIIIIl.mood == lIl11l1l1I1l("\123\195\28\32\21",83) then 

ll1lI1lIl1Il,lllI1lll1l1=ll1lI1lIl1Il * 0.45,0.03 elseif lIl1I1IIIIIl.mood == lIl11l1l1I1l("\252\220\249\116\171\186\75\128",133) then 

lllI1lll1l1=0.05 + (math.sin(lIlI1l11lII * 5) * 0.01) elseif lIl1I1IIIIIl.mood == lIl11l1l1I1l("\148\214\7",16) then 

ll1lI1lIl1Il,lllI1lll1l1=ll1lI1lIl1Il * 0.6,- 0.04 elseif lIl1I1IIIIIl.mood == lIl11l1l1I1l("\96\103\188\240\199",122) then 

ll1lI1lIl1Il=ll1lI1lIl1Il * 1.2 end;

lI1IIl1l.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * ll1lI1lIl1Il,0.06);
lI1IIl1l.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * ll1lI1lIl1Il,0.06);
local lI1I1l11=math.sin(lIlI1l11lII * ((lIl1I1IIIIIl.busy and 14) or ((lIl1I1IIIIIl.sleeping and 1.5) or 6))) * 0.25;
local ll11l1IlI=((ll11IlllIl and (ll11IlllIl.kind == lIl11l1l1I1l("\182\80\27\204",191))) and ((math.sin(lIlI1l11lII * 18) * 0.6) + 0.9)) or 0;
local llI111l1III11=lIl1I1IIIIIl.look().s;
local l1IlllIIllI1=(lII1lIlIl11I[lIlI11lI.buddyStyle or lIl11l1l1I1l("\20\220\14",42)] or lII1lIlIl11I.Egg).visorY;
local function llIII1lII(llIl11111I1Il,llll1llI11l,llll1IIII) 
return CFrame.new(llIl11111I1Il * llI111l1III11,llll1llI11l * llI111l1III11,llll1IIII * llI111l1III11) end;

local lIll11I1l1={lI1IIl1l.body,lI1IIl1l.band,lI1IIl1l.visor,lI1IIl1l.eyeL,lI1IIl1l.eyeR,lI1IIl1l.stalk,lI1IIl1l.tip,lI1IIl1l.finL,lI1IIl1l.finR,lI1IIl1l.jet};
local ll1Il1ll={lIll1ll1l1ll,(lIll1ll1l1ll * llIII1lII(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),lIll1ll1l1ll * llIII1lII(0,l1IlllIIllI1,- 0.24),lIll1ll1l1ll * llIII1lII(- 0.13,(l1IlllIIllI1 + 0.03) + lllI1lll1l1,- 0.48),lIll1ll1l1ll * llIII1lII(0.13,(l1IlllIIllI1 + 0.03) + lllI1lll1l1,- 0.48),(lIll1ll1l1ll * llIII1lII(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),lIll1ll1l1ll * llIII1lII(0,0.82,0.05),(lIll1ll1l1ll * llIII1lII(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + lI1I1l11),(lIll1ll1l1ll * llIII1lII(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,((- math.rad(20)) - lI1I1l11) - ll11l1IlI),(lIll1ll1l1ll * llIII1lII(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











for lI11IlI1l1,ll1II11II in ipairs(lIl1I1IIIIIl.hatParts) do 
table.insert(lIll11I1l1,ll1II11II.p);
local lll11IIl=(ll1II11II.spin and CFrame.Angles(0,lIlI1l11lII * 1.2,0)) or CFrame.new();
table.insert(ll1Il1ll,((lIll1ll1l1ll * lll11IIl) * llIII1lII(ll1II11II.x,ll1II11II.y,ll1II11II.z)) * ll1II11II.rot) end;

table.insert(lIll11I1l1,lIl1I1IIIIIl.lamp);
table.insert(ll1Il1ll,CFrame.lookAt(lIll1ll1l1ll.Position,lIll1ll1l1ll.Position + lIIll1I1IlIl.CFrame.LookVector));
workspace:BulkMoveTo(lIll11I1l1,ll1Il1ll,Enum.BulkMoveMode.FireCFrameChanged);
if (lIlI11lI.buddyAntenna ~= false) and ((lIlI11lI.buddyHat or lIl11l1l1I1l("\127\206\147\124",79)) == lIl11l1l1I1l("\118\116\131\90",89)) then 
lI1IIl1l.tip.Transparency=((lIl1I1IIIIIl.busy and ((math.floor(lIlI1l11lII * 6) % 2) == 0)) and 0.6) or 0 end;

lIl1I1IIIIIl.fx.Rate=10 + math.clamp(llIII1IIll.Magnitude,0,40) end;





local l1lIIIllI11={};
local function lll11I111ll11() 
local l1111I1IlII=ll1Il11l.Character;
return l1111I1IlII and l1111I1IlII:FindFirstChild(lIl11l1l1I1l("\70\75\169\75\71\188\88\14\25\100\228\87\167\176\18\230",54)) end;

local function l1I1IllIIIlII(l1IIl111ll1Il) 
local llI1lllI1l,l111I1lI1l1=pcall(l1IIl111ll1Il.GetFullName,l1IIl111ll1Il);
l111I1lI1l1=(llI1lllI1l and l111I1lI1l1) or l1IIl111ll1Il.Name;
l111I1lI1l1=l111I1lI1l1:gsub(lIl11l1l1I1l("\223\220\54\112\88\16\163\234\44\28\157\100",250),lIl11l1l1I1l("",145));
if (# l111I1lI1l1) > 70 then 
l111I1lI1l1=lIl11l1l1I1l("\193\247\118",146) .. l111I1lI1l1:sub(- 67) end;

return l111I1lI1l1 end;

local function l11lllIIl1I(l1111IIIlI1) 
local llIIlI1I1II1=lll11I111ll11();
if not llIIlI1I1II1 then 
return lIl11l1l1I1l("",224) end;

local ll1l1I1l1I11=llIIlI1I1II1.CFrame:PointToObjectSpace(l1111IIIlI1);
local lll1lI1Il=math.deg(math.atan2(ll1l1I1l1I11.X,- ll1l1I1l1I11.Z));
local llI1ll1IlIll=(((math.abs(lll1lI1Il) < 30) and lIl11l1l1I1l("\125\142\175\155\228",228)) or ((math.abs(lll1lI1Il) > 150) and lIl11l1l1I1l("\101\50\235\44\154\122",240))) or (((lll1lI1Il > 0) and lIl11l1l1I1l("\229\20\137\134\75\22\195\201\54\14\160\78",234)) or lIl11l1l1I1l("\92\161\237\67\253\163\215\203\114\33\231",168));
local l1l1IlI1l1l1=ll1l1I1l1I11.Y;
if l1l1IlI1l1l1 > 15 then 
llI1ll1IlIll=llI1ll1IlIll .. lIl11l1l1I1l("\194\254\17\250\169\27\56\109\67",214) elseif l1l1IlI1l1l1 < (- 15) then 

llI1ll1IlIll=llI1ll1IlIll .. lIl11l1l1I1l("\164\171\31\202\100\70\26",233) end;

return llI1ll1IlIll end;


local function l1II1I111ll1(lII1l1lIIII) 
local ll1Ill11II1II={};
for ll1Ill1I,l1lI1111 in ipairs(l1lIIl1l:GetPlayers()) do 
if l1lI1111 ~= ll1Il11l then 
ll1Ill11II1II[l1lI1111.Name]=true end end;


local lI1lll1I1=lII1l1lIIII;
while lI1lll1I1 and (lI1lll1I1 ~= workspace) do 
if ll1Ill11II1II[lI1lll1I1.Name] or ((lI1lll1I1:IsA(lIl11l1l1I1l("\146\134\44\223\234",162)) and l1lIIl1l:GetPlayerFromCharacter(lI1lll1I1)) and (lI1lll1I1 ~= ll1Il11l.Character)) then 
return true end;

local ll11IllIlII=lI1lll1I1:GetAttribute(lIl11l1l1I1l("\183\172\67\154\202",153));
if (((type(ll11IllIlII) == lIl11l1l1I1l("\157\55\161\146\169\36",179)) and (ll11IllIlII ~= 0)) and (ll11IllIlII ~= ll1Il11l.UserId)) or (((type(ll11IllIlII) == lIl11l1l1I1l("\203\42\79\174\107\49",56)) and (ll11IllIlII ~= lIl11l1l1I1l("",191))) and (ll11IllIlII ~= ll1Il11l.Name)) then 
return true end;

lI1lll1I1=lI1lll1I1.Parent end;

return false end;


local function lll11IllI1(l1I111I11) 
local llIIII1II=os.clock();
for lIIIIl1lIII1I,ll1llII11111I in ipairs(workspace:GetDescendants()) do 
if l1I111I11(ll1llII11111I) == false then 
break end;

if (lIIIIl1lIII1I % 4000) == 0 then 
if (os.clock() - llIIII1II) > 1.5 then 
break end;

task.wait() end end end;




function l1lIIIllI11.me() 
local l1I1l1l11llIl=ll1Il11l.Character and ll1Il11l.Character:FindFirstChildOfClass(lIl11l1l1I1l("\199\204\149\107\88\121\245\38",242));
local llll11lI1l11=lll11I111ll11();
local llIlI1I1=ll1Il11l:FindFirstChild(lIl11l1l1I1l("\163\156\89\174\147\164\47\246\240\15\218",178));
local lllll1lI1I={};
if llIlI1I1 then 
for lllI111l,lll11l11111 in ipairs(llIlI1I1:GetChildren()) do 
if lll11l11111:IsA(lIl11l1l1I1l("\135\100\83\11\229\238\249\81\173",113)) then 
table.insert(lllll1lI1I,lll11l11111.Name .. (lIl11l1l1I1l("\206",179) .. tostring(lll11l11111.Value))) end end end;



return string.format(lIl11l1l1I1l("\100\147\91\102\228\30\69\138\25\17\58\91\147\207\92\124\240\13\106\9\112\131\144\123\237\139\235\227\111\111\212\254\69\162\179\133\30\182\160\252\113\62\79\51\190\246\46\15\207\102\3\52\192\117\112\141\91\235\221\207\74\91\247\205\33\207\218\185\36\215\209\28\135\222\250\12",244),(l1I1l1l11llIl and l1I1l1l11llIl.Health) or 0,(l1I1l1l11llIl and l1I1l1l11llIl.MaxHealth) or 0,(l1I1l1l11llIl and l1I1l1l11llIl.WalkSpeed) or 0,(llll11lI1l11 and tostring(Vector3.new(math.floor(llll11lI1l11.Position.X),math.floor(llll11lI1l11.Position.Y),math.floor(llll11lI1l11.Position.Z)))) or lIl11l1l1I1l("\35",228),# l1lIIl1l:GetPlayers(),(((# lllll1lI1I) > 0) and table.concat(lllll1lI1I,lIl11l1l1I1l("\252\225",221))) or lIl11l1l1I1l("\197\132\5\102\247\130\40\221\137\160",142)) end;


function l1lIIIllI11.look(l1IIllIl) 
local lIIIll1l1II=lll11I111ll11();
if not lIIIll1l1II then 
return lIl11l1l1I1l("\97\86\88\233\222\247\110\163\178\79\140\192",114) end;

local llI1l111l1=math.clamp(tonumber(l1IIllIl.radius) or 80,20,300);
local l1l111lIII1l,llII11lIlI={},{};
local function l1l1I1I1Il(llllIlIlll,lll1l11l111II) 
if ((# l1l111lIII1l) < 25) and (not llII11lIlI[llllIlIlll]) then 
llII11lIlI[llllIlIlll]=true;
table.insert(l1l111lIII1l,string.format(lIl11l1l1I1l("\228\112\116\109\60\253\245\114\183\7\248\211\188\3\191\230",75),llllIlIlll,math.floor((lll1l11l111II - lIIIll1l1II.Position).Magnitude),l11lllIIl1I(lll1l11l111II))) end end;


lll11IllI1(function(lIIIl1II1lIl) 
if lIIIl1II1lIl:IsA(lIl11l1l1I1l("\240\227\170\77\0\192\254\82\145\132\130\21\13\3\241",173)) and lIIIl1II1lIl.Enabled then 
local ll1111ll=lII1l111l(lIIIl1II1lIl);
if ll1111ll and ((ll1111ll - lIIIll1l1II.Position).Magnitude < llI1l111l1) then 
l1l1I1I1Il(lIl11l1l1I1l("\83\230\176\129\198\71\127\177",187) .. ((((lIIIl1II1lIl.ActionText ~= lIl11l1l1I1l("",224)) and lIIIl1II1lIl.ActionText) or lIl11l1l1I1l("\36\32\27\74\221\158\120\89",60)) .. ((((lIIIl1II1lIl.ObjectText ~= lIl11l1l1I1l("",55)) and (lIl11l1l1I1l("\254",230) .. lIIIl1II1lIl.ObjectText)) or lIl11l1l1I1l("",67)) .. (lIl11l1l1I1l("\49\156\202\181",155) .. lIIIl1II1lIl.Parent.Name))),ll1111ll) end elseif lIIIl1II1lIl:IsA(lIl11l1l1I1l("\39\130\125\100\98\159\249\201\132\50\121\166\137",103)) then 


local lII11l11=lII1l111l(lIIIl1II1lIl);
if lII11l11 and ((lII11l11 - lIIIll1l1II.Position).Magnitude < llI1l111l1) then 
l1l1I1I1Il(lIl11l1l1I1l("\127\138\163\153\235\7\23\243\40\20\47",228) .. lIIIl1II1lIl.Parent.Name,lII11l11) end elseif lIIIl1II1lIl:IsA(lIl11l1l1I1l("\12\187\89\70\135\84\21\57",71)) and (not l1lIIl1l:GetPlayerFromCharacter(lIIIl1II1lIl.Parent)) then 


local ll11llll1llIl=lII1l111l(lIIIl1II1lIl.Parent);
if ll11llll1llIl and ((ll11llll1llIl - lIIIll1l1II.Position).Magnitude < llI1l111l1) then 
l1l1I1I1Il(lIl11l1l1I1l("\58\174\167\205\57",119) .. lIIIl1II1lIl.Parent.Name,ll11llll1llIl) end elseif lIIIl1II1lIl:IsA(lIl11l1l1I1l("\74\65\219\54",38)) then 


local lIIIlll1lI=lII1l111l(lIIIl1II1lIl);
if (lIIIlll1lI and ((lIIIlll1lI - lIIIll1l1II.Position).Magnitude < llI1l111l1)) and (not l1II1I111ll1(lIIIl1II1lIl)) then 
l1l1I1I1Il(lIl11l1l1I1l("\164\218\234\162\111\112\213\173\88\190\191\202\23\228\234\250\51\122\5\127",156) .. lIIIl1II1lIl.Name,lIIIlll1lI) end end end);



return (((# l1l111lIII1l) > 0) and table.concat(l1l111lIII1l,lIl11l1l1I1l("\184\18",195))) or lIl11l1l1I1l("\217\136\71\125\205\0\53\82\145\112\137\98\183\247\228\163\46\97\166\165\90\187\131\144\10\247",64) end;


function l1lIIIllI11.find(lIlIIl1lI1lll) 
local lII1II11lllII=string.lower(tostring((lIlIIl1lI1lll.q or lIlIIl1lI1lll.query) or lIl11l1l1I1l("",151)));
if lII1II11lllII == lIl11l1l1I1l("",5) then 
return lIl11l1l1I1l("\120\42\178\195\64\121\193\38\126\26\155\58\149\108\174\241\155\189\52\97",46) end;

local lII11I1I=lll11I111ll11();
local lIl1I11llI={};
lIl1I1IIIIIl.seenTop={};
lll11IllI1(function(l1llll11l1l1) 
local lIlIlI11ll=false;
if string.find(string.lower(l1llll11l1l1.Name),lII1II11lllII,1,true) then 
lIlIlI11ll=((l1llll11l1l1:IsA(lIl11l1l1I1l("\25\154\8\86\183\128\34\214",126)) or l1llll11l1l1:IsA(lIl11l1l1I1l("\252\52\237\183\175",202))) or l1llll11l1l1:IsA(lIl11l1l1I1l("\200\12\50\223\12\91\14\67\222\167\81\74\249\14\54",24))) or l1llll11l1l1:IsA(lIl11l1l1I1l("\159\228\100\207",238)) elseif l1llll11l1l1:IsA(lIl11l1l1I1l("\47\59\135\98\79\75\197\38\56\155\107\45\30\83\231",2)) then 

lIlIlI11ll=string.find(string.lower(l1llll11l1l1.ActionText .. (lIl11l1l1I1l("\76",148) .. l1llll11l1l1.ObjectText)),lII1II11lllII,1,true) ~= nil elseif l1llll11l1l1:IsA(lIl11l1l1I1l("\213\148\213\29\23\187\70\109\88",255)) and l1llll11l1l1:FindFirstAncestorWhichIsA(lIl11l1l1I1l("\115\192\142\124\123\235\6\204",79)) then 

lIlIlI11ll=string.find(string.lower(l1llll11l1l1.Text),lII1II11lllII,1,true) ~= nil end;

if lIlIlI11ll then 

local l111llllI=((l1llll11l1l1:IsA(lIl11l1l1I1l("\105\193\48\34\165",39)) and l1llll11l1l1) or l1llll11l1l1:FindFirstAncestorOfClass(lIl11l1l1I1l("\156\84\141\215\143",170))) or l1llll11l1l1;
if (not lIl1I1IIIIIl.seenTop[l111llllI]) and (not l1II1I111ll1(l1llll11l1l1)) then 
lIl1I1IIIIIl.seenTop[l111llllI]=true;
local llIlIlIlIl=lII1l111l(l1llll11l1l1);
if llIlIlIlIl then 
table.insert(lIl1I11llI,{l1llll11l1l1,llIlIlIlIl,(lII11I1I and (llIlIlIlIl - lII11I1I.Position).Magnitude) or 0}) end end end;



return (# lIl1I11llI) < 400 end);

table.sort(lIl1I11llI,function(lI111IIl1I1,lIIl1lIlIIlI1) 
return lI111IIl1I1[3] < lIIl1lIlIIlI1[3] end);


local l1IlI11I1={};
for ll11lllll1I1,llllI1Il11 in ipairs(lIl1I11llI) do 
local llII1lII1lI1I=false;
for lI1IlI1l,lIlI1Il1 in ipairs(l1IlI11I1) do 
if (lIlI1Il1[2] - llllI1Il11[2]).Magnitude < 6 then 
llII1lII1lI1I=true;
break end end;


if not llII1lII1lI1I then 
table.insert(l1IlI11I1,llllI1Il11) end;

if (# l1IlI11I1) >= 8 then 
break end end;


lIl1I11llI=l1IlI11I1;
lIl1I1IIIIIl.found={};
local lI1llIl1llI={};
for lII1ll1lI11l=1,math.min(8,# lIl1I11llI) do 
lIl1I1IIIIIl.found[lII1ll1lI11l]=lIl1I11llI[lII1ll1lI11l][1];
table.insert(lI1llIl1llI,string.format(lIl11l1l1I1l("\156\172\76\250\195\149\76\186\164\239\121\113\71\22\183\248\111\92\203\99",194),lII1ll1lI11l,l1I1IllIIIlII(lIl1I11llI[lII1ll1lI11l][1]),math.floor(lIl1I11llI[lII1ll1lI11l][3]),l11lllIIl1I(lIl1I11llI[lII1ll1lI11l][2]))) end;

if lIl1I11llI[1] then 
lIl1I1IIIIIl.point,lIl1I1IIIIIl.pointUntil=lIl1I11llI[1][1],os.clock() + 12;
lIl1I1IIIIIl.highlight(lIl1I11llI[1][1]) end;

return (((# lI1llIl1llI) > 0) and (lIl11l1l1I1l("\150\91\124\149\64\5\211\205\71",88) .. table.concat(lI1llIl1llI,lIl11l1l1I1l("\131\164",181)))) or lIl11l1l1I1l("\0\49\144\98\96\157\182\170\200\138\7\111\178\149\96\198\150\175\32\154\240\13\129\142\179\18\136\147\10\0\160",86) end;


function l1lIIIllI11.show(lIIlIl1ll) 
local l111ll11lI111=tonumber(lIIlIl1ll.n) or 1;
local ll1l1IlI1lllI=lIl1I1IIIIIl.found[l111ll11lI111];
if (not ll1l1IlI1lllI) or ((typeof(ll1l1IlI1lllI) == lIl11l1l1I1l("\249\143\198\81\24\243\196\115",189)) and (not ll1l1IlI1lllI.Parent)) then 
return lIl11l1l1I1l("\214\49\29\180\112\53\47\55\245\178\112\176\24\234\142\130\90\187\163\23\243\175\153\195\55\33\250\199\119\122",56) end;

lIl1I1IIIIIl.point,lIl1I1IIIIIl.pointUntil=ll1l1IlI1lllI,os.clock() + 15;
lIl1I1IIIIIl.highlight(ll1l1IlI1lllI);
return lIl11l1l1I1l("\93\225\198\129\27\86\181\138\108\215\142\234\115",124) .. l111ll11lI111 end;


function l1lIIIllI11.secrets() 
local lIlllIlIII1={};
local l1l11111ll,lll1IIl11II=pcall(function() 
return game:GetService(lIl11l1l1I1l("\5\207\223\60\208\146\167\235\150\196\22\6\129\92\100\91\219\59",200)):GetProductInfo(game.PlaceId) end);

if ((l1l11111ll and lll1IIl11II) and lll1IIl11II.Description) and (lll1IIl11II.Description ~= lIl11l1l1I1l("",14)) then 
table.insert(lIlllIlIII1,lIl11l1l1I1l("\54\18\73\112\73\173\192\2\48\144\5\32\24\159\115\81\193\11\23\202\157\28\70\193\130\32\217\160\211\32\216\202\63\147\140\176\251\108\140\75\115",251) .. string.sub(lll1IIl11II.Description,1,1200)) end;

local lIl11II1Ill1l=lll11I111ll11();
local lllll1IllI={lIl11l1l1I1l("\144\55\223\242\217\50",163),lIl11l1l1I1l("\120\104\49\161\252\83",29),lIl11l1l1I1l("\121\135\185\142\229\20",228),lIl11l1l1I1l("\173\147\183",197),lIl11l1l1I1l("\58\90\169\120\61",57),lIl11l1l1I1l("\55\226\161\169\237",203),lIl11l1l1I1l("\235\219\109\155\181\115\254\23",226),lIl11l1l1I1l("\24\115\254\160\115",94),lIl11l1l1I1l("\138\80\118",65),lIl11l1l1I1l("\97\85\8\188\231",13),lIl11l1l1I1l("\62\199\221",200),lIl11l1l1I1l("\238\129\171\234",220),lIl11l1l1I1l("\81\140\198\145\216\85",171),lIl11l1l1I1l("\106\129\131\98\134",136),lIl11l1l1I1l("\159\178\75\139",153),lIl11l1l1I1l("\162\164\226\100\43\25",221)};
local ll1II1ll1l1I1,lI11IIIII,lI11II1l1l,lII1llI1l1ll={},{},0,0;
lll11IllI1(function(l1lIl1l1I1l11) 
if (lI11II1l1l < 15) and (l1lIl1l1I1l11:IsA(lIl11l1l1I1l("\141\152\75\175\166\183\46\246",178)) or l1lIl1l1I1l11:IsA(lIl11l1l1I1l("\201\97\144\130\69",135))) then 
local ll1lll1l=string.lower(l1lIl1l1I1l11.Name);
for lI1I111IIl1l,lIIlllllIIl in ipairs(lllll1IllI) do 
if string.find(ll1lll1l,lIIlllllIIl,1,true) and (not l1II1I111ll1(l1lIl1l1I1l11)) then 
local llI1llIlI1l1=lII1l111l(l1lIl1l1I1l11);
if llI1llIlI1l1 then 
lI11II1l1l=lI11II1l1l + 1;
table.insert(ll1II1ll1l1I1,string.format(lIl11l1l1I1l("\238\248\43\139\82\53\192\97\106\91\208\41\25\230\114\115",238),l1I1IllIIIlII(l1lIl1l1I1l11),(lIl11II1Ill1l and math.floor((llI1llIlI1l1 - lIl11II1Ill1l.Position).Magnitude)) or 0,l11lllIIl1I(llI1llIlI1l1))) end;

break end end end;



if ((((lII1llI1l1ll < 10) and l1lIl1l1I1l11:IsA(lIl11l1l1I1l("\226\240\182\80\57\204\229\82",173))) and (l1lIl1l1I1l11.Transparency >= 0.95)) and (not l1lIl1l1I1l11.CanCollide)) and l1lIl1l1I1l11:FindFirstChildOfClass(lIl11l1l1I1l("\9\113\74\60\183\219\57\28\210\53\7\51\148\114\112\141",12)) then 
lII1llI1l1ll=lII1llI1l1ll + 1;
table.insert(lI11IIIII,string.format(lIl11l1l1I1l("\228\66\77\129\190\126\196\187\128\11\0\4\185\110\95\36",191),l1I1IllIIIlII(l1lIl1l1I1l11),(lIl11II1Ill1l and math.floor((l1lIl1l1I1l11.Position - lIl11II1Ill1l.Position).Magnitude)) or 0,l11lllIIl1I(l1lIl1l1I1l11.Position))) end;

return (lI11II1l1l < 15) or (lII1llI1l1ll < 10) end);

if (# ll1II1ll1l1I1) > 0 then 
table.insert(lIlllIlIII1,lIl11l1l1I1l("\200\149\73\128\55\202\241\130\127\135\153\127\181\149\178\228\69\2\199\152\72\71\121\87\184\48\28\234\32\101\93\23",112) .. table.concat(ll1II1ll1l1I1,lIl11l1l1I1l("\90\241",31))) end;

if (# lI11IIIII) > 0 then 
table.insert(lIlllIlIII1,lIl11l1l1I1l("\72\141\194\204\138\16\87\141\198\18\136\175\137\37\196\175\37\1\77\114\46\172\215\2\83\234\36\25\40\178\89\113\193\71\27\202\139\10\25\193\151\55\208\229\204\41\222\219\52\193\151\245\230\123\133\3\54\149\77\98\72\197\117\5\225",139) .. table.concat(lI11IIIII,lIl11l1l1I1l("\243\235",169))) end;

local ll1lllII11I={};
for l1111l1lIIII,lIIIlll1IIl in ipairs(game:GetService(lIl11l1l1I1l("\53\82\147\137\61\221\227\182\45\202\254\35\218\148\182\224\146",144)):GetDescendants()) do 
if lIIIlll1IIl:IsA(lIl11l1l1I1l("\143\251\210\176\43\106\142\139\89\168\158",140)) or lIIIlll1IIl:IsA(lIl11l1l1I1l("\60\59\137\101\125\150\151\255\197\136\31\106\184\159",86)) then 
local l1III1I1I=string.lower(lIIIlll1IIl.Name .. (lIl11l1l1I1l("\204",20) .. ((lIIIlll1IIl.Parent and lIIIlll1IIl.Parent.Name) or lIl11l1l1I1l("",31))));
for lIlIl1l1ll,llIl111II1l11 in ipairs({lIl11l1l1I1l("\12\54\188\79",18),lIl11l1l1I1l("\10\33\228\111\149\142",117),lIl11l1l1I1l("\39\147\117\76\101",3),lIl11l1l1I1l("\145\55\203\225\206\34",163),lIl11l1l1I1l("\155\111\76\110",4),lIl11l1l1I1l("\228\183\122\91",96),lIl11l1l1I1l("\46\28\173\73\114",34),lIl11l1l1I1l("\221\40\88\169\113",56)}) do 
if string.find(l1III1I1I,llIl111II1l11,1,true) then 
ll1lllII11I[llIl111II1l11]=true end end end end;




local l1II1II11l={};
for lI1I1IlI1l11 in pairs(ll1lllII11I) do 
table.insert(l1II1II11l,lI1I1IlI1l11) end;

if (# l1II1II11l) > 0 then 
table.insert(lIlllIlIII1,lIl11l1l1I1l("\63\5\205\79\208\176\76\164\244\212\136\102\73\235\216\115\166\144\202\90",117) .. table.concat(l1II1II11l,lIl11l1l1I1l("\196\244",229))) end;

local llIIIll11II={};
for llIl1Il11I,lIllllII in pairs(workspace:GetAttributes()) do 
local lllI1III1l=string.lower(llIl1Il11I);
if ((string.find(lllI1III1l,lIl11l1l1I1l("\54\148\73\126\88",19)) or string.find(lllI1III1l,lIl11l1l1I1l("\69\140\193\135\213\92",171))) or string.find(lllI1III1l,lIl11l1l1I1l("\194\4\221\135",218))) and ((# llIIIll11II) < 8) then 
table.insert(llIIIll11II,llIl1Il11I .. (lIl11l1l1I1l("\14",115) .. tostring(lIllllII))) end end;


if (# llIIIll11II) > 0 then 
table.insert(lIlllIlIII1,lIl11l1l1I1l("\30\173\62\125\179\193\3\231\218\234\13\228\238\0\139\202",126) .. table.concat(llIIIll11II,lIl11l1l1I1l("\184\62",151))) end;

return (((# lIlllIlIII1) > 0) and table.concat(lIlllIlIII1,lIl11l1l1I1l("\105",35))) or lIl11l1l1I1l("\65\118\184\25\51\21\142\135\133\104\233\225\243\188\55\111\218\237",82) end;


function l1lIIIllI11.chat(lIlllll1I) 
if not lIlI11lI.buddyReadChat then 
return lIl11l1l1I1l("\169\30\154\215\14\15\183\2\109\86\165\94\9\186\66\74\56\124\226\87\148\185\5\246\190\193\82\188\153\42\239\250\143\243\126\115\197\52\148\102\87\62\208\43\43",254) end;

local lIIllI1l1I1=math.clamp(tonumber(lIlllll1I.n) or 15,1,30);
local ll1IIIlll1l={};
for lllI1lllI1l=math.max(1,((# lIl1I1IIIIIl.chatLog) - lIIllI1l1I1) + 1),# lIl1I1IIIIIl.chatLog do 
table.insert(ll1IIIlll1l,lIl1I1IIIIIl.chatLog[lllI1lllI1l]) end;

return (((# ll1IIIlll1l) > 0) and table.concat(ll1IIIlll1l,lIl11l1l1I1l("\238",231))) or lIl11l1l1I1l("\222\142\149\70\17\252\211\54\149\161\115\249\17\4\240\4\0\104\32\193",189) end;


function l1lIIIllI11.send_chat(lll1I1ll11Ill) 
if not lIlI11lI.buddySendChat then 
return lIl11l1l1I1l("\130\182\234\209\128\7\98\241\144\42\173\132\236\63\207\191\18\212\157\81\26\145\208\5\67\189\90\102\28\238\110\90\181\87\29\117\125\232\71\209\237\66\255\245\194\82\252\220\41\226\160\229\255\118\39\161\46\151\53",123) end;

if (os.clock() - lIl1I1IIIIIl.lastChatSend) < 6 then 
return lIl11l1l1I1l("\223\132\4\35\164\158\47\220\210\238\35\219\240\23\129\155\251\29\158\196\71\18\181\65\97\80\160\89",142) end;

local lI1l11llII=string.sub(tostring(lll1I1ll11Ill.text or lIl11l1l1I1l("",30)),1,180);
if lI1l11llII == lIl11l1l1I1l("",37) then 
return lIl11l1l1I1l("\225\214\140\98\95\120\251\98\37\212\73\65\6\93\199",242) end;

lIl1I1IIIIIl.lastChatSend=os.clock();
local l11lllI1l=pcall(function() 
local l1l1ll1lI=game:GetService(lIl11l1l1I1l("\21\240\215\122\179\84\105\230\43\62\223\9\81\122\88",225));
local lI1I11Il1ll1l=l1l1ll1lI:FindFirstChild(lIl11l1l1I1l("\99\2\203\225\103\134\179\156\22\251\17\244",192)) and l1l1ll1lI.TextChannels:FindFirstChild(lIl11l1l1I1l("\22\140\108\96\140\85\25\47\96\29",71));
if lI1I11Il1ll1l then 
lI1I11Il1ll1l:SendAsync(lI1l11llII) else 

game:GetService(lIl11l1l1I1l("\181\210\19\9\189\93\99\54\173\74\126\163\90\20\54\96\18",16)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI1l11llII,lIl11l1l1I1l("\173\122\118",20)) end end);


return (l11lllI1l and lIl11l1l1I1l("\251\209\254\110",133)) or lIl11l1l1I1l("\162\122\90\226\20\156\230\125\140\251\94\154\214\253",97) end;


function l1lIIIllI11.walk_to(lIIIIIl1l) 
local l1I1llll=lIl1I1IIIIIl.found[tonumber(lIIIIIl1l.n) or 1];
local llIIlIlII=l1I1llll and lII1l111l(l1I1llll);
if not llIIlIlII then 
return lIl11l1l1I1l("\211\145\171\23\150\193\12\125\168\73\42\77\161\74\94\255\121\1\99\47\233\182\149\169\76\229\245\199\85\162\173\38\243\185\223\249\118\61\248\201",236) end;

local l1l1Il1I1ll=ll1Il11l.Character and ll1Il11l.Character:FindFirstChildOfClass(lIl11l1l1I1l("\169\36\96\168\149\85\173\140",159));
local ll11l11II1lll=lll11I111ll11();
if (not l1l1Il1I1ll) or (not ll11l11II1lll) then 
return lIl11l1l1I1l("\42\161\20\68\129\90\14\60\98\5\72\155",71) end;

lIl1I1IIIIIl.walkId=(lIl1I1IIIIIl.walkId or 0) + 1;
local lIl11IIlI1l=lIl1I1IIIIIl.walkId;
task.spawn(function() 
local l1lIlll1I1111=game:GetService(lIl11l1l1I1l("\173\223\235\215\89\6\197\249\117\136\173\169\229\20\3\246\46\75",172)):CreatePath({AgentCanJump=true});
local l1lIIIIl=pcall(l1lIlll1I1111.ComputeAsync,l1lIlll1I1111,ll11l11II1lll.Position,llIIlIlII);
local l111llllIIl1I=((l1lIIIIl and (l1lIlll1I1111.Status == Enum.PathStatus.Success)) and l1lIlll1I1111:GetWaypoints()) or {{Position=llIIlIlII,Action=Enum.PathWaypointAction.Walk}};
for ll11IIIII11,llIlIl111 in ipairs(l111llllIIl1I) do 
if (lIl1I1IIIIIl.walkId ~= lIl11IIlI1l) or (l1l1Il1I1ll.Health <= 0) then 
return  end;

if llIlIl111.Action == Enum.PathWaypointAction.Jump then 
l1l1Il1I1ll.Jump=true end;

l1l1Il1I1ll:MoveTo(llIlIl111.Position);
local lll1lIIl1Il1=os.clock();
while ((lIl1I1IIIIIl.walkId == lIl11IIlI1l) and (lll11I111ll11() and ((lll11I111ll11().Position - llIlIl111.Position).Magnitude > 4))) and ((os.clock() - lll1lIIl1Il1) < 4) do 
task.wait(0.1) end end end);



return lIl11l1l1I1l("\79\101\44\161\89\77\178\23\20\57\96\7\76\205\185\9\223\180\152\87\207\197\32\167\164\169\240\37\51\18\62\133\108\77\67\193\112\55\218\55\51\5\74\229\224",53) end;


function l1lIIIllI11.hub(l11lII1I1) 
if not lIlI11lI.buddyHub then 
return lIl11l1l1I1l("\171\155\190\46\242\252\9\203\153\79\18\197\209\40\5\246\94\97\33\190\69\81\176\68\64\56\118\85\90\154\190\18\203\252\213\94\128\220\35\225\240\168\251\37\45\21\34\214\90\81\68\206\41\99\193\118\34",197) end;

local llll1llllI1l=string.lower(tostring(l11lII1I1.feature or lIl11l1l1I1l("",55)));
if llll1llllI1l == lIl11l1l1I1l("",213) then 
return lIl11l1l1I1l("\107\69\89\138\39\43\220\116\40\81\67\240\168\121\66\244\237",21) end;

local llIIlI111l11I,lI1I1l1I1I;
for l1lIl1Il,lI1111Il11III in pairs(ll1IlIII) do 
if (((type(lI1111Il11III) == lIl11l1l1I1l("\122\95\166\70\76",54)) and (lI1111Il11III.Type == lIl11l1l1I1l("\140\81\122\128\73\19",88))) and (type(lI1111Il11III.Name) == lIl11l1l1I1l("\160\22\222\249\194\81",147))) and (string.sub(tostring(l1lIl1Il),1,5) ~= lIl11l1l1I1l("\238\3\222\238\105",116)) then 
local l1l1lIlIIII1=string.lower(lI1111Il11III.Name);
if (l1l1lIlIIII1 == llll1llllI1l) or string.find(l1l1lIlIIII1,llll1llllI1l,1,true) then 
if (not llIIlI111l11I) or ((# l1l1lIlIIII1) < lI1I1l1I1I) then 
llIIlI111l11I,lI1I1l1I1I=lI1111Il11III,# l1l1lIlIIII1 end end end end;




if not llIIlI111l11I then 
return lIl11l1l1I1l("\130\121\58\66\197\52\101\188\106\55\11\124\247\239\104\92\16\234\207\254\0",20) .. llll1llllI1l end;

local lIIlI1llI1l1=(l11lII1I1.on ~= false) and (l11lII1I1.on ~= lIl11l1l1I1l("\65\22\207\214\113",208));
pcall(llIIlI111l11I.Set,llIIlI111l11I,lIIlI1llI1l1);
return llIIlI111l11I.Name .. (lIl11l1l1I1l("\32\88\22\245\231\34\0\230",13) .. ((lIIlI1llI1l1 and lIl11l1l1I1l("\111\95",13)) or lIl11l1l1I1l("\119\66\70",21))) end;


function l1lIIIllI11.list_hub() 
local l11II1llIl1II={};
for lll1lIIl1l1I1,lllIIl1111 in pairs(ll1IlIII) do 
if (((type(lllIIl1111) == lIl11l1l1I1l("\252\234\31\195\109",233)) and (lllIIl1111.Type == lIl11l1l1I1l("\55\189\91\103\80\163",35))) and (type(lllIIl1111.Name) == lIl11l1l1I1l("\132\211\1\60\138\73",0))) and (string.sub(tostring(lll1lIIl1l1I1),1,5) ~= lIl11l1l1I1l("\29\60\140\126\95",2)) then 
table.insert(l11II1llIl1II,lllIIl1111.Name .. ((lIlI11lI[lll1lIIl1l1I1] and lIl11l1l1I1l("\145\59\43\27\0",59)) or lIl11l1l1I1l("",58))) end end;


table.sort(l11II1llIl1II);
return table.concat(l11II1llIl1II,lIl11l1l1I1l("\100\84",69)) end;


function l1lIIIllI11.screen() 
local l11lIl1l11l,lll11I1lIIIl={},{};
local lll1I1lI=ll1Il11l:FindFirstChildOfClass(lIl11l1l1I1l("\104\119\140\70\29\43\186\8\88",89));
if not lll1I1lI then 
return lIl11l1l1I1l("\182\81\61\148\70\4\194\146\9",88) end;

for lllllI1l1,lI11I1III1 in ipairs(lll1I1lI:GetDescendants()) do 
if (((lI11I1III1:IsA(lIl11l1l1I1l("\123\124\224\30\26\23\158\135\157",82)) or lI11I1III1:IsA(lIl11l1l1I1l("\156\75\85\163\119\19\35\115\24\73",72))) and lI11I1III1.Visible) and (lI11I1III1.Text ~= lIl11l1l1I1l("",54))) and ((# l11lIl1l11l) < 40) then 
local ll1lll1I=lI11I1III1:FindFirstAncestorOfClass(lIl11l1l1I1l("\187\109\127\146\176\232\240\146\62",104));
local lIlllIlI1lI=string.gsub(lI11I1III1.ContentText or lI11I1III1.Text,lIl11l1l1I1l("\30\40\240",30),lIl11l1l1I1l("\244",215));
if ((ll1lll1I and ll1lll1I.Enabled) and (not lll11I1lIIIl[lIlllIlI1lI])) and ((# lIlllIlI1lI) < 80) then 
lll11I1lIIIl[lIlllIlI1lI]=true;
table.insert(l11lIl1l11l,lIlllIlI1lI) end end end;



return (((# l11lIl1l11l) > 0) and table.concat(l11lIl1l11l,lIl11l1l1I1l("\231\235\99",48))) or lIl11l1l1I1l("\9\88\195\145\49\198\246\226\39\192\141\36\214\148\178\226\153",144) end;


function l1lIIIllI11.note(l1lI1lll11l1) 
local lIlI1IlI1l1l=tostring(l1lI1lll11l1.text or lIl11l1l1I1l("",201));
if lIlI1IlI1l1l == lIl11l1l1I1l("",117) then 
return lIl11l1l1I1l("\239\228\45\106\90\13\180\171\59\22\152\56\19\59\185\111\115\158\91",250) end;

local lI111l11l1=lIl1I1IIIIIl.data.notes[lI1l1I11l1lII()] or lIl11l1l1I1l("",96);
lI111l11l1=string.sub(lI111l11l1 .. (lIl11l1l1I1l("\123\182\105",10) .. string.sub(lIlI1IlI1l1l,1,200)),- 1500);
lIl1I1IIIIIl.data.notes[lI1l1I11l1lII()]=lI111l11l1;
lIl1I1IIIIIl.save();
return lIl11l1l1I1l("\83\112\51\208\141",45) end;


function l1lIIIllI11.trick(lIlIIl1IIll1) 
return lIl11l1l1I1l("\197\2\221\194\178\163",218) .. lIl1I1IIIIIl.trick(tostring(lIlIIl1IIll1.name or lIl11l1l1I1l("",2))) end;


local function l1l11l1lIII() 
lIl1I1IIIIIl.data.marks=lIl1I1IIIIIl.data.marks or {};
lIl1I1IIIIIl.data.marks[lI1l1I11l1lII()]=lIl1I1IIIIIl.data.marks[lI1l1I11l1lII()] or {};
return lIl1I1IIIIIl.data.marks[lI1l1I11l1lII()] end;

function l1lIIIllI11.mark(lllll1II) 
local llll1I1I1=lll11I111ll11();
if not llll1I1I1 then 
return lIl11l1l1I1l("\127\148\9\17\203\146\17\90\188\157\45\200",106) end;

local lIl1lII11I=string.sub(tostring(lllll1II.name or lIl11l1l1I1l("\255\6\213\254",116)),1,30);
l1l11l1lIII()[lIl1lII11I]={math.floor(llll1I1I1.Position.X),math.floor(llll1I1I1.Position.Y),math.floor(llll1I1I1.Position.Z)};
lIl1I1IIIIIl.save();
return lIl11l1l1I1l("\195\128\195\64\29\189\212\102\151\176\32",189) .. lIl1lII11I end;

function l1lIIIllI11.marks() 
local llI1II1Illl11={};
local l11111I1I1l=lll11I111ll11();
for ll1ll1llIlllI,lI1lI11IIlI1 in pairs(l1l11l1lIII()) do 
local lIl1Il11IlI=Vector3.new(lI1lI11IIlI1[1],lI1lI11IIlI1[2],lI1lI11IIlI1[3]);
table.insert(llI1II1Illl11,string.format(lIl11l1l1I1l("\57\149\234\210\165\2\85\236\57\91\107\60\239\186\72\36",228),ll1ll1llIlllI,(l11111I1I1l and math.floor((lIl1Il11IlI - l11111I1I1l.Position).Magnitude)) or 0,l11lllIIl1I(lIl1Il11IlI))) end;

return (((# llI1II1Illl11) > 0) and table.concat(llI1II1Illl11,lIl11l1l1I1l("\35\4",21))) or lIl11l1l1I1l("\6\4\189\60\73\127\40\169\193\70\127\193\36\47\72\155\118\219\121\183\241\202\253\58\112\168\154",9) end;

function l1lIIIllI11.go_mark(llIII1IlIII) 
local llllll11I=string.lower(tostring(llIII1IlIII.name or lIl11l1l1I1l("",223)));
for lIlII1I1,l11Ill11I1I in pairs(l1l11l1lIII()) do 
if string.find(string.lower(lIlII1I1),llllll11I,1,true) then 
local llIl1111=Vector3.new(l11Ill11I1I[1],l11Ill11I1I[2],l11Ill11I1I[3]);
lIl1I1IIIIIl.found={llIl1111};
lIl1I1IIIIIl.point,lIl1I1IIIIIl.pointUntil=llIl1111,os.clock() + 15;
return l1lIIIllI11.walk_to({n=1}) end end;


return lIl11l1l1I1l("\254\238\245\54\120\203\226\82\248\151\144\5\228\163\22\54\108\93\0\177\169",157) .. llllll11I end;

function l1lIIIllI11.remind(llI1l11Il11I) 
local l11IlIlI1=math.clamp(tonumber(llI1l11Il11I.minutes) or 5,0.1,180);
local l1I11lI1=string.sub(tostring(llI1l11Il11I.text or lIl11l1l1I1l("\159\226\102\198\80\34\192\103\110\15",238)),1,120);
task.delay(l11IlIlI1 * 60,function() 
if lIl1I1IIIIIl.on then 
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\225\103\97\89\98\242\25\45\155\67",243) .. l1I11lI1,lIl11l1l1I1l("\112\237\184\139\191",111));
lIl1I1IIIIIl.trick(lIl11l1l1I1l("\0\70\133\176",128)) end;

pcall(function() 
lIlIIllI:Notify({Title=lIl1I1IIIIIl.data.name,Content=lIl11l1l1I1l("\19\230\185\172\247\125\48\243\121\210",203) .. l1I11lI1}) end) end);


return lIl11l1l1I1l("\169\30\150\218\9\5\181\80\46\77\161\94\9\181\94\24\107",254) .. (l11IlIlI1 .. lIl11l1l1I1l("\232\67\68\185\64\18\50\116",72)) end;


function l1lIIIllI11.copy(l1l1l1I1l1I1I) 
if not setclipboard then 
return lIl11l1l1I1l("\127\35\162\144\23\116\216\55\61\27\128\117\139\35\162\251\213\252\47\51\164\238\64\187",46) end;

setclipboard(tostring(l1l1l1I1l1I1I.text or lIl11l1l1I1l("",20)));
return lIl11l1l1I1l("\23\145\148\158\124\175",119) end;





local lIl1lIlI111={English=lIl11l1l1I1l("\209\80",183),Spanish=lIl11l1l1I1l("\132\80",107),Arabic=lIl11l1l1I1l("\189\84",36),Persian=lIl11l1l1I1l("\42\215",180),Pashto=lIl11l1l1I1l("\152\125",104),Urdu=lIl11l1l1I1l("\201\52",68),Hindi=lIl11l1l1I1l("\9\220",193),Turkish=lIl11l1l1I1l("\101\129",155),Portuguese=lIl11l1l1I1l("\113\161",161),French=lIl11l1l1I1l("\136\172",214),German=lIl11l1l1I1l("\8\243",148),Russian=lIl11l1l1I1l("\201\174",158),Indonesian=lIl11l1l1I1l("\168\85",191),Filipino=lIl11l1l1I1l("\88\186",212)};
lIl1I1IIIIIl.LANGS=lIl1lIlI111;
function lIl1I1IIIIIl.get(ll1l1lll1I1I) 
if not lll1lllIl then 
return nil end;

local l1lI1lIIIl,lll1I11lI=pcall(lll1lllIl,{Url=ll1l1lll1I1I,Method=lIl11l1l1I1l("\250\187\139",236)});
if (l1lI1lIIIl and lll1I11lI) and (lll1I11lI.StatusCode == 200) then 
return lll1I11lI.Body end;

return nil end;


function lIl1I1IIIIIl.translate(llII1Ill1,llI111111) 
llII1Ill1=tostring(llII1Ill1 or lIl11l1l1I1l("",193));
if llII1Ill1 == lIl11l1l1I1l("",52) then 
return nil end;

local lIlIIl1II11=lIl1I1IIIIIl.get(lIl11l1l1I1l("\76\218\32\55\186\33\115\82\85\227\172\103\72\22\229\220\241\48\163\184\86\140\160\136\208\81\20\234\133\105\155\85\43\250\6\6\199\8\80\124\53\212\178\72\52\233\13\38\19\146\129\200\122\167\197\232\191\53\32\222\255\82\242\171\136\83\245\242\253\52\58\73\13\236",39) .. ((llI111111 or lIl11l1l1I1l("\109\90",5)) .. (lIl11l1l1I1l("\78\48\4\199\148\213\116\250",101) .. l11l1llIl1:UrlEncode(string.sub(llII1Ill1,1,900)))));
local l1IIllll1I,l1I1Illl11I1l=pcall(l11l1llIl1.JSONDecode,l11l1llIl1,lIlIIl1II11 or lIl11l1l1I1l("",251));
if ((not l1IIllll1I) or (type(l1I1Illl11I1l) ~= lIl11l1l1I1l("\191\234\105\207\18",238))) or (type(l1I1Illl11I1l[1]) ~= lIl11l1l1I1l("\5\196\253\114\133",209)) then 
return nil end;

local l1Il1IIII1111={};
for llI11IIlll,lIIl11IllIl11 in ipairs(l1I1Illl11I1l[1]) do 
if (type(lIIl11IllIl11) == lIl11l1l1I1l("\233\191\157\243\122",204)) and (type(lIIl11IllIl11[1]) == lIl11l1l1I1l("\188\141\74\163\152\177",178)) then 
table.insert(l1Il1IIII1111,lIIl11IllIl11[1]) end end;


return table.concat(l1Il1IIII1111),l1I1Illl11I1l[3] end;


function lIl1I1IIIIIl.voice(llIIllIl11I) 
if not ((lIlI11lI.buddyVoice and writefile) and getcustomasset) then 
return  end;

llIIllIl11I=string.gsub(tostring(llIIllIl11I or lIl11l1l1I1l("",200)),lIl11l1l1I1l("\189\215\139",149),lIl11l1l1I1l("\161",11));
if llIIllIl11I == lIl11l1l1I1l("",212) then 
return  end;

lIl1I1IIIIIl.voiceId=(lIl1I1IIIIIl.voiceId or 0) + 1;
local llIIIl1l1lIIl=lIl1I1IIIIIl.voiceId;
if lIl1I1IIIIIl.voiceSound then 
pcall(lIl1I1IIIIIl.voiceSound.Destroy,lIl1I1IIIIIl.voiceSound);
lIl1I1IIIIIl.voiceSound=nil end;

task.spawn(function() 
local l1lI1l111lI=lIl1lIlI111[lIlI11lI.buddyVoiceLang or lIl11l1l1I1l("\64\182\224\234",139)];
if not l1lI1l111lI then 
local l1llllIll1,l1lI11lIll=lIl1I1IIIIIl.translate(string.sub(llIIllIl11I,1,120),lIl11l1l1I1l("\125\144",152));
l1lI1l111lI=((type(l1lI11lIll) == lIl11l1l1I1l("\208\102\142\169\146\225",227)) and l1lI11lIll) or lIl11l1l1I1l("\141\186",229) end;


local lIIlIIIl1,lllI1l1I1Il={},lIl11l1l1I1l("",106);
for lll1lII11I1l in string.gmatch(llIIllIl11I,lIl11l1l1I1l("\123\61\223",102)) do 
if (((# lllI1l1I1Il) + (# lll1lII11I1l)) + 1) > 180 then 
table.insert(lIIlIIIl1,lllI1l1I1Il);
lllI1l1I1Il=lll1lII11I1l else 

lllI1l1I1Il=((lllI1l1I1Il == lIl11l1l1I1l("",66)) and lll1lII11I1l) or (lllI1l1I1Il .. (lIl11l1l1I1l("\11",14) .. lll1lII11I1l)) end end;


if lllI1l1I1Il ~= lIl11l1l1I1l("",81) then 
table.insert(lIIlIIIl1,lllI1l1I1Il) end;

for l1IIIIll1l,ll11lIIl1ll in ipairs(lIIlIIIl1) do 
if (lIl1I1IIIIIl.voiceId ~= llIIIl1l1lIIl) or (not lIl1I1IIIIIl.on) then 
return  end;

local l1I1lllll=lIl1I1IIIIIl.get(lIl11l1l1I1l("\153\81\107\238\19\118\87\45\156\153\124\161\219\229\172\57\4\155\232\65\191\187\132\23\182\24\226\50\55\77\47\188\255\54\19\223\52\9\7\150\124\120\194\70\237\148\184\57\71\248\215\104\211\144\161\55\214\239\80\203\143\244\18\159\151\17\51\227",81) .. (l1lI1l111lI .. (lIl11l1l1I1l("\226\63\137",199) .. l11l1llIl1:UrlEncode(ll11lIIl1ll))));
if (not l1I1lllll) or ((# l1I1lllll) < 500) then 
return  end;

lIl1I1IIIIIl.voiceN=((lIl1I1IIIIIl.voiceN or 0) % 6) + 1;
local lIll11lII1II=lIl11l1l1I1l("\62\206\150\17\76\175\137\51\151\230\181\46\212\218\10\193\143\184\230\144",125) .. (lIl1I1IIIIIl.voiceN .. lIl11l1l1I1l("\214\182\93\204",153));
local llI11I111=pcall(writefile,lIll11lII1II,l1I1lllll);
local l11IllIlI1,ll11I1I1II=pcall(getcustomasset,lIll11lII1II);
if not (llI11I111 and l11IllIlI1) then 
return  end;

local llI1lI11=Instance.new(lIl11l1l1I1l("\157\145\241\4\13",246));
llI1lI11.SoundId=ll11I1I1II;
llI1lI11.Volume=(lIlI11lI.buddyVoiceVol or 70) / 35;
llI1lI11.PlaybackSpeed=(lIlI11lI.buddyVoicePitch or 115) / 100;
llI1lI11.Parent=game:GetService(lIl11l1l1I1l("\172\166\29\244\194\245\73\160\183\34\250\167",130));
lIl1I1IIIIIl.voiceSound=llI1lI11;
local lII1I11Ill=os.clock();
while (not llI1lI11.IsLoaded) and ((os.clock() - lII1I11Ill) < 4) do 
task.wait(0.05) end;

if lIl1I1IIIIIl.voiceId ~= llIIIl1l1lIIl then 
llI1lI11:Destroy();
return  end;

llI1lI11:Play();
task.wait(math.max(0.3,llI1lI11.TimeLength / llI1lI11.PlaybackSpeed) + (((l1IIIIll1l < (# lIIlIIIl1)) and 0.05) or 0));
llI1lI11:Destroy() end end) end;




function lIl1I1IIIIIl.req(lI11II1I11,l1Ill11lIIlII) 
local llI1l1lII1I,ll11IllI1l,ll11IllI1=false,false,nil;
task.spawn(function() 
ll11IllI1l,ll11IllI1=pcall(lll1lllIl,lI11II1I11);
llI1l1lII1I=true end);

local lI1lllII1I=os.clock();
while (not llI1l1lII1I) and ((os.clock() - lI1lllII1I) < (l1Ill11lIIlII or 30)) do 
task.wait(0.1) end;

if not llI1l1lII1I then 
return false,lIl11l1l1I1l("\57\71\98\42\160\234\79",28) end;

return ll11IllI1l,ll11IllI1 end;

local ll1I1I1111II=lIl11l1l1I1l("\173\190\255\156\197\1\54\201\29\58\0\154\8\90\149\111\63\47\112\190\249\190\151\35\184\205\240\66\191\173\80\183\143\162\133\36\113\210\135\38\100\93\123\255\96\30\196\4\16\46\102\133\161\52\7\215\8\52\236\111\167\134\119\188\201\229\234\3\89\152\185\23\198\229\197\90\72\56\205\19\93\77\121\229\245\84\108\211\120\35\5\137\123\108\220\247\214\212\151\38\96\162\153\105\249\204\254\106\160\222\10\197\153\77\16\202\136\104\34\231\12\60\96\153\81\69\180\69\9\126\51\69\29\195\230",237);
local function ll1II11I(ll1lIIlIl1) 
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\252\130\198\103\32\253\195\40\37\8\63\233\35\33\204\23\68\95",205),lIl11l1l1I1l("\187",190));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\196\109\137\126\169\243\169\250\123\56\176\241\77\178\135\220",120),lIl11l1l1I1l("\56",121));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\132\247\4\228\166\231\32\215\143",217),lIl11l1l1I1l("\177\246\123",158));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\20\118\66\225\126\13\152\45\110",37),lIl11l1l1I1l("\82",216));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\253\100\233\252",186),lIl11l1l1I1l("\66",200));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\34\117\234\100\100\232\63",38),lIl11l1l1I1l("\28",196));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\213\35\161\128\247",179),lIl11l1l1I1l("\91",44));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\54\34\102\252\162",29),lIl11l1l1I1l("\40",114));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\215\162\241\218\157\82",123),lIl11l1l1I1l("\60",38));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\142\183\143\31\215\152\126",165),lIl11l1l1I1l("\159",194));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\166\158\150\226\20",172),lIl11l1l1I1l("\8",168));
ll1lIIlIl1=string.gsub(ll1lIIlIl1,lIl11l1l1I1l("\253\252\83\95\185\5",0),lIl11l1l1I1l("\43",129));
return ll1lIIlIl1 end;


function lIl1I1IIIIIl.search(lI1IlI111,lIlI1lIll) 
local l1lIll1111Il1,lI11lI11lll=lIl1I1IIIIIl.req({Url=lIl11l1l1I1l("\105\161\155\62\195\198\231\125\208\239\0\211\214\189\8\158\218\1\42\189\75\107\87\236\75\68\176\32\0\61\96\225\14\202\190\83",161) .. l11l1llIl1:UrlEncode(lI1IlI111),Method=lIl11l1l1I1l("\68\247\8",67),Headers={[lIl11l1l1I1l("\174\232\126\33\170\0\151\103\64\106",222)]=ll1I1I1111II}},12);
if not ((l1lIll1111Il1 and lI11lI11lll) and (lI11lI11lll.StatusCode == 200)) then 
return {} end;

local llIlI1ll={};
for l1I11IlI in string.gmatch(lI11lI11lll.Body,lIl11l1l1I1l("\243\237\180\54\106\128\165\68\189\151\149\6\228\220\42\54\34\25\75\248\160\46\27\167\59\7\109\248\114\118\150\82\28\213\170\58\74\179\142\38\200\225\180\104\235\253\107\234\202\239\173\219\132\68\107\201\73\42",157)) do 
local ll1l1lII1I=string.match(l1I11IlI,lIl11l1l1I1l("\16\41\200\25\5\59\21\230\175\7\66\181\73\110",25));
local lI1111l1Il11l=string.match(l1I11IlI,lIl11l1l1I1l("\38\211\35\242\177\133\242\60\47",121));
if ll1l1lII1I then 
local lI1IIIlI=string.match(ll1l1lII1I,lIl11l1l1I1l("\217\50\62\13\205\62\94\81\251\195\148\246",84));
lI1IIIlI=(lI1IIIlI and string.gsub(lI1IIIlI,lIl11l1l1I1l("\205\43\37\210\173\163\207\206",104),function(lII1lll1) 
return string.char(tonumber(lII1lll1,16)) end)) or ll1l1lII1I;

table.insert(llIlI1ll,{url=lI1IIIlI,title=ll1II11I(lI1111l1Il11l or lIl11l1l1I1l("",187))}) end;

if (# llIlI1ll) >= (lIlI1lIll or 6) then 
break end end;


local lIllI1lI=0;
for lllII11II,lIlII11I11II1 in string.gmatch(lI11lI11lll.Body,lIl11l1l1I1l("\221\226\117\137\170\30\195\200\254\200\78\31\211\254\79\131\236\214\170\71\64\240\29\75\120\56\246\193\69\116\211\39\50\26\171\69\138\109\168\234\203\190\47\49\156\223\14\159\196\224\76\164\164\90\109\37\74\85",134)) do 
lIllI1lI=lIllI1lI + 1;
if llIlI1ll[lIllI1lI] then 
llIlI1ll[lIllI1lI].snippet=ll1II11I(lIlII11I11II1) end end;


return llIlI1ll end;


function lIl1I1IIIIIl.page(l11ll11II,ll1lI111Illl1,llll11lllI) 
local l111llIIlI1I,lI1Il1l1=lIl1I1IIIIIl.req({Url=l11ll11II,Method=lIl11l1l1I1l("\120\76\252",66),Headers={[lIl11l1l1I1l("\77\141\184\85\200\247\128\210\73\3",152)]=ll1I1I1111II}},10);
if not (((l111llIIlI1I and lI1Il1l1) and (lI1Il1l1.StatusCode == 200)) and ((# lI1Il1l1.Body) > 2000)) then 
return nil end;

local lll1lI1II1l=ll1II11I(lI1Il1l1.Body);
local lllllI1II1l,llIIII1Il11I=string.lower(lll1lI1II1l),nil;
local llI1lIlIIl=((type(ll1lI111Illl1) == lIl11l1l1I1l("\117\106\187\238\214",122)) and ll1lI111Illl1) or {tostring(ll1lI111Illl1 or lIl11l1l1I1l("",243))};
for l1I1I1lI,l1lIIIll1 in ipairs(llI1lIlIIl) do 
llIIII1Il11I=llIIII1Il11I or string.find(lllllI1II1l,tostring(l1lIIIll1),1,true) end;

return string.sub(lll1lI1II1l,math.max(1,(llIIII1Il11I or 1) - 100),(llIIII1Il11I or 1) + (llll11lllI or 2500)) end;


function lIl1I1IIIIIl.webLook(lllIlll1I,lII1IlIl) 
local lI1IIIIlI=lIl1I1IIIIIl.search(lllIlll1I,6);
if (# lI1IIIIlI) == 0 then 
return nil end;

local lI111l1ll1I={};
for lII1IIl1,l1lI1lll1l in ipairs(lI1IIIIlI) do 
table.insert(lI111l1ll1I,lIl11l1l1I1l("\204\21",65) .. (l1lI1lll1l.title .. (lIl11l1l1I1l("\133\169",194) .. tostring(l1lI1lll1l.snippet or lIl11l1l1I1l("",192))))) end;

local lII1l11l;
for lIlII11I=1,math.min(4,# lI1IIIIlI) do 
lII1l11l=lIl1I1IIIIIl.page(lI1IIIIlI[lIlII11I].url,lII1IlIl);
if lII1l11l then 
table.insert(lI111l1ll1I,lIl11l1l1I1l("\177\116\72\235\112",65) .. (lI1IIIIlI[lIlII11I].url .. (lIl11l1l1I1l("\18\33",73) .. lII1l11l)));
break end end;


return table.concat(lI111l1ll1I,lIl11l1l1I1l("\155",49)) end;


function lIl1I1IIIIIl.plain(lI11l1IIIIIl) 
local l1lII11ll11I=l1Il1IlI();
local lllIlllI=lllllI111IlI();
if not (lllIlllI and lll1lllIl) then 
return nil,lIl11l1l1I1l("\31\202\191\117\133\181",209) end;

local ll1l1Il1II=lIl1I1IIIIIl.data.models[l1lII11ll11I.id];
local l1llIlII1I1Il={((ll1l1Il1II and (ll1l1Il1II ~= lIl11l1l1I1l("",117))) and ll1l1Il1II) or l1lII11ll11I.model};
for lIIIIIlllI1lI,l1lII1Il1 in ipairs(lIl1I1IIIIIl.BACKUP[l1lII11ll11I.id] or {}) do 
if l1lII1Il1 ~= l1llIlII1I1Il[1] then 
table.insert(l1llIlII1I1Il,l1lII1Il1) end end;


lIl1I1IIIIIl.rest=lIl1I1IIIIIl.rest or {};
for lII1I1l1I11,l111111l1 in ipairs(l1llIlII1I1Il) do 
local lII1II1l;
if (lIl1I1IIIIIl.rest[l111111l1] or 0) > os.clock() then 
lII1II1l=nil elseif l1lII11ll11I.id == lIl11l1l1I1l("\59\195\231\211\46\207",164) then 

lII1II1l={Url=lIl11l1l1I1l("\73\129\187\30\227\166\135\29\191\222\35\250\170\152\233\116\39\224\211\159\110\75\109\195\47\46\147\8\39\6\74\193\164\116\95\231\3\146\235\125\149\244\91\206\218\252\201\92\94\200\240\122\133\160\139\173",129) .. (l111111l1 .. lIl11l1l1I1l("\57\213\57\14\57\148\109\123\148\144\235\219\157\12\107\165",67)),Method=lIl11l1l1I1l("\151\216\16\81",48),Headers={[lIl11l1l1I1l("\23\177\106\99\156\69\248\128\165\24\77\188",87)]=lIl11l1l1I1l("\73\100\64\214\73\80\164\115\57\46\123\170\179\142\168\24",37),[lIl11l1l1I1l("\104\44\50\170\246\90\42\215\40\13\77\129\117\122",29)]=lllIlllI},Body=l11l1llIl1:JSONEncode({contents={{role=lIl11l1l1I1l("\78\40\190\225",30),parts={{text=lI11l1IIIIIl}}}},generationConfig={temperature=0.4,maxOutputTokens=2048}})} else 

lII1II1l={Url=l1lII11ll11I.url,Method=lIl11l1l1I1l("\195\109\191\132",211),Headers={[lIl11l1l1I1l("\98\132\87\22\54\109\7\6\187\160\40\207",90)]=lIl11l1l1I1l("\32\193\157\69\114\249\5\60\29\145\138\216\115\184\195\227",63),Authorization=lIl11l1l1I1l("\85\34\242\199\97\124\18",224) .. lllIlllI},Body=l11l1llIl1:JSONEncode({model=l111111l1,messages={{role=lIl11l1l1I1l("\184\221\234\189",156),content=lI11l1IIIIIl}},temperature=0.4,max_tokens=900})} end;

local ll1IIIIlII,lllIl1Il1=false,nil;
if lII1II1l then 
ll1IIIIlII,lllIl1Il1=lIl1I1IIIIIl.req(lII1II1l,25);
if (not ll1IIIIlII) or (lllIl1Il1 and (lllIl1Il1.StatusCode >= 500)) then 
lIl1I1IIIIIl.rest[l111111l1]=os.clock() + 300 end end;


local ll1IIIl1l,l11IIl1II11=pcall(l11l1llIl1.JSONDecode,l11l1llIl1,((ll1IIIIlII and lllIl1Il1) and lllIl1Il1.Body) or lIl11l1l1I1l("",171));
if (ll1IIIl1l and (type(l11IIl1II11) == lIl11l1l1I1l("\204\250\15\211\157",217))) and (not l11IIl1II11.error) then 
local l1IlIlI1ll11;
if l1lII11ll11I.id == lIl11l1l1I1l("\198\14\212\139\189\234",218) then 
local lllllIl1111l=l11IIl1II11.candidates and l11IIl1II11.candidates[1];
local l111I11III=((lllllIl1111l and lllllIl1111l.content) and lllllIl1111l.content.parts) and lllllIl1111l.content.parts[1];
l1IlIlI1ll11=l111I11III and l111I11III.text else 

local lI11IllIIlI=l11IIl1II11.choices and l11IIl1II11.choices[1];
l1IlIlI1ll11=(lI11IllIIlI and lI11IllIIlI.message) and lI11IllIIlI.message.content end;

if l1IlIlI1ll11 and (l1IlIlI1ll11 ~= lIl11l1l1I1l("",58)) then 
return l1IlIlI1ll11 end end end;



return nil,lIl11l1l1I1l("\101\147\76\82\226\186\67\82\172\201\42\207\245\191\96\146\213\25\192\194\178\228\146\194\1\121\177\68\54\87\156\79\88\181\124\38\38",106) end;

function lIl1I1IIIIIl.description() 
if lIl1I1IIIIIl.desc then 
return lIl1I1IIIIIl.desc end;

local l11I1I1I1l11=lIl1I1IIIIIl.get(lIl11l1l1I1l("\208\239\25\207\139\227\82\210\214\4\50\187\83\34\74\173\74\71\178\119\70\42\98\224\14\131\254\65\247\253\197\87\171\132\56\241\177\143\248\111\34\224\246\154\115\17",217) .. tostring(game.GameId));
local lIlIll1I,lIllllllI=pcall(l11l1llIl1.JSONDecode,l11l1llIl1,l11I1I1I1l11 or lIl11l1l1I1l("",111));
local lIlI1ll1l1ll1=((lIlIll1I and (type(lIllllllI) == lIl11l1l1I1l("\197\58\235\190\166",202))) and lIllllllI.data) and lIllllllI.data[1];
lIl1I1IIIIIl.desc=(lIlI1ll1l1ll1 and tostring(lIlI1ll1l1ll1.description or lIl11l1l1I1l("",168))) or lIl11l1l1I1l("",66);
return lIl1I1IIIIIl.desc end;





local lIllI1lI11lI1={lIl11l1l1I1l("\159\161\141\218\87",188),lIl11l1l1I1l("\177\87\184",131),lIl11l1l1I1l("\177\23\213",147),lIl11l1l1I1l("\215\130\81\70\252\31\49\231",80),lIl11l1l1I1l("\223\235\113\137\179",210),lIl11l1l1I1l("\211\95\201\210\41\234\159\190",183),lIl11l1l1I1l("\84\220\49\42\160\110\49",39),lIl11l1l1I1l("\178\89\2\217",191)};
local function llIllIll(llIllIllll1) 
local l1lI1I1l=llIllIllll1;
for lIllIlIlll=1,4 do 
if (not l1lI1I1l) or l1lI1I1l:IsA(lIl11l1l1I1l("\50\192\134\64\28\151\242\20\10",235)) then 
break end;

local lIlIIIllIllI1=string.lower(l1lI1I1l.Name .. (lIl11l1l1I1l("\231",48) .. ((((l1lI1I1l:IsA(lIl11l1l1I1l("\154\155\252\30\43\230\5\94\100\37",246)) or l1lI1I1l:IsA(lIl11l1l1I1l("\120\179\162\158\60\247\231\234\49",212))) or l1lI1I1l:IsA(lIl11l1l1I1l("\149\84\21\221\217\117\156",191))) and l1lI1I1l.Text) or lIl11l1l1I1l("",136))));
for l1l1l11I111I1,l111II1l1IllI in ipairs(lIllI1lI11lI1) do 
if string.find(lIlIIIllIllI1,l111II1l1IllI) then 
return true end end;


l1lI1I1l=l1lI1I1l.Parent end;

return false end;

local function lIIl1II1(lIllIIll) 
local l1I1IllIll1=lIllIIll;
while l1I1IllIll1 and (not l1I1IllIll1:IsA(lIl11l1l1I1l("\47\229\216\255\69\168\146\74\132",132))) do 
if l1I1IllIll1:IsA(lIl11l1l1I1l("\112\18\218\218\70\132\183\145\12",192)) and (not l1I1IllIll1.Visible) then 
return false end;

l1I1IllIll1=l1I1IllIll1.Parent end;

return (l1I1IllIll1 ~= nil) and l1I1IllIll1.Enabled end;

function lIl1I1IIIIIl.click(l1llll111) 
if llIllIll(l1llll111) then 
return false end;

local lIlll1I111=false;
if getconnections then 
for l1Ill1111I1I,lI1Il11I in ipairs({lIl11l1l1I1l("\92\61\11\118\233\174\127\88\24",76),lIl11l1l1I1l("\53\241\8\244\32\84\114\35\179\248\45\52\247\50\11\1\131",248),lIl11l1l1I1l("\51\33\161\73\124\161\84\14\47\148\21\2\163\142\39\204",70),lIl11l1l1I1l("\98\118\237\25\51\52\137\150\133\116\167\163\214\163",82)}) do 
local llI1llll,l11I1lI1ll1=pcall(getconnections,l1llll111[lI1Il11I]);
if (llI1llll and l11I1lI1ll1) and ((# l11I1lI1ll1) > 0) then 
for llllIlIIII1lI,l1111l1II in ipairs(l11I1lI1ll1) do 
pcall(function() 
l1111l1II:Fire() end) end;


lIlll1I111=true;
break end end end;



if (not lIlll1I111) and firesignal then 
lIlll1I111=pcall(firesignal,l1llll111.Activated) end;

return lIlll1I111 end;

local function l11Il11Il1() 
local llIIl1lIl11l1=ll1Il11l:FindFirstChildOfClass(lIl11l1l1I1l("\47\37\137\99\67\84\235\39\40",2));
if not llIIl1lIl11l1 then 
return nil end;

local lll11Illl1I;
for ll1l11lllII1,l1IIIII1l111I in ipairs(llIIl1lIl11l1:GetDescendants()) do 
if l1IIIII1l111I:IsA(lIl11l1l1I1l("\191\206\83\55\213\222\120",206)) then 
local lIII1ll1ll=string.lower(l1IIIII1l111I.Name .. (lIl11l1l1I1l("\40",136) .. (l1IIIII1l111I.PlaceholderText .. (lIl11l1l1I1l("\206",214) .. ((l1IIIII1l111I.Parent and l1IIIII1l111I.Parent.Name) or lIl11l1l1I1l("",47))))));
if string.find(lIII1ll1ll,lIl11l1l1I1l("\235\219\244\127",133)) then 
if lIIl1II1(l1IIIII1l111I) then 
return l1IIIII1l111I end;

lll11Illl1I=lll11Illl1I or l1IIIII1l111I end end end;



return nil,lll11Illl1I end;

function l1lIIIllI11.codes() 
local l1l11I1IlII1={};
local lI11lI1IlII1=lIl1I1IIIIIl.description();
if lI11lI1IlII1 ~= lIl11l1l1I1l("",214) then 
local lIlllI1I1111={};
for l1llII11 in string.gmatch(lI11lI1IlII1,lIl11l1l1I1l("\56\140\54\93\23",35)) do 
local lII11I111I1I=string.lower(l1llII11);
if string.find(lII11I111I1I,lIl11l1l1I1l("\187\139\132\15",213)) or string.find(lII11I111I1I,lIl11l1l1I1l("\2\196\145\0\92\176",125)) then 
table.insert(lIlllI1I1111,l1llII11) end end;


if (# lIlllI1I1111) > 0 then 
table.insert(l1l11I1IlII1,lIl11l1l1I1l("\74\164\117\71\176\34\45\234\93\121\94\114\250\207\111\88\207\37\24\51\80\178\188\80\131\148\175",244) .. string.sub(table.concat(lIlllI1I1111,lIl11l1l1I1l("\55\104\179",224)),1,900)) end end;


local lll1Ill11Il1=lIl1I1IIIIIl.webLook(lIl11l1l1I1l("\73\84\217\159\72\89\176",62) .. (tostring(lIl1I1IIIIIl.gameName or lIl11l1l1I1l("",53)) .. lIl11l1l1I1l("\157\157\176\27\154\220",236)),{lIl11l1l1I1l("\80\240\176\156\223\76\101\242\220\102\105\67",187),lIl11l1l1I1l("\22\190\255\34\18\212\35\72\55\177\96\114\138",31),lIl11l1l1I1l("\239\38\99\37\58\182\241\36\112",11),lIl11l1l1I1l("\253\96\41\28\56\158\52\123\75\202\49\52",239),lIl11l1l1I1l("\128\79\24\133\154\22\81\132\144",107)});
if lll1Ill11Il1 then 
table.insert(l1l11I1IlII1,lIl11l1l1I1l("\75\60\0\66\175\158\219\154\41\212\186\249\117\151\151\12\213\254\215\239\118\44\224\157\159\105\78\127\211\102\51\208\31\110\59\103\230\172\59\74\237\27\223\166\48\152\128\88\152\205\235\159\79\14\204\248\111\198\172\147\242\21\1\179\109\93\100\38\191\191\84\99\201\37\122\7\145\100\110\106\185\190\218\167\47\102\185\152\88\239\208\208",92) .. string.sub(lll1Ill11Il1,1,3200)) end;

local ll1I1I1I,lI1III11111lI=l11Il11Il1();
table.insert(l1l11I1IlII1,(ll1I1I1I and lIl11l1l1I1l("\7\138\73\48\75\215\49\90\230\112\116\38\118\253\176\33\161\29\228\128\245\85\236\160\65\246\170\213\198\71\101\226\208\112\105\85\98\184",19)) or ((lI1III11111lI and lIl11l1l1I1l("\120\190\191\202\23\247\232\234\125\118\94\44\255\238\107\30\211\34\15\122\130\105\109\223\5\231\193\207\14\31\184\129\35\197\159\174\112\219\192\1\200\215\241",212)) or lIl11l1l1I1l("\207\228\121\97\92\7\182\171\45\22\192\106\16\57\169\108\117\219\64\28\131\135\11\94\255\142\41\215\227\225\63\146\204\14\215\151\160\163\138\206\27\119",250)));
return (((# l1l11I1IlII1) > 0) and table.concat(l1l11I1IlII1,lIl11l1l1I1l("\68",118))) or lIl11l1l1I1l("\34\217\218\169\63\210\192\28\157\152\176\10\145\203",180) end;


function l1lIIIllI11.redeem(lIlIl1I1II) 
local ll11IIlII1ll1=tostring(lIlIl1I1II.code or lIl11l1l1I1l("",8));
ll11IIlII1ll1=string.gsub(ll11IIlII1ll1,lIl11l1l1I1l("\81\28\11\161",114),lIl11l1l1I1l("",79));
ll11IIlII1ll1=string.gsub(ll11IIlII1ll1,lIl11l1l1I1l("\9\165\241\206",212),lIl11l1l1I1l("",34));
if ll11IIlII1ll1 == lIl11l1l1I1l("",20) then 
return lIl11l1l1I1l("\218\102\70\12\135\159\56\2\168\83\69",252) end;

local l11lI11l=l11Il11Il1();
if not l11lI11l then 

local lll1111I1l=ll1Il11l:FindFirstChildOfClass(lIl11l1l1I1l("\225\127\37\12\76\219\130\100\90",59));
for lIl11III1I1,lllIlII1l in ipairs((lll1111I1l and lll1111I1l:GetDescendants()) or {}) do 
if lllIlII1l:IsA(lIl11l1l1I1l("\207\193\249\88\181\167\81\136\222",133)) and lIIl1II1(lllIlII1l) then 
local lII11lIl1l=string.lower(lllIlII1l.Name .. (lIl11l1l1I1l("\12",212) .. ((lllIlII1l:IsA(lIl11l1l1I1l("\28\203\213\35\247\147\163\243\152\201",200)) and lllIlII1l.Text) or lIl11l1l1I1l("",37))));
if string.find(lII11lIl1l,lIl11l1l1I1l("\210\52\237\183",202)) and (not llIllIll(lllIlII1l)) then 
lIl1I1IIIIIl.click(lllIlII1l);
task.wait(1);
l11lI11l=l11Il11Il1();
if l11lI11l then 
break end end end end end;





if not l11lI11l then 
return lIl11l1l1I1l("\179\174\224\105\61\19\96\130\56\66\73\196\52\99\193\127\37\81\66\244\164\104\16\245\168\215\255\126\165\243\71\136\200\207\149\100\10\246\135\98\144\161\32\250\28\2\236\18\82\49\49\218\201\66\103\195\6\116\4\146\133\211\102\168\244\228\166\101\116\216\233\67\244\196\148\2\245\237\85\35\114\72\69\180\238\44\30\168\102",221) end;

local ll1lIllI=(l11lI11l.Parent and l11lI11l.Parent.Parent) or l11lI11l.Parent;
local l11IlI1lI11={};
for ll1ll1lIlII,l1111I11II in ipairs(ll1lIllI:GetDescendants()) do 
if l1111I11II:IsA(lIl11l1l1I1l("\204\193\216\94\156\162\87\242\172",149)) then 
l11IlI1lI11[l1111I11II]=l1111I11II.Text end end;


l11lI11l.Text=ll11IIlII1ll1;
task.wait(0.2);
local lll1lIlIlIlII;
local llI1lIl11=l11lI11l.Parent;
for lIIIIIIl11=1,4 do 
if (not llI1lIl11) or lll1lIlIlIlII then 
break end;

for llI1lIlI,llII11l1l11 in ipairs(llI1lIl11:GetDescendants()) do 
if llII11l1l11:IsA(lIl11l1l1I1l("\72\76\17\200\195\226\104\173\191",114)) and (llII11l1l11 ~= l11lI11l) then 
local lIIIl1II1=string.lower(llII11l1l11.Name .. (lIl11l1l1I1l("\67",35) .. (((llII11l1l11:IsA(lIl11l1l1I1l("\63\78\211\183\85\68\244\6\209\224",78)) and llII11l1l11.Text) or lIl11l1l1I1l("",42)) .. (lIl11l1l1I1l("\33",127) .. (function() 
local l1llIlll11lll=llII11l1l11:FindFirstChildWhichIsA(lIl11l1l1I1l("\140\91\101\147\105\23\197\146\11",88),true);
return (l1llIlll11lll and l1llIlll11lll.Text) or lIl11l1l1I1l("",228) end)()))));

for lI1llII1I,l11lII1lI11I1 in ipairs({lIl11l1l1I1l("\60\27\96\143\140\126",118),lIl11l1l1I1l("\226\14\203\159\74\7",234),lIl11l1l1I1l("\77\69\169\106\26",73),lIl11l1l1I1l("\98\29\76\128\182",127),lIl11l1l1I1l("\231\97\154\129\64\137\209",135),lIl11l1l1I1l("\101\114\48",29),lIl11l1l1I1l("\121\142\173\75\156",152),lIl11l1l1I1l("\87\111",53)}) do 
if string.find(lIIIl1II1,l11lII1lI11I1) and (not llIllIll(llII11l1l11)) then 
lll1lIlIlIlII=llII11l1l11;
break end end end;



if lll1lIlIlIlII then 
break end end;


llI1lIl11=llI1lIl11.Parent end;

if lll1lIlIlIlII then 
lIl1I1IIIIIl.click(lll1lIlIlIlII) else 

pcall(firesignal,l11lI11l.FocusLost,true) end;

task.wait(1.5);
local lIllII11lIl={};
for l1I1I1l1,ll1l1lIl in ipairs(ll1lIllI:GetDescendants()) do 
if ((ll1l1lIl:IsA(lIl11l1l1I1l("\5\214\156\161\197\104\199\20\63",219)) and (ll1l1lIl.Text ~= lIl11l1l1I1l("",75))) and (l11IlI1lI11[ll1l1lIl] ~= ll1l1lIl.Text)) and ((# lIllII11lIl) < 3) then 
table.insert(lIllII11lIl,ll1l1lIl.Text) end end;


if ((l11lI11l.Text ~= ll11IIlII1ll1) and (l11lI11l.Text ~= lIl11l1l1I1l("",49))) and ((# lIllII11lIl) == 0) then 
table.insert(lIllII11lIl,l11lI11l.Text) end;

return lIl11l1l1I1l("\172\194\61\250\188\217",185) .. (ll11IIlII1ll1 .. (((lll1lIlIlIlII and (lIl11l1l1I1l("\80\192\155\1\25\169\134\38\200\225\164\106",125) .. lll1lIlIlIlII.Name)) or lIl11l1l1I1l("\209\122\167\246\163\163\49\126\204\250\77\190\198\131\2\230\228\249",138)) .. ((((# lIllII11lIl) > 0) and (lIl11l1l1I1l("\128\190\112\162\172\19\246\171\134\206\11\48\246\216\100\200\30",150) .. table.concat(lIllII11lIl,lIl11l1l1I1l("\167\171\35",112)))) or lIl11l1l1I1l("\118\27\131\112\120\20\120\238\162\100\88\27\160\202\234\77\165\235\73\135\173\201\202\76\44\240\129",57)))) end;





function lIl1I1IIIIIl.guideStop() 
lIl1I1IIIIIl.guideId=(lIl1I1IIIIIl.guideId or 0) + 1;
if lIl1I1IIIIIl.trail then 
lIl1I1IIIIIl.trail:Destroy();
lIl1I1IIIIIl.trail=nil end end;


function l1lIIIllI11.guide(lIlIlII1I) 
local lIl1l1ll;
if lIlIlII1I.mark then 
local lI1l111I11I1=string.lower(tostring(lIlIlII1I.mark));
for ll1Il1I1Il1,lll1Il1IIl in pairs(l1l11l1lIII()) do 
if string.find(string.lower(ll1Il1I1Il1),lI1l111I11I1,1,true) then 
lIl1l1ll=Vector3.new(lll1Il1IIl[1],lll1Il1IIl[2],lll1Il1IIl[3]) end end elseif lIlIlII1I.q then 



l1lIIIllI11.find({q=lIlIlII1I.q});
lIl1l1ll=lIl1I1IIIIIl.found[1] and lII1l111l(lIl1I1IIIIIl.found[1]) else 

lIl1l1ll=lIl1I1IIIIIl.found[tonumber(lIlIlII1I.n) or 1] and lII1l111l(lIl1I1IIIIIl.found[tonumber(lIlIlII1I.n) or 1]) end;

local lIl11Il1IIll=lll11I111ll11();
if (not lIl1l1ll) or (not lIl11Il1IIll) then 
return lIl11l1l1I1l("\150\171\116\226\25\13\242\87\84\126\101\210\156\68\115\195\72\32\31\214\192\149\108\169\244\161\188\49\57\219\238\68\171\144",245) end;

lIl1I1IIIIIl.guideStop();
local l1IIlllIIII=lIl1I1IIIIIl.guideId;
local ll11l1I1I=Instance.new(lIl11l1l1I1l("\150\174\249\97\60\15",221));
ll11l1I1I.Name=lIl11l1l1I1l("\80\65\215\24\76\167\101\35\47\105\250\186\107",38);
ll11l1I1I.Parent=workspace;
lIl1I1IIIIIl.trail=ll11l1I1I;
local lIIl1III=lIl1I1IIIIIl.col(lIlI11lI.buddyEye,ll1llllllIl.idle);
local llIl1III={};
local function l1IlIl1I11lIl(lI11IIl1lII) 
for l1lIll1IIIlI,l1lIIlIlll11 in ipairs(llIl1III) do 
l1lIIlIlll11:Destroy() end;

llIl1III={};
local l1l1l1l1Ill1={};
local llI11l11I11=game:GetService(lIl11l1l1I1l("\29\79\123\39\169\246\85\105\197\56\61\57\149\100\115\102\190\251",28)):CreatePath({AgentCanJump=true,AgentRadius=2,WaypointSpacing=4});
local lll1l11l1l=pcall(llI11l11I11.ComputeAsync,llI11l11I11,lI11IIl1lII,lIl1l1ll);
if lll1l11l1l and (llI11l11I11.Status == Enum.PathStatus.Success) then 
for ll111lI1I,l11l11lllll in ipairs(llI11l11I11:GetWaypoints()) do 
table.insert(l1l1l1l1Ill1,l11l11lllll.Position + Vector3.new(0,0.6,0)) end else 


local lI1ll1111lIl=(lIl1l1ll - lI11IIl1lII).Magnitude;
for llI1Il1lI=0,math.floor(lI1ll1111lIl / 5) do 
table.insert(l1l1l1l1Ill1,lI11IIl1lII:Lerp(lIl1l1ll,math.min(1,(llI1Il1lI * 5) / math.max(lI1ll1111lIl,1))) - Vector3.new(0,2.4,0)) end end;



local lI1l11lIIl11;
for ll1Il1IIl,l1lIIlIlIl in ipairs(l1l1l1l1Ill1) do 
if ((not lI1l11lIIl11) or ((l1lIIlIlIl - lI1l11lIIl11).Magnitude >= 3.5)) and ((# llIl1III) < 350) then 
lI1l11lIIl11=l1lIIlIlIl;
local lIl1lI11III=Instance.new(lIl11l1l1I1l("\46\47\166\78",70));
lIl1lI11III.Shape=Enum.PartType.Ball;
lIl1lI11III.Size=Vector3.new(0.7,0.7,0.7);
lIl1lI11III.Material=Enum.Material.Neon;
lIl1lI11III.Color=lIIl1III;
lIl1lI11III.Transparency=0.15;
lIl1lI11III.Anchored,lIl1lI11III.CanCollide,lIl1lI11III.CanQuery,lIl1lI11III.CanTouch,lIl1lI11III.CastShadow=true,false,false,false,false;
lIl1lI11III.Position=l1lIIlIlIl;
lIl1lI11III.Parent=ll11l1I1I;
table.insert(llIl1III,lIl1lI11III) end end;


return # llIl1III end;

local l1lIIllll=l1IlIl1I11lIl(lIl11Il1IIll.Position);
local l1l11I11=math.floor((lIl1l1ll - lIl11Il1IIll.Position).Magnitude);
task.spawn(function() 
local lIlIII1llIll,ll111ll1llI1l,llIl1I1l11l=os.clock(),0,0;
while ((lIl1I1IIIIIl.guideId == l1IIlllIIII) and lIl1I1IIIIIl.on) and ((os.clock() - lIlIII1llIll) < 240) do 
local lII1IllI=lll11I111ll11();
if lII1IllI then 
if (lII1IllI.Position - lIl1l1ll).Magnitude < 10 then 
lIl1I1IIIIIl.guideStop();
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\138\251\152\173\58\47\163\152\78\163\203",140),lIl11l1l1I1l("\80\122\157\79\1",89));
lIl1I1IIIIIl.trick(lIl11l1l1I1l("\78\14\54\145",108));
return  end;


local l1lll1l11ll1l,ll1l11lIl=1,math.huge;
for llIIllI1Illl,l11IIl1I1II in ipairs(llIl1III) do 
local lII1l11l1I1l1=(l11IIl1I1II.Position - lII1IllI.Position).Magnitude;
if lII1l11l1I1l1 < ll1l11lIl then 
l1lll1l11ll1l,ll1l11lIl=llIIllI1Illl,lII1l11l1I1l1 end end;


for lllIIl1l=l1lll1l11ll1l - 1,1,- 1 do 
llIl1III[lllIIl1l]:Destroy();
table.remove(llIl1III,lllIIl1l) end;

local llII1III111I=llIl1III[math.min(# llIl1III,6)];
if llII1III111I then 
lIl1I1IIIIIl.point,lIl1I1IIIIIl.pointUntil=llII1III111I.Position + Vector3.new(0,3,0),os.clock() + 0.6 end;


if ll1l11lIl > 30 then 
ll111ll1llI1l=ll111ll1llI1l + 0.2;
if (ll111ll1llI1l > 2.5) and (llIl1I1l11l < 6) then 
llIl1I1l11l,ll111ll1llI1l=llIl1I1l11l + 1,0;
l1IlIl1I11lIl(lII1IllI.Position) end else 


ll111ll1llI1l=0 end end;


task.wait(0.2) end;

if lIl1I1IIIIIl.guideId == l1IIlllIIII then 
lIl1I1IIIIIl.guideStop() end end);


return string.format(lIl11l1l1I1l("\176\26\243\215\245\72\171\239\69\251\161\213\222\72\60\171\147\39\104\16\127\226\9\59\210\79\20\3\86\213\153\78\84\178\8\40\25\38\139\131\126\132\205\251\174\105\1\222\231\81\204\248\201\18\181",131),l1l11I11,l1lIIllll) end;

function l1lIIIllI11.stop() 
lIl1I1IIIIIl.guideStop();
lIl1I1IIIIIl.walkId=(lIl1I1IIIIIl.walkId or 0) + 1;
local llI1llI11l=getgenv and getgenv().NOCTURNE_MACRO;
if llI1llI11l and llI1llI11l.play then 
llI1llI11l.playStop(lIl11l1l1I1l("\45\12\220\46\15",50)) end;

return lIl11l1l1I1l("\48\134\115\80\108\195\40",3) end;





local function l1I111II1() 
return getgenv and getgenv().NOCTURNE_MACRO end;

local function lIllIIlI1l11() 
lIl1I1IIIIIl.data.learned=lIl1I1IIIIIl.data.learned or {};
lIl1I1IIIIIl.data.learned[lI1l1I11l1lII()]=lIl1I1IIIIIl.data.learned[lI1l1I11l1lII()] or {};
return lIl1I1IIIIIl.data.learned[lI1l1I11l1lII()] end;

function l1lIIIllI11.watch(l1I11I1II1) 
local ll111Ill1l=l1I111II1();
if not ll111Ill1l then 
return lIl11l1l1I1l("\140\172\101\170\24\22\247\80\83\49\8\212\138\95\120\134\26\49\19\149\146\151\96\181\176\232\166\43\62\201\167\90\183\133\132\15\244",245) end;

if ll111Ill1l.rec then 
return lIl11l1l1I1l("\110\85\10\239\215\242\101\226\166\90\157\209\139\218\77\28",114) end;

local l1lIll1III=string.sub(tostring(l1I11I1II1.name or lIl11l1l1I1l("",0)),1,30);
l1lIll1III=string.gsub(l1lIll1III,lIl11l1l1I1l("\10\237\193\162\172\122\128\92\12\191",219),lIl11l1l1I1l("",162));
if l1lIll1III == lIl11l1l1I1l("",30) then 
l1lIll1III=lIl11l1l1I1l("\211\165\106\166\31\190",112) .. tostring(os.time() % 1000) end;

local lllIIIII={};
for l1I1ll1llI,ll1l1I1l1II1I in ipairs(ll111Ill1l.names()) do 
lllIIIII[ll1l1I1l1II1I]=true end;

if not ll111Ill1l.recStart() then 
return lIl11l1l1I1l("\84\6\221\178\80\206\161\134\25\236\9\167\50\119\115\52\175\254\45\98\148\44\11\5\128\122\45\153\186\241\151\207\36\115\188\133\100\161\134\186\61\204\189\21\192\149\72\5\131\222\13\2\167\30\45\98\186\75\93\187\84\31\36\39\17\78\129\166\16\135",192) end;

lIl1I1IIIIIl.watching=l1lIll1III;
task.spawn(function() 
local l1II1ll1=os.clock();
while ll111Ill1l.rec and ((os.clock() - l1II1ll1) < 300) do 
task.wait(0.3) end;

if ll111Ill1l.rec then 
ll111Ill1l.recStop() end;

task.wait(0.5);
lIl1I1IIIIIl.watching=nil;
for llll1111lI,lll1llI1I111I in ipairs(ll111Ill1l.names()) do 
if not lllIIIII[lll1llI1I111I] then 
local lIlllllI11lI=ll111Ill1l.load(lll1llI1I111I);
if lIlllllI11lI then 
local llI1lIl1llII1=lIl11l1l1I1l("\182\11\0\19\224\107",247) .. l1lIll1III;
ll111Ill1l.save(llI1lIl1llII1,lIlllllI11lI);
if llI1lIl1llII1 ~= lll1llI1I111I then 
ll111Ill1l.delete(lll1llI1I111I) end;

lIllIIlI1l11()[string.lower(l1lIll1III)]=llI1lIl1llII1;
lIl1I1IIIIIl.save();
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\250\145\171\95\150\219\74\125\149\6\102\95\161\84\91\186\105\78\109",236) .. (l1lIll1III .. (lIl11l1l1I1l("\38\160\84\52\200\2\28\63\37\222\205",7) .. (l1lIll1III .. lIl11l1l1I1l("\193\84\104\207\57\50\74\210\121\149\116\171\241\212\184\115",65)))),lIl11l1l1I1l("\249\18\84\101\48",27));
lIl1I1IIIIIl.trick(lIl11l1l1I1l("\255\28\64",27));
return  end end end;



lIl1I1IIIIIl.speak(lIl11l1l1I1l("\239\154\78\9\180\55\98\230\97\138\131\48\129\134\244\166\67\4\219\181\69\128\171\134\16\247\19\224\101\98\111\54\179\183\55\108\217\59\76",80),lIl11l1l1I1l("\11\255\25",248)) end);

return lIl11l1l1I1l("\230\96\41\26\35\131\122\127\4\192\59\48\233\122\47\93\3",239) .. (l1lIll1III .. lIl11l1l1I1l("\250\16\61\179\77\19\135\135\11\86\154\128\38\158\230\173\45\221\141\62\193\198\184\233\148\194\95\117\144\70\119\92\152\42\92\183\118\118\20\99\232\167\35\170\26\190\214\202\77\238\191\82\241\230\149\198\101\103\242\193\36\122\90\119\184\10\50\215\69\30\8\69\135\132\66\92\231\94\38\237\102\139\196\57",88)) end;

function l1lIIIllI11.done() 
local l1l1l1I1I1=l1I111II1();
if l1l1l1I1I1 and l1l1l1I1I1.rec then 
l1l1l1I1I1.recStop();
return lIl11l1l1I1l("\195\149\218\85\9\248\195\54\143\165\116\233\24\10\251\16\12\49\54\212\159\68\121\193\72\61\4",189) end;

return lIl11l1l1I1l("\39\126\147\107\122\157\246\254\139\156\10\119\180\153\41\220\153",86) end;

function l1lIIIllI11.do_again(lI1Illll) 
local l1Ill1llI=l1I111II1();
if not l1Ill1llI then 
return lIl11l1l1I1l("\172\211\40\191\176\140\255\58\34\165\242\159\99\94\119\130\58\46\222\0\58\13\72\223\225\124\92\224\87\200\168\126\151\186\73\154\220",185) end;

local lIIIllI1I=string.lower(tostring(lI1Illll.name or lIl11l1l1I1l("",142)));
local l1I11lIIIII;
for l1lll1ll1,l1ll1l111I1l in pairs(lIllIIlI1l11()) do 
if ((l1lll1ll1 == lIIIllI1I) or ((lIIIllI1I ~= lIl11l1l1I1l("",25)) and string.find(l1lll1ll1,lIIIllI1I,1,true))) or (lIIIllI1I == lIl11l1l1I1l("",19)) then 
l1I11lIIIII=l1ll1l111I1l;
if l1lll1ll1 == lIIIllI1I then 
break end end end;



if (not l1I11lIIIII) or (not l1Ill1llI.load(l1I11lIIIII)) then 
return lIl11l1l1I1l("\87\14\220\59\79\166\111\125\15\59\247\182\102\179\30\231\202\190\80\162\168\71\177\162\142\217\78\99\238\212\116\220\30\66\241\27\43\205\4\94\33\27",38) .. l1lIIIllI11.learned() end;

if l1Ill1llI.play or l1Ill1llI.rec then 
return lIl11l1l1I1l("\218\43\78\190\37\33\46\99\239\247\98\171\27\234\202\199\90\238\191\82\246\169\133\195\126\41\244\149\107\124\18\96\253\14\49\198\28",56) end;


local lI1lII1I1=math.clamp(math.floor(tonumber(lI1Illll.times) or 1),1,50);
local l1llllllllll1,lI1I1II1IlI1=lIlI11lI.macroLoop,lIlI11lI.macroLoops;
pcall(function() 
ll1IlIII.macroLoop:Set(lI1lII1I1 > 1);
ll1IlIII.macroLoops:Set(((lI1lII1I1 > 1) and lI1lII1I1) or (lI1I1II1IlI1 or 0)) end);

l1Ill1llI.playStart(l1I11lIIIII);
task.spawn(function() 
task.wait(1);
while l1Ill1llI.play do 
task.wait(0.5) end;

pcall(function() 
ll1IlIII.macroLoop:Set(l1llllllllll1);
ll1IlIII.macroLoops:Set(lI1I1II1IlI1) end) end);


return lIl11l1l1I1l("\252\20\228\49\127\25",249) .. (l1I11lIIIII .. lIl11l1l1I1l("\32\95\10\162\169\101\4\167\49\84\35\174\111\99\197\83\31\129\134\17\86\173\206",13)) end;

function l1lIIIllI11.learned() 
local ll1II11l1l1={};
for l1II1ll1lI in pairs(lIllIIlI1l11()) do 
table.insert(ll1II11l1l1,l1II1ll1lI) end;

return (((# ll1II11l1l1) > 0) and table.concat(ll1II11l1l1,lIl11l1l1I1l("\164\78",8))) or lIl11l1l1I1l("\125\205\24\56\5\152\123\223\120\166\224",83) end;

function l1lIIIllI11.forget(l1lIlI111II) 
local lI1111l1II=string.lower(tostring(l1lIlI111II.name or lIl11l1l1I1l("",224)));
local ll11llI1I11II=l1I111II1();
for lI1lI1II,l1lIllllIII in pairs(lIllIIlI1l11()) do 
if lI1lI1II == lI1111l1II then 
lIllIIlI1l11()[lI1lI1II]=nil;
if ll11llI1I11II then 
ll11llI1I11II.delete(l1lIllllIII) end;

lIl1I1IIIIIl.save();
return lIl11l1l1I1l("\190\81\111\128\74\2\135",88) .. lI1lI1II end end;


return lIl11l1l1I1l("\195\97\15\3\138\222\41\3\169\82\90\62\184\95\75\136\29\29\62\147\19\74\143\253",252) .. lI1111l1II end;





local function l11Il1lIII() 
local lIIllIll1l=ll1Il11l:FindFirstChild(lIl11l1l1I1l("\116\158\108\187\253\203\174\41\112\177\140",121));
local lllll111I1={};
for lIIllll1IlI1l,lI1I1l11111 in ipairs((lIIllIll1l and lIIllIll1l:GetChildren()) or {}) do 
if lI1I1l11111:IsA(lIl11l1l1I1l("\231\64\17\236\206\72\149\75\97",207)) then 
table.insert(lllll111I1,lI1I1l11111.Name .. (lIl11l1l1I1l("\35",38) .. tostring(lI1I1l11111.Value))) end end;


return table.concat(lllll111I1,lIl11l1l1I1l("\104\238",71)) end;

lIl1I1IIIIIl.statLine=l11Il1lIII;
function lIl1I1IIIIIl.learnGame(lIlll1llI1l1l) 
lIl1I1IIIIIl.data.profiles=lIl1I1IIIIIl.data.profiles or {};
if lIl1I1IIIIIl.learning or (lIl1I1IIIIIl.data.profiles[lI1l1I11l1lII()] and (not lIlll1llI1l1l)) then 
return lIl1I1IIIIIl.data.profiles[lI1l1I11l1lII()] end;

lIl1I1IIIIIl.learning=true;
local l1lI11l1lIl1={lIl11l1l1I1l("\106\207\226\170\79\113\154\160\9\140\218",124) .. tostring(lIl1I1IIIIIl.gameName),lIl11l1l1I1l("\68\116\54\150\219\4\39\146\1\59\30\224\32",13) .. string.sub(lIl1I1IIIIIl.description(),1,1500),lIl11l1l1I1l("\14\171\60\115\72\231\24\28\139\51",3) .. l11Il1lIII(),lIl11l1l1I1l("\7\224\141\4\246\180\146\194\185\157\83",200) .. string.sub(l1lIIIllI11.screen(),1,600)};





local l1IIl1lIIlI,lIl111Illl=pcall(l1lIIIllI11.secrets);
if l1IIl1lIIlI then 
table.insert(l1lI11l1lIl1,lIl11l1l1I1l("\186\230\35\117\183\109\83\124\130\126",0) .. string.sub(tostring(lIl111Illl),1,900)) end;

local lIl111IlIl=lIl1I1IIIIIl.webLook(lIl11l1l1I1l("\195\20\203\158\76\11\195",234) .. (tostring(lIl1I1IIIIIl.gameName or lIl11l1l1I1l("",98)) .. lIl11l1l1I1l("\87\69\150\178\13\192\252\215\74\254\218\50\236\178\162\183\115\62\243\54",128)),lIl11l1l1I1l("\64\215\84",55));
if lIl111IlIl then 
table.insert(l1lI11l1lIl1,lIl11l1l1I1l("\191\174\95\245\136",137) .. string.sub(lIl111IlIl,1,2500)) end;

local ll111lIlI1lI1=lIl1I1IIIIIl.plain(lIl11l1l1I1l("\88\172\225\165\184\43\112\225\244\64\181\148\181\8\235\175\16\115\105\80\4\134\247\40\83\161\45\2\40\246\93\125\142\86\0\133\152\89\103\142\129\62\211\248\156\33\205\194\52\147\130\186\251\41\196\81\48\141\65\96\77\216\53\80\175\35\38\42\123\246\161\47\227\39\239\197\188\82\164\170\66\246\228\147\200\74\49\226\137\8",139) .. (table.concat(l1lI11l1lIl1,lIl11l1l1I1l("\36",22)) .. lIl11l1l1I1l("\194\193\106\157\161\157\200\13\32\225\143\99\159\79\124\178\79\107\157\95\91\113\92\207\144\70\107\251\18\63\84\34\152\135\124\166\198\169\185\40\25\193\181\14\164\180\141\82\255\20\236\51\56\86\59\253\229\45\26\158\39\13\53\135\36\43\137\71\237\137\128\12\104\187\207\35\223\146\173\43\151\232\25\222\140\249\28\147\213\69\55\177\87\44\76\173\8\76\184\123\72\32\121\173\71\148\188\26\188\188\193\95\168\212\63\235\185\151\233\61\33\233\222\157\101\95\56\205\58\107\243\63\11\26\1\141\163\112\72\231\30\210\237\96\216\175\68\143\203\181\157\92\31\220\235\118\137\162\159\162\27\14\254\61\77\125\99\237\167\84\108\218\35\124\7\156\116\130\33\255\246\214\253\52\127\177\141\81\238",169)));
lIl1I1IIIIIl.learning=false;
if ll111lIlI1lI1 then 
lIl1I1IIIIIl.data.profiles[lI1l1I11l1lII()]=string.sub(ll111lIlI1lI1,1,900);
lIl1I1IIIIIl.save() end;

return lIl1I1IIIIIl.data.profiles[lI1l1I11l1lII()] end;

function l1lIIIllI11.learn() 
local l111II11l1ll=lIl1I1IIIIIl.learnGame(true);
return (l111II11l1ll and (lIl11l1l1I1l("\210\235\117\136\183\70\133\128\187",134) .. l111II11l1ll)) or lIl11l1l1I1l("\178\84\156\222\135\221\4\15\191\197\109\155\180\104\172\6\9\206\89\69\114\46\214\203\93\112\255\2\34\86\146\141\134",170) end;

function l1lIIIllI11.game_guide(l1II1I1Il1l) 
local lI1Il1IIIll=tostring((l1II1I1Il1l.topic or l1II1I1Il1l.q) or lIl11l1l1I1l("\73\132\78\66\39\108\83\91\131\184\33\138\247\216\88\130\214\62\253\242\176\231\113\52\17\46\200\124\71\85\216",90));
local lI1IlIIIl=lIl1I1IIIIIl.webLook(lIl11l1l1I1l("\191\161\141\195\64\7\187",188) .. (tostring(lIl1I1IIIIIl.gameName or lIl11l1l1I1l("",53)) .. (lIl11l1l1I1l("\200",229) .. lI1Il1IIIll)),nil);
if not lI1IlIIIl then 
return lIl11l1l1I1l("\126\49\10\115\251\161\44\73\92\244\207\251\67\174\245\75\133\171\207\216\74\29\181\141\75\151\87\111\176\18\0\220\30\76\118\79\203\134\68\115\166\70",76) .. string.sub(lIl1I1IIIIIl.description(),1,1200) end;

return lIl11l1l1I1l("\39\241\187\104\89\184\149\54\38\144\28\83\121\135\126\108\153\19\76\38\124\228\5\152\167\66\217\224\140\95\178\159\32\163\178\160\238\57\38\233\44\128\104\0\104\207\60\60\152\41\78",235) .. string.sub(lI1IlIIIl,1,3500) end;




function l1lIIIllI11.translate(ll11l1l1) 
local ll1lllII1=lIl1lIlI111[tostring(ll11l1l1.to or lIl11l1l1I1l("",23))] or tostring(ll11l1l1.to or lIl11l1l1I1l("\157\170",245));
local llI111lll1II=lIl1I1IIIIIl.translate(tostring(ll11l1l1.text or lIl11l1l1I1l("",165)),ll1lllII1);
if not llI111lll1II then 
return lIl11l1l1I1l("\125\65\193\54\93\173\38\46\91\111\233\178\105\178\28\227\218\251",38) end;

if ll11l1l1.send then 
if not (lIlI11lI.buddySendChat or lIlI11lI.buddyTranslate) then 
return lIl11l1l1I1l("\217\124\78\1\156\211\58\25\169\82\64\106",252) .. (llI111lll1II .. lIl11l1l1I1l("\175\145\150\101\66\54\239\39\63\207\83\18\23\70\209\149\63\70\230\90\21\227\98\150\193\72\145\195\231\227\85\4\221\185\117\143\255",242)) end;

if (os.clock() - lIl1I1IIIIIl.lastChatSend) < 6 then 
return lIl11l1l1I1l("\101\137\72\28\208\159\2\79\186\141\114\154",106) .. (llI111lll1II .. lIl11l1l1I1l("\20\150\74\88\173\43\31\40\127\245\241\217\191\5\251\184\215\65\187\169\96",55)) end;

lIl1I1IIIIIl.lastChatSend=os.clock();
local l1I1l1I1=pcall(function() 
game:GetService(lIl11l1l1I1l("\42\43\172\78\90\139\64\14\8\158\9\69\142\130\53",70)).TextChannels.RBXGeneral:SendAsync(string.sub(llI111lll1II,1,180)) end);

return lIl11l1l1I1l("\117\167\142\32\195\144\169\38\221\255\77\222\150\189\93",161) .. (((l1I1l1I1 and lIl11l1l1I1l("\107\155\179\83\223\150",152)) or lIl11l1l1I1l("\84\8\198\249\64\206\188\157\12\190\14\226\43\114\61\119",192)) .. llI111lll1II) end;

return lIl11l1l1I1l("\37\247\222\144\115\64\121\214\45\47\135\79",241) .. llI111lll1II end;


function lIl1I1IIIIIl.onTranslate(llIl1I11l,llI1Il11I11l,l1ll11l1lI11) 
if (not lIlI11lI.buddyTranslate) or l1ll11l1lI11 then 
return  end;

llI1Il11I11l=tostring(llI1Il11I11l or lIl11l1l1I1l("",29));
if ((# llI1Il11I11l) < 2) or ((not string.find(llI1Il11I11l,lIl11l1l1I1l("\132\10",218))) and (not string.find(llI1Il11I11l,lIl11l1l1I1l("\144\11\38\92\42",238)))) then 
return  end;

lIl1I1IIIIIl.trQueue=lIl1I1IIIIIl.trQueue or {};
if (# lIl1I1IIIIIl.trQueue) > 8 then 
return  end;

table.insert(lIl1I1IIIIIl.trQueue,{llIl1I11l,llI1Il11I11l});
if lIl1I1IIIIIl.trRunning then 
return  end;

lIl1I1IIIIIl.trRunning=true;
task.spawn(function() 
while lIl1I1IIIIIl.trQueue[1] and lIl1I1IIIIIl.on do 
local llI11l111llI=table.remove(lIl1I1IIIIIl.trQueue,1);
local l1111111lII=lIl1lIlI111[lIlI11lI.buddyTrLang or lIl11l1l1I1l("\94\85\220\159\78\82\248",62)] or lIl11l1l1I1l("\9\248",148);
local lll11lll,l1Illlll1111I=lIl1I1IIIIIl.translate(llI11l111llI[2],l1111111lII);
if (lll11lll and (l1Illlll1111I ~= l1111111lII)) and (string.lower(lll11lll) ~= string.lower(llI11l111llI[2])) then 
local lI11Ill1l=string.format(lIl11l1l1I1l("\141\61\230\188\183\179\96\52\19\38\154\39\4\5\153\19\5\252\95\4\81\29\200\238\124\100\88\175\197\172\32\237\183\84\135\198\221\147\6\8",202),tostring(l1Illlll1111I or lIl11l1l1I1l("\55",136)),llI11l111llI[1],lll11lll);
local l1Il11l1IllI=pcall(function() 
game:GetService(lIl11l1l1I1l("\153\203\247\187\12\119\218\249\127\179\168\156\25\245\224",156)).TextChannels.RBXGeneral:DisplaySystemMessage(lI11Ill1l) end);

if not l1Il11l1IllI then 
pcall(function() 
game:GetService(lIl11l1l1I1l("\98\213\156\107\95\239\6\255\241\103",79)):SetCore(lIl11l1l1I1l("\112\234\237\196\193\119\151\186\114\154\199\145\220\84\56\196\208\97\157\167\153",115),{Text=lIl11l1l1I1l("\151",52) .. (tostring(l1Illlll1111I) .. (lIl11l1l1I1l("\9\254",87) .. (llI11l111llI[1] .. (lIl11l1l1I1l("\158\14",167) .. lll11lll))))}) end) end end;



task.wait(0.4) end;

lIl1I1IIIIIl.trRunning=false end) end;



local lI111l1I=lIl11l1l1I1l("\172\162\1\246\202\213\12\250\177\62\237\226\135\203\118\38\175\208\150\42\20\114\243\96\125\155\12\83\0\91\131\146\108\9\233\20\102\233\110\152\132\72\141\130\228\170\71\3\143\187\107\129\191\154\16\64\81\250\39\118\35\58\183\232\31\111\193\63\10\2\159\59\59\1\244\162\200\193\32\96\166\149\84\232\204\244\49\231\179\6\147\210\83\31\130\194\58\27\239\73\38\46\169\83\77\159\81\78\115\112\3\78\138\189\116\138\230\217\79\203\197\50\230\188\239\179\111\62\30\45\141\104\85\82\205\38\50\229\19\111\83\88\177\184\100\80\20\230\148\172\62\174\190\84\130\144\207\145\81\26\251\192\125\137\228\60\180\66\28\145\89\64\102\55\199\132\65\106\180\74\53\26\149\129\154\122\171\254\230\160\111\59\241\217\107\169\198\135\2\246\161\226\45\103\94\16\243\229\42\24\202\106\2\62\185\34\97\151\72\11\198\129\77\49\242\201\51\152\245\173\37\222\205\73\131\192\181\234\157\207\77\117\250\91\52\12\158\65\89\190\122\38\97\110\185\251\140\172\9\232\197\206\12\166\169\46\185\181\155\204\127\46\175\212\153\122\22\116\229\98\63\218\4\87\67\92\209\219\115\72\234\31\42\166\120\151\153\95\194\130\234\172\70\75\201\245\97\202\162\153\92\3\31\255\105\122\106\52\171\247\86\110\192\46\70\18\132\119\33\101\188\227\193\134\32\127\239\150\86\175\216\220\113\162\234\89\218\153\74\31\143\153\101\75\187\82\105\49\238\30\3\133\27\88\97\126\73\11\159\182\49\196\226\150\93\214\145\41\236\161\182\255\119\123\92\39\200\124\84\73\193\114\53\163\124\98\31\66\224\191\47\95\17\228\210\184\22\239\241\64\203\193\136\218\79\23\189\147\42\141\167\106\231\45\21\196\91\14\49\45\145\209\30\100\162\74\33\23\144\137\209\111\161\247\163\163\47\122\198\236\90\250\146\137\76\224\228\248\44\110\71\67\240\229\111\31\202\37\27\118\168\106\116\219\69\19\208\135\67\93\182\135\44\148\140\235\108\201\131\24\210\139\191\239\209\145\77\42\189\73\100\83\200\81\19\166\51\114\36\114\238\190\223\173\13\233\197\212\69\162\181\34\246\172\211\139\112\36\235\220\139\43\31\58\188\49\52\216\27\87\23\30\205\154\114\76\236\90\41\228\102\151\130\95\138\142\179\170\93\29\198\234\113\136\186\147\92\22\3\242\46\117\102\33\176\183\31\110\201\55\3\70\159\107\114\127\188\239\192\207\115\110\185\156\86\190\133\248\86\175\177\0\139\129\72\26\143\215\125\83\234\73\101\52\169\87\79\201\68\88\115\119\22\83\155\249\59\223\228\196\89\204\197\55\240\242\172\253\35\47\23\44\200\106\74\71\213\55\51\236\106\98\0\64\225\174\106\87\86\128\155\182\103\224\162\80\128\222\143\145\25\89\252\193\105\142\228\42\174\28\67\145\72\23\110\121\147\135\78\106\236\74\38\3\158\142\152\120\233\241\235\178\55\59\210\236\91\169\135\129\9\225\161\163\45\109\19\16\166\230\34\24\202\35\12\51\252\109\99\219\93\0\194\157\16\87\190\157\45\154\224\169\62\146\213\3\220\194\163\239\146\210\10\43\241\4\28\27\156\89\19\168\98\59\47\127\161\225\221\186\13\244\194\249\79\186\160\63\187\238\209\215\118\51\251\155\194\40\81\113\190\63\107\155\26\83\26\19\208\148\114\76\252\18\47\232\107\210\136\69\217\210\230\161\95\2\204\185\123\130\183\130\92\4\30\233\105\102\107\54\227\235\83\104\209\63\20\74\204\93\79\71\128\162\196\139\54\101\239\141\80\175\214\166\48\227\232\30\219\210\66\0\136\200\127\16\167\79\38\50\163\28\43\198\25\25\113\112\24\66\131\181\122\144\180\218\85\209\197\4\225\167\161\177\126\97\95\39\137\119\67\85\140\61\39\235\109\42\22\3\251\190\109\30\11\170\208\243\125\182\164\73\140\193\205\147\88\89\236\194\97\150\170\36\182\80\9\222\27\0\63\97\213\142\78\109\237\24\51\84\198\192\151\119\176\176\175\241\44\117\157\179\92\168\147\131\17\168\161\248\46\107\71\0\187\171\32\23\221\106\25\56\252\109\99\219\70\20\197\221\105\22\255\146\106\201\237\175\32\222\131\81\155\140\188\247\150\137\67\123\172\79\110\66\158\24\19\245\39\124\97\110\185\251\141\172\5\255\203\196\73\160\225\56\246\175\150\215\123\34\225\222\216\107\84\121\233\54\113\207\1\91\16\19\196\154\114\76\168\28\41\244\44\156\132\83\141\130\231\170\94\14\129\147\53\202\173\212\15\9\24\247\37\48\57\113\160\244\79\112\138\118\68\18\137\106\117\41\227\160\157\205\125\41\178\195\24\169\153\166\37\162\229\30\209\134\3\7\140\155\43\1\173\26\101\42\165\66\67\132\88\16\55\35\91\72\128\189\61\217\186\150\80\203\223\48\250\251\237\153\46\123\4\107\155\113\79\74\192\112\123\233\109\48\26\64\248\233\35\27\22\235\219\243\62\248\243\72\153\219\141\207\69\23\246\217\116\136\169\106\224\14\5\202\23\65\118\63\221\132\75\101\239\11\32\19\222\159\203\59\173\253\163\178\99\119\214\253\92\182\131\198\24\224\232\232\50\34\27\22\160\238\111\16\204\106\2\57\252\113\121\148\94\82\198\158\12\79\182\134\38\154\233\180\108\197\201\14\215\194\178\240\152\206\11\112\246\32\59\22\199\0\66\176\96\62\47\49\185\249\146\168\26\241\132\138\14\188\160\38\252\224\201\129\113\42\252\220\218\119\12\54\239\35\39\222\73\70\11\86\131\139\115\72\241\31\52\161\127\210\130\94\139\208\246\173\71\75\220\233\119\158\248\214\7\64\2\240\32\126\111\113\249\185\82\104\218\49\21\68\145\40\33\103\176\241\199\195\32\106\185\156\92\234\133\166\51\246\226\85\137\137\1\0\136\210\51\5\234\0\36\33\163\109\76\138\75\9\113\47\81\69\142\180\61\136\172\148\94\195\194\62\171\175\249\179\116\58\19\34\200\110\78\67\140\34\45\170\96\39\1\3\241\170\108\82\88\254\222\243\110\167\255\49\196\146\152\145\80\16\246\197\100\216\252\36\254\23\12\194\23\70\49\111\145\134\70\119\237\30\51\5\222\216\192\43\229\176\247\182\59\111\157\179\10\185\142\131\15\249\161\255\49\103\19\16\187\228\63\91\197\112\86\36\185\111\120\149\77\82\215\155\6\27\175\133\41\195\227\180\108\222\192\31\220\144\253\137\222\139\20\123\171\65\127\90\208\0\11\249\106\61\39\118\240\249\130\243\72\252\207\200\72\242\181\35\240\177\211\196\114\38\234\158\139\42\85\121\248\39\34\155\65\86\6\64\192\137\118\89\252\19\41\232\44\217\193\92\156\192\179\176\86\10\221\250\112\195\246\151\18\6\81\236\33\119\119\59\166\233\31\125\192\63\70\1\141\127\100\44\170\162\208\140\55\110\239\155\87\178\214\191\47\162\229\19\204\128\70\93\233\150\127\18\234\73\109\47\160\94\3\209\27\16\54\103\22\78\130\251\116\136\245\217\88\199\147\97\171\147\129\208\50\105\76\107\149\32\6\82\213\34\36\235\118\44\22\3\240\164\107\92\88\227\216\226\115\226\165\83\140\146\132\210\78\30\184\218\40\149\177\104\172\17\14\207\28\2\113\44\203\203\78\119\252\74\38\4\153\145\130\59\155\247\231\182\38\118\145\169\110\181\148\198\78\224\228\239\60\103\94\67\178\231\35\89\219\37\18\51\175\32\43\219\74\29\199\150\16\27\185\128\58\201\242\234\108\198\201\14\215\194\161\230\151\206\10\52\248\79\119\85\212\2\25\180\103\55\99\99\230\169\223\186\3\243\202\202\12\189\163\33\252\161\135\138\61\65\162\153\131\40\69\125\245\46\61\153\83\16\4\70\202\159\122\11\164\88\55\164\54\208\131\74\151\201\177\190\19\4\221\185\99\200\165\157\21\14\29\185\115\48\100\38\170\255\90\43\132\120\8\68\214\35\124\43\182\240\147\152\113\120\164\144\84\166\212\236\126\229\228\18\205\151\1\95\193\214\62\27\163\24\60\100\174\83\82\142\27\31\105\35\23\89\142\174\120\203\182\209\80\205\198\50\231\181\227\231\113\58\22\37\200\110\73\6\197\38\109\235\96\45\6\3\245\167\118\25\25\226\211\247\120\249\241\79\129\215\195\195\79\26\230\204\122\218\177\103\224\25\18\139\22\80\51\39\193\130\89\124\235\74\34\30\153\143\130\126\165\244\163\251\97\111\222\226\77\250\139\131\76\230\238\169\117\34\17\16\187\228\56\89\213\47\86\34\180\103\49\140\72\11\129\218\77\49\242\201\51\152\245\173\37\222\205\73\131\192\160\247\156\219\77\36\226\10\101\66\211\82\17\188\124\59\39\122\237\188\211\233\31\251\202\205\69\188\166\107\246\176\211\209\118\59\234\216\140\99\88\113\178\72\124\155\18\16\16\88\202\151\115\11\178\88\49\231\120\145\137\9\213\128\253\162\94\14\141\163\58\133\166\147\18\66\18\233\40\102\102\113\190\161\31\122\220\59\20\18\204\101\96\127\186\234\218\141\52\43\187\145\93\234\134\186\61\251\244\9\137\150\76\83\144\212\50\12\188\82\111\40\171\18\78\133\90\7\115\43\7\67\138\160\120\222\247\198\28\241\197\52\249\242\172\253\35\47\23\44\200\104\67\66\140\48\32\185\57\53\27\70\253\235\107\86\22\239\159\184\60\185\243\72\130\219\143\223\1\65\189\205\103\148\163\36\241\72\65\216\13\77\99\99\196\138\91\122\240\3\56\17\220\140\158\108\231\152\174\243\56\57\204\226\65\182\138\196\86\176\229\228\6\99\84\2\186\229\109\85\154\36\23\59\185\32\43\217\70\2\198\157\67\88\173\136\60\223\164\234\110\198\200\6\220\145\241\185\194\214\85\121\170\79\102\83\221\86\17\168\102\63\38\103\235\178\145\174\72\227\201\211\12\190\164\42\235\172\150\199\51\60\230\205\144\42\65\119\232\33\57\149\73\73\65\64\200\146\115\69\170\64\100\234\105\147\147\69\156\198\177\190\9\75\195\240\107\158\246\130\20\7\28\181\105\105\33\32\168\242\83\101\138\96\68\0\131\96\102\110\173\160\159\193\61\106\162\156\26\240\212\248\114\172\179\6\135\248\14\83\152\153\44\2\161\86\106\100\246\16\70\138\84\7\12\100\6\66\139\188\122\134\180\194\83\210\216\56\171\232\225\251\108\44\95\61\135\58\65\67\216\114\44\164\119\39\10\3\245\170\124\77\90\247\140\182\112\173\190\80\201\199\147\147\66\91\248\220\97\158\163\38\234\29\19\139\13\74\122\48\147\140\78\116\253\74\57\24\220\150\153\126\233\229\230\177\109\17\146\169\83\248\149\141\5\254\237\169\99\32\95\6\178\249\33\91\197\112\86\37\168\119\117\130\9\6\203\154\16\27\184\136\37\223\166\167\43\211\200\5\153\131\189\231\211\222\31\61\185\94\115\22\197\77\68\169\41\63\38\126\236\169\134\233\11\251\212\194\12\179\163\36\236\182\211\202\103\101\133\148\216\113\20\101\247\43\61\215\75\8\65\71\209\154\113\90\228\27\50\227\46\222\195\95\156\218\231\225\9\73\199\252\116\134\185\212\80\64\5\244\107\40\33\54\176\185\19\43\219\63\8\2\206\40\117\121\172\231\206\217\115\127\189\152\86\185\154\183\40\231\177\15\204\138\87\83\203\207\48\73\245\26\106\39\162\85\84\138\94\7\115\96\28\79\138\240\99\138\229\211\82\198\140\47\251\167\166\179\98\55\12\38\200\105\71\95\223\114\40\191\57\43\29\3\240\163\110\77\88\236\217\228\60\182\185\94\201\194\143\210\90\30\237\137\127\146\163\104\172\6\9\206\0\2\114\48\216\197",130);





























local function ll1IlIIII1l() 
local lIllIlIIIll=lII1I1llIIlIl[lIlI11lI.buddyPersona or lIl11l1l1I1l("\75\28\38\106\225\187\151\180",92)] or lII1I1llIIlIl.Friendly;
local l1Ill111II=lIl1I1IIIIIl.gameName or lIl11l1l1I1l("\19\95\138\150\116\217\227\175\45",144);
local lIlI1lll11llI=lIl1I1IIIIIl.data.notes[lI1l1I11l1lII()];
local ll1lI1I11=lIl1I1IIIIIl.data.profiles and lIl1I1IIIIIl.data.profiles[lI1l1I11l1lII()];
local l1111Il11lI11=lIl1I1IIIIIl.lastVisit;
local l1IlI1I111=l1lIIIllI11.learned();
return table.concat({lIl11l1l1I1l("\109\209\81\23\184\121\9\109",55) .. (lIl1I1IIIIIl.data.name .. (lIl11l1l1I1l("\51\9\233\90\50\239\98\139\193\77\149\219\250\173\84\75\221\246\122\133\162\214\31\13\28\235\40\124\106\60\173\187\72\97\199\122\0\10\131\115\117\120\249\224\202\195\39\99\170\217\72\166\151\175\57\240\182\8\137\128\74\20\139\207\127\26\160\85\115\42\168\87\83\203\80\12\32\106\23\78\207\173\48\207\182\228\83\192\221\52\241\242\164\242\110\62\95\107",98) .. (l1Ill111II .. lIl11l1l1I1l("\35\95",127)))),lIl11l1l1I1l("\199\162\97\70\235\224\211\254\113\138\164\29\197",96) .. (lIllIlIIIll .. lIl11l1l1I1l("\85",94)),((lIl1I1IIIIIl.data.teach ~= lIl11l1l1I1l("",38)) and (lIl11l1l1I1l("\92\134\136\55\133\202\246\190\82\21\147\225\69\155\181\154\12\190\4\232\48\54\115\63\174\228\111\37\210\49\14\14\135\121\45\158\161\188\151",136) .. lIl1I1IIIIIl.data.teach)) or lIl11l1l1I1l("",245),((lIlI1lll11llI and (lIlI1lll11llI ~= lIl11l1l1I1l("",17))) and (lIl11l1l1I1l("\125\193\33\53\233\117\51\9\68\226\237\111\73\21\233\136\241\127\182\187\80\142\190\205\199\72\14\240\223\121\212\76\107\174\0\15\192\8\28\122\32\220\136\19",39) .. lIlI1lll11llI)) or lIl11l1l1I1l("",5),(ll1lI1I11 and (lIl11l1l1I1l("\179\38\213\211\169\2\83\104\65\154\195\6\44\154\5\42\27\139\80\55\173\99\197\254\209\38\124\148\174\106\156\129\171\59\198\135\4\222\145\178\243\136\141\10\58\168\64\33\14\158",231) .. ll1lI1I11)) or lIl11l1l1I1l("",4),(((l1111Il11lI11 and l1111Il11lI11.n) and (l1111Il11lI11.n > 0)) and string.format(lIl11l1l1I1l("\252\252\213\26\208\223\36\254\181\179\181\109\56\14\103\134\116\69\89\207\52\99\193\127\41\2\5\242\168\96\82\166\255\221\228\114\224\170\74\146\144\196\209\5\13\244\202\115\208\183\41\170\18\6\243\24\82\116\126\149\133\76\100\210\72\32\25\151\133\211\32\180\176\224\178\42\53\157\244\66\185\144\147\74\228\235\16\57\58\17\64\166\167\109\36\178\41\0\35\250\110\124\146\29\80\132\134\75",165),l1111Il11lI11.n,(function() 






local lIlIlIII1l=os.time() - (l1111Il11lI11.last or os.time());
return (((lIlIlIII1l > 86400) and (math.floor(lIlIlIII1l / 86400) .. lIl11l1l1I1l("\17\197\156\96\88",79))) or ((lIlIlIII1l > 3600) and (math.floor(lIlIlIII1l / 3600) .. lIl11l1l1I1l("\252\78\101\79\178\85",36)))) or (math.floor(lIlIlIII1l / 60) .. lIl11l1l1I1l("\232\153\185\52\245\231\0\212",197)) end)(),tostring(l1111Il11lI11.stats or lIl11l1l1I1l("\78",251)),l11Il1lIII())) or lIl11l1l1I1l("\135\106\38\54\109\185\161\104\174\23\188\208\240\71\181\166\95\244\228\129\193\64\54\177\212\99\97\85\44\226\19\56\196\23\92\0\75\151",75),((l1IlI1I111 ~= lIl11l1l1I1l("\237\93\168\136\181\8\235\175\8\54\112",195)) and (lIl11l1l1I1l("\64\246\45\57\222\24\108\20\94\212\221\117\78\235\6\214\225\106\212\133\80\219\203\252\181\82\5\192\245\125\196\188\156\27\68\7\245\42\85\104\35\225\245\92\121\207\116\112\0\129\75\102\110\186\245\211\200\107\45",23) .. l1IlI1I111)) or lIl11l1l1I1l("",161),lIl11l1l1I1l("\145\155\165\122\227\242\11\135\131\68\16\197\205\53\2\246\95\101\45\175\16\76\187\91\25\113\113\29\91\130\162\1\192\180\201\85\213\193\101\244\187\168\249\105\42\83\103\163\107\65\0\222\56\38\216\55\41\31\86\225\172\108\83\166\231\210\176\125\181\182\86\148\217\143\210\11\89\214\194\115\136\228\101\235\19\11\181\4\80\126\46\208\135\13\101\195\24\56\9\218\147\155\106\181\228\161\253\116\52\142\167\69\189\138\148\15\254\224\16\36\44\17\12\161\169\62\31\169\63\7\112\179\110\51\132\7\3\204\148\9\85\253\148\38\221\225\163\34\144\193\32\213\130\189\224\220\135\77\26\135\92\119\88\154\84\91\160\39\32\45\116\252\188\143\224\5\184\200\193\68\183\182\84\240\165\223",197),lIl11l1l1I1l("\58\30\241\42\91\51\109\163\132\67\106\220\112\52\13\158\104\219\122\182\236\209\253\15\126\167\138\70\236\204\168\23\250\232\21\206\123\76\30\193\161\50\14\163\85\92\56\179\75\104\136\76\88\54\143\93\80\139\166\42\200\229\214\37\136\219\60\230\140\231\173\67\196\3\42\156\48\116\77\222\40\27\185\126\42\30\120\233\253\37\75\12\225\207\243\14\232\163\92\157\169\154\222\13\46\231\143\102\145\78\101\178\23\47\197\26\74\57\77\209\144\92\122\236\19\119\88\123\135\158\61\160\198\229\180\109\9\208\227\94\240\168\128\23\184\11\225\62\97\92\47\253\229\45\26\211\51\9\52\132\38\43\178\65\228\208\205\30\100\187\139\110\211\148\169\38\152\236\5\218\150\249\9\149\212\69\47\178\65\117\93\176\8\74\174\100\27\103",9),lI111l1I,lIl11l1l1I1l("\140\226\216\142\22\76\155\236\66\165\173\143\2\182\242\230\41\118\31\48\177\234\107\55\239\9\36\122\143\100\127\154\78\250\143\128\1\83\162\215\108\205\216\185\49\207\135\85\159\137\183\30\139\143\18\50\169\6\121\91\185\6\91\176\122\76\99\45\226\176\148\169\78\172\184\195\84\186\160\51\245\191\143\239\102\51\255\213\149\104\65\115\206\33\41\222\1\43\29\91\211\140\122\73\174\90\152\238\127\212\223\116\142\213\246\211\83\28\139\233\115\198\184\143\238\74\85\240\63\14\106\34\191\235\66\80\209\120\122\61\152\115\107\47\164\241\202\255\42\124\174\221\79\173\131\182\12\245\181\6\194\123\15\24\134\211\55\77\171\83\14\106\164\94\64\134\79\94\45\154\12\90\135\169\47\134\235\212\36\134\214\62\227\206\174\225\124\40\30\63\204\119\125\75\217\56\126\239\106\54\26\113\191\171\100\83\25\170\138\184\68\169\247\31\128\187\156\219\15\29\254\141\105\155\74\126\233\88",156)},lIl11l1l1I1l("\70",180)) end;








local function l1I1IlIll1(l1I111Il11) 
l1I111Il11=tostring(l1I111Il11 or lIl11l1l1I1l("",137));
local lI1Il1IlI11lI,lIIl11IlI1l1l=string.find(l1I111Il11,lIl11l1l1I1l("\222\249\96\46",222));
local lIlllllIIIlI,lIl11l1l1I=false,nil;
if lI1Il1IlI11lI then 
lIlllllIIIlI,lIl11l1l1I=pcall(l11l1llIl1.JSONDecode,l11l1llIl1,string.sub(l1I111Il11,lI1Il1IlI11lI,lIIl11IlI1l1l)) end;

if lIlllllIIIlI and (type(lIl11l1l1I) == lIl11l1l1I1l("\37\218\11\94\6",42)) then 
return lIl11l1l1I end;

return {say=l1I111Il11,mood=lIl11l1l1I1l("\197\50\54\15",84),[lIl11l1l1I1l("\188\139",213)]={}} end;

function lIl1I1IIIIIl.callOnce(llI1IlI1l) 
local lII1lIlI=l1Il1IlI();
local lI11Ill1IlIll=lllllI111IlI();
if not lI11Ill1IlIll then 
return nil,lIl11l1l1I1l("\127\138\255\53\197\245\152\59\205\223\115\175\167\185\232\99\129\1\39\139\48\94\93\214\60\66\237\107\57\27\61\252\191\97\31\26\239\140\236\74\173\235\14\207\187\140\217\88\49\181\220\122\149\76\123\188",145) end;

if not lll1lllIl then 
return nil,lIl11l1l1I1l("\170\166\61\201\185\6\217\159\184\14\143\220\21\65\179\67\96\25\176\10\68\178\90\15\107\124\238\65\215\163\5\227\235\203\71\174\202\109",198) end;

llI1IlI1l=llI1IlI1l or (((lIl1I1IIIIIl.data.models[lII1lIlI.id] and (lIl1I1IIIIIl.data.models[lII1lIlI.id] ~= lIl11l1l1I1l("",181))) and lIl1I1IIIIIl.data.models[lII1lIlI.id]) or lII1lIlI.model);
local l1l1I1llll1l1;
if lII1lIlI.id == lIl11l1l1I1l("\119\100\56\172\247\84",29) then 
local l1Il1lI11={};
for lIIl11l1l1,lI1lI11l111 in ipairs(lIl1I1IIIIIl.history) do 
table.insert(l1Il1lI11,{role=((lI1lI11l111.role == lIl11l1l1I1l("\92\180\109\55\47",74)) and lIl11l1l1I1l("\229\219\244\127\172",133)) or lIl11l1l1I1l("\113\253\17\21",7),parts={{text=lI1lI11l111.text}}}) end;

l1l1I1llll1l1={Url=lIl11l1l1I1l("\204\90\160\183\58\161\243\210\198\116\35\236\201\155\112\65\98\251\40\54\215\12\57\12\86\196\211\126\68\229\19\212\225\111\132\142\90\213\223\242\172\30\27\152\249\127\144\169\219\19\11\19\252\39\95\34",167) .. (llI1IlI1l .. lIl11l1l1I1l("\34\156\104\177\253\203\188\41\116\134\144\80\180\137\182\22",121)),Method=lIl11l1l1I1l("\145\4\202\150",186),Headers={[lIl11l1l1I1l("\172\182\54\222\243\216\72\143\229\34\249\183",146)]=lIl11l1l1I1l("\178\18\220\252\197\85\189\203\40\236\186\234\243\106\58\239",147),[lIl11l1l1I1l("\69\83\56\144\16\72\198\188\44\207\167\209\37\223",108)]=lI11Ill1IlIll},Body=l11l1llIl1:JSONEncode({systemInstruction={parts={{text=ll1IlIIII1l()}}},contents=l1Il1lI11,generationConfig={temperature=0.8,maxOutputTokens=2048,responseMimeType=lIl11l1l1I1l("\181\46\244\251\16\200\109\89\24\142\211\118\1\185\91\22",215)}})} else 










local l1I11IlIl1={{role=lIl11l1l1I1l("\77\119\231\14\60\206",6),content=ll1IlIIII1l()}};
for lIIl1IIl,ll11lIlllIlI1 in ipairs(lIl1I1IIIIIl.history) do 
table.insert(l1I11IlIl1,{role=((ll11lIlllIlI1.role == lIl11l1l1I1l("\73\193\48\34\165",39)) and lIl11l1l1I1l("\176\72\154\219\144\199\66\21\235",170)) or lIl11l1l1I1l("\77\173\216\53",184),content=ll11lIlllIlI1.text}) end;

local l1ll11I1={model=llI1IlI1l,messages=l1I11IlIl1,temperature=0.8,max_tokens=1200};
if lII1lIlI.id ~= lIl11l1l1I1l("\142\69\106\192\34\51\29\134\125\137",65) then 
l1ll11I1.response_format={type=lIl11l1l1I1l("\59\246\208\144\95\67\122\200\45\40\201",241)} end;

l1l1I1llll1l1={Url=lII1lIlI.url,Method=lIl11l1l1I1l("\87\24\208\17",240),Headers={[lIl11l1l1I1l("\173\177\10\254\236\29\37\39\127\18\155\230",214)]=lIl11l1l1I1l("\10\91\219\175\126\82\225\6\215\225\122\213\179\80\142\212",78),Authorization=lIl11l1l1I1l("\37\82\130\151\49\204\162",144) .. lI11Ill1IlIll},Body=l11l1llIl1:JSONEncode(l1ll11I1)} end;






local ll111lIlIllI,l111IIII=lIl1I1IIIIIl.req(l1l1I1llll1l1,20);
if (not ll111lIlIllI) or (not l111IIII) then 
return nil,lIl11l1l1I1l("\22\84\237\126\54\10\106\248\163\37\89\12\239\193\184",57) .. (lIl1I1IIIIIl.data.provider .. lIl11l1l1I1l("\22",53)) end;

local l1l1llllll,lIl1Il1l1ll1l=pcall(l11l1llIl1.JSONDecode,l11l1llIl1,l111IIII.Body or lIl11l1l1I1l("",183));
if l111IIII.StatusCode == 429 then 
return nil,lIl11l1l1I1l("\56\60\177\95\57\143\72\23\50\143\91\65\130\128\51\202\235\218\100\204\198\33\145\132\164\252\37\131\35\35\153\50\127\73\213\51\87\227\104\52\91\122\187\190\110\175\5\246\203\176",70) end;

if ((l111IIII.StatusCode == 401) or (l111IIII.StatusCode == 403)) or ((l111IIII.StatusCode == 400) and string.find(tostring(l111IIII.Body),lIl11l1l1I1l("\161\129\204\170\226\40\14",237),1,true)) then 
return nil,lIl11l1l1I1l("\152\94\27\62\240\93\64\150\29\26\48\154\12\65\204\169\124\209\229\200\43\136\149\28\229\139\172\228\47\54\15\109\133\120\58\94\216\51\101\141\104\58\27\102\191\187\106\95\82",52) end;

if (not l1l1llllll) or (type(lIl1Il1l1ll1l) ~= lIl11l1l1I1l("\213\10\219\142\182",218)) then 
return nil,lIl11l1l1I1l("\35\202\29\2\114\45\192\156\74\107\184\66",26) .. (tostring(l111IIII.StatusCode) .. lIl11l1l1I1l("\120\149",42)) end;

if lIl1Il1l1ll1l.error then 
local l1I11111I1l1=((type(lIl1Il1l1ll1l.error) == lIl11l1l1I1l("\247\83\190\140\185",195)) and (lIl1Il1l1ll1l.error.message or l11l1llIl1:JSONEncode(lIl1Il1l1ll1l.error))) or tostring(lIl1Il1l1ll1l.error);
return nil,string.sub(tostring(l1I11111I1l1),1,150) end;

local lll1l1l1Il11;
if lII1lIlI.id == lIl11l1l1I1l("\59\195\231\211\46\207",164) then 
local l11l11l1Il1Il=lIl1Il1l1ll1l.candidates and lIl1Il1l1ll1l.candidates[1];
lll1l1l1Il11=(((l11l11l1Il1Il and l11l11l1Il1Il.content) and l11l11l1Il1Il.content.parts) and l11l11l1Il1Il.content.parts[1]) and l11l11l1Il1Il.content.parts[1].text else 

local lIIIIII11=lIl1Il1l1ll1l.choices and lIl1Il1l1ll1l.choices[1];
lll1l1l1Il11=(lIIIIII11 and lIIIIII11.message) and lIIIIII11.message.content end;

if not lll1l1l1Il11 then 
return nil,lIl11l1l1I1l("\148\104\79\10\249\140\249\76\187\188\88\157\230",113) end;

return lll1l1l1Il11 end;


lIl1I1IIIIIl.BACKUP={gemini={lIl11l1l1I1l("\148\39\161\153\162\63\145\249\13\194\135\77\84\149\212\21\6\161\72",179),lIl11l1l1I1l("\88\108\197\51\8\15\193\33\47\62\244\228\223\130\32\99",66),lIl11l1l1I1l("\172\238\102\202\25\56\205\116\114\79\199\50\20\175\104\46\30\54\247\178\115\164\3\246",238),lIl11l1l1I1l("\186\251\210\182\49\102\230\206\18\243\199\188\12\231\230\23\128\98\70\27\138",140),lIl11l1l1I1l("\8\60\181\67\120\95\145\17\31\227\36\52\47\114\240\179",18)},groq={lIl11l1l1I1l("\211\229\73\183\135\203\95\188\178\166\110\50\81\78\165\238\61\10\217\62\31\58\185",194),lIl11l1l1I1l("\39\103\234\78\150\252\83\188\175\131\12\184\148\42\239\169\143\250\117\39",110)}};



function lIl1I1IIIIIl.callAI() 
local lIl1IIllIIl=l1Il1IlI();
local lI111Ill=lIl1I1IIIIIl.data.models[lIl1IIllIIl.id];
local l1lIII11={((lI111Ill and (lI111Ill ~= lIl11l1l1I1l("",59))) and lI111Ill) or lIl1IIllIIl.model};
for llIl1ll1Ill1l,lll1l1lI in ipairs(lIl1I1IIIIIl.BACKUP[lIl1IIllIIl.id] or {}) do 
if lll1l1lI ~= l1lIII11[1] then 
table.insert(l1lIII11,lll1l1lI) end end;


local ll1lllIlI1l,lI1II11Illl;
lIl1I1IIIIIl.rest=lIl1I1IIIIIl.rest or {};
for l1Il1l1I,llllll11Il1 in ipairs(l1lIII11) do 

if ((lIl1I1IIIIIl.rest[llllll11Il1] or 0) <= os.clock()) or (l1Il1l1I == (# l1lIII11)) then 
ll1lllIlI1l,lI1II11Illl=lIl1I1IIIIIl.callOnce(llllll11Il1);
if ll1lllIlI1l then 
return ll1lllIlI1l end;

local lII1ll1Il1=string.lower(tostring(lI1II11Illl));
local lII11lIllllIl=(((string.find(lII1ll1Il1,lIl11l1l1I1l("\121\59\18\126\241\171",76),1,true) or string.find(lII1ll1Il1,lIl11l1l1I1l("\7\29\248\61\68\102\44\169",9),1,true)) or string.find(lII1ll1Il1,lIl11l1l1I1l("\203\224\117\140\184\74\141\219\249\215\94",134),1,true)) or string.find(lII1ll1Il1,lIl11l1l1I1l("\169\248\99\100\218\45\21\7\154",48),1,true)) or string.find(lII1ll1Il1,lIl11l1l1I1l("\32\219\221",136),1,true);
if lII11lIllllIl then 
lIl1I1IIIIIl.rest[llllll11Il1]=os.clock() + 300 end;

if not (((lII11lIllllIl or string.find(lII1ll1Il1,lIl11l1l1I1l("\29\136\208\48\31",15),1,true)) or string.find(lII1ll1Il1,lIl11l1l1I1l("\186\49\240\183\31\196\121\67\21",215),1,true)) or string.find(lII1ll1Il1,lIl11l1l1I1l("\144\161\116\214\246\13\198\159\169",198),1,true)) then 
break end end end;



return nil,lI1II11Illl end;

local function lIl11llI1Il() 
while (# lIl1I1IIIIIl.history) > 16 do 
table.remove(lIl1I1IIIIIl.history,1) end;

while lIl1I1IIIIIl.history[1] and (lIl1I1IIIIIl.history[1].role ~= lIl11l1l1I1l("\114\36\230\55",240)) do 
table.remove(lIl1I1IIIIIl.history,1) end end;



function lIl1I1IIIIIl.ask(l1l1ll1l1I11) 
if lIl1I1IIIIIl.busy then 
return  end;

l1l1ll1l1I11=tostring(l1l1ll1l1I11 or lIl11l1l1I1l("",52));
if l1l1ll1l1I11 == lIl11l1l1I1l("",21) then 
return  end;

lIl1I1IIIIIl.busy=true;
lIl1I1IIIIIl.setMood(lIl11l1l1I1l("\185\198\230\161\36\118\213\234",156));
table.insert(lIl1I1IIIIIl.history,{role=lIl11l1l1I1l("\196\22\58\172",17),text=l1l1ll1l1I11});
task.spawn(function() 
for lllI11IlllI=1,5 do 
lIl11llI1Il();
local lll1I1IIIl11l,lI1I1I1111=lIl1I1IIIIIl.callAI();
if not lll1I1IIIl11l then 
table.remove(lIl1I1IIIIIl.history);
lIl1I1IIIIIl.speak(lI1I1I1111,lIl11l1l1I1l("\34\160\249",47));
break end;

table.insert(lIl1I1IIIIIl.history,{role=lIl11l1l1I1l("\238\93\184\133\176",195),text=lll1I1IIIl11l});
local lIIII1Il=l1I1IlIll1(lll1I1IIIl11l);
if (type(lIIII1Il.say) == lIl11l1l1I1l("\247\122\134\142\71\156",135)) and (lIIII1Il.say ~= lIl11l1l1I1l("",162)) then 
lIl1I1IIIIIl.speak(lIIII1Il.say,lIIII1Il.mood) end;

local llIlII1Il=((type(lIIII1Il[lIl11l1l1I1l("\103\221",67)]) == lIl11l1l1I1l("\197\64\31\245\206",207)) and lIIII1Il[lIl11l1l1I1l("\250\193",166)]) or {};
if (# llIlII1Il) == 0 then 
break end;

lIl1I1IIIIIl.setMood(lIl11l1l1I1l("\73\22\54\145\20\70\133\186",108));
local lIl1lI11={};
for llIll1l1=1,math.min(# llIlII1Il,4) do 
local l1IIl11I1I=llIlII1Il[llIll1l1];
local ll11Il11lI1lI=(type(l1IIl11I1I) == lIl11l1l1I1l("\217\111\77\3\138",252)) and l1lIIIllI11[tostring(l1IIl11I1I.skill)];
local lIIII11lI1;
if ll11Il11lI1lI then 
local ll11I1ll111Il,lll1Il11II=pcall(ll11Il11lI1lI,l1IIl11I1I);
lIIII11lI1=(ll11I1ll111Il and tostring(lll1Il11II)) or (lIl11l1l1I1l("\26\59\154\117\84\28\140",2) .. tostring(lll1Il11II)) else 

lIIII11lI1=lIl11l1l1I1l("\68\253\175\155\198\94\43\177\192\105\101\92\96",187) end;

table.insert(lIl1lI11,tostring(((type(l1IIl11I1I) == lIl11l1l1I1l("\203\232\74\182\131",194)) and l1IIl11I1I.skill) or lIl11l1l1I1l("\55",105)) .. (lIl11l1l1I1l("\136\134\99\175",201) .. string.sub(lIIII11lI1,1,2500))) end;

table.insert(lIl1I1IIIIIl.history,{role=lIl11l1l1I1l("\54\129\121\82",3),text=lIl11l1l1I1l("\207\45\3\54\76\198\167\90\158\251\195\155\28\63\147\227\67\162\250\140\2\249\232\175\41\118\90\127\175\227\42\4\217\52\67\96\234",100) .. table.concat(lIl1lI11,lIl11l1l1I1l("\78",71))}) end;

lIl1I1IIIIIl.busy=false;
if lIl1I1IIIIIl.mood == lIl11l1l1I1l("\163\239\58\27\175\39\28\53",32) then 
lIl1I1IIIIIl.setMood(lIl11l1l1I1l("\104\167\248\224",139)) end end) end;







function lIl1I1IIIIIl.buildButton() 
if lIl1I1IIIIIl.gui then 
return  end;

local l1IIIIl1l=Instance.new(lIl11l1l1I1l("\108\106\218\63\3\8\171\103\104",66));
l1IIIIl1l.Name=lIl11l1l1I1l("\83\49\28\93\234\171\111\68\40\231\198\241",76);
l1IIIIl1l.ResetOnSpawn=false;
l1IIIIl1l.IgnoreGuiInset=true;
l1IIIIl1l.DisplayOrder=50;
local lll1lllII1l1=Instance.new(lIl11l1l1I1l("\133\86\28\33\75\252\81\133\188\12",91));
lll1lllII1l1.Text=lIl11l1l1I1l("",142);
lll1lllII1l1.AutoButtonColor=false;
lll1lllII1l1.Size=UDim2.fromOffset(54,54);
local lIlI1l11II=lIl1I1IIIIIl.data.btn;
lll1lllII1l1.Position=((type(lIlI1l11II) == lIl11l1l1I1l("\44\223\255\11\192",216)) and UDim2.new(lIlI1l11II[1],lIlI1l11II[2],lIlI1l11II[3],lIlI1l11II[4])) or UDim2.new(1,- 74,0.42,0);
lll1lllII1l1.BackgroundColor3=l1lII1II;
lll1lllII1l1.Parent=l1IIIIl1l;
Instance.new(lIl11l1l1I1l("\82\30\192\42\134\112\71\80",240),lll1lllII1l1).CornerRadius=UDim.new(1,0);
local lll1l1lI1l=Instance.new(lIl11l1l1I1l("\193\87\151\163\75\132\167\136",151),lll1lllII1l1);
lll1l1lI1l.Color,lll1l1lI1l.Thickness,lll1l1lI1l.Transparency=ll1llllllIl.idle,2,0.2;
local ll1IIIIII=Instance.new(lIl11l1l1I1l("\216\220\85\183\220",166));
ll1IIIIII.Size,ll1IIIIII.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
lIl1I1IIIIIl.btn,lIl1I1IIIIIl.btnVisor=lll1lllII1l1,ll1IIIIII;
ll1IIIIII.BackgroundColor3=Color3.fromRGB(12,14,22);
ll1IIIIII.Parent=lll1lllII1l1;
Instance.new(lIl11l1l1I1l("\109\77\3\165\66\77\176\69",53),ll1IIIIII).CornerRadius=UDim.new(1,0);
for lIlI1I11llI=0,1 do 
local l1I1lIllll1lI=Instance.new(lIl11l1l1I1l("\165\32\221\237\217",163));
l1I1lIllll1lI.Size,l1I1lIllll1lI.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (lIlI1I11llI * 12),8);
l1I1lIllll1lI.BackgroundColor3=ll1llllllIl.idle;
l1I1lIllll1lI.BorderSizePixel=0;
l1I1lIllll1lI.Parent=ll1IIIIII;
Instance.new(lIl11l1l1I1l("\40\119\92\80\205\129\78\111",44),l1I1lIllll1lI).CornerRadius=UDim.new(1,0) end;


local ll1IllIl1=Instance.new(lIl11l1l1I1l("\158\150\129\7\245",213));
ll1IllIl1.AnchorPoint=Vector2.new(0.5,1);
ll1IllIl1.Position=UDim2.new(0.5,0,1,- 18);
ll1IllIl1.Size=UDim2.new(0.62,0,0,48);
ll1IllIl1.BackgroundColor3=Color3.fromRGB(16,18,26);
ll1IllIl1.Visible=false;
ll1IllIl1.Parent=l1IIIIl1l;
Instance.new(lIl11l1l1I1l("\45\215\62\232\55\120\98\37",248),ll1IllIl1).CornerRadius=UDim.new(0,14);
local ll1l1I11=Instance.new(lIl11l1l1I1l("\110\18\136\231\53\110\219\39",30),ll1IllIl1);
ll1l1I11.Color,ll1l1I11.Transparency=ll1llllllIl.idle,0.4;
local l1l1lI11llIII=Instance.new(lIl11l1l1I1l("\53\206\1\86\81\44\203",26));
l1l1lI11llIII.BackgroundTransparency=1;
l1l1lI11llIII.Position,l1l1lI11llIII.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
l1l1lI11llIII.Font,l1l1lI11llIII.TextSize=Enum.Font.GothamMedium,15;
l1l1lI11llIII.TextColor3=Color3.fromRGB(235,240,250);
l1l1lI11llIII.PlaceholderColor3=Color3.fromRGB(130,140,160);
l1l1lI11llIII.PlaceholderText=lIl11l1l1I1l("\34\161\87\32",35) .. (lIl1I1IIIIIl.data.name .. lIl11l1l1I1l("\126\15\154\99\141\107\168\244\220\245\117\61",102));
l1l1lI11llIII.Text=lIl11l1l1I1l("",114);
l1l1lI11llIII.ClearTextOnFocus=false;
l1l1lI11llIII.TextXAlignment=Enum.TextXAlignment.Left;
l1l1lI11llIII.Parent=ll1IllIl1;
local lI1IIIII11I=Instance.new(lIl11l1l1I1l("\181\78\129\214\209\182\71\31\192\247",154));
lI1IIIII11I.AnchorPoint=Vector2.new(1,0.5);
lI1IIIII11I.Position,lI1IIIII11I.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
lI1IIIII11I.BackgroundColor3=ll1llllllIl.idle;
lI1IIIII11I.Font,lI1IIIII11I.TextSize,lI1IIIII11I.Text=Enum.Font.GothamBold,14,lIl11l1l1I1l("\203\27\51\195",24);
lI1IIIII11I.TextColor3=Color3.fromRGB(10,14,22);
lI1IIIII11I.Parent=ll1IllIl1;
Instance.new(lIl11l1l1I1l("\168\247\220\208\77\1\206\239",172),lI1IIIII11I).CornerRadius=UDim.new(0,10);

local l1IllI1l1=Instance.new(lIl11l1l1I1l("\49\85\146\184\1",128));
l1IllI1l1.AnchorPoint=Vector2.new(0.5,1);
l1IllI1l1.Position=UDim2.new(0.5,0,1,- 72);
l1IllI1l1.Size=UDim2.new(0.62,0,0,34);
l1IllI1l1.BackgroundTransparency=1;
l1IllI1l1.Visible=false;
l1IllI1l1.Parent=l1IIIIl1l;
local lIl1II1IlIl1=Instance.new(lIl11l1l1I1l("\253\226\17\230\155\189\193\108\216\26\58\154",201),l1IllI1l1);
lIl1II1IlIl1.FillDirection=Enum.FillDirection.Horizontal;
lIl1II1IlIl1.HorizontalAlignment=Enum.HorizontalAlignment.Center;
lIl1II1IlIl1.Padding=UDim.new(0,6);
local llllI11l1I={{lIl11l1l1I1l("\80\215\63\18\57\146\127",67),lIl11l1l1I1l("\79\158\95\105\251\86\17\199\20\77\63\88\222\130\78\58\239\70\57\31\99\148\144\107\190\142\238\161\43\63\207\232\64\186\250\135\21\182\241\231\56\62\93\58\172\251\107\18\210\35\25\116",244)},{lIl11l1l1I1l("\31\201\238\223\51",164),lIl11l1l1I1l("\186\111\68\126\128\50\61\214\30\110\8\78\194\154\60\94\172\21\213\238\117\133\197\88\148\202\247\159\75\7\206\189\127\137\174\159\243\70\6\244\36\66\99\99\239\235\83\104\194\118\40\15\148\115\96\98\253\251\222\188\55\47\164\147\89\230\157\179\20\238\181\13\200\106\74\10\130\159\58\3\168\22\14\47\188\90\5\130\88\94\40\151\22\76\131\253\43\201\248\209\37\194\155\127\196\136\239\251\103\58\9\40\203\101\58\68\223\118\38\160\121\59\95\125\240\183\39\29\31\233\218\227\0\178\189\90\205\160\138\216\74\12\239\141\99\152\95\42\246\25\23\143\16\91\49",4)},{lIl11l1l1I1l("\122\11\54\155\26",108),lIl11l1l1I1l("\246\50\255\183\227\254\102\123\30\105\153\111\79\69\199\114\38\190\112\38\22\3\245\164\125\25\12\226\223\229\60\165\176\86\140\146\148\218\87\19\191\206\105\151\163\89\235\7\8\207\28\24\51\55\219\142\15\123\253\25\34\86\139\131\136\59\189\253\163\160\55\122\205\253\8\187\136\130\76\245\228\255\121\113\71\17\188\229\40\89\222\43\5\34\242",202)},{lIl11l1l1I1l("\90\15\59\108\231\255\150\168",92),true},{lIl11l1l1I1l("\230\133\76\80\250\26\98\239\109",80),lIl11l1l1I1l("\175\118\156\115\226\229\167\190\41\99\166\247\81\173\150\139\6\233\173\22\39\105\66\9\179\167\62\16\251\110\39\33\189\30\113\136\74\29\137",120)},{lIl11l1l1I1l("\50\151\138\147\55\229\130",119),nil},{lIl11l1l1I1l("\164\198\5\48\196\93\98\93\204",0),lIl11l1l1I1l("\251\47\59\210\53\50\31\78\228\231\96\69\235\250\146\244\119\140\253\74\128\150\207\199\78\20\200\133\117\222\177\106\231\28\25\183\27\71\122\34\151\129\65\122\201\78\37\26\153\106\218\116\229\247\245\184\50\121\167\172\26",40)},{lIl11l1l1I1l("\133\65\13\54\98",91),false}};









for lIlIl11I,lII1IIIlI in ipairs(llllI11l1I) do 
local llllIlIll11lI=Instance.new(lIl11l1l1I1l("\192\123\188\163\123\158\184\153\222\79",151));
llllIlIll11lI.AutomaticSize=Enum.AutomaticSize.X;
llllIlIll11lI.Size=UDim2.fromOffset(0,34);
llllIlIll11lI.BackgroundColor3=Color3.fromRGB(16,18,26);
llllIlIll11lI.BackgroundTransparency=0.1;
llllIlIll11lI.Font,llllIlIll11lI.TextSize,llllIlIll11lI.Text=Enum.Font.GothamBold,13,lII1IIIlI[1];
llllIlIll11lI.TextColor3=Color3.fromRGB(235,240,250);
llllIlIll11lI.Parent=l1IllI1l1;
Instance.new(lIl11l1l1I1l("\158\194\72\204\5\63\133\96",238),llllIlIll11lI).CornerRadius=UDim.new(1,0);
local lII1I1l111lI=Instance.new(lIl11l1l1I1l("\93\167\189\118\145\194\254\169\80",136),llllIlIll11lI);
lII1I1l111lI.PaddingLeft,lII1I1l111lI.PaddingRight=UDim.new(0,12),UDim.new(0,12);
local lI111ll11lI=Instance.new(lIl11l1l1I1l("\40\119\76\75\205\128\64\120",44),llllIlIll11lI);
lI111ll11lI.Color,lI111ll11lI.Transparency=ll1llllllIl.idle,0.5;
lI111ll11lI.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;
llllIlIll11lI.Activated:Connect(function() 
if lII1IIIlI[2] == nil then 
l1l1lI11llIII.Text=lIl11l1l1I1l("\121\64\230\30\102",98);
l1l1lI11llIII:CaptureFocus();
return  end;

ll1IllIl1.Visible,l1IllI1l1.Visible=false,false;
if lII1IIIlI[2] == false then 
lIl1I1IIIIIl.trick();
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\156\79\0\179\84\71",72),lIl11l1l1I1l("\83\58\171\227\62",30)) elseif lII1IIIlI[2] == true then 

if lIl1I1IIIIIl.watching then 
l1lIIIllI11.done() else 

local llII1Il1I1lIl=1;
for l1IllI111lI in pairs(lIllIIlI1l11()) do 
llII1Il1I1lIl=llII1Il1I1lIl + 1 end;

local l11l1III1=l1lIIIllI11.watch({name=lIl11l1l1I1l("\114\70\254\31\102",98) .. llII1Il1I1lIl});
lIl1I1IIIIIl.speak((string.find(l11l1III1,lIl11l1l1I1l("\0\70\135\182\12\199\252\213",128),1,true) and (lIl11l1l1I1l("\183\176\241\150\193\4\57\129\9\52\116\213\0\90\177\39\63\47\118\224\245\221\179\30\253\202\128\94\177\179\21\196\180\158\213\53\40\249\151\114\96\81\48\238\47\35\139\71\121\70\89\201\217\126\70\250\20\100\233\126\208\193\120\152\214\244\229",237) .. (llII1Il1I1lIl .. lIl11l1l1I1l("\2\63",45)))) or l11l1III1,lIl11l1l1I1l("\4\201\156\11\82\180\137\49",125)) end else 


lIl1I1IIIIIl.ask(lII1IIIlI[2]) end end) end;



lIl1I1IIIIIl.chips=l1IllI1l1;
local function l1llIll1l111I() 
local l1Illlll=l1l1lI11llIII.Text;
l1l1lI11llIII.Text=lIl11l1l1I1l("",23);
ll1IllIl1.Visible=false;
l1IllI1l1.Visible=false;
lIl1I1IIIIIl.ask(l1Illlll) end;

lI1IIIII11I.Activated:Connect(l1llIll1l111I);
l1l1lI11llIII.FocusLost:Connect(function(lIllIl1lllll) 
if lIllIl1lllll then 
l1llIll1l111I() end end);



local l1I1IIlIl1l1,l1lI11l1II1II,lllIIl1l1IIlI,ll1l1l111;
lll1lllII1l1.InputBegan:Connect(function(lIIlIIllI1II) 
if (lIIlIIllI1II.UserInputType == Enum.UserInputType.Touch) or (lIIlIIllI1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1IIlIl1l1,ll1l1l111,l1lI11l1II1II,lllIIl1l1IIlI=true,false,lIIlIIllI1II.Position,lll1lllII1l1.Position end end);


table.insert(lIl1I1IIIIIl.conns,lIII1IlIl11.InputChanged:Connect(function(lI1ll1I1I1l1) 
if l1I1IIlIl1l1 and ((lI1ll1I1I1l1.UserInputType == Enum.UserInputType.Touch) or (lI1ll1I1I1l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11Il1I1=lI1ll1I1I1l1.Position - l1lI11l1II1II;
if (l11Il1I1.Magnitude > 8) and (not lIlI11lI.buddyLock) then 
ll1l1l111=true;
lll1lllII1l1.Position=UDim2.new(lllIIl1l1IIlI.X.Scale,lllIIl1l1IIlI.X.Offset + l11Il1I1.X,lllIIl1l1IIlI.Y.Scale,lllIIl1l1IIlI.Y.Offset + l11Il1I1.Y) end end end));



table.insert(lIl1I1IIIIIl.conns,lIII1IlIl11.InputEnded:Connect(function(ll1II111) 
if l1I1IIlIl1l1 and ((ll1II111.UserInputType == Enum.UserInputType.Touch) or (ll1II111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1IIlIl1l1=false;
if ll1l1l111 then 
local l1lIl1I1ll=lll1lllII1l1.Position;
lIl1I1IIIIIl.data.btn={l1lIl1I1ll.X.Scale,l1lIl1I1ll.X.Offset,l1lIl1I1ll.Y.Scale,l1lIl1I1ll.Y.Offset};
lIl1I1IIIIIl.save() else 

ll1IllIl1.Visible=not ll1IllIl1.Visible;
l1IllI1l1.Visible=ll1IllIl1.Visible;
if ll1IllIl1.Visible then 
l1l1lI11llIII:CaptureFocus() end end end end));




l1IIIIl1l.Parent=l1lIlIIl11;
lIl1I1IIIIIl.gui,lIl1I1IIIIIl.box=l1IIIIl1l,l1l1lI11llIII;
lIl1I1IIIIIl.applyLook() end;





local function lI11llII1(lI11IlIl1111I,ll1IIll1I) 
table.insert(lIl1I1IIIIIl.chatLog,lI11IlIl1111I .. (lIl11l1l1I1l("\226\196",213) .. string.sub(tostring(ll1IIll1I),1,200)));
while (# lIl1I1IIIIIl.chatLog) > 30 do 
table.remove(lIl1I1IIIIIl.chatLog,1) end end;


function lIl1I1IIIIIl.start() 
if lIl1I1IIIIIl.on then 
return  end;

lIl1I1IIIIIl.on=true;
lIl1I1IIIIIl.build();
lIl1I1IIIIIl.buildButton();
table.insert(lIl1I1IIIIIl.conns,l111I11lI1l.RenderStepped:Connect(function(l11II11l1) 
local lIIl1Ill1l=pcall(lIl1I1IIIIIl.step,l11II11l1);
if ((not lIIl1Ill1l) and lIl1I1IIIIIl.model) and (not lIl1I1IIIIIl.model.Parent) then 
lIl1I1IIIIIl.model=nil end end));



pcall(function() 
local lI11II1IlI1ll=game:GetService(lIl11l1l1I1l("\16\171\76\83\170\83\29\41\82\20\95\159\178\57\193",71));
table.insert(lIl1I1IIIIIl.conns,lI11II1IlI1ll.MessageReceived:Connect(function(lI1111l11lll) 
local lIl1ll11ll1=lI1111l11lll.TextSource and l1lIIl1l:GetPlayerByUserId(lI1111l11lll.TextSource.UserId);
lI11llII1((lIl1ll11ll1 and lIl1ll11ll1.DisplayName) or lIl11l1l1I1l("\161",166),lI1111l11lll.Text);
if lI1111l11lll.Status == Enum.TextChatMessageStatus.Success then 
lIl1I1IIIIIl.onTranslate((lIl1ll11ll1 and lIl1ll11ll1.DisplayName) or lIl11l1l1I1l("\231",88),lI1111l11lll.Text,lIl1ll11ll1 == ll1Il11l) end end)) end);




local function lll111IlIl1I(l11lIl1I) 
local lll111II1ll=l11lIl1I:WaitForChild(lIl11l1l1I1l("\12\187\89\70\135\84\21\57",71),10);
if not lll111II1ll then 
return  end;

table.insert(lIl1I1IIIIIl.conns,lll111II1ll.HealthChanged:Connect(function(l1IllllllII1) 
if ((lIlI11lI.buddyTips and (l1IllllllII1 > 0)) and (l1IllllllII1 < (lll111II1ll.MaxHealth * 0.25))) and ((os.clock() - lIl1I1IIIIIl.lastHurt) > 20) then 
lIl1I1IIIIIl.lastHurt=os.clock();
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\226\2\70\0\95\204\153\13\3\235\19\53\91\116\137\207\125\156\211\181\166\39\69\217\246\67\128\164\132\87",43),lIl11l1l1I1l("\239\210\33\216\221",182)) end end));


table.insert(lIl1I1IIIIIl.conns,lll111II1ll.Died:Connect(function() 
if lIlI11lI.buddyTips then 
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\94\142\74\26\141\221\77\27\179\140\60\157\245\230\56\192\216\75\205\138\178\247\211\202\8\56\177\68\56",106),lIl11l1l1I1l("\240\83\184",195)) end end)) end;



if ll1Il11l.Character then 
task.spawn(lll111IlIl1I,ll1Il11l.Character) end;

table.insert(lIl1I1IIIIIl.conns,ll1Il11l.CharacterAdded:Connect(lll111IlIl1I));

task.spawn(function() 
local lI1ll111=ll1Il11l:WaitForChild(lIl11l1l1I1l("\189\94\136\214\134\193\80\15\254\221\123",170),15);
if (not lI1ll111) or (not lIl1I1IIIIIl.on) then 
return  end;

for lIIIll11l1II1,ll1Il1l111l1l in ipairs(lI1ll111:GetChildren()) do 
if ll1Il1l111l1l:IsA(lIl11l1l1I1l("\86\81\77\200\53\49\227\118\44\4\64",21)) or ll1Il1l111l1l:IsA(lIl11l1l1I1l("\42\188\72\86\93\170\89\74",35)) then 
local l11l1I111=ll1Il1l111l1l.Value;
table.insert(lIl1I1IIIIIl.conns,ll1Il1l111l1l.Changed:Connect(function(l11I1lIIII11) 
local lIII111Il1=(tonumber(l11I1lIIII11) or 0) - (tonumber(l11l1I111) or 0);
l11l1I111=l11I1lIIII11;
if ((lIlI11lI.buddyTips and (lIII111Il1 > 0)) and ((os.clock() - (lIl1I1IIIIIl.lastCheer or 0)) > 20)) and (lIII111Il1 >= math.max(1,math.abs(tonumber(l11I1lIIII11) or 0) * 0.02)) then 
lIl1I1IIIIIl.lastCheer=os.clock();
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\11",45) .. (tostring(math.floor(lIII111Il1)) .. (lIl11l1l1I1l("\148",183) .. (ll1Il1l111l1l.Name .. lIl11l1l1I1l("\192\3\58\204\154\28\20",107)))),lIl11l1l1I1l("\131\202\91\51\238",206)) end end)) end end end);






lIl1I1IIIIIl.data.visits=lIl1I1IIIIIl.data.visits or {};
if not lIl1I1IIIIIl.lastVisit then 
lIl1I1IIIIIl.lastVisit=lIl1I1IIIIIl.data.visits[lI1l1I11l1lII()] or {n=0};
lIl1I1IIIIIl.data.visits[lI1l1I11l1lII()]={n=(lIl1I1IIIIIl.lastVisit.n or 0) + 1,last=os.time(),stats=l11Il1lIII()};
lIl1I1IIIIIl.save() end;

task.spawn(function() 
while lIl1I1IIIIIl.on do 
task.wait(60);
if lIl1I1IIIIIl.on and lIl1I1IIIIIl.data.visits[lI1l1I11l1lII()] then 
lIl1I1IIIIIl.data.visits[lI1l1I11l1lII()].stats=l11Il1lIII();
lIl1I1IIIIIl.data.visits[lI1l1I11l1lII()].last=os.time();
lIl1I1IIIIIl.save() end end end);



if (lllllI111IlI() and (lIlI11lI.buddyLearn ~= false)) and (not (lIl1I1IIIIIl.data.profiles and lIl1I1IIIIIl.data.profiles[lI1l1I11l1lII()])) then 
task.delay(10,function() 
if lIl1I1IIIIIl.on then 
lIl1I1IIIIIl.learnGame(false) end end) end;



if not lllllI111IlI() then 
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\127\14\146\181\109\201\191\210",192) .. (lIl1I1IIIIIl.data.name .. lIl11l1l1I1l("\198\46\74\158\163\227\151\138\50\39\178\213\47\171\139\242\43\209\189\46\133\149\70\25\199\195\11\12\186\85\56\98\138\91\73\179\76\70\35\102\21\11\211\134\1\218\231\194\22",104)),lIl11l1l1I1l("\230\223\52\218\208",182)) elseif lIlI11lI.buddyTips and (not lIl1I1IIIIIl.greeted) then 

lIl1I1IIIIIl.greeted=true;
lIl1I1IIIIIl.ask(lIl11l1l1I1l("\75\134\84\101\28\182\64\78\168\86\22\117\99\252\86\133\243\22\217\226\194\83\184\159\56\236\161\229\246\119\117\232\45\210\104\72\117\213\108\40\208\126\33\91\9\250\164\104\19\234\229\144\229\120\220\176\79\134\148\150\209\86\7\213\131\126\149\174\153\170\76\27\249\22\74\53\42\161\128\82\120\130\31\53\15\132\121\139\114\227\245\235\189\121\97\164\239\94\252\148\180\3\225\175\5\59\97\21\26\128\235\54\31\167\108\29\35\165\72\63\148\80\17\195\140\21\21\149\139\59\210\231\156\63\195\218\113\213\141\187\237\37\133\29\58\137\73\48\77\150\63\80\165\102\122\108",35)) else 

lIl1I1IIIIIl.speak(lIl11l1l1I1l("\93\72\235\17\103\166\91\154\128\95\217\195\225\166\19\28\202\185\124\133\191\152\27\93",98),lIl11l1l1I1l("\112\154\125\175\225",121)) end end;


function lIl1I1IIIIIl.stop() 
lIl1I1IIIIIl.on=false;
for lIlII11l1I1,l1Ill1Ill1I11 in ipairs(lIl1I1IIIIIl.conns) do 
pcall(function() 
l1Ill1Ill1I11:Disconnect() end) end;


lIl1I1IIIIIl.conns={};
lIl1I1IIIIIl.destroy();
if lIl1I1IIIIIl.gui then 
lIl1I1IIIIIl.gui:Destroy();
lIl1I1IIIIIl.gui=nil end;

lIl1I1IIIIIl.walkId=(lIl1I1IIIIIl.walkId or 0) + 1;
lIl1I1IIIIIl.guideStop();
lIl1I1IIIIIl.voiceId=(lIl1I1IIIIIl.voiceId or 0) + 1;
if lIl1I1IIIIIl.voiceSound then 
pcall(lIl1I1IIIIIl.voiceSound.Destroy,lIl1I1IIIIIl.voiceSound) end end;


pcall(function() 
lIl1I1IIIIIl.gameName=game:GetService(lIl11l1l1I1l("\102\10\153\232\50\5\176\94\31\45\177\105\124\145\87\19\56\158",14)):GetProductInfo(game.PlaceId).Name end);





local l11I1Il1l1ll=l1l1lI111:Section(lIl11l1l1I1l("\147\78\141\214\154",170));
l11I1Il1l1ll:Toggle({Name=lIl11l1l1I1l("\140\129\39\205\166\171\53\146\211\4\219\141\167",162),Description=lIl11l1l1I1l("\194\18\175\141\189\10\224\175\23\63\125\92\7\142\165\35\28\160\35\4\108\180\69\63\152\76\1\215\217\11\92\134\139\38\156\243\212\41\217\195\53\214\150\251\169\93\196\1\115\139\88\99\12\212\41\75\181\108\58\101\109\246\245\117\162\30\247\142",195),Flag=lIl11l1l1I1l("\198\91\176\163\48\212\178",167),Default=false,Callback=function(lIl1lIII1I) 
if lIl1lIII1I then 
lIl1I1IIIIIl.start() else 

lIl1I1IIIIIl.stop() end end});


lIl1I1IIIIIl.replyLabel=l11I1Il1l1ll:Paragraph(lIl1I1IIIIIl.data.name .. lIl11l1l1I1l("\220\117\75\99\211",4),lIl11l1l1I1l("\204\209\210\68\240\170\65\183\175\159\137\53\61\229\210\104\40\64\113\234\96\39\205\2\16\19\90\208\151\121\7\228\23\38\239\126\208\129\96\131\212\254\171\21\29\194\183\82\137\184\155\84",149));
l11I1Il1l1ll:Input({Name=lIl11l1l1I1l("\80\136\66",106),Placeholder=lIl11l1l1I1l("\5\202\148\176\169\104\133\0\38\135\95\100\69\217\50\31\160\109\48\101\109\248\165\33\162\5\253\217",219),Callback=function(lIlIlllI) 
if lIlIlllI and (lIlIlllI ~= lIl11l1l1I1l("",213)) then 
if not lIl1I1IIIIIl.on then 
ll1IlIII.buddyOn:Set(true) end;

lIl1I1IIIIIl.ask(lIlIlllI) end end});


l11I1Il1l1ll:Toggle({Name=lIl11l1l1I1l("\84\75\67\193\112\33\192\99\52\30\75",21),Description=lIl11l1l1I1l("\47\242\197\234\83\230\161\87\136\238\155\206\67\20\187\207\121\130\78\101\254\86\3\221\18\83\63\82\208\153\66\115\251\70\61\18\101\136\213\102\162\219\175\171\61\126\220\173\69\162\244",132),Flag=lIl11l1l1I1l("\157\188\12\254\223\234\67\177\170",130),Default=false});

local llllIIl1IlIll=l1l1lI111:Section(lIl11l1l1I1l("\209\177\144\244",204));
local function llIll1111lIl1() 
pcall(lIl1I1IIIIIl.applyLook) end;

llllIIl1IlIll:Chips({Name=lIl11l1l1I1l("\35\201\148\21\92",125),Flag=lIl11l1l1I1l("\211\102\32\17\80\250\177\104\95\231",59),Options={lIl11l1l1I1l("\237\243\215",165),lIl11l1l1I1l("\3\174\232\87\111",47),lIl11l1l1I1l("\144\47\216\203",199),lIl11l1l1I1l("\31\34\217\10",41)},Default=lIl11l1l1I1l("\36\204\30",26),Callback=llIll1111lIl1});
llllIIl1IlIll:Chips({Name=lIl11l1l1I1l("\14\29\62\179\115\123",69),Flag=lIl11l1l1I1l("\122\142\105\187\225\255\180\51\120\182\151",121),Options={lIl11l1l1I1l("\174\51\200\244\217",163),lIl11l1l1I1l("\219\6\4\249\12",8),lIl11l1l1I1l("\162\188\44\203\250",146),lIl11l1l1I1l("\118\255\165\134\218",187),lIl11l1l1I1l("\90\50\16\104",76)},Default=lIl11l1l1I1l("\88\35\162\141\78",46),Callback=llIll1111lIl1});
llllIIl1IlIll:ColorPicker({Name=lIl11l1l1I1l("\238\57\62\19\208\117\106\99\178\236",84),Flag=lIl11l1l1I1l("\202\222\57\235\145\139\226\105\216",201),Default=l1lII1II,Callback=llIll1111lIl1});
llllIIl1IlIll:ColorPicker({Name=lIl11l1l1I1l("\81\231\33\119\218\4\32\2\67",23),Flag=lIl11l1l1I1l("\211\102\32\17\80\236\188\116",59),Default=Color3.fromRGB(90,215,255),Callback=llIll1111lIl1});
llllIIl1IlIll:ColorPicker({Name=lIl11l1l1I1l("\167\48\110\172\219\89\171\132\187\44",159),Flag=lIl11l1l1I1l("\179\52\121\221\242\124\189\171\139\28",175),Default=Color3.fromRGB(12,14,22),Callback=llIll1111lIl1});
llllIIl1IlIll:Slider({Name=lIl11l1l1I1l("\194\18\211\151",234),Flag=lIl11l1l1I1l("\211\46\237\182\186\192\106\33\26",202),Min=50,Max=250,Default=100,Increment=10,Suffix=lIl11l1l1I1l("\86",51),Callback=llIll1111lIl1});
llllIIl1IlIll:Toggle({Name=lIl11l1l1I1l("\255\224\96\159\183\77\128",134),Flag=lIl11l1l1I1l("\141\172\60\206\239\247\82\214\212\53\231\179",146),Default=true,Callback=llIll1111lIl1});
llllIIl1IlIll:Toggle({Name=lIl11l1l1I1l("\153\128\38\201",162),Flag=lIl11l1l1I1l("\74\97\84\222\89\117\172\105\35",37),Default=true,Callback=llIll1111lIl1});
llllIIl1IlIll:Toggle({Name=lIl11l1l1I1l("\37\137\207\44\24\190\81\10\100\189\68\70\155\80\16\56\114",15),Flag=lIl11l1l1I1l("\234\193\244\126\185\128\85\134\194\138\217\64\10",133),Default=true,Callback=llIll1111lIl1});
llllIIl1IlIll:Toggle({Name=lIl11l1l1I1l("\47\56\31\141\192\159\108\160\248\245",101),Flag=lIl11l1l1I1l("\194\228\161\81\16\225\254\65\128\160",173),Default=true,Callback=llIll1111lIl1});
llllIIl1IlIll:Chips({Name=lIl11l1l1I1l("\127\6\199",192),Flag=lIl11l1l1I1l("\25\110\255\183\126\137\17\246",94),Options={lIl11l1l1I1l("\5\100\229\70",110),lIl11l1l1I1l("\180\213\28\34\138",0),lIl11l1l1I1l("\8\201\250\154\40\199\193",164),lIl11l1l1I1l("\160\142\124\171\216\225\162\35\4\198",137),lIl11l1l1I1l("\217\18\72\122",27),lIl11l1l1I1l("\250\235\183",181),lIl11l1l1I1l("\104\101\50\190\73\3\189\86\20",53)},Default=lIl11l1l1I1l("\234\65\186\162",167),Callback=llIll1111lIl1});

local l1Il1lIII=l1l1lI111:Section(lIl11l1l1I1l("\108\51\190\225\34\33\217\54\78\56\136\99\108\128",30));
l1Il1lIII:Chips({Name=lIl11l1l1I1l("\199\44\120\105\54\174",11),Flag=lIl11l1l1I1l("\29\60\140\126\95\96\195\62\45\164\110",2),Options={lIl11l1l1I1l("\12\1\167\79\106\34\169\64",34),lIl11l1l1I1l("\85\252\43\33\220",23),lIl11l1l1I1l("\31\51\119\236\173",93)},Default=lIl11l1l1I1l("\34\205\240\107\140\168\157\240",209)});
l1Il1lIII:Chips({Name=lIl11l1l1I1l("\24\98\239\70",110),Flag=lIl11l1l1I1l("\250\209\196\78\169\144\92\243\165",149),Options={lIl11l1l1I1l("\74\146\106\183\236",121),lIl11l1l1I1l("\196\209\246\110",133)},Default=lIl11l1l1I1l("\89\34\172\139\67",46)});
l1Il1lIII:Slider({Name=lIl11l1l1I1l("\22\11\157\125\145\119",102),Flag=lIl11l1l1I1l("\250\11\57\195\28\126\2\94\192\159\87",24),Min=0,Max=5,Default=1.7,Increment=0.1});
l1Il1lIII:Slider({Name=lIl11l1l1I1l("\3\126\176\241\85\176\129\135",176),Flag=lIl11l1l1I1l("\19\238\45\118\122\23\170\232\75",10),Min=50,Max=250,Default=100,Increment=10,Suffix=lIl11l1l1I1l("\52",111)});

local llIl1Il1lI=l1l1lI111:Section(lIl11l1l1I1l("\115\22\207\206\125\144\165",208));
llIl1Il1lI:Chips({Name=lIl11l1l1I1l("\174\99\120\72\220\51",20),Flag=lIl11l1l1I1l("\223\139\187\27\134\237\30\63\190\74\111",236),Options={lIl11l1l1I1l("\203\216\138\97",242),lIl11l1l1I1l("\226\247\67\162\189",150),lIl11l1l1I1l("\36\190\93\115\79",35)},Default=lIl11l1l1I1l("\224\79\166\172",167),Callback=llIll1111lIl1});
llIl1Il1lI:Slider({Name=lIl11l1l1I1l("\27\28\192\62\86\37\181\120\116",50),Flag=lIl11l1l1I1l("\142\99\126\78\201\2\32\183\105\13\22\101\250",20),Min=11,Max=20,Default=13,Callback=llIll1111lIl1});
llIl1Il1lI:Toggle({Name=lIl11l1l1I1l("\57\126\254\163\116\225\7\234\199\242\65\234\189\82\253\161\130\197\76",94),Flag=lIl11l1l1I1l("\186\206\41\251\161\187\248\120\33",185),Default=false});
llIl1Il1lI:Toggle({Name=lIl11l1l1I1l("\205\152\217\29\55\191\4\124\70\215\71\92\170\43\27\37\116\239\253\145\170\26\228\225",255),Flag=lIl11l1l1I1l("\25\110\255\183\126\149\2\235\205\245\87",94),Default=true});
llIl1Il1lI:Toggle({Name=lIl11l1l1I1l("\175\84\127\221\112\43\0\151\118\219\68\248\245\153\156\27\90",65),Flag=lIl11l1l1I1l("\19\208\251\122\153\159\148\231\13\27",209),Default=true});
llIl1Il1lI:Slider({Name=lIl11l1l1I1l("\169\223\243\212\31\13\222\233\104\137\164\218\243\15\15\250",172),Flag=lIl11l1l1I1l("\37\98\167\225\77\156\150\140\59\231\247\18",176),Min=40,Max=80,Default=54,Callback=llIll1111lIl1});
llIl1Il1lI:Button({Name=lIl11l1l1I1l("\29\31\125\202\129\122",118),Action=lIl11l1l1I1l("\148\148\214\97",205),Callback=function() 
if not lIl1I1IIIIIl.on then 
ll1IlIII.buddyOn:Set(true) end;

lIl1I1IIIIIl.speak(lIl11l1l1I1l("\88\104\116\229\209\82\112\150\60\11\64\163\48\111\154\184\235\142",29),lIl11l1l1I1l("\164\87\10\58\169",52)) end});


local l11l111lll=l1l1lI111:Section(lIl11l1l1I1l("\67\100\33\176\233",29));
lIl1I1IIIIIl.setupInfo=l11l111lll:Paragraph(lIl11l1l1I1l("\100\39\162\128\45\173\153\242\43\202\248\23\214",160),lIl11l1l1I1l("\142\167\8\138\143\133\7\178\224\229\121\67\122\67\251\204\42\20\209\36\31\118\181\113\49\157\91\23\198\218\77\49\237\199\104\238\231\182\108\245\196\31\153\137\182\250\201\139\27\49\189\10\122\95\210\73\17\178\122\114\32\124\243\178\154\173\70\186\233\214\73\188\225\34\237\226\154\205\51\24\238\223\153\120\95\58\188\47\48\208\12\18\2\19\200\158\102\5\168\25\41\246\117\210\136\95\215\168\160\237\19\59\206\234\108\143\246\159\8\66\19\254\37\125\116\115\162\245\91\41\220\59\22\70\191\115\119\110\247\162\234\140\38\121\239\146\93\179\214\165\40\227\232\8\137\157\77\83\154\212\42\27\232\74\110\41\162\87\1\132\87\14\42\45",194));
l11l111lll:Chips({Name=lIl11l1l1I1l("\60\119",44),Flag=lIl11l1l1I1l("\234\193\244\126\185\131\87\136\198\136\209\64\11",133),Options={lIl11l1l1I1l("\72\92\21\227\216\255",114),lIl11l1l1I1l("\199\195\138\36",141),lIl11l1l1I1l("\167\155\120\161\250\230\184\57\4\199",137),lIl11l1l1I1l("\28\146\73\126\109\255",19)},Default=lIl1I1IIIIIl.data.provider,Callback=function(lIlIll1l1lll) 
lIl1I1IIIIIl.data.provider=lIlIll1l1lll;
lIl1I1IIIIIl.save();
if lIl1I1IIIIIl.keyState then 
lIl1I1IIIIIl.keyState:Set(lIl11l1l1I1l("\170\78\128",154),(lllllI111IlI() and (lIl11l1l1I1l("\78\63\9\122\251\239\109\82\14\166",76) .. (lIlIll1l1lll .. (lIl11l1l1I1l("\33\253\138\32\212\143\232\59\214\187",161) .. (string.sub(lllllI111IlI(),- 4) .. lIl11l1l1I1l("\145",217)))))) or (lIl11l1l1I1l("\50\233\138",132) .. (lIlIll1l1lll .. lIl11l1l1I1l("\76\253\255\211\16\175\160\59",148)))) end end});


l11l111lll:Button({Name=lIl11l1l1I1l("\39\52\113\85\66\136\174",109),Action=lIl11l1l1I1l("\132\248\51\124\148\50\11\12\131",48),Callback=function() 
local l11Il1I1l=l1Il1IlI().link;
if setclipboard then 
setclipboard(l11Il1I1l);
lIlIIllI:Notify({Title=lIl11l1l1I1l("\45\202\154\78\89\154\218\17\10\183\88",235),Content=lIl11l1l1I1l("\255\145\208\75\89\244\211\54\145\170\32\217\17\5\244\5\73\61\101\216\136\70\114\134\9\116\27\159\153\223\37\164\255\241\172\101\112\201\171\22\172\140\133\4\176\243\20\36\116\84\69\188\253\109\31\163\58\17\126",189)}) else 

lIlIIllI:Notify({Title=lIl11l1l1I1l("\115\219\80\23\184\43\7\40\104",55),Content=l11Il1I1l}) end end});


local lI1l1IlIIIl=l11l111lll:Input({Name=lIl11l1l1I1l("\244\236\81",194),Placeholder=lIl11l1l1I1l("\135\230\32\1\161\110\11\61\173\76\61\140\64\15",32)});
lIl1I1IIIIIl.keyState=l11l111lll:Paragraph(lIl11l1l1I1l("\26\224\198",241),(lllllI111IlI() and (lIl11l1l1I1l("\4\102\165\144\32\238\148\189\42\158",160) .. (lIl1I1IIIIIl.data.provider .. (lIl11l1l1I1l("\184\140\197\68\180\176\21\254\174\209",149) .. (string.sub(lllllI111IlI(),- 4) .. lIl11l1l1I1l("\93",119)))))) or lIl11l1l1I1l("\245\180\123\120\162\248\16\187\139\170",158));
l11l111lll:Button({Name=lIl11l1l1I1l("\64\195\26\53\76\151\114\155\33\183\241\246\173",83),Action=lIl11l1l1I1l("\191\119\108\79",20),Callback=function() 
local lI1IIlI1I111l=string.gsub(tostring(lI1l1IlIIIl:Get() or lIl11l1l1I1l("",7)),lIl11l1l1I1l("\226\228",48),lIl11l1l1I1l("",246));
if (# lI1IIlI1I111l) < 16 then 
lIlIIllI:Notify({Title=lIl11l1l1I1l("\121\46\191\247\62",30),Content=lIl11l1l1I1l("\247\150\80\81\241\94\54\234\109\206\154\127\154\202\242\231\92\2\202\181\66\135\160\129\12\176",80),Type=lIl11l1l1I1l("\233\207\70\180\208\45\230",166)});
return  end;

lI1l1IlIIIl:Set(lIl11l1l1I1l("",150),true);
lIl1I1IIIIIl.data.keys[l1Il1IlI().id]=lI1IIlI1I111l;
lIl1I1IIIIIl.save();
lIl1I1IIIIIl.keyState:Set(lIl11l1l1I1l("\234\14\192",218),lIl11l1l1I1l("\44\251\14\243\44\120\96\121\233\185",248));
task.spawn(function() 
local llIII1IIllIII=lIl1I1IIIIIl.history;
lIl1I1IIIIIl.history={{role=lIl11l1l1I1l("\173\200\40\237",185),text=lIl11l1l1I1l("\93\92\8\230\207\182\107\171\165\83\201\201\193\192\66\2\189\147\42\149\173\36\160\80\12\196\22\70\49\121\145\131\78\105\232\19\116\90\222\134\158\57\243\201\222\174",114)}};
local lII111Il11l,l1I1l1Il=lIl1I1IIIIIl.callAI();
lIl1I1IIIIIl.history=llIII1IIllIII;
if lII111Il11l then 
lIl1I1IIIIIl.keyState:Set(lIl11l1l1I1l("\90\160\134",177),lIl11l1l1I1l("\4\141\94\123\95\151\124\108\160\117\49\33\57\255\186\115\227",19) .. (lIl1I1IIIIIl.data.provider .. (lIl11l1l1I1l("\136\102\40\217\113\53\87\78\249\231",40) .. (string.sub(lI1IIlI1I111l,- 4) .. lIl11l1l1I1l("\230",178)))));
lIlIIllI:Notify({Title=lIl11l1l1I1l("\101\2\199\193\109",208),Content=lIl1I1IIIIIl.data.name .. lIl11l1l1I1l("\168\226\14\143\122\76\12\137\248\123",233)});
if not lIl1I1IIIIIl.on then 
ll1IlIII.buddyOn:Set(true) else 

lIl1I1IIIIIl.speak(lIl11l1l1I1l("\199\219\248\54\224\154\5\132\209\143\149\81\17\244\201\125\216\170\111\253\81\67\212\4\75\49\40\208\201\76\121\223\28\60\25\148\135\221",133),lIl11l1l1I1l("\137\74\137\210\234",154)) end else 


lIl1I1IIIIIl.keyState:Set(lIl11l1l1I1l("\111\203\45",39),lIl11l1l1I1l("\107\122\155\90\28\117\221\31\68\145\255\42\200\233\152\54\205\216\41\175\142\168\228\97\196\17\117\206",89) .. tostring(l1I1l1Il)) end end) end});



l11l111lll:Input({Name=lIl11l1l1I1l("\94\205\8\53\0\214\52\144\113\183\253\234\183\56\121\232",83),Placeholder=lIl11l1l1I1l("\173\52\108\191\158\26\161\133\164\42\253\183\31\196\126\13\5\137\216\121\15\175\82\25\49\162\64",159),Callback=function(lI1111lI) 
lIl1I1IIIIIl.data.models[l1Il1IlI().id]=tostring(lI1111lI or lIl11l1l1I1l("",77));
lIl1I1IIIIIl.save() end});


local ll1lI11111llI=l1l1lI111:Section(lIl11l1l1I1l("\20\171\70\84\134\85\29\49\104\5\84",71));
ll1lI11111llI:Input({Name=lIl11l1l1I1l("\227\111\66\10",252),Placeholder=lIl1I1IIIIIl.data.name,Callback=function(l11II1I11I) 
l11II1I11I=tostring(l11II1I11I or lIl11l1l1I1l("",72)):sub(1,20);
if l11II1I11I ~= lIl11l1l1I1l("",140) then 
lIl1I1IIIIIl.data.name=l11II1I11I;
lIl1I1IIIIIl.save();
if lIl1I1IIIIIl.box then 
lIl1I1IIIIIl.box.PlaceholderText=lIl11l1l1I1l("\0\240\191\229",203) .. (l11II1I11I .. lIl11l1l1I1l("\29\31\49\134\11\71\130\179\59\136\164\148",108)) end end end});



ll1lI11111llI:Chips({Name=lIl11l1l1I1l("\148\43\198\212\6\213\157\177\232\133\212",199),Flag=lIl11l1l1I1l("\94\179\142\190\25\214\240\13\222\97\65\14",196),Options={lIl11l1l1I1l("\62\236\20\226\43\114\107\46",248),lIl11l1l1I1l("\18\171\106\121\128",87),lIl11l1l1I1l("\207\213\253\127\178",133),lIl11l1l1I1l("\68\54\239\40",240),lIl11l1l1I1l("\140\136\59\201\255",162)},Default=lIl11l1l1I1l("\71\167\134\43\222\152\164\43",161)});
ll1lI11111llI:Input({Name=lIl11l1l1I1l("\208\107\149\132\65\219\213\233",135),Placeholder=lIl11l1l1I1l("\182\76\203\190\140\85\189\211\45\163\185\160\185\123\58\242\48\222\60\83\108\195\45\36\145\64\52\20\71\192\182\121",147),Default=lIl1I1IIIIIl.data.teach,Callback=function(lI1I1I1l1l11I) 
lIl1I1IIIIIl.data.teach=string.sub(tostring(lI1I1I1l1l11I or lIl11l1l1I1l("",27)),1,400);
lIl1I1IIIIIl.save() end});


local l1lIIl11=l1l1lI111:Section(lIl11l1l1I1l("\247\4\208\129\182",218));
l1lIIl11:Toggle({Name=lIl11l1l1I1l("\240\79\184\172\105\244\169\137\129\125\34\252\223",167),Description=lIl11l1l1I1l("\161\122\45\133\176\231\211\148\119\110\167\134\100\188\151\162\52\215\248\20\133\153\82\3\199\219\12\16\176\30\42\45\166\66\84\247\76\9\34\39\31\66\146\167\68\199\230\155\22",104),Flag=lIl11l1l1I1l("\226\196\129\49\112\155\152\47\171\145",141),Default=false});
l1lIIl11:Chips({Name=lIl11l1l1I1l("\30\36\212\12\45\73\65\204\175\114\90\239\23\217",41),Flag=lIl11l1l1I1l("\106\155\137\115\140\240\248\174\84\2\255\244\74\137",136),Options={lIl11l1l1I1l("\48\208\235\113",209),lIl11l1l1I1l("\85\111\50\169\240\78\111",29),lIl11l1l1I1l("\114\155\88\12\58\112\27",90),lIl11l1l1I1l("\192\39\14\172\89\31",33),lIl11l1l1I1l("\207\204\122\137\175\103\226",226),lIl11l1l1I1l("\189\153\121\186",137),lIl11l1l1I1l("\137\34\247\166\154",186),lIl11l1l1I1l("\184\99\104\65\217\37\45",20),lIl11l1l1I1l("\91\44\26\113\252\167",76),lIl11l1l1I1l("\225\124\54\1\92\206\176\116\64\231",59)},Default=lIl11l1l1I1l("\54\82\135\186",128)});
l1lIIl11:Slider({Name=lIl11l1l1I1l("\241\152\74\70\241\94\50\235\124\141\133",80),Flag=lIl11l1l1I1l("\202\59\41\211\108\16\24\78\244\162\67\92\240\237\218",40),Min=80,Max=160,Default=115,Increment=5,Suffix=lIl11l1l1I1l("\189",249)});
l1lIIl11:Slider({Name=lIl11l1l1I1l("\135\106\86\29\229\140\238\77\164\190\80\138",113),Flag=lIl11l1l1I1l("\122\81\68\206\41\21\218\126\35\20\115\250\165",21),Min=10,Max=100,Default=70,Increment=5,Suffix=lIl11l1l1I1l("\84",15)});

local l1Il1111llI=l1l1lI111:Section(lIl11l1l1I1l("\111\190\187\158\80\226\247\238\51\109\83\62\171\224\57",212));
l1Il1111llI:Toggle({Name=lIl11l1l1I1l("\217\156\174\225\124\51\26\57\137\54\121\66\209\34",220),Description=lIl11l1l1I1l("\9\171\71\84\136\92\25\46\33\24\67\201\180\46\204\237\198\30\200\214\55\236\153\172\246\100\46\89\44\143\96\56\69\142\32\53\168\117\47\17\64\229\168\109\27\22\237\198\241\62\177\185\93\142\190\205\197\73\24\244\139\34\155\86\104\247\84\30\198\14\28\110\36\212\205\64\111\179\74",71),Flag=lIl11l1l1I1l("\37\98\167\225\77\138\144\131\6\253\225\22\33\99",176),Default=false});
l1Il1111llI:Chips({Name=lIl11l1l1I1l("\104\155\187\1",129),Flag=lIl11l1l1I1l("\162\132\193\113\48\217\197\74\105\90\119",205),Options={lIl11l1l1I1l("\241\80\195\219\48\248\132",183),lIl11l1l1I1l("\247\94\181\169\32\232\180",167),lIl11l1l1I1l("\166\197\2\7\189\93",16),lIl11l1l1I1l("\81\166\230\246\176\56\123",139),lIl11l1l1I1l("\107\58\168\251\51\110",30),lIl11l1l1I1l("\214\64\184\149",195),lIl11l1l1I1l("\80\146\99\187\241",121),lIl11l1l1I1l("\208\123\134\140\64\136\212",135),lIl11l1l1I1l("\167\71\106\192\51\52",65),lIl11l1l1I1l("\71\40\225\193\113\105\71\119\235\27",224),lIl11l1l1I1l("\163\166\247\198\128\8\107",123),lIl11l1l1I1l("\88\149\77\29\205\150\16\82\190\135",106)},Default=lIl11l1l1I1l("\206\165\44\15\222\226\72",174)});
l1Il1111llI:Paragraph(lIl11l1l1I1l("\47\122\247\184\39\181\31\162\218\246\65\167",94),lIl11l1l1I1l("\97\98\46\149",45) .. (lIl1I1IIIIIl.data.name .. lIl11l1l1I1l("\95\107\155\123\95\6\196\59\97\162\119\98\32\83\242\165\102\74\16\168\150\247\114\166\241\82\157\146\151\193\66\21\236\197\105\142\163\117\172\19\15\207\89\81\118\45\215\152\15\112\236\74\48\25\142\194\136\116\188\188",2)));

local llIII111ll=l1l1lI111:Section(lIl11l1l1I1l("\212\30\236\45\118\80\51\186",249));
llIII111ll:Toggle({Name=lIl11l1l1I1l("\243\116\32\236\214\152\97\90\52\251\37\52\209\75\43\12\92\196",223),Description=lIl11l1l1I1l("\205\218\65\190\208\38\242\250\158\237\126\33\254\97\158\103\89\62\195\43\36\214\49\37\5\72\206\227\63\70\233\6\214\174\117\218\174\70\131\154\232\222\90\1\196\201\57\194\175\144\224\74\27\246\28\79\102\41\174\145\68\49\201\38\126\0\145\98\141\35\181\243\214\190\117",166),Flag=lIl11l1l1I1l("\124\91\208\62\64\143\100\59\9\117",38),Default=true});
llIII111ll:Button({Name=lIl11l1l1I1l("\173\80\110\220\62\124\28\154\113\136\45\184\249\212\184\125\112\162\158\87\174",65),Action=lIl11l1l1I1l("\109\142\88\16\61",90),Callback=function() 
if not lllllI111IlI() then 
lIlIIllI:Notify({Title=lIl11l1l1I1l("\138\190\89\139\177",169),Content=lIl11l1l1I1l("\48\193\251\62\129\236\147\231\17\75\244\33\8\90\40\185\148\69\47\200\57\46\27\134\54",209)});
return  end;

task.spawn(function() 
lIl1I1IIIIIl.speak(lIl11l1l1I1l("\210\33\26\170\73\21\38\181\24\111\133\86\11\121\154\28\92\128\241\112\142",33),lIl11l1l1I1l("\204\236\169\36\219\202\59\208",181));
local ll1l1IlIIl1=lIl1I1IIIIIl.learnGame(true);
lIl1I1IIIIIl.speak((ll1l1IlIIl1 and lIl11l1l1I1l("\21\212\7\87\66\19\234\219\109\76\229\31\43\228\105\128\193\95\145\203\224\227\84\10\194\252\56\132\185\129\82",42)) or lIl11l1l1I1l("\4\14\108\32\186\243\95\99\139\34\122\25\132\99\97\118\253\247\203\255\45\102\172\149\72\230\132\181\23\168",28),(ll1l1IlIIl1 and lIl11l1l1I1l("\252\127\180\167\64",151)) or lIl11l1l1I1l("\184\234\111",238)) end) end});


llIII111ll:Button({Name=lIl11l1l1I1l("\15\5\20\137\120\35\152\178\160\213\138\117\122\162\154\35\188\156\185\52\231",85),Action=lIl11l1l1I1l("\153\159\240\9\1",246),Callback=function() 
if not lIl1I1IIIIIl.on then 
ll1IlIII.buddyOn:Set(true) end;

local lIll1IlII=1;
for l1I1III1l in pairs(lIllIIlI1l11()) do 
lIll1IlII=lIll1IlII + 1 end;

lIl1I1IIIIIl.speak(l1lIIIllI11.watch({name=lIl11l1l1I1l("\177\73\124\95\224",36) .. lIll1IlII}),lIl11l1l1I1l("\220\38\36\217\126\47\25\64",40)) end});

llIII111ll:Paragraph(lIl11l1l1I1l("\204\97\131\199\64\143\156\241\164\80\31\199\232",135),lIl11l1l1I1l("\243\150\83\5\195\31\54\225\96\194\205\115\154\134\254\179\23\8\221\246\65\194\242\134\25\238\93\212\49\121\119\119\168\249\99\113\220\59\66\16\141\106\45\149\180\244\153\199\3\111\182\155\100\189\147\171\120\156\249\8\133\155\72\1\130\151\82\69\181\89\99\43\166\12\3\247\122\20\119\116\22\94\211\247\19\207\230\209\80\254\208\34\165\185\183\242\105\119\247\45\145\62\65\80\201\58\40\149\53\50\24\7\240\174\101\80\164\231\198\178\121\222\179\70\136\211\201",80));

local ll1111IIl=l1l1lI111:Section(lIl11l1l1I1l("\7\181\109\123\149\88",87));
ll1111IIl:Toggle({Name=lIl11l1l1I1l("\96\215\84\68\249\100\2\109\120\245\174\217\164\29\250",55),Description=lIl11l1l1I1l("\210\34\109\118\121\177\252\97\116\219\40\8\124\146\100\106\209\180\229\216\140\78\118\241\145\39\191\132\236\37\217\252\19\198\128\9\89\142\212\19\13\161\28\121\83\179\12\64\191\19\8\58\126\169\77\148\178\14\216\248\130",11),Flag=lIl11l1l1I1l("\189\156\44\222\255\146\37\194\210",162),Default=false});
ll1111IIl:Toggle({Name=lIl11l1l1I1l("\234\225\161\46\144\192\61\214\148",181),Description=lIl11l1l1I1l("\86\93\168\25\39\232\44\128\132\74\157\130\225\166\80\14\193\237\56\137\190\151\8\66\6\243\44\124\35\42\172\238\31\104\219\49\70\78\152\125\33\120\172\239\147\138\39\43\186\137\24\165\132\246\40\240\240\21\218\158\66\7\134\146\113\73\131\95\118\50\236\91\79\203\84\7\62\108\1\82\207\182\54\198\239\152",98),Flag=lIl11l1l1I1l("\218\238\9\219\129\139\24\156\213\38\55\191\84",217),Default=false});
ll1111IIl:Toggle({Name=lIl11l1l1I1l("\62\43\1\75\143\156\115\76\248\86\220\229\98\214\136\74",60),Description=lIl11l1l1I1l("\184\81\63\243\1\53\88\118\145\155\120\239\193\231\237\61\20\215\227\71\179\252\139\26\249\15\161\127\119\87\49\164\177\50\23\219\46\76\33\141\125\43\156\92\227\137\132\25\33\161\128\96",81),Flag=lIl11l1l1I1l("\98\68\1\177\240\30\18\168\44\55\56\187\116",13),Default=false});
ll1111IIl:Toggle({Name=lIl11l1l1I1l("\27\84\163\107\42\22\113\189\185\112\93\94\230\201\249\86\189\185\88\156",57),Description=lIl11l1l1I1l("\247\190\47\96\231\232\68\226\157\169\13\254\234\27\113\98\94\9\203\229\50\16\180\71\12\43\167\26\118\141\1\27\53\159\91\92\129\135\112\213\230\219\42\138\208\60\196\202\170\248\96\131\95\115\148\103\108\64\148\53\87\227\103\54\2\57\178\253",158),Flag=lIl11l1l1I1l("\67\158\93\6\42\75\6\73",90),Default=false});
ll1111IIl:Toggle({Name=lIl11l1l1I1l("\242\82\197\196\49\231\133\170\249\117",183),Description=lIl11l1l1I1l("\4\90\47\35\166\248\83\121\223\118\46\2\149\54\114\110\164\190\200\183\58\125\174\221\69\169\159\250\12\233\250\20\131\46\104\29\138\222\47\77\165\88\90\46\177\68\78\207\92\16\59\223\23\64\153\175\51\212\170\221\33\203\208\44\163",28),Flag=lIl11l1l1I1l("\106\126\153\75\241\229\140\0\113",105),Default=false,Callback=llIll1111lIl1});
ll1111IIl:Chips({Name=lIl11l1l1I1l("\143\9\146\208\12",254),Flag=lIl11l1l1I1l("\67\158\93\6\42\87\1\66\140\178\8\195\245\221",90),Options={lIl11l1l1I1l("\155\94\68\185",72),lIl11l1l1I1l("\88\66\221\42",38),lIl11l1l1I1l("\51\190\225\37",31),lIl11l1l1I1l("\149\100\81\29\229",113),lIl11l1l1I1l("\70\164\137\91",177)},Default=lIl11l1l1I1l("\146\101\70\224",97),Callback=function(l1ll11Il) 
if lIl1I1IIIIIl.on then 
lIl1I1IIIIIl.trick(string.lower(l1ll11Il)) end end});


ll1111IIl:Button({Name=lIl11l1l1I1l("\222\203\210\77\181\183\21\227\168\152\214\53\46\236\218\99\47\71\48\244\47\39\192\20",149),Action=lIl11l1l1I1l("\110\68\175\104\13\61",73),Callback=function() 
lIl1I1IIIIIl.data.notes[lI1l1I11l1lII()]=nil;
lIl1I1IIIIIl.save();
lIlIIllI:Notify({Title=lIl11l1l1I1l("\221\220\108\158\191",226),Content=lIl11l1l1I1l("\47\196\13\71\96\99\213\132\93\57\236\2\63\5\220\133\144\118\172\178\224\191\38\122\205\236\76\244",26)}) end});

ll1111IIl:Button({Name=lIl11l1l1I1l("\203\216\245\123\178\243\70\136\222\151\208\87\10\252\211\127\151\170",133),Action=lIl11l1l1I1l("\151\50\225\246\11",215),Callback=function() 
lIl1I1IIIIIl.history={};
lIlIIllI:Notify({Title=lIl11l1l1I1l("\50\212\145\1\64",125),Content=lIl11l1l1I1l("\101\224\25\51\20\38\159\155\112\129\208\187",99)}) end});


lIlIIllI:OnUnload(lIl1I1IIIIIl.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=lIl1I1IIIIIl;
lIl1I1IIIIIl.S=l1lIIIllI11 end;


task.defer(function() 
if lIlI11lI.buddyOn and (not lIl1I1IIIIIl.on) then 
lIl1I1IIIIIl.start() end end) end end)(...)
