-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1IIll1Il1={};local lIlI11lII11I={56,236,64,59,221,211,108,234,61,191,72,23,4,133,133,165};local function l1ll11II(l1ll11I1l1lII,l1lI11I1111) local llII1I1l1ll1=l1ll11I1l1lII..l1lI11I1111;local llllIIl1I1111=l1IIll1Il1[llII1I1l1ll1];if llllIIl1I1111 then return llllIIl1I1111 end;llllIIl1I1111={};for llIIl1Il=1,#l1ll11I1l1lII do local lI11lllI=string.byte(l1ll11I1l1lII,llIIl1Il);llllIIl1I1111[llIIl1Il]=string.char(bit32.bxor(bit32.bxor(lI11lllI,lIlI11lII11I[((llIIl1Il-1+l1lI11I1111)%16)+1]),((llIIl1Il-1)*7+l1lI11I1111)%256)) end;llllIIl1I1111=table.concat(llllIIl1I1111);l1IIll1Il1[llII1I1l1ll1]=llllIIl1I1111;return llllIIl1I1111 end;




return function(l1IllIll1) 
local l1l11111llI,l11I11Il1,lII11I1lIl1ll,lI1lI1111I111=l1IllIll1.UI,l1IllIll1.Tab,l1IllIll1.Flags,l1IllIll1.Options;
local ll1lI11I11IlI=game:GetService(l1ll11II("\109\244\133\66\91\234\98",209));
local ll1111l11ll=game:GetService(l1ll11II("\9\53\186\76\223\72\163\181\25\146",222));
local lIll1Il1l11I=game:GetService(l1ll11II("\144\127\218\190\114\181\20\141\76\195\11",224));
local llI1I1Ill1I1=game:GetService(l1ll11II("\182\209\217\95\45\59\137\69\212\187\78\65",170));
local l11lll1lllI=game:GetService(l1ll11II("\29\165\186\182\25\237\70\51\45\11\155\1\235\113\133\199",76));
local llIl11II1=ll1lI11I11IlI.LocalPlayer;
local l1lIIlIlIIIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local ll11111II=(gethui and gethui()) or game:GetService(l1ll11II("\88\111\230\58\189\143\124",158));


local l1ll1II11l11={conns={},history={},chatLog={},found={},busy=false,mood=l1ll11II("\123\18\0\143",90),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local ll1Il1llI1=l1ll11II("\152\15\154\83\235\18\86\87\151\163\155\14\209\89\114\217\213\127\7",5);
local lll1llllIlllI={Gemini={id=l1ll11II("\165\215\32\45\156\38",130),model=l1ll11II("\191\3\2\61\174\122\107\80\165\169\61\171\32\228\23\38\45\165\171",220),link=l1ll11II("\81\76\234\99\78\130\105\45\121\207\220\224\117\183\111\25\167\239\97\236\42\164\83\188\235\121\114\43\241\51\159\237\124\97",228),free=true},Groq={id=l1ll11II("\203\180\35\36",187),model=l1ll11II("\149\148\63\190\28\213\53\108\107\203\216\228\34\190\176\211\59\59\175\55\228\100\147",36),link=l1ll11II("\192\15\170\238\2\90\249\4\150\31\240\185\143\2\18\114\95\153\33\95\239\147\41\182\42\235\107\35\35",144),url=l1ll11II("\64\143\42\110\130\218\121\132\20\128\119\100\7\156\152\173\150\8\161\195\110\31\182\62\235\97\231\245\166\111\72\47\160\122\202\17\178\175\27\187\121\245\10\67\47\160\164",16),free=true},OpenRouter={id=l1ll11II("\105\248\181\164\34\54\51\166\120\202",185),model=l1ll11II("\0\214\94\181\153\194\88\92\119\159\14\248\140\94\87\253\48\240\148\119\41\41\148\207\167\103\191\119\4\253\255\111\249\105\172\70\241\235",135),link=l1ll11II("\42\114\104\234\208\178\35\248\109\2\232\234\64\224\36\184\87\228\162\107\122\23\239\34\134\246\116\122\197\76\206\55\199\159\143",10),url=l1ll11II("\130\19\221\84\153\132\155\29\84\16\145\81\232\181\64\72\255\101\23\213\51\33\69\210\194\191\114\158\37\9\237\237\126\168\42\171\167\238\248\119\111\105\251\49\137",134),free=true},OpenAI={id=l1ll11II("\55\251\75\32\192\57",96),model=l1ll11II("\206\216\154\78\153\71\251\223\193\88\86",116),link=l1ll11II("\65\92\26\147\94\146\121\29\88\218\222\144\22\204\100\11\151\215\110\246\211\89\175\172\251\73\66\59\225\35\239\219\98\109\247\112",244),url=l1ll11II("\2\147\93\212\25\4\27\157\218\144\29\145\117\42\208\210\123\254\151\87\181\227\139\84\26\63\231\71\235\158\42\111\229\106\185\40\47\106\125\253\245\243",6)}};





local lIIlllIlI1I={Friendly=l1ll11II("\111\199\221\249\44\243\115\6\235\237\111\247\109\169\88\246\168\115\113\103\255\54\132\231\126\113\208\84\241\120\202\139\147\227\175\213\0\148\9\121\141\200\72\209\4\141\120\22\72\129\151\75\144\4\183\203\28\11\254\36\148\12\238\226\172\14\10\57",28),Funny=l1ll11II("\166\84\1\3\102\124\90\130\44\134\240\75\4\199\74\138\31\132\208\155\5\16\197\89\221\55\74\158\211\52\184\17\147\106\51\122\129\135\178\98\1\161\211\35\58\232\53\234\103\251\185\164\55\117\102\188\120\206\161\169\254\21\148\126\248",105),Gamer=l1ll11II("\89\97\29\130\84\210\172\19\86\226\134\23\201\49\101\71\218\139\190\9\205\127\30\247\150\116\240\55\77\236\184\225\108\83\111\254\48\231\133\51\103\222\109\247\61\220\137\108\239\189\158\123\169\7\109\154\229\0\205\15\183\78\19\27\150\102\14\203\23\143\233\7\70\184\70\128\78\228\167\194\31\24\48",189),Calm=l1ll11II("\129\199\208\87\111\72\135\94\204\182\13\69\252\139\17\220\51\66\69\207\221\236\80\135\97\18\216\213\105\236\97\79\173\224\232\118\90\40\237\57\230\210\102\97\215\127\162\108\198\126\101\228\244\203\60\180\27\111\237\248\71",170),Sassy=l1ll11II("\113\19\254\247\75\175\48\162\86\182\239\101\125\94\245\35\151\236\105\52\213\86\149\52\130\130\142\3\163\192\89\154\13\103\159\200\114\205\4\152\50\23\0\157\146\161\207\71\179\193\9\1\163\51\237\5\162\174\185\54\19\46\185\123",66)};










l1ll1II11l11.data={provider=l1ll11II("\42\214\71\189\218\199",135),keys={},models={},name=l1ll11II("\150\25\185",21),teach=l1ll11II("",40),notes={},btn=nil};
function l1ll1II11l11.load() 
if not (isfile and readfile) then 
return  end;

local l1lIIIIIll11,l11lI1l11llII=pcall(function() 
return isfile(ll1Il1llI1) and readfile(ll1Il1llI1) end);

if l1lIIIIIll11 and (type(l11lI1l11llII) == l1ll11II("\117\252\162\163\62\62",185)) then 
local lI1II1IlI,l1II1Il1I=pcall(lIll1Il1l11I.JSONDecode,lIll1Il1l11I,l11lI1l11llII);
if lI1II1IlI and (type(l1II1Il1I) == l1ll11II("\216\167\46\57\23",187)) then 
for lI111Il11,lI11IlI11lIlI in pairs(l1II1Il1I) do 
l1ll1II11l11.data[lI111Il11]=lI11IlI11lIlI end end end end;




function l1ll1II11l11.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(l1ll11II("\7\39\173\55\248\122\152\183",148)))) then 
makefolder(l1ll11II("\226\169\47\33\7\148\103\201",187)) end;

writefile(ll1Il1llI1,lIll1Il1l11I:JSONEncode(l1ll1II11l11.data)) end) end;


l1ll1II11l11.load();
local function lI1111I1I() 
return tostring(game.GameId) end;

local function lI1l11II11() 
return lll1llllIlllI[l1ll1II11l11.data.provider] or lll1llllIlllI.Gemini end;

local function ll11I1lIlIlI() 
return l1ll1II11l11.data.keys[lI1l11II11().id] end;





local lIl11lIlI1I1I=Color3.fromRGB(242,244,248);
local ll1Il111I={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function lIl11lI1Il1(lI1llll11I1I1,l1II11Ill1llI) 
local lIIIIIIIII1=Instance.new(l1ll11II("\194\151\158\30",218));
lIIIIIIIII1.Anchored,lIIIIIIIII1.CanCollide,lIIIIIIIII1.CanTouch,lIIIIIIIII1.CanQuery,lIIIIIIIII1.CastShadow=true,false,false,false,false;
lIIIIIIIII1.Material=Enum.Material.SmoothPlastic;
lIIIIIIIII1.Size=Vector3.new(1,1,1);
for lIlllI1IlI,lllIIIII11 in pairs(lI1llll11I1I1) do 
lIIIIIIIII1[lIlllI1IlI]=lllIIIII11 end;

if l1II11Ill1llI then 
local lllI11l1=Instance.new(l1ll11II("\107\49\11\137\92\193\176\126\67\227\129",189));
lllI11l1.MeshType=Enum.MeshType.Sphere;
lllI11l1.Scale=l1II11Ill1llI;
lllI11l1.Parent=lIIIIIIIII1 end;

return lIIIIIIIII1 end;

function l1ll1II11l11.build() 
if l1ll1II11l11.model then 
return  end;

local lIIlIlI1lI1l1=Instance.new(l1ll11II("\213\206\234\111\185",29));
lIIlIlI1lI1l1.Name=l1ll11II("\116\216\58\150\79\10\224\123",86);
local lIIl1lIlI11={};
lIIl1lIlI11.body=lIl11lI1Il1({Name=l1ll11II("\233\255\96\214",46),Color=lIl11lIlI1I1I,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
lIIl1lIlI11.band=lIl11lI1Il1({Name=l1ll11II("\10\183\177\160",76),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
lIIl1lIlI11.visor=lIl11lI1Il1({Name=l1ll11II("\205\233\103\176\8",30),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
lIIl1lIlI11.eyeL=lIl11lI1Il1({Name=l1ll11II("\243\121\252\11",101),Material=Enum.Material.Neon,Color=ll1Il111I.idle},Vector3.new(0.15,0.2,0.06));
lIIl1lIlI11.eyeR=lIl11lI1Il1({Name=l1ll11II("\231\159\153\40",234),Material=Enum.Material.Neon,Color=ll1Il111I.idle},Vector3.new(0.15,0.2,0.06));
lIIl1lIlI11.stalk=lIl11lI1Il1({Name=l1ll11II("\121\211\8\136\65",70),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
lIIl1lIlI11.tip=lIl11lI1Il1({Name=l1ll11II("\236\2\190",128),Material=Enum.Material.Neon,Color=ll1Il111I.idle},Vector3.new(0.11,0.11,0.11));
lIIl1lIlI11.finL=lIl11lI1Il1({Name=l1ll11II("\157\169\58\211",94),Color=lIl11lIlI1I1I},Vector3.new(0.1,0.42,0.26));
lIIl1lIlI11.finR=lIl11lI1Il1({Name=l1ll11II("\131\41\32\72",248),Color=lIl11lIlI1I1I},Vector3.new(0.1,0.42,0.26));
lIIl1lIlI11.jet=lIl11lI1Il1({Name=l1ll11II("\103\237\128",193),Material=Enum.Material.Neon,Color=ll1Il111I.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for lI111lI1lll,l1ll1II1l1 in pairs(lIIl1lIlI11) do 
l1ll1II1l1.Parent=lIIlIlI1lI1l1 end;

local ll1111lI1=Instance.new(l1ll11II("\22\39\121\100\228\213\239\117\181\12",249));
ll1111lI1.Range,ll1111lI1.Brightness,ll1111lI1.Color=6,0.8,ll1Il111I.idle;
ll1111lI1.Parent=lIIl1lIlI11.jet;
local lIll111Il1lI=Instance.new(l1ll11II("\82\19\255\240\91\236\61\169\119\251\229\126\103\93\238",66));
lIll111Il1lI.Texture=l1ll11II("\128\224\101\117\209\76\132\40\152\201\211\14\230\208\88\130\16\119\158\203\34\206\3\152\123\21\0\143\128\247\207\23\179\208\22\24\167\44\222\17\227\175\178\116\7\44\191",178);
lIll111Il1lI.Rate,lIll111Il1lI.Lifetime,lIll111Il1lI.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
lIll111Il1lI.EmissionDirection=Enum.NormalId.Left;
lIll111Il1lI.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
lIll111Il1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
lIll111Il1lI.Color=ColorSequence.new(ll1Il111I.idle);
lIll111Il1lI.LightEmission,lIll111Il1lI.SpreadAngle=1,Vector2.new(12,12);
lIll111Il1lI.Parent=lIIl1lIlI11.jet;
l1ll1II11l11.R,l1ll1II11l11.light,l1ll1II11l11.fx=lIIl1lIlI11,ll1111lI1,lIll111Il1lI;

local lII1Il1I1Il=lIl11lI1Il1({Name=l1ll11II("\86\246\212\68",118),Transparency=1,Size=Vector3.new(0.2,0.2,0.2)});
local lI1I11IIl11Il=Instance.new(l1ll11II("\8\48\187\107\246\83\178\180\14",222));
lI1I11IIl11Il.Range,lI1I11IIl11Il.Angle,lI1I11IIl11Il.Brightness,lI1I11IIl11Il.Shadows=45,55,3,true;
lI1I11IIl11Il.Face=Enum.NormalId.Front;
lI1I11IIl11Il.Parent=lII1Il1I1Il;
lII1Il1I1Il.Parent=lIIlIlI1lI1l1;
l1ll1II11l11.lamp,l1ll1II11l11.spot=lII1Il1I1Il,lI1I11IIl11Il;
l1ll1II11l11.hatParts={};
l1ll1II11l11.lastActive=os.clock();
l1ll1II11l11.base={};
for lIl1II1I,l1lll11Il11 in pairs(lIIl1lIlI11) do 
l1ll1II11l11.base[lIl1II1I]=l1lll11Il11.Size end;

local ll11l1Il1III1=Instance.new(l1ll11II("\175\153\9\235\198",235));
ll11l1Il1III1.SoundId=l1ll11II("\186\179\134\59\246\67\41\215\108\207\86\212\113\149\214\214\75\110\11\134\80\195\168\65\73\254\128\84\222\57\102\69\219\217\241\8\209\62\27\226\192",77);
ll11l1Il1III1.Volume=0.2;
ll11l1Il1III1.Parent=lIIl1lIlI11.body;
l1ll1II11l11.beep=ll11l1Il1III1;
lIIlIlI1lI1l1.Parent=workspace;
l1ll1II11l11.model=lIIlIlI1lI1l1;

local l1IIlIll=Instance.new(l1ll11II("\192\175\176\54\1\39\173\101\38\117\184\173",202));
l1IIlIll.Name=l1ll11II("\2\9\143\183\167\34\13\181\252\38\30\175",91);
l1IIlIll.Adornee=lIIl1lIlI11.body;
l1IIlIll.AlwaysOnTop=true;
l1IIlIll.LightInfluence=0;
l1IIlIll.Size=UDim2.fromOffset(250,140);
l1IIlIll.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
l1IIlIll.MaxDistance=120;
local lI11l1lII1IIl=Instance.new(l1ll11II("\13\2\133\98\207",206));
lI11l1lII1IIl.AnchorPoint=Vector2.new(0.5,1);
lI11l1lII1IIl.Position=UDim2.new(0.5,0,0.5,0);
lI11l1lII1IIl.Size=UDim2.fromOffset(0,0);
lI11l1lII1IIl.AutomaticSize=Enum.AutomaticSize.XY;
lI11l1lII1IIl.BackgroundColor3=Color3.fromRGB(16,18,26);
lI11l1lII1IIl.BackgroundTransparency=0.08;
lI11l1lII1IIl.Visible=false;
lI11l1lII1IIl.Parent=l1IIlIll;
Instance.new(l1ll11II("\239\126\154\59\200\128\97\240",214),lI11l1lII1IIl).CornerRadius=UDim.new(0,12);
local lIllIlII1l=Instance.new(l1ll11II("\29\159\140\176\34\236\93\35",76),lI11l1lII1IIl);
lIllIlII1l.Color,lIllIlII1l.Transparency,lIllIlII1l.Thickness=ll1Il111I.idle,0.4,1.5;
local llII11IlI=Instance.new(l1ll11II("\73\95\204\196\230\114\176\18\31",11),lI11l1lII1IIl);
llII11IlI.PaddingLeft,llII11IlI.PaddingRight,llII11IlI.PaddingTop,llII11IlI.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local l111l1I1=Instance.new(l1ll11II("\135\235\46\29\184\58\194\19\236\181\168\40\2\33\162\99",146),lI11l1lII1IIl);
l111l1I1.MaxSize=Vector2.new(240,140);
local llIl1II1l111=Instance.new(l1ll11II("\125\77\22\151\97\201\52\87\68",244));
llIl1II1l111.BackgroundTransparency=1;
llIl1II1l111.Size=UDim2.fromOffset(220,0);
llIl1II1l111.AutomaticSize=Enum.AutomaticSize.Y;
llIl1II1l111.Font=Enum.Font.GothamMedium;
llIl1II1l111.TextSize=13;
llIl1II1l111.TextColor3=Color3.fromRGB(235,240,250);
llIl1II1l111.TextWrapped=true;
llIl1II1l111.TextXAlignment=Enum.TextXAlignment.Left;
llIl1II1l111.Text=l1ll11II("",73);
llIl1II1l111.Parent=lI11l1lII1IIl;
local lIlllll1I1Il=Instance.new(l1ll11II("\46\233\103\150\32\127\182\147\52\164\13\134\123\39\10\150",254),llIl1II1l111);
lIlllll1I1Il.MaxSize=Vector2.new(220,130);
l1IIlIll.Parent=lIIl1lIlI11.body;
l1ll1II11l11.bubble,l1ll1II11l11.bubbleFrame,l1ll1II11l11.bubbleText,l1ll1II11l11.bubbleStroke=l1IIlIll,lI11l1lII1IIl,llIl1II1l111,lIllIlII1l;
l1ll1II11l11.cf=nil;
l1ll1II11l11.blinkAt=os.clock() + 2;
l1ll1II11l11.applyLook() end;


local llI11l1ll={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local lIlIIIll1l1={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local lllI1lI1I1={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function l1ll1II11l11.col(ll1l1I1IIlll,ll11l1I11) 
if typeof(ll1l1I1IIlll) == l1ll11II("\106\71\2\140\95\155",244) then 
return ll1l1I1IIlll end;

if (type(ll1l1I1IIlll) == l1ll11II("\108\170\12\98\132",32)) and tonumber(ll1l1I1IIlll[1]) then 
return Color3.fromRGB(ll1l1I1IIlll[1],ll1l1I1IIlll[2],ll1l1I1IIlll[3]) end;

return ll11l1I11 end;

function l1ll1II11l11.look() 
local lI1l11II1I=llI11l1ll[lII11I1lIl1ll.buddyStyle or l1ll11II("\13\192\53",115)] or llI11l1ll.Egg;
return {s=math.clamp((lII11I1lIl1ll.buddySize or 100) / 100,0.4,3),style=lI1l11II1I,side=((lII11I1lIl1ll.buddySide == l1ll11II("\62\51\42\190",58)) and (- 1)) or 1,height=lII11I1lIl1ll.buddyHeight or 1.7,dist=(lII11I1lIl1ll.buddyDist or 100) / 100} end;








local llIIl11I11,l1IIl111lIlII=Color3.fromRGB(255,200,60),Color3.fromRGB(20,20,24);
function l1ll1II11l11.buildHat(lllIlIl1) 
for lIlll1Il,l1l1l11lllI in ipairs(l1ll1II11l11.hatParts) do 
l1l1l11lllI.p:Destroy() end;

l1ll1II11l11.hatParts={};
local l111lIll1111=lII11I1lIl1ll.buddyHat or l1ll11II("\228\65\159\1",15);
local function l11llII1(l1IlIIII11II,l111lI1I1l1l,lIIlIll1IIl11,l111l1I1lII,l111l11l1I1,lI1IIll1,l1llIIl1I1) 
local l1lllllll1III=lIl11lI1Il1(l1IlIIII11II,l111lI1I1l1l);
l1lllllll1III.Size=l1lllllll1III.Size * lllIlIl1;
l1lllllll1III.Parent=l1ll1II11l11.model;
table.insert(l1ll1II11l11.hatParts,{p=l1lllllll1III,x=lIIlIll1IIl11,y=l111l1I1lII,z=l111l11l1I1,rot=lI1IIll1 or CFrame.new(),spin=l1llIIl1I1}) end;

local l111111II=CFrame.Angles(0,0,math.rad(90));
if l111lIll1111 == l1ll11II("\139\85\189\19\139",243) then 
l11llII1({Color=llIIl11I11,Material=Enum.Material.Metal,Reflectance=0.2,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.5,0.5)},nil,0,0.6,0,l111111II);
for lIll1I1l1I=0,4 do 
local lI1II111IIIll=((lIll1I1l1I / 5) * math.pi) * 2;
l11llII1({Color=llIIl11I11,Material=Enum.Material.Neon,Size=Vector3.new(0.09,0.09,0.09)},Vector3.new(1,1,1),math.cos(lI1II111IIIll) * 0.22,0.72,math.sin(lI1II111IIIll) * 0.22) end elseif l111lIll1111 == l1ll11II("\236\41\63\84\136\82\210",188) then 


l11llII1({Color=l1IIl111lIlII,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.45,0.42,0.42)},nil,0,0.82,0,l111111II);
l11llII1({Color=l1IIl111lIlII,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.04,0.68,0.68)},nil,0,0.6,0,l111111II);
l11llII1({Color=Color3.fromRGB(200,40,60),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.43,0.43)},nil,0,0.66,0,l111111II) elseif l111lIll1111 == l1ll11II("\154\211\205\78\67\112\147\73\247\145",154) then 

l11llII1({Color=l1IIl111lIlII,Size=Vector3.new(1.02,0.06,0.12)},nil,0,0.6,0.02);
for lI1lI1llI1l1I,llIII1II1I in ipairs({- 1,1}) do 
l11llII1({Color=l1IIl111lIlII,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.34,0.34)},nil,llIII1II1I * 0.5,0.12,0.02);
l11llII1({Color=ll1Il111I.idle,Material=Enum.Material.Neon,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.15,0.2,0.2)},nil,llIII1II1I * 0.51,0.12,0.02) end elseif l111lIll1111 == l1ll11II("\149\25\104\244",49) then 


for lI1l1II1l=0,11 do 
local llI1l1IIlIl1=((lI1l1II1l / 12) * math.pi) * 2;
l11llII1({Color=Color3.fromRGB(255,240,170),Material=Enum.Material.Neon,Size=Vector3.new(0.07,0.07,0.07)},Vector3.new(1,1,1),math.cos(llI1l1IIlIl1) * 0.3,0.95,math.sin(llI1l1IIlIl1) * 0.3,nil,true) end elseif l111lIll1111 == l1ll11II("\126\89\203",43) then 


local l1llI111Illl=Color3.fromRGB(255,110,170);
l11llII1({Color=l1llI111Illl},Vector3.new(0.24,0.16,0.08),- 0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(20)));
l11llII1({Color=l1llI111Illl},Vector3.new(0.24,0.16,0.08),0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(- 20)));
l11llII1({Color=l1llI111Illl:Lerp(Color3.new(0,0,0),0.2)},Vector3.new(0.09,0.09,0.09),0,0.56,0.13) elseif l111lIll1111 == l1ll11II("\152\55\45\48\169\35\222\167\173",204) then 


for lll11IIll1l=0,5 do 
local lI11lIl1I=(0.42 * (1 - (lll11IIll1l / 6))) + 0.04;
l11llII1({Color=(((lll11IIll1l % 2) == 0) and Color3.fromRGB(120,200,255)) or Color3.fromRGB(255,120,200),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.09,lI11lIl1I,lI11lIl1I)},nil,0,0.6 + (lll11IIll1l * 0.08),0,l111111II) end;

l11llII1({Color=Color3.fromRGB(255,230,90),Material=Enum.Material.Neon,Size=Vector3.new(0.1,0.1,0.1)},Vector3.new(1,1,1),0,1.1,0) end end;


function l1ll1II11l11.applyLook() 
local l11IIlIlI=l1ll1II11l11.R;
if not l11IIlIlI then 
return  end;

local l1lIl1I1l=l1ll1II11l11.look();
for lII1l11IlI1II,l11l1llllI in pairs(l11IIlIlI) do 
l11l1llllI.Size=l1ll1II11l11.base[lII1l11IlI1II] * l1lIl1I1l.s end;

l11IIlIlI.body.Mesh.Scale=l1lIl1I1l.style.body;
local l1lI1IIIl=l1ll1II11l11.col(lII11I1lIl1ll.buddyBody,lIl11lIlI1I1I);
local lllIll1ll1l=lIlIIIll1l1[lII11I1lIl1ll.buddyFinish or l1ll11II("\154\160\39\173\116",20)] or lIlIIIll1l1.Shiny;
for lIl11lll,lI1II1ll in ipairs({l1ll11II("\48\77\153\141",18),l1ll11II("\108\231\63\200",175),l1ll11II("\250\255\114\119",139)}) do 
l11IIlIlI[lI1II1ll].Color=l1lI1IIIl;
l11IIlIlI[lI1II1ll].Material,l11IIlIlI[lI1II1ll].Reflectance,l11IIlIlI[lI1II1ll].Transparency=lllIll1ll1l[1],lllIll1ll1l[2],lllIll1ll1l[3] end;

l11IIlIlI.band.Color=l1lI1IIIl:Lerp(Color3.new(0,0,0),0.18);
l11IIlIlI.band.Material=((lllIll1ll1l[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or lllIll1ll1l[1];
l11IIlIlI.stalk.Color=l11IIlIlI.band.Color;
l11IIlIlI.visor.Color=l1ll1II11l11.col(lII11I1lIl1ll.buddyVisor,Color3.fromRGB(12,14,22));
local l1IIII1I11l=lII11I1lIl1ll.buddyAntenna ~= false;
l11IIlIlI.stalk.Transparency=(l1IIII1I11l and 0) or 1;
l11IIlIlI.tip.Transparency=(l1IIII1I11l and 0) or 1;
l11IIlIlI.finL.Transparency=((lII11I1lIl1ll.buddyFins == false) and 1) or lllIll1ll1l[3];
l11IIlIlI.finR.Transparency=l11IIlIlI.finL.Transparency;
l1ll1II11l11.fx.Enabled=lII11I1lIl1ll.buddySparkles ~= false;
l1ll1II11l11.spot.Enabled=lII11I1lIl1ll.buddyLamp == true;
l1ll1II11l11.buildHat(l1lIl1I1l.s);
if (lII11I1lIl1ll.buddyHat or l1ll11II("\204\169\178\63",202)) ~= l1ll11II("\247\215\112\246",100) then 
l11IIlIlI.stalk.Transparency,l11IIlIlI.tip.Transparency=1,1 end;

l1ll1II11l11.light.Enabled=lII11I1lIl1ll.buddyLight ~= false;
l1ll1II11l11.light.Range=6 * l1lIl1I1l.s;
ll1Il111I.idle=l1ll1II11l11.col(lII11I1lIl1ll.buddyEye,Color3.fromRGB(90,215,255));
l1ll1II11l11.setMood(l1ll1II11l11.mood);
local l11Il1IllI1=lllI1lI1I1[lII11I1lIl1ll.buddyBubble or l1ll11II("\182\227\111\127",178)] or lllI1lI1I1.Dark;
l1ll1II11l11.bubbleFrame.BackgroundColor3,l1ll1II11l11.bubbleFrame.BackgroundTransparency,l1ll1II11l11.bubbleText.TextColor3=l11Il1IllI1[1],l11Il1IllI1[2],l11Il1IllI1[3];
l1ll1II11l11.bubbleText.TextSize=lII11I1lIl1ll.buddyTextSize or 13;
l1ll1II11l11.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * l1lIl1I1l.s),0);
if l1ll1II11l11.btn then 
local llIIIlII1ll1I=lII11I1lIl1ll.buddyBtnSize or 54;
l1ll1II11l11.btn.Size=UDim2.fromOffset(llIIIlII1ll1I,llIIIlII1ll1I);
l1ll1II11l11.btnVisor.Size,l1ll1II11l11.btnVisor.Position=UDim2.fromOffset(llIIIlII1ll1I * 0.7,llIIIlII1ll1I * 0.44),UDim2.fromOffset(llIIIlII1ll1I * 0.15,llIIIlII1ll1I * 0.26);
l1ll1II11l11.btn.BackgroundColor3=l1lI1IIIl end end;


function l1ll1II11l11.destroy() 
if l1ll1II11l11.model then 
l1ll1II11l11.model:Destroy();
l1ll1II11l11.model=nil end;

if l1ll1II11l11.bubble then 
l1ll1II11l11.bubble:Destroy();
l1ll1II11l11.bubble=nil end;

if l1ll1II11l11.hl then 
l1ll1II11l11.hl:Destroy();
l1ll1II11l11.hl=nil end end;


function l1ll1II11l11.setMood(ll1llIllIII) 
l1ll1II11l11.mood=(ll1Il111I[ll1llIllIII] and ll1llIllIII) or l1ll11II("\49\239\66\43",96);
local lI1Il1IllII1=ll1Il111I[l1ll1II11l11.mood];
if l1ll1II11l11.R then 
for lIllI1I1,l1III111Il in ipairs({l1ll11II("\62\57\177\83",222),l1ll11II("\176\41\219\184",232),l1ll11II("\76\130\62",0),l1ll11II("\210\14\186",128)}) do 
llI1I1Ill1I1:Create(l1ll1II11l11.R[l1III111Il],TweenInfo.new(0.3),{Color=lI1Il1IllII1}):Play() end;

l1ll1II11l11.light.Color=lI1Il1IllII1;
l1ll1II11l11.fx.Color=ColorSequence.new(lI1Il1IllII1);
l1ll1II11l11.bubbleStroke.Color=lI1Il1IllII1 end end;


local l1II1llIl={spin=0.8,flip=1.0,roll=0.8,dance=2.2,nod=0.9,wave=1.6};
function l1ll1II11l11.trick(llIIIllllI) 
if not l1II1llIl[llIIIllllI] then 
local l11II11I1lI={l1ll11II("\37\144\16\201",133),l1ll11II("\111\100\231\115",212),l1ll11II("\143\76\246\8",23),l1ll11II("\120\119\242\198\231",11),l1ll11II("\177\17\191\114",21)};
llIIIllllI=l11II11I1lI[math.random(# l11II11I1lI)] end;

l1ll1II11l11.anim={kind=llIIIllllI,t0=os.clock(),dur=l1II1llIl[llIIIllllI]};
return llIIIllllI end;


function l1ll1II11l11.speak(lII1llI1lII1,l1Il1Illl1lI) 
lII1llI1lII1=tostring(lII1llI1lII1 or l1ll11II("",40));
if l1Il1Illl1lI then 
l1ll1II11l11.setMood(l1Il1Illl1lI);
if (((l1Il1Illl1lI == l1ll11II("\46\145\57\231\119",149)) and (not l1ll1II11l11.anim)) and (lII11I1lIl1ll.buddyTricks ~= false)) and (math.random() < 0.3) then 
l1ll1II11l11.trick(((math.random() < 0.5) and l1ll11II("\30\195\67\186",135)) or l1ll11II("\188\205\25",146)) end end;


l1ll1II11l11.lastSaid=lII1llI1lII1;
if lII1llI1lII1 ~= l1ll11II("",229) then 
l1ll1II11l11.voice(lII1llI1lII1) end;

if l1ll1II11l11.replyLabel then 
l1ll1II11l11.replyLabel:Set(l1ll1II11l11.data.name .. l1ll11II("\186\13\192\109\19",63),lII1llI1lII1) end;

if not l1ll1II11l11.bubble then 
return  end;

local ll11I1I1Ill1=(l1ll1II11l11.sayId or 0) + 1;
l1ll1II11l11.sayId=ll11I1I1Ill1;
l1ll1II11l11.bubbleFrame.Visible=lII1llI1lII1 ~= l1ll11II("",70);

local ll11l1ll1,llllllI1lII11=pcall(function() 
return game:GetService(l1ll11II("\89\205\172\95\125\13\147\89\207\11\85",225)):GetTextSize(lII1llI1lII1,lII11I1lIl1ll.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

l1ll1II11l11.bubbleText.Size=UDim2.fromOffset((ll11l1ll1 and math.min(220,llllllI1lII11.X + 4)) or 220,0);
l1ll1II11l11.bubbleText.Text=l1ll11II("",98);
task.spawn(function() 
local lI11Il111I=0;
while (lI11Il111I < (# lII1llI1lII1)) and (l1ll1II11l11.sayId == ll11I1I1Ill1) do 
lI11Il111I=math.min(# lII1llI1lII1,lI11Il111I + 3);
if l1ll1II11l11.bubbleText then 
l1ll1II11l11.bubbleText.Text=string.sub(lII1llI1lII1,1,lI11Il111I) end;

if (lII11I1lIl1ll.buddyBeep and l1ll1II11l11.beep) and ((lI11Il111I % 9) == 0) then 
l1ll1II11l11.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
l1ll1II11l11.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# lII1llI1lII1) / 14,3,12));
if (l1ll1II11l11.sayId == ll11I1I1Ill1) and l1ll1II11l11.bubbleFrame then 
l1ll1II11l11.bubbleFrame.Visible=false;
if l1ll1II11l11.mood ~= l1ll11II("\221\192\135\13\198\65\184\213",116) then 
l1ll1II11l11.setMood(l1ll11II("\161\181\146\63",77)) end end end) end;




function l1ll1II11l11.highlight(l1IIllll) 
if l1ll1II11l11.hl then 
l1ll1II11l11.hl:Destroy();
l1ll1II11l11.hl=nil end;

if typeof(l1IIllll) ~= l1ll11II("\244\13\169\80\5\16\103\104",87) then 
return  end;

local lIlIllIIll=Instance.new(l1ll11II("\178\55\230\92\44\54\61\148\9",95));
lIlIllIIll.FillColor,lIlIllIIll.OutlineColor=ll1Il111I[l1ll1II11l11.mood] or ll1Il111I.idle,Color3.new(1,1,1);
lIlIllIIll.FillTransparency,lIlIllIIll.OutlineTransparency=0.6,0;
lIlIllIIll.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
lIlIllIIll.Adornee=(l1IIllll:IsA(l1ll11II("\111\233\135\110\94\233\115\187",193)) and l1IIllll) or (l1IIllll:FindFirstAncestorOfClass(l1ll11II("\239\137\152\31\239",234)) or l1IIllll);
lIlIllIIll.Parent=l1ll1II11l11.model or workspace;
l1ll1II11l11.hl=lIlIllIIll;
task.delay(15,function() 
if l1ll1II11l11.hl == lIlIllIIll then 
lIlIllIIll:Destroy();
l1ll1II11l11.hl=nil end end) end;



local function l11lll11IIl(l1IIl1IIIII) 
if typeof(l1IIl1IIIII) == l1ll11II("\195\117\157\222\175\60\100",168) then 
return l1IIl1IIIII end;

if typeof(l1IIl1IIIII) ~= l1ll11II("\67\233\58\176\171\240\247\119",102) then 
return nil end;

if l1IIl1IIIII:IsA(l1ll11II("\96\7\15\159\83\73\222\3",106)) then 
return l1IIl1IIIII.Position end;

if l1IIl1IIIII:IsA(l1ll11II("\69\136\246\65\201",51)) then 
local l11IlIIl,llIl1l1Ill=pcall(l1IIl1IIIII.GetPivot,l1IIl1IIIII);
return (l11IlIIl and llIl1l1Ill.Position) or nil end;

local lIIIl1I11l1ll=l1IIl1IIIII:FindFirstAncestorWhichIsA(l1ll11II("\148\89\19\31\80\104\68\214",105));
if lIIIl1I11l1ll then 
return lIIIl1I11l1ll.Position end;

local ll1lllIIllIl1=l1IIl1IIIII:FindFirstAncestorOfClass(l1ll11II("\8\175\170\255\252",120));
if ll1lllIIllIl1 then 
local l11lIl1I,lIlI1l11111=pcall(ll1lllIIllIl1.GetPivot,ll1lllIIllIl1);
return (l11lIl1I and lIlI1l11111.Position) or nil end;

return nil end;



function l1ll1II11l11.step(llI111lII) 
local llIlllIllI1l=l1ll1II11l11.R;
local lII1llII1l=llIl11II1.Character;
local lllIllIlll=lII1llII1l and lII1llII1l:FindFirstChild(l1ll11II("\66\251\60\229\158\96\99\232\95\188\37\192\68\111\230\233",175));
if (not llIlllIllI1l) or (not lllIllIlll) then 
return  end;

local lIIIl1I11l=os.clock();
local lIl11Ill11=workspace.CurrentCamera;
local l1lIII1II1IIl=math.sin(lIIIl1I11l * 2.2) * 0.18;
local l1IIllI111;
local l11111l1l1I1l=lIl11Ill11.CFrame.Position;
local l1lllI1ll1Ill=((l1ll1II11l11.point and (lIIIl1I11l < l1ll1II11l11.pointUntil)) and l11lll11IIl(l1ll1II11l11.point)) or nil;
if l1lllI1ll1Ill and ((l1lllI1ll1Ill - lllIllIlll.Position).Magnitude < 400) then 
l1IIllI111=l1lllI1ll1Ill + Vector3.new(0,3 + l1lIII1II1IIl,0);
l11111l1l1I1l=l1lllI1ll1Ill else 

l1ll1II11l11.point=nil;
local l1IIlI1l=l1ll1II11l11.look();
local l1llllIl=lII11I1lIl1ll.buddyFollow or l1ll11II("\69\144\207\207\44\45\19\144",169);
if l1llllIl == l1ll11II("\217\21\13\162\48",163) then 
l1IIllI111=lllIllIlll.Position + Vector3.new(0,(2.2 + l1IIlI1l.height) + l1lIII1II1IIl,0);
if not l1ll1II11l11.bubbleFrame.Visible then 
l11111l1l1I1l=l1IIllI111 + (lllIllIlll.CFrame.LookVector * 10) end elseif l1llllIl == l1ll11II("\210\49\88\173\240",119) then 


local llII1Il1I1II1=lIIIl1I11l * 0.8;
l1IIllI111=lllIllIlll.Position + Vector3.new((math.cos(llII1Il1I1II1) * 3.5) * l1IIlI1l.dist,l1IIlI1l.height + l1lIII1II1IIl,(math.sin(llII1Il1I1II1) * 3.5) * l1IIlI1l.dist);
if not l1ll1II11l11.bubbleFrame.Visible then 
l11111l1l1I1l=l1IIllI111 + (Vector3.new(- math.sin(llII1Il1I1II1),0,math.cos(llII1Il1I1II1)) * 10) end else 


l1IIllI111=(lllIllIlll.CFrame * CFrame.new((2.3 * l1IIlI1l.side) * l1IIlI1l.dist,l1IIlI1l.height + l1lIII1II1IIl,0.6 * l1IIlI1l.dist)).Position;
if not l1ll1II11l11.bubbleFrame.Visible then 
l11111l1l1I1l=(l1IIllI111 + (lllIllIlll.CFrame.LookVector * 10)) + Vector3.new(math.sin(lIIIl1I11l * 0.4) * 3,0,0) end end end;



local lIllI1l11I1l=(l1ll1II11l11.cf and l1ll1II11l11.cf.Position) or l1IIllI111;
local l1IlI1IIl1I=(l1lllI1ll1Ill and 3.5) or 7;
local llI111l1I=lIllI1l11I1l:Lerp(l1IIllI111,1 - math.exp((- llI111lII) * l1IlI1IIl1I));
if (llI111l1I - l1IIllI111).Magnitude > 60 then 
llI111l1I=l1IIllI111 end;

local l1l111l1IIIl=(llI111l1I - lIllI1l11I1l) / math.max(llI111lII,1 / 240);
local l1III11Il=CFrame.lookAt(llI111l1I,Vector3.new(l11111l1l1I1l.X,llI111l1I.Y + ((l11111l1l1I1l.Y - llI111l1I.Y) * 0.3),l11111l1l1I1l.Z));
local lI1ll1II=l1III11Il.RightVector:Dot(l1l111l1IIIl);
local ll11I111l1I=l1III11Il.LookVector:Dot(l1l111l1IIIl);
local l1II1llI1lI1=l1III11Il * CFrame.Angles(math.rad(math.clamp((- ll11I111l1I) * 1.5,- 20,20)),0,math.rad(math.clamp((- lI1ll1II) * 2,- 25,25)));
l1ll1II11l11.cf=l1II1llI1lI1;

local lI1l1lI1llI11=lII1llII1l:FindFirstChildOfClass(l1ll11II("\0\238\83\223\63\47\159\47",112));
if ((lI1l1lI1llI11 and (lI1l1lI1llI11.MoveDirection.Magnitude > 0.1)) or l1ll1II11l11.busy) or (lllIllIlll.AssemblyLinearVelocity.Magnitude > 4) then 
if l1ll1II11l11.sleeping then 
l1ll1II11l11.sleeping=false;
l1ll1II11l11.speak(l1ll11II("\1\118\19\250\112\192\237\3\159\71\148\7\235\16\25",205),l1ll11II("\178\223\17\164\217",127)) end;

l1ll1II11l11.lastActive=lIIIl1I11l elseif (((lII11I1lIl1ll.buddySleep ~= false) and (not l1ll1II11l11.sleeping)) and ((lIIIl1I11l - l1ll1II11l11.lastActive) > 60)) and (not l1ll1II11l11.bubbleFrame.Visible) then 

l1ll1II11l11.sleeping=true;
l1ll1II11l11.speak(l1ll11II("\146\44\37\106\254\45",204),l1ll11II("\172\36\34\127",248)) end;

if (lII11I1lIl1ll.buddyTips and (lllIllIlll.AssemblyLinearVelocity.Y < (- 110))) and ((lIIIl1I11l - (l1ll1II11l11.lastFall or 0)) > 12) then 
l1ll1II11l11.lastFall=lIIIl1I11l;
l1ll1II11l11.speak(l1ll11II("\82\232\97\59\124\254\158\163\61\188\76\219\113\38\151\39\249\121\144\205\225",56),l1ll11II("\57\138\138\166\52",92)) end;


local lI1I1IlI1lI=l1ll1II11l11.anim;
if lI1I1IlI1lI then 
local lI11111III=(lIIIl1I11l - lI1I1IlI1lI.t0) / lI1I1IlI1lI.dur;
if lI11111III >= 1 then 
l1ll1II11l11.anim=nil elseif lI1I1IlI1lI.kind == l1ll11II("\85\224\128\89",245) then 

l1II1llI1lI1=l1II1llI1lI1 * CFrame.Angles(0,(lI11111III * math.pi) * 2,0) elseif lI1I1IlI1lI.kind == l1ll11II("\30\199\103\30",64) then 

l1II1llI1lI1=(l1II1llI1lI1 * CFrame.new(0,math.sin(lI11111III * math.pi) * 1.2,0)) * CFrame.Angles(((- lI11111III) * math.pi) * 2,0,0) elseif lI1I1IlI1lI.kind == l1ll11II("\8\152\117\248",22) then 

l1II1llI1lI1=l1II1llI1lI1 * CFrame.Angles(0,0,(lI11111III * math.pi) * 2) elseif lI1I1IlI1lI.kind == l1ll11II("\46\166\103\231\111",38) then 

l1II1llI1lI1=(l1II1llI1lI1 * CFrame.new(math.sin((lI11111III * math.pi) * 8) * 0.35,math.abs(math.sin((lI11111III * math.pi) * 8)) * 0.3,0)) * CFrame.Angles(0,math.sin((lI11111III * math.pi) * 4) * 0.6,math.sin((lI11111III * math.pi) * 8) * 0.35) elseif lI1I1IlI1lI.kind == l1ll11II("\236\157\105",194) then 

l1II1llI1lI1=l1II1llI1lI1 * CFrame.Angles(math.sin((lI11111III * math.pi) * 4) * 0.35,0,0) end end;


if l1ll1II11l11.sleeping then 
l1II1llI1lI1=(l1II1llI1lI1 * CFrame.new(0,(- 0.35) + (math.sin(lIIIl1I11l) * 0.08),0)) * CFrame.Angles(math.rad(12),0,math.rad(8)) end;


local lIII1I1I11,l1ll1l11l11l=1,0;
if lIIIl1I11l > l1ll1II11l11.blinkAt then 
lIII1I1I11=0.1;
if lIIIl1I11l > (l1ll1II11l11.blinkAt + 0.12) then 
l1ll1II11l11.blinkAt=(lIIIl1I11l + 2) + (math.random() * 3.5) end end;


if l1ll1II11l11.sleeping then 
lIII1I1I11=0.06 elseif l1ll1II11l11.mood == l1ll11II("\3\49\180\159\51",238) then 

lIII1I1I11,l1ll1l11l11l=lIII1I1I11 * 0.45,0.03 elseif l1ll1II11l11.mood == l1ll11II("\44\142\134\186\43\250\168\209",92) then 

l1ll1l11l11l=0.05 + (math.sin(lIIIl1I11l * 5) * 0.01) elseif l1ll1II11l11.mood == l1ll11II("\17\71\88",42) then 

lIII1I1I11,l1ll1l11l11l=lIII1I1I11 * 0.6,- 0.04 elseif l1ll1II11l11.mood == l1ll11II("\131\254\8\22\166",162) then 

lIII1I1I11=lIII1I1I11 * 1.2 end;

llIlllIllI1l.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * lIII1I1I11,0.06);
llIlllIllI1l.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * lIII1I1I11,0.06);
local ll1III111I11l=math.sin(lIIIl1I11l * ((l1ll1II11l11.busy and 14) or ((l1ll1II11l11.sleeping and 1.5) or 6))) * 0.25;
local lII1I11IllI=((lI1I1IlI1lI and (lI1I1IlI1lI.kind == l1ll11II("\225\25\86\95",41))) and ((math.sin(lIIIl1I11l * 18) * 0.6) + 0.9)) or 0;
local l1I1IllIl1Ill=l1ll1II11l11.look().s;
local ll1IIllIl=(llI11l1ll[lII11I1lIl1ll.buddyStyle or l1ll11II("\25\49\187",75)] or llI11l1ll.Egg).visorY;
local function lII11lI11(l1IllIl1l,l11lIl11IlII,lIIlIIIll) 
return CFrame.new(l1IllIl1l * l1I1IllIl1Ill,l11lIl11IlII * l1I1IllIl1Ill,lIIlIIIll * l1I1IllIl1Ill) end;

local lIIIlllIll={llIlllIllI1l.body,llIlllIllI1l.band,llIlllIllI1l.visor,llIlllIllI1l.eyeL,llIlllIllI1l.eyeR,llIlllIllI1l.stalk,llIlllIllI1l.tip,llIlllIllI1l.finL,llIlllIllI1l.finR,llIlllIllI1l.jet};
local lI1IlI1IIIll={l1II1llI1lI1,(l1II1llI1lI1 * lII11lI11(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),l1II1llI1lI1 * lII11lI11(0,ll1IIllIl,- 0.24),l1II1llI1lI1 * lII11lI11(- 0.13,(ll1IIllIl + 0.03) + l1ll1l11l11l,- 0.48),l1II1llI1lI1 * lII11lI11(0.13,(ll1IIllIl + 0.03) + l1ll1l11l11l,- 0.48),(l1II1llI1lI1 * lII11lI11(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),l1II1llI1lI1 * lII11lI11(0,0.82,0.05),(l1II1llI1lI1 * lII11lI11(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + ll1III111I11l),(l1II1llI1lI1 * lII11lI11(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,((- math.rad(20)) - ll1III111I11l) - lII1I11IllI),(l1II1llI1lI1 * lII11lI11(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











for lIl1lIII1l1,l1ll11l1IIII in ipairs(l1ll1II11l11.hatParts) do 
table.insert(lIIIlllIll,l1ll11l1IIII.p);
local lI11lIllII=(l1ll11l1IIII.spin and CFrame.Angles(0,lIIIl1I11l * 1.2,0)) or CFrame.new();
table.insert(lI1IlI1IIIll,((l1II1llI1lI1 * lI11lIllII) * lII11lI11(l1ll11l1IIII.x,l1ll11l1IIII.y,l1ll11l1IIII.z)) * l1ll11l1IIII.rot) end;

table.insert(lIIIlllIll,l1ll1II11l11.lamp);
table.insert(lI1IlI1IIIll,CFrame.lookAt(l1II1llI1lI1.Position,l1II1llI1lI1.Position + lIl11Ill11.CFrame.LookVector));
workspace:BulkMoveTo(lIIIlllIll,lI1IlI1IIIll,Enum.BulkMoveMode.FireCFrameChanged);
if (lII11I1lIl1ll.buddyAntenna ~= false) and ((lII11I1lIl1ll.buddyHat or l1ll11II("\246\41\33\17",188)) == l1ll11II("\172\253\3\1",162)) then 
llIlllIllI1l.tip.Transparency=((l1ll1II11l11.busy and ((math.floor(lIIIl1I11l * 6) % 2) == 0)) and 0.6) or 0 end;

l1ll1II11l11.fx.Rate=10 + math.clamp(l1l111l1IIIl.Magnitude,0,40) end;





local llIII11l={};
local function llIllIlI1ll1() 
local l11111ll=llIl11II1.Character;
return l11111ll and l11111ll:FindFirstChild(l1ll11II("\1\61\163\34\227\103\159\182\154\57\48\48\128\98\196\178",148)) end;

local function l11I11l1ll1(lIl1llIIIIIl) 
local lIIl1IIIl1lI,llIllIlllI=pcall(lIl1llIIIIIl.GetFullName,lIl1llIIIIIl);
llIllIlllI=(lIIl1IIIl1lI and llIllIlllI) or lIl1llIIIIIl.Name;
llIllIlllI=llIllIlllI:gsub(l1ll11II("\4\105\142\38\75\140\138\61\190\102\223\42",255),l1ll11II("",56));
if (# llIllIlllI) > 70 then 
llIllIlllI=l1ll11II("\163\6\122",97) .. llIllIlllI:sub(- 67) end;

return llIllIlllI end;

local function lIlII1ll1lllI(llIl1I1lI1I) 
local lII1II111l=llIllIlI1ll1();
if not lII1II111l then 
return l1ll11II("",221) end;

local ll1l1II11=lII1II111l.CFrame:PointToObjectSpace(llIl1I1lI1I);
local l1Il1lllII1=math.deg(math.atan2(ll1l1II11.X,- ll1l1II11.Z));
local l111II111=(((math.abs(l1Il1lllII1) < 30) and l1ll11II("\43\166\116\37\84",239)) or ((math.abs(l1Il1lllII1) > 150) and l1ll11II("\138\19\23\205\94\135",236))) or (((l1Il1lllII1 > 0) and l1ll11II("\108\78\46\254\61\229\220\97\111\215\97\163",157)) or l1ll11II("\97\255\94\94\40\171\247\144\61\237\90",40));
local l1lI1llllI11=ll1l1II11.Y;
if l1lI1llllI11 > 15 then 
l111II111=l111II111 .. l1ll11II("\183\160\97\175\90\18\252\251\82",30) elseif l1lI1llllI11 < (- 15) then 

l111II111=l111II111 .. l1ll11II("\97\179\104\145\184\161\35",167) end;

return l111II111 end;


local function l1l1lII1l(l1II1ll1lII) 
local l1IIII1IlI={};
for l11Il1II1Illl,l1IIl1l1Il111 in ipairs(ll1lI11I11IlI:GetPlayers()) do 
if l1IIl1l1Il111 ~= llIl11II1 then 
l1IIII1IlI[l1IIl1l1Il111.Name]=true end end;


local lI11I1Il=l1II1ll1lII;
while lI11I1Il and (lI11I1Il ~= workspace) do 
if l1IIII1IlI[lI11I1Il.Name] or ((lI11I1Il:IsA(l1ll11II("\65\73\200\208\254",27)) and ll1lI11I11IlI:GetPlayerFromCharacter(lI11I1Il)) and (lI11I1Il ~= llIl11II1.Character)) then 
return true end;

local l1l1I111II=lI11I1Il:GetAttribute(l1ll11II("\51\1\146\96\80",107));
if (((type(l1l1I111II) == l1ll11II("\108\51\49\184\134\186",74)) and (l1l1I111II ~= 0)) and (l1l1I111II ~= llIl11II1.UserId)) or (((type(l1l1I111II) == l1ll11II("\217\90\131\13\126\136",15)) and (l1l1I111II ~= l1ll11II("",80))) and (l1l1I111II ~= llIl11II1.Name)) then 
return true end;

lI11I1Il=lI11I1Il.Parent end;

return false end;


local function l1l1l1llI111(l1IlI1I1111I) 
local l1Il1IIII1ll=os.clock();
for l111lI1Il1l1,ll1ll1llIll1 in ipairs(workspace:GetDescendants()) do 
if l1IlI1I1111I(ll1ll1llIll1) == false then 
break end;

if (l111lI1Il1l1 % 4000) == 0 then 
if (os.clock() - l1Il1IIII1ll) > 1.5 then 
break end;

task.wait() end end end;




function llIII11l.me() 
local l1llI1IlI=llIl11II1.Character and llIl11II1.Character:FindFirstChildOfClass(l1ll11II("\193\253\99\226\35\167\95\246",84));
local l1lIlllIl=llIllIlI1ll1();
local llll11lI11l1I=llIl11II1:FindFirstChild(l1ll11II("\215\133\21\219\127\40\198\200\123\227\202",62));
local l1II1IlI1={};
if llll11lI11l1I then 
for llll1I1lI1ll,ll1l1l1Il in ipairs(llll11lI11l1I:GetChildren()) do 
if ll1l1l1Il:IsA(l1ll11II("\116\7\16\143\102\106\205\4\135",106)) then 
table.insert(l1II1IlI1,ll1l1l1Il.Name .. (l1ll11II("\120",120) .. tostring(ll1l1l1Il.Value))) end end end;



return string.format(l1ll11II("\97\109\239\111\185\32\150\55\108\185\186\224\60\227\1\103\245\243\30\192\45\189\67\6\88\35\107\24\128\3\137\229\0\28\199\76\131\72\179\129\196\86\15\200\81\154\51\84\138\216\55\189\93\139\99\48\46\131\157\244\101\247\234\150\36\49\238\48\249\105\130\161\242\118\122\55",212),(l1llI1IlI and l1llI1IlI.Health) or 0,(l1llI1IlI and l1llI1IlI.MaxHealth) or 0,(l1llI1IlI and l1llI1IlI.WalkSpeed) or 0,(l1lIlllIl and tostring(Vector3.new(math.floor(l1lIlllIl.Position.X),math.floor(l1lIlllIl.Position.Y),math.floor(l1lIlllIl.Position.Z)))) or l1ll11II("\73",165),# ll1lI11I11IlI:GetPlayers(),(((# l1II1IlI1) > 0) and table.concat(l1II1IlI1,l1ll11II("\170\40",57))) or l1ll11II("\88\239\119\162\158\51\112\125\239\207",229)) end;


function llIII11l.look(ll1lI11lI111l) 
local l11I1IlIll=llIllIlI1ll1();
if not l11I1IlIll then 
return l1ll11II("\230\52\222\157\121\97\196\106\182\36\219\152",176) end;

local lIIIllll1l1I=math.clamp(tonumber(ll1lI11lI111l.radius) or 80,20,300);
local ll11IIIl,l1IIIl1lII1l={},{};
local function lII1IIl1(ll1Il111IIlIl,l1llllll11l11) 
if ((# ll11IIIl) < 25) and (not l1IIIl1lII1l[ll1Il111IIlIl]) then 
l1IIIl1lII1l[ll1Il111IIlIl]=true;
table.insert(ll11IIIl,string.format(l1ll11II("\204\155\14\139\72\140\54\1\28\131\155\87\144\70\165\143",52),ll1Il111IIlIl,math.floor((l1llllll11l11 - l11I1IlIll.Position).Magnitude),lIlII1ll1lllI(l1llllll11l11))) end end;


l1l1l1llI111(function(lIllll1II111) 
if lIllll1II111:IsA(l1ll11II("\136\147\161\50\252\173\213\39\63\160\59\248\99\128\220",93)) and lIllll1II111.Enabled then 
local l1ll11IIll1=l11lll11IIl(lIllll1II111);
if l1ll11IIll1 and ((l1ll11IIll1 - l11I1IlIll.Position).Magnitude < lIIIllll1l1I) then 
lII1IIl1(l1ll11II("\23\133\106\62\15\128\205\252",72) .. ((((lIllll1II111.ActionText ~= l1ll11II("",189)) and lIllll1II111.ActionText) or l1ll11II("\162\190\48\10\184\203\38\56",110)) .. ((((lIllll1II111.ObjectText ~= l1ll11II("",236)) and (l1ll11II("\72",108) .. lIllll1II111.ObjectText)) or l1ll11II("",109)) .. (l1ll11II("\213\31\240\234",200) .. lIllll1II111.Parent.Name))),l1ll11IIll1) end elseif lIllll1II111:IsA(l1ll11II("\26\52\151\16\246\92\131\214\221\37\59\27\146",132)) then 


local lIlllIlll1l1l=l11lll11IIl(lIllll1II111);
if lIlllIlll1l1l and ((lIlllIlll1l1l - l11I1IlIll.Position).Magnitude < lIIIllll1l1I) then 
lII1IIl1(l1ll11II("\249\123\80\215\49\111\70\206\206\170\36",246) .. lIllll1II111.Parent.Name,lIlllIlll1l1l) end elseif lIllll1II111:IsA(l1ll11II("\144\126\195\175\79\191\15\159",224)) and (not ll1lI11I11IlI:GetPlayerFromCharacter(lIllll1II111.Parent)) then 


local l11llIl11ll=l11lll11IIl(lIllll1II111.Parent);
if l11llIl11ll and ((l11llIl11ll - l11I1IlIll.Position).Magnitude < lIIIllll1l1I) then 
lII1IIl1(l1ll11II("\198\11\189\196\49",176) .. lIllll1II111.Parent.Name,l11llIl11ll) end elseif lIllll1II111:IsA(l1ll11II("\124\217\208\136",44)) then 


local lI1I1l11l1ll=l11lll11IIl(lIllll1II111);
if (lI1I1l11l1ll and ((lI1I1l11l1ll - l11I1IlIll.Position).Magnitude < lIIIllll1l1I)) and (not l1l1lII1l(lIllll1II111)) then 
lII1IIl1(l1ll11II("\34\4\129\98\138\165\75\12\30\143\76\132\13\76\91\199\213\132\78\159",206) .. lIllll1II111.Name,lI1I1l11l1ll) end end end);



return (((# ll11IIIl) > 0) and table.concat(ll11IIIl,l1ll11II("\195\166",252))) or l1ll11II("\87\87\234\123\84\214\33\34\113\200\219\241\114\178\101\2\224\254\107\163\35\173\87\224\234\111",228) end;


function llIII11l.find(lII1l1lIIl) 
local lllI1II1II=string.lower(tostring((lII1l1lIIl.q or lII1l1lIIl.query) or l1ll11II("",161)));
if lllI1II1II == l1ll11II("",139) then 
return l1ll11II("\241\147\116\36\197\103\176\56\146\98\99\170\255\215\115\172\82\100\242\230",194) end;

local lIllI1I1l=llIllIlI1ll1();
local lI1IIllIlI={};
l1ll1II11l11.seenTop={};
l1l1l1llI111(function(ll1lIIllII) 
local l1l11I1l11I=false;
if string.find(string.lower(ll1lIIllII.Name),lllI1II1II,1,true) then 
l1l11I1l11I=((ll1lIIllII:IsA(l1ll11II("\112\247\255\111\67\89\238\51",122)) or ll1lIIllII:IsA(l1ll11II("\239\137\152\31\239",234))) or ll1lIIllII:IsA(l1ll11II("\85\242\97\34\57\179\142\184\49\203\76\209\60\48\130",56))) or ll1lIIllII:IsA(l1ll11II("\172\120\109\216",195)) elseif ll1lIIllII:IsA(l1ll11II("\77\177\213\60\109\115\205\217\243\94\163\107\29\255\254",247)) then 

l1l11I1l11I=string.find(string.lower(ll1lIIllII.ActionText .. (l1ll11II("\130",226) .. ll1lIIllII.ObjectText)),lllI1II1II,1,true) ~= nil elseif ll1lIIllII:IsA(l1ll11II("\118\55\213\208\94\14\211\73\190",98)) and ll1lIIllII:FindFirstAncestorWhichIsA(l1ll11II("\144\195\14\17\146\62\243\8",146)) then 

l1l11I1l11I=string.find(string.lower(ll1lIIllII.Text),lllI1II1II,1,true) ~= nil end;

if l1l11I1l11I then 

local llllII1l=((ll1lIIllII:IsA(l1ll11II("\159\205\25\17\174",146)) and ll1lIIllII) or ll1lIIllII:FindFirstAncestorOfClass(l1ll11II("\160\39\80\174\162",1))) or ll1lIIllII;
if (not l1ll1II11l11.seenTop[llllII1l]) and (not l1l1lII1l(ll1lIIllII)) then 
l1ll1II11l11.seenTop[llllII1l]=true;
local lIl1lIlIIll1I=l11lll11IIl(ll1lIIllII);
if lIl1lIlIIll1I then 
table.insert(lI1IIllIlI,{ll1lIIllII,lIl1lIlIIll1I,(lIllI1I1l and (lIl1lIlIIll1I - lIllI1I1l.Position).Magnitude) or 0}) end end end;



return (# lI1IIllIlI) < 400 end);

table.sort(lI1IIllIlI,function(lllI1111I,llIlIII1lI1) 
return lllI1111I[3] < llIlIII1lI1[3] end);


local lIlll11l={};
for ll1I11lI,lIII1IIlII1 in ipairs(lI1IIllIlI) do 
local ll1llll11l=false;
for lI11lIIII1,llll1IllI in ipairs(lIlll11l) do 
if (llll1IllI[2] - lIII1IIlII1[2]).Magnitude < 6 then 
ll1llll11l=true;
break end end;


if not ll1llll11l then 
table.insert(lIlll11l,lIII1IIlII1) end;

if (# lIlll11l) >= 8 then 
break end end;


lI1IIllIlI=lIlll11l;
l1ll1II11l11.found={};
local l1II1III1l1II={};
for lII111lll=1,math.min(8,# lI1IIllIlI) do 
l1ll1II11l11.found[lII111lll]=lI1IIllIlI[lII111lll][1];
table.insert(l1II1III1l1II,string.format(l1ll11II("\75\211\155\4\149\16\246\142\92\28\254\32\137\13\226\177\248\67\28\125",108),lII111lll,l11I11l1ll1(lI1IIllIlI[lII111lll][1]),math.floor(lI1IIllIlI[lII111lll][3]),lIlII1ll1lllI(lI1IIllIlI[lII111lll][2]))) end;

if lI1IIllIlI[1] then 
l1ll1II11l11.point,l1ll1II11l11.pointUntil=lI1IIllIlI[1][1],os.clock() + 12;
l1ll1II11l11.highlight(lI1IIllIlI[1][1]) end;

return (((# l1II1III1l1II) > 0) and (l1ll11II("\243\6\187\86\1\13\112\55\10",87) .. table.concat(l1II1III1l1II,l1ll11II("\215\38",251)))) or l1ll11II("\172\221\57\44\155\33\246\44\145\183\160\38\54\28\252\115\218\163\169\244\11\145\1\232\10\79\79\154\174\137\28",130) end;


function llIII11l.show(l1III1Il) 
local lI1lIlIlII=tonumber(l1III1Il.n) or 1;
local lIlIlIll1l11=l1ll1II11l11.found[lI1lIlIlII];
if (not lIlIlIll1l11) or ((typeof(lIlIlIll1l11) == l1ll11II("\241\5\189\218\32\30\165\62",128)) and (not lIlIlIll1l11.Parent)) then 
return l1ll11II("\114\121\188\214\247\117\177\92\10\242\241\65\217\47\254\28\30\243\98\53\84\207\39\136\168\1\123\214\86\159",11) end;

l1ll1II11l11.point,l1ll1II11l11.pointUntil=lIlIlIll1l11,os.clock() + 15;
l1ll1II11l11.highlight(lIlIlIll1l11);
return l1ll11II("\232\24\11\186\33\146\28\251\236\135\24\85\113",163) .. lI1lIlIlII end;


function llIII11l.secrets() 
local llIll1lI={};
local llIIII11,ll1lIl1I1=pcall(function() 
return game:GetService(l1ll11II("\212\249\76\216\56\172\86\14\25\101\106\103\197\1\144\255\10\13",68)):GetProductInfo(game.PlaceId) end);

if ((llIIII11 and ll1lIl1I1) and ll1lIl1I1.Description) and (ll1lIl1I1.Description ~= l1ll11II("",153)) then 
table.insert(llIll1lI,l1ll11II("\175\122\211\155\17\100\211\184\118\226\23\90\116\231\248\210\88\131\109\1\229\213\117\187\36\178\171\186\255\120\83\105\230\123\150\155\99\101\159\49\245",208) .. string.sub(ll1lIl1I1.Description,1,1200)) end;

local l1ll1l1IIllII=llIllIlI1ll1();
local lll1IlI1={l1ll11II("\251\2\113\214\64\159",179),l1ll11II("\18\158\125\240\31\64",22),l1ll11II("\135\243\30\16\183\93",162),l1ll11II("\140\143\73",52),l1ll11II("\20\249\164\189\5",201),l1ll11II("\96\193\76\139\42",197),l1ll11II("\177\50\43\123\99\235\213\233",248),l1ll11II("\15\238\105\102\70",123),l1ll11II("\57\83\85",26),l1ll11II("\106\84\201\38\132",142),l1ll11II("\190\184\142",77),l1ll11II("\59\14\42\175",221),l1ll11II("\40\216\208\96\244\215",99),l1ll11II("\171\167\32\182\126",20),l1ll11II("\42\129\242\31",161),l1ll11II("\239\93\51\58\44\156",113)};
local ll11l1Il1,l11II111llI1,llI11lll1II1,llIIIIllI={},{},0,0;
l1l1l1llI111(function(lIll111IlI11I) 
if (llI11lll1II1 < 15) and (lIll111IlI11I:IsA(l1ll11II("\234\26\173\251\33\1\164\95",144)) or lIll111IlI11I:IsA(l1ll11II("\213\206\234\111\185",29))) then 
local ll11l1Il1lIlI=string.lower(lIll111IlI11I.Name);
for lI1I1IlII11,l1l1lII1lII in ipairs(lll1IlI1) do 
if string.find(ll11l1Il1lIlI,l1l1lII1lII,1,true) and (not l1l1lII1l(lIll111IlI11I)) then 
local lIlIlIl1l11=l11lll11IIl(lIll111IlI11I);
if lIlIlIl1l11 then 
llI11lll1II1=llI11lll1II1 + 1;
table.insert(ll11l1Il1,string.format(l1ll11II("\63\228\153\28\255\234\132\81\95\101\224\92\170\207\118\37",118),l11I11l1ll1(lIll111IlI11I),(l1ll1l1IIllII and math.floor((lIlIlIl1l11 - l1ll1l1IIllII.Position).Magnitude)) or 0,lIlII1ll1lllI(lIlIlIl1l11))) end;

break end end end;



if ((((llIIIIllI < 10) and lIll111IlI11I:IsA(l1ll11II("\121\1\135\90\202\187\71\72",190))) and (lIll111IlI11I.Transparency >= 0.95)) and (not lIll111IlI11I.CanCollide)) and lIll111IlI11I:FindFirstChildOfClass(l1ll11II("\174\49\244\87\40\11\40\157\19\208\119\141\208\202\33\63",95)) then 
llIIIIllI=llIIIIllI + 1;
table.insert(l11II111llI1,string.format(l1ll11II("\151\177\253\252\71\155\1\239\22\83\88\201\227\205\31\158",242),l11I11l1ll1(lIll111IlI11I),(l1ll1l1IIllII and math.floor((lIll111IlI11I.Position - l1ll1l1IIllII.Position).Magnitude)) or 0,lIlII1ll1lllI(lIll111IlI11I.Position))) end;

return (llI11lll1II1 < 15) or (llIIIIllI < 10) end);

if (# ll11l1Il1) > 0 then 
table.insert(llIll1lI,l1ll11II("\84\66\222\26\185\174\70\60\237\126\141\28\154\189\65\193\217\245\112\226\38\67\174\169\10\233\40\169\111\45\78\210",158) .. table.concat(ll11l1Il1,l1ll11II("\166\24",113))) end;

if (# l11II111llI1) > 0 then 
table.insert(llIll1lI,l1ll11II("\191\14\143\78\173\73\26\30\157\193\154\5\192\131\244\115\18\162\0\208\73\181\250\145\104\121\22\179\97\212\169\77\246\4\150\72\236\19\20\18\204\164\130\15\197\79\46\199\195\98\26\151\65\162\168\208\77\70\127\136\65\227\197\57\22",37) .. table.concat(l11II111llI1,l1ll11II("\80\112",238))) end;

local lIlI1l11lIl={};
for l1l1IIllIlll1,lIIIl1I1l1 in ipairs(game:GetService(l1ll11II("\74\146\146\56\188\24\147\104\41\2\191\129\189\52\8\171\205",35)):GetDescendants()) do 
if lIIIl1I1l1:IsA(l1ll11II("\234\14\163\193\53\21\131\45\224\110\250",128)) or lIIIl1I1l1:IsA(l1ll11II("\62\227\97\122\70\195\15\153\230\4\102\205\74\133",123)) then 
local l1111111I=string.lower(lIIIl1I1l1.Name .. (l1ll11II("\120",221) .. ((lIIIl1I1l1.Parent and lIIIl1I1l1.Parent.Name) or l1ll11II("",48))));
for lIlI11111,lI1l1II11 in ipairs({l1ll11II("\169\33\245\161",111),l1ll11II("\223\109\16\238\235\101",65),l1ll11II("\252\192\231\102\172",29),l1ll11II("\30\227\123\116\64\194",123),l1ll11II("\79\88\120\142",173),l1ll11II("\121\254\56\234",175),l1ll11II("\72\77\251\96\73",228),l1ll11II("\173\167\155\52\241",77)}) do 
if string.find(l1111111I,lI1l1II11,1,true) then 
lIlI1l11lIl[lI1l1II11]=true end end end end;




local l111l1IIII={};
for lI1lI1I1ll111 in pairs(lIlI1l11lIl) do 
table.insert(l111l1IIII,lI1lI1I1ll111) end;

if (# l111l1IIII) > 0 then 
table.insert(llIll1lI,l1ll11II("\47\198\255\65\165\24\155\159\200\211\81\118\34\208\22\169\182\83\56\148",83) .. table.concat(l111l1IIII,l1ll11II("\133\136",116))) end;

local ll1l1IIl11Il={};
for llIll1I1I1l1I,l1I1lIll1I11 in pairs(workspace:GetAttributes()) do 
local l11lIlIl=string.lower(llIll1I1I1l1I);
if ((string.find(l11lIlIl,l1ll11II("\255\8\196\122\20",63)) or string.find(l11lIlIl,l1ll11II("\81\223\43\104\76\203",8))) or string.find(l11lIlIl,l1ll11II("\249\120\93\209",246))) and ((# ll1l1IIl11Il) < 8) then 
table.insert(ll1l1IIl11Il,llIll1I1I1l1I .. (l1ll11II("\149",144) .. tostring(l1I1lIll1I11))) end end;


if (# ll1l1IIl11Il) > 0 then 
table.insert(llIll1lI,l1ll11II("\62\246\113\177\14\58\166\185\14\131\48\186\93\29\94\194",254) .. table.concat(ll1l1IIl11Il,l1ll11II("\62\66",82))) end;

return (((# llIll1lI) > 0) and table.concat(llIll1lI,l1ll11II("\99",180))) or l1ll11II("\227\60\234\71\241\237\102\120\78\237\97\135\240\112\110\200\88\135",103) end;


function llIII11l.chat(lIl1IlIl11II) 
if not lII11I1lIl1ll.buddyReadChat then 
return l1ll11II("\16\67\93\222\170\134\11\151\65\58\204\208\50\6\194\12\161\193\197\94\80\112\153\67\178\141\91\82\162\118\175\156\54\110\121\186\225\253\104\179\123\82\249\229\80",42) end;

local lI1l1I1I1IIl=math.clamp(tonumber(lIl1IlIl11II.n) or 15,1,30);
local l1lII1ll={};
for ll1lIlI11I11=math.max(1,((# l1ll1II11l11.chatLog) - lI1l1I1I1IIl) + 1),# l1ll1II11l11.chatLog do 
table.insert(l1lII1ll,l1ll1II11l11.chatLog[ll1lIlI11I11]) end;

return (((# l1lII1ll) > 0) and table.concat(l1lII1ll,l1ll11II("\128",47))) or l1ll11II("\232\95\169\52\166\81\28\162\101\116\77\233\36\151\233\16\54\217\92\147",85) end;


function llIII11l.send_chat(l1Il1IlI1I) 
if not lII11I1lIl1ll.buddySendChat then 
return l1ll11II("\161\199\19\16\171\49\230\92\225\174\189\46\67\33\191\55\49\69\164\176\17\167\116\232\82\57\42\172\243\208\30\242\86\38\36\116\150\30\195\60\220\134\239\95\45\12\204\84\202\179\89\4\244\128\67\140\63\83\5",146) end;

if (os.clock() - l1ll1II11l11.lastChatSend) < 6 then 
return l1ll11II("\150\253\2\68\161\64\158\2\190\214\155\11\26\44\28\134\114\68\152\131\98\172\100\159\109\40\56\169",162) end;

local lllIIIllI1III=string.sub(tostring(l1Il1IlI1I.text or l1ll11II("",139)),1,180);
if lllIIIllI1III == l1ll11II("",129) then 
return l1ll11II("\44\93\185\172\27\161\118\172\6\57\108\185\182\150\56",2) end;

l1ll1II11l11.lastChatSend=os.clock();
local lIl1IllIlI1=pcall(function() 
local l111III1I1=game:GetService(l1ll11II("\110\251\57\128\195\119\123\200\110\134\40\210\141\157\225",159));
local l1Ill1lI11ll=l111III1I1:FindFirstChild(l1ll11II("\110\210\33\160\121\6\229\108\101\85\200\60",86)) and l111III1I1.TextChannels:FindFirstChild(l1ll11II("\249\210\92\232\111\4\224\254\107\235",46));
if l1Ill1lI11ll then 
l1Ill1lI11ll:SendAsync(lllIIIllI1III) else 

game:GetService(l1ll11II("\167\21\238\166\137\13\22\40\93\143\29\90\174\130\39\188\96",200)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllIIIllI1III,l1ll11II("\220\84\40",113)) end end);


return (lIl1IllIlI1 and l1ll11II("\225\147\130\30",218)) or l1ll11II("\59\14\59\166\113\96\82\188\178\80\186\114\224\20",221) end;


function llIII11l.walk_to(lI111IlII) 
local l11IllI111ll1=l1ll1II11l11.found[tonumber(lI111IlII.n) or 1];
local lI11I11l=l11IllI111ll1 and l11lll11IIl(l11IllI111ll1);
if not lI11I11l then 
return l1ll11II("\86\132\58\70\168\158\33\251\113\239\46\45\49\178\140\236\60\244\18\158\55\41\152\47\181\99\145\199\165\58\63\21\182\108\142\168\72\162\21\143",0) end;

local l1lI1l1ll1Ill=llIl11II1.Character and llIl11II1.Character:FindFirstChildOfClass(l1ll11II("\227\229\105\206\100\5\236\232",46));
local lll1Il1ll1I1=llIllIlI1ll1();
if (not l1lI1l1ll1Ill) or (not lll1Il1ll1I1) then 
return l1ll11II("\67\156\74\247\156\143\6\28\57\74\132\38",199) end;

l1ll1II11l11.walkId=(l1ll1II11l11.walkId or 0) + 1;
local l1II1Il1lII1I=l1ll1II11l11.walkId;
task.spawn(function() 
local l1I1IIII1I=game:GetService(l1ll11II("\92\71\216\221\244\111\199\104\1\233\213\87\224\57\180\165\255\243",27)):CreatePath({AgentCanJump=true});
local llIll1l1lIllI=pcall(l1I1IIII1I.ComputeAsync,l1I1IIII1I,lll1Il1ll1I1.Position,lI11I11l);
local l11Il1Il1I=((llIll1l1lIllI and (l1I1IIII1I.Status == Enum.PathStatus.Success)) and l1I1IIII1I:GetWaypoints()) or {{Position=lI11I11l,Action=Enum.PathWaypointAction.Walk}};
for llIl111lII11,l11I1IlIlI in ipairs(l11Il1Il1I) do 
if (l1ll1II11l11.walkId ~= l1II1Il1lII1I) or (l1lI1l1ll1Ill.Health <= 0) then 
return  end;

if l11I1IlIlI.Action == Enum.PathWaypointAction.Jump then 
l1lI1l1ll1Ill.Jump=true end;

l1lI1l1ll1Ill:MoveTo(l11I1IlIlI.Position);
local lIlIl11111I1=os.clock();
while ((l1ll1II11l11.walkId == l1II1Il1lII1I) and (llIllIlI1ll1() and ((llIllIlI1ll1().Position - l11I1IlIlI.Position).Magnitude > 4))) and ((os.clock() - lIlIl11111I1) < 4) do 
task.wait(0.1) end end end);



return l1ll11II("\181\231\240\113\74\102\235\119\246\154\104\118\215\47\191\35\197\54\36\231\252\206\121\231\6\106\248\180\72\208\24\175\86\15\31\145\35\92\195\87\145\230\2\20\251",138) end;


function llIII11l.hub(l1l1llllIIll) 
if not lII11I1lIl1ll.buddyHub then 
return l1ll11II("\229\103\62\62\162\182\170\62\244\86\35\123\54\141\19\191\112\157\193\206\53\59\19\145\45\193\167\11\93\31\136\91\197\0\85\78\144\214\128\20\157\113\10\155\202\112\244\159\116\173\228\254\89\9\98\227\79",57) end;

local lllIllIIlIl=string.lower(tostring(l1l1llllIIll.feature or l1ll11II("",69)));
if lllIllIIlIl == l1ll11II("",84) then 
return l1ll11II("\229\65\192\71\169\72\17\17\144\33\72\207\20\148\233\1\3",69) end;

local lIlIlI111,llllIIIllII1I;
for lI1111lI1lI,l1l1l1lII1ll in pairs(lI1lI1111I111) do 
if (((type(l1l1l1lII1ll) == l1ll11II("\172\86\64\248\112",227)) and (l1l1l1lII1ll.Type == l1ll11II("\175\79\211\24\182\255",126))) and (type(l1l1l1lII1ll.Name) == l1ll11II("\73\195\43\189\84\9",86))) and (string.sub(tostring(lI1111lI1lI),1,5) ~= l1ll11II("\160\243\248\126\90",138)) then 
local l11lI1IIIlI=string.lower(l1l1l1lII1ll.Name);
if (l11lI1IIIlI == lllIllIIlIl) or string.find(l11lI1IIIlI,lllIllIIlIl,1,true) then 
if (not lIlIlI111) or ((# l11lI1IIIlI) < llllIIIllII1I) then 
lIlIlI111,llllIIIllII1I=l1l1l1lII1ll,# l11lI1IIIlI end end end end;




if not lIlIlI111 then 
return l1ll11II("\44\93\237\172\7\173\49\255\5\63\56\169\187\216\63\230\94\46\56\48\194",2) .. lllIllIIlIl end;

local lllIlll1=(l1l1llllIIll.on ~= false) and (l1l1llllIIll.on ~= l1ll11II("\110\186\18\13\244",48));
pcall(lIlIlI111.Set,lIlIlI111,lllIlll1);
return lIlIlI111.Name .. (l1ll11II("\249\177\13\211\115\247\17\2",4) .. ((lllIlll1 and l1ll11II("\9\190",181)) or l1ll11II("\41\46\118",249))) end;


function llIII11l.list_hub() 
local l1111Il1II={};
for lllI1IlIl,llIII1IIl1I1 in pairs(lI1lI1111I111) do 
if (((type(llIII1IIl1I1) == l1ll11II("\172\106\204\162\68",224)) and (llIII1IIl1I1.Type == l1ll11II("\73\215\163\188\178\29",241))) and (type(llIII1IIl1I1.Name) == l1ll11II("\235\213\252\99\187\103",29))) and (string.sub(tostring(lllI1IlIl),1,5) ~= l1ll11II("\57\53\176\123\195",222)) then 
table.insert(l1111Il1II,llIII1IIl1I1.Name .. ((lII11I1lIl1ll[lllI1IlIl] and l1ll11II("\200\217\177\212\76",109)) or l1ll11II("",145))) end end;


table.sort(l1111Il1II);
return table.concat(l1111Il1II,l1ll11II("\116\65",221)) end;


function llIII11l.screen() 
local l1lllI1IIl,ll11l1lll={},{};
local lI1111IlIlIIl=llIl11II1:FindFirstChildOfClass(l1ll11II("\200\205\239\115\176\114\59\230\239",29));
if not lI1111IlIlIIl then 
return l1ll11II("\76\9\92\137\96\90\201\18\140",106) end;

for lI1III1l1111,lII1lllI in ipairs(lI1111IlIlIIl:GetDescendants()) do 
if (((lII1lllI:IsA(l1ll11II("\34\253\184\174\44\8\52\167\129",201)) or lII1lllI:IsA(l1ll11II("\108\163\183\128\34\198\82\34\198\198",60))) and lII1lllI.Visible) and (lII1lllI.Text ~= l1ll11II("",175))) and ((# l1lllI1IIl) < 40) then 
local lIll1Ill1l11=lII1lllI:FindFirstAncestorOfClass(l1ll11II("\185\13\195\65\53\193\237\153\4",79));
local l11lIIIlIlII=string.gsub(lII1lllI.ContentText or lII1lllI.Text,l1ll11II("\3\155\155",153),l1ll11II("\214",73));
if ((lIll1Ill1l11 and lIll1Ill1l11.Enabled) and (not ll11l1lll[l11lIIIlIlII])) and ((# l11lIIIlIlII) < 80) then 
ll11l1lll[l11lIIIlIlII]=true;
table.insert(l1lllI1IIl,l11lIIIlIlII) end end end;



return (((# l1lllI1IIl) > 0) and table.concat(l1lllI1IIl,l1ll11II("\162\186\252",202))) or l1ll11II("\155\31\190\190\133\22\3\124\87\133\110\93\162\130\35\190\107",200) end;


function llIII11l.note(llI1l1Il1II) 
local l11lI1IlI=tostring(llI1l1Il1II.text or l1ll11II("",179));
if l11lI1IlI == l1ll11II("",40) then 
return l1ll11II("\56\143\13\207\119\142\223\146\76\46\78\152\80\205\185\94\68\245\155",133) end;

local ll1lI1l11I=l1ll1II11l11.data.notes[lI1111I1I()] or l1ll11II("",5);
ll1lI1l11I=string.sub(ll1lI1l11I .. (l1ll11II("\33\61\164",174) .. string.sub(l11lI1IlI,1,200)),- 1500);
l1ll1II11l11.data.notes[lI1111I1I()]=ll1lI1l11I;
l1ll1II11l11.save();
return l1ll11II("\190\9\98\142\138",33) end;


function llIII11l.trick(llIll1lIl) 
return l1ll11II("\137\33\80\235\175\104",1) .. l1ll1II11l11.trick(tostring(llIll1lIl.name or l1ll11II("",236))) end;


local function l111Il11II11() 
l1ll1II11l11.data.marks=l1ll1II11l11.data.marks or {};
l1ll1II11l11.data.marks[lI1111I1I()]=l1ll1II11l11.data.marks[lI1111I1I()] or {};
return l1ll1II11l11.data.marks[lI1111I1I()] end;

function llIII11l.mark(ll1111I1I11l) 
local lI1IIl1l1=llIllIlI1ll1();
if not lI1IIl1l1 then 
return l1ll11II("\19\183\132\24\22\185\35\158\21\236\165\168",145) end;

local ll1ll1III1I=string.sub(tostring(ll1111I1I11l.name or l1ll11II("\136\80\219\11",126)),1,30);
l111Il11II11()[ll1ll1III1I]={math.floor(lI1IIl1l1.Position.X),math.floor(lI1IIl1l1.Position.Y),math.floor(lI1IIl1l1.Position.Z)};
l1ll1II11l11.save();
return l1ll11II("\33\67\139\145\38\255\114\140\109\50\124",18) .. ll1ll1III1I end;

function llIII11l.marks() 
local lII11IlIIlI={};
local llIII1lIIlIl=llIllIlI1ll1();
for l1lI111I,llIl1lI111 in pairs(l111Il11II11()) do 
local l11I11I11l1lI=Vector3.new(llIl1lI111[1],llIl1lI111[2],llIl1lI111[3]);
table.insert(lII11IlIIlI,string.format(l1ll11II("\13\66\62\210\0\244\204\112\66\245\125\180\158\101\107\59",173),l1lI111I,(llIII1lIIlIl and math.floor((l11I11I11l1lI - llIII1lIIlIl.Position).Magnitude)) or 0,lIlII1ll1lllI(l11I11I11l1lI))) end;

return (((# lII11IlIIlI) > 0) and table.concat(lII11IlIIlI,l1ll11II("\194\216",36))) or l1ll11II("\85\15\212\76\251\172\80\88\186\100\73\219\46\125\4\203\197\176\112\199\99\25\165\235\107\234\44",190) end;

function llIII11l.go_mark(lII1llllIllI1) 
local llllll11l=string.lower(tostring(lII1llllIllI1.name or l1ll11II("",34)));
for ll1l11l1IIIlI,llII1lIl in pairs(l111Il11II11()) do 
if string.find(string.lower(ll1l11l1IIIlI),llllll11l,1,true) then 
local lll1II1lIlI=Vector3.new(llII1lIl[1],llII1lIl[2],llII1lIl[3]);
l1ll1II11l11.found={lll1II1lIlI};
l1ll1II11l11.point,l1ll1II11l11.pointUntil=lll1II1lIlI,os.clock() + 15;
return llIII11l.walk_to({n=1}) end end;


return l1ll11II("\148\49\161\71\33\41\63\152\93\208\106\139\208\158\39\44\6\130\84\192\240",95) .. llllll11l end;

function llIII11l.remind(lI1I11I111l1) 
local l1l1111IlIII=math.clamp(tonumber(lI1I11I111l1.minutes) or 5,0.1,180);
local ll1lll1l=string.sub(tostring(lI1I11I111l1.text or l1ll11II("\242\121\4\210\9\163\168\215\88\16",117)),1,120);
task.delay(l1l1111IlIII * 60,function() 
if l1ll1II11l11.on then 
l1ll1II11l11.speak(l1ll11II("\168\18\244\125\148\202\161\48\113\80",150) .. ll1lll1l,l1ll11II("\103\228\181\184\36",185));
l1ll1II11l11.trick(l1ll11II("\50\161\184\255",120)) end;

pcall(function() 
l1l11111llI:Notify({Title=l1ll1II11l11.data.name,Content=l1ll11II("\68\197\84\142\48\196\157\128\66\161",197) .. ll1lll1l}) end) end);


return l1ll11II("\160\211\193\67\93\124\153\85\178\145\88\64\162\121\174\206\98",154) .. (l1l1111IlIII .. l1ll11II("\41\101\231\109\184\60\211\97",212)) end;


function llIII11l.copy(ll1ll1lI11l11) 
if not setclipboard then 
return l1ll11II("\12\195\103\29\161\213\126\254\38\181\186\245\226\62\68\109\230\124\138\222\114\111\198\114",64) end;

setclipboard(tostring(ll1ll1lI11l11.text or l1ll11II("",248)));
return l1ll11II("\166\47\62\115\117\250",248) end;





local l1ll11IlIl11={English=l1ll11II("\224\110",184),Spanish=l1ll11II("\189\120",224),Arabic=l1ll11II("\212\66",136),Persian=l1ll11II("\108\239",175),Pashto=l1ll11II("\91\99",174),Urdu=l1ll11II("\238\242",30),Hindi=l1ll11II("\46\33",249),Turkish=l1ll11II("\25\193",135),Portuguese=l1ll11II("\234\10",63),French=l1ll11II("\236\117",230),German=l1ll11II("\6\67",42),Russian=l1ll11II("\95\253",193),Indonesian=l1ll11II("\225\114",140),Filipino=l1ll11II("\110\146",191)};
l1ll1II11l11.LANGS=l1ll11IlIl11;
function l1ll1II11l11.get(lll1l1lllll) 
if not l1lIIlIlIIIl then 
return nil end;

local l1l11I1ll1,lll1lIl1II1ll=pcall(l1lIIlIlIIIl,{Url=lll1l1lllll,Method=l1ll11II("\113\157\212",137)});
if (l1l11I1ll1 and lll1lIl1II1ll) and (lll1lIl1II1ll.StatusCode == 200) then 
return lll1lIl1II1ll.Body end;

return nil end;


function l1ll1II11l11.translate(lllIIllIIlI,lllllIll1I) 
lllIIllIIlI=tostring(lllIIllIIlI or l1ll11II("",127));
if lllIIllIIlI == l1ll11II("",146) then 
return nil end;

local l1lIII1l1l=l1ll1II11l11.get(l1ll11II("\50\163\13\132\105\116\75\205\159\162\37\1\185\198\36\56\175\105\238\107\229\185\184\55\58\48\189\108\148\89\186\177\85\131\107\245\20\93\40\163\191\149\59\238\5\57\204\194\141\11\204\27\137\210\221\87\85\20\201\88\238\162\19\79\246\42\88\193\46\97\2\214\199\173",54) .. ((lllllIll1I or l1ll11II("\254\238",30)) .. (l1ll11II("\32\236\164\247\36\127\55\239",185) .. lIll1Il1l11I:UrlEncode(string.sub(lllIIllIIlI,1,900)))));
local l1Il1ll1,lllI111I11=pcall(lIll1Il1l11I.JSONDecode,lIll1Il1l11I,l1lIII1l1l or l1ll11II("",120));
if ((not l1Il1ll1) or (type(lllI111I11) ~= l1ll11II("\12\224\204\70\144",253))) or (type(lllI111I11[1]) ~= l1ll11II("\94\198\11\136\79",70)) then 
return nil end;

local lllIIIlIIl1l1={};
for l1IlI111II,lllII1lI in ipairs(lllI111I11[1]) do 
if (type(lllII1lI) == l1ll11II("\205\217\124\255\216",100)) and (type(lllII1lI[1]) == l1ll11II("\187\34\45\45\190\100",204)) then 
table.insert(lllIIIlIIl1l1,lllII1lI[1]) end end;


return table.concat(lllIIIlIIl1l1),lllI111I11[3] end;


function l1ll1II11l11.voice(ll1IlIl1I111) 
if not ((lII11I1lIl1ll.buddyVoice and writefile) and getcustomasset) then 
return  end;

ll1IlIl1I111=string.gsub(tostring(ll1IlIl1I111 or l1ll11II("",40)),l1ll11II("\44\123\165",212),l1ll11II("\202",134));
if ll1IlIl1I111 == l1ll11II("",76) then 
return  end;

l1ll1II11l11.voiceId=(l1ll1II11l11.voiceId or 0) + 1;
local l1Il1111=l1ll1II11l11.voiceId;
if l1ll1II11l11.voiceSound then 
pcall(l1ll1II11l11.voiceSound.Destroy,l1ll1II11l11.voiceSound);
l1ll1II11l11.voiceSound=nil end;

task.spawn(function() 
local lIl11Illl=l1ll11IlIl11[lII11I1lIl1ll.buddyVoiceLang or l1ll11II("\58\213\64\144",254)];
if not lIl11Illl then 
local lI1lII11l,llIIIIIIll11l=l1ll1II11l11.translate(string.sub(ll1IlIl1I111,1,120),l1ll11II("\236\230",84));
lIl11Illl=((type(llIIIIIIll11l) == l1ll11II("\73\195\43\189\84\9",86)) and llIIIIIIll11l) or l1ll11II("\189\101",224) end;


local l1Il1II1,lIllII1ll1={},l1ll11II("",249);
for l11lIlI1lI11l in string.gmatch(ll1IlIl1I111,l1ll11II("\159\100\242",214)) do 
if (((# lIllII1ll1) + (# l11lIlI1lI11l)) + 1) > 180 then 
table.insert(l1Il1II1,lIllII1ll1);
lIllII1ll1=l11lIlI1lI11l else 

lIllII1ll1=((lIllII1ll1 == l1ll11II("",28)) and l11lIlI1lI11l) or (lIllII1ll1 .. (l1ll11II("\18",122) .. l11lIlI1lI11l)) end end;


if lIllII1ll1 ~= l1ll11II("",0) then 
table.insert(l1Il1II1,lIllII1ll1) end;

for lIl1IIl1l,ll111lI11l11 in ipairs(l1Il1II1) do 
if (l1ll1II11l11.voiceId ~= l1Il1111) or (not l1ll1II11l11.on) then 
return  end;

local l1IIIl11=l1ll1II11l11.get(l1ll11II("\5\199\94\164\199\148\27\18\110\140\64\250\147\83\91\232\120\237\221\43\107\121\200\200\164\109\190\105\95\251\248\109\227\32\166\85\224\235\75\105\78\237\126\157\229\34\79\232\123\206\98\130\135\146\237\232\196\90\204\16\103\194\133\78\139\7\134\41",135) .. (lIl11Illl .. (l1ll11II("\155\105\89",81) .. lIll1Il1l11I:UrlEncode(ll111lI11l11))));
if (not l1IIIl11) or ((# l1IIIl11) < 500) then 
return  end;

l1ll1II11l11.voiceN=((l1ll1II11l11.voiceN or 0) % 6) + 1;
local l1llIllI=l1ll11II("\20\81\130\32\85\141\148\57\242\97\143\96\32\39\187\155\165\39\242\161",255) .. (l1ll1II11l11.voiceN .. l1ll11II("\135\197\158\80",116));
local l11ll1Il1I1I=pcall(writefile,l1llIllI,l1IIIl11);
local lIll1Il1lIll1,ll11llll1I1ll=pcall(getcustomasset,l1llIllI);
if not (l11ll1Il1I1I and lIll1Il1lIll1) then 
return  end;

local l11lIl1Il=Instance.new(l1ll11II("\33\57\57\164\183",58));
l11lIl1Il.SoundId=ll11llll1I1ll;
l11lIl1Il.Volume=(lII11I1lIl1ll.buddyVoiceVol or 70) / 35;
l11lIl1Il.PlaybackSpeed=(lII11I1lIl1ll.buddyVoicePitch or 115) / 100;
l11lIl1Il.Parent=game:GetService(l1ll11II("\113\61\216\202\118\60\212\94\164\223\207\79",98));
l1ll1II11l11.voiceSound=l11lIl1Il;
local l1l1IIIl11I1=os.clock();
while (not l11lIl1Il.IsLoaded) and ((os.clock() - l1l1IIIl11I1) < 4) do 
task.wait(0.05) end;

if l1ll1II11l11.voiceId ~= l1Il1111 then 
l11lIl1Il:Destroy();
return  end;

l11lIl1Il:Play();
task.wait(math.max(0.3,l11lIl1Il.TimeLength / l11lIl1Il.PlaybackSpeed) + (((lIl1IIl1l < (# l1Il1II1)) and 0.05) or 0));
l11lIl1Il:Destroy() end end) end;




function l1ll1II11l11.req(lIlI1I1I,lllIlllI1I) 
local lII111Il,lI1llllIllll,ll1lllIIl1l1=false,false,nil;
task.spawn(function() 
lI1llllIllll,ll1lllIIl1l1=pcall(l1lIIlIlIIIl,lIlI1I1I);
lII111Il=true end);

local l1l11lllII1I1=os.clock();
while (not lII111Il) and ((os.clock() - l1l11lllII1I1) < (lllIlllI1I or 30)) do 
task.wait(0.1) end;

if not lII111Il then 
return false,l1ll11II("\185\1\121\142\129\93\213",33) end;

return lI1llllIllll,ll1lllIIl1l1 end;

local ll1IIll1llI1I=l1ll11II("\192\60\176\93\248\226\117\50\15\176\113\212\168\118\74\212\82\141\63\159\196\189\212\216\138\71\161\12\127\129\143\12\226\32\202\37\76\49\196\221\182\215\10\177\128\50\27\191\125\204\41\164\156\247\68\44\58\190\125\33\103\170\168\7\164\103\165\66\100\123\250\236\212\111\180\20\104\20\18\168\48\239\54\196\200\215\47\40\74\169\84\199\187\64\3\76\187\86\216\39\93\65\218\146\171\70\143\36\64\242\213\126\244\47\95\235\181\171\97\28\62\182\113\215\145\105\107\254\100\252\124\132\32\32\165",103);
local function l111I11I11lll(llll1l11ll1ll) 
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\117\59\173\49\228\120\130\252\229\106\112\55\179\113\223\182\173\230",148),l1ll11II("\168",13));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\240\149\24\12\62\163\199\97\20\232\129\48\188\103\231\50",219),l1ll11II("\226",130));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\112\10\133\174\140\120\52\230\150",91),l1ll11II("\65\93\196",206));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\86\133\91\255\52\0\105\152\133",6),l1ll11II("\167",65));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\196\46\94\148",125),l1ll11II("\178",128));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\185\91\208\228\141\117\89",184),l1ll11II("\152",131));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\36\19\224\244\9",66),l1ll11II("\207",52));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\254\20\17\173\46",227),l1ll11II("\133",226));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\19\193\43\101\84\149",8),l1ll11II("\90",64));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\250\245\99\64\53\253\34",203),l1ll11II("\216",192));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\83\49\55\199\110",141),l1ll11II("\184",163));
llll1l11ll1ll=string.gsub(llll1l11ll1ll,l1ll11II("\252\67\96\80\189\194",73),l1ll11II("\130",176));
return llll1l11ll1ll end;


function l1ll1II11l11.search(l111IIIlII1l,l11IIlIII1l1) 
local lIlllIIl1ll,l111lllll1=l1ll1II11l11.req({Url=l1ll11II("\82\234\53\132\243\37\53\147\85\151\55\200\202\154\241\238\193\74\132\7\123\136\133\2\206\28\135\59\28\26\153\145\245\129\16\233",159) .. lIll1Il1l11I:UrlEncode(l111IIIlII1l),Method=l1ll11II("\93\187\117",191),Headers={[l1ll11II("\109\50\11\152\24\225\187\86\72\228",189)]=ll1IIll1llI1I}},12);
if not ((lIlllIIl1ll and l111lllll1) and (l111lllll1.StatusCode == 200)) then 
return {} end;

local lIlI111lIIl1l={};
for lIlIIl1lIl in string.gmatch(l111lllll1.Body,l1ll11II("\122\116\223\64\174\101\132\144\157\245\250\216\84\172\57\119\203\192\0\142\68\139\122\19\27\133\194\6\194\6\165\211\21\12\129\12\142\22\239\178\168\3\27\118\155\77\120\107\227\246\102\237\32\161\74\125\41\232",196)) do 
local lIIlIl1III1I=string.match(lIlIIl1lIl,l1ll11II("\51\50\177\121\135\24\253\135\36\213\68\191\83\12",222));
local lIlIl11lI1I1=string.match(lIlIIl1lIl,l1ll11II("\21\56\170\2\163\214\42\109\180",174));
if lIIlIl1III1I then 
local ll11I1lIlI1I=string.match(lIIlIl1III1I,l1ll11II("\9\18\152\98\31\158\34\130\190\42\73\253",107));
ll11I1lIlI1I=(ll11I1lIlI1I and string.gsub(ll11I1lIlI1I,l1ll11II("\103\35\52\191\219\173\116\254",10),function(l11l1Il1lIlIl) 
return string.char(tonumber(l11l1Il1lIlIl,16)) end)) or lIIlIl1III1I;

table.insert(lIlI111lIIl1l,{url=ll11I1lIlI1I,title=l111I11I11lll(lIlIl11lI1I1 or l1ll11II("",237))}) end;

if (# lIlI111lIIl1l) >= (l11IIlIII1l1 or 6) then 
break end end;


local ll1111I11=0;
for lIIlllIIll1,lllll1l1lIII1 in string.gmatch(l111lllll1.Body,l1ll11II("\101\228\177\185\35\100\100\160\120\203\177\183\170\39\174\126\180\80\14\23\233\170\154\3\254\91\105\137\220\141\18\218\74\156\239\245\67\87\15\130\77\253\144\25\101\198\47\98\156\102\40\52\141\128\170\45\204\54",185)) do 
ll1111I11=ll1111I11 + 1;
if lIlI111lIIl1l[ll1111I11] then 
lIlI111lIIl1l[ll1111I11].snippet=l111I11I11lll(lllll1l1lIII1) end end;


return lIlI111lIIl1l end;


function l1ll1II11l11.page(lI1III1II1,l1ll1ll1I,lIIl111Ill1l) 
local l1I111IIIllI,l111Illlll1=l1ll1II11l11.req({Url=lI1III1II1,Method=l1ll11II("\225\85\61",117),Headers={[l1ll11II("\238\147\17\205\55\27\210\217\116\227",62)]=ll1IIll1llI1I}},10);
if not (((l1I111IIIllI and l111Illlll1) and (l111Illlll1.StatusCode == 200)) and ((# l111Illlll1.Body) > 2000)) then 
return nil end;

local llI11l11I11=l111I11I11lll(l111Illlll1.Body);
local llII11l1II=(l1ll1ll1I and string.find(string.lower(llI11l11I11),l1ll1ll1I,1,true)) or 1;
return string.sub(llI11l11I11,math.max(1,(llII11l1II or 1) - 100),(llII11l1II or 1) + (lIIl111Ill1l or 2500)) end;


function l1ll1II11l11.webLook(lll1l1ll1I1I,llllllIIl11) 
local lIl1IIIlIlIIl=l1ll1II11l11.search(lll1l1ll1I1I,6);
if (# lIl1IIIlIlIIl) == 0 then 
return nil end;

local l1I1111ll={};
for llll1Il11lIII,l1l1l1lIlI11 in ipairs(lIl1IIIlIlIIl) do 
table.insert(l1I1111ll,l1ll11II("\248\112",232) .. (l1l1l1lIlI11.title .. (l1ll11II("\130\119",131) .. tostring(l1l1l1lIlI11.snippet or l1ll11II("",200))))) end;

local ll1lI1IlI;
for lIIl1l11IIl=1,math.min(4,# lIl1IIIlIlIIl) do 
ll1lI1IlI=l1ll1II11l11.page(lIl1IIIlIlIIl[lIIl1l11IIl].url,llllllIIl11);
if ll1lI1IlI then 
table.insert(l1I1111ll,l1ll11II("\197\81\185\239\224",168) .. (lIl1IIIlIlIIl[lIIl1l11IIl].url .. (l1ll11II("\226\61",227) .. ll1lI1IlI)));
break end end;


return table.concat(l1I1111ll,l1ll11II("\143",184)) end;


function l1ll1II11l11.plain(l11l1llIlI) 
local llIIlI1llI1l1=lI1l11II11();
local lII1l111II1=ll11I1lIlIlI();
if not (lII1l111II1 and l1lIIlIlIIIl) then 
return nil,l1ll11II("\83\247\196\80\91\225",209) end;

local ll1llIII1l=l1ll1II11l11.data.models[llIIlI1llI1l1.id];
local lIIIll1IlI={((ll1llIII1l and (ll1llIII1l ~= l1ll11II("",250))) and ll1llIII1l) or llIIlI1llI1l1.model};
for l1I1lI1I,llI111Ill1 in ipairs(l1ll1II11l11.BACKUP[llIIlI1llI1l1.id] or {}) do 
if llI111Ill1 ~= lIIIll1IlI[1] then 
table.insert(lIIIll1IlI,llI111Ill1) end end;


for lIIIl1ll1,lllIIl11IIIl in ipairs(lIIIll1IlI) do 
local l1I111lIlII1;
if llIIlI1llI1l1.id == l1ll11II("\127\195\194\253\110\186",28) then 
l1I111lIlII1={Url=l1ll11II("\192\15\170\238\2\90\249\4\146\21\240\175\146\15\3\53\78\142\34\79\175\151\51\186\98\229\32\61\63\177\128\160\45\250\78\215\34\110\149\36\248\63\136\155\162\43\35\29\247\102\193\170\68\188\21\212",144) .. (lllIIl11IIIl .. l1ll11II("\178\246\219\116\160\2\109\151\243\99\214\9\170\69\22\6",13)),Method=l1ll11II("\178\233\239\110",170),Headers={[l1ll11II("\40\63\170\155\47\68\177\225\30\190\121\225",238)]=l1ll11II("\35\66\189\168\27\172\112\248\27\57\34\229\185\139\51\233",2),[l1ll11II("\101\149\163\180\177\31\220\126\230\17\13\81\165\176",241)]=lII1l111II1},Body=lIll1Il1l11I:JSONEncode({contents={{role=l1ll11II("\51\59\117\120",249),parts={{text=l11l1llIlI}}}},generationConfig={temperature=0.4,maxOutputTokens=900}})} else 

l1I111lIlII1={Url=llIIlI1llI1l1.url,Method=l1ll11II("\8\169\188\128",92),Headers={[l1ll11II("\184\79\218\11\191\244\1\81\142\46\137\17",126)]=l1ll11II("\251\14\209\120\9\220\219\104\244\44\84\235\238\237\75\67",63),Authorization=l1ll11II("\186\114\99\198\80\169\114",195) .. lII1l111II1},Body=lIll1Il1l11I:JSONEncode({model=lllIIl11IIIl,messages={{role=l1ll11II("\103\5\9\152",90),content=l11l1llIlI}},temperature=0.4,max_tokens=900})} end;

local lI1III1l1Il1,lll1IlllI=l1ll1II11l11.req(l1I111lIlII1,25);
local llIlIII1l1,lll1I111l11=pcall(lIll1Il1l11I.JSONDecode,lIll1Il1l11I,((lI1III1l1Il1 and lll1IlllI) and lll1IlllI.Body) or l1ll11II("",209));
if (llIlIII1l1 and (type(lll1I111l11) == l1ll11II("\41\226\24\232\161",183))) and (not lll1I111l11.error) then 
local l1IIIIIIll11;
if llIIlI1llI1l1.id == l1ll11II("\245\147\129\3\29\49",218) then 
local ll11IlI1I=lll1I111l11.candidates and lll1I111l11.candidates[1];
local llIlI1lIl1lI=((ll11IlI1I and ll11IlI1I.content) and ll11IlI1I.content.parts) and ll11IlI1I.content.parts[1];
l1IIIIIIll11=llIlI1lIl1lI and llIlI1lIl1lI.text else 

local lll1ll1l1=lll1I111l11.choices and lll1I111l11.choices[1];
l1IIIIIIll11=(lll1ll1l1 and lll1ll1l1.message) and lll1ll1l1.message.content end;

if l1IIIIIIll11 and (l1IIIIIIll11 ~= l1ll11II("",26)) then 
return l1IIIIIIll11 end end end;



return nil,l1ll11II("\66\232\124\231\255\9\56\123\235\129\236\127\166\121\80\179\242\66\240\119\175\87\9\235\102\49\87\244\101\145\172\14\127\206\76\147\59",229) end;

function l1ll1II11l11.description() 
if l1ll1II11l11.desc then 
return l1ll1II11l11.desc end;

local lIlIllllI=l1ll1II11l11.get(l1ll11II("\224\98\107\116\227\121\217\169\126\121\211\86\174\118\212\141\154\234\224\204\14\144\9\123\198\158\31\140\10\137\123\23\27\201\138\74\217\21\179\212\10\29\151\55\142\69",140) .. tostring(game.GameId));
local lIllI1IlI1l,ll1I11llI=pcall(lIll1Il1l11I.JSONDecode,lIll1Il1l11I,lIlIllllI or l1ll11II("",48));
local l11Ill1Il=((lIllI1IlI1l and (type(ll1I11llI) == l1ll11II("\239\225\118\179\31",30))) and ll1I11llI.data) and ll1I11llI.data[1];
l1ll1II11l11.desc=(l11Ill1Il and tostring(l11Ill1Il.description or l1ll11II("",97))) or l1ll11II("",48);
return l1ll1II11l11.desc end;





local ll1IIl1lIl1l={l1ll11II("\74\46\12\159\77",189),l1ll11II("\158\35\168",251),l1ll11II("\127\182\195",247),l1ll11II("\214\29\66\73\216\216\149\23",25),l1ll11II("\189\26\125\136\139",33),l1ll11II("\191\128\163\47\229\161\207\32",93),l1ll11II("\6\234\165\183\9\28\59",201),l1ll11II("\187\62\48\52",204)};
local function ll1lI1l1III1(l111II1lllIl1) 
local lI1l1II11l11I=l111II1lllIl1;
for lllI1lIIl1l=1,4 do 
if (not lI1l1II11l11I) or lI1l1II11l11I:IsA(l1ll11II("\43\200\124\11\228\222\65\238\44",64)) then 
break end;

local lllIlIlIl1=string.lower(lI1l1II11l11I.Name .. (l1ll11II("\253",55) .. ((((lI1l1II11l11I:IsA(l1ll11II("\142\219\25\160\226\10\14\168\50\237",127)) or lI1l1II11l11I:IsA(l1ll11II("\12\210\218\96\217\218\80\185\224",99))) or lI1l1II11l11I:IsA(l1ll11II("\120\35\180\161\176\9\241",59))) and lI1l1II11l11I.Text) or l1ll11II("",12))));
for lI1IlIl1l1ll1,lI1llI1lII in ipairs(ll1IIl1lIl1l) do 
if string.find(lllIlIlIl1,lI1llI1lII) then 
return true end end;


lI1l1II11l11I=lI1l1II11l11I.Parent end;

return false end;

local function lI11lIl1I11II(l11llIl11I) 
local l1I1II1Il1lll=l11llIl11I;
while l1I1II1Il1lll and (not l1I1II1Il1lll:IsA(l1ll11II("\1\85\94\207\214\246\59\210\123",26))) do 
if l1I1II1Il1lll:IsA(l1ll11II("\95\190\7\65\131\250\67\216\17",32)) and (not l1I1II1Il1lll.Visible) then 
return false end;

l1I1II1Il1lll=l1I1II1Il1lll.Parent end;

return (l1I1II1Il1lll ~= nil) and l1I1II1Il1lll.Enabled end;

function l1ll1II11l11.click(l11I11II11) 
if ll1lI1l1III1(l11I11II11) then 
return false end;

local l11lI11I11=false;
if getconnections then 
for llI1IIIIll1l,lIll1lIl in ipairs({l1ll11II("\57\101\123\93\214\18\146\243\13",124),l1ll11II("\245\41\58\7\133\113\211\162\93\71\0\210\110\196\63\81\67",188),l1ll11II("\117\169\186\135\5\241\83\34\221\199\128\82\233\71\161\220",60),l1ll11II("\5\200\39\151\0\233\87\152\200\217\82\116\55\134",115)}) do 
local l1I1l11Ill1l,l1IIlIl1lIl1=pcall(getconnections,l11I11II11[lIll1lIl]);
if (l1I1l11Ill1l and l1IIlIl1lIl1) and ((# l1IIlIl1lIl1) > 0) then 
for lI11Illll1I,llI111IIl11Il in ipairs(l1IIlIl1lIl1) do 
pcall(function() 
llI111IIl11Il:Fire() end) end;


l11lI11I11=true;
break end end end;



if (not l11lI11I11) and firesignal then 
l11lI11I11=pcall(firesignal,l11I11II11.Activated) end;

return l11lI11I11 end;

local function lllI1111l() 
local lIlIllI1l=llIl11II1:FindFirstChildOfClass(l1ll11II("\101\220\63\115\69\220\240\233\17",8));
if not lIlIllI1l then 
return nil end;

local lIIIl1Il1I;
for l1I1l1l11,l1IIlllIIl in ipairs(lIlIllI1l:GetDescendants()) do 
if l1IIlllIIl:IsA(l1ll11II("\124\84\102\142\103\255\148",173)) then 
local l1I1ll1IIlIl1=string.lower(l1IIlllIIl.Name .. (l1ll11II("\203",110) .. (l1IIlllIIl.PlaceholderText .. (l1ll11II("\210",178) .. ((l1IIlllIIl.Parent and l1IIlllIIl.Parent.Name) or l1ll11II("",63))))));
if string.find(l1I1ll1IIlIl1,l1ll11II("\79\41\168\176",59)) then 
if lI11lIl1I11II(l1IIlllIIl) then 
return l1IIlllIIl end;

lIIIl1Il1I=lIIIl1Il1I or l1IIlllIIl end end end;



return nil,lIIIl1Il1I end;

function llIII11l.codes() 
local ll1I1I111l1={};
local llIll1l1=l1ll1II11l11.description();
if llIll1l1 ~= l1ll11II("",104) then 
local lll1111I1I={};
for lI11I1II in string.gmatch(llIll1l1,l1ll11II("\198\102\78\6\117",113)) do 
local ll11l1I1lIll=string.lower(lI11I1II);
if string.find(ll11l1I1lIll,l1ll11II("\11\153\155\65",108)) or string.find(ll11l1I1lIll,l1ll11II("\47\230\30\225\161\179",183)) then 
table.insert(lll1111I1I,lI11I1II) end end;


if (# lll1111I1I) > 0 then 
table.insert(ll1I1I111l1,l1ll11II("\60\165\86\217\90\122\12\135\235\183\37\194\111\106\225\233\185\36\251\109\186\234\253\125\117\90\212",22) .. string.sub(table.concat(lll1111I1I,l1ll11II("\133\15\206",152)),1,900)) end end;


local lI1IIl11l11II=l1ll1II11l11.webLook(l1ll11II("\148\31\171\123\225\8\8",21) .. (tostring(l1ll1II11l11.gameName or l1ll11II("",247)) .. l1ll11II("\50\1\210\208\103\236",82)),l1ll11II("\204\16\158\125\2\11",71));
if lI1IIl11l11II then 
table.insert(ll1I1I111l1,l1ll11II("\32\250\191\167\80\56\134\101\184\26\4\168\187\25\131\60\190\56\104\42\137\138\189\98\14\167\208\46\61\232\39\224\116\168\132\130\25\10\102\181\124\213\161\247\254\22\148\104\243\11\84\26\176\168\145\7\254\8\50\194\220\155\21\131\6\155\219\195\64\25\9\156\88\235\196\86\95\234\122\90\210\120\101\98\208\192\228\103\201\33\78\129",217) .. string.sub(lI1IIl11l11II,1,3200)) end;

local llIl1lll,lIII1II1=lllI1111l();
table.insert(ll1I1I111l1,(llIl1lll and l1ll11II("\13\48\155\83\250\121\139\199\159\53\111\23\143\87\195\246\75\71\22\195\68\219\118\93\88\211\209\196\31\205\54\21\218\202\123\246\211\22",132)) or ((lIII1II1 and l1ll11II("\54\78\89\154\164\137\1\210\2\58\204\215\50\14\145\79\189\210\201\10\81\119\132\7\186\139\83\20\227\63\162\208\45\117\121\254\131\229\105\185\119\91\163",42)) or l1ll11II("\182\233\175\215\79\151\3\54\139\135\86\131\11\135\99\28\12\214\150\74\144\23\190\195\89\31\191\62\152\95\245\226\181\3\1\33\179\51\63\83\189\230",252)));
return (((# ll1I1I111l1) > 0) and table.concat(ll1I1I111l1,l1ll11II("\143",184))) or l1ll11II("\236\157\45\103\221\107\180\63\146\112\99\255\253\220",194) end;


function llIII11l.redeem(l1lII1I1l) 
local l1l1II1IIlIl=tostring(l1lII1I1l.code or l1ll11II("",151));
l1l1II1IIlIl=string.gsub(l1l1II1IIlIl,l1ll11II("\76\83\31\193",90),l1ll11II("",74));
l1l1II1IIlIl=string.gsub(l1l1II1IIlIl,l1ll11II("\255\205\74\240",127),l1ll11II("",56));
if l1l1II1IIlIl == l1ll11II("",198) then 
return l1ll11II("\197\170\180\183\10\223\66\243\6\67\3",242) end;

local lI1IIl1llIIl=lllI1111l();
if not lI1IIl1llIIl then 

local lI1I1lI11III=llIl11II1:FindFirstChildOfClass(l1ll11II("\2\78\156\141\39\173\70\137\107",18));
for lllll1II,l1I1I1IlI1l in ipairs((lI1I1lI11III and lI1I1lI11III:GetDescendants()) or {}) do 
if l1I1I1IlI1l:IsA(l1ll11II("\31\147\134\150\53\231\178\217\39",92)) and lI11lIl1I11II(l1I1I1IlI1l) then 
local lIl1IllIl11=string.lower(l1I1I1IlI1l.Name .. (l1ll11II("\248",93) .. ((l1I1I1IlI1l:IsA(l1ll11II("\2\221\152\142\194\252\194\86\162\6",233)) and l1I1I1IlI1l.Text) or l1ll11II("",12))));
if string.find(lIl1IllIl11,l1ll11II("\42\39\170\38",148)) and (not ll1lI1l1III1(l1I1I1IlI1l)) then 
l1ll1II11l11.click(l1I1I1IlI1l);
task.wait(1);
lI1IIl1llIIl=lllI1111l();
if lI1IIl1llIIl then 
break end end end end end;





if not lI1IIl1llIIl then 
return l1ll11II("\107\126\75\246\33\158\171\23\54\198\80\137\58\128\140\154\29\161\201\75\152\5\59\128\198\51\198\19\139\48\42\13\144\223\254\251\22\187\140\55\30\165\121\247\18\225\161\183\42\65\58\165\53\47\76\182\168\80\189\127\235\80\75\45\172\180\141\122\232\85\34\214\122\192\13\207\123\142\152\198\74\56\78\139\82\193\181\93\8",141) end;

local lI1IIIlI1l1=(lI1IIl1llIIl.Parent and lI1IIl1llIIl.Parent.Parent) or lI1IIl1llIIl.Parent;
local lIII11111ll={};
for lll1IlIl,lI1lIIll in ipairs(lI1IIIlI1l1:GetDescendants()) do 
if lI1lIIll:IsA(l1ll11II("\8\51\164\145\142\55\251\89\212",75)) then 
lIII11111ll[lI1lIIll]=lI1lIIll.Text end end;


lI1IIl1llIIl.Text=l1l1II1IIlIl;
task.wait(0.2);
local lII1I1I11;
local l11l1lIl=lI1IIl1llIIl.Parent;
for l1I1II11II11=1,4 do 
if (not l11l1lIl) or lII1I1I11 then 
break end;

for llI1I1I1Il,lllIl1lll in ipairs(l11l1lIl:GetDescendants()) do 
if lllIl1lll:IsA(l1ll11II("\53\119\244\214\87\203\21\179\76",50)) and (lllIl1lll ~= lI1IIl1llIIl) then 
local lIlII1II11l=string.lower(lllIl1lll.Name .. (l1ll11II("\188",139) .. (((lllIl1lll:IsA(l1ll11II("\143\165\44\235\120\207\33\40\149\25",94)) and lllIl1lll.Text) or l1ll11II("",215)) .. (l1ll11II("\56",157) .. (function() 
local lIll1IllI1ll=lllIl1lll:FindFirstChildWhichIsA(l1ll11II("\198\147\148\30\63\57\94\130\62",218),true);
return (lIll1IllI1ll and lIll1IllI1ll.Text) or l1ll11II("",174) end)()))));

for lIlI1IlI,llll11I1 in ipairs({l1ll11II("\84\245\141\82\203\61",245),l1ll11II("\166\37\220\135\105\250",232),l1ll11II("\253\207\250\111\167",29),l1ll11II("\193\138\157\19\238",234),l1ll11II("\202\199\128\5\196\90\187",116),l1ll11II("\137\133\25",235),l1ll11II("\218\144\4\211\99",62),l1ll11II("\3\237",123)}) do 
if string.find(lIlII1II11l,llll11I1) and (not ll1lI1l1III1(lllIl1lll)) then 
lII1I1I11=lllIl1lll;
break end end end;



if lII1I1I11 then 
break end end;


l11l1lIl=l11l1lIl.Parent end;

if lII1I1I11 then 
l1ll1II11l11.click(lII1I1I11) else 

pcall(firesignal,lI1IIl1llIIl.FocusLost,true) end;

task.wait(1.5);
local l11II11lllII={};
for l1l1llII1l,lI11llll in ipairs(lI1IIIlI1l1:GetDescendants()) do 
if ((lI11llll:IsA(l1ll11II("\15\37\172\107\246\91\183\185\22",222)) and (lI11llll.Text ~= l1ll11II("",159))) and (lIII11111ll[lI11llll] ~= lI11llll.Text)) and ((# l11II11lllII) < 3) then 
table.insert(l11II11lllII,lI11llll.Text) end end;


if ((lI1IIl1llIIl.Text ~= l1l1II1IIlIl) and (lI1IIl1llIIl.Text ~= l1ll11II("",39))) and ((# l11II11lllII) == 0) then 
table.insert(l11II11lllII,lI1IIl1llIIl.Text) end;

return l1ll11II("\200\207\76\32\6\214",171) .. (l1l1II1IIlIl .. (((lII1I1I11 and (l1ll11II("\210\183\162\46\115\12\189\119\194\167\185\244",186) .. lII1I1I11.Name)) or l1ll11II("\89\25\176\55\221\8\244\167\171\21\10\48\224\118\40\66\172\186",164)) .. ((((# l11II11lllII) > 0) and (l1ll11II("\178\182\72\77\103\182\62\157\149\114\34\199\84\178\54\134\204",139) .. table.concat(l11II11lllII,l1ll11II("\117\172\30",104)))) or l1ll11II("\102\246\145\171\112\238\83\53\42\57\153\22\189\126\148\205\213\102\59\28\133\19\193\183\68\77\64",76)))) end;





function l1ll1II11l11.guideStop() 
l1ll1II11l11.guideId=(l1ll1II11l11.guideId or 0) + 1;
if l1ll1II11l11.trail then 
l1ll1II11l11.trail:Destroy();
l1ll1II11l11.trail=nil end end;


function llIII11l.guide(lIl11Il1l) 
local lI111l1I;
if lIl11Il1l.mark then 
local ll1I1l11lIII=string.lower(tostring(lIl11Il1l.mark));
for l11I1I1l1lI1,llI1l1I1l in pairs(l111Il11II11()) do 
if string.find(string.lower(l11I1I1l1lI1),ll1I1l11lIII,1,true) then 
lI111l1I=Vector3.new(llI1l1I1l[1],llI1l1I1l[2],llI1l1I1l[3]) end end elseif lIl11Il1l.q then 



llIII11l.find({q=lIl11Il1l.q});
lI111l1I=l1ll1II11l11.found[1] and l11lll11IIl(l1ll1II11l11.found[1]) else 

lI111l1I=l1ll1II11l11.found[tonumber(lIl11Il1l.n) or 1] and l11lll11IIl(l1ll1II11l11.found[tonumber(lIl11Il1l.n) or 1]) end;

local llIl1I1I1I1I=llIllIlI1ll1();
if (not lI111l1I) or (not llIl1I1I1I1I) then 
return l1ll11II("\182\100\218\166\72\190\1\219\81\207\78\93\69\215\163\137\72\207\113\114\145\198\127\5\209\16\183\254\128\72\94\110\139\95",224) end;

l1ll1II11l11.guideStop();
local lIl1lI11=l1ll1II11l11.guideId;
local lIIlIIlIII=Instance.new(l1ll11II("\84\13\209\208\103\237",82));
lIIlIIlIII.Name=l1ll11II("\204\169\191\24\22\44\168\110\22\64\172\173\30",202);
lIIlIIlIII.Parent=workspace;
l1ll1II11l11.trail=lIIlIIlIII;
local lI1I1l1I1I1l=l1ll1II11l11.col(lII11I1lIl1ll.buddyEye,ll1Il111I.idle);
local l1IIIl11lll={};
local function llIllIl1IllI(l1I1l1II) 
for l11I1111l111,lIIlIIl1I1 in ipairs(l1IIIl11lll) do 
lIIlIIl1I1:Destroy() end;

l1IIIl11lll={};
local l1llIIIlI1l1={};
local ll1lI1111II1l=game:GetService(l1ll11II("\40\103\123\92\198\26\136\242\0\6\201\112\136\26\224\155\139\19",124)):CreatePath({AgentCanJump=true,AgentRadius=2,WaypointSpacing=4});
local lIll1IIll11lI=pcall(ll1lI1111II1l.ComputeAsync,ll1lI1111II1l,l1I1l1II,lI111l1I);
if lIll1IIll11lI and (ll1lI1111II1l.Status == Enum.PathStatus.Success) then 
for lll1lllI,l11lIlI1 in ipairs(ll1lI1111II1l:GetWaypoints()) do 
table.insert(l1llIIIlI1l1,l11lIlI1.Position + Vector3.new(0,0.6,0)) end else 


local ll1111III=(lI111l1I - l1I1l1II).Magnitude;
for lI11ll1l1Il=0,math.floor(ll1111III / 5) do 
table.insert(l1llIIIlI1l1,l1I1l1II:Lerp(lI111l1I,math.min(1,(lI11ll1l1Il * 5) / math.max(ll1111III,1))) - Vector3.new(0,2.4,0)) end end;



local lIl1I1l1I11;
for lIlIIllI11II,ll11lIl1IIl1I in ipairs(l1llIIIlI1l1) do 
if ((not lIl1I1l1I11) or ((ll11lIl1IIl1I - lIl1I1l1I11).Magnitude >= 3.5)) and ((# l1IIIl11lll) < 350) then 
lIl1I1l1I11=ll11lIl1IIl1I;
local lI1llII111Il=Instance.new(l1ll11II("\170\22\235\96",150));
lI1llII111Il.Shape=Enum.PartType.Ball;
lI1llII111Il.Size=Vector3.new(0.7,0.7,0.7);
lI1llII111Il.Material=Enum.Material.Neon;
lI1llII111Il.Color=lI1I1l1I1I1l;
lI1llII111Il.Transparency=0.15;
lI1llII111Il.Anchored,lI1llII111Il.CanCollide,lI1llII111Il.CanQuery,lI1llII111Il.CanTouch,lI1llII111Il.CastShadow=true,false,false,false,false;
lI1llII111Il.Position=ll11lIl1IIl1I;
lI1llII111Il.Parent=lIIlIIlIII;
table.insert(l1IIIl11lll,lI1llII111Il) end end;


return # l1IIIl11lll end;

local l1I1II11=llIllIl1IllI(llIl1I1I1I1I.Position);
local llIIlIlIlI=math.floor((lI111l1I - llIl1I1I1I1I.Position).Magnitude);
task.spawn(function() 
local l1lIlI1II,ll1IlI1I,l1IllIIIl1l=os.clock(),0,0;
while ((l1ll1II11l11.guideId == lIl1lI11) and l1ll1II11l11.on) and ((os.clock() - l1lIlI1II) < 240) do 
local lIIlIll1ll=llIllIlI1ll1();
if lIIlIll1ll then 
if (lIIlIll1ll.Position - lI111l1I).Magnitude < 10 then 
l1ll1II11l11.guideStop();
l1ll1II11l11.speak(l1ll11II("\239\14\233\220\36\80\174\62\247\101\175",128),l1ll11II("\81\89\238\99\68",228));
l1ll1II11l11.trick(l1ll11II("\89\215\0\138",70));
return  end;


local llI1IlIl,lIllllIlllI=1,math.huge;
for llI1Il11l1,ll1Ill11 in ipairs(l1IIIl11lll) do 
local lIlI1l1Ill=(ll1Ill11.Position - lIIlIll1ll.Position).Magnitude;
if lIlI1l1Ill < lIllllIlllI then 
llI1IlIl,lIllllIlllI=llI1Il11l1,lIlI1l1Ill end end;


for lIllI11Il1l=llI1IlIl - 1,1,- 1 do 
l1IIIl11lll[lIllI11Il1l]:Destroy();
table.remove(l1IIIl11lll,lIllI11Il1l) end;

local lIll1lll=l1IIIl11lll[math.min(# l1IIIl11lll,6)];
if lIll1lll then 
l1ll1II11l11.point,l1ll1II11l11.pointUntil=lIll1lll.Position + Vector3.new(0,3,0),os.clock() + 0.6 end;


if lIllllIlllI > 30 then 
ll1IlI1I=ll1IlI1I + 0.2;
if (ll1IlI1I > 2.5) and (l1IllIIIl1l < 6) then 
l1IllIIIl1l,ll1IlI1I=l1IllIIIl1l + 1,0;
llIllIl1IllI(lIIlIll1ll.Position) end else 


ll1IlI1I=0 end end;


task.wait(0.2) end;

if l1ll1II11l11.guideId == lIl1lI11 then 
l1ll1II11l11.guideStop() end end);


return string.format(l1ll11II("\117\216\102\160\39\222\143\34\252\249\219\58\178\17\117\217\182\5\221\71\173\84\13\22\139\45\14\204\26\140\240\28\17\240\93\159\11\176\175\142\7\6\55\84\130\112\72\172\130\51\249\47\219\100\113",213),llIIlIlIlI,l1I1II11) end;

function llIII11l.stop() 
l1ll1II11l11.guideStop();
l1ll1II11l11.walkId=(l1ll1II11l11.walkId or 0) + 1;
local llllIl1I11III=getgenv and getgenv().NOCTURNE_MACRO;
if llllIl1I11III and llllIl1I11III.play then 
llllIl1I11III.playStop(l1ll11II("\154\116\74\206\12",125)) end;

return l1ll11II("\107\85\97\250\37\229\152",157) end;





local function lII1IlIlll() 
return getgenv and getgenv().NOCTURNE_MACRO end;

local function lIl1III1I() 
l1ll1II11l11.data.learned=l1ll1II11l11.data.learned or {};
l1ll1II11l11.data.learned[lI1111I1I()]=l1ll1II11l11.data.learned[lI1111I1I()] or {};
return l1ll1II11l11.data.learned[lI1111I1I()] end;

function llIII11l.watch(lll11lll11l) 
local l1l1Illll=lII1IlIlll();
if not l1l1Illll then 
return l1ll11II("\72\94\217\229\138\3\219\59\43\151\239\117\246\201\93\252\254\195\79\90\96\226\76\254\200\110\65\234\34\191\98\32\115\119\248\192\230",43) end;

if l1l1Illll.rec then 
return l1ll11II("\60\239\8\225\165\186\29\77\61\175\101\39\88\166\164\43",183) end;

local l1111lIll=string.sub(tostring(lll11lll11l.name or l1ll11II("",127)),1,30);
l1111lIll=string.gsub(l1111lIll,l1ll11II("\166\6\1\140\219\43\244\82\169\69",17),l1ll11II("",50));
if l1111lIll == l1ll11II("",126) then 
l1111lIll=l1ll11II("\182\224\4\7\185\15",162) .. tostring(os.time() % 1000) end;

local lI1l1lI1l1={};
for lIllllll,lllIll1I in ipairs(l1l1Illll.names()) do 
lI1l1lI1l1[lllIll1I]=true end;

if not l1l1Illll.recStart() then 
return l1ll11II("\5\201\158\205\4\89\213\70\156\42\80\219\137\57\165\28\158\113\46\61\192\155\191\37\5\188\148\37\33\191\97\167\117\252\191\186\112\54\50\186\120\202\228\169\187\27\158\109\242\17\78\93\179\233\217\66\255\77\36\199\207\145\18\143\64\129\194\217\68\16",217) end;

l1ll1II11l11.watching=l1111lIll;
task.spawn(function() 
local l11IIl1lI=os.clock();
while l1l1Illll.rec and ((os.clock() - l11IIl1lI) < 300) do 
task.wait(0.3) end;

if l1l1Illll.rec then 
l1l1Illll.recStop() end;

task.wait(0.5);
l1ll1II11l11.watching=nil;
for l1ll111l1lI,lIlIIlllllI1 in ipairs(l1l1Illll.names()) do 
if not lI1l1lI1l1[lIlIIlllllI1] then 
local lIllllI1111I1=l1l1Illll.load(lIlIIlllllI1);
if lIllllI1111I1 then 
local lll11IIl1=l1ll11II("\127\237\128\95\71\184",209) .. l1111lIll;
l1l1Illll.save(lll11IIl1,lIllllI1111I1);
if lll11IIl1 ~= lIlIIlllllI1 then 
l1l1Illll.delete(lIlIIlllllI1) end;

lIl1III1I()[string.lower(l1111lIll)]=lll11IIl1;
l1ll1II11l11.save();
l1ll1II11l11.speak(l1ll11II("\49\247\180\250\9\29\119\226\164\104\88\174\175\58\175\106\226\40\114",201) .. (l1111lIll .. (l1ll11II("\222\216\92\214\195\79\217\126\124\152\194",235) .. (l1111lIll .. l1ll11II("\217\153\57\178\20\150\36\98\57\136\150\160\41\254\163\152",36)))),l1ll11II("\16\103\127\68\217",124));
l1ll1II11l11.trick(l1ll11II("\182\142\170",93));
return  end end end;



l1ll1II11l11.speak(l1ll11II("\176\122\111\152\21\146\114\216\133\98\226\178\198\6\170\13\124\132\250\4\196\5\155\88\20\31\146\98\2\194\17\189\236\87\22\189\56\158\92",195),l1ll11II("\101\153\196",169)) end);

return l1ll11II("\15\202\122\13\233\217\104\252\101\174\161\237\176\127\84\44\170",64) .. (l1111lIll .. l1ll11II("\122\165\14\26\201\53\198\11\201\65\151\223\194\30\35\3\141\72\190\183\69\0\249\133\86\213\114\42\84\198\210\242\88\223\111\30\242\144\85\239\42\176\238\245\254\62\83\100\237\123\140\155\117\32\212\106\167\112\223\158\32\250\255\217\56\191\1\126\193\184\73\201\69\147\79\3\3\222\99\67\198\30\247\176",96)) end;

function llIII11l.done() 
local l1lI1IlllIlI=lII1IlIlll();
if l1lI1IlllIlI and l1lI1IlllIlI.rec then 
l1lI1IlllIlI.recStop();
return l1ll11II("\223\178\35\37\2\131\109\140\191\70\166\7\141\66\204\11\16\22\207\164\148\31\215\123\120\222\214",187) end;

return l1ll11II("\63\224\46\230\13\238\255\166\120\22\47\190\118\40\85\189\161",165) end;

function llIII11l.do_again(lIIll1l1l1l) 
local llIIIll1I1l11=lII1IlIlll();
if not llIIIll1I1l11 then 
return l1ll11II("\111\104\241\127\146\143\119\59\201\23\148\53\217\156\107\162\249\213\71\160\24\110\128\158\10\206\26\138\13\10\84\158\148\65\208\26\190",158) end;

local lI11l111l1111=string.lower(tostring(lIIll1l1l1l.name or l1ll11II("",236)));
local ll1I1I11;
for l1lIlI1lII,lI111l1IlIIl in pairs(lIl1III1I()) do 
if ((l1lIlI1lII == lI11l111l1111) or ((lI11l111l1111 ~= l1ll11II("",105)) and string.find(l1lIlI1lII,lI11l111l1111,1,true))) or (lI11l111l1111 == l1ll11II("",183)) then 
ll1I1I11=lI111l1IlIIl;
if l1lIlI1lII == lI11l111l1111 then 
break end end end;



if (not ll1I1I11) or (not llIIIll1I1l11.load(ll1I1I11)) then 
return l1ll11II("\241\225\134\11\195\69\50\148\210\48\5\210\79\162\230\199\76\17\106\146\68\228\204\107\83\242\124\231\199\37\108\60\184\237\235\107\167\110\25\247\188\16",61) .. llIII11l.learned() end;

if llIIIll1I1l11.play or llIIIll1I1l11.rec then 
return l1ll11II("\139\157\93\218\77\159\127\6\0\214\158\74\223\23\190\195\11\88\172\54\158\23\244\166\177\8\8\116\175\97\102\68\172\184\34\162\116",52) end;

local lIIl111IIl1Il=math.clamp(tonumber(lIIll1l1l1l.times) or 1,1,50);
if (lIIl111IIl1Il > 1) and lI1lI1111I111.macroLoop then 
pcall(lI1lI1111I111.macroLoop.Set,lI1lI1111I111.macroLoop,lIIl111IIl1Il) end;

llIIIll1I1l11.playStart(ll1I1I11);
return l1ll11II("\188\100\199\160\70\240",224) .. (ll1I1I11 .. l1ll11II("\45\189\37\195\52\38\231\252\195\62\178\0\111\239\186\72\210\67\169\80\11\14\45",231)) end;

function llIII11l.learned() 
local l1lll1111lI={};
for l111IIlIl1 in pairs(lIl1III1I()) do 
table.insert(l1lll1111lI,l111IIlIl1) end;

return (((# l1lll1111lI) > 0) and table.concat(l1lll1111lI,l1ll11II("\52\235",32))) or l1ll11II("\246\24\22\188\60\149\21\188\181\131\24",163) end;

function llIII11l.forget(lll1I1l1l1) 
local ll1l11II=string.lower(tostring(lll1I1l1l1.name or l1ll11II("",237)));
local ll1l1lIIIl1ll=lII1IlIlll();
for l1I1ll1l1lI11,lIIIl11Il in pairs(lIl1III1I()) do 
if l1I1ll1l1lI11 == ll1l11II then 
lIl1III1I()[l1I1ll1l1lI11]=nil;
if ll1l1lIIIl1ll then 
ll1l1lIIIl1ll.delete(lIIIl11Il) end;

l1ll1II11l11.save();
return l1ll11II("\100\41\46\189\140\188\108",74) .. l1I1ll1l1lI11 end end;


return l1ll11II("\115\172\154\40\97\127\214\195\239\106\241\112\24\230\228\107\173\48\171\88\248\235\112\61",247) .. ll1l11II end;





local function l11lI1Il1() 
local l1ll1l1l1=llIl11II1:FindFirstChild(l1ll11II("\142\247\12\0\183\93\130\24\243\130\159",162));
local l1IlI11II1={};
for llIIl1Il1,l11lll1Il1Ill in ipairs((l1ll1l1l1 and l1ll1l1l1:GetChildren()) or {}) do 
if l11lll1Il1Ill:IsA(l1ll11II("\155\114\230\1\49\12\181\174\159",39)) then 
table.insert(l1IlI11II1,l11lll1Il1Ill.Name .. (l1ll11II("\177",155) .. tostring(l11lll1Il1Ill.Value))) end end;


return table.concat(l1IlI11II1,l1ll11II("\245\248",4)) end;

l1ll1II11l11.statLine=l11lI1Il1;
function l1ll1II11l11.learnGame(ll1I11l1I1I) 
l1ll1II11l11.data.profiles=l1ll1II11l11.data.profiles or {};
if l1ll1II11l11.learning or (l1ll1II11l11.data.profiles[lI1111I1I()] and (not ll1I11l1I1I)) then 
return l1ll1II11l11.data.profiles[lI1111I1I()] end;

l1ll1II11l11.learning=true;
local ll11lll1l11II={l1ll11II("\49\129\20\194\94\206\153\159\29\91\110",165) .. tostring(l1ll1II11l11.gameName),l1ll11II("\204\34\65\231\119\162\50\248\181\185\50\191\130",179) .. string.sub(l1ll1II11l11.description(),1,1500),l1ll11II("\235\49\16\121\228\248\178\33\135\56",25) .. l11lI1Il1(),l1ll11II("\210\118\100\8\29\170\52\218\88\194\128",113) .. string.sub(llIII11l.screen(),1,600)};





local l1II111l,lI11I1lI=pcall(llIII11l.secrets);
if l1II111l then 
table.insert(ll11lll1l11II,l1ll11II("\235\41\96\10\227\250\167\60\135\56",25) .. string.sub(tostring(lI11I1lI),1,900)) end;

local ll1II1ll=l1ll1II11l11.webLook(l1ll11II("\155\167\44\175\98\240\86",20) .. (tostring(l1ll1II11l11.gameName or l1ll11II("",211)) .. l1ll11II("\40\133\247\67\204\5\140\73\14\86\155\112\75\210\28\252\236\30\18\167",51)),l1ll11II("\2\169\41",165));
if ll1II1ll then 
table.insert(ll11lll1l11II,l1ll11II("\47\210\192\14\149",67) .. string.sub(ll1II1ll,1,2500)) end;

local llI11llIll=l1ll1II11l11.plain(l1ll11II("\32\23\171\115\156\10\227\226\175\20\6\32\169\125\33\22\168\232\35\166\96\231\4\43\104\181\190\182\52\163\87\36\54\45\138\83\252\56\180\205\218\42\32\12\192\84\199\187\76\8\8\140\95\136\55\18\75\217\210\148\17\205\127\9\215\152\108\252\223\87\178\172\184\115\92\113\160\39\238\147\122\109\174\101\172\43\194\97\50\156",164) .. (table.concat(ll11lll1l11II,l1ll11II("\199",33)) .. l1ll11II("\48\148\22\134\233\107\127\156\92\151\122\201\139\141\240\173\157\30\193\68\115\135\139\94\204\16\158\113\6\29\216\221\170\210\0\189\206\95\14\185\37\247\64\164\176\182\1\77\45\161\112\40\16\160\172\108\185\123\239\84\51\47\185\184\214\126\245\92\37\127\55\157\20\205\58\137\203\208\33\52\69\157\69\197\164\15\75\2\137\19\194\59\67\14\192\210\186\25\196\96\64\214\206\60\251\34\73\176\168\190\77\64\122\225\35\240\145\97\126\172\125\191\43\215\113\125\180\242\200\62\143\36\67\236\182\28\223\6\189\77\10\16\97\127\10\218\24\148\227\67\74\205\67\138\30\252\157\128\19\93\41\91\130\38\69\139\212\124\155\98\153\112\55\126\139\131\166\55\189\228\222\32\106\165\35\231\120\155\250",159)));
l1ll1II11l11.learning=false;
if llI11llIll then 
l1ll1II11l11.data.profiles[lI1111I1I()]=string.sub(llI11llIll,1,900);
l1ll1II11l11.save() end;

return l1ll1II11l11.data.profiles[lI1111I1I()] end;

function llIII11l.learn() 
local llII1lI1Ill1l=l1ll1II11l11.learnGame(true);
return (llII1lI1Ill1l and (l1ll11II("\73\197\15\72\94\219\163\214\72",24) .. llII1lI1Ill1l)) or l1ll11II("\203\222\235\22\193\126\75\247\150\108\252\38\76\174\184\230\112\68\46\237\52\237\153\51\116\217\110\191\58\144\134\109\255",45) end;

function llIII11l.game_guide(llIl1lIl1Il) 
local llIIlI1Il1=tostring((llIl1lIl1Il.topic or llIl1lIl1Il.q) or l1ll11II("\18\152\110\180\14\65\100\178\167\145\29\175\75\36\193\140\141\2\221\4\153\202\198\93\85\7\212\89\251\169\65",22));
local l1I11lI111lI1=l1ll1II11l11.webLook(l1ll11II("\174\153\30\233\205\78\217",235) .. (tostring(l1ll1II11l11.gameName or l1ll11II("",31)) .. (l1ll11II("\117",104) .. llIIlI1Il1)),nil);
if not l1I11lI111lI1 then 
return l1ll11II("\171\116\203\82\181\174\81\191\53\226\27\75\35\166\247\136\48\238\14\57\196\50\200\91\226\65\131\223\144\90\34\31\139\73\247\174\69\73\249\133\15\144",240) .. string.sub(l1ll1II11l11.description(),1,1200) end;

return l1ll11II("\123\202\171\118\30\217\49\104\243\26\32\73\229\232\196\65\229\40\92\248\251\101\161\38\178\232\229\250\48\112\104\178\60\216\226\126\105\152\66\183\57\202\148\218\244\224\198\81\228\82\30",209) .. string.sub(l1I11lI111lI1,1,3500) end;




function llIII11l.translate(l1IIIllllII1) 
local l1IIl1IllI=l1ll11IlIl11[tostring(l1IIIllllII1.to or l1ll11II("",51))] or tostring(l1IIIllllII1.to or l1ll11II("\232\61",103));
local llIIl1IIIl1l=l1ll1II11l11.translate(tostring(l1IIIllllII1.text or l1ll11II("",23)),l1IIl1IllI);
if not llIIl1IIIl1l then 
return l1ll11II("\53\215\149\150\228\231\145\86\237\28\102\138\128\91\205\14\146\77",233) end;

if l1IIIllllII1.send then 
if not (lII11I1lIl1ll.buddySendChat or lII11I1lIl1ll.buddyTranslate) then 
return l1ll11II("\254\124\176\106\3\227\235\120\232\55\240\20",47) .. (llIIl1IIIl1l .. l1ll11II("\18\190\226\101\103\24\239\34\156\246\39\52\214\74\147\50\130\137\146\90\208\205\66\147\66\113\133\133\38\143\23\131\96\86\1\143\218",122)) end;

if (os.clock() - l1ll1II11l11.lastChatSend) < 6 then 
return l1ll11II("\178\2\168\121\253\28\73\54\173\181\196\122",21) .. (llIIl1IIIl1l .. l1ll11II("\157\75\180\75\16\94\119\104\68\218\93\196\228\0\5\140\94\156\5\250\221",87)) end;

l1ll1II11l11.lastChatSend=os.clock();
local l11l1I1lI11=pcall(function() 
game:GetService(l1ll11II("\238\123\185\0\67\247\251\72\238\6\168\82\13\29\97",31)).TextChannels.RBXGeneral:SendAsync(string.sub(llIIl1IIIl1l,1,180)) end);

return l1ll11II("\28\201\127\48\194\204\119\31\208\84\254\235\206\74\23",80) .. (((l11l1I1lI11 and l1ll11II("\150\5\192\142\202\94",216)) or l1ll11II("\153\24\236\120\158\142\170\45\63\80\151\106\196\174\31\12",150)) .. llIIl1IIIl1l) end;

return l1ll11II("\66\242\120\169\205\44\121\102\253\197\180\42",229) .. llIIl1IIIl1l end;


function l1ll1II11l11.onTranslate(llIlIIlI,l1l1llllIl1,lIIIlIIlllI) 
if (not lII11I1lIl1ll.buddyTranslate) or lIIIlIIlllI then 
return  end;

l1l1llllIl1=tostring(l1l1llllIl1 or l1ll11II("",38));
if ((# l1l1llllIl1) < 2) or ((not string.find(l1l1llllIl1,l1ll11II("\208\17",200))) and (not string.find(l1l1llllIl1,l1ll11II("\169\86\225\181\14",186)))) then 
return  end;

l1ll1II11l11.trQueue=l1ll1II11l11.trQueue or {};
if (# l1ll1II11l11.trQueue) > 8 then 
return  end;

table.insert(l1ll1II11l11.trQueue,{llIlIIlI,l1l1llllIl1});
if l1ll1II11l11.trRunning then 
return  end;

l1ll1II11l11.trRunning=true;
task.spawn(function() 
while l1ll1II11l11.trQueue[1] and l1ll1II11l11.on do 
local l11l1lIIllIl1=table.remove(l1ll1II11l11.trQueue,1);
local l1lllI1llIlI1=l1ll11IlIl11[lII11I1lIl1ll.buddyTrLang or l1ll11II("\48\158\121\38\9\157\159",72)] or l1ll11II("\141\159",109);
local l1l1ll1l,lIl1II1l1I11=l1ll1II11l11.translate(l11l1lIIllIl1[2],l1lllI1llIlI1);
if (l1l1ll1l and (lIl1II1l1I11 ~= l1lllI1llIlI1)) and (string.lower(l1l1ll1l) ~= string.lower(l11l1lIIllIl1[2])) then 
local lI11l11I11l1=string.format(l1ll11II("\7\6\155\81\238\250\86\83\246\120\75\137\120\45\17\227\239\167\66\233\40\84\222\169\121\218\105\225\185\164\168\61\125\111\250\43\196\218\48\111",190),tostring(lIl1II1l1I11 or l1ll11II("\211",251)),l11l1lIIllIl1[1],l1l1ll1l);
local lI11lIIl=pcall(function() 
game:GetService(l1ll11II("\124\162\138\48\134\99\227\120\15\51\174\147\171\53\252",19)).TextChannels.RBXGeneral:DisplaySystemMessage(lI11l11I11l1) end);

if not lI11lIIl then 
pcall(function() 
game:GetService(l1ll11II("\17\70\172\182\6\170\99\203\7\63",2)):SetCore(l1ll11II("\121\223\56\160\119\15\239\103\88\73\215\59\143\231\40\9\217\84\136\3\207",86),{Text=l1ll11II("\243",144) .. (tostring(lIl1II1l1I11) .. (l1ll11II("\151\110",111) .. (l11l1lIIllIl1[1] .. (l1ll11II("\195\216",36) .. l1l1ll1l))))}) end) end end;



task.wait(0.4) end;

l1ll1II11l11.trRunning=false end) end;



local lllIlIII1I11I=l1ll11II("\245\123\0\219\66\163\168\138\88\68\106\218\81\248\137\110\22\233\119\231\156\36\119\48\180\129\235\107\182\104\92\250\245\16\232\57\238\95\10\232\109\114\74\186\50\153\248\11\54\130\74\140\55\204\148\208\88\224\192\78\213\9\104\128\198\54\192\18\130\116\59\75\210\251\243\154\30\242\223\40\31\172\53\165\68\162\181\183\122\28\116\234\101\44\93\170\163\2\238\100\174\24\77\35\164\165\150\118\165\67\60\198\51\132\85\135\110\143\203\219\76\40\1\132\25\128\176\86\71\244\140\69\221\36\105\86\219\159\148\87\133\107\78\240\221\105\245\43\28\250\186\254\119\78\101\168\121\162\142\114\98\217\124\164\108\138\208\50\245\171\158\120\176\4\120\140\248\83\149\71\189\76\17\17\147\96\76\198\16\147\176\83\40\128\106\132\78\241\166\134\72\24\42\95\136\35\12\173\147\33\171\39\138\104\61\114\168\141\175\51\240\178\146\89\107\208\50\181\125\155\193\174\36\115\68\248\99\217\162\71\244\76\219\86\188\90\26\81\208\164\157\30\151\93\102\147\213\117\8\197\77\184\168\214\64\84\62\141\77\255\128\102\22\237\120\183\158\34\97\50\246\192\227\111\245\111\14\179\234\81\235\50\162\16\28\231\112\101\5\186\60\159\249\67\112\204\64\199\42\207\216\147\22\229\142\66\156\7\116\159\143\55\193\3\206\100\32\7\200\159\187\219\23\181\223\55\86\175\55\226\80\138\245\242\35\67\61\161\124\44\80\241\252\82\186\127\225\7\10\110\234\191\220\96\183\77\118\131\38\143\16\201\106\192\217\198\24\51\11\153\64\204\168\19\5\254\201\81\220\63\101\2\220\217\251\90\201\113\31\247\150\102\240\41\90\238\146\191\56\90\44\249\62\233\144\127\36\138\43\160\47\220\131\93\252\254\156\54\231\30\46\217\167\93\131\71\169\65\20\25\216\117\70\207\85\144\240\18\31\181\91\215\26\255\232\144\13\2\43\86\145\112\15\173\214\38\171\104\147\32\44\58\189\193\162\43\230\180\156\53\47\158\45\185\4\221\136\185\106\34\21\179\105\220\238\25\244\19\156\68\236\5\76\65\154\188\212\74\210\65\49\214\134\116\12\196\77\162\225\210\92\88\113\148\5\184\143\108\82\229\106\230\151\108\56\97\253\194\252\111\161\45\18\242\235\85\237\119\161\82\2\231\107\101\77\182\101\153\226\21\127\211\80\133\50\197\216\134\10\232\201\77\144\18\111\223\198\55\200\26\139\48\59\27\155\133\187\215\22\252\140\38\0\165\55\243\13\174\210\255\120\26\108\185\126\41\80\191\228\74\235\100\237\2\77\39\166\243\131\96\165\68\41\219\34\192\26\210\108\146\221\220\76\45\23\202\90\206\252\71\78\245\201\71\194\49\113\71\218\150\237\90\214\115\30\230\211\110\183\77\19\224\227\176\107\74\103\230\57\162\198\49\101\216\104\163\108\156\202\108\170\171\143\47\184\74\44\143\247\83\205\71\174\85\26\30\145\98\14\201\29\129\232\83\11\181\90\132\15\247\173\145\72\89\42\85\197\35\89\174\155\33\171\110\132\101\120\61\170\193\186\56\244\174\207\63\39\132\44\183\104\159\218\226\60\57\27\250\117\220\173\90\179\18\208\9\148\77\24\73\154\178\133\3\217\76\126\137\132\99\12\217\74\143\235\202\73\69\60\214\7\228\137\123\66\162\35\229\217\39\58\111\162\129\253\107\172\32\15\252\235\85\253\63\167\94\15\162\97\127\30\234\48\146\224\10\117\128\90\143\63\212\216\148\23\243\142\94\157\5\60\131\138\49\208\18\156\60\104\45\166\189\135\154\18\184\201\45\86\180\49\226\94\240\180\179\33\4\60\234\116\51\87\160\230\9\166\98\174\4\71\108\194\252\222\33\167\67\39\202\58\140\91\157\60\140\209\193\76\30\6\159\87\130\161\9\6\254\136\90\203\35\40\77\206\145\234\18\192\48\4\246\212\39\234\103\88\165\249\230\109\83\107\249\123\160\135\49\117\219\96\187\34\146\210\32\224\228\220\56\233\82\106\134\247\84\204\21\187\2\66\80\158\109\87\136\89\194\243\29\68\234\93\133\27\245\181\216\72\2\41\83\145\51\68\227\153\46\188\39\145\110\120\61\170\193\161\44\243\238\182\126\102\139\107\228\101\153\196\174\106\107\92\180\106\196\169\1\250\66\141\66\230\20\26\8\154\239\192\68\151\93\102\147\212\117\4\210\67\178\237\208\8\66\113\151\64\228\132\106\88\231\57\166\220\47\109\102\184\213\230\99\166\32\27\242\235\85\169\49\161\66\72\236\109\105\74\186\49\153\225\6\56\170\20\199\37\130\139\153\17\237\194\8\207\66\127\156\150\41\139\91\204\100\45\26\156\211\228\152\75\254\130\97\11\250\121\228\17\240\161\242\44\4\54\190\53\52\83\243\178\24\172\55\237\28\65\50\170\190\159\40\225\16\100\192\57\132\28\212\50\192\212\219\86\42\29\195\27\170\241\19\93\178\154\92\199\60\100\0\146\147\234\8\204\115\7\161\154\34\247\38\83\165\186\168\58\82\126\227\59\252\154\127\111\192\117\165\33\220\132\126\236\240\208\121\160\12\98\140\242\92\206\6\168\69\90\15\194\33\74\197\85\129\188\31\15\164\93\155\11\176\188\144\1\18\53\26\205\37\95\166\214\41\173\39\138\111\120\33\176\142\185\106\240\173\211\39\47\159\39\183\97\130\136\181\32\52\16\250\100\195\167\70\178\73\215\45\179\64\67\16\203\170\135\6\217\2\102\145\203\113\27\220\12\252\170\204\73\92\123\216\31\178\142\98\69\229\59\186\132\96\107\115\238\196\174\126\189\101\92\227\234\81\240\50\188\23\27\162\107\100\76\232\32\158\248\67\101\208\86\147\112\128\131\208\11\234\199\70\153\66\38\209\139\49\219\28\157\50\53\88\200\157\183\201\17\240\223\34\0\165\61\167\13\240\183\166\43\79\110\177\55\51\87\186\170\28\235\45\172\23\71\29\165\176\140\49\167\28\110\205\55\141\28\133\36\194\218\211\75\36\76\151\15\128\171\82\74\251\201\67\198\53\40\82\196\208\231\31\215\48\14\226\213\107\185\51\86\165\234\247\54\43\35\170\46\162\143\120\111\220\101\245\116\146\154\103\229\248\208\126\231\92\46\142\255\78\204\19\187\83\90\72\201\49\2\136\1\133\228\7\68\234\11\148\6\245\171\137\72\5\54\95\197\35\68\172\134\98\164\61\222\114\61\63\177\143\170\106\225\168\217\115\54\156\40\238\107\130\136\174\41\37\27\168\43\186\225\3\173\66\138\76\247\12\84\16\130\227\141\5\209\69\47\145\219\42\73\209\71\190\236\130\92\89\119\137\5\247\141\110\83\167\106\231\221\47\124\119\235\129\166\110\176\115\31\225\239\64\253\62\161\94\72\169\40\102\91\248\101\131\233\2\100\195\81\206\126\193\150\150\88\246\198\79\129\8\121\129\198\36\193\18\206\119\41\15\141\214\173\154\6\191\200\38\86\162\54\255\94\233\171\242\44\9\43\184\112\110\54\254\230\11\235\100\229\25\68\46\234\235\220\40\224\84\41\198\59\194\85\133\125\143\220\215\26\123\76\171\119\227\237\1\21\178\148\13\142\36\113\82\205\145\241\20\192\48\15\236\210\101\185\46\80\180\247\178\108\73\107\170\50\225\145\118\33\195\41\184\57\222\200\97\231\245\219\58\167\31\116\195\247\78\221\71\174\82\29\1\139\33\124\207\17\133\249\30\72\240\111\152\28\176\234\144\13\21\59\95\136\112\77\175\154\96\186\104\154\101\43\112\226\193\173\37\241\165\207\115\32\153\59\228\122\220\136\182\32\52\16\250\119\213\168\70\179\13\217\66\255\3\80\18\144\174\128\15\149\80\57\193\134\99\2\222\66\188\168\205\74\91\123\153\81\185\194\9\27\160\98\229\205\43\113\126\244\131\180\40\178\117\21\247\227\18\165\117\191\18\82\160\106\112\80\241\103\141\172\12\100\128\66\197\45\203\145\158\20\163\148\8\146\21\117\151\131\114\133\85\128\50\114\83\149\209\177\200\69\171\142\48\29\169\53\235\92\186\250\181\45\8\42\175\55\108\30\190\167\2\162\53\180\82\74\35\187\180\220\39\191\16\40\209\55\151\89\198\62\135\212\221\79\40\0\141\21\212\174\82\79\252\201\67\193\112\97\86\132\145\231\21\208\48\10\239\207\32\248\47\91\161\252\169\56\85\102\239\117\240\144\114\127\213\123\247\57\209\132\105\251\177\209\104\229\20\126\138\224\69\202\71\170\72\29\31\139\100\66\204\85\200\190\7\7\187\76\215\3\245\232\150\7\83\114\26\199\35\68\172\129\96\180\98\222\116\48\55\248\150\175\51\183\233\146\89\107\208\50\181\125\155\193\174\36\115\68\248\118\196\163\83\244\29\195\7\237\20\87\66\152\166\155\3\209\73\50\212\138\48\30\214\66\187\225\204\79\17\113\136\5\226\137\115\83\225\109\174\208\39\54\24\181\129\245\40\166\107\21\255\234\18\179\117\185\81\28\225\96\51\18\184\43\145\225\6\52\154\27\136\46\197\150\210\27\243\207\94\144\66\97\201\198\35\221\22\156\100\104\21\137\133\189\210\12\190\203\99\2\168\60\167\14\236\185\171\61\19\110\174\122\96\79\188\171\21\189\127\231\30\79\98\167\191\157\63\165\24\56\203\51\153\89\211\127\144\152\225\76\46\30\202\90\206\252\71\78\245\201\69\203\52\40\64\201\195\190\13\205\117\2\163\210\111\247\34\23\238\184\233\58\82\101\227\57\236\222\41\36\212\102\185\43\146\149\56\168\226\202\117\181\80\123\130\226\67\209\14\176\71\88\28\151\118\0\160\88\192\231\81\21\187\64\155\2\178\242\192\12\30\1\91\130\49\69\173\212\108\251\105\159\109\61\112\226\195\161\58\240\174\156\48\52\145\61\242\44\220\138\182\33\60\27\169\39\138\253\94\236\64\139\66\238\5\89\70\152\178\129\7\208\84\52\218\200\119\73\206\65\165\168\206\77\80\108\148\64\244\204\116\95\244\113\231\201\33\108\113\240\143\174\113\247\115\23\250\234\92\171\109\236\92\13\227\122\127\91\254\103\141\182\67\122\201\74\147\126\212\144\151\21\175\142\81\215\19\119\154\138\60\139\77\204\118\39\16\143\148\170\152\73\242\194\34\27\165\123\189\92\174\246\252\122\28\96\192\56\96\71\241\181\27\160\123\226\82\18\96\175\176\147\63\218\87\57\202\50\133\91\139\60\148\215\194\81\34\76\208\23\200\179\68\6\228\134\23\201\53\124\2\197\222\240\31\220\48\10\226\197\116\187\58\4\224\244\253\119\74\46\255\37\160\157\51\97\197\96\179\43\144\142\109\250\177\202\114\172\3\44\132\247\77\220\71\177\78\88\6\144\100\14\221\16\130\178\121\75\240\82\213\29\251\161\142\4\83\100\24\137\53\77\177\152\98\164\61\222\115\44\39\188\152\238\62\253\169\207\115\33\145\36\242\46\145\207\163\33\63\94\187\107\212\236\86\166\4\152\83\251\64\65\93\205\179\206\7\208\77\51\193\223\48\10\214\92\180\168\195\74\94\107\142\5\249\152\45\60\173\57\188\156\51\115\123\244\205\172\48\247\116\14\242\232\67\229\54\186\85\74\174\42\101\91\226\49\210\182\65\126\197\85\139\49\130\212\208\12\238\140\16\215\5\111\209\202\114\218\18\128\116\106\88\156\131\171\223\24\234\140\55\4\161\55\244\18\225\172\183\120\21\43\178\97\96\20\167\169\80\244\55\226\17\70\37\189\176\153\63\165\83\35\199\51\201\66\135\109\133\214\214\5\53\28\159\80\128\189\95\85\255\201\68\207\41\123\2\193\197\190\19\203\48\15\235\215\116\185\33\81\178\184\230\112\68\46\250\57\225\133\118\116\144\126\191\43\222\200\118\224\244\199\58\164\3\103\205",117);





























local function l1IIlIllllll() 
local lIlI1I1I11=lIIlllIlI1I[lII11I1lIl1ll.buddyPersona or l1ll11II("\159\170\23\150\115\252\10\91",4)] or lIIlllIlI1I.Friendly;
local lI1lIIll1=l1ll1II11l11.gameName or l1ll11II("\142\31\240\103\218\201\165\47\46",150);
local lIllIllll=l1ll1II11l11.data.notes[lI1111I1I()];
local l11lI1Il111I=l1ll1II11l11.data.profiles and l1ll1II11l11.data.profiles[lI1111I1I()];
local l1IlI1111=l1ll1II11l11.lastVisit;
local ll11I1l1lll=llIII11l.learned();
return table.concat({l1ll11II("\1\216\215\52\244\201\87\252",99) .. (l1ll1II11l11.data.name .. (l1ll11II("\6\142\16\196\228\6\4\213\13\149\6\237\157\128\19\93\40\81\131\59\84\223\153\51\176\115\155\106\45\49\138\205\189\38\254\228\214\35\37\173\57\224\42\150\173\238\32\53\31\254\113\216\161\166\191\14\218\80\186\22\77\89\172\185\202\29\217\75\37\195\206\137\31\147\67\186\199\199\80\88\58\138\73\241\192\109\85\254\113\172\194\100\99\127\201\200\170\44",143) .. (lI1lIIll1 .. l1ll11II("\111\198",161)))),l1ll11II("\242\183\95\87\253\129\80\192\59\66\85\144\147",226) .. (lIlI1I1I11 .. l1ll11II("\214",252)),((l1ll1II11l11.data.teach ~= l1ll11II("",89)) and (l1ll11II("\189\128\75\131\29\132\119\11\13\132\223\80\209\22\177\206\13\88\167\60\136\88\242\170\177\21\67\116\166\124\42\90\166\191\110\170\121\178\86",52) .. l1ll1II11l11.data.teach)) or l1ll11II("",167),((lIllIllll and (lIllIllll ~= l1ll11II("",32))) and (l1ll11II("\65\201\218\230\32\189\105\2\236\251\46\229\63\167\91\178\237\119\109\104\249\38\132\166\111\113\205\90\169\43\134\150\151\166\251\220\73\128\70\113\136\133\75\153",28) .. lIllIllll)) or l1ll11II("",222),(l11lI1Il111I and (l1ll11II("\33\208\129\142\64\48\25\151\205\3\122\132\153\104\128\77\201\93\4\106\132\145\143\1\189\127\5\22\27\216\89\230\121\141\210\154\45\44\27\141\127\209\244\72\79\26\133\6\156\72",201) .. l11lI1Il111I)) or l1ll11II("",135),(((l1IlI1111 and l1IlI1111.n) and (l1IlI1111.n > 0)) and string.format(l1ll11II("\252\217\251\90\213\124\13\250\211\114\185\47\95\179\184\226\116\64\119\239\49\160\136\123\111\195\41\176\47\221\141\34\255\248\202\114\229\9\99\150\182\5\221\71\170\73\21\23\208\114\7\138\23\133\250\28\20\181\18\215\2\241\187\150\72\5\55\87\128\112\9\176\214\33\190\104\210\32\43\38\185\149\189\106\225\168\217\61\124\208\108\228\32\208\251\182\41\37\13\250\107\223\187\25\246\69\138\9",45),l1IlI1111.n,(function() 






local lllIII11I=os.time() - (l1IlI1111.last or os.time());
return (((lllIII11I > 86400) and (math.floor(lllIII11I / 86400) .. l1ll11II("\170\99\168\61\57",230))) or ((lllIII11I > 3600) and (math.floor(lllIII11I / 3600) .. l1ll11II("\8\89\113\143\87\227",173)))) or (math.floor(lllIII11I / 60) .. l1ll11II("\10\195\24\138\229\27\15\223",143)) end)(),tostring(l1IlI1111.stats or l1ll11II("\117",239)),l11lI1Il1())) or l1ll11II("\190\66\252\157\117\16\242\114\168\37\110\106\124\255\222\229\102\188\94\10\249\233\69\171\50\177\83\15\160\122\120\91\253\63\134\235\19\62",192),((ll11I1l1lll ~= l1ll11II("\152\119\52\50\137\135\177\98\20\173\192",73)) and (l1ll11II("\152\142\5\27\53\181\201\53\71\178\210\40\160\106\240\98\57\50\252\135\187\118\238\93\204\52\42\157\27\252\50\136\196\163\108\37\30\135\112\201\186\7\186\1\151\78\130\68\88\89\227\164\133\23\208\114\113\141\130",219) .. ll11I1l1lll)) or l1ll11II("",159),l1ll11II("\47\175\44\167\29\225\182\242\43\4\43\234\97\40\89\243\161\17\164\114\174\31\70\46\177\241\138\50\247\95\57\196\62\192\0\200\107\146\152\193\83\40\2\134\70\142\252\102\85\245\201\67\198\53\101\2\193\223\237\14\192\113\8\163\217\102\185\32\75\165\235\225\113\79\105\164\117\203\153\118\118\144\108\182\45\216\200\113\248\254\213\127\171\80\126\134\230\76\192\71\173\72\23\0\140\33\6\155\88\211\188\0\3\190\93\146\0\243\173\145\68\81\55\78\197\35\68\172\129\51\249\110\144\32\57\114\171\140\175\38\249\224\207\35\35\149\42\255\46\146\221\160\42\61\27\243\43\144\129\66\162\3\145\7\234\8\93\18\200\173\143\19\208\82\123\192\134\124\8\217\73\165\233\197\77\31",165),l1ll11II("\158\147\0\16\33\252\201\34\77\177\151\54\229\99\231\96\44\118\171\140\182\62\185\110\215\53\55\140\89\187\98\137\222\165\36\52\1\131\122\128\232\64\179\9\128\11\210\13\79\69\217\182\194\25\203\60\57\217\219\96\253\210\92\187\172\214\77\92\118\168\9\194\141\113\87\246\37\163\39\32\108\54\232\196\240\113\188\8\84\183\246\70\212\56\185\16\76\238\109\103\83\213\58\204\231\21\50\204\68\153\15\140\147\130\20\224\208\22\137\48\121\142\135\38\166\64\210\101\35\19\204\154\188\42\16\236\192\34\30\180\101\255\106\233\252\166\48\4\59\179\107\156\76\191\167\25\134\126\254\26\2\102\131\187\158\31\169\95\45\201\54\196\6\195\67\152\156\193\84\32\12\214\77\244\189\23\82\248\116\66\215\46\44\71\223\222\225\40",219),lllIlIII1I11I,l1ll11II("\9\235\5\165\60\248\2\141\210\197\75\32\16\214\78\245\172\95\2\251\123\94\146\22\95\105\226\149\253\100\195\105\11\243\146\107\235\39\187\246\188\237\62\86\99\239\123\198\218\96\106\213\65\251\43\211\153\38\255\244\203\6\167\3\127\197\190\6\200\4\141\72\94\76\222\108\70\218\28\160\240\22\18\164\44\135\6\244\165\136\7\28\60\161\149\45\68\162\128\48\185\120\227\104\126\122\254\129\173\116\163\103\203\60\43\152\25\232\50\136\195\230\62\32\28\202\41\195\186\7\183\9\149\95\219\49\65\24\156\146\138\19\215\60\33\216\215\52\224\200\87\252\255\205\69\89\126\245\9\245\135\114\18\243\108\167\46\108\123\115\232\133\246\126\188\21\10\183\240\81\198\46\190\72\31\166\109\123\86\134\42\141\230\71\115\202\86\156\7\222\220\151\27\228\203\88\194\124\111\159\135\58\245\31\157\114\41\74\204\215\182\41\75\236\197\50\1\176\101\233\103\172\185\187\44\17\59\248",115)},l1ll11II("\113",254)) end;








local function l11llIlIIll1(l1l1l11l1) 
l1l1l11l1=tostring(l1l1l11l1 or l1ll11II("",102));
local llIl11IlI,llI1IIll=string.find(l1l1l11l1,l1ll11II("\31\213\34\169",86));
local l11II1IlIll,l1111I11ll1l1=false,nil;
if llIl11IlI then 
l11II1IlIll,l1111I11ll1l1=pcall(lIll1Il1l11I.JSONDecode,lIll1Il1l11I,string.sub(l1l1l11l1,llIl11IlI,llI1IIll)) end;

if l11II1IlIll and (type(l1111I11ll1l1) == l1ll11II("\172\128\172\38\240",93)) then 
return l1111I11ll1l1 end;

return {say=l1l1l11l1,mood=l1ll11II("\192\204\130\6",116),[l1ll11II("\79\127",174)]={}} end;

function l1ll1II11l11.callOnce(l111IIlI1) 
local lI111I1II1l1=lI1l11II11();
local lllIl1IIIl=ll11I1lIlIlI();
if not lllIl1IIIl then 
return nil,l1ll11II("\52\177\33\223\165\166\250\5\152\87\180\68\107\78\161\163\202\26\217\65\112\237\223\136\9\202\10\160\213\204\20\92\116\154\1\240\143\31\78\244\120\227\137\100\119\123\208\216\250\46\162\112\21\255\249\34",223) end;

if not l1lIIlIlIIIl then 
return nil,l1ll11II("\198\158\133\25\83\61\68\130\49\87\137\155\48\255\98\157\108\97\40\250\142\169\39\242\226\197\40\38\210\61\244\125\135\179\191\62\32\86",218) end;

l111IIlI1=l111IIlI1 or (((l1ll1II11l11.data.models[lI111I1II1l1.id] and (l1ll1II11l11.data.models[lI111I1II1l1.id] ~= l1ll11II("",206))) and l1ll1II11l11.data.models[lI111I1II1l1.id]) or lI111I1II1l1.model);
local lIlll1II1I;
if lI111I1II1l1.id == l1ll11II("\122\166\215\45\106\119",247) then 
local ll1IIl1ll1l={};
for lI1II11l111l,lllIllII in ipairs(l1ll1II11l11.history) do 
table.insert(ll1IIl1ll1l,{role=((lllIllII.role == l1ll11II("\229\52\154\155\125",176)) and l1ll11II("\133\104\86\225\105",211)) or l1ll11II("\221\52\23\182",147),parts={{text=lllIllII.text}}}) end;

lIlll1II1I={Url=l1ll11II("\133\60\64\187\189\114\238\32\225\109\62\47\162\184\178\59\235\93\40\58\48\159\4\254\113\157\142\221\47\38\17\142\104\201\164\66\93\70\130\64\203\71\70\27\210\220\146\19\146\117\11\223\219\116\226\144",1) .. (l111IIlI1 .. l1ll11II("\32\153\68\250\133\77\91\232\120\128\213\42\112\123\202\217",191)),Method=l1ll11II("\70\239\106\179",197),Headers={[l1ll11II("\200\223\74\187\15\100\145\193\126\222\25\129",14)]=l1ll11II("\56\40\142\31\244\123\135\214\209\41\33\91\138\64\201\184",132),[l1ll11II("\160\204\169\37\250\167\145\50\54\153\100\252\107\137",93)]=lllIl1IIIl},Body=lIll1Il1l11I:JSONEncode({systemInstruction={parts={{text=l1IIlIllllll()}}},contents=ll1IIl1ll1l,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=l1ll11II("\39\56\96\102\249\250\231\102\180\23\106\180\244\75\222\49",249)}})} else 










local llllIl1IIlll={{role=l1ll11II("\107\178\29\122\132\253",32),content=l1IIlIllllll()}};
for lIIlIIll1,lllll11l in ipairs(l1ll1II11l11.history) do 
table.insert(llllIl1IIlll,{role=((lllll11l.role == l1ll11II("\7\136\77\193\6",6)) and l1ll11II("\25\242\221\67\134\20\125\157\146",253)) or l1ll11II("\237\85\74\102",156),content=lllll11l.text}) end;

local l1Ill11l={model=l111IIlI1,messages=llllIl1IIlll,temperature=0.8,max_tokens=700};
if lI111I1II1l1.id ~= l1ll11II("\131\118\233\251\192\73\188\24\109\149",251) then 
l1Ill11l.response_format={type=l1ll11II("\224\125\190\106\47\224\232\102\232\48\190",47)} end;

lIlll1II1I={Url=lI111I1II1l1.url,Method=l1ll11II("\248\52\141\202",144),Headers={[l1ll11II("\59\105\97\64\197\29\146\187\61\17\222\70",124)]=l1ll11II("\121\81\126\230\60\227\157\103\111\223\103\248\36\195\135\108",157),Authorization=l1ll11II("\228\117\8\197\75\162\168",117) .. lllIl1IIIl},Body=lIll1Il1l11I:JSONEncode(l1Ill11l)} end;






local lIl1l1l1,l1l1llI1IIll=l1ll1II11l11.req(lIlll1II1I,30);
if (not lIl1l1l1) or (not l1l1llI1IIll) then 
return nil,l1ll11II("\76\41\124\187\141\187\59\242\176\146\43\54\157\34\177",74) .. (l1ll1II11l11.data.provider .. l1ll11II("\198",236)) end;

local lIlII1ll1I1I,lllI1l1I1I1=pcall(lIll1Il1l11I.JSONDecode,lIll1Il1l11I,l1l1llI1IIll.Body or l1ll11II("",51));
if l1l1llI1IIll.StatusCode == 429 then 
return nil,l1ll11II("\176\50\188\98\222\108\49\63\177\149\238\56\240\161\223\59\35\148\105\241\97\130\136\172\39\38\80\250\81\194\181\3\183\7\152\78\240\64\81\92\152\160\206\7\220\78\41\199\195\62",37) end;

if ((l1l1llI1IIll.StatusCode == 401) or (l1l1llI1IIll.StatusCode == 403)) or ((l1l1llI1IIll.StatusCode == 400) and string.find(tostring(l1l1llI1IIll.Body),l1ll11II("\185\123\199\177\74\117\223",192),1,true)) then 
return nil,l1ll11II("\76\206\206\224\32\184\99\15\169\236\97\230\62\166\17\230\168\97\112\118\251\109\214\197\113\125\221\88\253\49\210\194\145\232\175\192\72\150\70\84\156\140\74\218\77\156\119\16\70",28) end;

if (not lIlII1ll1I1I) or (type(lllI1l1I1I1) ~= l1ll11II("\172\7\13\56\165",220)) then 
return nil,l1ll11II("\255\2\190\4\5\16\119\122\79\220\81\204",87) .. (tostring(l1l1llI1IIll.StatusCode) .. l1ll11II("\115\249",54)) end;

if lllI1l1I1I1.error then 
local ll1l1I11I=((type(lllI1l1I1I1.error) == l1ll11II("\62\166\107\232\111",38)) and (lllI1l1I1I1.error.message or lIll1Il1l11I:JSONEncode(lllI1l1I1I1.error))) or tostring(lllI1l1I1I1.error);
return nil,string.sub(tostring(ll1l1I11I),1,150) end;

local llIlIIIll1l1;
if lI111I1II1l1.id == l1ll11II("\154\61\73\146\144\49",17) then 
local l1II111I1l1I1=lllI1l1I1I1.candidates and lllI1l1I1I1.candidates[1];
llIlIIIll1l1=(((l1II111I1l1I1 and l1II111I1l1I1.content) and l1II111I1l1I1.content.parts) and l1II111I1l1I1.content.parts[1]) and l1II111I1l1I1.content.parts[1].text else 

local llIIlllIll=lllI1l1I1I1.choices and lllI1l1I1I1.choices[1];
llIlIIIll1l1=(llIIlllIll and llIIlllIll.message) and llIIlllIll.message.content end;

if not llIlIIIll1l1 then 
return nil,l1ll11II("\93\154\146\32\172\91\147\114\63\17\137\135\252",35) end;

return llIlIIIll1l1 end;


l1ll1II11l11.BACKUP={gemini={l1ll11II("\53\83\65\195\221\241\81\193\126\3\206\220\47\243\32\72\167\245\232",26),l1ll11II("\218\6\183\77\10\23\41\107\70\207\2\140\189\3\3\216\72\222\6\245\128\139\7\9",87),l1ll11II("\154\61\73\146\144\49\252\76\216\32\109\60\140\136\165\42",17),l1ll11II("\78\77\3\138\67\193\123\1\6\131\146\130\28\194\101\14",244)},groq={l1ll11II("\142\254\12\9\179\2\194\66\161\219\219\90\17\117\74\130\32\81\156\128\43\179\100",162),l1ll11II("\57\188\95\7\225\35\36\18\169\102\214\236\76\121\200\72\145\1\192\142",104)}};



function l1ll1II11l11.callAI() 
local l1III11I1lI=lI1l11II11();
local l11II1I1=l1ll1II11l11.data.models[l1III11I1lI.id];
local lI1I1IlI11ll={((l11II1I1 and (l11II1I1 ~= l1ll11II("",144))) and l11II1I1) or l1III11I1lI.model};
for lIl1I1lII1,l11llIlIIII in ipairs(l1ll1II11l11.BACKUP[l1III11I1lI.id] or {}) do 
if l11llIlIIII ~= lI1I1IlI11ll[1] then 
table.insert(lI1I1IlI11ll,l11llIlIIII) end end;


local ll1Il111III,lI1llII1l11;
for ll1lII1IlI1I,llI1lIlI in ipairs(lI1I1IlI11ll) do 
ll1Il111III,lI1llII1l11=l1ll1II11l11.callOnce(llI1lIlI);
if ll1Il111III then 
return ll1Il111III end;

local l1llIIll=string.lower(tostring(lI1llII1l11));
if not ((((((string.find(l1llIIll,l1ll11II("\98\237\189\171\62\61",185),1,true) or string.find(l1llIIll,l1ll11II("\229\113\172\54\38\113\117\246",230),1,true)) or string.find(l1llIIll,l1ll11II("\164\63\50\45\164",204),1,true)) or string.find(l1llIIll,l1ll11II("\31\137\72\210\11\87\88\211\217\140\17",6),1,true)) or string.find(l1llIIll,l1ll11II("\55\55\222\18\243\107\145\199\202",132),1,true)) or string.find(l1llIIll,l1ll11II("\212\88\173\116\220\129\113\236\239",214),1,true)) or string.find(l1llIIll,l1ll11II("\67\101\244",238),1,true)) then 
break end end;


return nil,lI1llII1l11 end;

local function lllI1I1I1() 
while (# l1ll1II11l11.history) > 16 do 
table.remove(l1ll1II11l11.history,1) end;

while l1ll1II11l11.history[1] and (l1ll1II11l11.history[1].role ~= l1ll11II("\255\116\172\54",230)) do 
table.remove(l1ll1II11l11.history,1) end end;



function l1ll1II11l11.ask(lIllIIIl1) 
if l1ll1II11l11.busy then 
return  end;

lIllIIIl1=tostring(lIllIIIl1 or l1ll11II("",79));
if lIllIIIl1 == l1ll11II("",199) then 
return  end;

l1ll1II11l11.busy=true;
l1ll1II11l11.setMood(l1ll11II("\2\240\169\180\11\0\56\165",201));
table.insert(l1ll1II11l11.history,{role=l1ll11II("\192\67\187\248",136),text=lIllIIIl1});
task.spawn(function() 
for l1Illl1II1lI=1,5 do 
lllI1I1I1();
local llII11IIlll1I,l111I1IIlII=l1ll1II11l11.callAI();
if not llII11IIlll1I then 
table.remove(l1ll1II11l11.history);
l1ll1II11l11.speak(l111I1IIlII,l1ll11II("\166\49\218",232));
break end;

table.insert(l1ll1II11l11.history,{role=l1ll11II("\123\151\196\223\44",169),text=llII11IIlll1I});
local l1lI111Ill=l11llIlIIll1(llII11IIlll1I);
if (type(l1lI111Ill.say) == l1ll11II("\59\239\76\215\63\39",112)) and (l1lI111Ill.say ~= l1ll11II("",215)) then 
l1ll1II11l11.speak(l1lI111Ill.say,l1lI111Ill.mood) end;

local lII1I1lI1ll1I=((type(l1lI111Ill[l1ll11II("\60\228",96)]) == l1ll11II("\222\70\139\8\207",198)) and l1lI111Ill[l1ll11II("\162\31",21)]) or {};
if (# lII1I1lI1ll1I) == 0 then 
break end;

l1ll1II11l11.setMood(l1ll11II("\255\216\77\161\1\99\139\139",14));
local l11IIlI1I={};
for lI111I11l=1,math.min(# lII1I1lI1ll1I,4) do 
local l111ll1IIl1l1=lII1I1lI1ll1I[lI111I11l];
local llI1I11l1I1=(type(l111ll1IIl1l1) == l1ll11II("\95\113\230\67\239",174)) and llIII11l[tostring(l111ll1IIl1l1.skill)];
local llIll1llll;
if llI1I11l1I1 then 
local lIIl1Il1l,llllll1I1I11=pcall(llI1I11l1I1,l111ll1IIl1l1);
llIll1llll=(lIIl1Il1l and tostring(llllll1I1I11)) or (l1ll11II("\227\66\251\56\188\10\72",85) .. tostring(llllll1I1I11)) else 

llIll1llll=l1ll11II("\195\110\242\41\81\183\246\178\107\74\103\230\57",101) end;

table.insert(l11IIlI1I,tostring(((type(l111ll1IIl1l1) == l1ll11II("\220\38\16\168\32",147)) and l111ll1IIl1l1.skill) or l1ll11II("\22",244)) .. (l1ll11II("\77\229\138\107",129) .. string.sub(llIll1llll,1,2500))) end;

table.insert(l1ll1II11l11.history,{role=l1ll11II("\93\136\59\108",16),text=l1ll11II("\17\77\85\214\239\168\94\146\81\39\193\208\97\175\121\162\93\226\172\108\97\87\241\103\134\234\120\52\210\83\128\37\199\148\213\64\137",10) .. table.concat(l11IIlI1I,l1ll11II("\247",23))}) end;

l1ll1II11l11.busy=false;
if l1ll1II11l11.mood == l1ll11II("\79\8\157\81\241\179\91\91",190) then 
l1ll1II11l11.setMood(l1ll11II("\211\83\181\49",214)) end end) end;







function l1ll1II11l11.buildButton() 
if l1ll1II11l11.gui then 
return  end;

local l11lI1lll1=Instance.new(l1ll11II("\117\139\194\207\85\87\33\135\84",153));
l11lI1lll1.Name=l1ll11II("\244\113\162\54\117\251\254\69\233\2\182\79",31);
l11lI1lll1.ResetOnSpawn=false;
l11lI1lll1.IgnoreGuiInset=true;
l11lI1lll1.DisplayOrder=50;
local lIlllII1I1I1I=Instance.new(l1ll11II("\105\253\156\79\124\237\101\75\217\54",209));
lIlllII1I1I1I.Text=l1ll11II("",95);
lIlllII1I1I1I.AutoButtonColor=false;
lIlllII1I1I1I.Size=UDim2.fromOffset(54,54);
local lllIIllI1I1I=l1ll1II11l11.data.btn;
lIlllII1I1I1I.Position=((type(lllIIllI1I1I) == l1ll11II("\191\145\6\227\79",78)) and UDim2.new(lllIIllI1I1I[1],lllIIllI1I1I[2],lllIIllI1I1I[3],lllIIllI1I1I[4])) or UDim2.new(1,- 74,0.42,0);
lIlllII1I1I1I.BackgroundColor3=lIl11lIlI1I1I;
lIlllII1I1I1I.Parent=l11lI1lll1;
Instance.new(l1ll11II("\253\50\157\241\3\14\179\89",144),lIlllII1I1I1I).CornerRadius=UDim.new(1,0);
local lllll1III1Ill=Instance.new(l1ll11II("\67\177\243\206\50\38\29\135",169),lIlllII1I1I1I);
lllll1III1Ill.Color,lllll1III1Ill.Thickness,lllll1III1Ill.Transparency=ll1Il111I.idle,2,0.2;
local llI1l1I11l=Instance.new(l1ll11II("\16\202\129\151\229",233));
llI1l1I11l.Size,llI1l1I11l.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
l1ll1II11l11.btn,l1ll1II11l11.btnVisor=lIlllII1I1I1I,llI1l1I11l;
llI1l1I11l.BackgroundColor3=Color3.fromRGB(12,14,22);
llI1l1I11l.Parent=lIlllII1I1I1I;
Instance.new(l1ll11II("\24\218\73\155\166\160\49\47",167),llI1l1I11l).CornerRadius=UDim.new(1,0);
for lI1IlI1lIll1=0,1 do 
local l11lI1II=Instance.new(l1ll11II("\64\250\177\167\53",185));
l11lI1II.Size,l11lI1II.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (lI1IlI1lIll1 * 12),8);
l11lI1II.BackgroundColor3=ll1Il111I.idle;
l11lI1II.BorderSizePixel=0;
l11lI1II.Parent=llI1l1I11l;
Instance.new(l1ll11II("\221\46\81\203\87\133\7\222",179),l11lI1II).CornerRadius=UDim.new(1,0) end;


local lIlIl1l1IIlII=Instance.new(l1ll11II("\175\154\79\206\8",52));
lIlIl1l1IIlII.AnchorPoint=Vector2.new(0.5,1);
lIlIl1l1IIlII.Position=UDim2.new(0.5,0,1,- 18);
lIlIl1l1IIlII.Size=UDim2.new(0.62,0,0,48);
lIlIl1l1IIlII.BackgroundColor3=Color3.fromRGB(16,18,26);
lIlIl1l1IIlII.Visible=false;
lIlIl1l1IIlII.Parent=l11lI1lll1;
Instance.new(l1ll11II("\221\18\189\145\99\110\211\121",176),lIlIl1l1IIlII).CornerRadius=UDim.new(0,14);
local llIlIl1l1=Instance.new(l1ll11II("\95\199\2\240\130\96\97\233",175),lIlIl1l1IIlII);
llIlIl1l1.Color,llIlIl1l1.Transparency=ll1Il111I.idle,0.4;
local lllIlllIII11=Instance.new(l1ll11II("\108\178\186\0\183\116\234",3));
lllIlllIII11.BackgroundTransparency=1;
lllIlllIII11.Position,lllIlllIII11.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
lllIlllIII11.Font,lllIlllIII11.TextSize=Enum.Font.GothamMedium,15;
lllIlllIII11.TextColor3=Color3.fromRGB(235,240,250);
lllIlllIII11.PlaceholderColor3=Color3.fromRGB(130,140,160);
lllIlllIII11.PlaceholderText=l1ll11II("\253\197\87\101",171) .. (l1ll1II11l11.data.name .. l1ll11II("\89\25\176\42\137\16\239\172\191\72\65\122",164));
lllIlllIII11.Text=l1ll11II("",89);
lllIlllIII11.ClearTextOnFocus=false;
lllIlllIII11.TextXAlignment=Enum.TextXAlignment.Left;
lllIlllIII11.Parent=lIlIl1l1IIlII;
local llll11II=Instance.new(l1ll11II("\111\5\140\75\216\175\65\72\245\121",190));
llll11II.AnchorPoint=Vector2.new(1,0.5);
llll11II.Position,llll11II.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
llll11II.BackgroundColor3=ll1Il111I.idle;
llll11II.Font,llll11II.TextSize,llll11II.Text=Enum.Font.GothamBold,14,l1ll11II("\145\215\35\32",130);
llll11II.TextColor3=Color3.fromRGB(10,14,22);
llll11II.Parent=lIlIl1l1IIlII;
Instance.new(l1ll11II("\115\217\170\88\220\62\109\80",245),llll11II).CornerRadius=UDim.new(0,10);

local llIIl11l1I=Instance.new(l1ll11II("\228\160\76\73\247",226));
llIIl11l1I.AnchorPoint=Vector2.new(0.5,1);
llIIl11l1I.Position=UDim2.new(0.5,0,1,- 72);
llIIl11l1I.Size=UDim2.new(0.62,0,0,34);
llIIl11l1I.BackgroundTransparency=1;
llIIl11l1I.Visible=false;
llIIl11l1I.Parent=l11lI1lll1;
local l1IIll1lI=Instance.new(l1ll11II("\13\194\98\39\210\36\170\26\220\79\155\206",96),llIIl11l1I);
l1IIll1lI.FillDirection=Enum.FillDirection.Horizontal;
l1IIll1lI.HorizontalAlignment=Enum.HorizontalAlignment.Center;
l1IIll1lI.Padding=UDim.new(0,6);
local lll111llll1l={{l1ll11II("\153\43\242\182\213\59\57",111),l1ll11II("\187\105\75\201\30\192\232\27\15\163\9\144\15\253\173\197\27\81\45\95\134\34\73\183\133\96\184\105\154\32\44\55\180\141\238\39\240\224\200\59\35\208\43\242\125\132\136\173\38\52\13\244",125)},{l1ll11II("\254\119\0\222\205",81),l1ll11II("\75\193\186\79\14\28\137\70\213\72\87\75\221\220\193\1\157\123\11\223\219\107\177\200\95\172\232\186\84\65\115\162\78\231\144\110\125\168\114\164\47\36\124\38\176\237\238\119\179\88\118\254\250\93\212\50\246\93\1\25\104\41\89\204\40\200\227\2\26\192\1\157\3\204\149\143\29\89\199\92\153\120\80\158\146\52\241\18\147\56\55\50\137\138\190\98\26\167\198\32\43\172\111\175\79\238\240\190\56\60\52\183\58\203\228\181\177\88\146\112\242\29\0\88\175\177\218\66\238\71\36\210\142\156\9\202\6\134\213\221\85\74\18\210\82\246\129\27\88\247\99\31\219\61\46",225)},{l1ll11II("\229\147\149\30\230",234),l1ll11II("\155\191\42\0\98\187\124\156\89\247\179\1\156\120\249\92\75\51\165\177\151\70\239\67\58\135\38\140\12\216\2\139\221\219\89\101\21\159\77\244\248\80\67\249\112\100\213\41\101\66\201\143\178\114\193\105\72\229\215\119\241\107\181\173\229\182\104\74\34\229\45\157\138\99\34\213\91\191\114\219\137\114\172\230\198\84\166\2\111\199\244\69\214\31\204",203)},{l1ll11II("\18\161\186\249\248\62\74\105",120),true},{l1ll11II("\195\128\98\113\220\107\241\33\215",194),l1ll11II("\12\40\181\107\157\73\245\181\20\131\124\230\31\93\48\171\165\151\68\238\88\37\208\194\142\71\196\65\213\158\225\65\94\64\152\80\245\177\27",222)},{l1ll11II("\27\234\20\224\234\240\74",183),nil},{l1ll11II("\41\191\119\209\224\172\170\19\137",223),l1ll11II("\72\97\226\58\218\142\125\117\201\23\170\36\213\154\36\228\228\194\4\162\15\42\205\156\67\196\2\196\75\94\7\154\148\82\192\95\180\251\24\25\250\49\139\27\247\238\147\10\10\36\227\156\106\75\183\163\63\169\109\173\36",158)},{l1ll11II("\159\130\13\236\65",78),false}};









for lI1Illl1,l1I1111IIll1l in ipairs(lll111llll1l) do 
local ll111IlIlIl=Instance.new(l1ll11II("\140\3\23\32\130\102\50\66\166\166",220));
ll111IlIlIl.AutomaticSize=Enum.AutomaticSize.X;
ll111IlIlIl.Size=UDim2.fromOffset(0,34);
ll111IlIlIl.BackgroundColor3=Color3.fromRGB(16,18,26);
ll111IlIlIl.BackgroundTransparency=0.1;
ll111IlIlIl.Font,ll111IlIlIl.TextSize,ll111IlIlIl.Text=Enum.Font.GothamBold,13,l1I1111IIll1l[1];
ll111IlIlIl.TextColor3=Color3.fromRGB(235,240,250);
ll111IlIlIl.Parent=llIIl11l1I;
Instance.new(l1ll11II("\99\201\90\168\204\46\125\96",229),ll111IlIlIl).CornerRadius=UDim.new(1,0);
local lIlI1llIlI111=Instance.new(l1ll11II("\221\95\79\101\244\39\159\232\126",140),ll111IlIlIl);
lIlI1llIlI111.PaddingLeft,lIlI1llIlI111.PaddingRight=UDim.new(0,12),UDim.new(0,12);
local lII11lIIlI1=Instance.new(l1ll11II("\184\122\249\32\70\65\223\216",7),ll111IlIlIl);
lII11lIIlI1.Color,lII11lIIlI1.Transparency=ll1Il111I.idle,0.5;
lII11lIIlI1.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;
ll111IlIlIl.Activated:Connect(function() 
if l1I1111IIll1l[2] == nil then 
lllIlllIII11.Text=l1ll11II("\51\185\80\14\160",104);
lllIlllIII11:CaptureFocus();
return  end;

lIlIl1l1IIlII.Visible,llIIl11l1I.Visible=false,false;
if l1I1111IIll1l[2] == false then 
l1ll1II11l11.trick();
l1ll1II11l11.speak(l1ll11II("\63\49\233\139\43\11",238),l1ll11II("\2\134\89\212\19",6)) elseif l1I1111IIll1l[2] == true then 

if l1ll1II11l11.watching then 
llIII11l.done() else 

local lIll1llIllI=1;
for lll11lIl in pairs(lIl1III1I()) do 
lIll1llIllI=lIll1llIllI + 1 end;

local l111lI1Il=llIII11l.watch({name=l1ll11II("\193\169\58\48\82",187) .. lIll1llIllI});
l1ll1II11l11.speak((string.find(l111lI1Il,l1ll11II("\188\145\16\236\66\35\203\203",78),1,true) and (l1ll11II("\173\63\245\87\40\54\52\155\92\131\94\139\132\215\48\109\5\128\82\193\252\15\94\4\136\93\138\32\85\94\148\238\238\17\209\52\1\203\154\104\245\38\26\176\235\238\10\13\67\169\61\232\208\108\107\224\97\243\35\192\52\44\249\242\204\123\225",95) .. (lIll1llIllI .. l1ll11II("\10\213",16)))) or l111lI1Il,l1ll11II("\22\78\85\212\168\129\2\208",42)) end else 


l1ll1II11l11.ask(l1I1111IIll1l[2]) end end) end;



l1ll1II11l11.chips=llIIl11l1I;
local function l1Il1ll1IIl() 
local lIllI1I1IIl=lllIlllIII11.Text;
lllIlllIII11.Text=l1ll11II("",165);
lIlIl1l1IIlII.Visible=false;
llIIl11l1I.Visible=false;
l1ll1II11l11.ask(lIllI1I1IIl) end;

llll11II.Activated:Connect(l1Il1ll1IIl);
lllIlllIII11.FocusLost:Connect(function(lI11lI1I1IlI) 
if lI11lI1I1IlI then 
l1Il1ll1IIl() end end);



local l11I1lll,lIIll1lI,l11l1111,l11l1IlI;
lIlllII1I1I1I.InputBegan:Connect(function(l1IlIIl1) 
if (l1IlIIl1.UserInputType == Enum.UserInputType.Touch) or (l1IlIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11I1lll,l11l1IlI,lIIll1lI,l11l1111=true,false,l1IlIIl1.Position,lIlllII1I1I1I.Position end end);


table.insert(l1ll1II11l11.conns,l11lll1lllI.InputChanged:Connect(function(l11llIIIl) 
if l11I1lll and ((l11llIIIl.UserInputType == Enum.UserInputType.Touch) or (l11llIIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11II1ll=l11llIIIl.Position - lIIll1lI;
if (l11II1ll.Magnitude > 8) and (not lII11I1lIl1ll.buddyLock) then 
l11l1IlI=true;
lIlllII1I1I1I.Position=UDim2.new(l11l1111.X.Scale,l11l1111.X.Offset + l11II1ll.X,l11l1111.Y.Scale,l11l1111.Y.Offset + l11II1ll.Y) end end end));



table.insert(l1ll1II11l11.conns,l11lll1lllI.InputEnded:Connect(function(lllI11Il11l11) 
if l11I1lll and ((lllI11Il11l11.UserInputType == Enum.UserInputType.Touch) or (lllI11Il11l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1lll=false;
if l11l1IlI then 
local lllIIlIIII=lIlllII1I1I1I.Position;
l1ll1II11l11.data.btn={lllIIlIIII.X.Scale,lllIIlIIII.X.Offset,lllIIlIIII.Y.Scale,lllIIlIIII.Y.Offset};
l1ll1II11l11.save() else 

lIlIl1l1IIlII.Visible=not lIlIl1l1IIlII.Visible;
llIIl11l1I.Visible=lIlIl1l1IIlII.Visible;
if lIlIl1l1IIlII.Visible then 
lllIlllIII11:CaptureFocus() end end end end));




l11lI1lll1.Parent=ll11111II;
l1ll1II11l11.gui,l1ll1II11l11.box=l11lI1lll1,lllIlllIII11;
l1ll1II11l11.applyLook() end;





local function l111llll1l1(lII1ll1llIlI,ll1lIll1) 
table.insert(l1ll1II11l11.chatLog,lII1ll1llIlI .. (l1ll11II("\156\48",117) .. string.sub(tostring(ll1lIll1),1,200)));
while (# l1ll1II11l11.chatLog) > 30 do 
table.remove(l1ll1II11l11.chatLog,1) end end;


function l1ll1II11l11.start() 
if l1ll1II11l11.on then 
return  end;

l1ll1II11l11.on=true;
l1ll1II11l11.build();
l1ll1II11l11.buildButton();
table.insert(l1ll1II11l11.conns,ll1111l11ll.RenderStepped:Connect(function(lIl1IllI1) 
local lI1III11l11=pcall(l1ll1II11l11.step,lIl1IllI1);
if ((not lI1III11l11) and l1ll1II11l11.model) and (not l1ll1II11l11.model.Parent) then 
l1ll1II11l11.model=nil end end));



pcall(function() 
local lIllIIllIl=game:GetService(l1ll11II("\182\247\21\16\145\71\144\24\193\147\158\28\26\59\89",162));
table.insert(l1ll1II11l11.conns,lIllIIllIl.MessageReceived:Connect(function(ll1IIlIIllII) 
local lI1llIII=ll1IIlIIllII.TextSource and ll1lI11I11IlI:GetPlayerByUserId(ll1IIlIIllII.TextSource.UserId);
l111llll1l1((lI1llIII and lI1llIII.DisplayName) or l1ll11II("\201",37),ll1IIlIIllII.Text);
if ll1IIlIIllII.Status == Enum.TextChatMessageStatus.Success then 
l1ll1II11l11.onTranslate((lI1llIII and lI1llIII.DisplayName) or l1ll11II("\7",189),ll1IIlIIllII.Text,lI1llIII == llIl11II1) end end)) end);




local function ll1Il11IIll1(lllII1Il1I) 
local l11l1111Il=lllII1Il1I:WaitForChild(l1ll11II("\96\195\210\133\30\204\127\2",44),10);
if not l11l1111Il then 
return  end;

table.insert(l1ll1II11l11.conns,l11l1111Il.HealthChanged:Connect(function(lII11ll1lII) 
if ((lII11I1lIl1ll.buddyTips and (lII11ll1lII > 0)) and (lII11ll1lII < (l11l1111Il.MaxHealth * 0.25))) and ((os.clock() - l1ll1II11l11.lastHurt) > 20) then 
l1ll1II11l11.lastHurt=os.clock();
l1ll1II11l11.speak(l1ll11II("\1\83\191\161\20\186\125\160\82\47\35\191\244\138\57\167\94\45\42\116\141\17\129\116\135\199\208\78\43\73",2),l1ll11II("\57\138\138\166\52",92)) end end));


table.insert(l1ll1II11l11.conns,l11l1111Il.Died:Connect(function() 
if lII11I1lIl1ll.buddyTips then 
l1ll1II11l11.speak(l1ll11II("\153\77\3\18\46\39\24\130\33\141\224\76\29\136\85\157\31\136\132\130\17\13\134\83\154\57\77\149\208",105),l1ll11II("\217\79\149",15)) end end)) end;



if llIl11II1.Character then 
task.spawn(ll1Il11IIll1,llIl11II1.Character) end;

table.insert(l1ll1II11l11.conns,llIl11II1.CharacterAdded:Connect(ll1Il11IIll1));

task.spawn(function() 
local lIlll1II1=llIl11II1:WaitForChild(l1ll11II("\41\165\175\254\245\108\84\120\233\47\141",120),15);
if (not lIlll1II1) or (not l1ll1II11l11.on) then 
return  end;

for l11I1l1l,lI1Il1I111 in ipairs(lIlll1II1:GetChildren()) do 
if lI1Il1I111:IsA(l1ll11II("\8\133\36\245\107\130\254\163\36\36\27",149)) or lI1Il1I111:IsA(l1ll11II("\177\232\251\226\65\159\19\115",252)) then 
local lIlll11I=lI1Il1I111.Value;
table.insert(l1ll1II11l11.conns,lI1Il1I111.Changed:Connect(function(l1l1IlIllII) 
local llIl11llIIll=(tonumber(l1l1IlIllII) or 0) - (tonumber(lIlll11I) or 0);
lIlll11I=l1l1IlIllII;
if ((lII11I1lIl1ll.buddyTips and (llIl11llIIll > 0)) and ((os.clock() - (l1ll1II11l11.lastCheer or 0)) > 20)) and (llIl11llIIll >= math.max(1,math.abs(tonumber(l1l1IlIllII) or 0) * 0.02)) then 
l1ll1II11l11.lastCheer=os.clock();
l1ll1II11l11.speak(l1ll11II("\179",156) .. (tostring(math.floor(llIl11llIIll)) .. (l1ll11II("\40",141) .. (lI1Il1I111.Name .. l1ll11II("\87\224\23\238\29\229\249",165)))),l1ll11II("\128\90\238\174\72",208)) end end)) end end end);






l1ll1II11l11.data.visits=l1ll1II11l11.data.visits or {};
if not l1ll1II11l11.lastVisit then 
l1ll1II11l11.lastVisit=l1ll1II11l11.data.visits[lI1111I1I()] or {n=0};
l1ll1II11l11.data.visits[lI1111I1I()]={n=(l1ll1II11l11.lastVisit.n or 0) + 1,last=os.time(),stats=l11lI1Il1()};
l1ll1II11l11.save() end;

task.spawn(function() 
while l1ll1II11l11.on do 
task.wait(60);
if l1ll1II11l11.on and l1ll1II11l11.data.visits[lI1111I1I()] then 
l1ll1II11l11.data.visits[lI1111I1I()].stats=l11lI1Il1();
l1ll1II11l11.data.visits[lI1111I1I()].last=os.time();
l1ll1II11l11.save() end end end);



if (ll11I1lIlIlI() and (lII11I1lIl1ll.buddyLearn ~= false)) and (not (l1ll1II11l11.data.profiles and l1ll1II11l11.data.profiles[lI1111I1I()])) then 
task.delay(10,function() 
if l1ll1II11l11.on then 
l1ll1II11l11.learnGame(false) end end) end;



if not ll11I1lIlIlI() then 
l1ll1II11l11.speak(l1ll11II("\192\248\159\58\140\87\97\195",13) .. (l1ll1II11l11.data.name .. l1ll11II("\147\56\35\210\200\125\177\210\83\248\225\186\75\76\111\162\94\231\212\66\46\235\96\161\102\60\120\99\254\242\188\50\159\13\96\255\231\24\197\62\180\20\64\41\101\125\67\210\99",81)),l1ll11II("\133\82\218\36\77",7)) elseif lII11I1lIl1ll.buddyTips and (not l1ll1II11l11.greeted) then 

l1ll1II11l11.greeted=true;
l1ll1II11l11.ask(l1ll11II("\77\180\70\31\80\142\107\77\209\30\172\190\27\21\165\95\213\4\235\184\142\11\19\124\65\132\59\14\174\158\102\178\107\160\122\50\57\173\199\171\41\246\91\144\113\19\151\50\181\120\151\138\169\32\119\19\182\110\142\189\73\191\20\143\5\204\7\84\85\146\231\152\0\222\112\126\210\200\115\8\222\16\173\239\195\92\82\104\139\11\239\128\101\16\242\126\169\44\110\110\120\251\202\172\124\179\27\94\226\233\88\236\57\181\30\7\239\125\99\28\237\56\139\232\20\124\134\79\141\9\192\157\208\7\232\217\8\157\55\112\149\204\118\199\28\155\123\106\1\206\148\179\220\14\224\135",88)) else 

l1ll1II11l11.speak(l1ll11II("\58\202\109\5\160\144\81\243\36\180\238\251\226\123\7\123\237\123\154\145\120\110\209\52",64),l1ll11II("\176\106\222\190\88",224)) end end;


function l1ll1II11l11.stop() 
l1ll1II11l11.on=false;
for l1lII1Il,l1ll111l1 in ipairs(l1ll1II11l11.conns) do 
pcall(function() 
l1ll111l1:Disconnect() end) end;


l1ll1II11l11.conns={};
l1ll1II11l11.destroy();
if l1ll1II11l11.gui then 
l1ll1II11l11.gui:Destroy();
l1ll1II11l11.gui=nil end;

l1ll1II11l11.walkId=(l1ll1II11l11.walkId or 0) + 1;
l1ll1II11l11.guideStop();
l1ll1II11l11.voiceId=(l1ll1II11l11.voiceId or 0) + 1;
if l1ll1II11l11.voiceSound then 
pcall(l1ll1II11l11.voiceSound.Destroy,l1ll1II11l11.voiceSound) end end;


pcall(function() 
l1ll1II11l11.gameName=game:GetService(l1ll11II("\101\215\205\143\21\215\102\10\216\219\123\192\216\74\176\235\251\67",44)):GetProductInfo(game.PlaceId).Name end);





local lIlllI1IIl=l11I11Il1:Section(l1ll11II("\105\101\224\75\243",174));
lIlllI1IIl:Toggle({Name=l1ll11II("\133\80\15\13\32\100\79\130\63\135\246\4\26",105),Description=l1ll11II("\121\230\188\153\1\223\74\118\207\196\151\10\195\79\246\192\199\84\80\16\208\65\239\198\64\87\235\97\29\202\47\101\112\210\143\231\104\188\115\26\237\237\124\173\109\156\87\226\168\127\107\119\176\33\131\242\109\119\208\19\169\55\134\150\153\234\228\154",60),Flag=l1ll11II("\26\115\107\80\217\60\136",124),Default=false,Callback=function(llllllIlll11I) 
if llllllIlll11I then 
l1ll1II11l11.start() else 

l1ll1II11l11.stop() end end});


l1ll1II11l11.replyLabel=lIlllI1IIl:Paragraph(l1ll1II11l11.data.name .. l1ll11II("\40\148\243\93\214",51),l1ll11II("\129\37\204\132\32\231\227\156\119\165\66\46\149\248\67\213\69\148\79\10\80\138\111\73\136\9\177\235\31\4\246\89\154\18\241\190\192\12\2\40\76\132\32\14\181\159\102\175\100\236\101\116",232));
lIlllI1IIl:Input({Name=l1ll11II("\89\213\196",28),Placeholder=l1ll11II("\237\193\110\246\157\89\230\243\237\67\92\96\233\60\232\214\104\102\234\35\185\41\198\50\105\225\254\253",100),Callback=function(lllll11I1Il) 
if lllll11I1Il and (lllll11I1Il ~= l1ll11II("",162)) then 
if not l1ll1II11l11.on then 
lI1lI1111I111.buddyOn:Set(true) end;

l1ll1II11l11.ask(lllll11I1Il) end end});


lIlllI1IIl:Toggle({Name=l1ll11II("\244\4\173\197\97\18\179\47\241\111\224",128),Description=l1ll11II("\193\130\131\26\0\120\72\143\55\2\137\149\46\180\33\158\119\50\40\181\141\232\42\229\173\223\109\41\157\57\248\98\149\246\187\34\54\22\252\126\221\183\253\176\16\158\70\188\11\82\18",218),Flag=l1ll11II("\112\23\217\208\123\211\46\95\169",82),Default=false});

local l1lI11lIll1l=l11I11Il1:Section(l1ll11II("\214\120\86\223",246));
local function lIl111l1ll11() 
pcall(l1ll1II11l11.applyLook) end;

l1lI11lIll1l:Chips({Name=l1ll11II("\97\42\60\36\135",114),Flag=l1ll11II("\90\52\10\142\76\243\168\74\74\245",189),Options={l1ll11II("\199\149\106",194),l1ll11II("\84\231\165\164\52",185),l1ll11II("\28\183\179\168",76),l1ll11II("\181\251\9\1",162)},Default=l1ll11II("\15\160\110",38),Callback=lIl111l1ll11});
l1lI11lIll1l:Chips({Name=l1ll11II("\156\215\15\189\211\23",127),Flag=l1ll11II("\155\141\58\183\4\190\111\44\49\149\135",36),Options={l1ll11II("\144\98\142\112\33",55),l1ll11II("\206\43\83\170\253",119),l1ll11II("\5\254\74\223\61",112),l1ll11II("\234\31\139\103\7",71),l1ll11II("\17\212\143\141",233)},Default=l1ll11II("\58\0\199\77\148",180),Callback=lIl111l1ll11});
l1lI11lIll1l:ColorPicker({Name=l1ll11II("\223\44\94\189\164\253\75\65\101\252",119),Flag=l1ll11II("\71\213\10\94\73\252\168\136\17",24),Default=lIl11lIlI1I1I,Callback=lIl111l1ll11});
l1lI11lIll1l:ColorPicker({Name=l1ll11II("\46\41\161\207\41\69\169\163\56",238),Flag=l1ll11II("\234\46\154\154\104\69\207\110",176),Default=Color3.fromRGB(90,215,255),Callback=lIl111l1ll11});
l1lI11lIll1l:ColorPicker({Name=l1ll11II("\202\199\79\80\50\229\70\224\135\117",155),Flag=l1ll11II("\96\51\56\190\154\158\37\228\173\192",74),Default=Color3.fromRGB(12,14,22),Callback=lIl111l1ll11});
l1lI11lIll1l:Slider({Name=l1ll11II("\101\177\250\255",137),Flag=l1ll11II("\186\148\170\46\236\147\213\41\35",93),Min=50,Max=250,Default=100,Increment=10,Suffix=l1ll11II("\236",20),Callback=lIl111l1ll11});
l1lI11lIll1l:Toggle({Name=l1ll11II("\153\101\218\171\79\190\7",224),Flag=l1ll11II("\68\229\141\83\215\17\102\86\205\223\240\27",245),Default=true,Callback=lIl111l1ll11});
l1lI11lIll1l:Toggle({Name=l1ll11II("\110\223\209\151",44),Flag=l1ll11II("\72\219\21\128\233\41\3\194\94",143),Default=true,Callback=lIl111l1ll11});
l1lI11lIll1l:Toggle({Name=l1ll11II("\220\126\109\113\227\55\147\244\57\107\206\82\175\51\202\135\139",140),Flag=l1ll11II("\191\118\158\96\61\13\148\140\184\37\253\161\195",55),Default=true,Callback=lIl111l1ll11});
l1lI11lIll1l:Toggle({Name=l1ll11II("\202\63\165\67\180\226\125\122\82\234",103),Flag=l1ll11II("\254\227\120\65\123\218\48\155\144\99",139),Default=true,Callback=lIl111l1ll11});
l1lI11lIll1l:Chips({Name=l1ll11II("\16\234\90",96),Flag=l1ll11II("\218\30\170\202\56\56\167\47",128),Options={l1ll11II("\132\40\231\97",166),l1ll11II("\14\225\101\131\186",167),l1ll11II("\206\120\73\148\50\111\80",246),l1ll11II("\90\19\13\142\131\176\211\9\183\209",90),l1ll11II("\101\146\6\251",199),l1ll11II("\24\184\14",54),l1ll11II("\248\208\236\14\220\48\4\226\194",45)},Default=l1ll11II("\184\119\46\63",73),Callback=lIl111l1ll11});

local l11II11l11I=l11I11Il1:Section(l1ll11II("\159\79\183\22\128\11\203\24\28\80\208\172\135\5",243));
l11II11l11I:Chips({Name=l1ll11II("\222\36\130\226\14\103",160),Flag=l1ll11II("\56\162\29\144\99\8\11\142\135\191\51",54),Options={l1ll11II("\74\112\209\70\177\60\195\144",196),l1ll11II("\172\81\197\34\81",7),l1ll11II("\69\245\43\173\190",102)},Default=l1ll11II("\57\143\70\209\6\90\81\192",6)});
l11II11l11I:Chips({Name=l1ll11II("\150\41\42\127",248),Flag=l1ll11II("\219\205\122\247\196\107\175\230\253",100),Options={l1ll11II("\0\95\75\194\199",26),l1ll11II("\198\107\183\112",47)},Default=l1ll11II("\248\78\142\12\222",198)});
l11II11l11I:Slider({Name=l1ll11II("\158\5\144\64\246\20",5),Flag=l1ll11II("\228\69\237\51\183\120\13\235\111\121\74",85),Min=0,Max=5,Default=1.7,Increment=0.1});
l11II11l11I:Slider({Name=l1ll11II("\2\33\99\126\241\247\229\119",249),Flag=l1ll11II("\184\34\157\16\227\138\141\17\31",182),Min=50,Max=250,Default=100,Increment=10,Suffix=l1ll11II("\63",118)});

local l11IIIIIl11l=l11I11Il1:Section(l1ll11II("\6\67\145\159\43\177\102",18));
l11IIIIIl11l:Chips({Name=l1ll11II("\159\13\102\249\242\93",49),Flag=l1ll11II("\24\130\125\240\3\108\49\160\169\156\1",22),Options={l1ll11II("\33\129\92\17",88),l1ll11II("\142\219\42\44\134",130),l1ll11II("\53\110\252\231\81",50)},Default=l1ll11II("\236\87\77\15",172),Callback=lIl111l1ll11});
l11IIIIIl11l:Slider({Name=l1ll11II("\237\221\102\231\157\75\175\248\253",100),Flag=l1ll11II("\26\244\202\78\140\52\121\139\146\3\192\13\139",253),Min=11,Max=20,Default=13,Callback=lIl111l1ll11});
l11IIIIIl11l:Toggle({Name=l1ll11II("\207\54\175\68\231\174\99\117\83\242\36\212\244\126\118\215\84\141\61",103),Flag=l1ll11II("\231\117\234\190\169\28\2\41\184",184),Default=false});
l11IIIIIl11l:Toggle({Name=l1ll11II("\113\241\144\79\82\253\49\75\196\49\99\113\211\137\225\106\200\102\84\227\239\120\241\54",209),Flag=l1ll11II("\79\253\144\111\119\220\115\166\37\35\99",193),Default=true});
l11IIIIIl11l:Toggle({Name=l1ll11II("\3\242\122\135\244\185\60\56\20\254\72\147\173\255\155\58\182",167),Flag=l1ll11II("\110\83\200\209\235\85\197\105\13\247",27),Default=true});
l11IIIIIl11l:Slider({Name=l1ll11II("\172\118\110\223\21\185\39\200\152\105\226\181\193\79\179\9",195),Flag=l1ll11II("\71\213\10\94\73\252\179\130\59\210\100\59",24),Min=40,Max=80,Default=54,Callback=lIl111l1ll11});
l11IIIIIl11l:Button({Name=l1ll11II("\110\130\35\132\140\151",215),Action=l1ll11II("\124\162\129\48",19),Callback=function() 
if not l1ll1II11l11.on then 
lI1lI1111I111.buddyOn:Set(true) end;

l1ll1II11l11.speak(l1ll11II("\160\110\19\164\77\164\53\108\120\121\188\236\162\122\182\19\19\168",211),l1ll11II("\234\167\172\42\26",202)) end});


local l11II11Il1lI=l11I11Il1:Section(l1ll11II("\145\215\57\49\130",130));
l1ll1II11l11.setupInfo=l11II11Il1lI:Paragraph(l1ll11II("\170\184\79\198\52\187\77\66\11\114\106\68\211",68),l1ll11II("\51\92\173\212\91\236\58\236\83\248\172\75\90\24\180\0\151\239\116\122\203\31\136\47\130\128\142\31\230\129\2\253\80\60\205\176\51\223\81\171\119\2\76\129\150\161\134\71\166\202\24\84\174\54\239\23\162\175\175\122\0\39\188\126\39\86\227\228\61\191\116\226\82\63\56\234\186\150\124\212\83\36\60\38\139\83\129\113\131\205\217\26\34\72\135\82\219\254\13\71\253\159\72\140\59\66\2\160\128\182\92\247\115\17\201\209\34\246\53\28\160\227\240\117\84\40\237\57\230\210\121\101\194\47\130\45\196\115\34\170\202\215\105\181\82\105\248\237\2\204\21\189\91\21\92\149\109\8\213\24\151\224\77\20\186\64\159\9\178\153\130\6\10\118",66));
l11II11Il1lI:Chips({Name=l1ll11II("\157\159",203),Flag=l1ll11II("\120\226\221\80\163\222\214\77\93\121\224\74\248",118),Options={l1ll11II("\76\85\201\38\132\227",142),l1ll11II("\13\181\102\245",38),l1ll11II("\119\155\43\64\147\159\51\175\96\242",0),l1ll11II("\131\150\9\27\19\143",219)},Default=l1ll1II11l11.data.provider,Callback=function(l1III11l1l1l1) 
l1ll1II11l11.data.provider=l1III11l1l1l1;
l1ll1II11l11.save();
if l1ll1II11l11.keyState then 
l1ll1II11l11.keyState:Set(l1ll11II("\45\205\137",217),(ll11I1lIlIlI() and (l1ll11II("\251\208\232\31\193\48\10\236\196\32",45) .. (l1III11l1l1l1 .. (l1ll11II("\75\120\161\129\46\89\229\165\36\231",238) .. (string.sub(ll11I1lIlIlI(),- 4) .. l1ll11II("\81",124)))))) or (l1ll11II("\213\239\52",30) .. (l1III11l1l1l1 .. l1ll11II("\184\28\7\173\117\130\23\232",163)))) end end});


l11II11Il1lI:Button({Name=l1ll11II("\223\67\91\52\235\54\255",156),Action=l1ll11II("\79\73\220\204\178\106\192\98\3",27),Callback=function() 
local ll1lI1111l1=lI1l11II11().link;
if setclipboard then 
setclipboard(ll1lI1111l1);
l1l11111llI:Notify({Title=l1ll11II("\116\190\172\31\213\120\253\12\69\35\168",3),Content=l1ll11II("\38\24\203\77\205\1\226\210\129\24\95\247\81\133\55\84\144\212\126\190\28\147\99\98\57\198\132\177\57\191\230\213\38\56\183\99\228\124\218\242\188\62\58\42\240\115\215\181\173\189\94\154\105\184\14\71\74\163\225",180)}) else 

l1l11111llI:Notify({Title=l1ll11II("\170\45\64\235\175\104\170\106\255",1),Content=ll1lI1111l1}) end end});


local llI11Il1=l11II11Il1lI:Input({Name=l1ll11II("\206\101\247",184),Placeholder=l1ll11II("\120\166\129\48\160\43\251\99\41\36\252\142\167\47",19)});
l1ll1II11l11.keyState=l11II11Il1lI:Paragraph(l1ll11II("\160\181\61",110),(ll11I1lIlIlI() and (l1ll11II("\107\32\24\143\81\128\186\92\84\176",189) .. (l1ll1II11l11.data.provider .. (l1ll11II("\229\104\43\116\116\237\135\229\102\251",248) .. (string.sub(ll11I1lIlIlI(),- 4) .. l1ll11II("\130",46)))))) or l1ll11II("\152\87\64\17\101\112\22\219\40\156",105));
l11II11Il1lI:Button({Name=l1ll11II("\245\9\70\79\144\216\136\22\157\108\1\200\202",25),Action=l1ll11II("\101\185\246\255",137),Callback=function() 
local llI1llIIIlII=string.gsub(tostring(llI11Il1:Get() or l1ll11II("",104)),l1ll11II("\125\18",221),l1ll11II("",189));
if (# llI1llIIIlII) < 16 then 
l1l11111llI:Notify({Title=l1ll11II("\25\53\176\123\195",222),Content=l1ll11II("\252\167\63\33\23\198\125\196\173\7\165\12\138\71\199\76\87\83\197\229\132\31\203\111\44\153",187),Type=l1ll11II("\225\65\203\9\183\78\31",69)});
return  end;

llI11Il1:Set(l1ll11II("",82),true);
l1ll1II11l11.data.keys[lI1l11II11().id]=llI1llIIIlII;
l1ll1II11l11.save();
l1ll1II11l11.keyState:Set(l1ll11II("\99\162\139",19),l1ll11II("\204\18\17\160\60\149\21\178\226\200",163));
task.spawn(function() 
local l1l1I11lll1l=l1ll1II11l11.history;
l1ll1II11l11.history={{role=l1ll11II("\237\4\7\166",163),text=l1ll11II("\55\133\94\22\9\222\112\69\220\19\254\229\83\19\183\82\215\74\188\165\139\76\91\126\85\132\33\74\227\202\100\179\100\240\126\35\114\242\197\168\39\185\4\229\12\61",88)}};
local lIl11I1I,lI111llIIlI11=l1ll1II11l11.callAI();
l1ll1II11l11.history=l1l1I11lll1l;
if lIl11I1I then 
l1ll1II11l11.keyState:Set(l1ll11II("\25\71\132",18),l1ll11II("\47\238\220\65\134\65\60\160\135\38\204\19\206\118\39\16\200",253) .. (l1ll1II11l11.data.provider .. (l1ll11II("\26\159\60\186\94\29\164\107\101\16",86) .. (string.sub(llI1llIIIlII,- 4) .. l1ll11II("\15",245)))));
l1l11111llI:Notify({Title=l1ll11II("\0\71\169\160\11",2),Content=l1ll1II11l11.data.name .. l1ll11II("\93\177\215\91\12\189\48\155\15\182",145)});
if not l1ll1II11l11.on then 
lI1lI1111I111.buddyOn:Set(true) else 

l1ll1II11l11.speak(l1ll11II("\244\143\28\147\58\19\149\223\123\249\153\64\178\231\202\73\11\126\235\88\171\202\68\127\225\39\164\33\106\127\122\235\239\232\125\177\29\84",62),l1ll11II("\62\129\9\215\103",133)) end else 


l1ll1II11l11.keyState:Set(l1ll11II("\65\226\48",102),l1ll11II("\201\118\79\209\62\34\4\192\222\228\36\219\98\15\165\248\111\244\61\228\172\255\253\126\126\100\174\127",246) .. tostring(lI111llIIlI11)) end end) end});



l11II11Il1lI:Input({Name=l1ll11II("\168\15\202\159\156\94\175\195\88\143\55\113\159\129\58\130",216),Placeholder=l1ll11II("\134\34\232\114\239\254\177\63\43\52\173\63\220\85\167\252\14\159\124\180\30\75\34\163\190\156\16",166),Callback=function(lIIIIl1III1) 
l1ll1II11l11.data.models[lI1l11II11().id]=tostring(lIIIIl1III1 or l1ll11II("",115));
l1ll1II11l11.save() end});


local l11llllI11Il=l11I11Il1:Section(l1ll11II("\189\45\70\184\161\38\160\99\239\124\41",1));
l11llllI11Il:Input({Name=l1ll11II("\55\25\179\54",164),Placeholder=l1ll1II11l11.data.name,Callback=function(lll1I1II1) 
lll1I1II1=tostring(lll1I1II1 or l1ll11II("",209)):sub(1,20);
if lll1I1II1 ~= l1ll11II("",123) then 
l1ll1II11l11.data.name=lll1I1II1;
l1ll1II11l11.save();
if l1ll1II11l11.box then 
l1ll1II11l11.box.PlaceholderText=l1ll11II("\121\164\169\84",3) .. (lll1I1II1 .. l1ll11II("\101\161\160\227\228\118\78\98\239\117\208\208",120)) end end end});



l11llllI11Il:Chips({Name=l1ll11II("\252\163\62\38\29\136\104\192\161\83\171",187),Flag=l1ll11II("\148\53\189\99\135\80\61\32\171\142\160\43",37),Options={l1ll11II("\202\212\69\80\124\226\69\245",155),l1ll11II("\20\87\147\154\59",18),l1ll11II("\65\233\189\175\34",185),l1ll11II("\165\49\197\26",53),l1ll11II("\81\19\254\247\75",66)},Default=l1ll11II("\27\138\237\126\112\220\93\166",177)});
l11llllI11Il:Input({Name=l1ll11II("\175\69\213\28\178\186\28\8",126),Placeholder=l1ll11II("\135\136\219\20\99\11\141\91\206\242\64\65\178\141\94\223\33\26\12\217\195\253\29\204\50\49\205\213\108\246\50\84",170),Default=l1ll1II11l11.data.teach,Callback=function(lI1llIl11) 
l1ll1II11l11.data.teach=string.sub(tostring(lI1llIl11 or l1ll11II("",194)),1,400);
l1ll1II11l11.save() end});


local llIIllIll=l11I11Il1:Section(l1ll11II("\148\233\245\121\70",138));
llIIllIll:Toggle({Name=l1ll11II("\38\55\32\161\243\151\41\243\18\46\50\33\134",58),Description=l1ll11II("\47\220\208\152\21\24\194\65\221\49\80\136\222\42\180\15\154\113\37\41\192\134\163\54\77\164\219\62\42\232\105\224\104\228\169\234\41\54\51\242\117\221\165\169\254\17\133\54\184",217),Flag=l1ll11II("\106\100\90\254\60\166\227\10\117\197",141),Default=false});
llIIllIll:Chips({Name=l1ll11II("\47\23\183\48\152\88\234\163\182\1\26\53\167\118",164),Flag=l1ll11II("\218\30\170\202\56\38\169\50\230\101\194\187\190\57",128),Options={l1ll11II("\51\35\56\165",58),l1ll11II("\204\230\105\239\36\187\94",84),l1ll11II("\11\199\195\122\252\200\90",99),l1ll11II("\19\80\156\150\43\188",18),l1ll11II("\169\157\44\160\20\153\104",36),l1ll11II("\183\212\216\79",170),l1ll11II("\229\97\26\239\231",65),l1ll11II("\92\146\224\79\204\24\138",51),l1ll11II("\27\138\225\117\125\208",177),l1ll11II("\98\45\47\32\151\24\212\121\145\195",114)},Default=l1ll11II("\104\93\26\140",244)});
llIIllIll:Slider({Name=l1ll11II("\122\41\165\182\151\70\249\69\60\196\58",59),Flag=l1ll11II("\7\149\74\30\9\168\104\69\203\30\142\247\5\3\190",88),Min=80,Max=160,Default=115,Increment=5,Suffix=l1ll11II("\192",216)});
llIIllIll:Slider({Name=l1ll11II("\142\100\199\173\68\240\16\148\73\213\3\95",224),Flag=l1ll11II("\192\167\73\64\235\185\94\197\49\83\122\197\223",226),Min=10,Max=100,Default=70,Increment=5,Suffix=l1ll11II("\233",219)});

local l1Il11IlIII1=l11I11Il1:Section(l1ll11II("\81\30\13\158\211\172\206\6\188\209\17\21\182\48\243",90));
l1Il11IlIII1:Toggle({Name=l1ll11II("\146\186\241\228\99\117\103\230\56\216\231\115\127\204",121),Description=l1ll11II("\65\67\223\198\243\97\204\127\72\238\220\36\234\63\170\169\238\182\112\68\108\241\44\157\159\114\113\148\82\190\38\156\141\38\248\231\211\72\186\0\105\147\247\64\133\7\139\66\25\86\137\107\70\211\11\252\236\31\7\185\117\211\29\242\160\159\76\12\61\179\201\63\77\162\210\45\177\34\172",27),Flag=l1ll11II("\68\229\141\83\215\4\122\67\198\194\242\27\209\117",245),Default=false});
l1Il11IlIII1:Chips({Name=l1ll11II("\225\223\234\21",45),Flag=l1ll11II("\47\157\240\15\23\252\83\163\7\198\151",161),Options={l1ll11II("\109\95\121\150\76\227\132",173),l1ll11II("\97\230\237\100\122\75\244",122),l1ll11II("\233\68\94\6\153\64",172),l1ll11II("\90\226\59\183\163\255\250",102),l1ll11II("\10\182\10\156\110\33",54),l1ll11II("\205\5\6\161",163),l1ll11II("\194\103\191\96\25",47),l1ll11II("\222\114\187\47\35\109\124",230),l1ll11II("\206\21\119\202\70\131",179),l1ll11II("\92\73\222\193\231\97\220\105\27\226",27),l1ll11II("\196\85\202\20\183\65\22",69),l1ll11II("\113\168\171\155\14\214\85\63\200\198",60)},Default=l1ll11II("\111\201\14\136\67\13\28",70)});
l1Il11IlIII1:Paragraph(l1ll11II("\118\51\193\207\50\27\222\12\166\222\201\71",98),l1ll11II("\218\243\127\255",30) .. (l1ll1II11l11.data.name .. l1ll11II("\235\210\23\238\83\106\205\197\202\14\199\4\185\206\213\92\82\19\156\29\186\187\91\88\186\126\77\148\46\124\69\204\216\252\101\219\111\25\165\237\100\227\105\183\175\240\240\97\59\105\224\127\156\149\103\60\195\88\172\122",78)));

local l1lIlI111II=l11I11Il1:Section(l1ll11II("\228\30\191\236\31\9\184\76",144));
l1lIlI111II:Toggle({Name=l1ll11II("\89\85\201\42\135\232\0\30\138\66\136\7\194\222\147\19\22\197",142),Description=l1ll11II("\9\74\148\48\73\154\137\124\184\117\159\118\61\126\138\136\189\110\246\165\221\42\106\163\35\240\111\212\252\185\61\41\18\254\96\148\183\186\184\92\142\70\251\22\71\86\237\237\139\0\213\4\34\202\199\137\0\209\79\166\199\142\93\73\58\144\68\236\148\31\78\245\112\166\148",255),Flag=l1ll11II("\127\182\222\32\125\82\193\204\248\96",247),Default=true});
l1lIlI111II:Button({Name=l1ll11II("\1\246\107\134\186\238\32\53\19\173\33\211\161\178\191\92\156\68\251\13\74",167),Action=l1ll11II("\118\251\32\134\238",159),Callback=function() 
if not ll11I1lIlIlI() then 
l1l11111llI:Notify({Title=l1ll11II("\138\164\154\62\252",77),Content=l1ll11II("\167\76\20\74\145\217\77\215\4\248\205\21\94\139\52\139\3\232\224\188\9\27\37\182\195",89)});
return  end;

task.spawn(function() 
l1ll1II11l11.speak(l1ll11II("\219\229\203\126\188\25\98\132\182\84\209\14\173\0\31\19\149\100\0\132\91",13),l1ll11II("\239\232\125\177\17\19\251\251",30));
local llll11Il=l1ll1II11l11.learnGame(true);
l1ll1II11l11.speak((llll11Il and l1ll11II("\33\143\64\31\81\222\78\12\218\30\179\251\28\2\179\89\213\4\246\163\147\78\16\61\85\142\110\64\174\135\104",88)) or l1ll11II("\139\146\46\43\135\35\245\98\213\162\236\57\39\13\184\126\146\171\169\244\16\150\70\244\22\6\82\213\180\198",130),(llll11Il and l1ll11II("\113\121\206\67\164",196)) or l1ll11II("\54\161\170",120)) end) end});


l1lIlI111II:Button({Name=l1ll11II("\175\74\250\141\105\16\235\126\229\36\33\58\99\241\202\233\124\179\23\16\246",192),Action=l1ll11II("\113\137\196\201\88",153),Callback=function() 
if not l1ll1II11l11.on then 
lI1lI1111I111.buddyOn:Set(true) end;

local l1IlIIII11lll=1;
for lI1I1lIl in pairs(lIl1III1I()) do 
l1IlIIII11lll=l1IlIIII11lll + 1 end;

l1ll1II11l11.speak(llIII11l.watch({name=l1ll11II("\155\119\54\63\192",73) .. l1IlIIII11lll}),l1ll11II("\79\8\157\81\241\179\91\91",190)) end});

l1lIlI111II:Paragraph(l1ll11II("\110\135\199\138\89\77\70\158\88\249\150\85\77",153),l1ll11II("\86\19\253\164\101\238\37\175\90\186\172\110\124\24\245\51\210\237\115\119\199\19\193\40\195\150\220\41\247\199\92\215\13\124\205\144\58\202\81\158\119\18\76\136\146\170\146\71\134\202\24\26\226\44\224\5\162\228\184\53\67\37\163\97\39\18\252\228\19\168\112\229\28\116\98\234\156\138\124\244\83\59\125\118\149\30\213\127\138\134\209\95\99\7\156\82\204\242\89\76\247\207\82\222\51\66\73\136\147\236\19\135\117\11\203\209\34\246\53\28\163\166\242\123\78\109\162",66));

local l1I11I1l1lIlI=l11I11Il1:Section(l1ll11II("\169\28\240\120\150\221",150));
l1I11I1l1lIlI:Toggle({Name=l1ll11II("\220\14\98\215\5\132\12\140\149\130\15\165\205\65\151",179),Description=l1ll11II("\5\217\153\137\160\225\223\2\186\1\96\131\206\92\201\10\198\79\17\7\149\222\85\146\31\189\215\15\94\171\52\156\4\253\180\246\64\30\55\176\131\59\20\178\161\61\225\96\232\40\60\37\167\249\174\55\252\84\48\51\112",233),Flag=l1ll11II("\223\22\190\64\29\42\109\125\89",87),Default=false});
l1I11I1l1lIlI:Toggle({Name=l1ll11II("\8\91\128\48\0\156\146\61\169",255),Description=l1ll11II("\81\131\194\55\180\21\210\110\41\7\136\213\160\35\10\169\198\51\82\167\45\234\118\172\171\190\57\11\98\175\118\201\24\182\177\31\213\51\230\19\12\53\185\184\210\15\253\12\61\215\114\139\23\139\86\158\221\216\79\41\3\130\92\181\246\23\105\241\101\79\146\53\98\6\193\208\255\105\219\117\72\232\220\104\252\101",35),Flag=l1ll11II("\187\173\26\151\100\202\3\67\92\133\167\149\20",4),Default=false});
l1I11I1l1lIlI:Toggle({Name=l1ll11II("\255\163\34\49\82\133\97\205\188\7\180\11\151\11\207\9",187),Description=l1ll11II("\239\100\73\218\79\169\168\214\81\65\123\218\76\254\204\115\67\226\117\174\221\96\123\122\249\213\162\42\186\110\16\234\166\71\225\50\160\16\17\237\125\49\95\233\46\208\229\23\54\212\86\201",117),Flag=l1ll11II("\239\93\48\207\215\187\4\193\66\171\216\203\68",97),Default=false});
l1I11I1l1lIlI:Toggle({Name=l1ll11II("\138\167\32\183\127\231\26\114\32\163\189\228\54\230\87\50\44\42\155\0",20),Description=l1ll11II("\132\66\166\23\197\66\214\76\79\65\213\177\129\30\153\116\45\213\130\114\240\218\70\169\254\195\95\21\125\232\9\237\134\99\18\235\99\173\98\59\116\115\242\133\251\121\172\92\25\228\233\20\157\121\166\73\30\232\44\122\92\134\47\128\241\69\59\138",243),Flag=l1ll11II("\196\101\13\211\87\152\253\192",117),Default=false});
l1I11I1l1lIlI:Toggle({Name=l1ll11II("\84\26\13\153\155\180\213\0\186\214",90),Description=l1ll11II("\35\154\17\200\185\72\66\24\158\19\222\60\81\14\195\220\227\94\214\124\5\205\223\60\228\44\79\228\232\241\75\70\36\174\22\246\149\110\126\172\100\189\106\208\117\124\255\189\219\112\165\84\104\240\232\78\210\17\250\67\5\19\97\126\4",207),Flag=l1ll11II("\90\179\171\144\25\255\71\59\217",60),Default=false,Callback=lIl111l1ll11});
l1I11I1l1lIlI:Chips({Name=l1ll11II("\220\41\151\157\122",176),Flag=l1ll11II("\222\195\88\33\27\162\75\245\187\92\114\253\118\80",171),Options={l1ll11II("\65\6\5\132",90),l1ll11II("\187\52\77\139",17),l1ll11II("\224\173\177\184",242),l1ll11II("\24\55\178\134\167",75),l1ll11II("\109\214\47\177",86)},Default=l1ll11II("\185\30\216\74",79),Callback=function(lIlII11l) 
if l1ll1II11l11.on then 
l1ll1II11l11.trick(string.lower(lIlII11l)) end end});


l1I11I1l1lIlI:Button({Name=l1ll11II("\107\156\24\243\145\154\84\9\50\87\146\116\71\158\151\57\250\112\218\106\43\42\129\158",199),Action=l1ll11II("\124\216\43\179\95\26",86),Callback=function() 
l1ll1II11l11.data.notes[lI1111I1I()]=nil;
l1ll1II11l11.save();
l1l11111llI:Notify({Title=l1ll11II("\24\75\133\48\89",255),Content=l1ll11II("\227\103\0\238\253\40\231\32\180\232\228\226\121\106\38\245\60\149\225\59\125\212\84\190\36\221\132\212",65)}) end});

l1I11I1l1lIlI:Button({Name=l1ll11II("\73\235\44\165\184\190\247\125\117\118\241\45\137\155\97\117\213\89",102),Action=l1ll11II("\233\75\140\5\216",198),Callback=function() 
l1ll1II11l11.history={};
l1l11111llI:Notify({Title=l1ll11II("\31\246\30\224\189",183),Content=l1ll11II("\100\32\200\215\122\79\194\88\179\196\216\4",98)}) end});


l1l11111llI:OnUnload(l1ll1II11l11.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=l1ll1II11l11;
l1ll1II11l11.S=llIII11l end;


task.defer(function() 
if lII11I1lIl1ll.buddyOn and (not l1ll1II11l11.on) then 
l1ll1II11l11.start() end end) end end)(...)
