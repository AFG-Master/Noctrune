-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1111lI11IlIl={};local lI11lllI1={6,204,65,30,120,226,98,110,141,228,88,223,94,139,55,187};local function lI11ll1l(lI1llIIlllIII,llIlI1III) local l1lIllIll1I=lI1llIIlllIII..llIlI1III;local llII1IIl1=l1111lI11IlIl[l1lIllIll1I];if llII1IIl1 then return llII1IIl1 end;llII1IIl1={};for l1I1IlIll11=1,#lI1llIIlllIII do local lI1I1lIlIIll=string.byte(lI1llIIlllIII,l1I1IlIll11);llII1IIl1[l1I1IlIll11]=string.char(bit32.bxor(bit32.bxor(lI1I1lIlIIll,lI11lllI1[((l1I1IlIll11-1+llIlI1III)%16)+1]),((l1I1IlIll11-1)*7+llIlI1III)%256)) end;llII1IIl1=table.concat(llII1IIl1);l1111lI11IlIl[l1lIllIll1I]=llII1IIl1;return llII1IIl1 end;




return function(lllll111lll1) 
local lI1IllIIIl1II,l1IIl1Il1lI,lI1IlIII1lII,llIl111lIlIIl=lllll111lll1.UI,lllll111lll1.Tab,lllll111lll1.Flags,lllll111lll1.Options;
local l1lIII11=game:GetService(lI11ll1l("\180\143\120\6\159\4\157",134));
local l11IIIlIII111=game:GetService(lI11ll1l("\70\197\31\214\176\216\77\235\234\6",175));
local l1Il1I11I=game:GetService(lI11ll1l("\154\58\178\100\194\115\192\1\234\180\205",138));
local lI1llII1Ill=game:GetService(lI11ll1l("\246\255\88\207\112\128\2\65\58\176\67\66",252));
local l11IIIIl111I=game:GetService(lI11ll1l("\18\189\184\69\108\254\96\253\34\128\53\134\67\40\122\19",165));
local lllll1lI=l1lIII11.LocalPlayer;
local lII1IIlIIIlIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlIIIlIl1lI1=(gethui and gethui()) or game:GetService(lI11ll1l("\245\28\130\49\210\84\16",61));


local l1lI11III1l={conns={},history={},chatLog={},found={},busy=false,mood=lI11ll1l("\224\26\166\122",190),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local l1IIIl1lII11=lI11ll1l("\170\140\122\11\143\4\128\89\166\28\191\123\255\134\190\103\231\252\231",134);
local lIIIIll11I1l={Gemini={id=lI11ll1l("\99\217\15\174\34\145",219),model=lI11ll1l("\142\102\28\173\18\157\23\233\104\161\114\253\232\246\106\230\252\0\149",135),link=lI11ll1l("\255\106\153\119\6\250\111\215\71\234\115\176\112\245\160\201\41\233\242\24\130\60\181\102\245\124\253\27\148\113\48\93\210\71",117),free=true},Groq={id=lI11ll1l("\11\139\47\54",20),model=lI11ll1l("\206\228\92\199\127\254\84\29\127\244\23\23\191\158\112\223\64\139\44\78\231\47\178",252),link=lI11ll1l("\52\189\36\39\190\153\57\165\97\135\51\185\17\223\162\189\139\11\175\182\19\48\137\119\189\51\136\35\157",36),url=lI11ll1l("\220\199\29\127\217\28\113\163\88\222\115\193\12\93\47\172\10\64\182\210\21\217\94\153\39\95\227\112\173\142\255\46\188\178\61\0\233\105\211\28\181\43\142\166\36\97\19",214),free=true},OpenRouter={id=lI11ll1l("\250\139\27\156\24\223\0\134\51\233",24),model=lI11ll1l("\111\219\66\133\108\170\238\38\190\230\247\41\160\186\92\70\191\61\168\103\252\97\194\85\110\126\6\134\8\57\212\180\22\164\112\182\4\131",90),link=lI11ll1l("\164\45\212\215\46\9\169\21\221\8\168\212\124\172\34\119\57\187\126\54\164\140\101\239\118\156\52\164\25\192\232\248\137\0\179",180),url=lI11ll1l("\63\170\217\55\70\186\47\151\9\179\37\106\183\62\124\18\162\60\115\214\204\63\241\120\191\124\166\69\154\162\241\151\3\209\174\72\56\144\12\253\50\138\15\138\86",181),free=true},OpenAI={id=lI11ll1l("\2\153\212\160\62\207",161),model=lI11ll1l("\170\210\119\167\181\20\52\49\189\34\251",211),link=lI11ll1l("\20\157\4\7\222\249\89\197\18\164\28\158\56\252\85\30\34\246\144\130\115\18\175\84\145\87\224\85\175\115\254\238\247\108\233\228",4),url=lI11ll1l("\117\44\172\32\237\17\183\3\156\9\72\16\192\70\80\129\236\65\134\67\97\214\7\234\92\198\210\166\62\210\138\60\82\213\72\220\27\191\209\99\179\42",249)}};





local l1Il11l11l={Friendly=lI11ll1l("\99\209\3\232\249\138\78\242\235\6\112\208\252\53\244\75\132\69\143\22\74\79\217\83\94\186\239\83\128\4\102\214\95\245\113\132\149\173\52\205\205\99\87\246\85\209\20\171\100\119\169\58\37\61\170\63\60\192\129\99\229\112\130\127\160\24\212\168",175),Funny=lI11ll1l("\125\14\162\51\39\206\181\60\245\98\182\119\182\7\210\88\228\222\83\139\132\66\42\135\68\243\44\130\65\180\64\195\136\240\144\74\0\245\157\92\152\5\213\31\136\104\237\120\28\97\250\116\118\39\73\162\33\138\71\245\44\213\108\236\163",19),Gamer=lI11ll1l("\204\9\2\102\254\148\149\63\13\138\23\208\89\234\21\169\111\163\225\237\103\249\231\251\205\60\161\48\221\55\168\79\249\123\48\90\218\97\124\223\252\182\60\240\109\199\121\194\26\213\129\223\67\193\212\22\126\136\92\200\231\85\195\117\131\14\17\47\189\73\80\171\157\80\215\71\222\63\87\172\42\176\239",97),Calm=lI11ll1l("\198\170\2\143\54\224\14\139\8\207\15\10\106\5\200\143\116\15\151\23\132\68\217\82\165\107\250\154\255\98\184\28\234\141\58\174\3\128\100\236\34\171\100\46\65\241\123\63\129\243\183\60\173\99\181\97\223\22\143\183\209",40),Sassy=lI11ll1l("\238\120\50\109\246\54\116\97\9\232\43\175\64\253\97\216\104\231\165\142\72\239\241\23\61\60\170\41\190\67\237\65\146\12\83\18\143\84\64\155\173\73\196\87\111\194\91\188\12\138\197\187\62\202\201\38\29\208\93\220\14\173\205\96",81)};










l1lI11III1l.data={provider=lI11ll1l("\226\174\3\139\116\169",40),keys={},models={},name=lI11ll1l("\134\114\239",208),teach=lI11ll1l("",206),notes={},btn=nil};
function l1lI11III1l.load() 
if not (isfile and readfile) then 
return  end;

local l11IIllIII1I,lI1IIl1l1IIl=pcall(function() 
return isfile(l1IIIl1lII11) and readfile(l1IIIl1lII11) end);

if l11IIllIII1I and (type(lI1IIl1l1IIl) == lI11ll1l("\42\186\8\38\165\232",110)) then 
local ll1ll11llIl1I,l1l1IIll=pcall(l1Il1I11I.JSONDecode,l1Il1I11I,lI1IIl1l1IIl);
if ll1ll11llIl1I and (type(l1l1IIll) == lI11ll1l("\87\22\106\249\121",98)) then 
for l1l11111,llllll11l in pairs(l1l1IIll) do 
l1lI11III1l.data[l1l11111]=llllll11l end end end end;




function l1lI11III1l.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(lI11ll1l("\147\119\251\100\171\25\182\9",57)))) then 
makefolder(lI11ll1l("\74\108\154\235\175\36\160\121",102)) end;

writefile(l1IIIl1lII11,l1Il1I11I:JSONEncode(l1lI11III1l.data)) end) end;


l1lI11III1l.load();
local function l1II1lI1II() 
return tostring(game.GameId) end;

local function lIIlllIII1() 
return lIIIIll11I1l[l1lI11III1l.data.provider] or lIIIIll11I1l.Gemini end;

local function lI1l11II1ll1() 
return l1lI11III1l.data.keys[lIIlllIII1().id] end;





local lI1l11ll1=Color3.fromRGB(242,244,248);
local lIl1lIIl1={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function lII1llllIIl(lI1I1Ill,lll1Ill1I) 
local l111lIlIl11lI=Instance.new(lI11ll1l("\196\242\251\155",246));
l111lIlIl11lI.Anchored,l111lIlIl11lI.CanCollide,l111lIlIl11lI.CanTouch,l111lIlIl11lI.CanQuery,l111lIlIl11lI.CastShadow=true,false,false,false,false;
l111lIlIl11lI.Material=Enum.Material.SmoothPlastic;
l111lIlIl11lI.Size=Vector3.new(1,1,1);
for llII1111l1lI,llIII1lIllI in pairs(lI1I1Ill) do 
l111lIlIl11lI[llII1111l1lI]=llIII1lIllI end;

if lll1Ill1I then 
local lII1111IIl1l=Instance.new(lI11ll1l("\64\55\125\230\101\122\157\42\183\61\174",82));
lII1111IIl1l.MeshType=Enum.MeshType.Sphere;
lII1111IIl1l.Scale=lll1Ill1I;
lII1111IIl1l.Parent=l111lIlIl11lI end;

return l111lIlIl11lI end;

function l1lI11III1l.build() 
if l1lI11III1l.model then 
return  end;

local llI1IIllI=Instance.new(lI11ll1l("\33\150\36\34\209",20));
llI1IIllI.Name=lI11ll1l("\58\28\202\141\31\130\122\181",22);
local l1lIIl1II1l={};
l1lIIl1II1l.body=lII1llllIIl({Name=lI11ll1l("\102\51\230\94",251),Color=lI1l11ll1,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
l1lIIl1II1l.band=lII1llllIIl({Name=lI11ll1l("\148\122\241\159",208),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
l1lIIl1II1l.visor=lII1llllIIl({Name=lI11ll1l("\251\64\2\97\237",97),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
l1lIIl1II1l.eyeL=lII1llllIIl({Name=lI11ll1l("\209\73\148\73",47),Material=Enum.Material.Neon,Color=lIl1lIIl1.idle},Vector3.new(0.15,0.2,0.06));
l1lIIl1II1l.eyeR=lII1llllIIl({Name=lI11ll1l("\49\149\87\165",171),Material=Enum.Material.Neon,Color=lIl1lIIl1.idle},Vector3.new(0.15,0.2,0.06));
l1lIIl1II1l.stalk=lII1llllIIl({Name=lI11ll1l("\223\109\1\11\246",244),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
l1lIIl1II1l.tip=lII1llllIIl({Name=lI11ll1l("\22\193\109",28),Material=Enum.Material.Neon,Color=lIl1lIIl1.idle},Vector3.new(0.11,0.11,0.11));
l1lIIl1II1l.finL=lII1llllIIl({Name=lI11ll1l("\149\238\182\9",146),Color=lI1l11ll1},Vector3.new(0.1,0.42,0.26));
l1lIIl1II1l.finR=lII1llllIIl({Name=lI11ll1l("\196\87\216\54",218),Color=lI1l11ll1},Vector3.new(0.1,0.42,0.26));
l1lIIl1II1l.jet=lII1llllIIl({Name=lI11ll1l("\158\182\61",182),Material=Enum.Material.Neon,Color=lIl1lIIl1.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for l11lII11,l11I11IIIlll1 in pairs(l1lIIl1II1l) do 
l11I11IIIlll1.Parent=llI1IIllI end;

local l111l1Illl=Instance.new(lI11ll1l("\166\84\214\117\0\189\17\40\205\191",240));
l111l1Illl.Range,l111l1Illl.Brightness,l111l1Illl.Color=6,0.8,lIl1lIIl1.idle;
l111l1Illl.Parent=l1lIIl1II1l.jet;
local lIlll1lI1=Instance.new(lI11ll1l("\89\130\227\80\53\183\118\202\97\205\8\129\209\223\89",103));
lIlll1lI1.Texture=lI11ll1l("\191\192\123\235\242\8\124\40\238\99\189\99\249\80\141\8\47\87\192\21\65\138\251\88\205\191\110\194\95\183\26\157\204\176\72\198\196\40\102\209\85\197\28\25\216\108\170",211);
lIlll1lI1.Rate,lIlll1lI1.Lifetime,lIlll1lI1.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
lIlll1lI1.EmissionDirection=Enum.NormalId.Left;
lIlll1lI1.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
lIlll1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
lIlll1lI1.Color=ColorSequence.new(lIl1lIIl1.idle);
lIlll1lI1.LightEmission,lIlll1lI1.SpreadAngle=1,Vector2.new(12,12);
lIlll1lI1.Parent=l1lIIl1II1l.jet;
l1lI11III1l.R,l1lI11III1l.light,l1lI11III1l.fx=l1lIIl1II1l,l111l1Illl,lIlll1lI1;

local l111I1IIIIIl=lII1llllIIl({Name=lI11ll1l("\161\41\165\48",9),Transparency=1,Size=Vector3.new(0.2,0.2,0.2)});
local lI11IllIl=Instance.new(lI11ll1l("\53\179\47\112\137\56\110\14\179",237));
lI11IllIl.Range,lI11IllIl.Angle,lI11IllIl.Brightness,lI11IllIl.Shadows=45,55,3,true;
lI11IllIl.Face=Enum.NormalId.Front;
lI11IllIl.Parent=l111I1IIIIIl;
l111I1IIIIIl.Parent=llI1IIllI;
l1lI11III1l.lamp,l1lI11III1l.spot=l111I1IIIIIl,lI11IllIl;
l1lI11III1l.hatParts={};
l1lI11III1l.lastActive=os.clock();
l1lI11III1l.base={};
for l1IIl1Ill,l1ll111Il1Il in pairs(l1lIIl1II1l) do 
l1lI11III1l.base[l1IIl1Ill]=l1ll111Il1Il.Size end;

local llIIll11lI=Instance.new(lI11ll1l("\62\109\22\132\133",115));
llIIll11lI.SoundId=lI11ll1l("\112\220\78\133\50\181\231\51\233\168\247\54\163\174\95\67\225\33\227\56\180\53\134\69\44\121\1\150\12\34\207\176\17\246\121\182\21\200\21\198\69",90);
llIIll11lI.Volume=0.2;
llIIll11lI.Parent=l1lIIl1II1l.body;
l1lI11III1l.beep=llIIll11lI;
llI1IIllI.Parent=workspace;
l1lI11III1l.model=llI1IIllI;

local llll1ll1=Instance.new(lI11ll1l("\100\130\3\71\38\206\73\77\177\252\75\219",32));
llll1ll1.Name=lI11ll1l("\151\92\66\214\121\224\14\166\0\145\93\46",183);
llll1ll1.Adornee=l1lIIl1II1l.body;
llll1ll1.AlwaysOnTop=true;
llll1ll1.LightInfluence=0;
llll1ll1.Size=UDim2.fromOffset(250,140);
llll1ll1.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
llll1ll1.MaxDistance=120;
local ll11lI1ll1lI=Instance.new(lI11ll1l("\91\0\146\23\20",3));
ll11lI1ll1lI.AnchorPoint=Vector2.new(0.5,1);
ll11lI1ll1lI.Position=UDim2.new(0.5,0,0.5,0);
ll11lI1ll1lI.Size=UDim2.fromOffset(0,0);
ll11lI1ll1lI.AutomaticSize=Enum.AutomaticSize.XY;
ll11lI1ll1lI.BackgroundColor3=Color3.fromRGB(16,18,26);
ll11lI1ll1lI.BackgroundTransparency=0.08;
ll11lI1ll1lI.Visible=false;
ll11lI1ll1lI.Parent=llll1ll1;
Instance.new(lI11ll1l("\80\34\141\45\136\78\224\112",136),ll11lI1ll1lI).CornerRadius=UDim.new(0,12);
local l1ll1Ill1l11I=Instance.new(lI11ll1l("\33\153\66\209\135\229\112\7",207),ll11lI1ll1lI);
l1ll1Ill1l11I.Color,l1ll1Ill1l11I.Transparency,l1ll1Ill1l11I.Thickness=lIl1lIIl1.idle,0.4,1.5;
local lll1I11l1II1=Instance.new(lI11ll1l("\151\55\166\69\229\98\171\105\244",154),ll11lI1ll1lI);
lll1I11l1II1.PaddingLeft,lll1I11l1II1.PaddingRight,lll1I11l1II1.PaddingTop,lll1I11l1II1.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local l1III111lI1=Instance.new(lI11ll1l("\136\81\203\121\164\14\155\3\211\74\21\140\14\159\155\91",57),ll11lI1ll1lI);
l1III111lI1.MaxSize=Vector2.new(240,140);
local lIllllIll1l11=Instance.new(lI11ll1l("\89\7\187\62\13\218\187\121\248",19));
lIllllIll1l11.BackgroundTransparency=1;
lIllllIll1l11.Size=UDim2.fromOffset(220,0);
lIllllIll1l11.AutomaticSize=Enum.AutomaticSize.Y;
lIllllIll1l11.Font=Enum.Font.GothamMedium;
lIllllIll1l11.TextSize=13;
lIllllIll1l11.TextColor3=Color3.fromRGB(235,240,250);
lIllllIll1l11.TextWrapped=true;
lIllllIll1l11.TextXAlignment=Enum.TextXAlignment.Left;
lIllllIll1l11.Text=lI11ll1l("",41);
lIllllIll1l11.Parent=ll11lI1ll1lI;
local lI1l1lIl=Instance.new(lI11ll1l("\147\66\220\162\222\100\203\240\27\104\42\160\43\249\123\230",192),lIllllIll1l11);
lI1l1lIl.MaxSize=Vector2.new(220,130);
llll1ll1.Parent=l1lIIl1II1l.body;
l1lI11III1l.bubble,l1lI11III1l.bubbleFrame,l1lI11III1l.bubbleText,l1lI11III1l.bubbleStroke=llll1ll1,ll11lI1ll1lI,lIllllIll1l11,l1ll1Ill1l11I;
l1lI11III1l.cf=nil;
l1lI11III1l.blinkAt=os.clock() + 2;
l1lI11III1l.applyLook() end;


local l1I1IIlIlIlI={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local llIl1lllI={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local l11Il1l1={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function l1lI11III1l.col(llIlI111I1I1l,ll1IlIll1) 
if typeof(llIlI111I1I1l) == lI11ll1l("\64\56\68\218\78\56",66) then 
return llIlI111I1I1l end;

if (type(llIlI111I1I1l) == lI11ll1l("\64\241\51\137\208",143)) and tonumber(llIlI111I1I1l[1]) then 
return Color3.fromRGB(llIlI111I1I1l[1],llIlI111I1I1l[2],llIlI111I1I1l[3]) end;

return ll1IlIll1 end;

function l1lI11III1l.look() 
local l1111IIlIll=l1I1IIlIlIlI[lI1IlIII1lII.buddyStyle or lI11ll1l("\177\55\246",79)] or l1I1IIlIlIlI.Egg;
return {s=math.clamp((lI1IlIII1lII.buddySize or 100) / 100,0.4,3),style=l1111IIlIll,side=((lI1IlIII1lII.buddySide == lI11ll1l("\170\38\166\240",109)) and (- 1)) or 1,height=lI1IlIII1lII.buddyHeight or 1.7,dist=(lI1IlIII1lII.buddyDist or 100) / 100} end;








local l11I1l11lI1,llI1l1IIl=Color3.fromRGB(255,200,60),Color3.fromRGB(20,20,24);
function l1lI11III1l.buildHat(l1l1lll1111I) 
for lI1IlII1I,lllI1I1llIll in ipairs(l1lI11III1l.hatParts) do 
lllI1I1llIll.p:Destroy() end;

l1lI11III1l.hatParts={};
local l1l1I111lll11=lI1IlIII1lII.buddyHat or lI11ll1l("\232\108\238\33",45);
local function lIllIl11I(lII11ll1l,l1lI1I1l11l1I,l1l1I11I,llI111llIlI,lll11I1l,l1II11l1lI,lII1I1lIII) 
local l1Il1IlIIlI=lII1llllIIl(lII11ll1l,l1lI1I1l11l1I);
l1Il1IlIIlI.Size=l1Il1IlIIlI.Size * l1l1lll1111I;
l1Il1IlIIlI.Parent=l1lI11III1l.model;
table.insert(l1lI11III1l.hatParts,{p=l1Il1IlIIlI,x=l1l1I11I,y=llI111llIlI,z=lll11I1l,rot=l1II11l1lI or CFrame.new(),spin=lII1I1lIII}) end;

local lllII11IIl1=CFrame.Angles(0,0,math.rad(90));
if l1l1I111lll11 == lI11ll1l("\100\220\210\32\107",197) then 
lIllIl11I({Color=l11I1l11lI1,Material=Enum.Material.Metal,Reflectance=0.2,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.5,0.5)},nil,0,0.6,0,lllII11IIl1);
for lIl1II11=0,4 do 
local l1l1lIl11Il=((lIl1II11 / 5) * math.pi) * 2;
lIllIl11I({Color=l11I1l11lI1,Material=Enum.Material.Neon,Size=Vector3.new(0.09,0.09,0.09)},Vector3.new(1,1,1),math.cos(l1l1lIl11Il) * 0.22,0.72,math.sin(l1l1lIl11Il) * 0.22) end elseif l1l1I111lll11 == lI11ll1l("\246\231\77\138\118\178\19",252) then 


lIllIl11I({Color=llI1l1IIl,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.45,0.42,0.42)},nil,0,0.82,0,lllII11IIl1);
lIllIl11I({Color=llI1l1IIl,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.04,0.68,0.68)},nil,0,0.6,0,lllII11IIl1);
lIllIl11I({Color=Color3.fromRGB(200,40,60),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.43,0.43)},nil,0,0.66,0,lllII11IIl1) elseif l1l1I111lll11 == lI11ll1l("\149\125\249\116\174\3\183\2\216\74",57) then 

lIllIl11I({Color=llI1l1IIl,Size=Vector3.new(1.02,0.06,0.12)},nil,0,0.6,0.02);
for l1I111l11lI,lII1l1lIIlll in ipairs({- 1,1}) do 
lIllIl11I({Color=llI1l1IIl,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.34,0.34)},nil,lII1l1lIIlll * 0.5,0.12,0.02);
lIllIl11I({Color=lIl1lIIl1.idle,Material=Enum.Material.Neon,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.15,0.2,0.2)},nil,lII1l1lIIlll * 0.51,0.12,0.02) end elseif l1l1I111lll11 == lI11ll1l("\68\248\140\136",116) then 


for llIIll11III=0,11 do 
local lIII1Ill=((llIIll11III / 12) * math.pi) * 2;
lIllIl11I({Color=Color3.fromRGB(255,240,170),Material=Enum.Material.Neon,Size=Vector3.new(0.07,0.07,0.07)},Vector3.new(1,1,1),math.cos(lIII1Ill) * 0.3,0.95,math.sin(lIII1Ill) * 0.3,nil,true) end elseif l1l1I111lll11 == lI11ll1l("\91\156\22",119) then 


local lI1II11IIl1=Color3.fromRGB(255,110,170);
lIllIl11I({Color=lI1II11IIl1},Vector3.new(0.24,0.16,0.08),- 0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(20)));
lIllIl11I({Color=lI1II11IIl1},Vector3.new(0.24,0.16,0.08),0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(- 20)));
lIllIl11I({Color=lI1II11IIl1:Lerp(Color3.new(0,0,0),0.2)},Vector3.new(0.09,0.09,0.09),0,0.56,0.13) elseif l1l1I111lll11 == lI11ll1l("\68\209\3\241\172\138\83\227\253",175) then 


for l1II1IIl1I1I=0,5 do 
local lI1IIll1II=(0.42 * (1 - (l1II1IIl1I1I / 6))) + 0.04;
lIllIl11I({Color=(((l1II1IIl1I1I % 2) == 0) and Color3.fromRGB(120,200,255)) or Color3.fromRGB(255,120,200),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.09,lI1IIll1II,lI1IIll1II)},nil,0,0.6 + (l1II1IIl1I1I * 0.08),0,lllII11IIl1) end;

lIllIl11I({Color=Color3.fromRGB(255,230,90),Material=Enum.Material.Neon,Size=Vector3.new(0.1,0.1,0.1)},Vector3.new(1,1,1),0,1.1,0) end end;


function l1lI11III1l.applyLook() 
local lI1I1l1l1lll=l1lI11III1l.R;
if not lI1I1l1l1lll then 
return  end;

local ll1I1ll11l1=l1lI11III1l.look();
for lI1IlIl1ll1I,lI1llI1Il in pairs(lI1I1l1l1lll) do 
lI1llI1Il.Size=l1lI11III1l.base[lI1IlIl1ll1I] * ll1I1ll11l1.s end;

lI1I1l1l1lll.body.Mesh.Scale=ll1I1ll11l1.style.body;
local l1lII11IIl1=l1lI11III1l.col(lI1IlIII1lII.buddyBody,lI1l11ll1);
local lIIIl11Il1I=llIl1lllI[lI1IlIII1lII.buddyFinish or lI11ll1l("\55\11\240\145\3",6)] or llIl1lllI.Shiny;
for lllll1lIIlI1,llIlI11l1I1 in ipairs({lI11ll1l("\126\230\116\110",100),lI11ll1l("\211\178\112\222",56),lI11ll1l("\43\75\237\88",83)}) do 
lI1I1l1l1lll[llIlI11l1I1].Color=l1lII11IIl1;
lI1I1l1l1lll[llIlI11l1I1].Material,lI1I1l1l1lll[llIlI11l1I1].Reflectance,lI1I1l1l1lll[llIlI11l1I1].Transparency=lIIIl11Il1I[1],lIIIl11Il1I[2],lIIIl11Il1I[3] end;

lI1I1l1l1lll.band.Color=l1lII11IIl1:Lerp(Color3.new(0,0,0),0.18);
lI1I1l1l1lll.band.Material=((lIIIl11Il1I[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or lIIIl11Il1I[1];
lI1I1l1l1lll.stalk.Color=lI1I1l1l1lll.band.Color;
lI1I1l1l1lll.visor.Color=l1lI11III1l.col(lI1IlIII1lII.buddyVisor,Color3.fromRGB(12,14,22));
local lllIIl1I11=lI1IlIII1lII.buddyAntenna ~= false;
lI1I1l1l1lll.stalk.Transparency=(lllIIl1I11 and 0) or 1;
lI1I1l1l1lll.tip.Transparency=(lllIIl1I11 and 0) or 1;
lI1I1l1l1lll.finL.Transparency=((lI1IlIII1lII.buddyFins == false) and 1) or lIIIl11Il1I[3];
lI1I1l1l1lll.finR.Transparency=lI1I1l1l1lll.finL.Transparency;
l1lI11III1l.fx.Enabled=lI1IlIII1lII.buddySparkles ~= false;
l1lI11III1l.spot.Enabled=lI1IlIII1lII.buddyLamp == true;
l1lI11III1l.buildHat(ll1I1ll11l1.s);
if (lI1IlIII1lII.buddyHat or lI11ll1l("\186\3\220\18",43)) ~= lI11ll1l("\231\113\196\26",158) then 
lI1I1l1l1lll.stalk.Transparency,lI1I1l1l1lll.tip.Transparency=1,1 end;

l1lI11III1l.light.Enabled=lI1IlIII1lII.buddyLight ~= false;
l1lI11III1l.light.Range=6 * ll1I1ll11l1.s;
lIl1lIIl1.idle=l1lI11III1l.col(lI1IlIII1lII.buddyEye,Color3.fromRGB(90,215,255));
l1lI11III1l.setMood(l1lI11III1l.mood);
local llI11lIll1=l11Il1l1[lI1IlIII1lII.buddyBubble or lI11ll1l("\89\248\179\245",209)] or l11Il1l1.Dark;
l1lI11III1l.bubbleFrame.BackgroundColor3,l1lI11III1l.bubbleFrame.BackgroundTransparency,l1lI11III1l.bubbleText.TextColor3=llI11lIll1[1],llI11lIll1[2],llI11lIll1[3];
l1lI11III1l.bubbleText.TextSize=lI1IlIII1lII.buddyTextSize or 13;
l1lI11III1l.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * ll1I1ll11l1.s),0);
if l1lI11III1l.btn then 
local lllI1llI=lI1IlIII1lII.buddyBtnSize or 54;
l1lI11III1l.btn.Size=UDim2.fromOffset(lllI1llI,lllI1llI);
l1lI11III1l.btnVisor.Size,l1lI11III1l.btnVisor.Position=UDim2.fromOffset(lllI1llI * 0.7,lllI1llI * 0.44),UDim2.fromOffset(lllI1llI * 0.15,lllI1llI * 0.26);
l1lI11III1l.btn.BackgroundColor3=l1lII11IIl1 end end;


function l1lI11III1l.destroy() 
if l1lI11III1l.model then 
l1lI11III1l.model:Destroy();
l1lI11III1l.model=nil end;

if l1lI11III1l.bubble then 
l1lI11III1l.bubble:Destroy();
l1lI11III1l.bubble=nil end;

if l1lI11III1l.hl then 
l1lI11III1l.hl:Destroy();
l1lI11III1l.hl=nil end end;


function l1lI11III1l.setMood(l1111lI1I) 
l1lI11III1l.mood=(lIl1lIIl1[l1111lI1I] and l1111lI1I) or lI11ll1l("\15\167\44\97",237);
local lIIlIlI111=lIl1lIIl1[l1lI11III1l.mood];
if l1lI11III1l.R then 
for ll111Il1I1l,llIIIlll1l in ipairs({lI11ll1l("\215\1\168\246",236),lI11ll1l("\156\23\191\125",206),lI11ll1l("\125\151\58",62),lI11ll1l("\142\134\109",134)}) do 
lI1llII1Ill:Create(l1lI11III1l.R[llIIIlll1l],TweenInfo.new(0.3),{Color=lIIlIlI111}):Play() end;

l1lI11III1l.light.Color=lIIlIlI111;
l1lI11III1l.fx.Color=ColorSequence.new(lIIlIlI111);
l1lI11III1l.bubbleStroke.Color=lIIlIlI111 end end;


local llIlIIlII={spin=0.8,flip=1.0,roll=0.8,dance=2.2,nod=0.9,wave=1.6};
function l1lI11III1l.trick(l1I1I1IIlIl) 
if not llIlIIlII[l1I1I1IIlIl] then 
local l1I1IIl1lIl={lI11ll1l("\250\14\163\113",190),lI11ll1l("\196\178\63\244",250),lI11ll1l("\36\188\60\152",221),lI11ll1l("\217\89\214\83\155",89),lI11ll1l("\243\226\15\122",230)};
l1I1I1IIlIl=l1I1IIl1lIl[math.random(# l1I1IIl1lIl)] end;

l1lI11III1l.anim={kind=l1I1I1IIlIl,t0=os.clock(),dur=llIlIIlII[l1I1I1IIlIl]};
return l1I1I1IIlIl end;


function l1lI11III1l.speak(l11111II,lII1lI11lI) 
l11111II=tostring(l11111II or lI11ll1l("",29));
if lII1lI11lI then 
l1lI11III1l.setMood(lII1lI11lI);
if (((lII1lI11lI == lI11ll1l("\76\61\242\87\213",251)) and (not l1lI11III1l.anim)) and (lI1IlIII1lII.buddyTricks ~= false)) and (math.random() < 0.3) then 
l1lI11III1l.trick(((math.random() < 0.5) and lI11ll1l("\103\99\96\1",118)) or lI11ll1l("\138\115\166",59)) end end;


l1lI11III1l.lastSaid=l11111II;
if l11111II ~= lI11ll1l("",215) then 
l1lI11III1l.voice(l11111II) end;

if l1lI11III1l.replyLabel then 
l1lI11III1l.replyLabel:Set(l1lI11III1l.data.name .. lI11ll1l("\82\157\7\205\2",42),l11111II) end;

if not l1lI11III1l.bubble then 
return  end;

local lII1I1l1l1l=(l1lI11III1l.sayId or 0) + 1;
l1lI11III1l.sayId=lII1I1l1l1l;
l1lI11III1l.bubbleFrame.Visible=l11111II ~= lI11ll1l("",105);

local ll1I1l1l,l1II1IIl=pcall(function() 
return game:GetService(lI11ll1l("\233\93\192\68\173\46\74\250\52\186\228",89)):GetTextSize(l11111II,lI1IlIII1lII.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

l1lI11III1l.bubbleText.Size=UDim2.fromOffset((ll1I1l1l and math.min(220,l1II1IIl.X + 4)) or 220,0);
l1lI11III1l.bubbleText.Text=lI11ll1l("",38);
task.spawn(function() 
local l11l111l=0;
while (l11l111l < (# l11111II)) and (l1lI11III1l.sayId == lII1I1l1l1l) do 
l11l111l=math.min(# l11111II,l11l111l + 3);
if l1lI11III1l.bubbleText then 
l1lI11III1l.bubbleText.Text=string.sub(l11111II,1,l11l111l) end;

if (lI1IlIII1lII.buddyBeep and l1lI11III1l.beep) and ((l11l111l % 9) == 0) then 
l1lI11III1l.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
l1lI11III1l.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# l11111II) / 14,3,12));
if (l1lI11III1l.sayId == lII1I1l1l1l) and l1lI11III1l.bubbleFrame then 
l1lI11III1l.bubbleFrame.Visible=false;
if l1lI11III1l.mood ~= lI11ll1l("\115\230\244\25\142\57\190\47",229) then 
l1lI11III1l.setMood(lI11ll1l("\180\214\95\223",195)) end end end) end;




function l1lI11III1l.highlight(l1ll1IlIl1l1) 
if l1lI11III1l.hl then 
l1lI11III1l.hl:Destroy();
l1lI11III1l.hl=nil end;

if typeof(l1ll1IlIl1l1) ~= lI11ll1l("\127\157\3\160\116\207\154\243",189) then 
return  end;

local lllIIl11ll11=Instance.new(lI11ll1l("\101\225\111\232\2\178\47\148\185",201));
lllIIl11ll11.FillColor,lllIIl11ll11.OutlineColor=lIl1lIIl1[l1lI11III1l.mood] or lIl1lIIl1.idle,Color3.new(1,1,1);
lllIIl11ll11.FillTransparency,lllIIl11ll11.OutlineTransparency=0.6,0;
lllIIl11ll11.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
lllIIl11ll11.Adornee=(l1ll1IlIl1l1:IsA(lI11ll1l("\27\210\210\113\220\101\152\43",55)) and l1ll1IlIl1l1) or (l1ll1IlIl1l1:FindFirstAncestorOfClass(lI11ll1l("\96\198\149\235\115",225)) or l1ll1IlIl1l1);
lllIIl11ll11.Parent=l1lI11III1l.model or workspace;
l1lI11III1l.hl=lllIIl11ll11;
task.delay(15,function() 
if l1lI11III1l.hl == lllIIl11ll11 then 
lllIIl11ll11:Destroy();
l1lI11III1l.hl=nil end end) end;



local function lIl11lllII1l1(lIIlIIl11Il) 
if typeof(lIIlIIl11Il) == lI11ll1l("\179\238\77\214\181\114\150",104) then 
return lIIlIIl11Il end;

if typeof(lIIlIIl11Il) ~= lI11ll1l("\11\144\5\208\96\232\33\226",26) then 
return nil end;

if lIIlIIl11Il:IsA(lI11ll1l("\38\2\234\154\42\151\28\200",6)) then 
return lIIlIIl11Il.Position end;

if lIIlIIl11Il:IsA(lI11ll1l("\112\215\92\213\18",217)) then 
local lIIlI1II1I,lll1l1II=pcall(lIIlIIl11Il.GetPivot,lIIlIIl11Il);
return (lIIlI1II1I and lll1l1II.Position) or nil end;

local lIlI11I11II=lIIlIIl11Il:FindFirstAncestorWhichIsA(lI11ll1l("\224\233\78\207\78\178\21\71",252));
if lIlI11I11II then 
return lIlI11I11II.Position end;

local lIII1l1Il1=lIIlIIl11Il:FindFirstAncestorOfClass(lI11ll1l("\10\161\185\82\73",165));
if lIII1l1Il1 then 
local lIIlIII111I1l,lllIII111=pcall(lIII1l1Il1.GetPivot,lIII1l1Il1);
return (lIIlIII111I1l and lllIII111.Position) or nil end;

return nil end;



function l1lI11III1l.step(l1IlI1l11I1lI) 
local ll1lll11l=l1lI11III1l.R;
local l11lIIl1I1II=lllll1lI.Character;
local ll111llII11l=l11lIIl1I1II and l11lIIl1I1II:FindFirstChild(lI11ll1l("\33\171\7\222\85\240\153\9\166\156\70\59\186\7\236\56",94));
if (not ll1lll11l) or (not ll111llII11l) then 
return  end;

local l1I1IllIl1lII=os.clock();
local lll11lI1=workspace.CurrentCamera;
local l1llIl1I1=math.sin(l1I1IllIl1lII * 2.2) * 0.18;
local l1lllIll11;
local l111l1l1=lll11lI1.CFrame.Position;
local lll1Ill1II=((l1lI11III1l.point and (l1I1IllIl1lII < l1lI11III1l.pointUntil)) and lIl11lllII1l1(l1lI11III1l.point)) or nil;
if lll1Ill1II and ((lll1Ill1II - ll111llII11l.Position).Magnitude < 400) then 
l1lllIll11=lll1Ill1II + Vector3.new(0,3 + l1llIl1I1,0);
l111l1l1=lll1Ill1II else 

l1lI11III1l.point=nil;
local lIIl1l1I1I11=l1lI11III1l.look();
local l1I111I1111=lI1IlIII1lII.buddyFollow or lI11ll1l("\110\209\142\11\131\18\16\221",241);
if l1I111I1111 == lI11ll1l("\229\66\142\3\64",31) then 
l1lllIll11=ll111llII11l.Position + Vector3.new(0,(2.2 + lIIl1l1I1I11.height) + l1llIl1I1,0);
if not l1lI11III1l.bubbleFrame.Visible then 
l111l1l1=l1lllIll11 + (ll111llII11l.CFrame.LookVector * 10) end elseif l1I111I1111 == lI11ll1l("\118\220\120\134\31",14) then 


local l1I1Ill1=l1I1IllIl1lII * 0.8;
l1lllIll11=ll111llII11l.Position + Vector3.new((math.cos(l1I1Ill1) * 3.5) * lIIl1l1I1I11.dist,lIIl1l1I1I11.height + l1llIl1I1,(math.sin(l1I1Ill1) * 3.5) * lIIl1l1I1I11.dist);
if not l1lI11III1l.bubbleFrame.Visible then 
l111l1l1=l1lllIll11 + (Vector3.new(- math.sin(l1I1Ill1),0,math.cos(l1I1Ill1)) * 10) end else 


l1lllIll11=(ll111llII11l.CFrame * CFrame.new((2.3 * lIIl1l1I1I11.side) * lIIl1l1I1I11.dist,lIIl1l1I1I11.height + l1llIl1I1,0.6 * lIIl1l1I1I11.dist)).Position;
if not l1lI11III1l.bubbleFrame.Visible then 
l111l1l1=(l1lllIll11 + (ll111llII11l.CFrame.LookVector * 10)) + Vector3.new(math.sin(l1I1IllIl1lII * 0.4) * 3,0,0) end end end;



local lllII1Il=(l1lI11III1l.cf and l1lI11III1l.cf.Position) or l1lllIll11;
local lllI1l11II11=(lll1Ill1II and 3.5) or 7;
local lIIl11lII1I1=lllII1Il:Lerp(l1lllIll11,1 - math.exp((- l1IlI1l11I1lI) * lllI1l11II11));
if (lIIl11lII1I1 - l1lllIll11).Magnitude > 60 then 
lIIl11lII1I1=l1lllIll11 end;

local llllI1IIl1I=(lIIl11lII1I1 - lllII1Il) / math.max(l1IlI1l11I1lI,1 / 240);
local lIIlI1IlIIlI1=CFrame.lookAt(lIIl11lII1I1,Vector3.new(l111l1l1.X,lIIl11lII1I1.Y + ((l111l1l1.Y - lIIl11lII1I1.Y) * 0.3),l111l1l1.Z));
local l1Il1I1I=lIIlI1IlIIlI1.RightVector:Dot(llllI1IIl1I);
local ll1I11I1=lIIlI1IlIIlI1.LookVector:Dot(llllI1IIl1I);
local lI111IIlII1l=lIIlI1IlIIlI1 * CFrame.Angles(math.rad(math.clamp((- ll1I11I1) * 1.5,- 20,20)),0,math.rad(math.clamp((- l1Il1I1I) * 2,- 25,25)));
l1lI11III1l.cf=lI111IIlII1l;

local llIlI1II11lll=l11lIIl1I1II:FindFirstChildOfClass(lI11ll1l("\159\43\64\166\219\111\233\92",53));
if ((llIlI1II11lll and (llIlI1II11lll.MoveDirection.Magnitude > 0.1)) or l1lI11III1l.busy) or (ll111llII11l.AssemblyLinearVelocity.Magnitude > 4) then 
if l1lI11III1l.sleeping then 
l1lI11III1l.sleeping=false;
l1lI11III1l.speak(lI11ll1l("\27\233\43\180\100\230\19\215\74\112\69\149\73\123\192",10),lI11ll1l("\181\211\67\202\200",195)) end;

l1lI11III1l.lastActive=l1I1IllIl1lII elseif (((lI1IlIII1lII.buddySleep ~= false) and (not l1lI11III1l.sleeping)) and ((l1I1IllIl1lII - l1lI11III1l.lastActive) > 60)) and (not l1lI11III1l.bubbleFrame.Visible) then 

l1lI11III1l.sleeping=true;
l1lI11III1l.speak(lI11ll1l("\238\106\171\75\27\100",15),lI11ll1l("\77\196\13\144",159)) end;

if (lI1IlIII1lII.buddyTips and (ll111llII11l.AssemblyLinearVelocity.Y < (- 110))) and ((l1I1IllIl1lII - (l1lI11III1l.lastFall or 0)) > 12) then 
l1lI11III1l.lastFall=l1I1IllIl1lII;
l1lI11III1l.speak(lI11ll1l("\190\54\133\94\151\63\9\130\1\84\219\170\74\128\127\160\21\135\52\200\10",222),lI11ll1l("\140\5\84\60\171",33)) end;


local lIIII1lll1I1I=l1lI11III1l.anim;
if lIIII1lll1I1I then 
local llII1llII1I=(l1I1IllIl1lII - lIIII1lll1I1I.t0) / lIIII1lll1I1I.dur;
if llII1llII1I >= 1 then 
l1lI11III1l.anim=nil elseif lIIII1lll1I1I.kind == lI11ll1l("\254\88\193\78",105) then 

lI111IIlII1l=lI111IIlII1l * CFrame.Angles(0,(llII1llII1I * math.pi) * 2,0) elseif lIIII1lll1I1I.kind == lI11ll1l("\20\130\15\196",42) then 

lI111IIlII1l=(lI111IIlII1l * CFrame.new(0,math.sin(llII1llII1I * math.pi) * 1.2,0)) * CFrame.Angles(((- llII1llII1I) * math.pi) * 2,0,0) elseif lIIII1lll1I1I.kind == lI11ll1l("\47\182\237\178",145) then 

lI111IIlII1l=lI111IIlII1l * CFrame.Angles(0,0,(llII1llII1I * math.pi) * 2) elseif lIIII1lll1I1I.kind == lI11ll1l("\112\114\103\12\175",118) then 

lI111IIlII1l=(lI111IIlII1l * CFrame.new(math.sin((llII1llII1I * math.pi) * 8) * 0.35,math.abs(math.sin((llII1llII1I * math.pi) * 8)) * 0.3,0)) * CFrame.Angles(0,math.sin((llII1llII1I * math.pi) * 4) * 0.6,math.sin((llII1llII1I * math.pi) * 8) * 0.35) elseif lIIII1lll1I1I.kind == lI11ll1l("\92\193\66",106) then 

lI111IIlII1l=lI111IIlII1l * CFrame.Angles(math.sin((llII1llII1I * math.pi) * 4) * 0.35,0,0) end end;


if l1lI11III1l.sleeping then 
lI111IIlII1l=(lI111IIlII1l * CFrame.new(0,(- 0.35) + (math.sin(l1I1IllIl1lII) * 0.08),0)) * CFrame.Angles(math.rad(12),0,math.rad(8)) end;


local l1I1l1ll,lIIIl11l=1,0;
if l1I1IllIl1lII > l1lI11III1l.blinkAt then 
l1I1l1ll=0.1;
if l1I1IllIl1lII > (l1lI11III1l.blinkAt + 0.12) then 
l1lI11III1l.blinkAt=(l1I1IllIl1lII + 2) + (math.random() * 3.5) end end;


if l1lI11III1l.sleeping then 
l1I1l1ll=0.06 elseif l1lI11III1l.mood == lI11ll1l("\52\168\32\39\180",36) then 

l1I1l1ll,lIIIl11l=l1I1l1ll * 0.45,0.03 elseif l1lI11III1l.mood == lI11ll1l("\41\90\218\84\90\130\231\75",67) then 

lIIIl11l=0.05 + (math.sin(l1I1IllIl1lII * 5) * 0.01) elseif l1lI11III1l.mood == lI11ll1l("\110\248\165",209) then 

l1I1l1ll,lIIIl11l=l1I1l1ll * 0.6,- 0.04 elseif l1lI11III1l.mood == lI11ll1l("\99\210\83\150\53",90) then 

l1I1l1ll=l1I1l1ll * 1.2 end;

ll1lll11l.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * l1I1l1ll,0.06);
ll1lll11l.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * l1I1l1ll,0.06);
local l1lIII1llIl=math.sin(l1I1IllIl1lII * ((l1lI11III1l.busy and 14) or ((l1lI11III1l.sleeping and 1.5) or 6))) * 0.25;
local l1I11IIIll=((lIIII1lll1I1I and (lIIII1lll1I1I.kind == lI11ll1l("\211\189\116\194",123))) and ((math.sin(l1I1IllIl1lII * 18) * 0.6) + 0.9)) or 0;
local l1I1lIIlI1l1=l1lI11III1l.look().s;
local l11111III=(l1I1IIlIlIlI[lI1IlIII1lII.buddyStyle or lI11ll1l("\248\95\223",89)] or l1I1IIlIlIlI.Egg).visorY;
local function l11I1I11lII1(llI1lIIIIl1Il,llll11I1llIl,l11lII1lI11) 
return CFrame.new(llI1lIIIIl1Il * l1I1lIIlI1l1,llll11I1llIl * l1I1lIIlI1l1,l11lII1lI11 * l1I1lIIlI1l1) end;

local l1IIlllI1={ll1lll11l.body,ll1lll11l.band,ll1lll11l.visor,ll1lll11l.eyeL,ll1lll11l.eyeR,ll1lll11l.stalk,ll1lll11l.tip,ll1lll11l.finL,ll1lll11l.finR,ll1lll11l.jet};
local lIIIlII1IIllI={lI111IIlII1l,(lI111IIlII1l * l11I1I11lII1(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),lI111IIlII1l * l11I1I11lII1(0,l11111III,- 0.24),lI111IIlII1l * l11I1I11lII1(- 0.13,(l11111III + 0.03) + lIIIl11l,- 0.48),lI111IIlII1l * l11I1I11lII1(0.13,(l11111III + 0.03) + lIIIl11l,- 0.48),(lI111IIlII1l * l11I1I11lII1(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),lI111IIlII1l * l11I1I11lII1(0,0.82,0.05),(lI111IIlII1l * l11I1I11lII1(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + l1lIII1llIl),(lI111IIlII1l * l11I1I11lII1(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,((- math.rad(20)) - l1lIII1llIl) - l1I11IIIll),(lI111IIlII1l * l11I1I11lII1(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











for lII1Il1l1,l11II11IllI in ipairs(l1lI11III1l.hatParts) do 
table.insert(l1IIlllI1,l11II11IllI.p);
local l11IIlllllll=(l11II11IllI.spin and CFrame.Angles(0,l1I1IllIl1lII * 1.2,0)) or CFrame.new();
table.insert(lIIIlII1IIllI,((lI111IIlII1l * l11IIlllllll) * l11I1I11lII1(l11II11IllI.x,l11II11IllI.y,l11II11IllI.z)) * l11II11IllI.rot) end;

table.insert(l1IIlllI1,l1lI11III1l.lamp);
table.insert(lIIIlII1IIllI,CFrame.lookAt(lI111IIlII1l.Position,lI111IIlII1l.Position + lll11lI1.CFrame.LookVector));
workspace:BulkMoveTo(l1IIlllI1,lIIIlII1IIllI,Enum.BulkMoveMode.FireCFrameChanged);
if (lI1IlIII1lII.buddyAntenna ~= false) and ((lI1IlIII1lII.buddyHat or lI11ll1l("\205\184\198\80",194)) == lI11ll1l("\204\7\179\47",220)) then 
ll1lll11l.tip.Transparency=((l1lI11III1l.busy and ((math.floor(l1I1IllIl1lII * 6) % 2) == 0)) and 0.6) or 0 end;

l1lI11III1l.fx.Rate=10 + math.clamp(llllI1IIl1I.Magnitude,0,40) end;





local ll11lI1l={};
local function lIIIll1Il1ll1() 
local lIIlll1l=lllll1lI.Character;
return lIIlll1l and lIIlll1l:FindFirstChild(lI11ll1l("\245\167\62\187\191\36\64\232\86\211\13\179\28\153\187\57",163)) end;

local function l1ll1I11IIl1(llI11III1) 
local lllll11II11,lIIl1IIl1=pcall(llI11III1.GetFullName,llI11III1);
lIIl1IIl1=(lllll11II11 and lIIl1IIl1) or llI11III1.Name;
lIIl1IIl1=lIIl1IIl1:gsub(lI11ll1l("\115\21\204\88\74\168\201\93\215\73\215\153",51),lI11ll1l("",2));
if (# lIIl1IIl1) > 70 then 
lIIl1IIl1=lI11ll1l("\45\121\6",66) .. lIIl1IIl1:sub(- 67) end;

return lIIl1IIl1 end;

local function lIll1lI1ll(l11IIl11l) 
local lll1lII1l=lIIIll1Il1ll1();
if not lll1lII1l then 
return lI11ll1l("",103) end;

local lll11Il1Illll=lll1lII1l.CFrame:PointToObjectSpace(l11IIl11l);
local l1l1111I=math.deg(math.atan2(lll11Il1Illll.X,- lll11Il1Illll.Z));
local llIIllllI=(((math.abs(l1l1111I) < 30) and lI11ll1l("\85\248\52\132\209",143)) or ((math.abs(l1l1111I) > 150) and lI11ll1l("\38\153\74\238\98\220",155))) or (((l1l1111I > 0) and lI11ll1l("\178\100\175\191\204\100\168\237\28\124\54\166",192)) or lI11ll1l("\195\81\45\147\253\69\128\180\99\197\84",85));
local l1IIlIl1=lll11Il1Illll.Y;
if l1IIlIl1 > 15 then 
llIIllllI=llIIllllI .. lI11ll1l("\78\190\99\180\65\142\11\192\91",58) elseif l1IIlIl1 < (- 15) then 

llIIllllI=llIIllllI .. lI11ll1l("\79\23\42\176\48\68\182",34) end;

return llIIllllI end;


local function l11l1I11ll(lIIl1IIll1) 
local l1ll1I1I1={};
for l1I111II1ll,lI1IIlII1I in ipairs(l1lIII11:GetPlayers()) do 
if lI1IIlII1I ~= lllll1lI then 
l1ll1I1I1[lI1IIlII1I.Name]=true end end;


local lI11lI11lII=lIIl1IIll1;
while lI11lI11lII and (lI11lI11lII ~= workspace) do 
if l1ll1I1I1[lI11lI11lII.Name] or ((lI11lI11lII:IsA(lI11ll1l("\84\156\5\177\32",119)) and l1lIII11:GetPlayerFromCharacter(lI11lI11lII)) and (lI11lI11lII ~= lllll1lI.Character)) then 
return true end;

local lI111l1l1I=lI11lI11lII:GetAttribute(lI11ll1l("\185\76\209\126\6",240));
if (((type(lI111l1l1I) == lI11ll1l("\237\162\197\87\217\249",194)) and (lI111l1l1I ~= 0)) and (lI111l1l1I ~= lllll1lI.UserId)) or (((type(lI111l1l1I) == lI11ll1l("\110\237\179\247\97\241",209)) and (lI111l1l1I ~= lI11ll1l("",101))) and (lI111l1l1I ~= lllll1lI.Name)) then 
return true end;

lI11lI11lII=lI11lI11lII.Parent end;

return false end;


local function l1IIlll1I1Il(l11IIIllI) 
local lIl11llII=os.clock();
for lIIllIlllIl1,llI1l1I1II1 in ipairs(workspace:GetDescendants()) do 
if l11IIIllI(llI1l1I1II1) == false then 
break end;

if (lIIllIlllIl1 % 4000) == 0 then 
if (os.clock() - lIl11llII) > 1.5 then 
break end;

task.wait() end end end;




function ll11lI1l.me() 
local lIllI1lllI=lllll1lI.Character and lllll1lI.Character:FindFirstChildOfClass(lI11ll1l("\126\142\18\58\90\222\81\107",48));
local ll11IIllIlI=lIIIll1Il1ll1();
local l1l1Il11I=lllll1lI:FindFirstChild(lI11ll1l("\48\172\49\51\168\209\101\254\99\156\46",36));
local ll1I1l11llI={};
if l1l1Il11I then 
for l1I1l1I1ll,lIllIll1IlI1 in ipairs(l1l1Il11I:GetChildren()) do 
if lIllIll1IlI1:IsA(lI11ll1l("\203\185\52\165\123\233\121\223\24",121)) then 
table.insert(ll1I1l11llI,lIllIll1IlI1.Name .. (lI11ll1l("\209",148) .. tostring(lIllIll1IlI1.Value))) end end end;



return string.format(lI11ll1l("\58\253\76\246\90\139\87\6\88\134\21\83\193\163\65\203\78\99\157\89\238\54\130\215\236\124\196\139\125\67\233\73\219\12\164\213\96\227\114\112\112\233\32\59\172\218\115\248\113\200\52\164\94\192\162\225\154\28\178\231\24\55\202\58\255\33\205\41\154\66\195\144\70\201\85\4",12),(lIllI1lllI and lIllI1lllI.Health) or 0,(lIllI1lllI and lIllI1lllI.MaxHealth) or 0,(lIllI1lllI and lIllI1lllI.WalkSpeed) or 0,(ll11IIllIlI and tostring(Vector3.new(math.floor(ll11IIllIlI.Position.X),math.floor(ll11IIllIlI.Position.Y),math.floor(ll11IIllIlI.Position.Z)))) or lI11ll1l("\203",150),# l1lIII11:GetPlayers(),(((# ll1I1l11llI) > 0) and table.concat(ll1I1l11llI,lI11ll1l("\142\254",250))) or lI11ll1l("\7\177\4\218\27\236\152\2\131\157",94)) end;


function ll11lI1l.look(l1I1IlIlI1) 
local l1lllll1I1lII=lIIIll1Il1ll1();
if not l1lllll1I1lII then 
return lI11ll1l("\28\129\70\215\25\151\32\246\64\3\109\231",42) end;

local l11ll1ll=math.clamp(tonumber(l1I1IlIlI1.radius) or 80,20,300);
local l1lI1Il1lIIIl,lI1ll1lIII111={},{};
local function lIll1lIl1I(l1llI1lll,lI1I1Ill1Il) 
if ((# l1lI1Il1lIIIl) < 25) and (not lI1ll1lIII111[l1llI1lll]) then 
lI1ll1lIII111[l1llI1lll]=true;
table.insert(l1lI1Il1lIIIl,string.format(lI11ll1l("\134\132\168\61\185\15\161\132\54\139\18\215\33\163\49\174",226),l1llI1lll,math.floor((lI1I1Ill1Il - l1lllll1I1lII.Position).Magnitude),lIll1lI1ll(lI1I1Ill1Il))) end end;


l1IIlll1I1Il(function(llllI11I1) 
if llllI11I1:IsA(lI11ll1l("\230\1\159\44\252\76\16\98\238\78\159\104\24\176\52",61)) and llllI11I1.Enabled then 
local lI1IIII11l11l=lIl11lllII1l1(llllI11I1);
if lI1IIII11l11l and ((lI1IIII11l11l - l1lllll1I1lII.Position).Magnitude < l11ll1ll) then 
lIll1lIl1I(lI11ll1l("\30\156\4\3\194\173\76\202",4) .. ((((llllI11I1.ActionText ~= lI11ll1l("",5)) and llllI11I1.ActionText) or lI11ll1l("\157\189\61\74\248\103\221\24",182)) .. ((((llllI11I1.ObjectText ~= lI11ll1l("",207)) and (lI11ll1l("\244",111) .. llllI11I1.ObjectText)) or lI11ll1l("",95)) .. (lI11ll1l("\103\161\179\23",165) .. llllI11I1.Parent.Name))),lI1IIII11l11l) end elseif llllI11I1:IsA(lI11ll1l("\167\112\171\4\135\28\204\89\8\97\23\133\147",59)) then 


local l1III1lll1=lIl11lllII1l1(llllI11I1);
if l1III1lll1 and ((l1III1lll1 - l1lllll1I1lII.Position).Magnitude < l11ll1ll) then 
lIll1lIl1I(lI11ll1l("\116\242\4\228\158\33\162\20\195\57\160",245) .. llllI11I1.Parent.Name,l1III1lll1) end elseif llllI11I1:IsA(lI11ll1l("\252\198\4\110\196\73\55\232",214)) and (not l1lIII11:GetPlayerFromCharacter(llllI11I1.Parent)) then 


local l11lIlII1=lIl11lllII1l1(llllI11I1.Parent);
if l11lIlII1 and ((l11lIlII1 - l1lllll1I1lII.Position).Magnitude < l11ll1ll) then 
lIll1lIl1I(lI11ll1l("\243\105\34\196\79",113) .. llllI11I1.Parent.Name,l11lIlII1) end elseif llllI11I1:IsA(lI11ll1l("\98\156\31\184",189)) then 


local ll1llllIlIl=lIl11lllII1l1(llllI11I1);
if (ll1llllIlIl and ((ll1llllIlIl - l1lllll1I1lII.Position).Magnitude < l11ll1ll)) and (not l11l1I11ll(llllI11I1)) then 
lIll1lIl1I(lI11ll1l("\255\47\186\214\244\62\182\143\49\67\235\34\221\18\170\55\104\175\117\43",144) .. llllI11I1.Name,ll1llllIlIl) end end end);



return (((# l1lI1Il1lIIIl) > 0) and table.concat(l1lI1Il1lIIIl,lI11ll1l("\86\34",115))) or lI11ll1l("\154\63\229\77\28\100\252\194\128\109\5\161\14\149\89\251\109\182\100\181\171\255\106\224\251\10",79) end;


function ll11lI1l.find(lll1llI1) 
local l11lIll11I=string.lower(tostring((lll1llI1.q or lll1llI1.query) or lI11ll1l("",106)));
if l11lIll11I == lI11ll1l("",10) then 
return lI11ll1l("\126\232\168\142\72\238\228\11\61\44\183\112\242\68\247\71\221\31\78\76",193) end;

local ll11II1l=lIIIll1Il1ll1();
local l1I1llll={};
l1lI11III1l.seenTop={};
l1IIlll1I1Il(function(llIlllII) 
local llllllllIIIlI=false;
if string.find(string.lower(llIlllII.Name),l11lIll11I,1,true) then 
llllllllIIIlI=((llIlllII:IsA(lI11ll1l("\143\40\98\11\175\39\55\203",1)) or llIlllII:IsA(lI11ll1l("\233\204\61\90\214",198))) or llIlllII:IsA(lI11ll1l("\204\123\255\239\228\142\63\190\59\248\111\229\83\131\115",228))) or llIlllII:IsA(lI11ll1l("\168\6\159\155",132)) elseif llIlllII:IsA(lI11ll1l("\189\27\94\54\182\75\76\171\196\104\202\95\147\59\76",33)) then 

llllllllIIIlI=string.find(string.lower(llIlllII.ActionText .. (lI11ll1l("\173",147) .. llIlllII.ObjectText)),l11lIll11I,1,true) ~= nil elseif llIlllII:IsA(lI11ll1l("\89\205\80\212\194\90\202\121\129",233)) and llIlllII:FindFirstAncestorWhichIsA(lI11ll1l("\11\194\162\1\204\117\168\27",39)) then 

llllllllIIIlI=string.find(string.lower(llIlllII.Text),l11lIll11I,1,true) ~= nil end;

if llllllllIIIlI then 

local l1III1II11=((llIlllII:IsA(lI11ll1l("\169\140\125\26\150",134)) and llIlllII) or llIlllII:FindFirstAncestorOfClass(lI11ll1l("\144\221\87\223\221",195))) or llIlllII;
if (not l1lI11III1l.seenTop[l1III1II11]) and (not l11l1I11ll(llIlllII)) then 
l1lI11III1l.seenTop[l1III1II11]=true;
local l1IllIl1lI=lIl11lllII1l1(llIlllII);
if l1IllIl1lI then 
table.insert(l1I1llll,{llIlllII,l1IllIl1lI,(ll11II1l and (l1IllIl1lI - ll11II1l.Position).Magnitude) or 0}) end end end;



return (# l1I1llll) < 400 end);

table.sort(l1I1llll,function(lII1l1ll,lI11IllI1II1I) 
return lII1l1ll[3] < lI11IllI1II1I[3] end);


local ll11l1II={};
for l1IIlI11lIl11,l1Ill1llII in ipairs(l1I1llll) do 
local ll1l11Ill=false;
for l1I1I11lI,llll111I in ipairs(ll11l1II) do 
if (llll111I[2] - l1Ill1llII[2]).Magnitude < 6 then 
ll1l11Ill=true;
break end end;


if not ll1l11Ill then 
table.insert(ll11l1II,l1Ill1llII) end;

if (# ll11l1II) >= 8 then 
break end end;


l1I1llll=ll11l1II;
l1lI11III1l.found={};
local ll1l1lII={};
for llIl1IlII1=1,math.min(8,# l1I1llll) do 
l1lI11III1l.found[llIl1IlII1]=l1I1llll[llIl1IlII1][1];
table.insert(ll1l1lII,string.format(lI11ll1l("\6\110\138\66\191\51\197\74\195\79\143\152\240\148\12\12\181\222\13\219",168),llIl1IlII1,l1ll1I11IIl1(l1I1llll[llIl1IlII1][1]),math.floor(l1I1llll[llIl1IlII1][3]),lIll1lI1ll(l1I1llll[llIl1IlII1][2]))) end;

if l1I1llll[1] then 
l1lI11III1l.point,l1lI11III1l.pointUntil=l1I1llll[1][1],os.clock() + 12;
l1lI11III1l.highlight(l1I1llll[1][1]) end;

return (((# ll1l1lII) > 0) and (lI11ll1l("\73\235\252\5\128\35\164\114\182",229) .. table.concat(ll1l1lII,lI11ll1l("\63\35",102)))) or lI11ll1l("\243\118\53\118\230\120\114\47\14\169\36\172\75\255\40\200\101\232\165\142\86\232\165\11\117\49\171\112\243\74\232",81) end;


function ll11lI1l.show(ll11IIll11) 
local lIIllIl1llI1=tonumber(ll11IIll11.n) or 1;
local l1I1I11llIII1=l1lI11III1l.found[lIIllIl1llI1];
if (not l1I1I11llIII1) or ((typeof(l1I1I11llIII1) == lI11ll1l("\170\217\187\33\189\197\34\82",162)) and (not l1I1I11llIII1.Parent)) then 
return lI11ll1l("\170\19\130\116\249\91\225\45\63\71\240\127\109\143\181\252\38\185\124\183\122\193\23\153\253\212\90\200\194\31",27) end;

l1lI11III1l.point,l1lI11III1l.pointUntil=l1I1I11llIII1,os.clock() + 15;
l1lI11III1l.highlight(l1I1I11llIII1);
return lI11ll1l("\121\145\35\241\111\22\126\234\52\114\125\79\233",62) .. lIIllIl1llI1 end;


function ll11lI1l.secrets() 
local lII1l1I1Il111={};
local lllIII1llll1l,lIIl1I11III1=pcall(function() 
return game:GetService(lI11ll1l("\234\79\79\188\224\68\192\68\151\208\85\199\48\147\207\191\52\187",69)):GetProductInfo(game.PlaceId) end);

if ((lllIII1llll1l and lIIl1I11III1) and lIIl1I11III1.Description) and (lIIl1I11III1.Description ~= lI11ll1l("",115)) then 
table.insert(lII1l1I1Il111,lI11ll1l("\234\104\60\75\191\162\160\76\62\170\49\160\106\194\55\130\61\177\162\241\107\243\230\175\140\58\173\96\193\125\252\89\227\41\57\75\205\99\44\197\189",97) .. string.sub(lIIl1I11III1.Description,1,1200)) end;

local l1II1Il1lI=lIIIll1Il1ll1();
local lIlI1III1lll={lI11ll1l("\241\91\213\22\164\50",218),lI11ll1l("\189\210\90\214\79\158",88),lI11ll1l("\227\42\188\255\129\51",128),lI11ll1l("\104\5\164",19),lI11ll1l("\160\31\146\67\228",154),lI11ll1l("\175\47\143\163\63",238),lI11ll1l("\102\252\99\181\34\163\0\210",74),lI11ll1l("\151\56\244\86\1",79),lI11ll1l("\118\23\138",3),lI11ll1l("\19\138\11\221\31",42),lI11ll1l("\26\144\48",20),lI11ll1l("\214\180\122\247",56),lI11ll1l("\100\223\3\241\180\198",175),lI11ll1l("\150\63\255\80\6",79),lI11ll1l("\14\183\12\203",94),lI11ll1l("\239\124\54\127\253\114",81)};
local lIllI11l,ll1I11lII11,l111l1llllIlI,lIIllII1={},{},0,0;
l1IIlll1I1Il(function(lIIIIII1) 
if (l111l1llllIlI < 15) and (lIIIIII1:IsA(lI11ll1l("\4\234\124\46\116\224\122\107",64)) or lIIIIII1:IsA(lI11ll1l("\4\81\238\58\183",126))) then 
local lI1Ill1111=string.lower(lIIIIII1.Name);
for l11ll1l11,lIIII1lI1l in ipairs(lIlI1III1lll) do 
if string.find(lI1Ill1111,lIIII1lI1l,1,true) and (not l11l1I11ll(lIIIIII1)) then 
local lIlIlI11I=lIl11lllII1l1(lIIIIII1);
if lIlIlI11I then 
l111l1llllIlI=l111l1llllIlI + 1;
table.insert(lIllI11l,string.format(lI11ll1l("\23\221\6\220\148\82\178\36\151\194\172\38\252\142\50\30",106),l1ll1I11IIl1(lIIIIII1),(l1II1Il1lI and math.floor((lIlIlI11I - l1II1Il1lI.Position).Magnitude)) or 0,lIll1lI1ll(lIlIlI11I))) end;

break end end end;



if ((((lIIllII1 < 10) and lIIIIII1:IsA(lI11ll1l("\46\152\51\34\237\178\20\238",20))) and (lIIIIII1.Transparency >= 0.95)) and (not lIIIIII1.CanCollide)) and lIIIIII1:FindFirstChildOfClass(lI11ll1l("\121\45\214\73\73\143\203\93\218\95\159\222\72\252\60\175",51)) then 
lIIllII1=lIIllII1 + 1;
table.insert(ll1I11lII11,string.format(lI11ll1l("\168\91\136\8\43\223\8\239\25\156\213\189\127\131\214\118",105),l1ll1I11IIl1(lIIIIII1),(l1II1Il1lI and math.floor((lIIIIII1.Position - l1II1Il1lI.Position).Magnitude)) or 0,lIll1lI1ll(lIIIIII1.Position))) end;

return (l111l1llllIlI < 15) or (lIIllII1 < 10) end);

if (# lIllI11l) > 0 then 
table.insert(lII1l1I1Il111,lI11ll1l("\219\209\195\170\9\146\45\140\78\199\110\199\43\28\101\254\86\70\173\178\150\31\133\89\137\80\235\50\190\140\138\13",246) .. table.concat(lIllI11l,lI11ll1l("\141\91",176))) end;

if (# ll1I11lII11) > 0 then 
table.insert(lII1l1I1Il111,lI11ll1l("\132\7\71\39\172\15\7\243\152\56\204\95\139\40\144\76\233\107\40\185\40\179\167\124\109\192\0\137\42\159\13\178\13\205\158\225\109\21\73\191\137\29\148\21\206\100\138\56\248\107\50\62\224\100\53\125\8\191\41\178\74\232\33\134\45",1) .. table.concat(ll1I11lII11,lI11ll1l("\230\56",57))) end;

local lI1l111lIlI={};
for l1llII1Il,lll1llIII in ipairs(game:GetService(lI11ll1l("\70\118\121\3\163\37\159\88\252\106\233\123\228\189\193\90\225",118)):GetDescendants()) do 
if lll1llIII:IsA(lI11ll1l("\86\102\148\240\174\51\139\106\204\112\222",102)) or lll1llIII:IsA(lI11ll1l("\230\73\159\216\72\237\31\168\211\177\39\179\190\37",107)) then 
local lll1I1lIIl=string.lower(lll1llIII.Name .. (lI11ll1l("\70",237) .. ((lll1llIII.Parent and lll1llIII.Parent.Name) or lI11ll1l("",48))));
for l1IlIlIIlI1l,llII1IllII1 in ipairs({lI11ll1l("\129\39\153\15",188),lI11ll1l("\209\146\236\112\249\6",226),lI11ll1l("\89\51\186\54\40",35),lI11ll1l("\230\85\134\100\39\78",47),lI11ll1l("\160\39\59\195",37),lI11ll1l("\4\142\164\73",149),lI11ll1l("\156\28\84\61\171",33),lI11ll1l("\130\24\24\249\177",5)}) do 
if string.find(lll1I1lIIl,llII1IllII1,1,true) then 
lI1l111lIlI[llII1IllII1]=true end end end end;




local l1l1l1lI1I={};
for l11Il111IIl1 in pairs(lI1l111lIlI) do 
table.insert(l1l1l1lI1I,l11Il111IIl1) end;

if (# l1l1l1lI1I) > 0 then 
table.insert(lII1l1I1Il111,lI11ll1l("\226\138\35\167\58\147\60\177\50\238\98\56\36\39\167\170\91\63\196\82",40) .. table.concat(l1l1l1lI1I,lI11ll1l("\241\121",17))) end;

local l1I1lllI1lIl1={};
for l1lIl1IlI,ll1lI1IIl in pairs(workspace:GetAttributes()) do 
local ll1lIll1ll=string.lower(l1lIl1IlI);
if ((string.find(ll1lIll1ll,lI11ll1l("\211\5\149\58\225",61)) or string.find(ll1lIll1ll,lI11ll1l("\224\236\12\125\54\179",230))) or string.find(ll1lIll1ll,lI11ll1l("\214\180\122\247",56))) and ((# l1I1lllI1lIl1) < 8) then 
table.insert(l1I1lllI1lIl1,l1lIl1IlI .. (lI11ll1l("\171",29) .. tostring(ll1lI1IIl))) end end;


if (# l1I1lllI1lIl1) > 0 then 
table.insert(lII1l1I1Il111,lI11ll1l("\193\106\167\9\152\88\26\136\217\182\10\132\134\104\99\188",91) .. table.concat(l1I1lllI1lIl1,lI11ll1l("\72\188",187))) end;

return (((# lII1l1I1Il111) > 0) and table.concat(lII1l1I1Il111,lI11ll1l("\163",158))) or lI11ll1l("\251\148\94\129\15\211\7\151\34\232\63\8\100\254\108\155\96\15",24) end;


function ll11lI1l.chat(l1Ill1I1IlIl) 
if not lI1IlIII1lII.buddyReadChat then 
return lI11ll1l("\47\253\121\244\55\133\63\204\94\209\128\10\207\31\6\143\190\31\129\20\173\19\141\56\141\70\23\104\191\143\139\63\9\144\29\208\124\254\28\168\100\185\181\255\109",185) end;

local l1I1IIl11=math.clamp(tonumber(l1Ill1I1IlIl.n) or 15,1,30);
local lI111I1I={};
for lI1IlI1l=math.max(1,((# l1lI11III1l.chatLog) - l1I1IIl11) + 1),# l1lI11III1l.chatLog do 
table.insert(lI111I1I,l1lI11III1l.chatLog[lI1IlI1l]) end;

return (((# lI111I1I) > 0) and table.concat(lI111I1I,lI11ll1l("\188",61))) or lI11ll1l("\202\204\121\92\210\87\218\92\164\219\121\172\58\88\53\190\116\42\172\219",198) end;


function ll11lI1l.send_chat(lll1III1I1lI) 
if not lI1IlIII1lII.buddySendChat then 
return lI11ll1l("\199\117\191\1\92\36\188\2\74\171\208\112\156\93\137\111\183\247\40\161\230\178\46\182\249\92\71\242\44\172\40\170\48\148\72\101\97\11\153\98\119\131\130\1\242\112\250\12\140\1\213\21\3\149\25\210\148\118\104",15) end;

if (os.clock() - l1lI11III1l.lastChatSend) < 6 then 
return lI11ll1l("\112\175\110\181\182\245\100\252\181\83\150\53\165\48\138\126\180\86\148\114\117\89\222\97\102\141\245\87",191) end;

local l1III1IIl1l=string.sub(tostring(lll1III1I1lI.text or lI11ll1l("",79)),1,180);
if l1III1IIl1l == lI11ll1l("",143) then 
return lI11ll1l("\248\52\171\211\189\63\191\143\49\68\174\113\223\14\161",144) end;

l1lI11III1l.lastChatSend=os.clock();
local lIll111I1l=pcall(function() 
local llIlI1IIIll=game:GetService(lI11ll1l("\9\87\203\78\114\131\232\88\247\185\112\209\69\251\12",67));
local lI1lI1lll=llIlI1IIIll:FindFirstChild(lI11ll1l("\230\75\222\0\114\222\115\185\13\82\36\166",234)) and llIlI1IIIll.TextChannels:FindFirstChild(lI11ll1l("\59\156\50\248\94\241\149\31\149\159",94));
if lI1lI1lll then 
lI1lI1lll:SendAsync(l1III1IIl1l) else 

game:GetService(lI11ll1l("\85\235\237\27\140\51\177\60\243\119\195\64\154\115\56\81\210",229)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1III1IIl1l,lI11ll1l("\140\4\132",41)) end end);


return (lIll111I1l and lI11ll1l("\22\110\192\86",232)) or lI11ll1l("\100\225\232\27\129\112\190\39\226\51\227\81\155\101",229) end;


function ll11lI1l.walk_to(ll11IIl1Il) 
local lIlIl1II11=l1lI11III1l.found[tonumber(ll11IIl1Il.n) or 1];
local ll1l11II=lIlIl1II11 and lIl11lllII1l1(lIlIl1II11);
if not ll1l11II then 
return lI11ll1l("\56\188\36\156\92\47\126\86\131\17\109\208\180\12\139\56\178\12\204\68\195\88\7\98\71\157\146\122\32\132\24\129\88\148\80\178\124\211\138\226",221) end;

local l11I111III1Il=lllll1lI.Character and lllll1lI.Character:FindFirstChildOfClass(lI11ll1l("\78\190\34\106\10\174\33\59",0));
local lIlIllI1=lIIIll1Il1ll1();
if (not l11I111III1Il) or (not lIlIllI1) then 
return lI11ll1l("\12\167\93\137\54\242\85\18\111\237\133\149",60) end;

l1lI11III1l.walkId=(l1lI11III1l.walkId or 0) + 1;
local ll1I11lI=l1lI11III1l.walkId;
task.spawn(function() 
local llIlll1lll=game:GetService(lI11ll1l("\116\66\173\215\92\223\64\152\32\80\237\12\190\205\166\36\183\182",70)):CreatePath({AgentCanJump=true});
local lIlIIlll=pcall(llIlll1lll.ComputeAsync,llIlll1lll,lIlIllI1.Position,ll1l11II);
local lI11111llI=((lIlIIlll and (llIlll1lll.Status == Enum.PathStatus.Success)) and llIlll1lll:GetWaypoints()) or {{Position=ll1l11II,Action=Enum.PathWaypointAction.Walk}};
for lI1l11IIlI1,lllIllII in ipairs(lI11111llI) do 
if (l1lI11III1l.walkId ~= ll1I11lI) or (l11I111III1Il.Health <= 0) then 
return  end;

if lllIllII.Action == Enum.PathWaypointAction.Jump then 
l11I111III1Il.Jump=true end;

l11I111III1Il:MoveTo(lllIllII.Position);
local l1llIlIIl=os.clock();
while ((l1lI11III1l.walkId == ll1I11lI) and (lIIIll1Il1ll1() and ((lIIIll1Il1ll1().Position - lllIllII.Position).Magnitude > 4))) and ((os.clock() - l1llIlIIl) < 4) do 
task.wait(0.1) end end end);



return lI11ll1l("\62\95\230\52\178\209\183\109\160\187\44\93\239\38\208\3\174\110\210\162\36\121\5\221\48\43\220\255\112\249\119\175\29\183\9\212\27\235\159\77\135\135\70\63\195",126) end;


function ll11lI1l.hub(lIl1IlII1lI11) 
if not lI1IlIII1lII.buddyHub then 
return lI11ll1l("\94\214\143\10\157\25\25\195\164\6\143\64\166\14\138\124\203\76\16\122\234\148\128\108\93\145\11\208\77\252\17\184\126\241\164\250\47\249\243\233\205\33\166\96\218\115\237\28\207\124\53\74\198\38\113\158\255",241) end;

local l1l1III11I=string.lower(tostring(lIl1IlII1lI11.feature or lI11ll1l("",87)));
if l1l1III11I == lI11ll1l("",252) then 
return lI11ll1l("\122\159\51\191\108\23\121\238\124\51\111\10\171\50\139\94\252",62) end;

local l1ll1lIl,ll11lI1I11II;
for lIlI1II1Illl,llIIII11 in pairs(llIl111lIlIIl) do 
if (((type(llIIII11) == lI11ll1l("\208\65\131\25\64",31)) and (llIIII11.Type == lI11ll1l("\48\12\254\152\22\147",6))) and (type(llIIII11.Name) == lI11ll1l("\135\135\91\38\132\1",150))) and (string.sub(tostring(lIlI1II1Illl),1,5) ~= lI11ll1l("\5\155\153\115\60",133)) then 
local l11III1l1l1=string.lower(llIIII11.Name);
if (l11III1l1l1 == l1l1III11I) or string.find(l11III1l1l1,l1l1III11I,1,true) then 
if (not l1ll1lIl) or ((# l11III1l1l1) < ll11lI1I11II) then 
l1ll1lIl,ll11lI1I11II=llIIII11,# l11III1l1l1 end end end end;




if not l1ll1lIl then 
return lI11ll1l("\60\247\13\242\91\129\87\80\75\192\68\84\133\163\85\203\78\100\216\78\190",12) .. l1l1III11I end;

local lIIl1l1l=(lIl1IlII1lI11.on ~= false) and (lIl1IlII1lI11.on ~= lI11ll1l("\16\218\83\232\145",112));
pcall(l1ll1lIl.Set,l1ll1lIl,lIIl1l1l);
return l1ll1lIl.Name .. (lI11ll1l("\165\130\61\226\20\207\114\162",8) .. ((lIIl1l1l and lI11ll1l("\234\133",8)) or lI11ll1l("\214\53\103",215))) end;


function ll11lI1l.list_hub() 
local l1l11IlI={};
for l11II1ll1,l11Il1IlIl in pairs(llIl111lIlIIl) do 
if (((type(l11Il1IlIl) == lI11ll1l("\169\211\81\214\212",195)) and (l11Il1IlIl.Type == lI11ll1l("\237\60\102\211\64\193",215))) and (type(l11Il1IlIl.Name) == lI11ll1l("\170\58\136\166\37\104",238))) and (string.sub(tostring(l11II1ll1),1,5) ~= lI11ll1l("\161\226\140\17\133",130)) then 
table.insert(l1l11IlI,l11Il1IlIl.Name .. ((lI1IlIII1lII[l11II1ll1] and lI11ll1l("\125\241\238\176\102",145)) or lI11ll1l("",185))) end end;


table.sort(l1l11IlI);
return table.concat(l1l11IlI,lI11ll1l("\174\30",218)) end;


function ll11lI1l.screen() 
local lIll1I1l,lIIlIlII1={},{};
local l111111Il=lllll1lI:FindFirstChildOfClass(lI11ll1l("\141\53\96\39\170\36\18\186\196",17));
if not l111111Il then 
return lI11ll1l("\119\225\26\252\104\61\69\216\106",46) end;

for llIIIIlllll,l1lIIIlII1 in ipairs(l111111Il:GetDescendants()) do 
if (((l1lIIIlII1:IsA(lI11ll1l("\182\123\238\48\173\7\128\66\223",186)) or l1lIIIlII1:IsA(lI11ll1l("\57\140\201\186\29\211\209\43\82\214",161))) and l1lIIIlII1.Visible) and (l1lIIIlII1.Text ~= lI11ll1l("",160))) and ((# lIll1I1l) < 40) then 
local llII11lI111Il=l1lIIIlII1:FindFirstAncestorOfClass(lI11ll1l("\149\104\253\174\193\111\207\234\28",192));
local lIIIlIl1II=string.gsub(l1lIIIlII1.ContentText or l1lIIIlII1.Text,lI11ll1l("\199\59\214",188),lI11ll1l("\37",136));
if ((llII11lI111Il and llII11lI111Il.Enabled) and (not lIIlIlII1[lIIIlIl1II])) and ((# lIIIlIl1II) < 80) then 
lIIlIlII1[lIIIlIl1II]=true;
table.insert(lIll1I1l,lIIIlIl1II) end end end;



return (((# lIll1I1l) > 0) and table.concat(lIll1I1l,lI11ll1l("\41\130\106",62))) or lI11ll1l("\234\83\194\51\169\0\61\237\226\140\99\185\162\73\60\249\122",91) end;


function ll11lI1l.note(lll1IIlI) 
local l11l1l1llII1=tostring(lll1IIlI.text or lI11ll1l("",40));
if l11l1l1llII1 == lI11ll1l("",250) then 
return lI11ll1l("\211\87\204\88\151\37\95\172\41\182\161\172\42\187\176\34\79\237\122",89) end;

local lI1lIIl111I=l1lI11III1l.data.notes[l1II1lI1II()] or lI11ll1l("",118);
lI1lIIl111I=string.sub(lI1lIIl111I .. (lI11ll1l("\110\177\98",187) .. string.sub(l11l1l1llII1,1,200)),- 1500);
l1lI11III1l.data.notes[l1II1lI1II()]=lI1lIIl111I;
l1lI11III1l.save();
return lI11ll1l("\138\114\55\145\8",151) end;


function ll11lI1l.trick(llIIllI1) 
return lI11ll1l("\64\53\230\7\205\56",251) .. l1lI11III1l.trick(tostring(llIIllI1.name or lI11ll1l("",71))) end;


local function lII1l1ll1l() 
l1lI11III1l.data.marks=l1lI11III1l.data.marks or {};
l1lI11III1l.data.marks[l1II1lI1II()]=l1lI11III1l.data.marks[l1II1lI1II()] or {};
return l1lI11III1l.data.marks[l1II1lI1II()] end;

function ll11lI1l.mark(llI1l1llI) 
local l1IIIIl1=lIIIll1Il1ll1();
if not l1IIIIl1 then 
return lI11ll1l("\114\230\48\116\101\2\164\43\161\92\248\120",100) end;

local l1IIIl111ll1I=string.sub(tostring(llI1l1llI.name or lI11ll1l("\135\32\254\81",79)),1,30);
lII1l1ll1l()[l1IIIl111ll1I]={math.floor(l1IIIIl1.Position.X),math.floor(l1IIIIl1.Position.Y),math.floor(l1IIIIl1.Position.Z)};
l1lI11III1l.save();
return lI11ll1l("\239\104\230\242\233\195\37\186\45\220\61",228) .. l1IIIl111ll1I end;

function ll11lI1l.marks() 
local l11Illlllll={};
local lll11l1l1=lIIIll1Il1ll1();
for l11lllIII1I,lIIlI1l1I in pairs(lII1l1ll1l()) do 
local l1I111I11111l=Vector3.new(lIIlI1l1I[1],lIIlI1l1I[2],lIIlI1l1I[3]);
table.insert(l11Illlllll,string.format(lI11ll1l("\242\45\13\239\144\100\160\75\146\54\164\247\101\244\250\207",53),l11lllIII1I,(lll11l1l1 and math.floor((l1I111I11111l - lll11l1l1.Position).Magnitude)) or 0,lIll1lI1ll(l1I111I11111l))) end;

return (((# l11Illlllll) > 0) and table.concat(l11Illlllll,lI11ll1l("\104\39",18))) or lI11ll1l("\67\198\209\253\126\16\0\251\221\11\136\31\202\120\216\37\243\57\53\118\230\101\53\104\12\165\45",225) end;

function ll11lI1l.go_mark(llIlI11ll1I) 
local l1llI1II11I1l=string.lower(tostring(llIlI11ll1I.name or lI11ll1l("",253)));
for lIlIllI11,ll1IIII1 in pairs(lII1l1ll1l()) do 
if string.find(string.lower(lIlIllI11),l1llI1II11I1l,1,true) then 
local lllllIIIlIl=Vector3.new(ll1IIII1[1],ll1IIII1[2],ll1IIII1[3]);
l1lI11III1l.found={lllllIIIlIl};
l1lI11III1l.point,l1lI11III1l.pointUntil=lllllIIIlIl,os.clock() + 15;
return ll11lI1l.walk_to({n=1}) end end;


return lI11ll1l("\8\172\96\119\164\39\108\2\231\61\45\216\209\48\243\105\186\63\181\16\149",237) .. l1llI1II11I1l end;

function ll11lI1l.remind(lIl1I1IIII) 
local l1IlI1llIl1=math.clamp(tonumber(lIl1I1IIII.minutes) or 5,0.1,180);
local lII1lllI1IlIl=string.sub(tostring(lIl1I1IIII.text or lI11ll1l("\240\181\111\194\11\235\73\152\221\227",123)),1,120);
task.delay(l1IlI1llIl1 * 60,function() 
if l1lI11III1l.on then 
l1lI11III1l.speak(lI11ll1l("\207\124\44\119\225\114\112\125\87\232",81) .. lII1lllI1IlIl,lI11ll1l("\188\116\253\98\170",57));
l1lI11III1l.trick(lI11ll1l("\193\18\134\49",61)) end;

pcall(function() 
lI1IllIIIl1II:Notify({Title=l1lI11III1l.data.name,Content=lI11ll1l("\54\6\244\150\20\146\11\206\51\222",6) .. lII1lllI1IlIl}) end) end);


return lI11ll1l("\134\150\68\38\132\2\251\62\217\29\191\91\139\137\239\111\68",150) .. (l1IlI1llIl1 .. lI11ll1l("\230\14\137\10\208\69\12\117",77)) end;


function ll11lI1l.copy(lIll1lI1I) 
if not setclipboard then 
return lI11ll1l("\141\123\40\135\76\129\50\154\23\165\101\202\135\170\120\3\7\164\133\100\159\27\202\118",151) end;

setclipboard(tostring(lIll1lI1I.text or lI11ll1l("",42)));
return lI11ll1l("\65\49\166\109\196\66",122) end;





local lI111llIII1={English=lI11ll1l("\184\118",57),Spanish=lI11ll1l("\193\175",123),Arabic=lI11ll1l("\40\76",126),Persian=lI11ll1l("\79\255",30),Pashto=lI11ll1l("\150\88",224),Urdu=lI11ll1l("\33\33",54),Hindi=lI11ll1l("\124\229",203),Turkish=lI11ll1l("\141\97",151),Portuguese=lI11ll1l("\205\77",113),French=lI11ll1l("\148\74",172),German=lI11ll1l("\209\190",56),Russian=lI11ll1l("\111\7",3),Indonesian=lI11ll1l("\20\118",99),Filipino=lI11ll1l("\162\63",93)};
l1lI11III1l.LANGS=lI111llIII1;
function l1lI11III1l.get(l1l1lI111lIl1) 
if not lII1IIlIIIlIl then 
return nil end;

local l11IlII1I1I,lIlI1l11=pcall(lII1IIlIIIlIl,{Url=l1l1lI111lIl1,Method=lI11ll1l("\229\205\105",252)});
if (l11IlII1I1I and lIlI1l11) and (lIlI1l11.StatusCode == 200) then 
return lIlI1l11.Body end;

return nil end;


function l1lI11III1l.translate(lI111lI1I,ll1I1IIII1) 
lI111lI1I=tostring(lI111lI1I or lI11ll1l("",23));
if lI111lI1I == lI11ll1l("",169) then 
return nil end;

local l1l1Il1IIII1l=l1lI11III1l.get(lI11ll1l("\92\216\6\71\207\50\246\114\73\32\178\52\34\167\200\120\225\18\133\40\163\31\37\168\236\146\42\185\239\88\54\241\59\248\32\182\50\155\85\220\105\23\172\27\94\216\160\2\131\112\167\88\143\52\192\72\3\118\94\141\149\99\95\143\24\209\83\130\8\167\63\233\145\175",235) .. ((ll1I1IIII1 or lI11ll1l("\156\0",206)) .. (lI11ll1l("\178\104\166\106\168\78\200\0",75) .. l1Il1I11I:UrlEncode(string.sub(lI111lI1I,1,900)))));
local lII11IIlllll,lllI1IlI1l=pcall(l1Il1I11I.JSONDecode,l1Il1I11I,l1l1Il1IIII1l or lI11ll1l("",105));
if ((not lII11IIlllll) or (type(lllI1IlI1l) ~= lI11ll1l("\145\234\76\206\191",104))) or (type(lllI1IlI1l[1]) ~= lI11ll1l("\57\137\10\140\43",169)) then 
return nil end;

local llII1llII1l={};
for l11l11l11l,lIlII1lI in ipairs(lllI1IlI1l[1]) do 
if (type(lIlII1lI) == lI11ll1l("\71\6\154\9\137",114)) and (type(lIlII1lI[1]) == lI11ll1l("\55\116\179\60\107\61",255)) then 
table.insert(llII1llII1l,lIlII1lI[1]) end end;


return table.concat(llII1llII1l),lllI1IlI1l[3] end;


function l1lI11III1l.voice(lII1III111) 
if not ((lI1IlIII1lII.buddyVoice and writefile) and getcustomasset) then 
return  end;

lII1III111=string.gsub(tostring(lII1III111 or lI11ll1l("",100)),lI11ll1l("\152\75\147",89),lI11ll1l("\38",0));
if lII1III111 == lI11ll1l("",82) then 
return  end;

l1lI11III1l.voiceId=(l1lI11III1l.voiceId or 0) + 1;
local llI1lllIlII11=l1lI11III1l.voiceId;
if l1lI11III1l.voiceSound then 
pcall(l1lI11III1l.voiceSound.Destroy,l1lI11III1l.voiceSound);
l1lI11III1l.voiceSound=nil end;

task.spawn(function() 
local l11Il1II=lI111llIII1[lI1IlIII1lII.buddyVoiceLang or lI11ll1l("\151\38\164\27",93)];
if not l11Il1II then 
local lll111ll1l,lIIl1I1IlI11=l1lI11III1l.translate(string.sub(lII1III111,1,120),lI11ll1l("\145\62",79));
l11Il1II=((type(lIIl1I1IlI11) == lI11ll1l("\103\103\123\6\164\33",118)) and lIIl1I1IlI11) or lI11ll1l("\60\221",55) end;


local l1II1lI1I,llI1lII11lIl={},lI11ll1l("",232);
for lIll1I11l in string.gmatch(lII1III111,lI11ll1l("\168\177\104",147)) do 
if (((# llI1lII11lIl) + (# lIll1I11l)) + 1) > 180 then 
table.insert(l1II1lI1I,llI1lII11lIl);
llI1lII11lIl=lIll1I11l else 

llI1lII11lIl=((llI1lII11lIl == lI11ll1l("",65)) and lIll1I11l) or (llI1lII11lIl .. (lI11ll1l("\201",135) .. lIll1I11l)) end end;


if llI1lII11lIl ~= lI11ll1l("",101) then 
table.insert(l1II1lI1I,llI1lII11lIl) end;

for lIIIll1l1Il,ll1III1I in ipairs(l1II1lI1I) do 
if (l1lI11III1l.voiceId ~= llI1lllIlII11) or (not l1lI11III1l.on) then 
return  end;

local lIlIIIlI1I1l=l1lI11III1l.get(lI11ll1l("\5\188\60\176\93\161\39\147\121\251\176\192\76\234\228\11\120\118\191\63\241\76\244\73\211\26\78\83\128\66\71\142\227\91\196\65\122\222\119\232\25\154\142\167\58\155\240\11\123\149\0\150\29\167\209\105\179\45\60\42\184\123\58\173\139\124\228\61",137) .. (l11Il1II .. (lI11ll1l("\155\73\133",89) .. l1Il1I11I:UrlEncode(ll1III1I))));
if (not lIlIIIlI1I1l) or ((# lIlIIIlI1I1l) < 500) then 
return  end;

l1lI11III1l.voiceN=((l1lI11III1l.voiceN or 0) % 6) + 1;
local lI11lIlIl1=lI11ll1l("\135\209\105\171\46\77\62\168\123\49\188\203\110\255\97\154\54\167\25\42",254) .. (l1lI11III1l.voiceN .. lI11ll1l("\3\229\120\179",201));
local lI11lI1l=pcall(writefile,lI11lIlIl1,lIlIIIlI1I1l);
local llIIl11Il11I,lIl1111I1=pcall(getcustomasset,lI11lIlIl1);
if not (lI11lI1l and llIIl11Il11I) then 
return  end;

local ll1lll1Ill1=Instance.new(lI11ll1l("\196\113\152\105\17",117));
ll1lll1Ill1.SoundId=lIl1111I1;
ll1lll1Ill1.Volume=(lI1IlIII1lII.buddyVoiceVol or 70) / 35;
ll1lll1Ill1.PlaybackSpeed=(lI1IlIII1lII.buddyVoicePitch or 115) / 100;
ll1lll1Ill1.Parent=game:GetService(lI11ll1l("\65\225\115\186\53\133\23\197\181\254\139\16",74));
l1lI11III1l.voiceSound=ll1lll1Ill1;
local lI11I1lIlIl1=os.clock();
while (not ll1lll1Ill1.IsLoaded) and ((os.clock() - lI11I1lIlIl1) < 4) do 
task.wait(0.05) end;

if l1lI11III1l.voiceId ~= llI1lllIlII11 then 
ll1lll1Ill1:Destroy();
return  end;

ll1lll1Ill1:Play();
task.wait(math.max(0.3,ll1lll1Ill1.TimeLength / ll1lll1Ill1.PlaybackSpeed) + (((lIIIll1l1Il < (# l1II1lI1I)) and 0.05) or 0));
ll1lll1Ill1:Destroy() end end) end;




function l1lI11III1l.plain(lll111IIl1,lI11I1IlIll11) 
local l1Ill1lll=lIIlllIII1();
local lI11II1111=lI1l11II1ll1();
if not (lI11II1111 and lII1IIlIIIlIl) then 
return nil,lI11ll1l("\200\4\207\192\161\88",160) end;

local lIIl1111;
if l1Ill1lll.id == lI11ll1l("\112\251\0\238\155\41",245) then 
local l11lI11I1I={contents={{role=lI11ll1l("\71\139\40\72",108),parts={{text=lll111IIl1}}}},generationConfig={temperature=0.4,maxOutputTokens=900}};
if lI11I1IlIll11 then 
l11lI11I1I.tools={{google_search={}}} end;

local ll11IllI=l1lI11III1l.data.models.gemini;
lIIl1111={Url=lI11ll1l("\197\182\87\218\210\97\22\147\83\201\28\82\206\105\173\52\75\55\191\59\63\172\220\109\227\89\204\32\163\23\46\161\232\131\51\163\178\21\58\243\121\163\36\230\62\141\77\220\50\31\156\30\20\199\186\67",179) .. ((((ll11IllI and (ll11IllI ~= lI11ll1l("",25))) and ll11IllI) or l1Ill1lll.model) .. lI11ll1l("\185\176\205\91\217\249\0\99\199\157\57\234\85\195\76\147",194)),Method=lI11ll1l("\215\65\78\163",101),Headers={[lI11ll1l("\55\28\199\187\15\136\106\225\45\151\42\202",22)]=lI11ll1l("\5\236\50\139\5\187\72\217\132\237\141\69\11\232\150\18",187),[lI11ll1l("\186\83\145\75\238\97\239\102\227\174\181\110\233\226",154)]=lI11II1111},Body=l1Il1I11I:JSONEncode(l11lI11I1I)} else 

local l1lII11l=((l1lI11III1l.data.models[l1Ill1lll.id] and (l1lI11III1l.data.models[l1Ill1lll.id] ~= lI11ll1l("",190))) and l1lI11III1l.data.models[l1Ill1lll.id]) or l1Ill1lll.model;
if lI11I1IlIll11 and (l1Ill1lll.id == lI11ll1l("\67\210\14\132",159)) then 
l1lII11l=lI11ll1l("\209\9\144\170\155\82\215\226\21\100\219\76\62\173\72\203\72\130",176) end;

lIIl1111={Url=l1Ill1lll.url,Method=lI11ll1l("\108\230\99\99",68),Headers={[lI11ll1l("\48\72\86\209\73\85\165\170\102\215\86\145",50)]=lI11ll1l("\197\80\145\25\76\89\202\70\80\188\239\27\198\87\101\209",31),Authorization=lI11ll1l("\20\254\126\9\113\227\56",80) .. lI11II1111},Body=l1Il1I11I:JSONEncode({model=l1lII11l,messages={{role=lI11ll1l("\134\212\221\87",178),content=lll111IIl1}},temperature=0.4,max_tokens=900})} end;

local l11l1l1I,llI11lIIII1=pcall(lII1IIlIIIlIl,lIIl1111);
local lIlIII1I1,l1Il1I1lll1=pcall(l1Il1I11I.JSONDecode,l1Il1I11I,((l11l1l1I and llI11lIIII1) and llI11lIIII1.Body) or lI11ll1l("",39));
if not (lIlIII1I1 and (type(l1Il1I1lll1) == lI11ll1l("\179\47\63\219\192",37))) then 
return nil,lI11ll1l("\136\44\224\229\43\162\254\131\53",109) end;

if l1Il1I1lll1.error then 

if lI11I1IlIll11 then 
return l1lI11III1l.plain(lll111IIl1,false) end;

return nil,lI11ll1l("\196\162\110\167\8\210\106\240",8) end;

local l11Il1I1111;
if l1Ill1lll.id == lI11ll1l("\58\253\117\249\48\130",185) then 
local lIllII1l1Il1=l1Il1I1lll1.candidates and l1Il1I1lll1.candidates[1];
local lIlIlIl111Ill=((lIllII1l1Il1 and lIllII1l1Il1.content) and lIllII1l1Il1.content.parts) or {};
local llI11IIIl1={};
for llIII1lIl,lIllIIlIIII in ipairs(lIlIlIl111Ill) do 
if type(lIllIIlIIII.text) == lI11ll1l("\62\86\241\99\111\156",83) then 
table.insert(llI11IIIl1,lIllIIlIIII.text) end end;


l11Il1I1111=table.concat(llI11IIIl1) else 

local llll111l=l1Il1I1lll1.choices and l1Il1I1lll1.choices[1];
l11Il1I1111=(llll111l and llll111l.message) and llll111l.message.content end;

if (not l11Il1I1111) or (l11Il1I1111 == lI11ll1l("",233)) then 
return nil,lI11ll1l("\156\3\170\91\210\207\225\115\23\20\252\141",206) end;

return l11Il1I1111,lI11I1IlIll11 and ((l1Ill1lll.id == lI11ll1l("\177\54\189\29\219\168",93)) or (l1Ill1lll.id == lI11ll1l("\179\62\253\102",11))) end;

function l1lI11III1l.description() 
if l1lI11III1l.desc then 
return l1lI11III1l.desc end;

local llIII1I1ll=l1lI11III1l.get(lI11ll1l("\252\120\166\39\175\82\150\18\250\147\30\159\130\5\59\131\6\240\45\159\66\187\70\192\194\244\210\69\6\250\148\25\135\83\199\25\149\62\252\111\14\119\218\126\98\54",75) .. tostring(game.GameId));
local lI1Il11ll1I,llllI1I1I11=pcall(l1Il1I11I.JSONDecode,l1Il1I11I,llIII1I1ll or lI11ll1l("",238));
local ll1lIll11I=((lI1Il11ll1I and (type(llllI1I1I11) == lI11ll1l("\77\207\120\131\14",14))) and llllI1I1I11.data) and llllI1I1I11.data[1];
l1lI11III1l.desc=(ll1lIll11I and tostring(ll1lIll11I.description or lI11ll1l("",51))) or lI11ll1l("",253);
return l1lI11III1l.desc end;





local l1l1IllIl11={lI11ll1l("\230\95\147\112\45",47),lI11ll1l("\97\98\60",82),lI11ll1l("\225\162\209",194),lI11ll1l("\125\221\90\195\230\90\219\121",233),lI11ll1l("\220\75\233\228\24",212),lI11ll1l("\241\114\253\81\133\96\42\69",29),lI11ll1l("\141\10\157\29\215\126\149",25),lI11ll1l("\161\38\169\100",138)};
local function ll11IllIII11(l111ll1I1l1) 
local llIIIll1lll1=l111ll1I1l1;
for l1II1IlllI=1,4 do 
if (not llIIIll1lll1) or llIIIll1lll1:IsA(lI11ll1l("\193\59\159\63\139\77\240\150\21",204)) then 
break end;

local lI11l11l1=string.lower(llIIIll1lll1.Name .. (lI11ll1l("\108",52) .. ((((llIIIll1lll1:IsA(lI11ll1l("\210\70\216\80\167\4\93\50\200\64",13)) or llIIIll1lll1:IsA(lI11ll1l("\115\203\197\35\73\209\82\205\26",197))) or llIIIll1lll1:IsA(lI11ll1l("\209\142\54\182\56\207\125",8))) and llIIIll1lll1.Text) or lI11ll1l("",169))));
for lllIl1l11II11,lIll111lIllII in ipairs(l1l1IllIl11) do 
if string.find(lI11l11l1,lIll111lIllII) then 
return true end end;


llIIIll1lll1=llIIIll1lll1.Parent end;

return false end;

local function l1IlII1lIl1l(l111I1IIIlI1I) 
local lI1lIllllllI=l111I1IIIlI1I;
while lI1lIllllllI and (not lI1lIllllllI:IsA(lI11ll1l("\31\186\82\66\184\221\65\207\91",52))) do 
if lI1lIllllllI:IsA(lI11ll1l("\254\38\104\251\78\206\239\92\192",215)) and (not lI1lIllllllI.Visible) then 
return false end;

lI1lIllllllI=lI1lIllllllI.Parent end;

return (lI1lIllllllI ~= nil) and lI1lIllllllI.Enabled end;

function l1lI11III1l.click(llIl111I) 
if ll11IllIII11(llIl111I) then 
return false end;

local l1111IIII1Ill=false;
if getconnections then 
for lllIIIIlI1lI,lII1l111I1l in ipairs({lI11ll1l("\213\111\166\62\170\9\205\88\249",75),lI11ll1l("\228\113\223\12\158\157\197\89\192\220\7\62\233\74\55\239\82",158),lI11ll1l("\184\244\171\33\175\82\224\102\194\20\145\234\240\94\207\225",120),lI11ll1l("\212\28\148\39\169\6\223\107\224\95\159\52\0\90",247)}) do 
local lIIIIllIII1I,l11llIlIl1=pcall(getconnections,llIl111I[lII1l111I1l]);
if (lIIIIllIII1I and l11llIlIl1) and ((# l11llIlIl1) > 0) then 
for lI1l1Il1lIII,llI11llI1l in ipairs(l11llIlIl1) do 
pcall(function() 
llI11llI1l:Fire() end) end;


l1111IIII1Ill=true;
break end end end;



if (not l1111IIII1Ill) and firesignal then 
l1111IIII1Ill=pcall(firesignal,llIl111I.Activated) end;

return l1111IIII1Ill end;

local function llIlIIIl11() 
local l1III1llI1l1=lllll1lI:FindFirstChildOfClass(lI11ll1l("\102\159\17\173\112\211\190\227\126",189));
if not l1III1llI1l1 then 
return nil end;

local lI1lIlIIl;
for l1lIlIIIII,l1lI1lllll in ipairs(l1III1llI1l1:GetDescendants()) do 
if l1lI1lllll:IsA(lI11ll1l("\0\169\106\227\94\199\1",139)) then 
local ll1I1l1I=string.lower(l1lI1lllll.Name .. (lI11ll1l("\229",72) .. (l1lI1lllll.PlaceholderText .. (lI11ll1l("\38",0) .. ((l1lI1lllll.Parent and l1lI1lllll.Parent.Name) or lI11ll1l("",204))))));
if string.find(ll1I1l1I,lI11ll1l("\95\198\84\82",68)) then 
if l1IlII1lIl1l(l1lI1lllll) then 
return l1lI1lllll end;

lI1lIlIIl=lI1lIlIIl or l1lI1lllll end end end;



return nil,lI1lIlIIl end;

function ll11lI1l.codes() 
local l1ll1lI11={};
local llIl1llll11l=l1lI11III1l.description();
if llIl1llll11l ~= lI11ll1l("",23) then 
local lllIlIlllll={};
for lIIll1I1 in string.gmatch(llIl1llll11l,lI11ll1l("\2\144\112\18\224",110)) do 
local llIIlI1I=string.lower(lIIll1I1);
if string.find(llIIlI1I,lI11ll1l("\193\231\89\207",252)) or string.find(llIIlI1I,lI11ll1l("\196\22\148\49\240\76",61)) then 
table.insert(lllIlIlllll,lIIll1I1) end end;


if (# lllIlIlllll) > 0 then 
table.insert(l1ll1lI11,lI11ll1l("\240\41\176\150\148\101\240\202\69\76\239\111\31\160\97\231\117\168\61\98\20\245\97\112\155\129\30",176) .. string.sub(table.concat(lllIlIlllll,lI11ll1l("\116\227\50",139)),1,900)) end end;


local ll1lIIlI1111l,lIl111l1=l1lI11III1l.plain(lI11ll1l("\72\169\114\225\229\238\99\247\185\16\148\38\190\33\196\107\248\73\209\114\58\88\208\107\103\132\177\86\57\176\127\202\73\128\2\154\193\223\88\146\223\60\115\148\88\204\239\31\230\127\179\9\90\50\251\69\72\174\212\36\158",191) .. (tostring(l1lI11III1l.gameName or lI11ll1l("",111)) .. (lI11ll1l("\32\158\30\145\47\175\244\34\161\244\189\101\165\191\17",90) .. (tostring(game.GameId) .. lI11ll1l("\235\80\214\106\228\113\167\116\231\231\254\108\254\232\5\203\114\175\50\180\124\249\65\131\35\102\26\153\28\100\143\242\2\46\179\118\129\74\203\9\150\135\217\86\140\248\30\67\247\14\139\84\67\211\101\182\17\83\102\245\19\69\173\206\34\221\89\128\36\181\162\62\188\242\248\35\163\174\95\67\178\104\233\38\241\2\186\126\16\55\15\148\17\46\143\247\43\248\54\170\14\136\7\139\19\20\153\28\204\181\94\9\183\64",154)))),true);
if ll1lIIlI1111l then 
table.insert(l1ll1lI11,((lIl111l1 and lI11ll1l("\203\91\30\99\159\82\77\186\189\143\29\146\36\139",65)) or lI11ll1l("\84\220\73\153\113\130\58\242\227\214\161\85\212\165\78\119\149\123\244\100\146\3\131\85\208\143\84\197\1\26\232\231\16\139\70\219\29\146\123\173\3",74)) .. string.sub(ll1lIIlI1111l,1,1200)) end;

local ll111lllllIII,lIllI11I=llIlIIIl11();
table.insert(l1ll1lI11,(ll111lllllIII and lI11ll1l("\41\145\196\158\72\215\216\10\42\219\8\195\225\95\205\60\143\6\73\110\182\85\5\176\205\93\214\16\145\37\24\255\62\171\228\187\33\248",177)) or ((lIllI11I and lI11ll1l("\23\127\13\213\27\42\204\178\66\246\119\183\65\135\66\196\92\3\157\69\142\148\105\103\218\7\136\20\144\86\177\123\204\132\237\113\188\6\228\153\55\215\88",2)) or lI11ll1l("\172\113\182\39\142\2\135\7\209\136\0\197\10\20\228\169\22\206\15\218\81\130\58\242\3\16\105\248\121\204\114\87\175\27\152\81\242\38\187\98\231\233",186)));
return (((# l1ll1lI11) > 0) and table.concat(l1ll1lI11,lI11ll1l("\223",88))) or lI11ll1l("\35\77\163\105\110\159\252\175\116\170\125\226\114\204",83) end;


function ll11lI1l.redeem(l111I11II) 
local ll1I1IllllIl=tostring(l111I11II.code or lI11ll1l("",99));
ll1I1IllllIl=string.gsub(ll1I1IllllIl,lI11ll1l("\24\198\19\207",205),lI11ll1l("",252));
ll1I1IllllIl=string.gsub(ll1I1IllllIl,lI11ll1l("\151\93\141\80",234),lI11ll1l("",146));
if ll1I1IllllIl == lI11ll1l("",166) then 
return lI11ll1l("\211\72\136\22\77\26\200\93\93\182\190",31) end;

local lII111IlIllI1=llIlIIIl11();
if not lII111IlIllI1 then 

local l1l11IlII1l1l=lllll1lI:FindFirstChildOfClass(lI11ll1l("\36\31\200\182\15\148\89\185\16",22));
for l1lI1lIl,ll111IIIIlI1I in ipairs((l1l11IlII1l1l and l1l11IlII1l1l:GetDescendants()) or {}) do 
if ll111IIIIlI1I:IsA(lI11ll1l("\225\118\233\6\240\101\61\73\233",45)) and l1IlII1lIl1l(ll111IIIIlI1I) then 
local l1I1lllI=string.lower(ll111IIIIlI1I.Name .. (lI11ll1l("\217",206) .. ((ll111IIIIlI1I:IsA(lI11ll1l("\224\117\169\17\119\63\175\86\70\173",15)) and ll111IIIIlI1I.Text) or lI11ll1l("",202))));
if string.find(l1I1lllI,lI11ll1l("\245\52\187\222",144)) and (not ll11IllIII11(ll111IIIIlI1I)) then 
l1lI11III1l.click(ll111IIIIlI1I);
task.wait(1);
lII111IlIllI1=llIlIIIl11();
if lII111IlIllI1 then 
break end end end end end;





if not lII111IlIllI1 then 
return lI11ll1l("\7\12\236\147\30\152\73\200\41\152\35\241\127\95\100\229\113\51\110\14\167\35\217\95\185\109\213\107\238\239\194\82\252\173\89\94\41\189\110\232\65\251\10\143\23\62\73\200\70\19\157\224\10\201\174\105\215\14\238\7\142\143\163\50\192\198\42\31\215\83\192\9\229\158\126\183\62\81\112\185\38\42\233\206\109\231\87\130\119",6) end;

local lIll11ll1ll1=(lII111IlIllI1.Parent and lII111IlIllI1.Parent.Parent) or lII111IlIllI1.Parent;
local lll1llIlIl={};
for l1IIII1lI11,lIIlI111l1 in ipairs(lIll11ll1ll1:GetDescendants()) do 
if lIIlI111l1:IsA(lI11ll1l("\195\123\149\115\57\161\34\157\74",117)) then 
lll1llIlIl[lIIlI111l1]=lIIlI111l1.Text end end;


lII111IlIllI1.Text=ll1I1IllllIl;
task.wait(0.2);
local lllII1II;
local lll1l1lI1l1I=lII111IlIllI1.Parent;
for lI1ll1ll1I1I=1,4 do 
if (not lll1l1lI1l1I) or lllII1II then 
break end;

for ll1I1I1I1Ill,llllII1I1III in ipairs(lll1l1lI1l1I:GetDescendants()) do 
if llllII1I1III:IsA(lI11ll1l("\142\203\99\157\46\75\36\162\58",254)) and (llllII1I1III ~= lII111IlIllI1) then 
local l11IlIl1lIl1I=string.lower(llllII1I1III.Name .. (lI11ll1l("\194",186) .. (((llllII1I1III:IsA(lI11ll1l("\121\39\219\94\99\174\205\72\219\66",51)) and llllII1I1III.Text) or lI11ll1l("",210)) .. (lI11ll1l("\93",177) .. (function() 
local l1IIlI1l=llllII1I1III:FindFirstChildWhichIsA(lI11ll1l("\64\213\9\241\153\203\89\231\229",175),true);
return (l1IIlI1l and l1IIlI1l.Text) or lI11ll1l("",225) end)()))));

for ll11IIII1I,l1lI11IIl in ipairs({lI11ll1l("\4\86\212\113\176\12",253),lI11ll1l("\5\206\93\246\157\5",112),lI11ll1l("\49\158\69\32\103",239),lI11ll1l("\218\66\251\6\134",142),lI11ll1l("\69\132\1\77\45\211\69",32),lI11ll1l("\182\228\141",130),lI11ll1l("\245\227\249\131\51",246),lI11ll1l("\125\179",76)}) do 
if string.find(l11IlIl1lIl1I,l1lI11IIl) and (not ll11IllIII11(llllII1I1III)) then 
lllII1II=llllII1I1III;
break end end end;



if lllII1II then 
break end end;


lll1l1lI1l1I=lll1l1lI1l1I.Parent end;

if lllII1II then 
l1lI11III1l.click(lllII1II) else 

pcall(firesignal,lII111IlIllI1.FocusLost,true) end;

task.wait(1.5);
local l11IllllII={};
for l11IIl11lI1l1,l11Ill11l in ipairs(lIll11ll1ll1:GetDescendants()) do 
if ((l11Ill11l:IsA(lI11ll1l("\49\110\214\86\22\225\71\199\74",232)) and (l11Ill11l.Text ~= lI11ll1l("",239))) and (lll1llIlIl[l11Ill11l] ~= l11Ill11l.Text)) and ((# l11IllllII) < 3) then 
table.insert(l11IllllII,l11Ill11l.Text) end end;


if ((lII111IlIllI1.Text ~= ll1I1IllllIl) and (lII111IlIllI1.Text ~= lI11ll1l("",249))) and ((# l11IllllII) == 0) then 
table.insert(l11IllllII,lII111IlIllI1.Text) end;

return lI11ll1l("\151\206\184\48\184\139",162) .. (ll1I1IllllIl .. (((lllII1II and (lI11ll1l("\35\54\70\209\28\127\128\231\82\59\178\36",66) .. lllII1II.Name)) or lI11ll1l("\173\104\63\74\159\118\119\154\238\171\61\180\62\206\118\216\24\139",65)) .. ((((# l11IllllII) > 0) and (lI11ll1l("\250\108\198\127\249\8\158\28\48\87\147\73\80\130\237\22\132",11) .. table.concat(l11IllllII,lI11ll1l("\25\175\161",87)))) or lI11ll1l("\242\105\158\184\109\78\243\121\241\9\186\47\222\85\53\124\1\217\52\47\216\243\1\251\127\189\67",164)))) end;





function l1lI11III1l.guideStop() 
l1lI11III1l.guideId=(l1lI11III1l.guideId or 0) + 1;
if l1lI11III1l.trail then 
l1lI11III1l.trail:Destroy();
l1lI11III1l.trail=nil end end;


function ll11lI1l.guide(lIlIIlll11) 
local lI11I1lllll;
if lIlIIlll11.mark then 
local ll1111III1=string.lower(tostring(lIlIIlll11.mark));
for lIIlI1IIl,lI1I1I1l1 in pairs(lII1l1ll1l()) do 
if string.find(string.lower(lIIlI1IIl),ll1111III1,1,true) then 
lI11I1lllll=Vector3.new(lI1I1I1l1[1],lI1I1I1l1[2],lI1I1I1l1[3]) end end elseif lIlIIlll11.q then 



ll11lI1l.find({q=lIlIIlll11.q});
lI11I1lllll=l1lI11III1l.found[1] and lIl11lllII1l1(l1lI11III1l.found[1]) else 

lI11I1lllll=l1lI11III1l.found[tonumber(lIlIIlll11.n) or 1] and lIl11lllII1l1(l1lI11III1l.found[tonumber(lIlIIlll11.n) or 1]) end;

local lI1Il1I1IIl11=lIIIll1Il1ll1();
if (not lI11I1lllll) or (not lI1Il1I1IIl11) then 
return lI11ll1l("\171\196\122\234\83\142\34\226\242\36\239\236\145\40\172\186\21\47\241\62\170\54\188\60\146\27\214\111\84\151\17\61\214\191",72) end;

l1lI11III1l.guideStop();
local l11l1I1I=l1lI11III1l.guideId;
local l1IIIIIl=Instance.new(lI11ll1l("\53\72\84\193\73\73",50));
l1IIIIIl.Name=lI11ll1l("\135\209\105\157\46\91\52\180\0\33\168\198\102",254);
l1IIIIIl.Parent=workspace;
l1lI11III1l.trail=l1IIIIIl;
local l11II1l1llIl=l1lI11III1l.col(lI1IlIII1lII.buddyEye,lIl1lIIl1.idle);
local lI1lIlIl={};
local function l11l11II(lllllIl1Illl1) 
for lI1111Il,l111IIllIlIIl in ipairs(lI1lIlIl) do 
l111IIllIlIIl:Destroy() end;

lI1lIlIl={};
local ll1IlI1Il1lI={};
local l1IlIIlIl11II=game:GetService(lI11ll1l("\249\34\69\236\90\221\20\171\45\110\166\6\96\40\189\59\58\214",199)):CreatePath({AgentCanJump=true,AgentRadius=2,WaypointSpacing=4});
local lII1111111Il=pcall(l1IlIIlIl11II.ComputeAsync,l1IlIIlIl11II,lllllIl1Illl1,lI11I1lllll);
if lII1111111Il and (l1IlIIlIl11II.Status == Enum.PathStatus.Success) then 
for lIl1ll1lII,l1lIIIIIll1 in ipairs(l1IlIIlIl11II:GetWaypoints()) do 
table.insert(ll1IlI1Il1lI,l1lIIIIIll1.Position + Vector3.new(0,0.6,0)) end else 


local lIIIlIIll1=(lI11I1lllll - lllllIl1Illl1).Magnitude;
for lIlI1IlI=0,math.floor(lIIIlIIll1 / 5) do 
table.insert(ll1IlI1Il1lI,lllllIl1Illl1:Lerp(lI11I1lllll,math.min(1,(lIlI1IlI * 5) / math.max(lIIIlIIll1,1))) - Vector3.new(0,2.4,0)) end end;



local l1IllII11IllI;
for lI1IlIllI11,lI1ll1lIllI1I in ipairs(ll1IlI1Il1lI) do 
if ((not l1IllII11IllI) or ((lI1ll1lIllI1I - l1IllII11IllI).Magnitude >= 3.5)) and ((# lI1lIlIl) < 350) then 
l1IllII11IllI=lI1ll1lIllI1I;
local lI1IlIll11l1=Instance.new(lI11ll1l("\185\63\152\75",222));
lI1IlIll11l1.Shape=Enum.PartType.Ball;
lI1IlIll11l1.Size=Vector3.new(0.7,0.7,0.7);
lI1IlIll11l1.Material=Enum.Material.Neon;
lI1IlIll11l1.Color=l11II1l1llIl;
lI1IlIll11l1.Transparency=0.15;
lI1IlIll11l1.Anchored,lI1IlIll11l1.CanCollide,lI1IlIll11l1.CanQuery,lI1IlIll11l1.CanTouch,lI1IlIll11l1.CastShadow=true,false,false,false,false;
lI1IlIll11l1.Position=lI1ll1lIllI1I;
lI1IlIll11l1.Parent=l1IIIIIl;
table.insert(lI1lIlIl,lI1IlIll11l1) end end;


return # lI1lIlIl end;

local lI111IIIl111=l11l11II(lI1Il1I1IIl11.Position);
local ll1ll1Il1Il1l=math.floor((lI11I1lllll - lI1Il1I1IIl11.Position).Magnitude);
task.spawn(function() 
local l1llllIl1I,ll1l1l1l,lI111I1Il1l=os.clock(),0,0;
while ((l1lI11III1l.guideId == l11l1I1I) and l1lI11III1l.on) and ((os.clock() - l1llllIl1I) < 240) do 
local ll1lI11IlIlI1=lIIIll1Il1ll1();
if ll1lI11IlIlI1 then 
if (ll1lI11IlIlI1.Position - lI11I1lllll).Magnitude < 10 then 
l1lI11III1l.guideStop();
l1lI11III1l.speak(lI11ll1l("\228\130\95\151\9\91\249\162\0\139\71",242),lI11ll1l("\78\226\112\180\124",173));
l1lI11III1l.trick(lI11ll1l("\62\82\234\100",83));
return  end;


local l1Il1l1IIl11,lI1ll1llllI1=1,math.huge;
for ll1II11l111I,ll1I1l11lI in ipairs(lI1lIlIl) do 
local llIl1lllI1=(ll1I1l11lI.Position - ll1lI11IlIlI1.Position).Magnitude;
if llIl1lllI1 < lI1ll1llllI1 then 
l1Il1l1IIl11,lI1ll1llllI1=ll1II11l111I,llIl1lllI1 end end;


for lI11lIII1=l1Il1l1IIl11 - 1,1,- 1 do 
lI1lIlIl[lI11lIII1]:Destroy();
table.remove(lI1lIlIl,lI11lIII1) end;

local lI1I1I1IllIl=lI1lIlIl[math.min(# lI1lIlIl,6)];
if lI1I1I1IllIl then 
l1lI11III1l.point,l1lI11III1l.pointUntil=lI1I1I1IllIl.Position + Vector3.new(0,3,0),os.clock() + 0.6 end;


if lI1ll1llllI1 > 30 then 
ll1l1l1l=ll1l1l1l + 0.2;
if (ll1l1l1l > 2.5) and (lI111I1Il1l < 6) then 
lI111I1Il1l,ll1l1l1l=lI111I1Il1l + 1,0;
l11l11II(ll1lI11IlIlI1.Position) end else 


ll1l1l1l=0 end end;


task.wait(0.2) end;

if l1lI11III1l.guideId == l11l1I1I then 
l1lI11III1l.guideStop() end end);


return string.format(lI11ll1l("\6\115\49\165\35\254\114\178\66\147\26\123\67\208\65\53\197\174\74\130\169\116\208\70\213\71\207\205\171\77\196\208\34\27\202\90\207\80\82\222\121\172\54\85\51\241\60\64\177\216\46\170\31\132\108",248),ll1ll1Il1Il1l,lI111IIIl111) end;

function ll11lI1l.stop() 
l1lI11III1l.guideStop();
l1lI11III1l.walkId=(l1lI11III1l.walkId or 0) + 1;
local lI1lIll1=getgenv and getgenv().NOCTURNE_MACRO;
if lI1lIll1 and lI1lIll1.play then 
lI1lIll1.playStop(lI11ll1l("\6\22\253\155\3",6)) end;

return lI11ll1l("\5\71\223\100\165\4\93",253) end;





local function l1II11lll111I() 
return getgenv and getgenv().NOCTURNE_MACRO end;

local function llllI1lIll11() 
l1lI11III1l.data.learned=l1lI11III1l.data.learned or {};
l1lI11III1l.data.learned[l1II1lI1II()]=l1lI11III1l.data.learned[l1II1lI1II()] or {};
return l1lI11III1l.data.learned[l1II1lI1II()] end;

function ll11lI1l.watch(llI11II1) 
local lIlIlllIIII=l1II11lll111I();
if not lIlIlllIIII then 
return lI11ll1l("\131\22\40\135\189\21\130\63\181\67\173\5\198\67\6\38\21\139\158\120\55\148\21\154\22\154\3\186\50\213\217\250\120\255\9\226\145",21) end;

if lIlIlllIIII.rec then 
return lI11ll1l("\162\251\154\16\157\175\88\119\149\127\226\39\137\15\140\64",130) end;

local l11I1l1111I1I=string.sub(tostring(llI11II1.name or lI11ll1l("",131)),1,30);
l11I1l1111I1I=string.gsub(l11I1l1111I1I,lI11ll1l("\125\221\37\179\32\226\236\139\88\211",173),lI11ll1l("",222));
if l11I1l1111I1I == lI11ll1l("",60) then 
l11I1l1111I1I=lI11ll1l("\9\171\232\189\36\246",145) .. tostring(os.time() % 1000) end;

local llll111ll1l={};
for llI11lIII11I,l1lIIlI1l in ipairs(lIlIlllIIII.names()) do 
llll111ll1l[l1lIIlI1l]=true end;

if not lIlIlllIIII.recStart() then 
return lI11ll1l("\218\79\244\72\159\143\179\41\197\209\45\31\205\87\218\31\161\215\100\184\123\77\57\170\60\39\233\193\101\241\30\196\42\186\21\63\235\224\148\21\161\177\25\45\255\117\225\46\141\55\132\88\200\63\95\205\6\22\217\163\11\159\109\236\31\135\40\220\95\70",142) end;

l1lI11III1l.watching=l11I1l1111I1I;
task.spawn(function() 
local ll11l11IlIIl=os.clock();
while lIlIlllIIII.rec and ((os.clock() - ll11l11IlIIl) < 300) do 
task.wait(0.3) end;

if lIlIlllIIII.rec then 
lIlIlllIIII.recStop() end;

task.wait(0.5);
l1lI11III1l.watching=nil;
for lIIIIl1lll1ll,llll1ll1l1l1l in ipairs(lIlIlllIIII.names()) do 
if not llll111ll1l[llll1ll1l1l1l] then 
local lIIl1Ill111=lIlIlllIIII.load(llll1ll1l1l1l);
if lIIl1Ill111 then 
local l11Il1l1lI1=lI11ll1l("\199\158\42\166\3\128",8) .. l11I1l1111I1I;
lIlIlllIIII.save(l11Il1l1lI1,lIIl1Ill111);
if l11Il1l1lI1 ~= llll1ll1l1l1l then 
lIlIlllIIII.delete(llll1ll1l1l1l) end;

llllI1lIll11()[string.lower(l11I1l1111I1I)]=l11Il1l1lI1;
l1lI11III1l.save();
l1lI11III1l.speak(lI11ll1l("\106\198\133\174\118\18\68\191\180\88\148\21\223\121\150\41\249\57\99",225) .. (l11I1l1111I1I .. (lI11ll1l("\86\93\137\156\11\159\62\238\29\129\122",22) .. (l11I1l1111I1I .. lI11ll1l("\103\175\186\86\76\254\50\168\55\189\41\128\92\44\124\88",165)))),lI11ll1l("\76\193\17\133\220",159));
l1lI11III1l.trick(lI11ll1l("\59\84\218",216));
return  end end end;



l1lI11III1l.speak(lI11ll1l("\145\94\76\184\44\205\74\187\61\148\95\98\97\74\152\35\61\192\185\68\253\122\163\27\140\9\207\82\69\142\3\147\141\51\53\157\1\129\100",183),lI11ll1l("\110\19\151",3)) end);

return lI11ll1l("\196\134\12\134\4\18\255\160\82\128\9\195\81\151\33\183\1",242) .. (l11I1l1111I1I .. lI11ll1l("\207\172\195\62\9\254\217\12\152\13\203\18\142\104\253\114\24\97\179\115\101\43\6\162\39\153\14\167\120\208\108\227\237\214\98\250\242\91\74\40\187\60\178\120\242\8\141\21\56\18\193\95\85\203\235\77\214\252\99\211\12\236\1\136\141\182\76\218\129\115\86\206\20\223\19\78\207\40\189\50\83\55\250\116",243)) end;

function ll11lI1l.done() 
local lII1II11l1lI1=l1II11lll111I();
if lII1II11l1lI1 and lII1II11l1lI1.rec then 
lII1II11l1lI1.recStop();
return lI11ll1l("\46\173\238\174\63\179\177\111\90\233\124\227\6\178\38\155\225\105\98\15\137\47\43\216\253\113\236",145) end;

return lI11ll1l("\253\48\166\4\70\36\252\86\9\180\208\112\223\92\147\33\163",15) end;

function ll11lI1l.do_again(lI1II1Il1) 
local lI1I111I1Il1=l1II11lll111I();
if not lI1I111I1Il1 then 
return lI11ll1l("\151\223\173\117\180\222\35\16\241\30\251\5\162\52\109\231\33\98\59\170\62\63\212\213\50\231\117\186\118\162\82\219\172\246\140\16\152",162) end;

local lIII11IIIl=string.lower(tostring(lI1II1Il1.name or lI11ll1l("",50)));
local l11ll1Ill11;
for ll1l1l1I1I11,l1l1l1lIllI1l in pairs(llllI1lIll11()) do 
if ((ll1l1l1I1I11 == lIII11IIIl) or ((lIII11IIIl ~= lI11ll1l("",211)) and string.find(ll1l1l1I1I11,lIII11IIIl,1,true))) or (lIII11IIIl == lI11ll1l("",173)) then 
l11ll1Ill11=l1l1l1lIllI1l;
if ll1l1l1I1I11 == lIII11IIIl then 
break end end end;



if (not l11ll1Ill11) or (not lI1I111I1Il1.load(l11ll1Ill11)) then 
return lI11ll1l("\46\206\149\118\51\149\30\207\66\211\28\177\116\211\151\243\115\190\25\239\148\52\224\16\195\113\229\100\252\116\61\8\167\66\120\150\23\190\53\172\44\179",133) .. ll11lI1l.learned() end;

if lI1I111I1Il1.play or lI1I111I1Il1.rec then 
return lI11ll1l("\190\60\163\174\109\84\255\126\234\72\188\36\145\71\47\118\30\217\50\34\222\188\20\254\123\182\10\250\1\209\23\17\153\25\156\150\84",164) end;

local lIlIIIIl=math.clamp(tonumber(lI1II1Il1.times) or 1,1,50);
if (lIlIIIIl > 1) and llIl111lIlIIl.macroLoop then 
pcall(llIl111lIlIIl.macroLoop.Set,llIl111lIlIIl.macroLoop,lIlIIIIl) end;

lI1I111I1Il1.playStart(l11ll1Ill11);
return lI11ll1l("\157\124\40\154\11\196",151) .. (l11ll1Ill11 .. lI11ll1l("\68\242\45\144\76\240\90\204\148\162\144\30\14\235\217\8\155\76\193\3\147\56\176",187)) end;

function ll11lI1l.learned() 
local lII11l1l1l111={};
for l1lI1lIl11I in pairs(llllI1lIll11()) do 
table.insert(lII11l1l1l111,l1lI1lIl11I) end;

return (((# lII11l1l1l111) > 0) and table.concat(lII11l1l1l111,lI11ll1l("\181\46",174))) or lI11ll1l("\10\12\237\151\19\152\9\156\112\155\62",6) end;

function ll11lI1l.forget(lII1Ill11) 
local lIllIlI1Il1l=string.lower(tostring(lII1Ill11.name or lI11ll1l("",247)));
local l1Il1llI=l1II11lll111I();
for ll1llllI,l1Il11l1 in pairs(llllI1lIll11()) do 
if ll1llllI == lIllIlI1Il1l then 
llllI1lIll11()[ll1llllI]=nil;
if l1Il1llI then 
l1Il1llI.delete(l1Il11l1) end;

l1lI11III1l.save();
return lI11ll1l("\20\215\127\157\33\247\55",44) .. ll1llllI end end;


return lI11ll1l("\203\164\78\142\127\161\23\140\3\207\15\31\108\8\134\152\53\24\159\30\134\85\145\82",40) .. lIllIlI1Il1l end;





local function l1IlI1IllI() 
local lllIIII111lIl=lllll1lI:FindFirstChild(lI11ll1l("\5\187\11\219\94\237\131\25\149\135\90",94));
local lI11III1llllI={};
for ll1Illl1I1,l1lIlII11lII in ipairs((lllIIII111lIl and lllIIII111lIl:GetChildren()) or {}) do 
if l1lIlII11lII:IsA(lI11ll1l("\4\175\42\225\116\212\83\132\102",10)) then 
table.insert(lI11III1llllI,l1lIlII11lII.Name .. (lI11ll1l("\116",126) .. tostring(l1lIlII11lII.Value))) end end;


return table.concat(lI11III1llllI,lI11ll1l("\225\72",41)) end;

l1lI11III1l.statLine=l1IlI1IllI;
function l1lI11III1l.learnGame(ll111I1ll11Il) 
l1lI11III1l.data.profiles=l1lI11III1l.data.profiles or {};
if l1lI11III1l.learning or (l1lI11III1l.data.profiles[l1II1lI1II()] and (not ll111I1ll11Il)) then 
return l1lI11III1l.data.profiles[l1II1lI1II()] end;

l1lI11III1l.learning=true;
local lI1Il111l1={lI11ll1l("\37\137\48\175\126\221\102\62\73\163\192",60) .. tostring(l1lI11III1l.gameName),lI11ll1l("\61\171\9\236\121\38\80\201\173\172\87\69\218",78) .. string.sub(l1lI11III1l.description(),1,1500),lI11ll1l("\176\33\216\35\234\74\172\31\167\57",25) .. l1IlI1IllI(),lI11ll1l("\70\176\106\204\88\45\85\200\90\41\41",62) .. string.sub(ll11lI1l.screen(),1,600)};





local l1Ill1ll1lII,ll11l1IlIll=pcall(ll11lI1l.secrets);
if l1Ill1ll1lII then 
table.insert(lI1Il111l1,lI11ll1l("\14\86\56\213\47\8\224\153\88\190",2) .. string.sub(tostring(ll11l1IlIll),1,900)) end;

local l1llll1I1lII=l1lI11III1l.plain(lI11ll1l("\172\244\171\114\171\98\240\50\193\9\150\175\221\95\223\175\4\43\195\71\55\239\87\219\6\136\14\89\32\129\73\93\186\206\74\146\75\208\231\93\244\55\176\195\244\54\185\194\32\11\232\109\200\64\164\98\101\164\34\123\5\175\33\48\219\251\108\253\104\191\33\252\86\247\80\244\159\81\140\167\64\107\137\3\247\37\197\23\150\11\192\133\164\149\0\26\181\140\27\144\74\217\19\210\47\244\106\91\119\240\118\195\37\10\160\38\218\85\246\103\230\127\231\174\215\100\168\249\20\120\42\161\112\154",120) .. (table.concat(lI1Il111l1,lI11ll1l("\44",32)) .. lI11ll1l("\201\157\191\7\149\191\68\119\131\106\182\41\142\21\150\7\132\215\72\197\15\19\240\181\19\141\18\209\3\133\126\183\83\27\105\252\114\203\117\18\186\10\204\4\245\110\167\39\244\168\249\105\172\244\23\199\38\166\35\180\118\247\95\146\47\119\92\221\89\43\140\246\75\48\246\105\206\72\199\30\220\212\204\68\216\155\48\105\214\14\206\27\70\150\102\184\67\80\45\161\124\66\181\151\100\223\69\144\109\230\235\42\163\232\170\49\173\181\69\7\226\98\231\55\180\37\210\88\49\55\38\165\63\56\141\247\0\251\113\173\15\136\7\213\19\19\145\21\159\215\49\38\156\23\146\92\152\24\181\55\208\146\235\103\249\31\175\215\4\159\21\208\114\166\45\233\127\62\52\165\98\116\209\14\188\58\180\123\191",130)),true);
l1lI11III1l.learning=false;
if l1llll1I1lII then 
l1lI11III1l.data.profiles[l1II1lI1II()]=string.sub(l1llll1I1lII,1,900);
l1lI11III1l.save() end;

return l1lI11III1l.data.profiles[l1II1lI1II()] end;

function ll11lI1l.learn() 
local ll1IlI11=l1lI11III1l.learnGame(true);
return (ll1IlI11 and (lI11ll1l("\5\187\11\205\85\250\148\87\212",94) .. ll1IlI11)) or lI11ll1l("\209\23\184\214\106\173\112\119\124\165\53\54\191\205\54\254\106\141\125\173\31\222\162\179\158\16\167\175\73\115\136\117\229",236) end;

function ll11lI1l.game_guide(lI1I111IlII) 
local l1111l11lll=tostring((lI1I111IlII.topic or lI1I111IlII.q) or lI11ll1l("\245\157\4\218\133\68\105\156\8\253\59\199\13\182\77\141\138\231\151\74\18\239\139\19\154\11\146\17\157\59\237",131));
local llll1I1IIl11l,llII1lll111=l1lI11III1l.plain(lI11ll1l("\42\251\174\6\152\68\186\13\149\51\229\76\22\107\247\194\142\118\24\160\25\212\92\224\118\224\117\253\160\186\89\253\251\31\142\44\236\35\203\114\241\16\211",23) .. (tostring(l1lI11III1l.gameName) .. (lI11ll1l("\225\173\200",130) .. (l1111l11lll .. (lI11ll1l("\218\112\194\64\20\120\248\138\201\119\25\161\92\131\95\237\36\166\110\231\229\232\110\243\245\83\134\33\165\32\207\108\180\89\151\37\44\69\206\34\106\130\255\10\124\149\110\143\73\207\18\129\133\130\11\193\209\60\115\192\12\215\254\90\196\99\241\10\71\106\175\75\89\176\159\36\251\85\151\42\228\228\36\166\230\168\34\162\173\90\78\250\44\226\5\173\116\147\94\43\97\15\131\54\115\131",79) .. string.sub(l1lI11III1l.description(),1,800))))),true);
if not llll1I1IIl11l then 
return lI11ll1l("\42\204\164\8\248\122\253\27\196\12\206\90\14\218\2\134\217\102\49\206\76",39) .. tostring(llII1lll111) end;

return ((llII1lll111 and lI11ll1l("\149\213\151\8\236\143\121\98\178\89\195\22\235\118",146)) or lI11ll1l("\18\158\93\218\60\255\49\188\137\146\122\154\250\37\70\251\30\124",139)) .. string.sub(llll1I1IIl11l,1,2200) end;





function ll11lI1l.translate(lI1IllIll1I1l) 
local l1111I1111II=lI111llIII1[tostring(lI1IllIll1I1l.to or lI11ll1l("",81))] or tostring(lI1IllIll1I1l.to or lI11ll1l("\99\205",141));
local l1I1l1l1I=l1lI11III1l.translate(tostring(lI1IllIll1I1l.text or lI11ll1l("",88)),l1111I1111II);
if not l1I1l1l1I then 
return lI11ll1l("\111\246\149\139\121\29\225\14\210\76\255\27\160\112\251\162\232\108",116) end;

if lI1IllIll1I1l.send then 
if not (lI1IlIII1lII.buddySendChat or lI1IlIII1lII.buddyTranslate) then 
return lI11ll1l("\233\128\18\148\130\71\40\152\1\248\120\199",131) .. (l1I1l1l1I .. lI11ll1l("\233\150\100\176\47\31\35\168\58\39\243\143\126\243\76\130\121\161\20\111\152\234\142\25\228\160\81\62\238\54\232\51\155\126\135\90\146",254)) end;

if (os.clock() - l1lI11III1l.lastChatSend) < 6 then 
return lI11ll1l("\77\161\224\90\223\72\107\203\81\244\107\197",87) .. (l1I1l1l1I .. lI11ll1l("\220\65\158\152\89\99\133\15\140\60\209\74\170\124\200\211\255\118\15\9\180",132)) end;

l1lI11III1l.lastChatSend=os.clock();
local l1I1ll1I1l=pcall(function() 
game:GetService(lI11ll1l("\41\119\235\110\82\99\8\184\23\153\80\241\101\219\108",99)).TextChannels.RBXGeneral:SendAsync(string.sub(l1I1l1l1I,1,180)) end);

return lI11ll1l("\153\27\80\32\172\74\68\171\216\92\152\81\144\47\24",33) .. (((l1I1ll1I1l and lI11ll1l("\149\78\193\159\190\193",224)) or lI11ll1l("\228\97\104\155\1\240\62\167\98\179\99\209\27\229\227\150",101)) .. l1I1l1l1I) end;

return lI11ll1l("\233\170\57\190\109\199\121\216\24\157\155\158",121) .. l1I1l1l1I end;


function l1lI11III1l.onTranslate(l1111II1I1Il1,lIIII11II1,lII1I1I1I1) 
if (not lI1IlIII1lII.buddyTranslate) or lII1I1I1I1 then 
return  end;

lIIII11II1=tostring(lIIII11II1 or lI11ll1l("",204));
if ((# lIIII11II1) < 2) or ((not string.find(lIIII11II1,lI11ll1l("\129\194",198))) and (not string.find(lIIII11II1,lI11ll1l("\173\187\146\228\41",240)))) then 
return  end;

l1lI11III1l.trQueue=l1lI11III1l.trQueue or {};
if (# l1lI11III1l.trQueue) > 8 then 
return  end;

table.insert(l1lI11III1l.trQueue,{l1111II1I1Il1,lIIII11II1});
if l1lI11III1l.trRunning then 
return  end;

l1lI11III1l.trRunning=true;
task.spawn(function() 
while l1lI11III1l.trQueue[1] and l1lI11III1l.on do 
local l1111l1lI=table.remove(l1lI11III1l.trQueue,1);
local l1l1I1Ill1=lI111llIII1[lI1IlIII1lII.buddyTrLang or lI11ll1l("\167\38\154\6\183\96\207",188)] or lI11ll1l("\55\160",10);
local lII1lI1Il,lI1I11l11l1=l1lI11III1l.translate(l1111l1lI[2],l1l1I1Ill1);
if (lII1lI1Il and (lI1I11l11l1 ~= l1l1I1Ill1)) and (string.lower(lII1lI1Il) ~= string.lower(l1111l1lI[2])) then 
local ll11lI1lII=string.format(lI11ll1l("\105\93\209\92\222\80\86\221\122\180\45\6\118\242\109\110\129\156\72\196\24\222\30\231\245\22\239\174\151\123\244\240\83\52\240\102\180\112\240\33",216),tostring(lI1I11l11l1 or lI11ll1l("\147",212)),l1111l1lI[1],lII1lI1Il);
local l11111Il1=pcall(function() 
game:GetService(lI11ll1l("\150\27\142\80\194\110\163\115\192\162\234\115\229\248\20",154)).TextChannels.RBXGeneral:DisplaySystemMessage(ll11lI1lII) end);

if not l11111Il1 then 
pcall(function() 
game:GetService(lI11ll1l("\183\151\120\13\142\19\156\123\252\23",134)):SetCore(lI11ll1l("\63\129\17\3\224\162\29\143\49\177\14\158\59\254\106\22\127\234\129\128\120",4),{Text=lI11ll1l("\63",223) .. (tostring(lI1I11l11l1) .. (lI11ll1l("\24\11",200) .. (l1111l1lI[1] .. (lI11ll1l("\57\119",66) .. lII1lI1Il))))}) end) end end;



task.wait(0.4) end;

l1lI11III1l.trRunning=false end) end;



local l1I1I11lll1=lI11ll1l("\160\204\209\73\192\200\113\47\194\91\210\84\69\222\119\186\67\94\38\245\126\79\174\149\46\158\83\133\34\174\162\46\160\167\185\43\236\180\83\77\247\109\242\116\166\63\134\95\99\53\27\158\21\39\205\245\66\255\120\160\65\143\22\212\19\1\145\0\128\159\98\110\200\100\203\20\138\84\161\124\202\155\228\55\166\73\236\146\96\131\76\132\113\234\35\254\118\53\63\246\44\115\148\6\190\58\174\56\177\101\194\18\230\179\132\21\204\228\18\126\214\183\57\234\13\134\78\130\18\67\93\215\95\79\176\243\65\128\44\217\145\77\176\36\136\222\164\57\254\145\99\91\237\81\221\70\237\100\112\166\55\110\45\182\110\97\137\151\111\180\38\182\36\162\6\216\173\228\196\85\159\167\72\52\137\127\244\40\132\21\206\7\253\183\59\150\76\26\255\163\82\135\18\209\28\133\114\249\70\22\122\181\104\131\100\87\178\18\151\93\228\116\236\13\190\231\227\39\255\240\24\139\62\236\124\182\119\255\92\147\33\123\10\196\30\49\195\244\74\59\165\112\131\91\152\71\128\194\217\87\207\211\113\115\218\75\134\3\89\217\126\178\67\90\41\165\124\73\184\151\108\223\91\129\97\169\240\103\191\230\186\32\160\251\69\66\234\122\189\116\168\57\135\23\37\123\17\213\8\36\129\182\12\250\54\172\8\129\10\203\90\0\144\17\204\143\121\34\210\0\131\85\131\19\161\99\131\152\230\112\178\97\172\215\57\220\5\207\104\234\46\165\41\101\107\237\99\108\211\75\240\32\228\46\163\107\136\87\243\184\193\91\200\171\0\99\130\172\51\247\84\202\86\199\80\73\24\195\94\84\188\167\70\198\67\212\221\87\225\35\195\209\161\59\184\133\75\26\162\69\148\23\170\47\110\171\113\61\122\178\45\55\218\248\102\225\36\248\115\184\80\141\242\234\210\85\139\170\77\60\194\106\254\33\193\22\142\70\202\130\10\197\24\20\177\181\23\157\19\216\5\214\113\249\3\17\122\250\113\203\117\31\167\94\154\69\242\114\226\97\250\169\252\43\134\182\81\156\112\189\45\253\125\250\16\205\33\36\77\214\78\110\149\228\0\35\236\36\198\71\207\2\211\195\221\86\207\201\56\119\198\71\201\26\17\158\113\184\7\82\59\244\117\7\225\196\103\221\68\129\53\235\236\38\190\226\188\101\163\185\91\66\241\122\245\120\241\63\156\65\42\100\1\151\16\46\129\163\16\247\113\163\4\148\17\139\19\0\153\8\137\219\98\62\129\26\131\89\130\90\242\114\213\146\230\97\239\69\139\218\98\133\84\215\106\239\46\235\49\125\58\246\111\105\148\2\188\108\187\46\177\98\215\15\247\247\203\64\206\249\4\121\214\178\47\164\78\200\2\147\27\66\24\213\64\90\168\226\64\137\85\212\194\85\224\50\134\217\230\95\241\139\58\21\241\85\223\8\173\100\56\229\48\111\57\177\110\119\147\201\48\180\55\225\44\236\82\219\162\228\156\85\140\190\67\59\139\125\182\39\137\7\150\7\222\130\11\150\13\28\244\180\82\198\18\219\81\133\39\250\78\22\122\252\102\142\33\24\176\94\130\86\224\104\177\107\242\179\253\37\234\244\3\199\38\166\35\180\97\250\83\142\102\37\1\155\54\38\193\236\0\45\189\109\205\74\128\93\209\212\221\75\200\228\50\111\211\90\132\88\19\194\119\175\23\21\114\247\59\76\227\202\56\158\69\133\56\230\241\40\190\226\172\45\165\181\86\7\251\96\166\36\164\52\158\94\32\55\11\157\29\63\129\177\13\236\54\176\9\131\66\215\95\6\129\0\158\215\49\8\188\34\191\20\134\30\183\121\131\131\224\112\188\27\237\150\59\155\4\132\96\245\41\244\51\62\119\240\44\111\158\73\216\99\230\111\179\101\217\30\239\187\138\15\158\231\8\100\214\129\62\241\67\132\95\221\83\73\89\200\73\72\241\232\84\142\82\156\212\22\250\34\129\144\187\117\186\206\32\67\247\76\211\23\239\102\121\229\32\108\49\169\32\121\139\133\122\251\100\246\125\244\20\210\162\227\157\7\153\233\27\117\132\114\239\102\205\68\141\73\145\221\12\151\25\30\236\253\82\157\17\221\5\149\58\183\76\25\109\181\115\133\33\24\176\94\153\66\231\40\200\42\179\188\186\118\231\242\29\139\112\244\100\250\126\226\87\213\47\117\92\208\68\127\195\173\0\112\248\42\131\91\152\71\129\194\213\64\193\217\52\117\146\93\201\25\84\194\122\190\13\80\104\180\62\68\180\195\34\202\94\141\50\230\229\38\190\226\248\35\163\169\17\73\247\118\242\116\165\63\159\82\109\29\69\213\7\105\210\188\11\242\122\230\91\196\1\200\67\30\218\73\206\143\116\63\134\76\220\22\223\88\252\53\222\205\168\118\243\27\248\215\54\155\14\208\33\242\45\167\103\47\125\165\111\119\152\23\176\33\167\102\245\54\154\20\236\179\205\70\144\171\13\126\204\181\37\173\15\172\15\199\8\5\75\206\69\87\189\165\8\140\82\134\216\85\249\117\207\149\166\52\177\206\99\13\160\77\198\13\175\58\100\171\58\119\36\183\35\55\221\219\118\239\104\183\52\170\28\216\167\235\159\20\138\174\3\42\216\62\242\43\193\7\194\75\218\147\12\137\9\91\229\181\27\141\13\148\89\131\33\242\3\30\124\181\104\132\33\4\170\17\129\4\228\107\173\115\250\168\246\37\227\233\81\144\58\171\40\180\112\229\89\146\103\126\6\191\17\43\154\181\81\53\191\104\205\4\152\69\158\198\202\78\142\151\115\105\211\67\195\86\11\148\112\182\16\82\106\168\102\11\178\214\116\219\22\144\41\163\162\55\191\230\161\32\190\252\66\7\241\123\244\38\180\56\134\23\48\103\7\129\82\107\218\245\17\245\127\168\13\196\88\133\94\6\138\14\159\217\108\125\210\2\143\71\133\86\161\118\213\146\236\53\239\27\238\131\49\208\86\223\35\245\41\238\127\43\58\191\46\124\158\56\191\47\180\127\179\58\144\25\226\186\205\23\134\169\3\118\209\187\116\249\27\134\85\134\31\76\24\209\68\94\241\247\94\207\95\145\195\22\240\54\128\220\232\33\180\206\51\82\172\52\155\68\186\100\113\172\58\107\52\231\118\121\195\194\127\231\104\176\115\250\80\218\170\249\157\1\153\184\3\109\211\46\186\102\149\3\154\83\145\221\90\134\4\30\242\172\82\154\14\209\81\133\58\248\83\85\117\175\60\153\100\26\171\16\146\4\245\110\167\39\227\171\249\124\233\233\81\139\51\186\35\230\63\156\31\215\120\117\91\222\85\103\141\181\24\124\181\107\197\67\209\69\142\157\152\67\197\213\53\39\198\70\207\7\17\209\115\186\6\16\59\245\63\68\165\210\113\158\30\128\36\181\225\53\186\247\172\44\163\181\17\12\178\121\227\54\241\37\151\86\49\116\0\220\92\42\207\179\66\233\126\161\21\142\7\213\19\19\144\0\204\156\112\42\151\73\149\20\146\25\182\114\131\149\231\109\188\2\242\215\54\150\19\214\100\168\72\170\51\60\58\246\103\114\157\11\240\116\228\102\244\114\215\18\238\245\132\23\223\228\5\114\128\228\116\197\99\229\19\213\64\5\69\159\12\79\168\247\87\142\73\154\212\22\241\56\135\210\232\60\178\223\46\23\246\86\211\68\166\39\111\162\116\116\120\170\59\53\145\196\125\234\99\244\51\185\10\151\162\249\140\85\140\185\68\36\145\62\196\33\133\3\135\74\157\199\62\138\30\91\179\181\23\138\3\209\28\214\51\251\79\87\107\250\120\142\114\85\248\94\149\75\229\99\177\39\245\174\234\118\248\183\81\147\58\171\40\180\99\243\86\146\102\58\8\208\93\104\137\183\10\49\184\97\129\86\199\21\211\212\211\76\192\215\113\104\208\68\195\23\69\159\60\221\78\23\51\247\47\64\168\219\110\156\12\198\38\179\235\35\182\165\244\103\189\249\11\5\240\111\232\63\243\43\210\88\49\55\19\215\15\32\200\187\14\188\44\230\6\147\11\195\86\69\212\71\130\217\43\118\143\78\137\70\209\13\240\100\200\158\228\121\190\81\163\144\55\151\18\193\35\170\96\234\114\53\115\167\54\57\147\6\161\43\228\105\171\54\214\5\226\160\136\84\156\236\13\120\213\183\56\227\1\210\80\134\26\75\24\209\67\27\184\243\30\142\95\155\196\22\244\59\154\151\169\61\185\202\37\12\162\74\222\1\225\54\110\166\42\98\42\229\59\58\221\204\97\174\105\166\113\178\0\222\181\242\155\85\136\163\68\58\145\123\250\34\193\78\192\83\210\140\29\197\1\30\177\179\29\204\74\148\83\133\58\248\84\87\101\240\60\159\105\18\226\9\151\93\163\47\236\13\190\231\227\39\255\240\24\139\62\236\124\182\98\226\93\135\33\42\18\149\79\127\142\231\2\57\163\109\197\79\204\0\223\135\207\68\192\208\56\105\213\14\201\6\17\196\119\167\6\86\60\188\50\76\239\189\47\158\77\198\50\173\235\43\191\165\226\103\187\186\69\68\250\44\170\118\191\55\159\82\97\45\74\154\12\46\207\247\1\236\119\176\4\196\31\157\19\20\140\4\158\143\49\48\147\26\133\92\152\24\181\55\215\159\237\53\236\7\224\142\39\140\86\192\110\166\49\232\126\34\108\237\101\117\150\71\189\32\165\113\177\62\198\31\230\174\136\65\221\251\65\68\214\177\38\164\78\200\2\147\27\66\24\215\73\95\241\229\83\220\6\131\217\83\252\119\135\216\166\48\245\133\97\76\160\77\221\13\173\42\32\253\113\99\55\171\41\121\204\157\50\253\114\187\33\246\5\214\183\244\128\28\146\172\1\57\141\105\184\78\204\70\153\5\192\140\17\137\0\89\171\229\22\129\57\213\22\151\59\249\1\91\42\251\125\134\100\85\248\92\153\84\228\104\226\100\225\166\236\96\174\183\83\147\59\163\35\231\51\172\3\138\57\119\90\208\76\110\128\227\2\45\185\105\196\82\202\14\157\192\152\92\195\206\113\107\215\79\212\26\84\210\50\160\10\67\32\245\43\74\181\212\106\144\22\159\99\181\233\46\191\235\250\127\238\183\84\70\224\96\227\48\243\43\200\23\47\126\27\129\92\63\201\178\15\176\54\191\67\149\9\206\95\11\218\95\206\157\126\53\149\11\146\22\221\84\188\118\206\146\170\47\190\69\175\217\96\131\88\174\44\166\57\165\96\44\113\233\96\57\203\69\181\47\171\113\206\113\199\30\231\178\138\25\158\255\14\103\203\189\116\190\3\206\77\144\83\83\87\133\75\94\165\167\95\193\72\145\200\22\244\54\144\195\234\40\230\139\45\88\237\85\150\17\177\102\99\231\52\114\49\161\41\123\215\200\96\174\114\188\56\165\82\208\162\250\141\85\147\165\1\35\138\123\182\51\132\4\204\45\158\199\3\199\31\16\248\171\30\204\92\150\29\147\51\229\77\85\117\175\60\152\117\2\166\7\214\80\233\111\177\39\244\166\245\96\172\250\22\134\59\160\102\245\127\242\18\130\115\51\73\193\89\43\152\248\87\44\246\105\196\75\205\21\138\135\219\68\222\223\113\102\208\65\211\0\17\223\102\249\105\26\104\174\126\88\170\222\110\210\20\222\99\178\240\38\189\244\180\36\184\190\19\11\176\122\227\44\165\116\200\21\43\114\4\153\19\105\141\245\22\241\52\254\67\131\17\133\31\69\139\0\130\159\51\125\134\28\147\81\140\76\242\99\209\150\230\102\240\10\245\146\98\138\19\220\117\166\106\243\124\103\37\165\96\122\159\0\167\47\161\113\177\117\221\19\230\254\147\21\207\238\15\115\159\170\36\241\68\134\67\139\0\72\24\214\77\66\162\167\91\218\6\157\223\22\241\63\130\195\232\51\179\217\97\67\234\91\150\20\173\39\123\162\33\39\47\173\41\53\145\211\122\235\127\244\48\165\25\153",178);





























local function l1l1Ill11I() 
local lII1I1II1=l1Il11l11l[lI1IlIII1lII.buddyPersona or lI11ll1l("\162\145\112\26\148\18\130\69",134)] or l1Il11l11l.Friendly;
local ll11I11IlI=l1lI11III1l.gameName or lI11ll1l("\25\129\216\189\127\193\196\50\88",161);
local l11l1lI111I1=l1lI11III1l.data.notes[l1II1lI1II()];
local l11I1lIl1=l1lI11III1l.data.profiles and l1lI11III1l.data.profiles[l1II1lI1II()];
local llI1l11lII11l=l1lI11III1l.lastVisit;
local lIlll1lI=ll11lI1l.learned();
return table.concat({lI11ll1l("\238\81\120\199\244\82\197\248",85) .. (l1lI11III1l.data.name .. (lI11ll1l("\105\11\239\34\206\9\171\59\38\173\35\114\13\175\47\127\199\180\124\253\126\240\54\189\27\203\94\245\157\30\150\239\82\35\129\66\252\44\138\3\146\88\143\137\253\193\28\23\240\219\14\158\11\201\16\128\113\232\63\9\125\246\112\155\37\24\166\45\143\76\225\103\180\43\230\165\215\104\236\250\85\111\54\183\106\194\122\240\90\148\7\123\83\208\85\106\197\169",200) .. (ll11I11IlI .. lI11ll1l("\255\156",195)))),lI11ll1l("\35\66\74\214\67\85\176\235\91\218\95\206\145",50) .. (lII1I1II1 .. lI11ll1l("\122",239)),((l1lI11III1l.data.teach ~= lI11ll1l("",172)) and (lI11ll1l("\208\84\135\103\188\20\40\180\232\144\99\190\160\78\62\244\96\172\43\184\41\200\77\213\116\1\223\90\23\196\165\0\139\107\226\14\152\98\137",91) .. l1lI11III1l.data.teach)) or lI11ll1l("",230),((l11l1lI111I1 and (l11l1lI111I1 ~= lI11ll1l("",40))) and (lI11ll1l("\154\248\157\7\220\165\78\35\135\109\182\34\147\9\143\7\214\134\10\137\5\30\227\231\4\135\21\221\5\133\114\227\76\87\124\253\117\152\33\16\163\19\147\30",130) .. l11l1lI111I1)) or lI11ll1l("",42),(l11I1lIl1 and (lI11ll1l("\49\227\110\63\36\56\167\170\53\48\176\61\189\16\180\48\153\78\203\219\192\89\209\60\165\172\15\143\63\128\45\251\41\254\125\107\73\228\101\112\135\226\254\49\171\98\241\59\140\91",96) .. l11I1lIl1)) or lI11ll1l("",90),(((llI1l11lII11l and llI1l11lII11l.n) and (llI1l11lII11l.n > 0)) and string.format(lI11ll1l("\50\171\37\36\181\61\104\31\162\60\125\223\196\99\176\120\186\50\169\17\209\225\237\158\30\141\237\64\52\141\5\184\49\138\20\140\5\200\134\243\199\75\25\183\177\25\157\13\158\0\217\116\247\68\31\121\229\123\214\39\25\161\51\140\6\247\105\169\96\177\236\213\39\239\250\24\201\112\163\60\247\103\227\20\129\105\60\88\141\30\40\148\187\0\243\172\103\215\83\132\11\158\222\252\7\139\206\121",237),llI1l11lII11l.n,(function() 






local lIIIlI11=os.time() - (llI1l11lII11l.last or os.time());
return (((lIIIlI11 > 86400) and (math.floor(lIIIlI11 / 86400) .. lI11ll1l("\34\218\87\157\50",90))) or ((lIIIlI11 > 3600) and (math.floor(lIIIlI11 / 3600) .. lI11ll1l("\148\120\190\16\71\57",15)))) or (math.floor(lIIIlI11 / 60) .. lI11ll1l("\249\35\147\161\62\123\5\142",238)) end)(),tostring(llI1l11lII11l.stats or lI11ll1l("\66",153)),l1IlI1IllI())) or lI11ll1l("\239\119\216\12\143\255\196\68\217\214\73\127\198\71\39\229\87\201\58\155\3\70\51\253\67\66\180\218\26\194\65\155\44\74\226\58\169\145",158),((lIlll1lI ~= lI11ll1l("\41\161\169\95\76\254\119\168\47\182\36",165)) and (lI11ll1l("\96\196\27\89\219\123\249\36\82\39\243\54\52\170\219\98\225\88\194\37\181\88\62\172\249\129\43\163\175\92\121\232\124\233\114\167\48\137\64\216\111\82\155\31\3\206\233\68\128\115\157\6\139\57\192\67\68\56\67",235) .. lIlll1lI)) or lI11ll1l("",123),lI11ll1l("\148\38\100\78\156\39\43\159\174\125\253\48\170\3\189\76\218\88\12\155\79\153\155\67\52\200\28\136\60\148\29\187\69\137\136\225\106\20\69\236\150\17\148\28\205\37\216\25\238\124\97\106\231\115\120\47\4\166\59\180\75\250\108\156\98\239\241\201\74\227\246\12\116\54\191\126\190\96\253\73\141\89\68\95\204\94\21\156\253\71\195\69\96\155\90\249\29\133\200\238\44\206\202\45\73\152\16\129\83\248\152\127\184\55\117\59\161\53\48\188\129\40\225\116\206\40\160\19\58\186\177\135\17\230\164\31\46\245\121\252\50\203\43\156\88\220\130\22\207\20\0\205\175\4\141\73\224\91\165\61\217\74\25\46\235\142\128\63\13\148\25\137\91\249\95\191\61\245\160\240\104\227\244\232\136\102",1),lI11ll1l("\182\150\117\26\137\76\206\82\236\8\175\109\187\151\245\97\228\179\254\134\62\174\94\254\118\236\79\247\39\111\80\200\118\96\145\254\169\51\189\48\137\121\203\18\158\255\192\76\199\192\12\124\138\73\44\172\88\192\99\155\3\70\46\186\4\83\184\214\94\152\14\178\44\72\239\45\251\215\181\33\164\243\61\78\248\97\219\24\245\110\142\189\42\108\11\209\100\43\216\173\123\229\125\252\6\172\74\215\90\237\157\77\155\135\65\42\152\70\238\32\152\23\191\93\216\212\160\100\11\22\185\144\20\154\23\156\97\155\38\239\59\11\120\232\52\99\101\14\179\35\140\12\237\102\223\98\248\170\204\91\170\163\54\113\54\175\110\239\76\240\78\223\24\55\81\217\20\68\129\234\68\134\170\100\220\14\234\3\138\214\165\47\132\194\42\84\201\24",134),l1I1I11lll1,lI11ll1l("\109\245\87\70\164\192\6\59\188\107\218\127\220\67\128\202\200\65\144\216\3\102\150\96\241\199\115\138\113\177\13\86\47\173\0\72\179\223\127\128\18\131\111\73\239\58\245\185\254\62\184\182\57\3\239\101\247\72\174\43\135\19\41\124\27\219\108\101\208\188\9\254\48\226\79\179\10\207\82\31\148\8\128\135\84\63\130\2\139\38\150\3\176\116\219\146\224\124\18\19\225\128\39\158\80\148\47\158\33\161\45\24\111\226\121\123\97\16\246\62\173\8\239\127\208\95\167\188\222\25\229\234\13\103\223\135\47\182\13\205\70\134\25\3\69\198\69\23\152\240\83\138\81\99\212\70\242\32\199\202\163\44\128\208\52\95\234\26\213\29\185\154\122\171\50\106\46\233\34\50\190\214\122\254\113\200\60\164\26\147\164\242\130\89\161\169\78\36\131\104\178\57\138\59\135\77\140\195\11\129\21\25\141\167\25\132\7\228\93\200\58\252\5\83\97\236\147\147\61\17\163\90\151\85\253\14\183\45",84)},lI11ll1l("\126",207)) end;








local function l1IIl1lIl111(l1IIIII11l) 
l1IIIII11l=tostring(l1IIIII11l or lI11ll1l("",20));
local lIlllIll1Il,ll1Il11Il1l1=string.find(l1IIIII11l,lI11ll1l("\104\64\248\119",83));
local l1Il1I11111,l1IllII1=false,nil;
if lIlllIll1Il then 
l1Il1I11111,l1IllII1=pcall(l1Il1I11I.JSONDecode,l1Il1I11I,string.sub(l1IIIII11l,lIlllIll1Il,ll1Il11Il1l1)) end;

if l1Il1I11111 and (type(l1IllII1) == lI11ll1l("\96\209\19\233\176",175)) then 
return l1IllII1 end;

return {say=l1IIIII11l,mood=lI11ll1l("\43\204\113\239",28),[lI11ll1l("\193\164",40)]={}} end;

function l1lI11III1l.callOnce(l1Il1IlI1III) 
local llIlII1IlIl=lIIlllIII1();
local l1III1I111=lI1l11II1ll1();
if not l1III1I111 then 
return nil,lI11ll1l("\28\161\102\255\116\239\18\142\102\35\6\149\115\123\132\249\2\42\190\97\129\100\215\3\151\222\152\81\205\217\113\102\220\74\134\16\94\150\102\191\6\23\123\245\47\78\181\194\114\158\69\144\36\182\241\105",10) end;

if not lII1IIlIIIlIl then 
return nil,lI11ll1l("\153\0\129\19\238\30\144\57\206\92\5\97\237\198\134\126\19\223\12\208\83\234\19\169\61\238\164\252\47\228\240\254\152\45\187\52\221\53",41) end;

l1Il1IlI1III=l1Il1IlI1III or (((l1lI11III1l.data.models[llIlII1IlIl.id] and (l1lI11III1l.data.models[llIlII1IlIl.id] ~= lI11ll1l("",196))) and l1lI11III1l.data.models[llIlII1IlIl.id]) or llIlII1IlIl.model);
local l111llII;
if llIlII1IlIl.id == lI11ll1l("\75\220\109\110\147\250",84) then 
local ll11I1Il1I1I={};
for l1I111llIIl,l1III1llI in ipairs(l1lI11III1l.history) do 
table.insert(ll11I1Il1I1I,{role=((l1III1llI.role == lI11ll1l("\200\164\10\135\118",40)) and lI11ll1l("\191\33\162\113\253",138)) or lI11ll1l("\156\112\20\182",135),parts={{text=l1III1llI.text}}}) end;

l111llII={Url=lI11ll1l("\109\31\186\50\137\26\170\45\161\110\225\174\214\96\252\246\3\126\50\179\36\247\96\243\81\158\81\60\91\222\95\99\128\234\94\203\169\46\198\77\203\68\153\154\166\68\220\222\122\86\209\86\207\28\70\157",136) .. (l1Il1IlI1III .. lI11ll1l("\222\123\167\9\137\42\200\89\8\65\12\132\149\126\23\136",59)),Method=lI11ll1l("\189\38\98\26",33),Headers={[lI11ll1l("\199\47\239\97\32\116\255\63\77\138\17\177",63)]=lI11ll1l("\117\252\34\187\53\139\88\201\116\29\157\85\27\216\166\2",203),[lI11ll1l("\145\46\22\171\19\147\23\238\116\169\44\254\160\227",135)]=l1III1I111},Body=l1Il1I11I:JSONEncode({systemInstruction={parts={{text=l1l1Ill11I()}}},contents=ll11I1Il1I1I,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=lI11ll1l("\69\208\17\153\204\217\74\198\208\60\111\155\70\215\229\81",159)}})} else 










local ll1l1IlIllII={{role=lI11ll1l("\191\32\211\211\56\94",180),content=l1l1Ill11I()}};
for llIlIII1Il,lIllIII1IIl in ipairs(l1lI11III1l.history) do 
table.insert(ll1l1IlIllII,{role=((lIllIII1IIl.role == lI11ll1l("\68\172\213\97\208",71)) and lI11ll1l("\37\143\81\238\127\204\104\227\185",155)) or lI11ll1l("\40\170\228\172",145),content=lIllIII1IIl.text}) end;

local l1IIlI11I={model=l1Il1IlI1III,messages=ll1l1IlIllII,temperature=0.8,max_tokens=700};
if llIlII1IlIl.id ~= lI11ll1l("\194\89\20\96\237\137\144\107\24\138",97) then 
l1IIlI11I.response_format={type=lI11ll1l("\252\40\176\213\139\62\186\197\32\72\250",144)} end;

l111llII={Url=llIlII1IlIl.url,Method=lI11ll1l("\245\132\61\182",40),Headers={[lI11ll1l("\244\81\99\147\240\78\212\245\82\218\80\193",85)]=lI11ll1l("\168\83\33\136\117\247\59\155\13\143\79\154\143\9\132\28",167),Authorization=lI11ll1l("\134\166\88\45\255\100\174",166) .. l1III1I111},Body=l1Il1I11I:JSONEncode(l1IIlI11I)} end;






local lIlI11l1lI,lII11Il11I1=pcall(lII1IIlIIIlIl,l111llII);
if (not lIlI11l1lI) or (not lII11Il11I1) then 
return nil,lI11ll1l("\218\252\169\142\36\181\9\201\107\174\92\253\100\34\0",246) .. (l1lI11III1l.data.provider .. lI11ll1l("\243",17)) end;

local lIII11II1l,l1I1I111Il=pcall(l1Il1I11I.JSONDecode,l1Il1I11I,lII11Il11I1.Body or lI11ll1l("",40));
if lII11Il11I1.StatusCode == 429 then 
return nil,lI11ll1l("\251\160\54\191\241\39\64\225\109\200\66\181\41\153\170\37\104\6\227\44\46\201\249\114\251\123\252\119\136\26\192\29\252\149\18\147\159\11\32\130\68\253\98\138\5\182\92\217\136\172",163) end;

if ((lII11Il11I1.StatusCode == 401) or (lII11Il11I1.StatusCode == 403)) or ((lII11Il11I1.StatusCode == 400) and string.find(tostring(lII11Il11I1.Body),lI11ll1l("\179\62\175\107\186\51\139",170),1,true)) then 
return nil,lI11ll1l("\70\230\103\160\113\189\23\206\227\243\135\16\143\165\6\35\194\105\249\54\138\72\194\100\219\130\27\142\76\18\229\231\27\128\70\192\25\147\114\213\86\19\108\236\60\159\96\21\236",74) end;

if (not lIII11II1l) or (type(l1I1I111Il) ~= lI11ll1l("\45\175\24\35\174",110)) then 
return nil,lI11ll1l("\129\246\140\85\157\165\82\32\135\108\182\108",130) .. (tostring(lII11Il11I1.StatusCode) .. lI11ll1l("\109\109",38)) end;

if l1I1I111Il.error then 
local lllIIIl1I=((type(l1I1I111Il.error) == lI11ll1l("\200\72\210\219\8",196)) and (l1I1I111Il.error.message or l1Il1I11I:JSONEncode(l1I1I111Il.error))) or tostring(l1I1I111Il.error);
return nil,string.sub(tostring(lllIIIl1I),1,150) end;

local llII111I1lII;
if llIlII1IlIl.id == lI11ll1l("\241\118\253\93\155\104",29) then 
local llI1llll1lIl1=l1I1I111Il.candidates and l1I1I111Il.candidates[1];
llII111I1lII=(((llI1llll1lIl1 and llI1llll1lIl1.content) and llI1llll1lIl1.content.parts) and llI1llll1lIl1.content.parts[1]) and llI1llll1lIl1.content.parts[1].text else 

local lIIlIl1l1=l1I1I111Il.choices and l1I1I111Il.choices[1];
llII111I1lII=(lIIlIl1l1 and lIIlIl1l1.message) and lIIlIl1l1.message.content end;

if not llII111I1lII then 
return nil,lI11ll1l("\23\163\54\224\104\182\83\153\112\32\77\199\18",10) end;

return llII111I1lII end;


local l11ll1l1I1l={gemini={lI11ll1l("\213\29\160\211\96\170\122\101\48\168\35\63\224\207\119\254\103\155\41",236),lI11ll1l("\186\215\94\211\223\2\36\202\72\61\241\79\129\116\128\25\72\111\207\75\85\190\202\72",195),lI11ll1l("\209\22\157\61\251\72\84\36\185\43\192\97\25\161\51\144",61),lI11ll1l("\97\198\77\205\11\152\132\244\9\158\144\49\105\209\67\192",141)},groq={lI11ll1l("\17\148\25\157\95\166\75\226\46\180\246\174\109\187\227\234\159\59\169\52\199\119\237",153),lI11ll1l("\235\98\124\154\4\253\99\230\39\190\40\214\88\232\183\197\67\223\227\19",101)}};



function l1lI11III1l.callAI() 
local llI1IlIIlll=lIIlllIII1();
local l11I11I1Il1I=l1lI11III1l.data.models[llI1IlIIlll.id];
local lllIlIl1I1l1={((l11I11I1Il1I and (l11I11I1Il1I ~= lI11ll1l("",120))) and l11I11I1Il1I) or llI1IlIIlll.model};
for lIllIlIl11,lI11ll1I1l11 in ipairs(l11ll1l1I1l[llI1IlIIlll.id] or {}) do 
if lI11ll1I1l11 ~= lllIlIl1I1l1[1] then 
table.insert(lllIlIl1I1l1,lI11ll1I1l11) end end;


local lIllI1I1,lIlIIlIl;
for lIlll11l1,lIl1lllIIlII in ipairs(lllIlIl1I1l1) do 
lIllI1I1,lIlIIlIl=l1lI11III1l.callOnce(lIl1lllIIlII);
if lIllI1I1 then 
return lIllI1I1 end;

local l1II1I1IIlIlI=string.lower(tostring(lIlIIlIl));
if not (((((string.find(l1II1I1IIlIlI,lI11ll1l("\214\75\203\21\95\210",234),1,true) or string.find(l1II1I1IIlIlI,lI11ll1l("\134\40\143\77\215\112\17\137",222),1,true)) or string.find(l1II1I1IIlIlI,lI11ll1l("\219\87\96\142\225",85),1,true)) or string.find(l1II1I1IIlIlI,lI11ll1l("\55\144\23\210\96\239\46\230\113\43\125",26),1,true)) or string.find(l1II1I1IIlIlI,lI11ll1l("\51\247\108\176\56\132\45\130\89",185),1,true)) or string.find(l1II1I1IIlIlI,lI11ll1l("\188\166\185",246),1,true)) then 
break end end;


return nil,lIlIIlIl end;

local function ll1I11II1I() 
while (# l1lI11III1l.history) > 16 do 
table.remove(l1lI11III1l.history,1) end;

while l1lI11III1l.history[1] and (l1lI11III1l.history[1].role ~= lI11ll1l("\64\40\251\96",184)) do 
table.remove(l1lI11III1l.history,1) end end;



function l1lI11III1l.ask(ll11ll1I) 
if l1lI11III1l.busy then 
return  end;

ll11ll1I=tostring(ll11ll1I or lI11ll1l("",114));
if ll11ll1I == lI11ll1l("",231) then 
return  end;

l1lI11III1l.busy=true;
l1lI11III1l.setMood(lI11ll1l("\160\36\251\121\247\65\151\26",11));
table.insert(l1lI11III1l.history,{role=lI11ll1l("\210\93\88\165",69),text=ll11ll1I});
task.spawn(function() 
for lIl1lIlIIl=1,5 do 
ll1I11II1I();
local lI1IllIl11l,lII1l1llII1=l1lI11III1l.callAI();
if not lI1IllIl11l then 
table.remove(l1lI11III1l.history);
l1lI11III1l.speak(lII1l1llII1,lI11ll1l("\23\2\253",6));
break end;

table.insert(l1lI11III1l.history,{role=lI11ll1l("\170\33\57\210\201",37),text=lI1IllIl11l});
local l1lIlll11=l1IIl1lIl111(lI1IllIl11l);
if (type(l1lIlll11.say) == lI11ll1l("\193\12\191\211\96\164",236)) and (l1lIlll11.say ~= lI11ll1l("",99)) then 
l1lI11III1l.speak(l1lIlll11.say,l1lIlll11.mood) end;

local l1lIIl1I1lll=((type(l1lIlll11[lI11ll1l("\249\183",121)]) == lI11ll1l("\134\15\132\88\148",170)) and l1lIlll11[lI11ll1l("\208\67",107)]) or {};
if (# l1lIIl1I1lll) == 0 then 
break end;

l1lI11III1l.setMood(lI11ll1l("\144\8\200\91\14\147\5\149",95));
local l1IIIllI={};
for ll111lII=1,math.min(# l1lIIl1I1lll,4) do 
local llIl1l11=l1lIIl1I1lll[ll111lII];
local l1lIlIlllI=(type(llIl1l11) == lI11ll1l("\145\234\76\206\191",104)) and ll11lI1l[tostring(llIl1l11.skill)];
local l11I1I111I1;
if l1lIlIlllI then 
local l1lIIll1lIl,lIlIl1I1l111=pcall(l1lIlIlllI,llIl1l11);
l11I1I111I1=(l1lIIll1lIl and tostring(lIlIl1I1l111)) or (lI11ll1l("\108\140\56\240\105\69\48",62) .. tostring(lIlIl1I1l111)) else 

l11I1I111I1=lI11ll1l("\195\21\148\181\219\70\214\175\22\96\199\78\54",176) end;

table.insert(l1IIIllI,tostring(((type(llIl1l11) == lI11ll1l("\98\242\114\216\16",157)) and llIl1l11.skill) or lI11ll1l("\140",242)) .. (lI11ll1l("\133\230\80\194",40) .. string.sub(l11I1I111I1,1,2500))) end;

table.insert(l1lI11III1l.history,{role=lI11ll1l("\199\93\195\6",234),text=lI11ll1l("\119\104\144\243\118\150\124\185\26\107\198\11\136\159\248\35\187\167\105\73\248\105\211\76\173\38\159\239\59\99\1\132\33\49\144\229\16",70) .. table.concat(l1IIIllI,lI11ll1l("\29",245))}) end;

l1lI11III1l.busy=false;
if l1lI11III1l.mood == lI11ll1l("\22\246\127\170\10\143\12\192",58) then 
l1lI11III1l.setMood(lI11ll1l("\111\199\76\193",141)) end end) end;







function l1lI11III1l.buildButton() 
if l1lI11III1l.gui then 
return  end;

local l11l1lIII1=Instance.new(lI11ll1l("\90\157\56\250\126\17\87\248\125",62));
l11l1lIII1.Name=lI11ll1l("\75\4\173\0\143\68\225\123\146\106\227\160",136);
l11l1lIII1.ResetOnSpawn=false;
l11l1lIII1.IgnoreGuiInset=true;
l11l1lIII1.DisplayOrder=50;
local ll1lI11III=Instance.new(lI11ll1l("\112\57\250\83\238\109\157\25\66\44",251));
ll1lI11III.Text=lI11ll1l("",77);
ll1lI11III.AutoButtonColor=false;
ll1lI11III.Size=UDim2.fromOffset(54,54);
local l11I1l1l1IIlI=l1lI11III1l.data.btn;
ll1lI11III.Position=((type(l11I1l1l1IIlI) == lI11ll1l("\162\50\178\24\208",93)) and UDim2.new(l11I1l1l1IIlI[1],l11I1l1l1IIlI[2],l11I1l1l1IIlI[3],l11I1l1l1IIlI[4])) or UDim2.new(1,- 74,0.42,0);
ll1lI11III.BackgroundColor3=lI1l11ll1;
ll1lI11III.Parent=l11l1lIII1;
Instance.new(lI11ll1l("\51\226\108\4\118\15\141\141",96),ll1lI11III).CornerRadius=UDim.new(1,0);
local llIIIll1IIIl=Instance.new(lI11ll1l("\1\133\65\227\110\199\18\152",139),ll1lI11III);
llIIIll1IIIl.Color,llIIIll1IIIl.Thickness,llIIIll1IIIl.Transparency=lIl1lIIl1.idle,2,0.2;
local l11IIl11I1I=Instance.new(lI11ll1l("\123\32\178\55\52",35));
l11IIl11I1I.Size,l11IIl11I1I.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
l1lI11III1l.btn,l1lI11III1l.btnVisor=ll1lI11III,l11IIl11I1I;
l11IIl11I1I.BackgroundColor3=Color3.fromRGB(12,14,22);
l11IIl11I1I.Parent=ll1lI11III;
Instance.new(lI11ll1l("\200\80\2\113\253\120\112\125",81),l11IIl11I1I).CornerRadius=UDim.new(1,0);
for lI11I111lI=0,1 do 
local ll111lllllIl=Instance.new(lI11ll1l("\144\33\177\25\208",93));
ll111lllllIl.Size,ll111lllllIl.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (lI11I111lI * 12),8);
ll111lllllIl.BackgroundColor3=lIl1lIIl1.idle;
ll111lllllIl.BorderSizePixel=0;
ll111lllllIl.Parent=l11IIl11I1I;
Instance.new(lI11ll1l("\108\154\194\91\222\74\111\205",87),ll111lllllIl).CornerRadius=UDim.new(1,0) end;


local llI1111II1l1l=Instance.new(lI11ll1l("\122\219\81\90\136",68));
llI1111II1l1l.AnchorPoint=Vector2.new(0.5,1);
llI1111II1l1l.Position=UDim2.new(0.5,0,1,- 18);
llI1111II1l1l.Size=UDim2.new(0.62,0,0,48);
llI1111II1l1l.BackgroundColor3=Color3.fromRGB(16,18,26);
llI1111II1l1l.Visible=false;
llI1111II1l1l.Parent=l11l1lIII1;
Instance.new(lI11ll1l("\163\250\115\251\39\143\220\164",125),llI1111II1l1l).CornerRadius=UDim.new(0,14);
local llI1I1I1=Instance.new(lI11ll1l("\24\107\208\126\115\148\242\185",83),llI1111II1l1l);
llI1I1I1.Color,llI1I1I1.Transparency=lIl1lIIl1.idle,0.4;
local l1II1lIlll1=Instance.new(lI11ll1l("\176\5\217\65\39\149\19",95));
l1II1lIlll1.BackgroundTransparency=1;
l1II1lIlll1.Position,l1II1lIlll1.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
l1II1lIlll1.Font,l1II1lIlll1.TextSize=Enum.Font.GothamMedium,15;
l1II1lIlll1.TextColor3=Color3.fromRGB(235,240,250);
l1II1lIlll1.PlaceholderColor3=Color3.fromRGB(130,140,160);
l1II1lIlll1.PlaceholderText=lI11ll1l("\196\152\37\226",8) .. (l1lI11III1l.data.name .. lI11ll1l("\173\73\198\89\122\211\65\242\10\199\159\224",105));
l1II1lIlll1.Text=lI11ll1l("",50);
l1II1lIlll1.ClearTextOnFocus=false;
l1II1lIlll1.TextXAlignment=Enum.TextXAlignment.Left;
l1II1lIlll1.Parent=llI1111II1l1l;
local llllIIII1lI=Instance.new(lI11ll1l("\224\73\138\195\126\253\45\169\210\188",107));
llllIIII1lI.AnchorPoint=Vector2.new(1,0.5);
llllIIII1lI.Position,llllIIII1lI.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
llllIIII1lI.BackgroundColor3=lIl1lIIl1.idle;
llllIIII1lI.Font,llllIIII1lI.TextSize,llllIIII1lI.Text=Enum.Font.GothamBold,14,lI11ll1l("\142\60\111\58",17);
llllIIII1lI.TextColor3=Color3.fromRGB(10,14,22);
llllIIII1lI.Parent=llI1111II1l1l;
Instance.new(lI11ll1l("\167\113\206\21\188\109\242\177",172),llllIIII1lI).CornerRadius=UDim.new(0,10);

local ll1lll1l1=Instance.new(lI11ll1l("\50\1\200\162\15",22));
ll1lll1l1.AnchorPoint=Vector2.new(0.5,1);
ll1lll1l1.Position=UDim2.new(0.5,0,1,- 72);
ll1lll1l1.Size=UDim2.new(0.62,0,0,34);
ll1lll1l1.BackgroundTransparency=1;
ll1lll1l1.Visible=false;
ll1lll1l1.Parent=l11l1lIII1;
local l1I1l1IIIl1l1=Instance.new(lI11ll1l("\179\98\227\130\247\149\36\30\236\148\11\134",224),ll1lll1l1);
l1I1l1IIIl1l1.FillDirection=Enum.FillDirection.Horizontal;
l1I1l1IIIl1l1.HorizontalAlignment=Enum.HorizontalAlignment.Center;
l1I1l1IIIl1l1.Padding=UDim.new(0,6);
local lI11IlIllIlII={{lI11ll1l("\183\134\122\13\159\2\157",134),lI11ll1l("\5\139\5\135\78\145\157\238\142\29\93\240\164\29\149\79\197\83\131\49\246\83\28\98\228\62\140\105\17\224\52\157\74\239\32\169\96\177\189\206\98\174\255\18\150\36\240\39\248\118\227\26",205)},{lI11ll1l("\94\246\165\251\124",209),lI11ll1l("\36\247\120\160\65\146\10\206\64\71\159\4\129\158\54\52\210\13\137\80\148\5\242\96\202\131\224\53\232\3\228\215\33\145\18\193\114\166\49\236\122\43\116\169\44\111\153\2\188\110\180\113\245\115\215\26\163\178\201\86\212\171\14\121\199\254\33\237\85\206\2\149\22\67\93\192\65\27\176\233\86\142\82\145\221\90\178\58\134\151\191\61\181\200\41\23\245\81\196\15\164\34\44\231\26\97\120\177\36\62\195\194\53\253\38\186\62\246\17\216\167\242\200\23\147\179\13\119\129\113\230\61\193\18\138\66\147\137\29\146\9\8\229\231\29\128\3\148\23\153\32\183\78\18\38",58)},{lI11ll1l("\203\108\9\3\248",244),lI11ll1l("\85\177\27\191\78\206\82\67\157\73\129\130\68\32\157\74\133\61\148\14\187\51\193\156\254\57\20\15\244\128\102\157\19\213\104\218\57\234\99\43\60\238\113\122\104\60\177\63\171\76\248\48\158\7\239\182\140\91\229\244\9\51\209\187\43\184\89\245\14\144\3\66\78\221\16\86\131\231\22\205\71\124\157\89\234\33\136\221\171\121\198\198\46\71\168",76)},{lI11ll1l("\193\114\228\87\157\33\52\83",29),true},{lI11ll1l("\34\69\39\160\50\79\225\218\103",34),lI11ll1l("\16\166\188\67\2\227\48\225\56\167\53\134\80\50\109\31\153\25\109\198\167\15\149\118\162\67\141\1\154\17\60\117\2\206\145\120\42\155\94",165)},{lI11ll1l("\43\128\223\170\113\136\139",161),nil},{lI11ll1l("\70\26\136\23\202\67\133\29\162",152),lI11ll1l("\106\178\247\81\140\80\98\214\71\176\34\149\218\190\123\196\198\49\17\233\89\148\82\191\45\99\170\117\100\122\184\58\54\193\213\52\226\101\135\58\244\22\195\170\248\202\12\170\168\87\118\151\60\245\40\128\17\142\69\156\203",87)},{lI11ll1l("\217\123\56\77\212",65),false}};









for l1l1Il1Il1,lllII11I1Ill in ipairs(lI11IlIllIlII) do 
local ll111l1lII11=Instance.new(lI11ll1l("\173\11\162\91\233\154\244\105\11\13",206));
ll111l1lII11.AutomaticSize=Enum.AutomaticSize.X;
ll111l1lII11.Size=UDim2.fromOffset(0,34);
ll111l1lII11.BackgroundColor3=Color3.fromRGB(16,18,26);
ll111l1lII11.BackgroundTransparency=0.1;
ll111l1lII11.Font,ll111l1lII11.TextSize,ll111l1lII11.Text=Enum.Font.GothamBold,13,lllII11I1Ill[1];
ll111l1lII11.TextColor3=Color3.fromRGB(235,240,250);
ll111l1lII11.Parent=ll1lll1l1;
Instance.new(lI11ll1l("\136\16\66\49\189\56\48\189",17),ll111l1lII11).CornerRadius=UDim.new(1,0);
local ll1lI1lI1lIl=Instance.new(lI11ll1l("\7\135\22\245\117\242\91\153\100",10),ll111l1lII11);
ll1lI1lI1lIl.PaddingLeft,ll1lI1lI1lIl.PaddingRight=UDim.new(0,12),UDim.new(0,12);
local lI1lIIlII11=Instance.new(lI11ll1l("\172\90\18\128\30\139\33\154",151),ll111l1lII11);
lI1lIIlII11.Color,lI1lIIlII11.Transparency=lIl1lIIl1.idle,0.5;
lI1lIIlII11.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;
ll111l1lII11.Activated:Connect(function() 
if lllII11I1Ill[2] == nil then 
l1II1lIlll1.Text=lI11ll1l("\194\202\55\91\154",198);
l1II1lIlll1:CaptureFocus();
return  end;

llI1111II1l1l.Visible,ll1lll1l1.Visible=false,false;
if lllII11I1Ill[2] == false then 
l1lI11III1l.trick();
l1lI11III1l.speak(lI11ll1l("\137\121\181\116\191\74",57),lI11ll1l("\94\154\15\43\77",48)) elseif lllII11I1Ill[2] == true then 

if l1lI11III1l.watching then 
ll11lI1l.done() else 

local lI1IlI1II1=1;
for lI1IllIIlIl1 in pairs(llllI1lIll11()) do 
lI1IlI1II1=lI1IlI1II1 + 1 end;

local l1I1ll1I1Il=ll11lI1l.watch({name=lI11ll1l("\193\86\246\226\93",212) .. lI1IlI1II1});
l1lI11III1l.speak((string.find(l1I1ll1I1Il,lI11ll1l("\181\73\233\105\214\26\233\180",156),1,true) and (lI11ll1l("\101\207\82\151\217\95\252\48\194\151\140\58\252\194\53\23\237\80\213\1\237\102\118\175\54\105\120\177\45\43\145\244\102\225\118\244\48\162\82\195\171\242\200\1\147\187\15\119\171\57\250\40\193\5\131\75\223\199\17\145\76\89\252\168\4\139\70",106) .. (lI1IlI1II1 .. lI11ll1l("\222\71",132)))) or l1I1ll1I1Il,lI11ll1l("\48\43\208\177\113\255\96\187",38)) end else 


l1lI11III1l.ask(lllII11I1Ill[2]) end end) end;



l1lI11III1l.chips=ll1lll1l1;
local function l11ll1IlI1III() 
local ll11I1l1=l1II1lIlll1.Text;
l1II1lIlll1.Text=lI11ll1l("",71);
llI1111II1l1l.Visible=false;
ll1lll1l1.Visible=false;
l1lI11III1l.ask(ll11I1l1) end;

llllIIII1lI.Activated:Connect(l11ll1IlI1III);
l1II1lIlll1.FocusLost:Connect(function(lIl1Illl1) 
if lIl1Illl1 then 
l11ll1IlI1III() end end);



local llIlll1I,lIl11ll1Ill,llll111I11lI,lIIll11I;
ll1lI11III.InputBegan:Connect(function(l111111l1) 
if (l111111l1.UserInputType == Enum.UserInputType.Touch) or (l111111l1.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlll1I,lIIll11I,lIl11ll1Ill,llll111I11lI=true,false,l111111l1.Position,ll1lI11III.Position end end);


table.insert(l1lI11III1l.conns,l11IIIIl111I.InputChanged:Connect(function(lI1111lII) 
if llIlll1I and ((lI1111lII.UserInputType == Enum.UserInputType.Touch) or (lI1111lII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1l1II=lI1111lII.Position - lIl11ll1Ill;
if (lIl1l1II.Magnitude > 8) and (not lI1IlIII1lII.buddyLock) then 
lIIll11I=true;
ll1lI11III.Position=UDim2.new(llll111I11lI.X.Scale,llll111I11lI.X.Offset + lIl1l1II.X,llll111I11lI.Y.Scale,llll111I11lI.Y.Offset + lIl1l1II.Y) end end end));



table.insert(l1lI11III1l.conns,l11IIIIl111I.InputEnded:Connect(function(ll1Illl1II) 
if llIlll1I and ((ll1Illl1II.UserInputType == Enum.UserInputType.Touch) or (ll1Illl1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlll1I=false;
if lIIll11I then 
local l1l1l11II11ll=ll1lI11III.Position;
l1lI11III1l.data.btn={l1l1l11II11ll.X.Scale,l1l1l11II11ll.X.Offset,l1l1l11II11ll.Y.Scale,l1l1l11II11ll.Y.Offset};
l1lI11III1l.save() else 

llI1111II1l1l.Visible=not llI1111II1l1l.Visible;
ll1lll1l1.Visible=llI1111II1l1l.Visible;
if llI1111II1l1l.Visible then 
l1II1lIlll1:CaptureFocus() end end end end));




l11l1lIII1.Parent=lIlIIIlIl1lI1;
l1lI11III1l.gui,l1lI11III1l.box=l11l1lIII1,l1II1lIlll1;
l1lI11III1l.applyLook() end;





local function l1Ill1lIlII(l1IllIIl1Il,l11l1l11) 
table.insert(l1lI11III1l.chatLog,l1IllIIl1Il .. (lI11ll1l("\94\67",6) .. string.sub(tostring(l11l1l11),1,200)));
while (# l1lI11III1l.chatLog) > 30 do 
table.remove(l1lI11III1l.chatLog,1) end end;


function l1lI11III1l.start() 
if l1lI11III1l.on then 
return  end;

l1lI11III1l.on=true;
l1lI11III1l.build();
l1lI11III1l.buildButton();
table.insert(l1lI11III1l.conns,l11IIIlIII111.RenderStepped:Connect(function(lIl11l1lIIl) 
local ll1lIlI1lIII=pcall(l1lI11III1l.step,lIl11l1lIIl);
if ((not ll1lIlI1lIII) and l1lI11III1l.model) and (not l1lI11III1l.model.Parent) then 
l1lI11III1l.model=nil end end));



pcall(function() 
local lllIlIIlI=game:GetService(lI11ll1l("\242\14\151\223\135\73\201\203\6\94\204\68\195\19\80",160));
table.insert(l1lI11III1l.conns,lllIlIIlI.MessageReceived:Connect(function(l1l11I1ll11) 
local lI1llI1I1lIl=l1l11I1ll11.TextSource and l1lIII11:GetPlayerByUserId(l1l11I1ll11.TextSource.UserId);
l1Ill1lIlII((lI1llI1I1lIl and lI1llI1I1lIl.DisplayName) or lI11ll1l("\73",253),l1l11I1ll11.Text);
if l1l11I1ll11.Status == Enum.TextChatMessageStatus.Success then 
l1lI11III1l.onTranslate((lI1llI1I1lIl and lI1llI1I1lIl.DisplayName) or lI11ll1l("\75",171),l1l11I1ll11.Text,lI1llI1I1lIl == lllll1lI) end end)) end);




local function l11ll1II1ll(lI111lI11l) 
local lIIIIllIIl=lI111lI11l:WaitForChild(lI11ll1l("\181\231\126\251\255\228\128\40",227),10);
if not lIIIIllIIl then 
return  end;

table.insert(l1lI11III1l.conns,lIIIIllIIl.HealthChanged:Connect(function(l1111lI1Il1) 
if ((lI1IlIII1lII.buddyTips and (l1111lI1Il1 > 0)) and (l1111lI1Il1 < (lIIIIllIIl.MaxHealth * 0.25))) and ((os.clock() - l1lI11III1l.lastHurt) > 20) then 
l1lI11III1l.lastHurt=os.clock();
l1lI11III1l.speak(lI11ll1l("\255\72\194\210\11\118\218\6\130\241\82\223\57\161\2\19\32\182\87\7\178\221\38\210\87\153\33\78\230\98",196),lI11ll1l("\5\140\68\199\145",223)) end end));


table.insert(l1lI11III1l.conns,lIIIIllIIl.Died:Connect(function() 
if lI1IlIII1lII.buddyTips then 
l1lI11III1l.speak(lI11ll1l("\54\155\57\199\5\65\46\189\136\134\109\88\137\86\154\78\240\94\190\119\250\139\176\108\243\242\224\129\100",78),lI11ll1l("\117\194\68",141)) end end)) end;



if lllll1lI.Character then 
task.spawn(l11ll1II1ll,lllll1lI.Character) end;

table.insert(l1lI11III1l.conns,lllll1lI.CharacterAdded:Connect(l11ll1II1ll));

task.spawn(function() 
local l1I1I1IlIlIl=lllll1lI:WaitForChild(lI11ll1l("\250\118\241\80\144\115\42\66\214\74\126",29),15);
if (not l1I1I1IlIlIl) or (not l1lI11III1l.on) then 
return  end;

for llI1I1l1,lIllIlIlI1 in ipairs(l1I1I1IlIlIl:GetChildren()) do 
if lIllIlIlI1:IsA(lI11ll1l("\108\125\208\72\251\33\177\210\160\44\197",124)) or lIllIlIlI1:IsA(lI11ll1l("\0\80\254\9\186\211\165\40",126)) then 
local lI1IIIlIlIIll=lIllIlIlI1.Value;
table.insert(l1lI11III1l.conns,lIllIlIlI1.Changed:Connect(function(lII1I1111IIl) 
local llII11llll=(tonumber(lII1I1111IIl) or 0) - (tonumber(lI1IIIlIlIIll) or 0);
lI1IIIlIlIIll=lII1I1111IIl;
if ((lI1IlIII1lII.buddyTips and (llII11llll > 0)) and ((os.clock() - (l1lI11III1l.lastCheer or 0)) > 20)) and (llII11llll >= math.max(1,math.abs(tonumber(lII1I1111IIl) or 0) * 0.02)) then 
l1lI11III1l.lastCheer=os.clock();
l1lI11III1l.speak(lI11ll1l("\62",152) .. (tostring(math.floor(llII11llll)) .. (lI11ll1l("\243",146) .. (lIllIlIlI1.Name .. lI11ll1l("\12\137\191\231\124\3\68",225)))),lI11ll1l("\81\207\106\159\18",14)) end end)) end end end);






l1lI11III1l.data.visits=l1lI11III1l.data.visits or {};
if not l1lI11III1l.lastVisit then 
l1lI11III1l.lastVisit=l1lI11III1l.data.visits[l1II1lI1II()] or {n=0};
l1lI11III1l.data.visits[l1II1lI1II()]={n=(l1lI11III1l.lastVisit.n or 0) + 1,last=os.time(),stats=l1IlI1IllI()};
l1lI11III1l.save() end;

task.spawn(function() 
while l1lI11III1l.on do 
task.wait(60);
if l1lI11III1l.on and l1lI11III1l.data.visits[l1II1lI1II()] then 
l1lI11III1l.data.visits[l1II1lI1II()].stats=l1IlI1IllI();
l1lI11III1l.data.visits[l1II1lI1II()].last=os.time();
l1lI11III1l.save() end end end);



if (lI1l11II1ll1() and (lI1IlIII1lII.buddyLearn ~= false)) and (not (l1lI11III1l.data.profiles and l1lI11III1l.data.profiles[l1II1lI1II()])) then 
task.delay(10,function() 
if l1lI11III1l.on then 
l1lI11III1l.learnGame(false) end end) end;



if not lI1l11II1ll1() then 
l1lI11III1l.speak(lI11ll1l("\172\117\227\71\165\127\196\13",59) .. (l1lI11III1l.data.name .. lI11ll1l("\183\46\253\102\253\170\128\80\225\163\24\63\49\179\55\188\90\241\10\182\91\60\81\195\20\71\129\230\68\205\228\44\251\91\254\11\146\143\180\60\198\143\121\108\223\66\219\12\231",174)),lI11ll1l("\21\152\209\206\86",177)) elseif lI1IlIII1lII.buddyTips and (not l1lI11III1l.greeted) then 

l1lI11III1l.greeted=true;
l1lI11III1l.ask(lI11ll1l("\117\102\219\95\17\155\229\77\221\185\112\135\70\237\26\153\141\182\86\216\207\62\93\156\77\195\7\23\211\102\249\52\83\114\167\50\56\184\137\107\229\81\135\105\236\43\40\180\173\138\42\234\168\85\121\243\122\233\114\164\52\135\75\201\61\30\154\20\20\135\233\24\140\121\172\71\143\48\204\78\6\34\16\143\130\105\28\136\7\204\83\153\24\232\109\248\145\254\51\238\249\238\132\108\176\20\199\39\255\81\231\106\33\71\163\103\110\136\237\252\33\191\119\241\105\196\89\137\181\219\93\221\145\18\102\217\4\58\235\73\200\52\201\1\68\41\198\10\64\251\218\83\208\73\220\158",67)) else 

l1lI11III1l.speak(lI11ll1l("\219\18\130\63\237\100\253\119\245\68\209\100\39\79\155\117\108\195\245\75\53\186\125\144",247),lI11ll1l("\26\143\22\196\8",42)) end end;


function l1lI11III1l.stop() 
l1lI11III1l.on=false;
for lll1ll111lIl1,l11l1lI1llI in ipairs(l1lI11III1l.conns) do 
pcall(function() 
l11l1lI1llI:Disconnect() end) end;


l1lI11III1l.conns={};
l1lI11III1l.destroy();
if l1lI11III1l.gui then 
l1lI11III1l.gui:Destroy();
l1lI11III1l.gui=nil end;

l1lI11III1l.walkId=(l1lI11III1l.walkId or 0) + 1;
l1lI11III1l.guideStop();
l1lI11III1l.voiceId=(l1lI11III1l.voiceId or 0) + 1;
if l1lI11III1l.voiceSound then 
pcall(l1lI11III1l.voiceSound.Destroy,l1lI11III1l.voiceSound) end end;


pcall(function() 
l1lI11III1l.gameName=game:GetService(lI11ll1l("\228\34\67\239\89\192\10\163\37\99\164\6\96\40\189\59\58\214",199)):GetProductInfo(game.PlaceId).Name end);





local l1lII1111I=l1IIl1Il1lI:Section(lI11ll1l("\116\142\27\63\77",48));
l1lII1111I:Toggle({Name=lI11ll1l("\239\65\223\192\77\110\207\10\208\231\95\197\106",196),Description=lI11ll1l("\211\120\158\55\143\79\219\195\26\133\9\30\195\164\86\152\13\170\18\158\126\241\94\83\117\246\149\149\61\1\175\29\154\76\173\9\166\108\226\175\248\108\226\185\173\183\55\186\98\193\105\249\30\145\114\39\88\214\110\39\137\252\6\46\179\116\198\52",204),Flag=lI11ll1l("\95\39\183\62\40\132\199",35),Default=false,Callback=function(l1II11IlIll) 
if l1II11IlIll then 
l1lI11III1l.start() else 

l1lI11III1l.stop() end end});


l1lI11III1l.replyLabel=l1lII1111I:Paragraph(l1lI11III1l.data.name .. lI11ll1l("\189\129\18\131\130",131),lI11ll1l("\39\82\74\203\12\82\165\167\93\192\10\212\197\94\247\57\195\195\169\37\252\223\41\82\162\76\217\17\175\34\34\181\60\101\55\177\108\57\196\211\102\225\104\244\37\185\82\195\162\251\131\91",50));
l1lII1111I:Input({Name=lI11ll1l("\28\65\216",67),Placeholder=lI11ll1l("\189\122\1\161\92\149\26\254\113\165\114\225\172\245\101\178\248\29\133\116\184\37\218\63\245\71\144\124",135),Callback=function(l1lI11lllIl) 
if l1lI11lllIl and (l1lI11lllIl ~= lI11ll1l("",11)) then 
if not l1lI11III1l.on then 
llIl111lIlIIl.buddyOn:Set(true) end;

l1lI11III1l.ask(l1lI11lllIl) end end});


l1lII1111I:Toggle({Name=lI11ll1l("\222\97\229\63\241\52\135\67\55\120\6",202),Description=lI11ll1l("\30\86\236\122\114\219\237\180\49\236\102\246\112\195\89\159\168\198\71\213\223\75\111\222\75\49\162\74\195\110\128\3\74\98\212\66\68\181\153\69\219\89\210\211\78\233\62\253\212\166\125",83),Flag=lI11ll1l("\31\140\197\218\86\250\218\12\102",177),Default=false});

local l11Il1ll111I1=l1IIl1Il1lI:Section(lI11ll1l("\153\212\81\217",88));
local function lI1lI11lI11() 
pcall(l1lI11III1l.applyLook) end;

l11Il1ll111I1:Chips({Name=lI11ll1l("\52\134\156\103\32",133),Flag=lI11ll1l("\116\174\59\95\45\130\44\86\169\206",16),Options={lI11ll1l("\231\239\90",252),lI11ll1l("\63\134\196\160\59",161),lI11ll1l("\9\83\223\86",67),lI11ll1l("\122\43\199\79",51)},Default=lI11ll1l("\231\185\49",250),Callback=lI1lI11lI11});
l11Il1ll111I1:Chips({Name=lI11ll1l("\155\48\111\55\188\62",17),Flag=lI11ll1l("\49\114\60\161\53\29\216\201\123\253\110",18),Options={lI11ll1l("\180\114\53\128\9",151),lI11ll1l("\1\240\68\244\87",12),lI11ll1l("\0\141\28\129\34",169),lI11ll1l("\10\132\9\147\61",169),lI11ll1l("\91\229\127\96",100)},Default=lI11ll1l("\101\155\25\186\108",189),Callback=lI1lI11lI11});
l11Il1ll111I1:ColorPicker({Name=lI11ll1l("\191\23\156\9\158\104\151\32\242\107",25),Flag=lI11ll1l("\65\2\108\241\101\169\110\19\187",98),Default=lI1l11ll1,Callback=lI1lI11lI11});
l11Il1ll111I1:ColorPicker({Name=lI11ll1l("\65\122\156\191\185\57\162\115\219",102),Flag=lI11ll1l("\127\236\165\250\118\211\236\234",209),Default=Color3.fromRGB(90,215,255),Callback=lI1lI11lI11});
l11Il1ll111I1:ColorPicker({Name=lI11ll1l("\160\34\163\225\101\178\230\138\40\188",109),Flag=lI11ll1l("\15\189\44\164\87\205\97\207\98\251",137),Default=Color3.fromRGB(12,14,22),Callback=lI1lI11lI11});
l11Il1ll111I1:Slider({Name=lI11ll1l("\191\16\186\162",148),Flag=lI11ll1l("\123\134\5\176\53\151\67\229\113",119),Min=50,Max=250,Default=100,Increment=10,Suffix=lI11ll1l("\167",218),Callback=lI1lI11lI11});
l11Il1ll111I1:Toggle({Name=lI11ll1l("\130\249\156\16\146\165\64",130),Flag=lI11ll1l("\49\114\60\161\53\26\223\211\119\224\104\181",18),Default=true,Callback=lI1lI11lI11});
l11Il1ll111I1:Toggle({Name=lI11ll1l("\155\219\93\201",195),Flag=lI11ll1l("\230\73\134\35\181\62\32\163\254",91),Default=true,Callback=lI1lI11lI11});
l11Il1ll111I1:Toggle({Name=lI11ll1l("\61\182\24\202\72\235\149\31\212\128\89\46\152\13\242\41\138",94),Flag=lI11ll1l("\11\171\14\219\66\204\128\12\134\152\69\42\153",94),Default=true,Callback=lI1lI11lI11});
l11Il1ll111I1:Toggle({Name=lI11ll1l("\98\39\129\21\186\44\140\5\142\95",168),Flag=lI11ll1l("\159\13\156\20\199\71\145\43\245\109",25),Default=true,Callback=lI1lI11lI11});
l11Il1ll111I1:Chips({Name=lI11ll1l("\53\153\12",153),Flag=lI11ll1l("\102\181\101\241\188\210\106\230",191),Options={lI11ll1l("\218\95\159\96",47),lI11ll1l("\101\241\111\179\107",173),lI11ll1l("\73\246\177\190\103\247\225",209),lI11ll1l("\154\43\167\112\225\126\221\25\230\164",138),lI11ll1l("\170\127\250\43",186),lI11ll1l("\198\236\14",230),lI11ll1l("\37\122\44\166\51\176\125\243\66",248)},Default=lI11ll1l("\157\232\182\32",146),Callback=lI1lI11lI11});

local lI1l1lII1llI1=l1IIl1Il1lI:Section(lI11ll1l("\251\81\229\245\24\51\207\174\114\254\65\243\75\144",212));
lI1l1lII1llI1:Chips({Name=lI11ll1l("\219\157\31\150\158\92",131),Flag=lI11ll1l("\111\252\181\202\70\192\234\19\113\55\175",193),Options={lI11ll1l("\37\91\223\97\185\5\92\36",253),lI11ll1l("\245\209\6\121\207",214),lI11ll1l("\157\106\207\115\218",140)},Default=lI11ll1l("\151\232\46\160\233\190\46\160",127)});
lI1l1lII1llI1:Chips({Name=lI11ll1l("\117\130\11\78",32),Flag=lI11ll1l("\197\91\89\179\252\99\217\76\147",69),Options={lI11ll1l("\239\187\52\178\165",163),lI11ll1l("\91\251\11\243",245)},Default=lI11ll1l("\70\122\110\7\190",118)});
lI1l1lII1llI1:Slider({Name=lI11ll1l("\10\205\116\237\86\135",28),Flag=lI11ll1l("\102\181\101\241\188\210\110\251\254\27\149",191),Min=0,Max=5,Default=1.7,Increment=0.1});
lI1l1lII1llI1:Slider({Name=lI11ll1l("\198\87\197\16\160\40\97\162",218),Flag=lI11ll1l("\145\210\220\65\213\255\56\116\198",178),Min=50,Max=250,Default=100,Increment=10,Suffix=lI11ll1l("\225",166)});

local lI1lIIlI=l1IIl1Il1lI:Section(lI11ll1l("\210\66\204\79\140\31\78",13));
lI1lIIlI:Chips({Name=lI11ll1l("\223\135\17\152\157\78",131),Flag=lI11ll1l("\47\188\245\138\6\132\176\93\63\244\125",129),Options={lI11ll1l("\48\177\99\206",207),lI11ll1l("\62\209\106\146\58",44),lI11ll1l("\34\103\207\81\41",232)},Default=lI11ll1l("\192\33\243\126",63),Callback=lI1lI11lI11});
lI1lIIlI:Slider({Name=lI11ll1l("\121\39\219\94\1\168\208\70\209",51),Flag=lI11ll1l("\52\166\52\144\76\21\124\14\131\45\36\221\176",221),Min=11,Max=20,Default=13,Callback=lI1lI11lI11});
lI1lIIlI:Toggle({Name=lI11ll1l("\15\141\13\144\61\219\31\180\68\197\148\174\107\7\9\244\148\22\159",169),Flag=lI11ll1l("\161\226\140\17\133\137\68\50\146",130),Default=false});
lI1lIIlI:Toggle({Name=lI11ll1l("\232\202\45\75\214\83\142\8\187\215\105\180\40\31\39\165\49\61\233\199\107\246\78\149",198),Flag=lI11ll1l("\132\94\203\143\253\181\26\22\246\144\13",224),Default=true});
lI1lIIlI:Toggle({Name=lI11ll1l("\170\125\178\20\204\47\193\72\3\34\42\205\140\59\56\186\63",59),Flag=lI11ll1l("\215\174\122\246\115\131\57\183\19\203",56),Default=true});
lI1lIIlI:Slider({Name=lI11ll1l("\144\225\45\190\165\184\62\166\173\92\79\180\127\237\16\186",127),Flag=lI11ll1l("\246\121\182\51\165\42\205\83\206\155\9\159",75),Min=40,Max=80,Default=54,Callback=lI1lI11lI11});
lI1lIIlI:Button({Name=lI11ll1l("\198\154\7\210\2\217",24),Action=lI11ll1l("\109\203\105\155",14),Callback=function() 
if not l1lI11III1l.on then 
llIl111lIlIIl.buddyOn:Set(true) end;

l1lI11III1l.speak(lI11ll1l("\1\87\171\127\147\208\167\109\176\188\105\102\170\106\209\3\178\113",126),lI11ll1l("\59\102\40\181\53",18)) end});


local lI1l1lII=l1IIl1Il1lI:Section(lI11ll1l("\74\235\78\250\123",46));
l1lI11III1l.setupInfo=lI1l1lII:Paragraph(lI11ll1l("\175\41\225\226\228\128\61\234\49\220\120\250\77",228),lI11ll1l("\119\205\64\180\76\210\130\166\134\0\93\214\140\80\216\47\211\30\153\58\252\1\16\101\183\120\159\98\16\233\110\242\20\173\32\144\100\225\233\225\98\250\189\28\128\41\234\104\226\123\245\20\153\104\55\93\151\87\126\199\246\79\208\177\99\199\14\132\42\129\204\168\7\199\201\119\108\222\16\251\23\85\209\102\188\77\25\59\182\53\72\231\212\32\235\93\159\111\224\231\42\161\240\198\46\186\243\61\22\190\48\216\55\160\36\145\21\40\109\86\149\27\33\200\162\64\129\118\162\67\148\5\213\17\58\103\17\139\211\55\28\159\5\154\22\152\21\173\53\210\141\247\110\237\77\232\155\96\185\23\211\113\160\52\237\126\39\67\167\97\115\155\28\254",205));
lI1l1lII:Chips({Name=lI11ll1l("\84\50",152),Flag=lI11ll1l("\128\61\153\14\167\67\213\156\250\112\4\2\239",188),Options={lI11ll1l("\67\102\148\246\180\63",102),lI11ll1l("\68\37\71\196",66),lI11ll1l("\150\67\68\250\94\235\31\171\49\130",183),lI11ll1l("\249\11\154\181\245\120",176)},Default=l1lI11III1l.data.provider,Callback=function(lI1I1lllIll) 
l1lI11III1l.data.provider=lI1I1lllIll;
l1lI11III1l.save();
if l1lI11III1l.keyState then 
l1lI11III1l.keyState:Set(lI11ll1l("\47\249\59",187),(lI1l11II1ll1() and (lI11ll1l("\214\138\56\167\30\128\99\237\52\171",8) .. (lI1I1lllIll .. (lI11ll1l("\179\239\253\107\232\232\81\142\60\238",210) .. (string.sub(lI1l11II1ll1(),- 4) .. lI11ll1l("\64",7)))))) or (lI11ll1l("\187\244\254",120) .. (lI1I1lllIll .. lI11ll1l("\246\112\250\130\180\104\253\27",208)))) end end});


lI1l1lII:Button({Name=lI11ll1l("\228\146\252\53\247\14\248",226),Action=lI11ll1l("\78\199\88\217\174\87\193\114\134",233),Callback=function() 
local l11IIIIllIl=lIIlllIII1().link;
if setclipboard then 
setclipboard(l11IIIIllIl);
lI1IllIIIl1II:Notify({Title=lI11ll1l("\197\10\127\207\252\55\245\95\205\69\133",231),Content=lI11ll1l("\187\28\215\25\220\33\237\61\20\124\179\73\112\109\8\190\45\208\2\234\109\211\108\173\172\130\104\239\248\87\57\63\187\60\235\55\245\92\213\93\41\90\214\84\17\155\232\95\208\185\34\206\88\184\1\136\223\167\13",43)}) else 

lI1IllIIIl1II:Notify({Title=lI11ll1l("\218\151\7\218\144\11\34\137\29",131),Content=l11IIIIllIl}) end end});


local lI1Il1llIl=lI1l1lII:Input({Name=lI11ll1l("\61\86\201",253),Placeholder=lI11ll1l("\230\26\140\175\209\17\193\224\16\121\142\73\63\249",176)});
l1lI11III1l.keyState=lI1l1lII:Paragraph(lI11ll1l("\158\222\71",88),(lI1l11II1ll1() and (lI11ll1l("\222\131\53\175\165\27\63\243\102\172",147) .. (l1lI11III1l.data.provider .. (lI11ll1l("\23\150\232\9\113\211\0\49\232\3",213) .. (string.sub(lI1l11II1ll1(),- 4) .. lI11ll1l("\16",14)))))) or lI11ll1l("\147\221\19\209\212\18\41\213\65\40",195));
lI1l1lII:Button({Name=lI11ll1l("\86\10\184\39\218\65\235\102\230\127\234\184\208",136),Action=lI11ll1l("\96\6\142\0",114),Callback=function() 
local l1lIlII1I1I=string.gsub(tostring(lI1Il1llIl:Get() or lI11ll1l("",213)),lI11ll1l("\71\237",58),lI11ll1l("",110));
if (# l1lIlII1I1I) < 16 then 
lI1IllIIIl1II:Notify({Title=lI11ll1l("\100\158\11\79\61",32),Content=lI11ll1l("\194\111\245\32\180\118\134\95\38\55\31\157\19\39\196\247\9\251\111\228\7\143\16\212\71\73",202),Type=lI11ll1l("\128\31\63\201\188\14\135",21)});
return  end;

lI1Il1llIl:Set(lI11ll1l("",127),true);
l1lI11III1l.data.keys[lIIlllIII1().id]=l1lIlII1I1I;
l1lI11III1l.save();
l1lI11III1l.keyState:Set(lI11ll1l("\93\246\105",157),lI11ll1l("\99\219\254\19\124\206\71\118\168\13",213));
task.spawn(function() 
local l1IlIII1=l1lI11III1l.history;
l1lI11III1l.history={{role=lI11ll1l("\19\176\37\118",237),text=lI11ll1l("\31\71\243\102\120\219\238\181\32\164\50\236\62\219\24\132\255\136\17\213\218\73\37\142\73\51\237\67\142\34\203\5\76\50\211\83\3\247\155\88\219\14\200\236\97\245",83)}};
local l1lll1Il,lIII11I11=l1lI11III1l.callAI();
l1lI11III1l.history=l1IlIII1;
if l1lll1Il then 
l1lI11III1l.keyState:Set(lI11ll1l("\146\43\131",238),lI11ll1l("\250\173\81\193\210\122\25\239\85\218\23\83\156\110\182\47\29",179) .. (l1lI11III1l.data.provider .. (lI11ll1l("\164\104\228\123\33\105\171\123\119\211",63) .. (string.sub(l1lIlII1I1I,- 4) .. lI11ll1l("\0",71)))));
lI1IllIIIl1II:Notify({Title=lI11ll1l("\33\66\44\177\37",34),Content=l1lI11III1l.data.name .. lI11ll1l("\41\151\57\191\105\26\113\233\109\61",62)});
if not l1lI11III1l.on then 
llIl111lIlIIl.buddyOn:Set(true) else 

l1lI11III1l.speak(lI11ll1l("\162\6\89\98\255\111\5\188\220\86\152\68\150\34\86\231\125\183\238\169\110\246\148\60\70\168\101\229\78\186\38\133\185\33\120\0\152\104",33),lI11ll1l("\21\152\209\206\86",177)) end else 


l1lI11III1l.keyState:Set(lI11ll1l("\55\140\9",4),lI11ll1l("\74\146\23\177\40\232\10\253\97\196\81\241\189\207\27\246\236\16\101\132\186\53\243\67\193\68\219\85",119) .. tostring(lIII11I11)) end end) end});



lI1l1lII:Input({Name=lI11ll1l("\164\108\21\161\16\212\18\224\116\180\104\250\171\251\103\187",135),Placeholder=lI11ll1l("\139\43\60\193\192\48\245\101\166\39\169\84\211\174\235\214\3\150\168\7\49\133\6\249\51\143\20",37),Callback=function(l1lIllI1) 
l1lI11III1l.data.models[lIIlllIII1().id]=tostring(l1lIllI1 or lI11ll1l("",222));
l1lI11III1l.save() end});


local l1I1lll1=l1IIl1Il1lI:Section(lI11ll1l("\132\21\195\182\250\132\26\174\160\87\40",111));
l1I1lll1:Input({Name=lI11ll1l("\76\137\48\175",92),Placeholder=l1lI11III1l.data.name,Callback=function(lIIIl11ll1) 
lIIIl11ll1=tostring(lIIIl11ll1 or lI11ll1l("",69)):sub(1,20);
if lIIIl11ll1 ~= lI11ll1l("",83) then 
l1lI11III1l.data.name=lIIIl11ll1;
l1lI11III1l.save();
if l1lI11III1l.box then 
l1lI11III1l.box.PlaceholderText=lI11ll1l("\7\144\11\196",205) .. (lIIIl11ll1 .. lI11ll1l("\77\99\13\147\149\115\16\146\19\194\28\217",115)) end end end});



l1I1lll1:Chips({Name=lI11ll1l("\83\50\90\198\83\101\128\251\75\42\175",66),Flag=lI11ll1l("\107\150\245\64\37\132\127\221\87\207\15\148",103),Options={lI11ll1l("\2\114\168\48\107\62\167\43",255),lI11ll1l("\101\2\102\251\101",98),lI11ll1l("\1\130\13\129\87",205),lI11ll1l("\53\82\220\121",253),lI11ll1l("\37\218\76\232\141",112)},Default=lI11ll1l("\0\145\9\129\75\213\133\255",205)});
l1I1lll1:Input({Name=lI11ll1l("\248\92\225\228\21\51\207\174",212),Placeholder=lI11ll1l("\179\53\248\213\180\114\249\3\233\203\35\167\90\194\106\241\53\167\47\56\84\228\105\116\213\200\174\51\164\121\230\122",208),Default=l1lI11III1l.data.teach,Callback=function(l11Il1ll1) 
l1lI11III1l.data.teach=string.sub(tostring(l11Il1ll1 or lI11ll1l("",136)),1,400);
l1lI11III1l.save() end});


local l1lll111I=l1IIl1Il1lI:Section(lI11ll1l("\34\191\120\198\144",207));
l1lll111I:Toggle({Name=lI11ll1l("\208\93\142\44\236\23\60\185\173\142\44\191\165",91),Description=lI11ll1l("\141\183\25\45\255\119\234\47\201\55\158\76\155\109\21\157\24\26\204\188\74\137\107\184\89\130\53\218\79\79\40\242\138\143\96\95\131\25\155\28\225\27\171\109\187\150\228\36\186",166),Flag=lI11ll1l("\212\6\148\48\236\119\22\127\244\123",61),Default=false});
l1lll111I:Chips({Name=lI11ll1l("\228\65\207\23\84\150\126\182\13\80\61\180\59\78",234),Flag=lI11ll1l("\20\70\212\112\172\55\86\63\180\59\97\166\219\103",253),Options={lI11ll1l("\199\86\212\75",13),lI11ll1l("\188\0\189\67\194\156\232",206),lI11ll1l("\33\158\7\218\24\133\58",42),lI11ll1l("\6\188\188\85\76\243",165),lI11ll1l("\45\119\225\105\120\106\7",99),lI11ll1l("\60\241\149\49",7),lI11ll1l("\156\37\252\115\245",11),lI11ll1l("\70\251\116\191\56\165\26",74),lI11ll1l("\179\233\187\60\169\120",120),lI11ll1l("\34\129\20\192\4\145\39\242\80\18",42)},Default=lI11ll1l("\88\134\21\187",119)});
l1lll111I:Slider({Name=lI11ll1l("\82\108\144\252\191\118\190\117\221\125\194",102),Flag=lI11ll1l("\214\101\181\1\76\28\180\75\74\166\225\109\200\87\146",15),Min=80,Max=160,Default=115,Increment=5,Suffix=lI11ll1l("\209",43)});
l1lll111I:Slider({Name=lI11ll1l("\159\209\99\188\62\31\38\162\56\38\164\202",254),Flag=lI11ll1l("\37\187\185\83\92\198\127\225\53\182\6\155\89",165),Min=10,Max=100,Default=70,Increment=5,Suffix=lI11ll1l("\240",88)});

local l1II1IIl1=l1IIl1Il1lI:Section(lI11ll1l("\71\212\3\179\108\140\187\44\99\17\175\43\53\212\171",219));
l1II1IIl1:Toggle({Name=lI11ll1l("\242\113\225\42\246\125\40\82\226\46\126\159\4\164",45),Description=lI11ll1l("\62\66\75\214\77\92\180\244\18\199\72\212\222\66\250\50\145\151\164\52\178\204\52\86\229\91\197\68\166\35\118\231\50\39\44\183\45\53\194\203\115\250\99\176\113\186\27\217\166\183\157\27\152\174\83\119\150\118\243\41\193\78\141\73\223\158\88\156\3\14\177\180\23\139\70\221\5\223\124",50),Flag=lI11ll1l("\132\54\164\224\60\133\251\135\41\189\177\86\81\245",109),Default=false});
l1II1IIl1:Chips({Name=lI11ll1l("\36\135\197\161",161),Flag=lI11ll1l("\160\93\249\110\199\39\245\159\205\87\231",156),Options={lI11ll1l("\23\160\33\248\120\229\90",10),lI11ll1l("\63\137\33\41\212\160\14",20),lI11ll1l("\119\129\17\182\124\194",189),lI11ll1l("\45\157\10\131\87\234\22",153),lI11ll1l("\115\22\123\253\104\132",98),lI11ll1l("\193\225\237\154",246),lI11ll1l("\190\82\209\127\29",240),lI11ll1l("\224\89\128\220\85\251\49",107),lI11ll1l("\133\229\141\27\159\163",130),lI11ll1l("\108\198\66\67\152\228\67\207\81\109",68),lI11ll1l("\171\102\50\135\5\133\36",151),lI11ll1l("\221\98\182\56\178\13\202\84\252\156",75)},Default=lI11ll1l("\192\133\41\174\19\211\109",8)});
l1II1IIl1:Paragraph(lI11ll1l("\246\233\81\193\62\167\8\19\56\177\69\74",252),lI11ll1l("\13\170\75\7",52) .. (l1lI11III1l.data.name .. lI11ll1l("\166\1\211\69\156\81\65\47\135\71\83\247\214\64\209\70\159\192\88\182\117\128\215\178\119\183\217\103\65\242\97\214\21\175\33\112\160\34\41\7\169\42\125\196\192\126\244\123\246\58\164\84\211\174\235\214\14\145\184\9",13)));

local l11lI111l=l1IIl1Il1lI:Section(lI11ll1l("\74\198\65\214\11\152\199\161",141));
l11lI111l:Toggle({Name=lI11ll1l("\239\183\62\191\188\41\76\254\36\217\3\164\36\216\174\44\96\7",163),Description=lI11ll1l("\95\237\149\131\116\22\181\90\151\78\232\8\183\35\249\166\235\41\247\246\224\134\118\165\44\203\120\170\22\132\110\39\68\153\97\39\138\246\68\122\161\125\204\104\205\11\222\131\221\71\212\151\31\102\219\79\207\234\88\216\109\243\14\71\108\183\69\95\169\147\114\211\95\157\99",116),Flag=lI11ll1l("\180\38\180\16\204\141\252\151\5\144",93),Default=true});
l11lI111l:Button({Name=lI11ll1l("\111\18\105\231\114\203\117\31\171\13\214\67\224\107\167\39\242\160\249\108\226",98),Action=lI11ll1l("\152\41\243\101\242",11),Callback=function() 
if not lI1l11II1ll1() then 
lI1IllIIIl1II:Notify({Title=lI11ll1l("\63\103\247\126\104",99),Content=lI11ll1l("\248\74\254\79\138\143\171\56\221\131\48\81\154\101\203\8\188\206\42\185\50\77\35\185\122",142)});
return  end;

task.spawn(function() 
l1lI11III1l.speak(lI11ll1l("\158\28\157\4\183\18\134\59\141\93\25\103\236\198\130\126\16\157\86\222\16",41),lI11ll1l("\232\97\249\249\230\138\56\173",228));
local ll11lI1II1=l1lI11III1l.learnGame(true);
l1lI11III1l.speak((ll11lI1II1 and lI11ll1l("\112\195\28\82\157\40\144\125\79\55\190\63\60\169\204\126\164\72\138\46\191\88\46\172\224\135\99\164\174\76\119",235)) or lI11ll1l("\192\94\169\112\238\147\244\99\179\231\169\156\62\179\26\213\57\231\78\175\121\38\71\213\112\35\151\240\173\120",190),(ll11lI1II1 and lI11ll1l("\164\56\208\215\36",180)) or lI11ll1l("\94\233\108",201)) end) end});


l11lI111l:Button({Name=lI11ll1l("\211\226\13\124\50\246\35\249\9\250\69\223\8\48\93\200\64\91\128\225\77",230),Action=lI11ll1l("\192\127\153\100\29",117),Callback=function() 
if not l1lI11III1l.on then 
llIl111lIlIIl.buddyOn:Set(true) end;

local lIllI1I11I=1;
for llIII1I1II in pairs(llllI1lIll11()) do 
lIllI1I11I=lIllI1I11I + 1 end;

l1lI11III1l.speak(ll11lI1l.watch({name=lI11ll1l("\89\92\159\234\10",86) .. lIllI1I11I}),lI11ll1l("\230\102\239\58\186\63\156\80",202)) end});

l11lI111l:Paragraph(lI11ll1l("\30\244\104\91\125\229\56\131\96\10\188\44\137",80),lI11ll1l("\253\34\65\164\107\213\14\172\44\44\225\49\106\122\162\38\121\220\207\119\233\40\202\43\181\0\145\150\225\133\11\226\166\77\113\144\116\241\122\157\1\132\1\215\132\8\197\82\45\251\164\26\204\23\171\6\212\114\245\74\85\103\244\148\140\35\64\228\29\147\91\230\106\226\47\181\138\232\43\225\248\10\193\118\187\37\222\124\252\16\156\96\117\69\203\103\103\195\229\76\57\244\121\221\69\212\4\215\133\206\68\146\222\58\119\209\12\205\254\31\213\48\191\4\88\47\245",199));

local l1lIIlII11=l1IIl1Il1lI:Section(lI11ll1l("\5\240\118\23\120\226",80));
l1lIIlII11:Toggle({Name=lI11ll1l("\6\167\54\231\49\249\92\215\106\35\91\149\83\124\143",10),Description=lI11ll1l("\250\34\72\247\28\220\19\239\51\105\181\61\37\46\163\55\121\212\192\121\233\35\153\127\182\21\194\177\181\153\30\161\187\70\37\200\60\227\59\157\10\147\1\204\138\15\203\29\23\179\173\27\155\68\162\26\149\60\229\77\91",199),Flag=lI11ll1l("\240\123\226\48\168\2\155\71\48",202),Default=false});
l1lIIlII11:Toggle({Name=lI11ll1l("\94\252\129\131\61\16\174\27\134",116),Description=lI11ll1l("\95\231\48\215\20\239\249\196\82\223\233\71\103\197\67\61\232\87\128\71\141\16\93\102\208\70\88\185\165\73\223\93\214\210\67\255\117\201\205\185\119\173\216\42\21\233\116\152\19\179\96\107\183\113\125\20\166\32\46\219\196\100\245\33\248\115\155\17\197\181\185\159\25\222\160\66\56\143\18\225\102\140\14\136\92\159",157),Flag=lI11ll1l("\159\231\119\254\232\217\140\45\160\63\202\102\248",227),Default=false});
l1lIIlII11:Toggle({Name=lI11ll1l("\10\171\20\43\235\236\136\28\176\227\95\48\232\54\227\57",110),Description=lI11ll1l("\94\234\77\234\148\57\224\12\223\115\229\100\236\127\105\86\242\108\113\158\6\240\51\160\119\231\60\148\26\239\181\207\23\201\229\2\123\128\89\55\243\3\193\87\142\81\64\50\135\90\82\249",245),Flag=lI11ll1l("\116\230\116\208\12\210\188\216\83\253\229\6\97",157),Default=false});
l1lIIlII11:Toggle({Name=lI11ll1l("\38\100\192\86\40\239\73\130\78\158\13\11\34\196\73\75\160\201\91\193",232),Description=lI11ll1l("\170\38\180\247\101\184\253\198\52\185\180\67\70\248\48\224\35\177\112\146\80\32\109\3\133\27\62\135\186\14\192\121\168\7\192\11\195\87\73\113\15\139\147\55\60\159\5\200\87\128\27\244\61\131\141\227\101\240\77\232\155\96\166\20\223\33\169\106",109),Flag=lI11ll1l("\43\75\238\59\162\247\165\47",126),Default=false});
l1lIIlII11:Toggle({Name=lI11ll1l("\20\244\76\233\70\143\30\68\84\221",12),Description=lI11ll1l("\77\180\33\249\172\253\99\230\234\83\149\60\169\100\221\126\237\16\134\109\48\88\222\34\112\140\228\4\48\187\117\196\10\128\38\135\192\219\95\146\208\61\33\208\77\214\225\31\213\126\181\69\93\37\169\80\70\177\145\99\221\89\159\60\234",191),Flag=lI11ll1l("\207\125\236\100\151\23\169\17\61",73),Default=false,Callback=lI1lI11lI11});
l1lIIlII11:Chips({Name=lI11ll1l("\137\43\104\61\164",17),Flag=lI11ll1l("\70\41\230\67\213\76\155\4\78\41\243\67\66\176",251),Options={lI11ll1l("\14\169\232\176",145),lI11ll1l("\114\252\56\149",143),lI11ll1l("\75\225\86\227",46),lI11ll1l("\24\168\62\52\168",36),lI11ll1l("\146\202\120\231",72)},Default=lI11ll1l("\132\46\68\169",53),Callback=function(ll1I1l1111lI) 
if l1lI11III1l.on then 
l1lI11III1l.trick(string.lower(ll1I1l1111lI)) end end});


l1lIIlII11:Button({Name=lI11ll1l("\4\145\4\195\100\242\98\243\123\46\107\165\107\122\156\2\245\61\230\122\254\98\215\4",26),Action=lI11ll1l("\34\12\235\152\31\130",6),Callback=function() 
l1lI11III1l.data.notes[l1II1lI1II()]=nil;
l1lI11III1l.save();
lI1IllIIIl1II:Notify({Title=lI11ll1l("\171\118\21\160\5",135),Content=lI11ll1l("\124\151\57\95\253\99\177\236\174\105\164\191\36\80\182\109\227\5\184\106\157\95\34\114\30\156\36\105",108)}) end});

l1lIIlII11:Button({Name=lI11ll1l("\174\36\173\33\220\59\235\83\227\127\52\92\204\103\113\150\242\182",9),Action=lI11ll1l("\55\128\87\150\14",171),Callback=function() 
l1lI11III1l.history={};
lI1IllIIIl1II:Notify({Title=lI11ll1l("\71\30\170\38\131",136),Content=lI11ll1l("\219\170\61\163\118\139\107\216\28\139\213\144",121)}) end});


lI1IllIIIl1II:OnUnload(l1lI11III1l.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=l1lI11III1l;
l1lI11III1l.S=ll11lI1l end;


task.defer(function() 
if lI1IlIII1lII.buddyOn and (not l1lI11III1l.on) then 
l1lI11III1l.start() end end) end end)(...)
