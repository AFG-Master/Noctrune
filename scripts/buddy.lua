-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llIllllIIl={};local lIl111Il={170,115,10,56,102,150,194,181,238,61,149,94,109,107,182,135};local function l11Il1Il(lII1Il1I1,l11lllI11l1Il) local llI11llII1ll=lII1Il1I1..l11lllI11l1Il;local l1lII1IIl=llIllllIIl[llI11llII1ll];if l1lII1IIl then return l1lII1IIl end;l1lII1IIl={};for llll11111lI1=1,#lII1Il1I1 do local l11llIII1=string.byte(lII1Il1I1,llll11111lI1);l1lII1IIl[llll11111lI1]=string.char(bit32.bxor(bit32.bxor(l11llIII1,lIl111Il[((llll11111lI1-1+l11lllI11l1Il)%16)+1]),((llll11111lI1-1)*7+l11lllI11l1Il)%256)) end;l1lII1IIl=table.concat(l1lII1IIl);llIllllIIl[llI11llII1ll]=l1lII1IIl;return l1lII1IIl end;




return function(l11lll11l) 
local llI1Il1I,llIIl1lI,lI1l1l11IlIl,lllIlI1l=l11lll11l.UI,l11lll11l.Tab,l11lll11l.Flags,l11lll11l.Options;
local lIIllI1l1lII=game:GetService(l11Il1Il("\200\222\247\73\37\27\77",46));
local lllII1lI1II=game:GetService(l11Il1Il("\144\229\214\74\168\133\188\119\75\121",119));
local l1l1I111IIl=game:GetService(l11Il1Il("\48\38\2\224\179\172\236\31\173\219\159",206));
local lIl11lll1IlII=game:GetService(l11Il1Il("\156\139\75\11\61\71\138\48\68\9\203\108",79));
local l11IlIIIlI1=game:GetService(l11Il1Il("\144\188\167\116\121\122\198\179\159\239\18\88\44\113\163\244",155));
local l111Ill1I1II=lIIllI1l1lII.LocalPlayer;
local lIlI1Il11Ill=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1lllIlIlIll1=(gethui and gethui()) or game:GetService(l11Il1Il("\89\171\198\152\237\48\113",176));


local l111II1IIlIl={conns={},history={},chatLog={},found={},busy=false,mood=l11Il1Il("\27\233\140\249",20),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local ll1Il1I1lI=l11Il1Il("\91\80\81\162\149\182\104\19\148\142\114\62\78\49\190\75\150\192\204",75);
local lIIl11I1lI1Il={Gemini={id=l11Il1Il("\124\41\202\147\228\193",35),model=l11Il1Il("\165\215\234\201\53\127\67\106\184\4\218\251\67\214\245\196\55\81\99",177),link=l11Il1Il("\45\59\54\246\195\174\25\105\10\85\132\222\175\252\41\126\251\152\157\121\71\104\163\152\152\195\42\53\11\120\185\10\192\22",27),free=true},Groq={id=l11Il1Il("\207\208\233\49",30),model=l11Il1Il("\78\28\249\84\140\250\153\80\123\81\153\222\177\185\25\167\192\147\73\253\20\43\63",151),link=l11Il1Il("\92\60\158\70\244\125\98\99\251\221\248\67\47\5\91\231\195\170\245\55\57\180\146\145\7\73\99\185\195",246),url=l11Il1Il("\126\70\120\72\153\144\176\231\66\14\31\10\139\63\238\250\168\33\19\197\85\117\95\29\221\143\239\251\10\236\62\88\94\179\152\247\105\229\210\152\111\59\98\45\227\67\146",125),free=true},OpenRouter={id=l11Il1Il("\138\223\199\8\34\27\227\146\174\238",187),model=l11Il1Il("\210\10\33\53\221\166\146\73\5\48\57\141\208\81\15\207\34\204\235\247\45\13\94\218\245\136\232\2\88\50\103\93\235\117\19\6\245\207",42),link=l11Il1Il("\90\185\212\172\237\112\196\244\142\136\73\72\112\179\201\241\199\47\62\13\103\245\8\206\229\28\213\248\213\31\3\126\55\212\243",84),url=l11Il1Il("\125\75\70\166\147\254\41\89\212\156\98\52\88\39\229\85\128\221\140\7\57\91\247\150\162\179\225\251\149\155\72\208\1\112\49\153\173\148\74\51\47\101\136\212\185",75),free=true},OpenAI={id=l11Il1Il("\249\50\118\189\152\153",120),model=l11Il1Il("\88\159\161\249\68\37\83\197\129\191\255",170),link=l11Il1Il("\87\155\161\164\3\112\81\135\152\189\247\21\90\223\144\67\161\16\53\33\238\219\135\22\59\14\107\222\205\176\251\147\116\170\140\135",170),url=l11Il1Il("\42\100\76\233\62\77\101\177\201\236\39\96\28\68\170\204\179\233\102\138\178\138\213\88\41\35\189\214\226\208\112\113\13\93\168\21\200\227\3\209\230\207",247)}};





local l1111II1IIIl1={Friendly=l11Il1Il("\241\51\145\78\197\192\81\110\104\177\197\249\250\52\102\0\22\135\29\208\246\229\198\239\221\13\122\122\102\133\148\157\205\23\227\98\41\103\171\145\78\212\226\223\147\80\6\96\118\245\59\252\153\215\53\3\63\247\212\74\3\241\176\180\178\122\198\14",104),Funny=l11Il1Il("\184\157\215\56\122\37\110\238\14\49\1\68\202\245\229\61\65\45\6\160\249\137\209\53\223\64\123\113\29\102\87\134\205\227\165\1\29\30\70\206\35\214\226\236\52\90\218\29\121\82\47\223\139\172\242\16\186\121\80\70\240\135\187\105\230",194),Gamer=l11Il1Il("\153\225\21\249\173\210\130\62\207\29\58\116\151\171\147\77\26\107\54\146\212\95\16\218\47\139\172\180\115\22\78\203\172\147\231\5\73\39\107\30\254\33\17\84\227\198\255\38\47\93\22\160\240\167\227\55\156\255\145\140\73\116\101\177\214\230\134\48\110\15\71\170\95\199\250\227\144\254\209\72\95\120\56",242),Calm=l11Il1Il("\118\94\94\187\204\228\109\31\213\136\39\59\68\44\176\81\132\219\203\3\62\0\186\198\184\236\242\171\209\139\0\194\26\57\38\154\185\196\71\56\63\44\140\223\175\24\195\33\177\167\171\104\87\103\150\181\130\209\7\70\63",75),Sassy=l11Il1Il("\32\111\21\71\165\93\208\245\242\146\239\215\4\76\118\44\198\144\130\132\27\164\117\99\38\166\142\81\218\242\218\149\92\27\116\120\220\63\228\207\150\51\0\47\235\115\76\72\226\189\226\177\109\193\13\82\6\138\185\164\106\28\58\116",197)};










l111II1IIlIl.data={provider=l11Il1Il("\230\221\1\15\44\245",204),keys={},models={},name=l11Il1Il("\51\87\198",245),teach=l11Il1Il("",14),notes={},btn=nil};
function l111II1IIlIl.load() 
if not (isfile and readfile) then 
return  end;

local llI1l1I1l1Il1,l1l1IIII11l=pcall(function() 
return isfile(ll1Il1I1lI) and readfile(ll1Il1I1lI) end);

if llI1l1I1l1Il1 and (type(l1l1IIII11l) == l11Il1Il("\11\38\4\249\142\174",206)) then 
local lIIl1llI1,ll11ll1l1=pcall(l1l1I111IIl.JSONDecode,l1l1I111IIl,l1l1IIII11l);
if lIIl1llI1 and (type(ll11ll1l1) == l11Il1Il("\126\181\198\225\191",160)) then 
for lll1lllI,l1I1l1IIl1lI1 in pairs(ll11ll1l1) do 
l111II1IIlIl.data[lll1lllI]=l1I1l1IIl1lI1 end end end end;




function l111II1IIlIl.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(l11Il1Il("\60\109\84\4\254\148\240\185",1)))) then 
makefolder(l11Il1Il("\255\231\63\2\39\254\98\80",220)) end;

writefile(ll1Il1I1lI,l1l1I111IIl:JSONEncode(l111II1IIlIl.data)) end) end;


l111II1IIlIl.load();
local function lll1I1lll1() 
return tostring(game.GameId) end;

local function llII11l11() 
return lIIl11I1lI1Il[l111II1IIlIl.data.provider] or lIIl11I1lI1Il.Gemini end;

local function lll1llllI() 
return l111II1IIlIl.data.keys[llII11l11().id] end;





local lII11lIllI=Color3.fromRGB(242,244,248);
local l1I11lI1={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function lIlll1II1I(l1I11l1I,lI1l1l111I1Il) 
local lIIIl1l1I=Instance.new(l11Il1Il("\250\21\118\89",0));
lIIIl1l1I.Anchored,lIIIl1l1I.CanCollide,lIIIl1l1I.CanTouch,lIIIl1l1I.CanQuery,lIIIl1l1I.CastShadow=true,false,false,false,false;
lIIIl1l1I.Material=Enum.Material.SmoothPlastic;
lIIIl1l1I.Size=Vector3.new(1,1,1);
for lI111I11IlIll,lI111III in pairs(l1I11l1I) do 
lIIIl1l1I[lI111I11IlIll]=lI111III end;

if lI1l1l111I1Il then 
local lIIIIl11llI=Instance.new(l11Il1Il("\103\245\44\16\39\251\216\221\87\49\31",9));
lIIIIl11llI.MeshType=Enum.MeshType.Sphere;
lIIIIl11llI.Scale=lI1l1l111I1Il;
lIIIIl11llI.Parent=lIIIl1l1I end;

return lIIIl1l1I end;

function l111II1IIlIl.build() 
if l111II1IIlIl.model then 
return  end;

local lIIll1II1=Instance.new(l11Il1Il("\213\206\162\84\0",146));
lIIll1II1.Name=l11Il1Il("\6\237\197\34\101\125\42\192",254);
local l1l1l11l1ll1={};
l1l1l11l1ll1.body=lIlll1II1I({Name=l11Il1Il("\225\145\146\221",53),Color=lII11lIllI,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
l1l1l11l1ll1.band=lIlll1II1I({Name=l11Il1Il("\154\128\232\21",210),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
l1l1l11l1ll1.visor=lIlll1II1I({Name=l11Il1Il("\94\85\157\193\225",143),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
l1l1l11l1ll1.eyeL=lIlll1II1I({Name=l11Il1Il("\55\244\133\208",20),Material=Enum.Material.Neon,Color=l1I11lI1.idle},Vector3.new(0.15,0.2,0.06));
l1l1l11l1ll1.eyeR=lIlll1II1I({Name=l11Il1Il("\122\150\176\134",170),Material=Enum.Material.Neon,Color=l1I11lI1.idle},Vector3.new(0.15,0.2,0.06));
l1l1l11l1ll1.stalk=lIlll1II1I({Name=l11Il1Il("\209\164\25\181\102",55),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
l1l1l11l1ll1.tip=lIlll1II1I({Name=l11Il1Il("\172\69\142",127),Material=Enum.Material.Neon,Color=l1I11lI1.idle},Vector3.new(0.11,0.11,0.11));
l1l1l11l1ll1.finL=lIlll1II1I({Name=l11Il1Il("\115\118\124\122",107),Color=lII11lIllI},Vector3.new(0.1,0.42,0.26));
l1l1l11l1ll1.finR=lIlll1II1I({Name=l11Il1Il("\110\75\104\146",158),Color=lII11lIllI},Vector3.new(0.1,0.42,0.26));
l1l1l11l1ll1.jet=lIlll1II1I({Name=l11Il1Il("\153\235\146",69),Material=Enum.Material.Neon,Color=l1I11lI1.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for ll11I111,lIII1I11lI11I in pairs(l1l1l11l1ll1) do 
lIII1I11lI11I.Parent=lIIll1II1 end;

local lllllII1IIl=Instance.new(l11Il1Il("\24\19\199\128\167\216\6\165\218\148",207));
lllllII1IIl.Range,lllllII1IIl.Brightness,lllllII1IIl.Color=6,0.8,l1I11lI1.idle;
lllllII1IIl.Parent=l1l1l11l1ll1.jet;
local l1IlII1ll=Instance.new(l11Il1Il("\198\35\97\167\144\147\120\75\95\169\221\137\222\32\106",120));
l1IlII1ll.Texture=l11Il1Il("\195\234\36\23\33\255\105\65\72\162\207\232\187\114\223\110\83\93\159\201\178\125\14\49\139\126\60\73\61\181\72\155\176\218\23\58\23\223\179\184\243\4\174\146\154\78\248",220);
l1IlII1ll.Rate,l1IlII1ll.Lifetime,l1IlII1ll.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
l1IlII1ll.EmissionDirection=Enum.NormalId.Left;
l1IlII1ll.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
l1IlII1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
l1IlII1ll.Color=ColorSequence.new(l1I11lI1.idle);
l1IlII1ll.LightEmission,l1IlII1ll.SpreadAngle=1,Vector2.new(12,12);
l1IlII1ll.Parent=l1l1l11l1ll1.jet;
l111II1IIlIl.R,l111II1IIlIl.light,l111II1IIlIl.fx=l1l1l11l1ll1,lllllII1IIl,l1IlII1ll;

local llI11I1l11II=lIlll1II1I({Name=l11Il1Il("\190\108\13\108",148),Transparency=1,Size=Vector3.new(0.2,0.2,0.2)});
local ll11ll1l1ll1=Instance.new(l11Il1Il("\80\46\121\48\192\68\134\195\210",149));
ll11ll1l1ll1.Range,ll11ll1l1ll1.Angle,ll11ll1l1ll1.Brightness,ll11ll1l1ll1.Shadows=45,55,3,true;
ll11ll1l1ll1.Face=Enum.NormalId.Front;
ll11ll1l1ll1.Parent=llI11I1l11II;
llI11I1l11II.Parent=lIIll1II1;
l111II1IIlIl.lamp,l111II1IIlIl.spot=llI11I1l11II,ll11ll1l1ll1;
l111II1IIlIl.hatParts={};
l111II1IIlIl.lastActive=os.clock();
l111II1IIlIl.base={};
for l1lI1l1I1,lIIIIl1l1IIlI in pairs(l1l1l11l1ll1) do 
l111II1IIlIl.base[l1lI1l1I1]=lIIIIl1l1IIlI.Size end;

local lI1lIllII=Instance.new(l11Il1Il("\37\205\70\157\189",152));
lI1lIllII.SoundId=l11Il1Il("\169\238\31\91\57\155\85\245\127\96\109\245\223\225\88\34\24\19\146\198\191\251\52\99\186\145\155\117\80\109\168\209\136\196\40\104\30\38\167\0\211",227);
lI1lIllII.Volume=0.2;
lI1lIllII.Parent=l1l1l11l1ll1.body;
l111II1IIlIl.beep=lI1lIllII;
lIIll1II1.Parent=workspace;
l111II1IIlIl.model=lIIll1II1;

local ll1lIIlI1l=Instance.new(l11Il1Il("\150\193\166\122\197\8\76\94\156\149\131\121",22));
ll1lIIlI1l.Name=l11Il1Il("\150\142\229\51\89\36\118\71\203\46\25\31",210);
ll1lIIlI1l.Adornee=l1l1l11l1ll1.body;
ll1lIIlI1l.AlwaysOnTop=true;
ll1lIIlI1l.LightInfluence=0;
ll1lIIlI1l.Size=UDim2.fromOffset(250,140);
ll1lIIlI1l.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
ll1lIIlI1l.MaxDistance=120;
local lI1lIlII1=Instance.new(l11Il1Il("\67\125\99\171\149",91));
lI1lIlII1.AnchorPoint=Vector2.new(0.5,1);
lI1lIlII1.Position=UDim2.new(0.5,0,0.5,0);
lI1lIlII1.Size=UDim2.fromOffset(0,0);
lI1lIlII1.AutomaticSize=Enum.AutomaticSize.XY;
lI1lIlII1.BackgroundColor3=Color3.fromRGB(16,18,26);
lI1lIlII1.BackgroundTransparency=0.08;
lI1lIlII1.Visible=false;
lI1lIlII1.Parent=ll1lIIlI1l;
Instance.new(l11Il1Il("\214\151\213\171\126\195\4\89",21),lI1lIlII1).CornerRadius=UDim.new(0,12);
local lllIll1lI11ll=Instance.new(l11Il1Il("\167\203\228\132\121\9\117\57",129),lI1lIlII1);
lllIll1lI11ll.Color,lllIll1lI11ll.Transparency,lllIll1lI11ll.Thickness=l1I11lI1.idle,0.4,1.5;
local ll1l11l11=Instance.new(l11Il1Il("\209\177\234\7\147\83\116\114\175",70),lI1lIlII1);
ll1l11l11.PaddingLeft,ll1l11l11.PaddingRight,ll1l11l11.PaddingTop,ll1l11l11.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local lIIIlIllII1Il=Instance.new(l11Il1Il("\132\225\47\63\8\201\175\186\252\30\180\206\159\67\229\15",188),lI1lIlII1);
lIIIlIllII1Il.MaxSize=Vector2.new(240,140);
local lIIlIIlll1=Instance.new(l11Il1Il("\64\192\17\39\98\155\182\149\126",41));
lIIlIIlll1.BackgroundTransparency=1;
lIIlIIlll1.Size=UDim2.fromOffset(220,0);
lIIlIIlll1.AutomaticSize=Enum.AutomaticSize.Y;
lIIlIIlll1.Font=Enum.Font.GothamMedium;
lIIlIIlll1.TextSize=13;
lIIlIIlll1.TextColor3=Color3.fromRGB(235,240,250);
lIIlIIlll1.TextWrapped=true;
lIIlIIlll1.TextXAlignment=Enum.TextXAlignment.Left;
lIIlIIlll1.Text=l11Il1Il("",248);
lIIlIIlll1.Parent=lI1lIlII1;
local lll1l1Il1=Instance.new(l11Il1Il("\29\56\101\168\230\181\193\33\129\172\145\150\65\115\96\172",66),lIIlIIlll1);
lll1l1Il1.MaxSize=Vector2.new(220,130);
ll1lIIlI1l.Parent=l1l1l11l1ll1.body;
l111II1IIlIl.bubble,l111II1IIlIl.bubbleFrame,l111II1IIlIl.bubbleText,l111II1IIlIl.bubbleStroke=ll1lIIlI1l,lI1lIlII1,lIIlIIlll1,lllIll1lI11ll;
l111II1IIlIl.cf=nil;
l111II1IIlIl.blinkAt=os.clock() + 2;
l111II1IIlIl.applyLook() end;


local llllI1II1I={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local l1lIlIl1l={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local ll1l1IIII={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function l111II1IIlIl.col(lIII11II,l11lIllII1l1l) 
if typeof(lIII11II) == l11Il1Il("\133\109\80\7\200\233",173) then 
return lIII11II end;

if (type(lIII11II) == l11Il1Il("\226\211\238\212\15",253)) and tonumber(lIII11II[1]) then 
return Color3.fromRGB(lIII11II[1],lIII11II[2],lIII11II[3]) end;

return l11lIllII1l1l end;

function l111II1IIlIl.look() 
local l111I1ll=llllI1II1I[lI1l1l11IlIl.buddyStyle or l11Il1Il("\81\194\14",41)] or llllI1II1I.Egg;
return {s=math.clamp((lI1l1l11IlIl.buddySize or 100) / 100,0.4,3),style=l111I1ll,side=((lI1l1l11IlIl.buddySide == l11Il1Il("\243\10\51\32",42)) and (- 1)) or 1,height=lI1l1l11IlIl.buddyHeight or 1.7,dist=(lI1l1l11IlIl.buddyDist or 100) / 100} end;








local l1lIIl1l11,lIII1l1II=Color3.fromRGB(255,200,60),Color3.fromRGB(20,20,24);
function l111II1IIlIl.buildHat(lI1lllll1I) 
for llII1ll1,lI1l1Il1I1 in ipairs(l111II1IIlIl.hatParts) do 
lI1l1Il1I1.p:Destroy() end;

l111II1IIlIl.hatParts={};
local lIIl11lIIIl1=lI1l1l11IlIl.buddyHat or l11Il1Il("\220\2\174\217",244);
local function lI1111I11lI11(lI1Ill1I1Il,lI11llIl,ll1ll111IIl,l11ll1I11,l1I1111l1l,lII1lI111l1I,llIIllll1l11) 
local llIl1ll11l1=lIlll1II1I(lI1Ill1I1Il,lI11llIl);
llIl1ll11l1.Size=llIl1ll11l1.Size * lI1lllll1I;
llIl1ll11l1.Parent=l111II1IIlIl.model;
table.insert(l111II1IIlIl.hatParts,{p=llIl1ll11l1,x=ll1ll111IIl,y=l11ll1I11,z=l1I1111l1l,rot=lII1lI111l1I or CFrame.new(),spin=llIIllll1l11}) end;

local llIIlIllII=CFrame.Angles(0,0,math.rad(90));
if lIIl11lIIIl1 == l11Il1Il("\65\143\223\187\0",100) then 
lI1111I11lI11({Color=l1lIIl1l11,Material=Enum.Material.Metal,Reflectance=0.2,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.5,0.5)},nil,0,0.6,0,llIIlIllII);
for lIl1l1llI=0,4 do 
local llIlII1I1l111=((lIl1l1llI / 5) * math.pi) * 2;
lI1111I11lI11({Color=l1lIIl1l11,Material=Enum.Material.Neon,Size=Vector3.new(0.09,0.09,0.09)},Vector3.new(1,1,1),math.cos(llIlII1I1l111) * 0.22,0.72,math.sin(llIlII1I1l111) * 0.22) end elseif lIIl11lIIIl1 == l11Il1Il("\22\127\72\185\37\22\62",247) then 


lI1111I11lI11({Color=lIII1l1II,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.45,0.42,0.42)},nil,0,0.82,0,llIIlIllII);
lI1111I11lI11({Color=lIII1l1II,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.04,0.68,0.68)},nil,0,0.6,0,llIIlIllII);
lI1111I11lI11({Color=Color3.fromRGB(200,40,60),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.43,0.43)},nil,0,0.66,0,llIIlIllII) elseif lIIl11lIIIl1 == l11Il1Il("\242\1\117\121\58\205\151\154\195\1",16) then 

lI1111I11lI11({Color=lIII1l1II,Size=Vector3.new(1.02,0.06,0.12)},nil,0,0.6,0.02);
for ll1IIllll,l1I1lllI1l in ipairs({- 1,1}) do 
lI1111I11lI11({Color=lIII1l1II,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.14,0.34,0.34)},nil,l1I1lllI1l * 0.5,0.12,0.02);
lI1111I11lI11({Color=l1I11lI1.idle,Material=Enum.Material.Neon,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.15,0.2,0.2)},nil,l1I1lllI1l * 0.51,0.12,0.02) end elseif lIIl11lIIIl1 == l11Il1Il("\42\115\75\47",17) then 


for lll1IllI1IIll=0,11 do 
local l1l1lIl1=((lll1IllI1IIll / 12) * math.pi) * 2;
lI1111I11lI11({Color=Color3.fromRGB(255,240,170),Material=Enum.Material.Neon,Size=Vector3.new(0.07,0.07,0.07)},Vector3.new(1,1,1),math.cos(l1l1lIl1) * 0.3,0.95,math.sin(l1l1lIl1) * 0.3,nil,true) end elseif lIIl11lIIIl1 == l11Il1Il("\0\93\112",49) then 


local l11llIl11=Color3.fromRGB(255,110,170);
lI1111I11lI11({Color=l11llIl11},Vector3.new(0.24,0.16,0.08),- 0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(20)));
lI1111I11lI11({Color=l11llIl11},Vector3.new(0.24,0.16,0.08),0.14,0.56,0.12,CFrame.Angles(0,0,math.rad(- 20)));
lI1111I11lI11({Color=l11llIl11:Lerp(Color3.new(0,0,0),0.2)},Vector3.new(0.09,0.09,0.09),0,0.56,0.13) elseif lIIl11lIIIl1 == l11Il1Il("\132\4\219\231\23\154\252\209\38",233) then 


for l1IIl1II=0,5 do 
local ll1111llI1l1=(0.42 * (1 - (l1IIl1II / 6))) + 0.04;
lI1111I11lI11({Color=(((l1IIl1II % 2) == 0) and Color3.fromRGB(120,200,255)) or Color3.fromRGB(255,120,200),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.09,ll1111llI1l1,ll1111llI1l1)},nil,0,0.6 + (l1IIl1II * 0.08),0,llIIlIllII) end;

lI1111I11lI11({Color=Color3.fromRGB(255,230,90),Material=Enum.Material.Neon,Size=Vector3.new(0.1,0.1,0.1)},Vector3.new(1,1,1),0,1.1,0) end end;


function l111II1IIlIl.applyLook() 
local ll1lIIl1=l111II1IIlIl.R;
if not ll1lIIl1 then 
return  end;

local l1ll1I111=l111II1IIlIl.look();
for l1lI11l1,lI11llIlllI1l in pairs(ll1lIIl1) do 
lI11llIlllI1l.Size=l111II1IIlIl.base[l1lI11l1] * l1ll1I111.s end;

ll1lIIl1.body.Mesh.Scale=l1ll1I111.style.body;
local llI1I1II1II=l111II1IIlIl.col(lI1l1l11IlIl.buddyBody,lII11lIllI);
local lI1Il11l11I=l1lIlIl1l[lI1l1l11IlIl.buddyFinish or l11Il1Il("\59\57\127\143\197",98)] or l1lIlIl1l.Shiny;
for ll11IlIIIl1,l1IlIlI1II1l1 in ipairs({l11Il1Il("\205\112\65\93",58),l11Il1Il("\249\38\27\56",10),l11Il1Il("\228\155\169\50",241)}) do 
ll1lIIl1[l1IlIlI1II1l1].Color=llI1I1II1II;
ll1lIIl1[l1IlIlI1II1l1].Material,ll1lIIl1[l1IlIlI1II1l1].Reflectance,ll1lIIl1[l1IlIlI1II1l1].Transparency=lI1Il11l11I[1],lI1Il11l11I[2],lI1Il11l11I[3] end;

ll1lIIl1.band.Color=llI1I1II1II:Lerp(Color3.new(0,0,0),0.18);
ll1lIIl1.band.Material=((lI1Il11l11I[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or lI1Il11l11I[1];
ll1lIIl1.stalk.Color=ll1lIIl1.band.Color;
ll1lIIl1.visor.Color=l111II1IIlIl.col(lI1l1l11IlIl.buddyVisor,Color3.fromRGB(12,14,22));
local l1IIIl1Il=lI1l1l11IlIl.buddyAntenna ~= false;
ll1lIIl1.stalk.Transparency=(l1IIIl1Il and 0) or 1;
ll1lIIl1.tip.Transparency=(l1IIIl1Il and 0) or 1;
ll1lIIl1.finL.Transparency=((lI1l1l11IlIl.buddyFins == false) and 1) or lI1Il11l11I[3];
ll1lIIl1.finR.Transparency=ll1lIIl1.finL.Transparency;
l111II1IIlIl.fx.Enabled=lI1l1l11IlIl.buddySparkles ~= false;
l111II1IIlIl.spot.Enabled=lI1l1l11IlIl.buddyLamp == true;
l111II1IIlIl.buildHat(l1ll1I111.s);
if (lI1l1l11IlIl.buddyHat or l11Il1Il("\54\61\24\245",206)) ~= l11Il1Il("\232\13\50\45",205) then 
ll1lIIl1.stalk.Transparency,ll1lIIl1.tip.Transparency=1,1 end;

l111II1IIlIl.light.Enabled=lI1l1l11IlIl.buddyLight ~= false;
l111II1IIlIl.light.Range=6 * l1ll1I111.s;
l1I11lI1.idle=l111II1IIlIl.col(lI1l1l11IlIl.buddyEye,Color3.fromRGB(90,215,255));
l111II1IIlIl.setMood(l111II1IIlIl.mood);
local l1I1lIl1II1=ll1l1IIII[lI1l1l11IlIl.buddyBubble or l11Il1Il("\65\110\112\173",91)] or ll1l1IIII.Dark;
l111II1IIlIl.bubbleFrame.BackgroundColor3,l111II1IIlIl.bubbleFrame.BackgroundTransparency,l111II1IIlIl.bubbleText.TextColor3=l1I1lIl1II1[1],l1I1lIl1II1[2],l1I1lIl1II1[3];
l111II1IIlIl.bubbleText.TextSize=lI1l1l11IlIl.buddyTextSize or 13;
l111II1IIlIl.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * l1ll1I111.s),0);
if l111II1IIlIl.btn then 
local l11II1l11I=lI1l1l11IlIl.buddyBtnSize or 54;
l111II1IIlIl.btn.Size=UDim2.fromOffset(l11II1l11I,l11II1l11I);
l111II1IIlIl.btnVisor.Size,l111II1IIlIl.btnVisor.Position=UDim2.fromOffset(l11II1l11I * 0.7,l11II1l11I * 0.44),UDim2.fromOffset(l11II1l11I * 0.15,l11II1l11I * 0.26);
l111II1IIlIl.btn.BackgroundColor3=llI1I1II1II end end;


function l111II1IIlIl.destroy() 
if l111II1IIlIl.model then 
l111II1IIlIl.model:Destroy();
l111II1IIlIl.model=nil end;

if l111II1IIlIl.bubble then 
l111II1IIlIl.bubble:Destroy();
l111II1IIlIl.bubble=nil end;

if l111II1IIlIl.hl then 
l111II1IIlIl.hl:Destroy();
l111II1IIlIl.hl=nil end end;


function l111II1IIlIl.setMood(l11lI1Il1l) 
l111II1IIlIl.mood=(l1I11lI1[l11lI1Il1l] and l11lI1Il1l) or l11Il1Il("\109\28\86\131",198);
local l1I1ll1l1l=l1I11lI1[l111II1IIlIl.mood];
if l111II1IIlIl.R then 
for l1llll1I,lll1l11IlI in ipairs({l11Il1Il("\157\184\3\221",242),l11Il1Il("\115\75\105\106",125),l11Il1Il("\80\220\9",25),l11Il1Il("\104\23\51",113)}) do 
lIl11lll1IlII:Create(l111II1IIlIl.R[lll1l11IlI],TweenInfo.new(0.3),{Color=l1I1ll1l1l}):Play() end;

l111II1IIlIl.light.Color=l1I1ll1l1l;
l111II1IIlIl.fx.Color=ColorSequence.new(l1I1ll1l1l);
l111II1IIlIl.bubbleStroke.Color=l1I1ll1l1l end end;


local l1llIl111lIll={spin=0.8,flip=1.0,roll=0.8,dance=2.2,nod=0.9,wave=1.6};
function l111II1IIlIl.trick(l11lIIl1IlI) 
if not l1llIl111lIll[l11lIIl1IlI] then 
local l11lll1Il1l={l11Il1Il("\96\62\79\26",133),l11Il1Il("\160\126\202\19",40),l11Il1Il("\113\49\122\40",149),l11Il1Il("\252\237\48\93\102",31),l11Il1Il("\44\109\145\223",99)};
l11lIIl1IlI=l11lll1Il1l[math.random(# l11lll1Il1l)] end;

l111II1IIlIl.anim={kind=l11lIIl1IlI,t0=os.clock(),dur=l1llIl111lIll[l11lIIl1IlI]};
return l11lIIl1IlI end;


function l111II1IIlIl.speak(ll11III111Il,l1IIlI11l1) 
ll11III111Il=tostring(ll11III111Il or l11Il1Il("",86));
if l1IIlI11l1 then 
l111II1IIlIl.setMood(l1IIlI11l1);
if (((l1IIlI11l1 == l11Il1Il("\91\15\118\36\133",165)) and (not l111II1IIlIl.anim)) and (lI1l1l11IlIl.buddyTricks ~= false)) and (math.random() < 0.3) then 
l111II1IIlIl.trick(((math.random() < 0.5) and l11Il1Il("\187\114\79\142",126)) or l11Il1Il("\244\43\80",48)) end end;


l111II1IIlIl.lastSaid=ll11III111Il;
if ll11III111Il ~= l11Il1Il("",207) then 
l111II1IIlIl.voice(ll11III111Il) end;

if l111II1IIlIl.replyLabel then 
l111II1IIlIl.replyLabel:Set(l111II1IIlIl.data.name .. l11Il1Il("\122\247\149\68\25",240),ll11III111Il) end;

if not l111II1IIlIl.bubble then 
return  end;

local l1111l11I=(l111II1IIlIl.sayId or 0) + 1;
l111II1IIlIl.sayId=l1111l11I;
l111II1IIlIl.bubbleFrame.Visible=ll11III111Il ~= l11Il1Il("",0);

local l1I1II11II,l11lIlI1l=pcall(function() 
return game:GetService(l11Il1Il("\130\23\52\12\249\143\173\254\10\93\211",189)):GetTextSize(ll11III111Il,lI1l1l11IlIl.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

l111II1IIlIl.bubbleText.Size=UDim2.fromOffset((l1I1II11II and math.min(220,l11lIlI1l.X + 4)) or 220,0);
l111II1IIlIl.bubbleText.Text=l11Il1Il("",22);
task.spawn(function() 
local l1Illl1I=0;
while (l1Illl1I < (# ll11III111Il)) and (l111II1IIlIl.sayId == l1111l11I) do 
l1Illl1I=math.min(# ll11III111Il,l1Illl1I + 3);
if l111II1IIlIl.bubbleText then 
l111II1IIlIl.bubbleText.Text=string.sub(ll11III111Il,1,l1Illl1I) end;

if (lI1l1l11IlIl.buddyBeep and l111II1IIlIl.beep) and ((l1Illl1I % 9) == 0) then 
l111II1IIlIl.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
l111II1IIlIl.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# ll11III111Il) / 14,3,12));
if (l111II1IIlIl.sayId == l1111l11I) and l111II1IIlIl.bubbleFrame then 
l111II1IIlIl.bubbleFrame.Visible=false;
if l111II1IIlIl.mood ~= l11Il1Il("\222\28\109\67\17\220\134\227",0) then 
l111II1IIlIl.setMood(l11Il1Il("\187\198\251\181",161)) end end end) end;




function l111II1IIlIl.highlight(l1IllIl1I) 
if l111II1IIlIl.hl then 
l111II1IIlIl.hl:Destroy();
l111II1IIlIl.hl=nil end;

if typeof(l1IllIl1I) ~= l11Il1Il("\156\145\129\98\65\106\165\211",139) then 
return  end;

local l1lIIlll=Instance.new(l11Il1Il("\124\33\141\94\235\46\42\36\236",246));
l1lIIlll.FillColor,l1lIIlll.OutlineColor=l1I11lI1[l111II1IIlIl.mood] or l1I11lI1.idle,Color3.new(1,1,1);
l1lIIlll.FillTransparency,l1lIIlll.OutlineTransparency=0.6,0;
l1lIIlll.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
l1lIIlll.Adornee=(l1IllIl1I:IsA(l11Il1Il("\122\13\205\187\179\229\13\70",191)) and l1IllIl1I) or (l1IllIl1I:FindFirstAncestorOfClass(l11Il1Il("\175\114\52\73\34",132)) or l1IllIl1I);
l1lIIlll.Parent=l111II1IIlIl.model or workspace;
l111II1IIlIl.hl=l1lIIlll;
task.delay(15,function() 
if l111II1IIlIl.hl == l1lIIlll then 
l1lIIlll:Destroy();
l111II1IIlIl.hl=nil end end) end;



local function lIl1111llll(ll1IlIIIl1) 
if typeof(ll1IlIIIl1) == l11Il1Il("\211\234\225\50\31\38\69",219) then 
return ll1IlIIIl1 end;

if typeof(ll1IlIIIl1) ~= l11Il1Il("\63\252\223\236\43\36\28\77",29) then 
return nil end;

if ll1IlIIIl1:IsA(l11Il1Il("\38\121\41\227\7\246\207\200",166)) then 
return ll1IlIIIl1.Position end;

if ll1IlIIIl1:IsA(l11Il1Il("\249\167\14\211\107",118)) then 
local l1Ill11l1I1I,lI1Ill1Il=pcall(ll1IlIIIl1.GetPivot,ll1IlIIIl1);
return (l1Ill11l1I1I and lI1Ill1Il.Position) or nil end;

local lI11II11lll=ll1IlIIIl1:FindFirstAncestorWhichIsA(l11Il1Il("\179\169\111\83\66\173\190\129",156));
if lI11II11lll then 
return lI11II11lll.Position end;

local lI11I1Il11=ll1IlIIIl1:FindFirstAncestorOfClass(l11Il1Il("\11\253\71\134\197",168));
if lI11I1Il11 then 
local lll11lI1l1I1l,l1IIl11ll1=pcall(lI11I1Il11.GetPivot,lI11I1Il11);
return (lll11lI1l1I1l and l1IIl11ll1.Position) or nil end;

return nil end;



function l111II1IIlIl.step(llIl1Ill11II) 
local ll1l11I111=l111II1IIlIl.R;
local l1IIl1IIlI1=l111Ill1I1II.Character;
local ll1l1I11l1IIl=l1IIl1IIlI1 and l1IIl1IIlI1:FindFirstChild(l11Il1Il("\121\125\177\151\188\99\229\209\160\98\15\104\14\235\89\239",92));
if (not ll1l11I111) or (not ll1l1I11l1IIl) then 
return  end;

local l1Il111l=os.clock();
local l1lI1Il111=workspace.CurrentCamera;
local l1I1lII1l1ll1=math.sin(l1Il111l * 2.2) * 0.18;
local l1llI1lIl;
local l11ll1Ill1II=l1lI1Il111.CFrame.Position;
local ll1IIIl1IIlI=((l111II1IIlIl.point and (l1Il111l < l111II1IIlIl.pointUntil)) and lIl1111llll(l111II1IIlIl.point)) or nil;
if ll1IIIl1IIlI and ((ll1IIIl1IIlI - ll1l1I11l1IIl.Position).Magnitude < 400) then 
l1llI1lIl=ll1IIIl1IIlI + Vector3.new(0,3 + l1I1lII1l1ll1,0);
l11ll1Ill1II=ll1IIIl1IIlI else 

l111II1IIlIl.point=nil;
local ll1l111I=l111II1IIlIl.look();
local l1lII1llI=lI1l1l11IlIl.buddyFollow or l11Il1Il("\219\170\137\85\60\61\107\139",62);
if l1lII1llI == l11Il1Il("\179\111\15\106\59",148) then 
l1llI1lIl=ll1l1I11l1IIl.Position + Vector3.new(0,(2.2 + ll1l111I.height) + l1I1lII1l1ll1,0);
if not l111II1IIlIl.bubbleFrame.Visible then 
l11ll1Ill1II=l1llI1lIl + (ll1l1I11l1IIl.CFrame.LookVector * 10) end elseif l1lII1llI == l11Il1Il("\71\78\140\199\231",143) then 


local lll1ll1lI1=l1Il111l * 0.8;
l1llI1lIl=ll1l1I11l1IIl.Position + Vector3.new((math.cos(lll1ll1lI1) * 3.5) * ll1l111I.dist,ll1l111I.height + l1I1lII1l1ll1,(math.sin(lll1ll1lI1) * 3.5) * ll1l111I.dist);
if not l111II1IIlIl.bubbleFrame.Visible then 
l11ll1Ill1II=l1llI1lIl + (Vector3.new(- math.sin(lll1ll1lI1),0,math.cos(lll1ll1lI1)) * 10) end else 


l1llI1lIl=(ll1l1I11l1IIl.CFrame * CFrame.new((2.3 * ll1l111I.side) * ll1l111I.dist,ll1l111I.height + l1I1lII1l1ll1,0.6 * ll1l111I.dist)).Position;
if not l111II1IIlIl.bubbleFrame.Visible then 
l11ll1Ill1II=(l1llI1lIl + (ll1l1I11l1IIl.CFrame.LookVector * 10)) + Vector3.new(math.sin(l1Il111l * 0.4) * 3,0,0) end end end;



local l1lIIIIlIIlII=(l111II1IIlIl.cf and l111II1IIlIl.cf.Position) or l1llI1lIl;
local lIl11I1III1I=(ll1IIIl1IIlI and 3.5) or 7;
local l1I1111I1ll1=l1lIIIIlIIlII:Lerp(l1llI1lIl,1 - math.exp((- llIl1Ill11II) * lIl11I1III1I));
if (l1I1111I1ll1 - l1llI1lIl).Magnitude > 60 then 
l1I1111I1ll1=l1llI1lIl end;

local lIlI11Illl=(l1I1111I1ll1 - l1lIIIIlIIlII) / math.max(llIl1Ill11II,1 / 240);
local l1I11lIl11=CFrame.lookAt(l1I1111I1ll1,Vector3.new(l11ll1Ill1II.X,l1I1111I1ll1.Y + ((l11ll1Ill1II.Y - l1I1111I1ll1.Y) * 0.3),l11ll1Ill1II.Z));
local ll11I1ll1=l1I11lIl11.RightVector:Dot(lIlI11Illl);
local l11lIll1I=l1I11lIl11.LookVector:Dot(lIlI11Illl);
local llIlI1IIlIlI=l1I11lIl11 * CFrame.Angles(math.rad(math.clamp((- l11lIll1I) * 1.5,- 20,20)),0,math.rad(math.clamp((- ll11I1ll1) * 2,- 25,25)));
l111II1IIlIl.cf=llIlI1IIlIlI;

local l1lIlIlllllIl=l1IIl1IIlI1:FindFirstChildOfClass(l11Il1Il("\66\161\201\236\180\58\97\0",160));
if ((l1lIlIlllllIl and (l1lIlIlllllIl.MoveDirection.Magnitude > 0.1)) or l111II1IIlIl.busy) or (ll1l1I11l1IIl.AssemblyLinearVelocity.Magnitude > 4) then 
if l111II1IIlIl.sleeping then 
l111II1IIlIl.sleeping=false;
l111II1IIlIl.speak(l11Il1Il("\54\136\248\180\197\250\159\72\97\54\59\129\137\128\131",234),l11Il1Il("\172\244\41\19\7",249)) end;

l111II1IIlIl.lastActive=l1Il111l elseif (((lI1l1l11IlIl.buddySleep ~= false) and (not l111II1IIlIl.sleeping)) and ((l1Il111l - l111II1IIlIl.lastActive) > 60)) and (not l111II1IIlIl.bubbleFrame.Visible) then 

l111II1IIlIl.sleeping=true;
l111II1IIlIl.speak(l11Il1Il("\242\235\172\15\82\94",162),l11Il1Il("\74\26\26\65",181)) end;

if (lI1l1l11IlIl.buddyTips and (ll1l1I11l1IIl.AssemblyLinearVelocity.Y < (- 110))) and ((l1Il111l - (l111II1IIlIl.lastFall or 0)) > 12) then 
l111II1IIlIl.lastFall=l1Il111l;
l111II1IIlIl.speak(l11Il1Il("\133\69\111\29\18\202\50\212\244\191\62\227\130\26\125\73\46\212\158\235\143",180),l11Il1Il("\231\62\134\81\157",104)) end;


local ll1I1ll1l1I1=l111II1IIlIl.anim;
if ll1I1ll1l1I1 then 
local llll1Ill1l=(l1Il111l - ll1I1ll1l1I1.t0) / ll1I1ll1l1I1.dur;
if llll1Ill1l >= 1 then 
l111II1IIlIl.anim=nil elseif ll1I1ll1l1I1.kind == l11Il1Il("\176\238\191\234",85) then 

llIlI1IIlIlI=llIlI1IIlIlI * CFrame.Angles(0,(llll1Ill1l * math.pi) * 2,0) elseif ll1I1ll1l1I1.kind == l11Il1Il("\164\81\25\124",164) then 

llIlI1IIlIlI=(llIlI1IIlIlI * CFrame.new(0,math.sin(llll1Ill1l * math.pi) * 1.2,0)) * CFrame.Angles(((- llll1Ill1l) * math.pi) * 2,0,0) elseif ll1I1ll1l1I1.kind == l11Il1Il("\224\175\100\197",39) then 

llIlI1IIlIlI=llIlI1IIlIlI * CFrame.Angles(0,0,(llll1Ill1l * math.pi) * 2) elseif ll1I1ll1l1I1.kind == l11Il1Il("\142\85\42\14\95",64) then 

llIlI1IIlIlI=(llIlI1IIlIlI * CFrame.new(math.sin((llll1Ill1l * math.pi) * 8) * 0.35,math.abs(math.sin((llll1Ill1l * math.pi) * 8)) * 0.3,0)) * CFrame.Angles(0,math.sin((llll1Ill1l * math.pi) * 4) * 0.6,math.sin((llll1Ill1l * math.pi) * 8) * 0.35) elseif ll1I1ll1l1I1.kind == l11Il1Il("\86\3\218",191) then 

llIlI1IIlIlI=llIlI1IIlIlI * CFrame.Angles(math.sin((llll1Ill1l * math.pi) * 4) * 0.35,0,0) end end;


if l111II1IIlIl.sleeping then 
llIlI1IIlIlI=(llIlI1IIlIlI * CFrame.new(0,(- 0.35) + (math.sin(l1Il111l) * 0.08),0)) * CFrame.Angles(math.rad(12),0,math.rad(8)) end;


local llI1lIlIIll1l,l1ll11Illl11=1,0;
if l1Il111l > l111II1IIlIl.blinkAt then 
llI1lIlIIll1l=0.1;
if l1Il111l > (l111II1IIlIl.blinkAt + 0.12) then 
l111II1IIlIl.blinkAt=(l1Il111l + 2) + (math.random() * 3.5) end end;


if l111II1IIlIl.sleeping then 
llI1lIlIIll1l=0.06 elseif l111II1IIlIl.mood == l11Il1Il("\210\5\100\109\51",16) then 

llI1lIlIIll1l,l1ll11Illl11=llI1lIlIIll1l * 0.45,0.03 elseif l111II1IIlIl.mood == l11Il1Il("\190\124\13\35\113\124\38\67",96) then 

l1ll11Illl11=0.05 + (math.sin(l1Il111l * 5) * 0.01) elseif l111II1IIlIl.mood == l11Il1Il("\150\206\198",187) then 

llI1lIlIIll1l,l1ll11Illl11=llI1lIlIIll1l * 0.6,- 0.04 elseif l111II1IIlIl.mood == l11Il1Il("\103\174\153\90\142",109) then 

llI1lIlIIll1l=llI1lIlIIll1l * 1.2 end;

ll1l11I111.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * llI1lIlIIll1l,0.06);
ll1l11I111.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * llI1lIlIIll1l,0.06);
local llIllIlll=math.sin(l1Il111l * ((l111II1IIlIl.busy and 14) or ((l111II1IIlIl.sleeping and 1.5) or 6))) * 0.25;
local l1ll1Il1l=((ll1I1ll1l1I1 and (ll1I1ll1l1I1.kind == l11Il1Il("\31\3\48\229",222))) and ((math.sin(l1Il111l * 18) * 0.6) + 0.9)) or 0;
local lI11111III1=l111II1IIlIl.look().s;
local lIlIlll11IIIl=(llllI1II1I[lI1l1l11IlIl.buddyStyle or l11Il1Il("\189\166\1",242)] or llllI1II1I.Egg).visorY;
local function l1lIl1IlIII1l(lIIII1I1,llI1Il11lI,lII1lI1ll1ll1) 
return CFrame.new(lIIII1I1 * lI11111III1,llI1Il11lI * lI11111III1,lII1lI1ll1ll1 * lI11111III1) end;

local l1II11lII={ll1l11I111.body,ll1l11I111.band,ll1l11I111.visor,ll1l11I111.eyeL,ll1l11I111.eyeR,ll1l11I111.stalk,ll1l11I111.tip,ll1l11I111.finL,ll1l11I111.finR,ll1l11I111.jet};
local llll111Ill1={llIlI1IIlIlI,(llIlI1IIlIlI * l1lIl1IlIII1l(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),llIlI1IIlIlI * l1lIl1IlIII1l(0,lIlIlll11IIIl,- 0.24),llIlI1IIlIlI * l1lIl1IlIII1l(- 0.13,(lIlIlll11IIIl + 0.03) + l1ll11Illl11,- 0.48),llIlI1IIlIlI * l1lIl1IlIII1l(0.13,(lIlIlll11IIIl + 0.03) + l1ll11Illl11,- 0.48),(llIlI1IIlIlI * l1lIl1IlIII1l(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),llIlI1IIlIlI * l1lIl1IlIII1l(0,0.82,0.05),(llIlI1IIlIlI * l1lIl1IlIII1l(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + llIllIlll),(llIlI1IIlIlI * l1lIl1IlIII1l(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,((- math.rad(20)) - llIllIlll) - l1ll1Il1l),(llIlI1IIlIlI * l1lIl1IlIII1l(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











for lIlI1Il111,l1lIlIII in ipairs(l111II1IIlIl.hatParts) do 
table.insert(l1II11lII,l1lIlIII.p);
local ll11IIII1I1Il=(l1lIlIII.spin and CFrame.Angles(0,l1Il111l * 1.2,0)) or CFrame.new();
table.insert(llll111Ill1,((llIlI1IIlIlI * ll11IIII1I1Il) * l1lIl1IlIII1l(l1lIlIII.x,l1lIlIII.y,l1lIlIII.z)) * l1lIlIII.rot) end;

table.insert(l1II11lII,l111II1IIlIl.lamp);
table.insert(llll111Ill1,CFrame.lookAt(llIlI1IIlIlI.Position,llIlI1IIlIlI.Position + l1lI1Il111.CFrame.LookVector));
workspace:BulkMoveTo(l1II11lII,llll111Ill1,Enum.BulkMoveMode.FireCFrameChanged);
if (lI1l1l11IlIl.buddyAntenna ~= false) and ((lI1l1l11IlIl.buddyHat or l11Il1Il("\140\255\214\124",119)) == l11Il1Il("\188\207\6\172",71)) then 
ll1l11I111.tip.Transparency=((l111II1IIlIl.busy and ((math.floor(l1Il111l * 6) % 2) == 0)) and 0.6) or 0 end;

l111II1IIlIl.fx.Rate=10 + math.clamp(lIlI11Illl.Magnitude,0,40) end;





local l1I1Il11l={};
local function lII1lIIIlll1l() 
local lIII11lI=l111Ill1I1II.Character;
return lIII11lI and lIII11lI:FindFirstChild(l11Il1Il("\206\39\142\66\135\143\77\122\88\187\203\249\138\52\122\16",104)) end;

local function lIIIIl1lIIll(l1lIllllII) 
local lI1lIII1l,lIIlI1111=pcall(l1lIllllII.GetFullName,l1lIllllII);
lIIlI1111=(lI1lIII1l and lIIlI1111) or l1lIllllII.Name;
lIIlI1111=lIIlI1111:gsub(l11Il1Il("\100\179\251\239\161\86\8\21\69\151\102\173",144),l11Il1Il("",75));
if (# lIIlI1111) > 70 then 
lIIlI1111=l11Il1Il("\245\162\73",227) .. lIIlI1111:sub(- 67) end;

return lIIlI1111 end;

local function l1I1l11l11Il1(l1I1l1III) 
local lI1II1Il1lI=lII1lIIIlll1l();
if not lI1II1Il1lI then 
return l11Il1Il("",31) end;

local l1III11Il11I=lI1II1Il1lI.CFrame:PointToObjectSpace(l1I1l1III);
local l1lIl1lIll=math.deg(math.atan2(l1III11Il11I.X,- l1III11Il11I.Z));
local ll111I11lIl=(((math.abs(l1lIl1lIll) < 30) and l11Il1Il("\9\57\115\128\216",98)) or ((math.abs(l1lIl1lIll) > 150) and l11Il1Il("\29\202\253\253\222\238",234))) or (((l1lIl1lIll > 0) and l11Il1Il("\188\147\14\26\59\113\207\48\91\7\192\125",79)) or l11Il1Il("\251\16\101\48\232\223\206\84\61\7\114",26));
local llI1lIlll=l1III11Il11I.Y;
if llI1lIlll > 15 then 
ll111I11lIl=ll111I11lIl .. l11Il1Il("\120\197\92\99\206\82\125\87\186",105) elseif llI1lIlll < (- 15) then 

ll111I11lIl=ll111I11lIl .. l11Il1Il("\222\162\213\149\103\9\105",129) end;

return ll111I11lIl end;


local function llI11I1l(lll1l11lI1l) 
local ll1llllII={};
for lIl1III1lll1,l1I1IIl11 in ipairs(lIIllI1l1lII:GetPlayers()) do 
if l1I1IIl11 ~= l111Ill1I1II then 
ll1llllII[l1I1IIl11.Name]=true end end;


local lll1l11Il1l=lll1l11lI1l;
while lll1l11Il1l and (lll1l11Il1l ~= workspace) do 
if ll1llllII[lll1l11Il1l.Name] or ((lll1l11Il1l:IsA(l11Il1Il("\185\42\237\214\226",201)) and lIIllI1l1lII:GetPlayerFromCharacter(lll1l11Il1l)) and (lll1l11Il1l ~= l111Ill1I1II.Character)) then 
return true end;

local llI11lll1=lll1l11Il1l:GetAttribute(l11Il1Il("\116\27\233\191\216",3));
if (((type(llI11lll1) == l11Il1Il("\38\9\195\140\182\230",207)) and (llI11lll1 ~= 0)) and (llI11lll1 ~= l111Ill1I1II.UserId)) or (((type(llI11lll1) == l11Il1Il("\151\1\203\234\240\45",217)) and (llI11lll1 ~= l11Il1Il("",25))) and (llI11lll1 ~= l111Ill1I1II.Name)) then 
return true end;

lll1l11Il1l=lll1l11Il1l.Parent end;

return false end;


local function llI1lIlI1(l11I1IIl11I) 
local l11II1ll1I1l1=os.clock();
for llI1IlI1ll,ll11IIllI in ipairs(workspace:GetDescendants()) do 
if l11I1IIl11I(ll11IIllI) == false then 
break end;

if (llI1IlI1ll % 4000) == 0 then 
if (os.clock() - l11II1ll1I1l1) > 1.5 then 
break end;

task.wait() end end end;




function l1I1Il11l.me() 
local llll1lIl=l111Ill1I1II.Character and l111Ill1I1II.Character:FindFirstChildOfClass(l11Il1Il("\3\105\122\43\84\23\201\85",115));
local lI111IIIlI1=lII1lIIIlll1l();
local llIllIllIlI=l111Ill1I1II:FindFirstChild(l11Il1Il("\4\7\39\228\149\75\29\237\181\220\185",222));
local l1l1IIlll1I={};
if llIllIllIlI then 
for llIIlIIlII,lllIlI1l11 in ipairs(llIllIllIlI:GetChildren()) do 
if lllIlI1l11:IsA(l11Il1Il("\217\30\41\49\229\248\143\75\61",26)) then 
table.insert(l1l1IIlll1I,lllIlI1l11.Name .. (l11Il1Il("\111",33) .. tostring(lllIlI1l11.Value))) end end end;



return string.format(l11Il1Il("\157\186\179\26\52\12\134\243\191\163\66\94\102\200\71\224\41\36\98\245\192\241\83\34\75\25\147\134\250\232\47\98\188\139\155\121\78\36\227\197\215\140\55\118\11\113\181\19\214\79\11\200\176\199\51\84\125\57\165\170\223\220\76\209\88\102\50\69\116\69\146\229\161\236\2\9",171),(llll1lIl and llll1lIl.Health) or 0,(llll1lIl and llll1lIl.MaxHealth) or 0,(llll1lIl and llll1lIl.WalkSpeed) or 0,(lI111IIIlI1 and tostring(Vector3.new(math.floor(lI111IIIlI1.Position.X),math.floor(lI111IIIlI1.Position.Y),math.floor(lI111IIIlI1.Position.Z)))) or l11Il1Il("\57",109),# lIIllI1l1lII:GetPlayers(),(((# l1l1IIlll1I) > 0) and table.concat(l1l1IIlll1I,l11Il1Il("\238\29",164))) or l11Il1Il("\26\103\68\147\103\244\229\227\47\28",182)) end;


function l1I1Il11l.look(ll1IIIIl1llI) 
local lllll1l1l111=lII1lIIIlll1l();
if not lllll1l1l111 then 
return l11Il1Il("\250\135\170\53\143\70\159\141\91\102\83\162",86) end;

local l1lll1I1=math.clamp(tonumber(ll1IIIIl1llI.radius) or 80,20,300);
local llll1II1,l11lIIlI1I1Il={},{};
local function lIlll11llll(lII1l11IlII1I,ll1lIIIIl) 
if ((# llll1II1) < 25) and (not l11lIIlI1I1Il[lII1l11IlII1I]) then 
l11lIIlI1I1Il[lII1l11IlII1I]=true;
table.insert(llll1II1,string.format(l11Il1Il("\175\39\4\37\127\177\168\151\194\23\151\64\57\53\71\39",32),lII1l11IlII1I,math.floor((ll1lIIIIl - lllll1l1l111.Position).Magnitude),l1I1l11l11Il1(ll1lIIIIl))) end end;


llI1lIlI1(function(lIIll1lllII) 
if lIIll1lllII:IsA(l11Il1Il("\10\246\155\69\3\232\177\224\191\66\209\12\68\80\144",240)) and lIIll1lllII.Enabled then 
local l1IIlIIl=lIl1111llll(lIIll1lllII);
if l1IIlIIl and ((l1IIlIIl - lllll1l1l111.Position).Magnitude < l1lll1I1) then 
lIlll11llll(l11Il1Il("\243\29\200\226\221\2\22\53",252) .. ((((lIIll1lllII.ActionText ~= l11Il1Il("",167)) and lIIll1lllII.ActionText) or l11Il1Il("\193\172\146\69\34\56\109\141",62)) .. ((((lIIll1lllII.ObjectText ~= l11Il1Il("",51)) and (l11Il1Il("\228",249) .. lIIll1lllII.ObjectText)) or l11Il1Il("",147)) .. (l11Il1Il("\101\32\44\166",27) .. lIIll1lllII.Parent.Name))),l1IIlIIl) end elseif lIIll1lllII:IsA(l11Il1Il("\187\173\15\242\167\228\151\106\218\12\33\59\130",242)) then 


local l111l1IIII=lIl1111llll(lIIll1lllII);
if l111l1IIII and ((l111l1IIII - lllll1l1l111.Position).Magnitude < l1lll1I1) then 
lIlll11llll(l11Il1Il("\210\228\53\21\57\237\110\89\23\183\192",220) .. lIIll1lllII.Parent.Name,l111l1IIII) end elseif lIIll1lllII:IsA(l11Il1Il("\199\10\40\37\238\213\135\92",26)) and (not lIIllI1l1lII:GetPlayerFromCharacter(lIIll1lllII.Parent)) then 


local lIlIl1ll1lIl1=lIl1111llll(lIIll1lllII.Parent);
if lIlIl1ll1lIl1 and ((lIlIl1ll1lIl1 - lllll1l1l111.Position).Magnitude < l1lll1I1) then 
lIlll11llll(l11Il1Il("\234\101\186\249\254",153) .. lIIll1lllII.Parent.Name,lIlIl1ll1lIl1) end elseif lIIll1lllII:IsA(l11Il1Il("\162\77\220\31",24)) then 


local lllI1I11I11=lIl1111llll(lIIll1lllII);
if (lllI1I11I11 and ((lllI1I11I11 - lllll1l1l111.Position).Magnitude < l1lll1I1)) and (not llI11I1l(lIIll1lllII)) then 
lIlll11llll(l11Il1Il("\45\97\188\142\222\69\74\32\182\218\226\128\60\100\1\121\186\1\147\179",121) .. lIIll1lllII.Name,lllI1I11I11) end end end);



return (((# llll1II1) > 0) and table.concat(llll1II1,l11Il1Il("\221\18",8))) or l11Il1Il("\172\82\4\100\71\148\60\171\216\230\40\19\32\237\111\65\27\251\133\188\176\111\202\105\67\65",164) end;


function l1I1Il11l.find(lllII1lI11II) 
local ll1Ill1l=string.lower(tostring((lllII1lI11II.q or lllII1lI11II.query) or l11Il1Il("",171)));
if ll1Ill1l == l11Il1Il("",236) then 
return l11Il1Il("\107\109\167\158\244\204\62\102\66\68\183\89\193\248\5\213\168\218\1\92",159) end;

local llIlll11IlII1=lII1lIIIlll1l();
local ll1lI1I1l1I1l={};
l111II1IIlIl.seenTop={};
llI1lIlI1(function(l1Illl11llI) 
local llIlI111=false;
if string.find(string.lower(l1Illl11llI.Name),ll1Ill1l,1,true) then 
llIlI111=((l1Illl11llI:IsA(l11Il1Il("\100\131\175\173\74\27\61\108",77)) or l1Illl11llI:IsA(l11Il1Il("\123\141\23\214\245",216))) or l1Illl11llI:IsA(l11Il1Il("\202\54\91\5\67\168\241\160\255\2\145\76\132\144\80",48))) or l1Illl11llI:IsA(l11Il1Il("\150\255\215\117",119)) elseif l1Illl11llI:IsA(l11Il1Il("\2\114\167\17\52\10\19\218\225\220\44\81\110\84\171",231)) then 

llIlI111=string.find(string.lower(l1Illl11llI.ActionText .. (l11Il1Il("\102",168) .. l1Illl11llI.ObjectText)),ll1Ill1l,1,true) ~= nil elseif l1Illl11llI:IsA(l11Il1Il("\119\27\14\80\160\44\227\238\234",181)) and l1Illl11llI:FindFirstAncestorWhichIsA(l11Il1Il("\48\65\155\44\237\230\232\58",199)) then 

llIlI111=string.find(string.lower(l1Illl11llI.Text),ll1Ill1l,1,true) ~= nil end;

if llIlI111 then 

local l1IlIIllI=((l1Illl11llI:IsA(l11Il1Il("\102\19\211\143\246",19)) and l1Illl11llI) or l1Illl11llI:FindFirstAncestorOfClass(l11Il1Il("\199\59\64\104\54",32))) or l1Illl11llI;
if (not l111II1IIlIl.seenTop[l1IlIIllI]) and (not llI11I1l(l1Illl11llI)) then 
l111II1IIlIl.seenTop[l1IlIIllI]=true;
local ll111II1l=lIl1111llll(l1Illl11llI);
if ll111II1l then 
table.insert(ll1lI1I1l1I1l,{l1Illl11llI,ll111II1l,(llIlll11IlII1 and (ll111II1l - llIlll11IlII1.Position).Magnitude) or 0}) end end end;



return (# ll1lI1I1l1I1l) < 400 end);

table.sort(ll1lI1I1l1I1l,function(llII1I1l1II,lllIl1I111I1) 
return llII1I1l1II[3] < lllIl1I111I1[3] end);


local lIIl11ll={};
for lI1l1lIl11,l1II1ll11llll in ipairs(ll1lI1I1l1I1l) do 
local l1I1llllI=false;
for l1lIlIIll,lII1l1I11I in ipairs(lIIl11ll) do 
if (lII1l1I11I[2] - l1II1ll11llll[2]).Magnitude < 6 then 
l1I1llllI=true;
break end end;


if not l1I1llllI then 
table.insert(lIIl11ll,l1II1ll11llll) end;

if (# lIIl11ll) >= 8 then 
break end end;


ll1lI1I1l1I1l=lIIl11ll;
l111II1IIlIl.found={};
local lll11II1IIl={};
for ll1Il11l1II1I=1,math.min(8,# ll1lI1I1l1I1l) do 
l111II1IIlIl.found[ll1Il11l1II1I]=ll1lI1I1l1I1l[ll1Il11l1II1I][1];
table.insert(lll11II1IIl,string.format(l11Il1Il("\49\71\51\48\206\53\30\84\129\81\217\176\170\127\32\19\130\247\148\169",97),ll1Il11l1II1I,lIIIIl1lIIll(ll1lI1I1l1I1l[ll1Il11l1II1I][1]),math.floor(ll1lI1I1l1I1l[ll1Il11l1II1I][3]),l1I1l11l11Il1(ll1lI1I1l1I1l[ll1Il11l1II1I][2]))) end;

if ll1lI1I1l1I1l[1] then 
l111II1IIlIl.point,l111II1IIlIl.pointUntil=ll1lI1I1l1I1l[1][1],os.clock() + 12;
l111II1IIlIl.highlight(ll1lI1I1l1I1l[1][1]) end;

return (((# lll11II1IIl) > 0) and (l11Il1Il("\13\123\55\118\169\30\213\81\70",213) .. table.concat(lll11II1IIl,l11Il1Il("\153\125",196)))) or l11Il1Il("\106\23\78\142\30\217\250\188\43\227\202\12\117\125\110\205\156\233\222\86\174\105\45\120\176\155\165\208\237\200\142",198) end;


function l1I1Il11l.show(l1II111lIlll) 
local l1II1IlIl11=tonumber(l1II111lIlll.n) or 1;
local l1Il11lI=l111II1IIlIl.found[l1II1IlIl11];
if (not l1Il11lI) or ((typeof(l1Il11lI) == l11Il1Il("\241\130\77\42\2\106\156\215",63)) and (not l1Il11lI.Parent)) then 
return l11Il1Il("\74\218\89\48\43\233\172\192\80\55\20\117\151\194\226\76\198\112\167\211\168\115\90\116\146\164\158\194\56\82",25) end;

l111II1IIlIl.point,l111II1IIlIl.pointUntil=l1Il11lI,os.clock() + 15;
l111II1IIlIl.highlight(l1Il11lI);
return l11Il1Il("\248\173\143\78\36\48\96\158\148\169\30\150\36",62) .. l1II1IlIl11 end;


function l1I1Il11l.secrets() 
local lI1lIl11IlIll={};
local lllI11I11II1I,l1I11lI1I1I=pcall(function() 
return game:GetService(l11Il1Il("\119\133\230\246\175\81\8\24\71\145\38\208\236\242\50\23\201\17",144)):GetProductInfo(game.PlaceId) end);

if ((lllI11I11II1I and l1I11lI1I1I) and l1I11lI1I1I.Description) and (l1I11lI1I1I.Description ~= l11Il1Il("",199)) then 
table.insert(lI1lIl11IlIll,l11Il1Il("\51\132\68\118\46\158\177\131\177\208\254\160\95\47\81\18\164\125\250\204\218\15\23\96\227\128\162\64\244\176\218\169\122\133\1\54\92\159\253\202\50",73) .. string.sub(l1I11lI1I1I.Description,1,1200)) end;

local llIll1llIllll=lII1lIIIlll1l();
local llIllI1Il={l11Il1Il("\91\121\173\188\150\192",175),l11Il1Il("\98\189\192\233\191\59",160),l11Il1Il("\138\190\150\144\69\104",122),l11Il1Il("\30\75\160",67),l11Il1Il("\10\3\34\231\149",222),l11Il1Il("\16\195\233\228\46",13),l11Il1Il("\197\250\57\23\33\249\126\80",220),l11Il1Il("\38\39\39\245\196",27),l11Il1Il("\97\177\221",160),l11Il1Il("\51\100\165\0\51",231),l11Il1Il("\222\203\246",30),l11Il1Il("\215\167\14\211",118),l11Il1Il("\159\176\151\144\65\118",122),l11Il1Il("\166\215\148\83\196",6),l11Il1Il("\70\81\138\146",76),l11Il1Il("\125\154\178\165\114\94",154)};
local lI1I111I1Ill1,llll1IIIl1I1,l1111lll1,l11lIIIl1={},{},0,0;
llI1lIlI1(function(lIII11IlIl1I1) 
if (l1111lll1 < 15) and (lIII11IlIl1I1:IsA(l11Il1Il("\57\77\180\255\186\233\34\149",67)) or lIII11IlIl1I1:IsA(l11Il1Il("\251\61\8\61\230",221))) then 
local lI11Ill1=string.lower(lIII11IlIl1I1.Name);
for lIlI1lIl11Ill,l1lllII11Il1 in ipairs(llIllI1Il) do 
if string.find(lI11Ill1,l1lllII11Il1,1,true) and (not llI11I1l(lIII11IlIl1I1)) then 
local l1111I1IIl1II=lIl1111llll(lIII11IlIl1I1);
if l1111I1IIl1II then 
l1111lll1=l1111lll1 + 1;
table.insert(lI1I111I1Ill1,string.format(l11Il1Il("\151\62\0\116\59\174\75\40\21\13\200\213\162\121\79\44",212),lIIIIl1lIIll(lIII11IlIl1I1),(llIll1llIllll and math.floor((l1111I1IIl1II - llIll1llIllll.Position).Magnitude)) or 0,l1I1l11l11Il1(l1111I1IIl1II))) end;

break end end end;



if ((((l11lIIIl1 < 10) and lIII11IlIl1I1:IsA(l11Il1Il("\86\9\121\179\55\198\31\24",214))) and (lIII11IlIl1I1.Transparency >= 0.95)) and (not lIII11IlIl1I1.CanCollide)) and lIII11IlIl1I1:FindFirstChildOfClass(l11Il1Il("\95\51\162\233\146\236\18\144\91\108\127\95\116\80\131\228",51)) then 
l11lIIIl1=l11lIIIl1 + 1;
table.insert(llll1IIIl1I1,string.format(l11Il1Il("\125\1\118\88\37\77\94\250\144\237\190\117\247\50\78\21",238),lIIIIl1lIIll(lIII11IlIl1I1),(llIll1llIllll and math.floor((lIII11IlIl1I1.Position - llIll1llIllll.Position).Magnitude)) or 0,l1I1l11l11Il1(lIII11IlIl1I1.Position))) end;

return (l1111lll1 < 15) or (l11lIIIl1 < 10) end);

if (# lI1I111I1Ill1) > 0 then 
table.insert(lI1lIl11IlIll,l11Il1Il("\219\103\163\150\237\46\7\80\197\171\131\216\75\149\251\191\118\240\45\110\18\195\143\165\2\28\38\77\190\229\244\76",169) .. table.concat(lI1I111I1Ill1,l11Il1Il("\159\21",153))) end;

if (# llll1IIIl1I1) > 0 then 
table.insert(lI1lIl11IlIll,l11Il1Il("\123\12\33\121\152\239\156\208\1\53\141\172\171\105\108\32\150\224\206\231\28\83\60\95\244\77\193\250\10\222\241\222\114\70\120\63\217\245\210\156\16\144\85\102\110\165\118\84\135\224\212\224\84\4\46\94\145\50\232\193\234\41\93\106\82",65) .. table.concat(llll1IIIl1I1,l11Il1Il("\45\226",248))) end;

local l1Il111I1Il={};
for l1I1l1l1lIll1,lIl1lI1I1 in ipairs(game:GetService(l11Il1Il("\209\187\230\168\101\206\0\95\67\134\143\188\117\8\46\127\118",21)):GetDescendants()) do 
if lIl1lI1I1:IsA(l11Il1Il("\246\80\148\172\170\111\1\22\199\188\147",153)) or lIl1lI1I1:IsA(l11Il1Il("\64\7\58\127\159\35\120\9\202\86\141\170\177\100",97)) then 
local l1l1lIl1l1lI=string.lower(lIl1lI1I1.Name .. (l11Il1Il("\203",211) .. ((lIl1lI1I1.Parent and lIl1lI1I1.Parent.Name) or l11Il1Il("",163))));
for ll1l111I1l1I,lIl11IlI in ipairs({l11Il1Il("\251\227\58\91",31),l11Il1Il("\10\55\18\245\133\164",206),l11Il1Il("\175\253\254\166\195",243),l11Il1Il("\176\215\240\193\41\114",177),l11Il1Il("\34\38\36\242",27),l11Il1Il("\197\18\154\93",88),l11Il1Il("\66\27\99\39\136",165),l11Il1Il("\112\73\87\184\148",75)}) do 
if string.find(l1l1lIl1l1lI,lIl11IlI,1,true) then 
l1Il111I1Il[lIl11IlI]=true end end end end;




local l1llIlllIlI1I={};
for l1IlI111l1l1l in pairs(l1Il111I1Il) do 
table.insert(l1llIlllIlI1I,l1IlI111l1l1l) end;

if (# l1llIlllIlI1I) > 0 then 
table.insert(lI1lIl11IlIll,l11Il1Il("\226\46\47\227\176\231\15\117\95\25\154\217\218\254\47\164\123\91\40\22",251) .. table.concat(l1llIlllIlI1I,l11Il1Il("\248\69",233))) end;

local lIl1III1lI={};
for ll11ll1II,lI1l11l1l in pairs(workspace:GetAttributes()) do 
local ll111I11l1l=string.lower(ll11ll1II);
if ((string.find(ll111I11l1l,l11Il1Il("\13\42\235\96\71",239)) or string.find(ll111I11l1l,l11Il1Il("\70\61\18\98\151\211",81))) or string.find(ll111I11l1l,l11Il1Il("\133\93\231\38",8))) and ((# lIl1III1lI) < 8) then 
table.insert(lIl1III1lI,ll11ll1II .. (l11Il1Il("\130",42) .. tostring(lI1l11l1l))) end end;


if (# lIl1III1lI) > 0 then 
table.insert(lI1lIl11IlIll,l11Il1Il("\202\41\0\10\212\154\189\125\12\53\79\191\235\147\168\158",26) .. table.concat(lIl1III1lI,l11Il1Il("\24\165",9))) end;

return (((# lI1lIl11IlIll) > 0) and table.concat(lI1lIl11IlIll,l11Il1Il("\174",102))) or l11Il1Il("\22\195\94\109\70\39\205\151\246\163\88\170\125\88\126\170\141\184",255) end;


function l1I1Il11l.chat(llII1l11) 
if not lI1l1l11IlIl.buddyReadChat then 
return l11Il1Il("\185\249\246\174\211\150\71\145\22\55\51\130\224\141\85\118\40\123\142\206\169\0\213\101\229\160\164\96\16\125\216\230\159\212\18\10\24\109\164\245\44\95\6\247\194",243) end;

local l1IIIllIlI1=math.clamp(tonumber(llII1l11.n) or 15,1,30);
local l1I11l111l11l={};
for ll1I1l1I=math.max(1,((# l111II1IIlIl.chatLog) - l1IIIllIlI1) + 1),# l111II1IIlIl.chatLog do 
table.insert(l1I11l111l11l,l111II1IIlIl.chatLog[ll1I1l1I]) end;

return (((# l1I11l111l11l) > 0) and table.concat(l1I11l111l11l,l11Il1Il("\220",56))) or l11Il1Il("\186\10\137\240\6\219\224\144\63\71\100\35\202\225\155\207\68\140\92\119",233) end;


function l1I1Il11l.send_chat(lll1l1II1I1l) 
if not lI1l1l11IlIl.buddySendChat then 
return l11Il1Il("\8\73\169\254\131\230\55\193\70\135\131\82\48\93\165\134\248\171\62\126\25\80\133\21\149\240\244\208\160\140\36\99\127\40\222\218\254\201\18\225\59\47\81\163\158\176\214\229\195\157\67\74\124\55\242\113\248\218\155",67) end;

if (os.clock() - l111II1IIlIl.lastChatSend) < 6 then 
return l11Il1Il("\103\33\73\84\239\82\158\181\250\82\59\25\195\158\255\233\67\88\211\147\12\254\36\40\41\236\216\155",133) end;

local l1Il111lI1=string.sub(tostring(lll1l1II1I1l.text or l11Il1Il("",109)),1,180);
if l1Il111lI1 == l11Il1Il("",48) then 
return l11Il1Il("\197\147\67\2\115\54\231\113\225\208\146\37\5\42\226",147) end;

l111II1IIlIl.lastChatSend=os.clock();
local llI11l1l1lIII=pcall(function() 
local ll11III1l1=game:GetService(l11Il1Il("\91\154\189\176\67\82\15\204\139\132\244\7\69\35\119",154));
local lll1III1Ill1I=ll11III1l1:FindFirstChild(l11Il1Il("\7\107\30\64\159\21\208\245\248\215\224\203",197)) and ll11III1l1.TextChannels:FindFirstChild(l11Il1Il("\65\12\126\51\249\83\148\169\183\30",133));
if lll1III1Ill1I then 
lll1III1Ill1I:SendAsync(l1Il111lI1) else 

game:GetService(l11Il1Il("\148\103\76\4\211\185\142\204\22\74\21\96\83\239\48\28\19",173)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1Il111lI1,l11Il1Il("\254\3\57",42)) end end);


return (llI11l1l1lIII and l11Il1Il("\43\41\240\138",223)) or l11Il1Il("\123\78\51\221\136\160\188\17\171\47\70\81\190\142",18) end;


function l1I1Il11l.walk_to(ll1IIl1IlIl) 
local l1I1II1lllII=l111II1IIlIl.found[tonumber(ll1IIl1IlIl.n) or 1];
local l111llIlIIl1=l1I1II1lllII and lIl1111llll(l1I1II1lllII);
if not l111llIlIIl1 then 
return l11Il1Il("\156\98\20\116\55\228\76\187\213\215\76\17\35\240\151\229\22\242\252\140\168\115\213\15\113\91\147\187\151\88\4\60\124\138\96\90\23\216\120\143",148) end;

local lIIIlIIllIII1=l111Ill1I1II.Character and l111Ill1I1II.Character:FindFirstChildOfClass(l11Il1Il("\167\170\136\133\78\117\103\188",122));
local llIIllIl1IlIl=lII1lIIIlll1l();
if (not lIIIlIIllIII1) or (not llIIllIl1IlIl) then 
return l11Il1Il("\28\79\200\42\213\230\232\47\27\216\27\108",199) end;

l111II1IIlIl.walkId=(l111II1IIlIl.walkId or 0) + 1;
local l1II1IllI=l111II1IIlIl.walkId;
task.spawn(function() 
local l1lIII1l=game:GetService(l11Il1Il("\200\211\226\88\38\0\80\173\205\182\253\21\114\165\139\149\75\71",46)):CreatePath({AgentCanJump=true});
local l111lIl1=pcall(l1lIII1l.ComputeAsync,l1lIII1l,llIIllIl1IlIl.Position,l111llIlIIl1);
local lIIl1llIlllll=((l111lIl1 and (l1lIII1l.Status == Enum.PathStatus.Success)) and l1lIII1l:GetWaypoints()) or {{Position=l111llIlIIl1,Action=Enum.PathWaypointAction.Walk}};
for lIl1l1I1IlII,ll11lIII1llll in ipairs(lIIl1llIlllll) do 
if (l111II1IIlIl.walkId ~= l1II1IllI) or (lIIIlIIllIII1.Health <= 0) then 
return  end;

if ll11lIII1llll.Action == Enum.PathWaypointAction.Jump then 
lIIIlIIllIII1.Jump=true end;

lIIIlIIllIII1:MoveTo(ll11lIII1llll.Position);
local l1IIIIlll=os.clock();
while ((l111II1IIlIl.walkId == l1II1IllI) and (lII1lIIIlll1l() and ((lII1lIIIlll1l().Position - ll11lIII1llll.Position).Magnitude > 4))) and ((os.clock() - l1IIIIlll) < 4) do 
task.wait(0.1) end end end);



return l11Il1Il("\113\179\15\200\0\14\195\190\254\60\65\127\63\245\230\139\193\66\219\94\118\102\81\46\78\140\241\189\160\74\1\7\82\155\32\232\169\244\43\94\217\0\107\93\83",232) end;


function l1I1Il11l.hub(l11lll111I) 
if not lI1l1l11IlIl.buddyHub then 
return l11Il1Il("\59\35\240\138\177\11\243\190\203\158\127\153\5\34\72\222\174\153\79\26\38\102\138\49\18\9\219\41\142\176\179\122\91\4\219\186\195\235\25\84\98\121\86\185\57\31\47\190\234\233\42\42\10\20\187\195\176",223) end;

local ll11l11I=string.lower(tostring(l11lll111I.feature or l11Il1Il("",109)));
if ll11l11I == l11Il1Il("",160) then 
return l11Il1Il("\87\57\99\230\224\63\20\31\192\130\224\37\81\13\91\171\241",230) end;

local l1llI1Il1l,lIlI11lIl1l1;
for llII1111lII,llIIl1I1 in pairs(lllIlI1l) do 
if (((type(llIIl1I1) == l11Il1Il("\236\211\244\92\37",46)) and (llIIl1I1.Type == l11Il1Il("\70\47\239\78\241\194",167))) and (type(llIIl1I1.Name) == l11Il1Il("\129\246\197\153\101\1",129))) and (string.sub(tostring(llII1111lII),1,5) ~= l11Il1Il("\6\128\93\103\103",89)) then 
local l1Il11II11Il=string.lower(llIIl1I1.Name);
if (l1Il11II11Il == ll11l11I) or string.find(l1Il11II11Il,ll11l11I,1,true) then 
if (not l1llI1Il1l) or ((# l1Il11II11Il) < lIlI11lIl1l1) then 
l1llI1Il1l,lIlI11lIl1l1=llIIl1I1,# l1Il11II11Il end end end end;




if not l1llI1Il1l then 
return l11Il1Il("\140\253\135\168\78\20\46\95\131\44\253\208\230\122\23\49\30\110\82\20\171",145) .. ll11l11I end;

local llll1lIll=(l11lll111I.on ~= false) and (l11lll111I.on ~= l11Il1Il("\78\112\58\210\153",34));
pcall(l1llI1Il1l.Set,l1llI1Il1l,llll1lIll);
return l1llI1Il1l.Name .. (l11Il1Il("\210\235\196\208\101\9\105\124",129) .. ((llll1lIll and l11Il1Il("\75\219",25)) or l11Il1Il("\62\78\154",60))) end;


function l1I1Il11l.list_hub() 
local l1l1I1Ill11I1={};
for ll1lIIlI1I1l,lll1IIl11 in pairs(lllIlI1l) do 
if (((type(lll1IIl11) == l11Il1Il("\31\93\149\198\191",83)) and (lll1IIl11.Type == l11Il1Il("\17\32\37\225\220\241",27))) and (type(lll1IIl11.Name) == l11Il1Il("\9\208\166\180\228\2",208))) and (string.sub(tostring(ll1lIIlI1I1l),1,5) ~= l11Il1Il("\38\77\30\194\78",134)) then 
table.insert(l1l1I1Ill11I1,lll1IIl11.Name .. ((lI1l1l11IlIl[ll1lIIlI1I1l] and l11Il1Il("\181\151\221\56\73",203)) or l11Il1Il("",73))) end end;


table.sort(l1l1I1Ill11I1);
return table.concat(l1l1I1Ill11I1,l11Il1Il("\63\110",133)) end;


function l1I1Il11l.screen() 
local l111I111IIlI1,lIlII1lI1l={},{};
local l1IIIll1I1l=l111Ill1I1II:FindFirstChildOfClass(l11Il1Il("\120\125\55\216\153\130\229\27\166",34));
if not l1IIIll1I1l then 
return l11Il1Il("\165\243\183\185\217\138\69\212\27",243) end;

for l1lI1lIlI11,lII11l11l in ipairs(l1IIIll1I1l:GetDescendants()) do 
if (((lII11l11l:IsA(l11Il1Il("\236\137\70\42\47\101\157\215\174",63)) or lII11l11l:IsA(l11Il1Il("\79\41\223\142\200\221\4\181\106\97",35))) and lII11l11l.Visible) and (lII11l11l.Text ~= l11Il1Il("",99))) and ((# l111I111IIlI1) < 40) then 
local ll1lllI111=lII11l11l:FindFirstAncestorOfClass(l11Il1Il("\96\13\116\49\153\51\214\206\223",165));
local l1Ill11I1=string.gsub(lII11l11l.ContentText or lII11l11l.Text,l11Il1Il("\141\239\101",47),l11Il1Il("\66",215));
if ((ll1lllI111 and ll1lllI111.Enabled) and (not lIlII1lI1l[l1Ill11I1])) and ((# l1Ill11I1) < 80) then 
lIlII1lI1l[l1Ill11I1]=true;
table.insert(l111I111IIlI1,l1Ill11I1) end end end;



return (((# l111I111IIlI1) > 0) and table.concat(l111I111IIlI1,l11Il1Il("\106\232\196",224))) or l11Il1Il("\197\147\23\30\127\32\244\113\250\209\146\37\3\54\227\147\85",147) end;


function l1I1Il11l.note(lIII1lII111l1) 
local lll11lllI=tostring(lIII1lII111l1.text or l11Il1Il("",203));
if lll11lllI == l11Il1Il("",88) then 
return l11Il1Il("\45\113\34\108\165\3\198\75\18\205\188\250\63\87\106\53\177\235\148",213) end;

local llII1ll11II1=l111II1IIlIl.data.notes[lll1I1lll1()] or l11Il1Il("",205);
llII1ll11II1=string.sub(llII1ll11II1 .. (l11Il1Il("\95\82\82",11) .. string.sub(lll11lllI,1,200)),- 1500);
l111II1IIlIl.data.notes[lll1I1lll1()]=llII1ll11II1;
l111II1IIlIl.save();
return l11Il1Il("\71\41\156\83\227",246) end;


function l1I1Il11l.trick(l11lll11I1I) 
return l11Il1Il("\140\184\242\65\93\144",226) .. l111II1IIlIl.trick(tostring(l11lll11I1I.name or l11Il1Il("",87))) end;


local function lI1lIIllIlI() 
l111II1IIlIl.data.marks=l111II1IIlIl.data.marks or {};
l111II1IIlIl.data.marks[lll1I1lll1()]=l111II1IIlIl.data.marks[lll1I1lll1()] or {};
return l111II1IIlIl.data.marks[lll1I1lll1()] end;

function l1I1Il11l.mark(l1ll1lll1l) 
local lIIII1IllI=lII1lIIIlll1l();
if not lIIII1IllI then 
return l11Il1Il("\102\94\86\226\180\241\176\111\204\107\64\86",2) end;

local llIl11Il1I1I=string.sub(tostring(l1ll1lll1l.name or l11Il1Il("\9\212\187\169",208)),1,30);
lI1lIIllIlI()[llIl11Il1I1I]={math.floor(lIIII1IllI.Position.X),math.floor(lIIII1IllI.Position.Y),math.floor(lIIII1IllI.Position.Z)};
l111II1IIlIl.save();
return l11Il1Il("\160\239\144\209\56\221\66\107\121\70\44",69) .. llIl11Il1I1I end;

function l1I1Il11l.marks() 
local llII1llI={};
local l1II1IlIIll=lII1lIIIlll1l();
for llIlIIlIIII,lIIII1II in pairs(lI1lIIllIlI()) do 
local l111lll11=Vector3.new(lIIII1II[1],lIIII1II[2],lIIII1II[3]);
table.insert(llII1llI,string.format(l11Il1Il("\23\190\128\244\187\46\203\168\149\141\72\85\34\249\207\172",84),llIlIIlIIII,(l1II1IlIIll and math.floor((l111lll11 - l1II1IlIIll.Position).Magnitude)) or 0,l1I1l11l11Il1(l111lll11))) end;

return (((# llII1llI) > 0) and table.concat(llII1llI,l11Il1Il("\8\78",165))) or l11Il1Il("\68\155\164\222\155\67\13\96\118\241\35\252\205\195\116\7\52\164\128\85\3\246\248\243\167\127\198",128) end;

function l1I1Il11l.go_mark(lIl1lII1I) 
local l11ll11l11I11=string.lower(tostring(lIl1lII1I.name or l11Il1Il("",132)));
for l111IllIII11I,l1l1IIl1 in pairs(lI1lIIllIlI()) do 
if string.find(string.lower(l111IllIII11I),l11ll11l11I11,1,true) then 
local l1Il11l1Ill1=Vector3.new(l1l1IIl1[1],l1l1IIl1[2],l1l1IIl1[3]);
l111II1IIlIl.found={l1Il11l1Ill1};
l111II1IIlIl.point,l111II1IIlIl.pointUntil=l1Il11l1Ill1,os.clock() + 15;
return l1I1Il11l.walk_to({n=1}) end end;


return l11Il1Il("\85\3\167\169\203\190\117\197\69\92\82\137\164\212\117\7\39\112\114\46\26",3) .. l11ll11l11I11 end;

function l1I1Il11l.remind(lIl1lIllII) 
local lIIl1lI1111II=math.clamp(tonumber(lIl1lIllII.minutes) or 5,0.1,180);
local lIl111lII1I1I=string.sub(tostring(lIl1lIllII.text or l11Il1Il("\44\197\19\123\4\55\159\135\242\241",255)),1,120);
task.delay(lIIl1lI1111II * 60,function() 
if l111II1IIlIl.on then 
l111II1IIlIl.speak(l11Il1Il("\65\43\75\29\242\89\148\169\236\82",133) .. lIl111lII1I1I,l11Il1Il("\83\46\18\66\191",65));
l111II1IIlIl.trick(l11Il1Il("\213\60\102\9",196)) end;

pcall(function() 
llI1Il1I:Notify({Title=l111II1IIlIl.data.name,Content=l11Il1Il("\26\231\203\9\126\125\43\203\206\168",254) .. lIl111lII1I1I}) end) end);


return l11Il1Il("\121\57\186\227\148\220\5\131\21\108\119\66\32\66\137\228\187",51) .. (lIIl1lI1111II .. l11Il1Il("\214\127\69\118\191\190\154\219",157)) end;


function l1I1Il11l.copy(lI11I1Il1lI) 
if not setclipboard then 
return l11Il1Il("\81\135\139\85\48\81\174\195\232\169\35\101\8\24\131\16\219\184\230\150\227\203\22\111",123) end;

setclipboard(tostring(lI11I1Il1lI.text or l11Il1Il("",11)));
return l11Il1Il("\7\119\42\239\50\243",166) end;





local llIl111Ill={English=l11Il1Il("\151\206",71),Spanish=l11Il1Il("\228\235",236),Arabic=l11Il1Il("\247\48",120),Persian=l11Il1Il("\16\195",152),Pashto=l11Il1Il("\18\67",215),Urdu=l11Il1Il("\7\112",1),Hindi=l11Il1Il("\130\93",64),Turkish=l11Il1Il("\6\255",20),Portuguese=l11Il1Il("\149\219",187),French=l11Il1Il("\189\254",227),German=l11Il1Il("\224\157",70),Russian=l11Il1Il("\116\167",232),Indonesian=l11Il1Il("\162\248",243),Filipino=l11Il1Il("\71\2",165)};
l111II1IIlIl.LANGS=llIl111Ill;
function l111II1IIlIl.get(l1Il1ll1ll1) 
if not lIlI1Il11Ill then 
return nil end;

local llI11l11l1l1I,lllIl1Il1l=pcall(lIlI1Il11Ill,{Url=l1Il1ll1ll1,Method=l11Il1Il("\145\55\24",189)});
if (llI11l11l1l1I and lllIl1Il1l) and (lllIl1Il1l.StatusCode == 200) then 
return lllIl1Il1l.Body end;

return nil end;


function l111II1IIlIl.translate(ll1Il1lIIlI,lIl111llI) 
ll1Il1lIIlI=tostring(ll1Il1lIIlI or l11Il1Il("",17));
if ll1Il1lIIlI == l11Il1Il("",77) then 
return nil end;

local ll1llII111Ill=l111II1IIlIl.get(l11Il1Il("\73\76\152\150\177\38\83\106\150\111\49\66\61\246\90\159\180\134\27\57\29\203\128\176\243\29\169\207\208\73\228\22\110\44\254\167\140\79\48\4\118\152\239\173\65\201\114\165\150\164\121\9\113\160\165\144\220\57\29\59\106\178\77\40\13\69\205\211\246\51\26\113\78\224",76) .. ((lIl111llI or l11Il1Il("\154\65",106)) .. (l11Il1Il("\36\22\51\221\111\112\95\113",113) .. l1l1I111IIl:UrlEncode(string.sub(ll1Il1lIIlI,1,900)))));
local llIIIII11Il1I,lIll1I1IIlIl=pcall(l1l1I111IIl.JSONDecode,l1l1I111IIl,ll1llII111Ill or l11Il1Il("",42));
if ((not llIIIII11Il1I) or (type(lIll1I1IIlIl) ~= l11Il1Il("\188\99\68\140\245",126))) or (type(lIll1I1IIlIl[1]) ~= l11Il1Il("\133\169\126\90\119",156)) then 
return nil end;

local l1IIlIll1ll={};
for l1l1IIlIl11lI,lIIII1lI in ipairs(lIll1I1IIlIl[1]) do 
if (type(lIIII1lI) == l11Il1Il("\166\76\98\16\91",180)) and (type(lIIII1lI[1]) == l11Il1Il("\118\123\112\175\158\179",91)) then 
table.insert(l1IIlIll1ll,lIIII1lI[1]) end end;


return table.concat(l1IIlIll1ll),lIll1I1IIlIl[3] end;


function l111II1IIlIl.voice(l1IIIl1l11) 
if not ((lI1l1l11IlIl.buddyVoice and writefile) and getcustomasset) then 
return  end;

l1IIIl1l11=string.gsub(tostring(l1IIIl1l11 or l11Il1Il("",118)),l11Il1Il("\115\241\120",184),l11Il1Il("\210",148));
if l1IIIl1l11 == l11Il1Il("",232) then 
return  end;

l111II1IIlIl.voiceId=(l111II1IIlIl.voiceId or 0) + 1;
local ll11ll111I1=l111II1IIlIl.voiceId;
if l111II1IIlIl.voiceSound then 
pcall(l111II1IIlIl.voiceSound.Destroy,l111II1IIlIl.voiceSound);
l111II1IIlIl.voiceSound=nil end;

task.spawn(function() 
local lll1IlIl1Il=llIl111Ill[lI1l1l11IlIl.buddyVoiceLang or l11Il1Il("\121\116\82\190",50)];
if not lll1IlIl1Il then 
local lI1IlIIlllII,llII1lllI=l111II1IIlIl.translate(string.sub(l1IIIl1l11,1,120),l11Il1Il("\151\99",148));
lll1IlIl1Il=((type(llII1lllI) == l11Il1Il("\96\58\84\29\242\90",133)) and llII1lllI) or l11Il1Il("\143\90",64) end;


local ll11l11llII,l11lIllI1l111={},l11Il1Il("",147);
for lIl1l1III111 in string.gmatch(l1IIIl1l11,l11Il1Il("\1\11\49",230)) do 
if (((# l11lIllI1l111) + (# lIl1l1III111)) + 1) > 180 then 
table.insert(ll11l11llII,l11lIllI1l111);
l11lIllI1l111=lIl1l1III111 else 

l11lIllI1l111=((l11lIllI1l111 == l11Il1Il("",51)) and lIl1l1III111) or (l11lIllI1l111 .. (l11Il1Il("\115",197) .. lIl1l1III111)) end end;


if l11lIllI1l111 ~= l11Il1Il("",215) then 
table.insert(ll11l11llII,l11lIllI1l111) end;

for l1Il1I1l1I1,l11lIl1l11 in ipairs(ll11l11llII) do 
if (l111II1IIlIl.voiceId ~= ll11ll111I1) or (not l111II1IIlIl.on) then 
return  end;

local l1I1Il1Il1=l111II1IIlIl.get(l11Il1Il("\114\176\192\141\217\127\55\123\114\160\2\205\26\12\197\234\239\122\67\98\53\178\228\129\152\1\156\94\54\100\70\111\84\151\248\252\190\64\39\0\82\129\124\234\236\189\17\42\236\89\60\11\25\217\129\225\184\118\238\103\78\29\187\140\252\112\24\128",176) .. (lll1IlIl1Il .. (l11Il1Il("\82\180\52",73) .. l1l1I111IIl:UrlEncode(l11lIl1l11))));
if (not l1I1Il1Il1) or ((# l1I1Il1Il1) < 500) then 
return  end;

l111II1IIlIl.voiceN=((l111II1IIlIl.voiceN or 0) % 6) + 1;
local lI11I1I1Il1ll=l11Il1Il("\214\221\245\68\53\27\80\172\139\186\239\34\115\174\162\138\71\75\101\165",46) .. (l111II1IIlIl.voiceN .. l11Il1Il("\13\19\6\23",181));
local llll1I1I111ll=pcall(writefile,lI11I1I1Il1ll,l1I1Il1Il1);
local llIllIIlIIII,llIl111II=pcall(getcustomasset,lI11I1I1Il1ll);
if not (llll1I1I111ll and llIllIIlIIII) then 
return  end;

local l1l1I1111Il=Instance.new(l11Il1Il("\55\154\76\109\122",89));
l1l1I1111Il.SoundId=llIl111II;
l1l1I1111Il.Volume=(lI1l1l11IlIl.buddyVoiceVol or 70) / 35;
l1l1I1111Il.PlaybackSpeed=(lI1l1l11IlIl.buddyVoicePitch or 115) / 100;
l1l1I1111Il.Parent=game:GetService(l11Il1Il("\103\39\159\88\227\20\40\62\238\219\245\85",246));
l111II1IIlIl.voiceSound=l1l1I1111Il;
local l11llIIlllIl=os.clock();
while (not l1l1I1111Il.IsLoaded) and ((os.clock() - l11llIIlllIl) < 4) do 
task.wait(0.05) end;

if l111II1IIlIl.voiceId ~= ll11ll111I1 then 
l1l1I1111Il:Destroy();
return  end;

l1l1I1111Il:Play();
task.wait(math.max(0.3,l1l1I1111Il.TimeLength / l1l1I1111Il.PlaybackSpeed) + (((l1Il1I1l1I1 < (# ll11l11llII)) and 0.05) or 0));
l1l1I1111Il:Destroy() end end) end;




function l111II1IIlIl.req(lllIIIll,lIlI1I1I1) 
local lI1llllII,l11IIIIll11l,ll1II11Ill=false,false,nil;
task.spawn(function() 
l11IIIIll11l,ll1II11Ill=pcall(lIlI1Il11Ill,lllIIIll);
lI1llllII=true end);

local lI1l1Ill1111=os.clock();
while (not lI1llllII) and ((os.clock() - lI1l1Ill1111) < (lIlI1I1I1 or 30)) do 
task.wait(0.1) end;

if not lI1llllII then 
return false,l11Il1Il("\206\13\121\120\37\208\140",16) end;

return l11IIIIll11l,ll1II11Ill end;

local l1I1IlIIII=l11Il1Il("\235\13\38\33\246\150\174\183\166\224\150\212\52\212\33\51\57\156\169\195\10\41\15\93\195\215\102\12\195\99\164\235\137\81\28\89\130\133\223\152\31\71\45\113\28\208\48\24\86\221\255\184\18\99\95\105\179\238\186\225\27\136\67\160\143\86\51\62\234\143\161\233\125\63\83\20\244\54\249\207\219\254\160\152\6\67\116\45\131\185\147\199\7\162\40\43\80\167\142\91\147\245\193\215\2\86\40\100\220\16\254\217\223\62\9\119\187\63\122\89\183\230\182\151\109\203\0\89\79\205\234\248\46\84\126",205);
local function llI1l1IlI1IlI(lI11llIl1I) 
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\19\236\198\214\9\42\58\182\213\253\73\226\175\210\155\110\203\81",186),l11Il1Il("\130",23));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\233\140\134\111\76\97\232\155\199\131\52\110\19\100\181\95",139),l11Il1Il("\165",219));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\71\64\174\193\180\182\13\203\27",67),l11Il1Il("\249\131\230",101));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\105\29\0\205\254\186\27\28\69",11),l11Il1Il("\43",76));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\198\11\36\99",80),l11Il1Il("\130",130));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\105\36\44\168\253\175\120",11),l11Il1Il("\120",238));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\46\80\27\241\231",2),l11Il1Il("\201",122));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\238\223\29\87\104",79),l11Il1Il("\168",26));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\16\147\6\220\237\171",216),l11Il1Il("\218",127));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\164\94\15\105\153\17\160",228),l11Il1Il("\164",185));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\217\210\206\61\176",241),l11Il1Il("\120",82));
lI11llIl1I=string.gsub(lI11llIl1I,l11Il1Il("\240\127\116\87\87\206",80),l11Il1Il("\40",81));
return lI11llIl1I end;


function l111II1IIlIl.search(l11llllll1ll,ll1l1lI1) 
local lIl11I1II1l1,l1II11I1I1=l111II1IIlIl.req({Url=l11Il1Il("\114\176\192\141\217\127\55\123\110\166\14\207\71\4\209\253\225\48\81\110\49\178\231\202\213\13\158\28\113\100\89\98\21\219\229\160",176) .. l1l1I111IIl:UrlEncode(l11llllll1ll),Method=l11Il1Il("\133\120\36",164),Headers={[l11Il1Il("\0\12\23\228\141\197\33\83\21\88",11)]=l1I1IlIIII}},12);
if not ((lIl11I1II1l1 and l1II11I1I1) and (l1II11I1I1.StatusCode == 200)) then 
return {} end;

local ll11llI1ll1l={};
for l1lI1I1IllII1 in string.gmatch(l1II11I1I1.Body,l11Il1Il("\176\226\135\199\47\192\19\105\115\65\121\84\158\245\192\169\1\86\88\9\197\46\237\234\245\49\65\138\8\127\92\13\223\154\217\139\15\179\120\75\70\183\152\250\81\212\129\181\41\96\62\106\161\4\221\132\199\92",69)) do 
local llIIIll1IIll1=string.match(l1lI1I1IllII1,l11Il1Il("\109\125\103\160\205\246\222\221\245\222\106\65\51\122",91));
local lIl1l1Ill11I=string.match(l1lI1I1IllII1,l11Il1Il("\43\23\28\251\201\248\41\23\133",75));
if llIIIll1IIll1 then 
local l111IIlII1II1=string.match(llIIIll1IIll1,l11Il1Il("\225\65\141\180\147\82\15\46\180\191\252\185",169));
l111IIlII1II1=(l111IIlII1II1 and string.gsub(l111IIlII1II1,l11Il1Il("\230\187\254\161\52\200\89\194",85),function(lIll1lIIlII1l) 
return string.char(tonumber(lIll1lIIlII1l,16)) end)) or llIIIll1IIll1;

table.insert(ll11llI1ll1l,{url=l111IIlII1II1,title=llI1l1IlI1IlI(lIl1l1Ill11I or l11Il1Il("",196))}) end;

if (# ll11llI1ll1l) >= (ll1l1lI1 or 6) then 
break end end;


local lIIII1Il=0;
for lIIl11Il1l1lI,lI1I1lII1I1l1 in string.gmatch(l1II11I1I1.Body,l11Il1Il("\226\244\45\245\209\65\62\87\39\206\133\224\218\37\132\106\19\32\242\219\251\111\224\212\129\126\93\62\44\239\88\238\205\204\51\57\49\242\149\181\18\248\164\142\149\68\133\54\123\22\212\248\223\5\80\122\115\211",236)) do 
lIIII1Il=lIIII1Il + 1;
if ll11llI1ll1l[lIIII1Il] then 
ll11llI1ll1l[lIIII1Il].snippet=llI1l1IlI1IlI(lI1I1lII1I1l1) end end;


return ll11llI1ll1l end;


function l111II1IIlIl.page(lII1ll11l1I,llI11Il1l1,lIllI1lIl) 
local lI1II11l1ll,l111IlllI11=l111II1IIlIl.req({Url=lII1ll11l1I,Method=l11Il1Il("\111\89\154",175),Headers={[l11Il1Il("\13\1\51\2\45\104\25\236\138\236",238)]=l1I1IlIIII}},10);
if not (((lI1II11l1ll and l111IlllI11) and (l111IlllI11.StatusCode == 200)) and ((# l111IlllI11.Body) > 2000)) then 
return nil end;

local lIII11111lIIl=llI1l1IlI1IlI(l111IlllI11.Body);
local lIIIIlIll,lIl1Ill11l=string.lower(lIII11111lIIl),nil;
local lllIl1II=((type(llI11Il1l1) == l11Il1Il("\252\208\148\109\57",130)) and llI11Il1l1) or {tostring(llI11Il1l1 or l11Il1Il("",105))};
for l111III1,lIl11ll1 in ipairs(lllIl1II) do 
lIl1Ill11l=lIl1Ill11l or string.find(lIIIIlIll,tostring(lIl11ll1),1,true) end;

return string.sub(lIII11111lIIl,math.max(1,(lIl1Ill11l or 1) - 100),(lIl1Ill11l or 1) + (lIllI1lIl or 2500)) end;


function l111II1IIlIl.webLook(l1IIllIllI,ll1I1IIlI1) 
local llIl1II1I=l111II1IIlIl.search(l1IIllIllI,6);
if (# llIl1II1I) == 0 then 
return nil end;

local l1IIII1II1111={};
for llII1ll1lI,lIll1llI1II in ipairs(llIl1II1I) do 
table.insert(l1IIII1II1111,l11Il1Il("\47\82",113) .. (lIll1llI1II.title .. (l11Il1Il("\130\161",178) .. tostring(lIll1llI1II.snippet or l11Il1Il("",178))))) end;

local l11Il11I;
for l1lI1llIl=1,math.min(4,# llIl1II1I) do 
l11Il11I=l111II1IIlIl.page(llIl1II1I[l1lI1llIl].url,ll1I1IIlI1);
if l11Il11I then 
table.insert(l1IIII1II1111,l11Il1Il("\248\227\193\5\16",30) .. (llIl1II1I[l1lI1llIl].url .. (l11Il1Il("\136\234",7) .. l11Il11I)));
break end end;


return table.concat(l1IIII1II1111,l11Il1Il("\156",253)) end;


function l111II1IIlIl.plain(l1l1IIlllIIl) 
local lllI1lI11=llII11l11();
local l1I1IlllIlI1=lll1llllI();
if not (l1I1IlllIlI1 and lIlI1Il11Ill) then 
return nil,l11Il1Il("\102\45\70\203\181\160",190) end;

local l1lIl1I1=l111II1IIlIl.data.models[lllI1lI11.id];
local lll1I1IIl11={((l1lIl1I1 and (l1lIl1I1 ~= l11Il1Il("",241))) and l1lIl1I1) or lllI1lI11.model};
for ll1lIIIll1I,lll11lll1 in ipairs(l111II1IIlIl.BACKUP[lllI1lI11.id] or {}) do 
if lll11lll1 ~= lll1I1IIl11[1] then 
table.insert(lll1I1IIl11,lll11lll1) end end;


l111II1IIlIl.rest=l111II1IIlIl.rest or {};
for lI1lIlIlI,l11ll1llllll in ipairs(lll1I1IIl11) do 
local lI1lI1llI1I1I;
if (l111II1IIlIl.rest[l11ll1llllll] or 0) > os.clock() then 
lI1lI1llI1I1I=nil elseif lllI1lI11.id == l11Il1Il("\150\173\113\95\124\165",156) then 

lI1lI1llI1I1I={Url=l11Il1Il("\135\171\145\148\83\32\33\247\223\228\200\52\126\1\70\183\9\202\249\245\222\237\203\9\79\116\120\198\147\159\197\2\170\94\117\109\179\212\77\151\245\142\176\0\14\101\38\159\112\226\218\208\53\6\45\167",122) .. (l11ll1llllll .. l11Il1Il("\172\213\233\214\15\88\126\60\198\189\153\202\24\168\111\127",253)),Method=l11Il1Il("\162\205\228\164",129),Headers={[l11Il1Il("\182\176\188\2\37\10\210\251\143\245\23\95",171)]=l11Il1Il("\151\82\195\31\48\51\149\186\147\75\58\114\96\150\215\90",24),[l11Il1Il("\48\81\201\129\188\243\66\163\194\137\5\226\24\62",207)]=l1I1IlllIlI1},Body=l1l1I111IIl:JSONEncode({contents={{role=l11Il1Il("\212\203\9\20",204),parts={{text=l1l1IIlllIIl}}}},generationConfig={temperature=0.4,maxOutputTokens=900}})} else 

lI1lI1llI1I1I={Url=lllI1lI11.url,Method=l11Il1Il("\138\75\39\233",112),Headers={[l11Il1Il("\41\219\170\153\223\27\92\105\66\187\227\54",192)]=l11Il1Il("\167\98\211\15\64\67\133\170\163\123\10\98\112\102\39\74",40),Authorization=l11Il1Il("\228\23\162\113\108\114\228",72) .. l1I1IlllIlI1},Body=l1l1I111IIl:JSONEncode({model=l11ll1llllll,messages={{role=l11Il1Il("\128\172\183\4",171),content=l1l1IIlllIIl}},temperature=0.4,max_tokens=900})} end;

local lIIIIlIlll,l11l111lIllIl=false,nil;
if lI1lI1llI1I1I then 
lIIIIlIlll,l11l111lIllIl=l111II1IIlIl.req(lI1lI1llI1I1I,25);
if (not lIIIIlIlll) or (l11l111lIllIl and (l11l111lIllIl.StatusCode >= 500)) then 
l111II1IIlIl.rest[l11ll1llllll]=os.clock() + 300 end end;


local l1l11lIlII,lIlIII1I1=pcall(l1l1I111IIl.JSONDecode,l1l1I111IIl,((lIIIIlIlll and l11l111lIllIl) and l11l111lIllIl.Body) or l11Il1Il("",84));
if (l1l11lIlII and (type(lIlIII1I1) == l11Il1Il("\161\158\144\122\69",139))) and (not lIlIII1I1.error) then 
local l11lI11l1;
if lllI1lI11.id == l11Il1Il("\83\45\135\95\233\46",246) then 
local ll1lIl1l1I=lIlIII1I1.candidates and lIlIII1I1.candidates[1];
local l1I1lI11lIlIl=((ll1lIl1l1I and ll1lIl1l1I.content) and ll1lIl1l1I.content.parts) and ll1lIl1l1I.content.parts[1];
l11lI11l1=l1I1lI11lIlIl and l1I1lI11lIlIl.text else 

local l1l11IIIIl=lIlIII1I1.choices and lIlIII1I1.choices[1];
l11lI11l1=(l1l11IIIIl and l1l11IIIIl.message) and l1l11IIIIl.message.content end;

if l11lI11l1 and (l11lI11l1 ~= l11Il1Il("",13)) then 
return l11lI11l1 end end end;



return nil,l11Il1Il("\49\39\39\166\241\221\22\47\24\28\149\223\169\225\108\49\161\141\139\54\65\99\167\223\149\140\46\116\74\105\240\12\204\1\23\210\245",27) end;

function l111II1IIlIl.description() 
if l111II1IIlIl.desc then 
return l111II1IIlIl.desc end;

local l1III1I11=l111II1IIlIl.get(l11Il1Il("\66\128\240\221\137\15\71\43\49\227\62\246\202\158\38\1\56\232\155\69\68\230\183\249\233\100\146\76\78\65\137\187\185\43\17\35\115\99\45\86\5\199\122\151\170\237",128) .. tostring(game.GameId));
local llllIl111ll1,lII1llI11IIl=pcall(l1l1I111IIl.JSONDecode,l1l1I111IIl,l1III1I11 or l11Il1Il("",127));
local lI1Il1III1II=((llllIl111ll1 and (type(lII1llI11IIl) == l11Il1Il("\55\127\52\104\169",213))) and lII1llI11IIl.data) and lII1llI11IIl.data[1];
l111II1IIlIl.desc=(lI1Il1III1II and tostring(lI1Il1III1II.description or l11Il1Il("",0))) or l11Il1Il("",183);
return l111II1IIlIl.desc end;





local l1II1Il1l1II={l11Il1Il("\118\186\123\86\70",57),l11Il1Il("\70\160\109",9),l11Il1Il("\90\103\79",142),l11Il1Il("\118\167\17\192\1\1\215\251",232),l11Il1Il("\138\86\61\62\111",80),l11Il1Il("\38\57\225\163\146\93\47\22",44),l11Il1Il("\228\154\239\59\142\82\128",86),l11Il1Il("\130\160\115\70",156)};
local function l11IlII1I1I(ll1Il1II1Ill) 
local lIII1lIl=ll1Il1II1Ill;
for l1ll1I1l=1,4 do 
if (not lIII1lIl) or lIII1lIl:IsA(l11Il1Il("\241\177\149\229\30\88\9\153\93",209)) then 
break end;

local lIIll11II=string.lower(lIII1lIl.Name .. (l11Il1Il("\43",51) .. ((((lIII1lIl:IsA(l11Il1Il("\28\20\78\181\222\165\246\58\128\177",66)) or lIII1lIl:IsA(l11Il1Il("\2\151\180\140\102\11\61\109\143",61))) or lIII1lIl:IsA(l11Il1Il("\102\168\216\168\220\37\147",84))) and lIII1lIl.Text) or l11Il1Il("",89))));
for l1ll1lI11l,lII1I1III in ipairs(l1II1Il1l1II) do 
if string.find(lIIll11II,lII1I1III) then 
return true end end;


lIII1lIl=lIII1lIl.Parent end;

return false end;

local function lI1IlIlI1I1I(ll1II1IIIll) 
local lIIll1IIIl1=ll1II1IIIll;
while lIIll1IIIl1 and (not lIIll1IIIl1:IsA(l11Il1Il("\11\2\116\148\201\174\213\203\118",82))) do 
if lIIll1IIIl1:IsA(l11Il1Il("\165\231\206\143\89\28\107\79\128",145)) and (not lIIll1IIIl1.Visible) then 
return false end;

lIIll1IIIl1=lIIll1IIIl1.Parent end;

return (lIIll1IIIl1 ~= nil) and lIIll1IIIl1.Enabled end;

function l111II1IIlIl.click(l1IIII11Il1I) 
if l11IlII1I1I(l1IIII11Il1I) then 
return false end;

local l1lIIIllIlllI=false;
if getconnections then 
for lllIl1l1,l1Il1llIllI in ipairs({l11Il1Il("\123\135\224\244\188\68\12\17\66",144),l11Il1Il("\53\46\147\98\41\98\7\234\75\128\187\229\51\38\23\203\131",114),l11Il1Il("\219\45\102\160\156\178\97\90\110\171\218\204\238\42\111\58",120),l11Il1Il("\206\177\227\183\105\239\20\95\82\141\178\249\79\10",21)}) do 
local lIlI1llI1lI,l1llIlI1=pcall(getconnections,l1IIII11Il1I[l1Il1llIllI]);
if (lIlI1llI1lI and l1llIlI1) and ((# l1llIlI1) > 0) then 
for l1lIl1l1,ll1ll1l11 in ipairs(l1llIlI1) do 
pcall(function() 
ll1ll1l11:Fire() end) end;


l1lIIIllIlllI=true;
break end end end;



if (not l1lIIIllIlllI) and firesignal then 
l1lIIIllIlllI=pcall(firesignal,l1IIII11Il1I.Activated) end;

return l1lIIIllIlllI end;

local function l11Illll11III() 
local ll11lI1llllIl=l111Ill1I1II:FindFirstChildOfClass(l11Il1Il("\95\147\164\189\101\72\41\205\177",154));
if not ll11lI1llllIl then 
return nil end;

local llI11Il1lII1l;
for lI11I1llll,llIll11ll in ipairs(ll11lI1llllIl:GetDescendants()) do 
if llIll11ll:IsA(l11Il1Il("\17\42\58\242\242\251\78",27)) then 
local l1III1II1=string.lower(llIll11ll.Name .. (l11Il1Il("\242",161) .. (llIll11ll.PlaceholderText .. (l11Il1Il("\193",140) .. ((llIll11ll.Parent and llIll11ll.Parent.Name) or l11Il1Il("",178))))));
if string.find(l1III1II1,l11Il1Il("\160\241\178\225",85)) then 
if lI1IlIlI1I1I(llIll11ll) then 
return llIll11ll end;

llI11Il1lII1l=llI11Il1lII1l or llIll11ll end end end;



return nil,llI11Il1lII1l end;

function l1I1Il11l.codes() 
local llIl11lI={};
local l11Il1lI=l111II1IIlIl.description();
if l11Il1lI ~= l11Il1Il("",229) then 
local l1II1IlI1ll={};
for lIllI1II1llI in string.gmatch(l11Il1lI,l11Il1Il("\205\236\134\229\65",253)) do 
local l1lll1I1l1I=string.lower(lIllI1II1llI);
if string.find(l1lll1I1l1I,l11Il1Il("\5\221\103\166",136)) or string.find(l1lll1I1l1I,l11Il1Il("\183\170\166\99\85\121",155)) then 
table.insert(l1II1IlI1ll,lIllI1II1llI) end end;


if (# l1II1IlI1ll) > 0 then 
table.insert(llIl11lI,l11Il1Il("\228\15\95\33\46\142\51\238\177\47\253\219\247\76\104\80\1\238\210\181\238\62\130\116\79\34\236",196) .. string.sub(table.concat(l1II1IlI1ll,l11Il1Il("\132\26\217",153)),1,900)) end end;


local ll1IllI111I1I=l111II1IIlIl.webLook(l11Il1Il("\99\103\190\154\189\116\172",92) .. (tostring(l111II1IIlIl.gameName or l11Il1Il("",64)) .. l11Il1Il("\50\35\231\77\248\212",167)),{l11Il1Il("\228\236\246\47\6\49\86\101\68\24\210\153",219),l11Il1Il("\255\222\132\106\53\126\37\174\76\240\193\193\19",130),l11Il1Il("\180\97\3\157\137\106\60\113\53",112),l11Il1Il("\10\211\119\166\186\180\36\93\5\208\161\158",136),l11Il1Il("\103\174\144\8\153\245\203\157\64",109)});
if ll1IllI111I1I then 
table.insert(llIl11lI,l11Il1Il("\188\118\27\16\42\164\152\99\35\240\35\144\140\129\86\125\34\148\236\157\211\22\67\100\117\173\247\54\10\80\242\193\232\100\96\53\99\150\184\179\231\63\134\15\201\142\65\105\111\167\208\173\170\52\111\1\69\194\21\218\235\227\192\162\154\23\127\116\58\133\151\154\195\1\227\110\104\114\175\155\78\212\225\213\138\92\26\97\50\171\105\153",80) .. string.sub(ll1IllI111I1I,1,3200)) end;

local lllI11I1Il,l1ll1I111I1=l11Illll11III();
table.insert(llIl11lI,(lllI11I1Il and l11Il1Il("\144\208\159\6\208\22\48\57\175\177\198\67\63\61\107\217\214\167\18\150\110\180\237\163\104\87\120\144\175\135\158\58\71\42\127\163\249\121",6)) or ((l1ll1I111I1 and l11Il1Il("\17\39\39\166\215\245\91\35\75\84\150\217\250\249\96\114\186\155\151\54\66\107\190\150\211\197\41\58\11\40\179\13\202\28\7\194\176\217\51\72\126\117\249",27)) or l11Il1Il("\246\253\150\51\79\109\59\137\230\151\194\70\145\88\104\114\172\34\79\142\176\237\166\92\84\111\75\155\34\160\254\172\53\23\56\5\115\9\7\236\144\182",14)));
return (((# llIl11lI) > 0) and table.concat(llIl11lI,l11Il1Il("\188",221))) or l11Il1Il("\134\179\46\237\220\144\106\17\50\38\231\92\243\195",111) end;


function l1I1Il11l.redeem(lI1Il1I1l1l11) 
local lIlI11ll=tostring(lI1Il1I1l1l11.code or l11Il1Il("",73));
lIlI11ll=string.gsub(lIlI11ll,l11Il1Il("\38\100\149\58",114),l11Il1Il("",116));
lIlI11ll=string.gsub(lIlI11ll,l11Il1Il("\49\214\66\119",41),l11Il1Il("",205));
if lIlI11ll == l11Il1Il("",10) then 
return l11Il1Il("\52\118\63\103\164\77\194\4\2\199\163",213) end;

local l1IlIll1Il=l11Illll11III();
if not l1IlIll1Il then 

local l1IIIllI1ll1=l111Ill1I1II:FindFirstChildOfClass(l11Il1Il("\207\35\20\13\245\216\217\61\33",10));
for llIIIllI1,l111lI1l11 in ipairs((l1IIIllI1ll1 and l1IIIllI1ll1:GetDescendants()) or {}) do 
if l111lI1l11:IsA(l11Il1Il("\237\1\109\111\15\193\156\235\184",0)) and lI1IlIlI1I1I(l111lI1l11) then 
local l1lIIlIlIlI1=string.lower(l111lI1l11.Name .. (l11Il1Il("\101",27) .. ((l111lI1l11:IsA(l11Il1Il("\238\1\108\105\8\208\140\128\201\28",16)) and l111lI1l11.Text) or l11Il1Il("",85))));
if string.find(l1lIIlIlIlI1,l11Il1Il("\55\71\46\243",150)) and (not l11IlII1I1I(l111lI1l11)) then 
l111II1IIlIl.click(l111lI1l11);
task.wait(1);
l1IlIll1Il=l11Illll11III();
if l1IlIll1Il then 
break end end end end end;





if not l1IlIll1Il then 
return l11Il1Il("\208\129\243\184\24\179\54\79\22\180\133\182\110\170\203\128\102\126\113\37\225\72\198\216\134\1\51\44\255\218\173\247\235\224\134\181\111\214\81\47\62\151\236\136\70\11\38\109\145\158\66\11\140\98\177\174\168\34\72\0\223\250\140\215\23\75\53\52\81\248\63\14\90\178\216\240\47\36\95\92\177\231\246\229\43\140\72\133\200",37) end;

local lII1lIIII=(l1IlIll1Il.Parent and l1IlIll1Il.Parent.Parent) or l1IlIll1Il.Parent;
local llIllll11={};
for ll11IIlIl11,lI1IIll1 in ipairs(lII1lIIII:GetDescendants()) do 
if lI1IIll1:IsA(l11Il1Il("\245\221\20\18\14\253\158\160\14",204)) then 
llIllll11[lI1IIll1]=lI1IIll1.Text end end;


l1IlIll1Il.Text=lIlI11ll;
task.wait(0.2);
local l11l11I1l;
local llIlI1ll1l=l1IlIll1Il.Parent;
for l1IIIIlI1lll=1,4 do 
if (not llIlI1ll1l) or l11l11I1l then 
break end;

for lIII11Il1l,l11I1IIlI in ipairs(llIlI1ll1l:GetDescendants()) do 
if l11I1IIlI:IsA(l11Il1Il("\207\201\7\108\102\32\219\237\156",15)) and (l11I1IIlI ~= l1IlIll1Il) then 
local l1IllII1I11=string.lower(l11I1IIlI.Name .. (l11Il1Il("\166",237) .. (((l11I1IIlI:IsA(l11Il1Il("\54\119\95\52\249\131\250\216\27\171",17)) and l11I1IIlI.Text) or l11Il1Il("",123)) .. (l11Il1Il("\114",33) .. (function() 
local llIl1l11Il=l11I1IIlI:FindFirstChildWhichIsA(l11Il1Il("\150\88\8\120\98\155\57\238\221",164),true);
return (llIl1l11Il and llIl1l11Il.Text) or l11Il1Il("",160) end)()))));

for l111ll11I,l1111I1III11 in ipairs({l11Il1Il("\0\232\132\249\187\103",20),l11Il1Il("\171\185\124\19\42\144",95),l11Il1Il("\71\179\228\137\252",68),l11Il1Il("\194\212\13\15\47",204),l11Il1Il("\203\205\232\38\89\11\67",30),l11Il1Il("\90\236\192",186),l11Il1Il("\43\228\148\161\227",224),l11Il1Il("\151\170",242)}) do 
if string.find(l1IllII1I11,l1111I1III11) and (not l11IlII1I1I(l11I1IIlI)) then 
l11l11I1l=l11I1IIlI;
break end end end;



if l11l11I1l then 
break end end;


llIlI1ll1l=llIlI1ll1l.Parent end;

if l11l11I1l then 
l111II1IIlIl.click(l11l11I1l) else 

pcall(firesignal,l1IlIll1Il.FocusLost,true) end;

task.wait(1.5);
local lIIl1IIl11l1={};
for l1l1Il11I1,l1IlIII1Il1 in ipairs(lII1lIIII:GetDescendants()) do 
if ((l1IlIII1Il1:IsA(l11Il1Il("\236\247\206\36\108\104\60\204\232",14)) and (l1IlIII1Il1.Text ~= l11Il1Il("",135))) and (llIllll11[l1IlIII1Il1] ~= l1IlIII1Il1.Text)) and ((# lIIl1IIl11l1) < 3) then 
table.insert(lIIl1IIl11l1,l1IlIII1Il1.Text) end end;


if ((l1IlIll1Il.Text ~= lIlI11ll) and (l1IlIll1Il.Text ~= l11Il1Il("",123))) and ((# lIIl1IIl11l1) == 0) then 
table.insert(lIIl1IIl11l1,l1IlIll1Il.Text) end;

return l11Il1Il("\101\145\76\115\86\204",124) .. (lIlI11ll .. (((l11l11I1l and (l11Il1Il("\22\131\29\215\185\228\213\254\202\1\112\61",216) .. l11l11I1l.Name)) or l11Il1Il("\5\142\140\66\48\68\164\195\248\175\50\110\90\93\142\5\208\237",123)) .. ((((# lIIl1IIl11l1) > 0) and (l11Il1Il("\149\204\83\50\79\104\247\64\136\202\130\21\49\29\242\220\235",131) .. table.concat(lIIl1IIl11l1,l11Il1Il("\162\142\231",241)))) or l11Il1Il("\198\252\64\225\147\153\106\17\97\33\239\76\189\193\200\1\53\108\234\150\166\68\248\179\207\149\54",111)))) end;





function l111II1IIlIl.guideStop() 
l111II1IIlIl.guideId=(l111II1IIlIl.guideId or 0) + 1;
if l111II1IIlIl.trail then 
l111II1IIlIl.trail:Destroy();
l111II1IIlIl.trail=nil end end;


function l1I1Il11l.guide(l1lll11Il1l) 
local lIllIIl1I1lI;
if l1lll11Il1l.mark then 
local llIlI1II1lI1I=string.lower(tostring(l1lll11Il1l.mark));
for lllI1lIlIIl,l1lllII1l in pairs(lI1lIIllIlI()) do 
if string.find(string.lower(lllI1lIlIIl),llIlI1II1lI1I,1,true) then 
lIllIIl1I1lI=Vector3.new(l1lllII1l[1],l1lllII1l[2],l1lllII1l[3]) end end elseif l1lll11Il1l.q then 



l1I1Il11l.find({q=l1lll11Il1l.q});
lIllIIl1I1lI=l111II1IIlIl.found[1] and lIl1111llll(l111II1IIlIl.found[1]) else 

lIllIIl1I1lI=l111II1IIlIl.found[tonumber(l1lll11Il1l.n) or 1] and lIl1111llll(l111II1IIlIl.found[tonumber(l1lll11Il1l.n) or 1]) end;

local ll111l1I1IIl=lII1lIIIlll1l();
if (not lIllIIl1I1lI) or (not ll111l1I1IIl) then 
return l11Il1Il("\28\226\148\244\183\100\204\59\85\87\204\129\183\117\24\32\194\105\63\0\110\252\82\133\181\136\21\34\82\202\133\167\225\25",20) end;

l111II1IIlIl.guideStop();
local lIlll111lllI=l111II1IIlIl.guideId;
local lIl1l1l1l11=Instance.new(l11Il1Il("\180\237\219\148\110\20",129));
lIl1l1l1l11.Name=l11Il1Il("\236\189\132\194\14\82\42\149\96\247\40\26\34",209);
lIl1l1l1l11.Parent=workspace;
l111II1IIlIl.trail=lIl1l1l1l11;
local ll1I11IIIll=l111II1IIlIl.col(lI1l1l11IlIl.buddyEye,l1I11lI1.idle);
local lI1I1llI11ll1={};
local function l1l11lIlll1l1(lI1IlI1II1ll) 
for lll11Il1l,l11IIl111I11 in ipairs(lI1I1llI11ll1) do 
l11IIl111I11:Destroy() end;

lI1I1llI11ll1={};
local llIII1l1lI1={};
local llIllllll=game:GetService(l11Il1Il("\68\196\29\59\72\147\186\148\123\12\48\67\142\52\72\21\199\80",41)):CreatePath({AgentCanJump=true,AgentRadius=2,WaypointSpacing=4});
local l1l1I1l1l=pcall(llIllllll.ComputeAsync,llIllllll,lI1IlI1II1ll,lIllIIl1I1lI);
if l1l1I1l1l and (llIllllll.Status == Enum.PathStatus.Success) then 
for l1IllllIlIllI,lIIlIl1II in ipairs(llIllllll:GetWaypoints()) do 
table.insert(llIII1l1lI1,lIIlIl1II.Position + Vector3.new(0,0.6,0)) end else 


local l11III1I1I=(lIllIIl1I1lI - lI1IlI1II1ll).Magnitude;
for lI111IllIl1=0,math.floor(l11III1I1I / 5) do 
table.insert(llIII1l1lI1,lI1IlI1II1ll:Lerp(lIllIIl1I1lI,math.min(1,(lI111IllIl1 * 5) / math.max(l11III1I1I,1))) - Vector3.new(0,2.4,0)) end end;



local l1lI1lI1II;
for l111IlIl1lI1,l1l111llI111 in ipairs(llIII1l1lI1) do 
if ((not l1lI1lI1II) or ((l1l111llI111 - l1lI1lI1II).Magnitude >= 3.5)) and ((# lI1I1llI11ll1) < 350) then 
l1lI1lI1II=l1l111llI111;
local ll11l1ll1=Instance.new(l11Il1Il("\147\255\164\240",85));
ll11l1ll1.Shape=Enum.PartType.Ball;
ll11l1ll1.Size=Vector3.new(0.7,0.7,0.7);
ll11l1ll1.Material=Enum.Material.Neon;
ll11l1ll1.Color=ll1I11IIIll;
ll11l1ll1.Transparency=0.15;
ll11l1ll1.Anchored,ll11l1ll1.CanCollide,ll11l1ll1.CanQuery,ll11l1ll1.CanTouch,ll11l1ll1.CastShadow=true,false,false,false,false;
ll11l1ll1.Position=l1l111llI111;
ll11l1ll1.Parent=lIl1l1l1l11;
table.insert(lI1I1llI11ll1,ll11l1ll1) end end;


return # lI1I1llI11ll1 end;

local lIIlIIl11=l1l11lIlll1l1(ll111l1I1IIl.Position);
local ll1111Il1lIlI=math.floor((lIllIIl1I1lI - ll111l1I1IIl.Position).Magnitude);
task.spawn(function() 
local llII11IIl1I,l11IIlIIl,l1IIl1llI1Ill=os.clock(),0,0;
while ((l111II1IIlIl.guideId == lIlll111lllI) and l111II1IIlIl.on) and ((os.clock() - llII11IIl1I) < 240) do 
local l111llII1=lII1lIIIlll1l();
if l111llII1 then 
if (l111llII1.Position - lIllIIl1I1lI).Magnitude < 10 then 
l111II1IIlIl.guideStop();
l111II1IIlIl.speak(l11Il1Il("\227\173\77\196\98\231\165\169\106\87\55",118),l11Il1Il("\108\180\105\83\71",57));
l111II1IIlIl.trick(l11Il1Il("\225\176\97\199",39));
return  end;


local lIIll1II1111l,l1l11l11=1,math.huge;
for lI1IlIIIll,l1lIII1ll in ipairs(lI1I1llI11ll1) do 
local llll1lI1Ill1l=(l1lIII1ll.Position - l111llII1.Position).Magnitude;
if llll1lI1Ill1l < l1l11l11 then 
lIIll1II1111l,l1l11l11=lI1IlIIIll,llll1lI1Ill1l end end;


for lll1Il11I1l=lIIll1II1111l - 1,1,- 1 do 
lI1I1llI11ll1[lll1Il11I1l]:Destroy();
table.remove(lI1I1llI11ll1,lll1Il11I1l) end;

local lllIIII1I=lI1I1llI11ll1[math.min(# lI1I1llI11ll1,6)];
if lllIIII1I then 
l111II1IIlIl.point,l111II1IIlIl.pointUntil=lllIIII1I.Position + Vector3.new(0,3,0),os.clock() + 0.6 end;


if l1l11l11 > 30 then 
l11IIlIIl=l11IIlIIl + 0.2;
if (l11IIlIIl > 2.5) and (l1IIl1llI1Ill < 6) then 
l1IIl1llI1Ill,l11IIlIIl=l1IIl1llI1Ill + 1,0;
l1l11lIlll1l1(l111llII1.Position) end else 


l11IIlIIl=0 end end;


task.wait(0.2) end;

if l111II1IIlIl.guideId == lIlll111lllI then 
l111II1IIlIl.guideStop() end end);


return string.format(l11Il1Il("\213\26\172\116\96\110\163\222\94\156\225\141\141\84\17\62\118\167\55\179\202\196\33\10\41\168\212\91\5\233\180\251\177\50\215\11\76\0\131\178\165\99\13\35\125\53\44\75\2\209\19\219\252\180\93",72),ll1111Il1lIlI,lIIlIIl11) end;

function l1I1Il11l.stop() 
l111II1IIlIl.guideStop();
l111II1IIlIl.walkId=(l111II1IIlIl.walkId or 0) + 1;
local l11l1ll1II1=getgenv and getgenv().NOCTURNE_MACRO;
if l11l1ll1II1 and l11l1ll1II1.play then 
l11l1ll1II1.playStop(l11Il1Il("\9\73\147\206\163",83)) end;

return l11Il1Il("\50\44\227\182\146\89\56",44) end;





local function l11llI1III1() 
return getgenv and getgenv().NOCTURNE_MACRO end;

local function lIIIlIl1Il1l() 
l111II1IIlIl.data.learned=l111II1IIlIl.data.learned or {};
l111II1IIlIl.data.learned[lll1I1lll1()]=l111II1IIlIl.data.learned[lll1I1lll1()] or {};
return l111II1IIlIl.data.learned[lll1I1lll1()] end;

function l1I1Il11l.watch(lIlII1l11II11) 
local l1111IlIl1Il1=l11llI1III1();
if not l1111IlIl1Il1 then 
return l11Il1Il("\5\32\249\150\250\57\46\82\65\237\237\189\253\56\132\251\147\157\79\73\112\184\217\247\130\52\99\2\41\174\91\199\254\9\216\243\214",28) end;

if l1111IlIl1Il1.rec then 
return l11Il1Il("\112\132\78\115\83\136\213\181\165\76\116\31\86\131\37\220",124) end;

local llIll1I11l11=string.sub(tostring(lIlII1l11II11.name or l11Il1Il("",30)),1,30);
llIll1I11l11=string.gsub(llIll1I11l11,l11Il1Il("\1\218\209\74\79\246\253\185\153\79",240),l11Il1Il("",79));
if llIll1I11l11 == l11Il1Il("",251) then 
llIll1I11l11=l11Il1Il("\44\51\143\114\39\0",114) .. tostring(os.time() % 1000) end;

local l1IlI1lIIl={};
for llll111l,lI1Il1IIIl1I1 in ipairs(l1111IlIl1Il1.names()) do 
l1IlI1lIIl[lI1Il1IIIl1I1]=true end;

if not l1111IlIl1Il1.recStart() then 
return l11Il1Il("\69\147\45\164\253\160\55\10\203\6\112\13\13\212\156\231\190\107\189\116\25\66\189\137\178\112\84\211\133\114\120\60\53\230\76\147\137\207\16\54\47\230\196\191\255\246\167\214\146\75\221\20\42\112\219\238\136\65\36\49\107\156\203\20\0\219\113\176\189\233",200) end;

l111II1IIlIl.watching=llIll1I11l11;
task.spawn(function() 
local ll1II11III11=os.clock();
while l1111IlIl1Il1.rec and ((os.clock() - ll1II11III11) < 300) do 
task.wait(0.3) end;

if l1111IlIl1Il1.rec then 
l1111IlIl1Il1.recStop() end;

task.wait(0.5);
l111II1IIlIl.watching=nil;
for l11l1lIIIl,l11lIIIIlI1I in ipairs(l1111IlIl1Il1.names()) do 
if not l1IlI1lIIl[l11lIIIIlI1I] then 
local lII11ll1II=l1111IlIl1Il1.load(l11lIIIIlI1I);
if lII11ll1II then 
local l1lI1lIll=l11Il1Il("\68\167\7\199\16\64",232) .. llIll1I11l11;
l1111IlIl1Il1.save(l1lI1lIll,lII11ll1II);
if l1lI1lIll ~= l11lIIIIlI1I then 
l1111IlIl1Il1.delete(l11lIIIIlI1I) end;

lIIIlIl1Il1l()[string.lower(llIll1I11l11)]=l1lI1lIll;
l111II1IIlIl.save();
l111II1IIlIl.speak(l11Il1Il("\72\144\177\228\105\78\79\152\145\193\234\20\77\50\124\91\251\111\87",154) .. (llIll1I11l11 .. (l11Il1Il("\74\114\174\93\82\13\175\192\246\175\40",239) .. (llIll1I11l11 .. l11Il1Il("\100\116\190\130\151\68\6\32\163\220\254\212\50\123\11\34",121)))),l11Il1Il("\106\19\55\144\98",113));
l111II1IIlIl.trick(l11Il1Il("\188\66\100",180));
return  end end end;



l111II1IIlIl.speak(l11Il1Il("\48\63\27\188\192\128\190\13\173\220\148\1\195\87\62\61\252\161\142\0\49\55\119\141\220\161\4\209\39\179\165\173\108\18\98\217\173\140\144",206),l11Il1Il("\8\77\163",67)) end);

return l11Il1Il("\149\124\36\79\38\243\85\140\241\198\19\33\82\205\159\245\176",132) .. (llIll1I11l11 .. l11Il1Il("\93\129\181\192\216\239\158\24\68\112\47\196\142\208\198\1\170\76\37\109\180\218\65\150\251\196\234\17\24\104\55\144\127\251\212\196\35\74\13\252\103\65\86\238\178\176\182\102\202\63\87\65\132\250\172\121\10\97\135\101\108\84\26\251\31\155\186\164\80\98\17\218\200\162\247\24\79\144\134\65\225\26\108\106",234)) end;

function l1I1Il11l.done() 
local lI1II1lIlIII=l11llI1III1();
if lI1II1lIlIII and lI1II1lIlIII.rec then 
lI1II1lIlIII.recStop();
return l11Il1Il("\69\150\28\195\233\245\208\174\205\5\96\126\34\204\150\147\138\82\176\98\127\105\170\153\10\157\240",216) end;

return l11Il1Il("\27\2\96\49\216\232\217\200\68\130\88\119\125\162\109\78\133",33) end;

function l1I1Il11l.do_again(lI111IlIl1l) 
local lllI1IIII1l1l=l11llI1III1();
if not lllI1IIII1l1l then 
return l11Il1Il("\172\137\227\81\68\53\112\25\236\111\56\21\243\216\241\104\58\20\85\174\238\180\231\60\207\182\150\138\7\110\46\180\215\224\194\52\104",210) end;

local ll11l1I1l=string.lower(tostring(lI111IlIl1l.name or l11Il1Il("",58)));
local l1l1l11III;
for llIIl1lll1,lIIlIlI1lIl in pairs(lIIIlIl1Il1l()) do 
if ((llIIl1lll1 == ll11l1I1l) or ((ll11l1I1l ~= l11Il1Il("",153)) and string.find(llIIl1lll1,ll11l1I1l,1,true))) or (ll11l1I1l == l11Il1Il("",15)) then 
l1l1l11III=lIIlIlI1lIl;
if llIIl1lll1 == ll11l1I1l then 
break end end end;



if (not l1l1l11III) or (not lllI1IIII1l1l.load(l1l1l11III)) then 
return l11Il1Il("\218\238\206\149\106\216\31\124\34\210\160\157\75\24\49\109\135\158\66\12\205\121\225\163\163\112\89\72\195\191\155\150\83\98\35\117\78\243\52\31\76\178",5) .. l1I1Il11l.learned() end;

if lllI1IIII1l1l.play or lllI1IIII1l1l.rec then 
return l11Il1Il("\212\23\128\74\57\103\93\122\82\196\245\243\165\81\16\17\84\210\49\230\234\239\54\26\195\26\99\13\21\199\200\246\179\114\191\114\64",88) end;

local l11l11lI11l=math.clamp(tonumber(lI111IlIl1l.times) or 1,1,50);
if (l11l11lI11l > 1) and lllIlI1l.macroLoop then 
pcall(lllIlI1l.macroLoop.Set,lllIlI1l.macroLoop,l11l11lI11l) end;

lllI1IIII1l1l.playStart(l1l1l11III);
return l11Il1Il("\245\7\213\248\213\76",252) .. (l1l1l11III .. l11Il1Il("\255\97\90\67\240\194\173\105\241\145\133\117\51\96\98\250\64\191\214\208\15\42\103",74)) end;

function l1I1Il11l.learned() 
local lllIlllIIl1={};
for ll1Il1111ll in pairs(lIIIlIl1Il1l()) do 
table.insert(lllIlllIIl1,ll1Il1111ll) end;

return (((# lllIlllIIl1) > 0) and table.concat(lllIlllIIl1,l11Il1Il("\79\30",245))) or l11Il1Il("\168\109\72\0\211\180\136\152\10\75\50",173) end;

function l1I1Il11l.forget(lII1IIll1) 
local lI1Il1I111IlI=string.lower(tostring(lII1IIll1.name or l11Il1Il("",96)));
local l1I11I1ll1=l11llI1III1();
for l1II1Il1l1l,lIII1I1l in pairs(lIIIlIl1Il1l()) do 
if l1II1Il1l1l == lI1Il1I111IlI then 
lIIIlIl1Il1l()[l1II1Il1l1l]=nil;
if l1I11I1ll1 then 
l1I11I1ll1.delete(lIII1I1l) end;

l111II1IIlIl.save();
return l11Il1Il("\85\1\116\51\147\41\177",165) .. l1II1Il1l1l end end;


return l11Il1Il("\102\45\70\204\181\184\252\23\81\44\202\66\239\46\35\43\184\209\247\92\44\12\90\233",190) .. lI1Il1I111IlI end;





local function llIl1Il11I1lI() 
local llI1I11lll1l=l111Ill1I1II:FindFirstChild(l11Il1Il("\87\9\230\190\207\186\99\213\4\91\81",3));
local l1I1IlI1={};
for llIIlII1IlI,l1llll11l in ipairs((llI1I11lll1l and llI1I11lll1l:GetChildren()) or {}) do 
if l1llll11l:IsA(l11Il1Il("\157\253\251\191\223\186\65\194\16",243)) then 
table.insert(l1I1IlI1,l1llll11l.Name .. (l11Il1Il("\183",32) .. tostring(l1llll11l.Value))) end end;


return table.concat(l1I1IlI1,l11Il1Il("\77\88",12)) end;

l111II1IIlIl.statLine=llIl1Il11I1lI;
function l111II1IIlIl.learnGame(l1111II1I) 
l111II1IIlIl.data.profiles=l111II1IIlIl.data.profiles or {};
if l111II1IIlIl.learning or (l111II1IIlIl.data.profiles[lll1I1lll1()] and (not l1111II1I)) then 
return l111II1IIlIl.data.profiles[lll1I1lll1()] end;

l111II1IIlIl.learning=true;
local lIII1lllI1={l11Il1Il("\117\3\58\117\235\232\159\209\1\47\249",65) .. tostring(l111II1IIlIl.gameName),l11Il1Il("\28\36\85\178\254\137\194\234\86\128\187\206\48",82) .. string.sub(l111II1IIlIl.description(),1,1500),l11Il1Il("\54\117\231\201\190\201\4\178\31\207",67) .. llIl1Il11I1lI(),l11Il1Il("\222\38\156\197\241\62\105\80\28\151\160",252) .. string.sub(l1I1Il11l.screen(),1,600)};





local ll1IIlllI,l1I11lll1I1l1=pcall(l1I1Il11l.secrets);
if ll1IIlllI then 
table.insert(lIII1lllI1,l11Il1Il("\28\105\172\246\161\111\45\27\40\205",60) .. string.sub(tostring(l1I11lll1I1l1),1,900)) end;

local l1I1l11Il1I=l111II1IIlIl.webLook(l11Il1Il("\205\32\23\24\255\210\190",10) .. (tostring(l111II1IIlIl.gameName or l11Il1Il("",64)) .. l11Il1Il("\72\51\115\134\213\94\12\203\125\223\162\177\105\94\11\152\172\136\246\2",98)),l11Il1Il("\22\89\168",215));
if l1I1l11Il1I then 
table.insert(lIII1lllI1,l11Il1Il("\12\73\165\128\234",99) .. string.sub(l1I1l11Il1I,1,2500)) end;

local ll1l1IlI=l111II1IIlIl.plain(l11Il1Il("\163\75\33\125\107\151\221\20\17\192\106\183\160\174\99\30\11\148\169\136\215\26\90\61\54\161\242\33\29\80\245\204\245\49\64\93\75\229\202\187\228\62\140\91\201\135\69\115\111\244\194\226\168\117\105\68\85\141\30\195\248\254\221\225\212\68\102\114\40\202\140\218\134\39\176\102\41\116\172\155\89\145\164\203\155\86\28\119\108\136",80) .. (table.concat(lIII1lllI1,l11Il1Il("\12",232)) .. l11Il1Il("\193\150\192\184\211\140\69\145\20\43\114\155\175\151\82\118\108\60\215\154\169\0\209\115\164\172\182\99\66\103\154\230\155\208\22\67\52\56\180\244\45\11\72\182\212\236\35\22\28\67\166\246\202\231\54\193\81\135\135\6\119\85\187\195\167\252\35\98\31\24\141\16\220\241\178\219\239\202\3\111\52\63\211\155\254\136\17\175\97\47\106\169\135\244\130\233\139\155\82\30\58\49\244\113\243\222\193\34\76\100\239\155\75\3\245\174\203\166\100\129\21\67\67\133\181\135\54\9\57\60\89\26\121\11\140\17\151\186\181\31\46\10\195\164\251\248\14\74\57\196\16\224\43\54\54\238\217\250\81\102\24\89\148\216\191\236\110\49\147\158\145\98\83\36\169\216\151\213\107\58\4\103\240\8\203\27\16\201\190",243)));
l111II1IIlIl.learning=false;
if ll1l1IlI then 
l111II1IIlIl.data.profiles[lll1I1lll1()]=string.sub(ll1l1IlI,1,900);
l111II1IIlIl.save() end;

return l111II1IIlIl.data.profiles[lll1I1lll1()] end;

function l1I1Il11l.learn() 
local l1I1Il1Il1l11=l111II1IIlIl.learnGame(true);
return (l1I1Il1Il1l11 and (l11Il1Il("\190\229\41\155\179\130\158\20\56",103) .. l1I1Il1Il1l11)) or l11Il1Il("\75\115\187\162\151\218\104\86\114\108\173\8\47\9\90\218\240\233\126\89\98\73\186\178\144\217\63\145\89\55\132\81\127",175) end;

function l1I1Il11l.game_guide(l11IIIllI1I) 
local l1I111Il1I111=tostring((l11IIIllI1I.topic or l11IIIllI1I.q) or l11Il1Il("\110\189\20\131\29\15\132\238\230\53\93\45\59\187\236\196\209\7\135\19\106\100\70\97\84\131\180\251\171\86\12",232));
local lI1IIIIII1l1I=l111II1IIlIl.webLook(l11Il1Il("\186\141\164\108\31\193\206",94) .. (tostring(l111II1IIlIl.gameName or l11Il1Il("",180)) .. (l11Il1Il("\84",182) .. l1I111Il1I111)),nil);
if not lI1IIIIII1l1I then 
return l11Il1Il("\184\227\18\86\46\134\23\245\101\61\39\231\211\252\22\50\3\89\215\221\191\250\110\49\146\158\159\115\0\96\163\197\152\222\46\106\30\97\191\15\159\79",227) .. string.sub(l111II1IIlIl.description(),1,1200) end;

return l11Il1Il("\185\125\90\89\16\75\30\191\237\211\246\114\57\49\112\173\7\159\173\247\53\23\142\17\108\1\51\193\204\233\188\94\190\47\83\81\167\202\173\96\231\195\130\33\40\121\50\253\6\165\175",106) .. string.sub(lI1IIIIII1l1I,1,3500) end;




function l1I1Il11l.translate(lII1lII1Il1I) 
local lllIIIIIII=llIl111Ill[tostring(lII1lII1Il1I.to or l11Il1Il("",133))] or tostring(lII1lII1Il1I.to or l11Il1Il("\154\65",106));
local lIII111I1II=l111II1IIlIl.translate(tostring(lII1lII1Il1I.text or l11Il1Il("",102)),lllIIIIIII);
if not lIII111I1II then 
return l11Il1Il("\37\237\201\132\94\52\72\76\211\218\180\245\210\110\189\154\130\119",45) end;

if lII1lII1Il1I.send then 
if not (lI1l1l11IlIl.buddySendChat or lI1l1l11IlIl.buddyTranslate) then 
return l11Il1Il("\16\106\59\232\36\251\220\200\13\6\124\160",166) .. (lIII111I1II .. l11Il1Il("\164\208\212\9\131\23\110\121\166\118\28\192\228\236\188\87\84\103\68\214\20\226\227\232\120\17\62\17\116\9\24\230\150\184\183\99\254",70)) end;

if (os.clock() - l111II1IIlIl.lastChatSend) < 6 then 
return l11Il1Il("\98\64\109\86\153\198\254\188\70\26\76\4",125) .. (lIII111I1II .. l11Il1Il("\211\134\168\251\200\61\162\158\152\102\0\56\190\165\144\136\48\113\57\106\229",101)) end;

l111II1IIlIl.lastChatSend=os.clock();
local l111IIl1l1I1=pcall(function() 
game:GetService(l11Il1Il("\78\161\204\137\233\45\121\32\85\183\17\213\0\3\193",176)).TextChannels.RBXGeneral:SendAsync(string.sub(lIII111I1II,1,180)) end);

return l11Il1Il("\94\134\229\195\137\89\9\112\51\230\115\242\215\212\116",128) .. (((l111IIl1l1I1 and l11Il1Il("\161\229\38\157\231\199",103)) or l11Il1Il("\231\151\207\10\147\23\115\115\188\34\85\133\254\253\244\25",70)) .. lIII111I1II) end;

return l11Il1Il("\64\58\139\88\244\43\44\56\253\214\172\16",246) .. lIII111I1II end;


function l111II1IIlIl.onTranslate(lI11IlII11I1,lll1Ill1I,l1III1l1) 
if (not lI1l1l11IlIl.buddyTranslate) or l1III1l1 then 
return  end;

lll1Ill1I=tostring(lll1Ill1I or l11Il1Il("",247));
if ((# lll1Ill1I) < 2) or ((not string.find(lll1Ill1I,l11Il1Il("\154\14",42))) and (not string.find(lll1Ill1I,l11Il1Il("\62\175\15\25\141",59)))) then 
return  end;

l111II1IIlIl.trQueue=l111II1IIlIl.trQueue or {};
if (# l111II1IIlIl.trQueue) > 8 then 
return  end;

table.insert(l111II1IIlIl.trQueue,{lI11IlII11I1,lll1Ill1I});
if l111II1IIlIl.trRunning then 
return  end;

l111II1IIlIl.trRunning=true;
task.spawn(function() 
while l111II1IIlIl.trQueue[1] and l111II1IIlIl.on do 
local lIIll1lIl1l1=table.remove(l111II1IIlIl.trQueue,1);
local lI1I1I11lI=llIl111Ill[lI1l1l11IlIl.buddyTrLang or l11Il1Il("\99\156\36\239\224\243\44",200)] or l11Il1Il("\7\124",17);
local lI1Il1I1llII,llIllll1l1lIl=l111II1IIlIl.translate(lIIll1lIl1l1[2],lI1I1I11lI);
if (lI1Il1I1llII and (llIllll1l1lIl ~= lI1I1I11lI)) and (string.lower(lI1Il1I1llII) ~= string.lower(lIIll1lIl1l1[2])) then 
local l1ll111II1I=string.format(l11Il1Il("\36\71\41\223\152\160\177\17\179\96\71\9\242\201\235\73\204\134\176\71\126\46\25\171\92\194\133\129\19\96\114\183\158\174\8\229\242\128\215\109",18),tostring(llIllll1l1lIl or l11Il1Il("\167",46)),lIIll1lIl1l1[1],lI1Il1I1llII);
local llII1l1l=pcall(function() 
game:GetService(l11Il1Il("\97\122\106\66\67\76\135\226\200\169\85\12\99\75\149",107)).TextChannels.RBXGeneral:DisplaySystemMessage(l1ll111II1I) end);

if not llII1l1l then 
pcall(function() 
game:GetService(l11Il1Il("\184\200\22\88\46\125\178\214\32\22",211)):SetCore(l11Il1Il("\92\167\148\128\93\75\117\173\155\136\197\53\121\61\79\171\28\44\4\3\197",138),{Text=l11Il1Il("\61",136) .. (tostring(llIllll1l1lIl) .. (l11Il1Il("\59\146",136) .. (lIIll1lIl1l1[1] .. (l11Il1Il("\155\152",204) .. lI1Il1I1llII))))}) end) end end;



task.wait(0.4) end;

l111II1IIlIl.trRunning=false end) end;



local l1lI111Il1=l11Il1Il("\165\73\218\31\53\35\212\230\138\81\32\125\126\141\221\89\70\219\109\227\235\164\107\28\70\148\161\140\217\29\8\45\101\226\242\61\89\31\246\196\255\39\64\93\93\172\236\188\166\112\144\72\128\140\72\60\42\181\202\233\250\60\124\23\22\132\26\214\245\244\199\167\128\110\57\61\49\135\139\159\207\30\175\33\51\34\169\155\8\137\190\141\138\89\9\125\51\240\116\224\153\216\49\15\54\240\156\17\74\246\168\241\163\118\143\67\89\79\151\183\190\125\11\35\54\53\36\65\23\198\86\129\170\164\21\58\9\138\222\240\170\30\26\199\141\91\239\47\107\122\166\210\133\91\47\79\22\215\218\165\242\43\102\160\219\202\44\30\103\254\148\159\223\49\108\59\104\161\79\131\10\12\205\253\225\53\70\97\63\166\164\196\248\50\176\64\57\113\90\106\26\141\224\248\167\86\88\26\67\147\49\163\253\232\33\94\218\24\101\84\31\199\198\142\251\34\168\49\74\91\189\130\182\38\78\159\140\108\54\112\100\190\1\146\139\154\70\61\34\241\151\185\184\232\242\132\133\71\210\1\58\56\212\186\146\65\116\42\98\138\212\81\70\223\98\179\233\162\125\30\4\213\169\136\154\26\90\100\122\163\241\54\21\80\224\203\226\48\15\93\83\170\237\244\224\62\154\3\157\143\4\127\100\176\132\229\179\50\96\8\95\133\27\199\185\228\220\235\154\10\113\124\56\192\139\128\134\29\173\102\39\10\233\222\81\214\247\198\147\89\4\38\108\160\32\251\214\199\118\66\120\234\214\7\88\248\226\180\182\125\202\13\93\0\133\170\234\102\1\62\111\121\60\4\85\204\19\149\171\191\25\110\14\204\177\253\230\4\75\192\198\84\234\45\45\110\142\147\202\79\102\30\81\156\196\168\180\120\49\164\152\156\127\113\110\171\150\209\136\43\58\110\55\175\89\131\30\1\200\245\170\32\76\104\122\165\228\133\207\7\129\19\109\127\20\124\95\151\225\241\190\5\91\26\6\148\49\236\228\160\48\22\207\84\104\76\9\193\200\226\191\108\183\61\51\29\244\149\248\119\31\212\134\105\122\46\100\225\70\128\219\197\16\45\104\233\222\237\253\244\165\193\214\70\214\0\58\34\157\190\142\77\59\51\42\205\219\91\2\215\112\226\224\236\36\77\15\215\182\136\206\88\70\37\123\167\247\115\22\18\254\203\249\48\71\81\10\172\246\162\239\33\138\65\133\133\4\106\120\189\195\234\191\39\123\72\22\133\18\222\252\176\199\247\201\16\113\112\57\137\216\145\208\23\173\119\122\46\206\211\10\143\166\222\145\92\4\104\116\184\113\224\218\194\49\11\52\166\137\7\74\241\189\236\178\50\192\22\91\82\129\176\190\120\29\109\117\123\104\80\30\199\19\131\181\177\13\43\8\131\167\253\249\6\74\209\131\92\173\73\100\96\255\156\153\95\45\1\86\215\146\230\245\42\114\167\219\220\54\64\56\254\133\200\215\127\56\56\103\161\23\131\25\21\198\242\227\55\4\110\50\180\252\196\219\7\128\64\120\119\81\125\26\204\224\242\234\86\13\25\75\147\49\234\243\229\100\17\216\84\112\95\27\219\155\232\183\118\182\51\95\95\166\206\174\108\17\157\154\105\57\109\35\224\10\205\163\141\68\37\104\231\143\164\246\249\234\158\212\81\214\29\61\15\151\166\155\80\118\113\40\145\221\76\18\144\57\225\174\167\38\67\80\148\183\140\195\85\91\43\123\167\231\59\16\30\243\142\243\42\20\13\95\167\244\189\229\114\128\75\136\148\4\120\101\166\132\249\178\48\40\20\90\131\10\214\235\188\148\193\244\40\77\61\61\205\157\154\134\6\171\102\41\112\168\159\83\145\246\141\155\70\3\119\118\251\60\230\153\196\59\64\80\169\212\70\72\246\179\253\170\126\129\89\11\76\141\173\190\75\12\56\120\55\53\30\86\204\82\158\188\163\84\33\28\132\160\181\239\69\80\193\132\21\240\99\47\37\229\202\159\70\33\30\20\213\211\230\229\41\122\191\149\210\46\12\114\177\214\223\134\103\126\49\103\166\22\209\12\66\158\188\236\56\93\47\118\247\231\138\148\88\135\65\108\117\73\52\26\151\227\244\190\70\16\84\73\156\38\163\230\238\100\17\216\84\107\75\28\155\226\169\246\121\241\96\82\89\184\130\248\62\86\211\133\113\61\54\106\176\87\134\209\212\70\100\104\186\202\227\184\232\242\132\132\71\222\22\52\50\145\188\218\87\59\48\111\145\208\93\8\213\35\162\171\175\113\74\74\192\172\132\201\85\79\37\123\167\179\53\22\2\180\192\255\60\64\93\94\172\245\177\168\88\206\3\146\194\87\117\99\184\200\175\224\119\107\11\70\155\81\159\187\228\209\246\206\70\46\63\100\139\214\214\219\72\227\96\102\112\189\222\94\145\252\217\218\65\7\36\34\234\54\179\218\220\61\30\56\235\149\79\14\165\240\247\169\118\198\16\5\0\136\183\164\127\23\100\52\31\101\4\13\128\64\152\176\188\24\108\64\134\160\175\227\6\83\150\202\16\237\34\36\37\166\132\200\71\52\4\84\137\206\168\255\50\111\161\150\156\120\82\126\165\218\158\207\57\118\59\98\174\20\194\31\5\134\227\176\116\64\98\122\180\168\136\223\22\135\95\124\48\64\124\83\135\255\189\226\80\11\17\6\155\55\163\253\239\100\13\194\27\115\13\31\216\135\240\191\109\189\51\86\66\244\153\178\97\26\157\139\118\51\113\34\187\13\233\132\128\31\124\57\255\141\161\246\183\242\134\155\67\193\24\123\124\214\160\155\73\49\127\48\199\218\85\21\215\33\190\243\224\119\95\28\209\228\153\210\16\8\52\122\163\234\54\11\87\231\142\249\49\70\15\79\171\236\244\245\34\140\87\199\192\95\60\121\191\205\225\182\119\50\70\91\131\1\216\234\178\201\180\154\8\125\110\62\133\139\149\208\23\167\35\122\112\171\138\89\218\164\214\216\70\3\109\58\238\113\169\155\215\59\49\55\229\134\86\72\169\250\250\167\127\198\65\19\2\134\191\185\113\70\48\32\53\63\69\26\201\19\135\177\181\84\62\22\197\173\184\248\69\90\213\133\89\163\55\33\37\246\219\196\62\105\77\65\215\219\175\255\46\127\241\195\210\102\75\119\173\218\153\136\105\58\57\111\188\22\215\12\19\134\164\187\100\8\47\46\176\240\144\148\88\209\80\113\117\87\101\26\144\252\248\234\86\16\27\86\208\62\185\169\242\33\19\195\26\96\13\14\221\141\164\166\110\178\106\92\66\244\130\187\112\17\207\196\15\117\52\61\176\80\136\192\204\8\124\112\182\135\162\254\240\187\134\139\24\147\21\48\62\144\238\142\76\61\46\42\130\217\89\3\149\112\227\170\175\96\91\25\148\236\137\223\6\75\54\127\178\231\58\22\30\180\133\186\51\81\31\10\182\253\181\244\49\139\10\201\129\74\122\42\163\204\232\174\61\109\22\22\150\27\214\185\247\213\227\223\67\103\61\41\202\156\145\134\16\172\123\41\105\183\222\94\156\225\223\159\27\98\41\118\249\113\224\210\217\56\2\120\190\214\79\15\225\189\241\171\48\143\65\74\79\128\187\232\46\70\12\88\86\121\22\69\128\78\201\249\164\13\62\31\132\187\179\239\69\91\219\130\87\163\42\39\52\235\158\158\92\33\77\93\148\197\161\177\49\51\188\142\158\52\77\117\160\209\221\200\42\96\116\103\188\7\131\25\18\193\237\249\116\118\104\62\176\237\137\152\66\181\92\107\48\22\124\95\128\241\248\167\5\25\24\74\210\32\236\237\229\55\92\144\84\103\66\30\208\155\164\176\107\161\96\77\28\244\154\178\97\26\157\152\96\60\113\35\255\3\134\200\195\12\126\98\251\138\168\186\229\173\214\214\81\216\26\53\60\212\161\152\78\49\62\126\204\150\62\75\146\120\225\186\171\109\82\6\150\254\207\221\0\65\32\115\224\191\113\8\82\174\140\248\37\90\22\8\184\184\187\244\114\152\1\154\139\77\114\102\246\158\175\189\32\97\0\83\192\95\145\247\178\142\191\199\68\123\111\106\222\218\135\205\27\175\111\43\58\230\153\95\157\224\200\216\25\74\105\55\240\56\177\131\146\54\15\41\225\214\64\80\165\188\230\167\101\131\2\9\71\136\177\189\125\10\42\58\97\58\69\31\206\19\135\182\240\29\58\86\132\173\178\255\69\94\216\159\18\226\43\44\33\224\133\202\64\44\8\26\133\196\165\239\39\97\243\142\145\120\69\105\228\219\143\138\33\106\61\112\183\16\131\29\8\193\243\249\49\72\107\122\253\170\144\215\9\150\19\116\117\20\122\85\198\184\189\232\86\16\27\81\210\46\230\169\244\44\27\138\3\101\84\88\156\198\142\251\34\168\49\74\91\189\130\182\38\78\159\153\113\55\100\100\239\25\195\218\212\11\46\106\243\145\164\254\252\166\195\218\2\196\18\53\59\157\160\157\4\59\47\42\151\221\68\3\211\119\170\167\167\42\52\71\148\191\207\201\30\65\40\122\224\169\113\14\17\224\205\242\102\24\95\68\164\245\177\164\104\193\76\153\133\74\62\105\166\197\249\191\119\117\94\22\145\7\210\235\228\148\249\219\16\119\117\35\203\159\212\210\26\166\35\121\108\165\135\79\134\164\201\149\21\27\107\59\231\39\251\208\222\51\78\53\234\151\88\74\173\172\252\163\107\131\23\72\80\196\141\190\123\20\109\117\123\104\80\30\199\19\129\188\180\84\44\27\214\244\170\226\0\86\148\130\93\237\38\96\110\164\197\200\71\47\4\86\153\138\254\180\38\124\189\156\210\105\20\58\183\192\146\218\101\111\53\114\177\11\202\7\7\132\240\229\35\10\7\119\245\243\198\197\9\154\95\117\50\14\44\94\139\203\252\173\68\17\26\4\222\97\237\232\237\33\92\144\86\107\93\31\219\200\231\164\99\167\118\27\28\246\154\179\105\17\206\200\63\105\105\124\178\81\134\217\197\5\42\106\231\139\160\255\225\160\205\152\69\147\10\54\37\212\162\159\69\38\51\111\129\152\67\15\198\107\227\190\161\112\93\2\154\228\150\152\6\67\45\122\174\177\105\91\28\241\207\232\42\81\25\8\184\162\244\234\59\144\87\201\148\76\123\103\250\132\246\248\38\99\13\90\142\81\137\187\246\219\252\221\1\96\63\102\135\150\149\203\23\225\57\43\46\234\208\8\137\170\167\215\21\19\38\37\233\58\255\213\146\110\76\61\229\153\88\53\226\173\253\162\119\129\79\11\84\139\174\163\119\70\119\56\125\39\83\86\214\92\211\190\181\0\110\23\203\186\184\243\69\94\213\149\70\161\62\115\96\232\209\133\95\100\24\74\213\201\228\241\55\122\183\156\208\114\65\104\228\192\149\195\54\56\51\103\191\6\131\6\14\132\234\226\49\4\122\63\183\166\238\155\66\136\17\106\123\93\98\86\198\174\191\166\64\25\6\72\208\62\185\169\243\48\11\206\13\36\89\18\220\155\164\177\99\190\118\25\81\179\143\179\106\84\220\132\97\120\97\54\246\66\151\204\128\29\49\63\230\196\160\255\248\167\214\143\2\208\18\43\52\212\175\152\75\33\41\42\140\204\26\108\159\35\184\235\179\111\87\6\216\230\215\152\1\90\37\120\177\255\50\13\21\182\130\184\48\81\5\94\231\162\246\238\55\143\79\134\194\8\60\126\187\134\183\248\48\123\70\26\192\0\214\247\244\150\180\206\22\97\120\55\159\216\128\212\19\173\112\101\97\176\155\10\128\225\213\142\21\64\112\57\162\110\179\213\209\58\9\47\229\147\88\74\230\183\240\163\59\152\67\90\69\138\186\247\96\22\56\127\53\41\72\5\205\19\128\184\169\7\110\19\208\244\180\228\69\91\220\135\70\163\37\38\50\164\202\130\81\100\29\86\148\209\161\228\98\100\187\156\158\52\90\114\161\205\221\203\54\115\122",24);





























local function lll1llIlIII() 
local lIIlIIl1Il1l=l1111II1IIIl1[lI1l1l11IlIl.buddyPersona or l11Il1Il("\64\176\149\77\148\254\195\129",109)] or l1111II1IIIl1.Friendly;
local l111IIllIll=l111II1IIlIl.gameName or l11Il1Il("\230\168\97\218\61\64\91\131\189",39);
local l11IIlllI1=l111II1IIlIl.data.notes[lll1I1lll1()];
local lIll11IlIllIl=l111II1IIlIl.data.profiles and l111II1IIlIl.data.profiles[lll1I1lll1()];
local ll1I1l11ll1=l111II1IIlIl.lastVisit;
local l1l11IllI1=l1I1Il11l.learned();
return table.concat({l11Il1Il("\29\87\15\134\86\133\184\252",134) .. (l111II1IIlIl.data.name .. (l11Il1Il("\253\136\29\118\6\197\130\172\178\11\172\197\151\68\236\91\51\55\238\169\150\28\63\10\111\141\209\162\7\213\117\235\134\160\115\22\116\160\163\148\198\62\0\62\103\234\31\51\4\88\220\202\227\37\89\119\5\174\176\158\231\61\147\95\49\155\84\121\71\128\200\240\160\13\105\18\77\131\47\222\161\236\36\227\130\46\115\71\46\210\136\172\201\27\182\110\17\42",188) .. (l111IIllIll .. l11Il1Il("\29\193",170)))),l11Il1Il("\164\237\216\5\168\105\108\96\177\134\175\202\160",54) .. (lIIlIIl1Il1l .. l11Il1Il("\86",255)),((l111II1IIlIl.data.teach ~= l11Il1Il("",119)) and (l11Il1Il("\103\6\99\116\140\49\240\194\211\32\76\44\235\127\88\0\247\254\239\171\121\141\21\67\79\145\240\232\124\21\35\116\124\57\6\29\232\7\209",165) .. l111II1IIlIl.data.teach)) or l11Il1Il("",7),((l11IIlllI1 and (l11IIlllI1 ~= l11Il1Il("",146))) and (l11Il1Il("\27\93\114\82\251\248\129\248\49\150\9\117\156\85\121\16\183\195\229\188\66\99\12\28\146\28\202\234\234\57\164\212\13\50\83\40\210\133\174\203\21\168\108\9",49) .. l11IIlllI1)) or l11Il1Il("",107),(lIll11IlIllIl and (l11Il1Il("\15\58\23\36\32\112\49\220\196\211\148\73\128\55\124\126\167\183\146\32\36\241\167\74\116\111\11\219\98\199\133\213\23\39\4\176\141\172\243\6\182\193\218\69\214\5\57\117\178\226",238) .. lIll11IlIllIl)) or l11Il1Il("",107),(((ll1I1l11ll1 and ll1I1l11ll1.n) and (ll1I1l11ll1.n > 0)) and string.format(l11Il1Il("\231\134\227\244\12\177\112\66\83\160\204\176\107\249\159\152\111\63\111\33\232\13\149\195\207\17\124\47\251\151\170\184\228\167\210\156\60\196\30\46\118\215\168\216\94\3\50\109\203\205\31\68\206\104\167\164\180\103\7\72\214\187\156\204\83\90\47\121\89\189\116\8\86\243\203\247\102\106\12\92\162\234\165\164\56\133\68\133\220\2\57\123\244\154\220\172\50\122\21\20\178\18\198\161\182\151\255\150",37),ll1I1l11ll1.n,(function() 






local lI1ll1ll=os.time() - (ll1I1l11ll1.last or os.time());
return (((lI1ll1ll > 86400) and (math.floor(lI1ll1ll / 86400) .. l11Il1Il("\35\58\119\61\255",149))) or ((lI1ll1ll > 3600) and (math.floor(lI1ll1ll / 3600) .. l11Il1Il("\22\186\131\173\120\249",93)))) or (math.floor(lI1ll1ll / 60) .. l11Il1Il("\152\255\223\62\85\125\59\218",14)) end)(),tostring(ll1I1l11ll1.stats or l11Il1Il("\93",17)),llIl1Il11I1lI())) or l11Il1Il("\4\91\117\83\175\182\154\229\57\128\9\99\130\91\109\89\188\197\183\164\67\111\13\28\131\20\212\230\190\62\235\199\7\102\79\37\201\216",49),((l1l11IllI1 ~= l11Il1Il("\241\32\1\28\249\196\249\104\49\20\66",10)) and (l11Il1Il("\177\199\203\8\55\7\182\159\164\233\183\166\223\153\82\223\16\59\114\148\185\196\81\55\47\111\143\211\164\15\144\117\173\170\226\118\92\117\207\163\153\156\31\79\40\125\224\185\49\16\45\247\199\229\47\88\82\22\231",187) .. l1l11IllI1)) or l11Il1Il("",201),l11Il1Il("\129\163\107\94\32\133\113\114\81\21\253\25\153\191\207\94\47\29\195\139\243\251\1\174\203\192\92\225\15\40\47\233\208\204\71\49\22\118\223\193\169\249\212\117\190\217\234\75\91\121\238\186\155\209\34\2\59\110\187\29\56\6\30\142\247\234\126\89\118\65\172\225\139\222\63\215\13\92\143\91\120\28\139\207\240\188\15\113\2\79\131\44\211\167\232\43\8\192\7\62\80\44\208\128\246\240\80\232\32\4\42\173\141\178\122\235\221\151\106\17\62\96\225\93\189\212\210\1\47\63\190\151\173\68\254\242\209\157\121\213\1\119\89\142\173\153\77\6\115\118\154\32\80\12\205\32\211\231\151\111\76\15\214\254\151\236\26\18\50\124\89\224\40\5\109\237\136\240\47\32\20\65\174\197\183\174",95),l11Il1Il("\32\248\140\249\173\48\139\117\68\78\137\148\226\116\25\41\146\61\39\69\58\242\27\185\190\202\9\46\94\140\156\160\224\14\168\221\141\79\248\87\97\63\237\171\135\28\44\4\113\142\213\191\78\213\105\235\144\166\101\66\122\165\162\146\146\61\65\53\122\228\75\21\4\14\201\212\162\52\89\105\82\253\228\141\252\61\158\95\61\200\72\100\83\143\199\185\242\69\97\14\95\153\56\155\238\234\108\238\195\14\113\5\45\201\152\233\220\90\171\103\80\113\185\132\161\55\172\204\157\120\64\115\48\230\82\187\201\221\0\22\98\232\148\160\66\237\188\205\183\127\201\75\37\64\153\187\129\73\0\51\60\205\15\82\18\211\43\136\164\182\104\102\1\212\189\145\162\10\88\41\128\26\239\35\20\104\236\218\243\53\41\7\18\172\211\183\237\100",20),l1lI111Il1,l11Il1Il("\96\116\187\167\155\79\92\36\140\110\39\73\60\186\76\130\165\192\92\57\28\201\204\159\193\34\142\156\145\72\225\30\34\44\172\169\140\80\37\95\34\134\146\191\15\195\57\241\211\191\116\87\102\236\181\154\199\109\83\61\103\234\5\52\22\90\128\132\239\51\83\97\0\231\178\133\234\54\158\87\121\137\76\102\75\144\216\253\187\67\107\21\80\141\55\218\237\253\62\242\222\15\125\65\96\145\210\232\193\88\225\80\66\99\181\154\190\127\172\193\157\45\18\105\48\166\11\244\211\152\9\11\50\232\133\152\31\179\240\251\166\127\213\75\40\71\137\246\135\95\9\117\97\134\41\80\18\217\43\130\174\173\44\49\11\208\176\197\229\24\68\108\154\82\254\34\3\104\238\211\225\57\32\1\65\237\193\178\250\106\136\186\143\216\77\72\113\171\217\247\130\60\119\13\103\180\64\139\230\0\217\248\146\8\67\123\55\129\160\222\218\5\233\27\108\109\191\114\2\158\249\133\167\80\0\120\87\212",76)},l11Il1Il("\200",119)) end;








local function lIIIlll1l(lI1ll1llI1l) 
lI1ll1llI1l=tostring(lI1ll1llI1l or l11Il1Il("",152));
local lIIIlIlIl1,lII1l1IlIIII=string.find(lI1ll1llI1l,l11Il1Il("\17\42\145\75",246));
local lII1111lII1lI,llIIllIIll=false,nil;
if lIIIlIlIl1 then 
lII1111lII1lI,llIIllIIll=pcall(l1l1I111IIl.JSONDecode,l1l1I111IIl,string.sub(lI1ll1llI1l,lIIIlIlIl1,lII1l1IlIIII)) end;

if lII1111lII1lI and (type(llIIllIIll) == l11Il1Il("\97\94\80\186\133",75)) then 
return llIIllIIll end;

return {say=lI1ll1llI1l,mood=l11Il1Il("\19\192\184\184",208),[l11Il1Il("\139\176",122)]={}} end;

function l111II1IIlIl.callOnce(lIl1IIllII) 
local l1IlI1llI1=llII11l11();
local ll1IllI1I1Il1=lll1llllI();
if not ll1IllI1I1Il1 then 
return nil,l11Il1Il("\248\61\76\51\239\115\31\17\230\170\184\228\67\221\4\69\6\150\180\173\58\56\58\124\119\55\6\0\253\95\209\186\184\22\108\28\197\202\171\224\6\30\133\196\95\232\53\62\54\162\207\156\95\42\28\22",221) end;

if not lIlI1Il11Ill then 
return nil,l11Il1Il("\80\189\112\80\30\143\156\165\97\7\51\143\105\118\77\45\250\2\157\243\195\27\63\21\178\149\178\242\75\180\219\141\81\208\10\55\45\164",57) end;

lIl1IIllII=lIl1IIllII or (((l111II1IIlIl.data.models[l1IlI1llI1.id] and (l111II1IIlIl.data.models[l1IlI1llI1.id] ~= l11Il1Il("",54))) and l111II1IIlIl.data.models[l1IlI1llI1.id]) or l1IlI1llI1.model);
local l1IIlll1I1;
if l1IlI1llI1.id == l11Il1Il("\101\53\149\48\227\222",183) then 
local lll1I11I1I1={};
for lllII1lI,lIIIIlll1I in ipairs(l111II1IIlIl.history) do 
table.insert(lll1I11I1I1,{role=((lIIIIlll1I.role == l11Il1Il("\92\103\184\147\190",92)) and l11Il1Il("\75\141\184\173\118",77)) or l11Il1Il("\129\54\236\193",201),parts={{text=lIIIIlll1I.text}}}) end;

l1IIlll1I1={Url=l11Il1Il("\144\181\18\225\191\154\221\49\216\10\59\49\130\171\138\65\30\52\122\128\210\87\23\207\104\154\235\163\111\85\9\212\189\128\246\24\95\110\113\81\242\96\3\69\242\207\234\41\103\28\89\165\249\188\241\97",242) .. (lIl1IIllII .. l11Il1Il("\92\213\102\173\172\178\101\74\15\247\171\131\206\16\70\48",136)),Method=l11Il1Il("\216\254\165\85",130),Headers={[l11Il1Il("\81\47\230\93\248\201\206\67\12\53\238\155",167)]=l11Il1Il("\217\226\198\60\73\106\63\221\237\151\212\73\157\68\114\114",14),[l11Il1Il("\234\207\176\255\4\161\147\157\84\220\84\40\59\243",225)]=ll1IllI1I1Il1},Body=l1l1I111IIl:JSONEncode({systemInstruction={parts={{text=lll1llIlIII()}}},contents=lll1I11I1I1,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=l11Il1Il("\171\100\20\33\115\118\41\80\31\205\93\220\179\163\27\32",96)}})} else 










local l1II111l={{role=l11Il1Il("\117\187\143\92\159\247",109),content=lll1llIlIII()}};
for l1lI11111lIlI,ll1l1lI11llIl in ipairs(l111II1IIlIl.history) do 
table.insert(l1II111l,{role=((ll1l1lI11llIl.role == l11Il1Il("\47\210\148\233\194",36)) and l11Il1Il("\73\111\189\167\128\192\46\76\38",175)) or l11Il1Il("\182\237\179\246",85),content=ll1l1lI11llIl.text}) end;

local lI1IlII1l1={model=lIl1IIllII,messages=l1II111l,temperature=0.8,max_tokens=700};
if l1IlI1llI1.id ~= l11Il1Il("\170\191\167\104\66\123\195\178\142\206",155) then 
lI1IlII1l1.response_format={type=l11Il1Il("\34\2\89\175\195\191\224\36\138\188\145",66)} end;

l1IIlll1I1={Url=l1IlI1llI1.url,Method=l11Il1Il("\200\195\13\106",31),Headers={[l11Il1Il("\220\32\27\0\245\196\234\101\28\8\70\164",10)]=l11Il1Il("\57\60\238\146\170\7\254\166\203\159\118\150\7\36\69\144",223),Authorization=l11Il1Il("\35\29\205\212\231\46\28",12) .. ll1IllI1I1Il1},Body=l1l1I111IIl:JSONEncode(lI1IlII1l1)} end;






local l11llIl1IlIlI,l11l11II11=l111II1IIlIl.req(l1IIlll1I1,20);
if (not l11llIl1IlIlI) or (not l11l11II11) then 
return nil,l11Il1Il("\157\225\198\213\50\142\70\126\100\18\106\74\133\199\191",69) .. (l111II1IIlIl.data.provider .. l11Il1Il("\252",161)) end;

local lI1IIl1lI1I,l1ll1l1ll1=pcall(l1l1I111IIl.JSONDecode,l1l1I111IIl,l11l11II11.Body or l11Il1Il("",26));
if l11l11II11.StatusCode == 429 then 
return nil,l11Il1Il("\20\223\229\153\158\6\162\86\104\108\236\116\71\157\255\205\167\89\80\106\65\136\123\229\222\255\114\86\6\254\117\21\19\234\129\245\176\42\194\117\1\89\204\139\171\114\9\49\135\51",52) end;

if ((l11l11II11.StatusCode == 401) or (l11l11II11.StatusCode == 403)) or ((l11l11II11.StatusCode == 400) and string.find(tostring(l11l11II11.Body),l11Il1Il("\137\82\111\191\219\220\151",126),1,true)) then 
return nil,l11Il1Il("\76\100\191\202\163\207\58\107\66\84\183\28\222\249\77\202\168\203\1\92\120\122\143\193\154\197\11\162\29\110\110\238\145\66\222\234\203\161\31\48\119\52\156\32\173\195\235\60\70",159) end;

if (not lI1IIl1lI1I) or (type(l1ll1l1ll1) ~= l11Il1Il("\86\51\5\108\158",81)) then 
return nil,l11Il1Il("\52\195\87\211\184\190\7\57\31\214\244\245",152) .. (tostring(l11l11II11.StatusCode) .. l11Il1Il("\120\6",60)) end;

if l1ll1l1ll1.error then 
local lIIl1I11II=((type(l1ll1l1ll1.error) == l11Il1Il("\64\41\136\90\226",246)) and (l1ll1l1ll1.error.message or l1l1I111IIl:JSONEncode(l1ll1l1ll1.error))) or tostring(l1ll1l1ll1.error);
return nil,string.sub(tostring(lIIl1I11II),1,150) end;

local l1II1II11l1;
if l1IlI1llI1.id == l11Il1Il("\28\73\170\243\132\225",67) then 
local l11l1llIlI=l1ll1l1ll1.candidates and l1ll1l1ll1.candidates[1];
l1II1II11l1=(((l11l1llIlI and l11l1llIlI.content) and l11l1llIlI.content.parts) and l11l1llIlI.content.parts[1]) and l11l1llIlI.content.parts[1].text else 

local lI1l11I1IIll=l1ll1l1ll1.choices and l1ll1l1ll1.choices[1];
l1II1II11l1=(lI1l11I1IIll and lI1l11I1IIll.message) and lI1l11I1IIll.message.content end;

if not l1II1II11l1 then 
return nil,l11Il1Il("\142\241\231\190\195\216\65\223\6\40\55\132\238",243) end;

return l1II1II11l1 end;


l111II1IIlIl.BACKUP={gemini={l11Il1Il("\68\27\27\77\130\36\172\237\234\35\15\192\87\118\78\12\214\157\242",181),l11Il1Il("\53\101\165\0\51\14\87\157\182\185\115\88\111\69\172\250",231),l11Il1Il("\147\32\228\218\224\51\89\54\30\99\68\24\166\138\247\168\97\248\117\66\74\143\151\180",201),l11Il1Il("\242\218\223\63\14\45\171\197\21\89\170\188\198\169\99\201\72\67\75\146\181",203),l11Il1Il("\69\55\10\105\149\223\227\95\154\61\228\149\162\123\71\120",81)},groq={l11Il1Il("\14\126\70\45\218\219\189\130\71\232\62\3\108\247\130\181\128\241\214\132\98\10\123",17),l11Il1Il("\31\66\39\121\93\176\98\85\71\191\148\250\103\35\17\91\183\255\184\240",229)}};



function l111II1IIlIl.callAI() 
local l1lIl1lI1l1=llII11l11();
local l1lll1IIll1=l111II1IIlIl.data.models[l1lIl1lI1l1.id];
local lI1lIlIl={((l1lll1IIll1 and (l1lll1IIll1 ~= l11Il1Il("",209))) and l1lll1IIll1) or l1lIl1lI1l1.model};
for lll1Il1lll,l1II1lll in ipairs(l111II1IIlIl.BACKUP[l1lIl1lI1l1.id] or {}) do 
if l1II1lll ~= lI1lIlIl[1] then 
table.insert(lI1lIlIl,l1II1lll) end end;


local lI111I1Il,lI1llI1lI1;
l111II1IIlIl.rest=l111II1IIlIl.rest or {};
for lIIII1I1II1,lI1lll1I1 in ipairs(lI1lIlIl) do 

if ((l111II1IIlIl.rest[lI1lll1I1] or 0) <= os.clock()) or (lIIII1I1II1 == (# lI1lIlIl)) then 
lI111I1Il,lI1llI1lI1=l111II1IIlIl.callOnce(lI1lll1I1);
if lI111I1Il then 
return lI111I1Il end;

local l11II11I11l1=string.lower(tostring(lI1llI1lI1));
local lIlllI1l1=(((string.find(l11II11I11l1,l11Il1Il("\119\43\75\21\242\89",133),1,true) or string.find(l11II11I11l1,l11Il1Il("\251\158\239\36\139\72\140\136",86),1,true)) or string.find(l11II11I11l1,l11Il1Il("\205\239\199\39\109\9\94\191\29\195\240",178),1,true)) or string.find(l11II11I11l1,l11Il1Il("\212\11\52\124\36\214\143\145\212",16),1,true)) or string.find(l11II11I11l1,l11Il1Il("\18\209\164",144),1,true);
if lIlllI1l1 then 
l111II1IIlIl.rest[lI1lll1I1]=os.clock() + 300 end;

if not (((lIlllI1l1 or string.find(l11II11I11l1,l11Il1Il("\52\27\59\25\116",238),1,true)) or string.find(l11II11I11l1,l11Il1Il("\149\195\51\58\12\103\165\15\193",195),1,true)) or string.find(l11II11I11l1,l11Il1Il("\209\0\117\56\159\164\153\77\26",42),1,true)) then 
break end end end;



return nil,lI1llI1lI1 end;

local function lll1IIlIl() 
while (# l111II1IIlIl.history) > 16 do 
table.remove(l111II1IIlIl.history,1) end;

while l111II1IIlIl.history[1] and (l111II1IIlIl.history[1].role ~= l11Il1Il("\71\19\205\123",135)) do 
table.remove(l111II1IIlIl.history,1) end end;



function l111II1IIlIl.ask(l1II1I1I1II) 
if l111II1IIlIl.busy then 
return  end;

l1II1I1I1II=tostring(l1II1I1I1II or l11Il1Il("",43));
if l1II1I1I1II == l11Il1Il("",191) then 
return  end;

l111II1IIlIl.busy=true;
l111II1IIlIl.setMood(l11Il1Il("\158\92\45\3\81\156\198\163",64));
table.insert(l111II1IIlIl.history,{role=l11Il1Il("\227\193\233\202",253),text=l1II1I1I1II});
task.spawn(function() 
for lIlI1lI1I=1,5 do 
lll1IIlIl();
local l111l1I1ll1l1,llI1ll11llI=l111II1IIlIl.callAI();
if not l111l1I1ll1l1 then 
table.remove(l111II1IIlIl.history);
l111II1IIlIl.speak(llI1ll11llI,l11Il1Il("\235\192\162",146));
break end;

table.insert(l111II1IIlIl.history,{role=l11Il1Il("\133\190\242\4\80",226),text=l111l1I1ll1l1});
local l111lIIIIllIl=lIIIlll1l(l111l1I1ll1l1);
if (type(l111lIIIIllIl.say) == l11Il1Il("\144\202\68\13\194\106",117)) and (l111lIIIIllIl.say ~= l11Il1Il("",171)) then 
l111II1IIlIl.speak(l111lIIIIllIl.say,l111lIIIIllIl.mood) end;

local l11llIIII1lI=((type(l111lIIIIllIl[l11Il1Il("\38\93",49)]) == l11Il1Il("\146\83\225\47\44",8)) and l111lIIIIllIl[l11Il1Il("\12\51",239)]) or {};
if (# l11llIIII1lI) == 0 then 
break end;

l111II1IIlIl.setMood(l11Il1Il("\192\160\3\216\108\174\163\171",118));
local ll1I1lll1={};
for lI1ll11lIlll=1,math.min(# l11llIIII1lI,4) do 
local l1I111l11=l11llIIII1lI[lI1ll11lIlll];
local ll11lI11=(type(l1I111l11) == l11Il1Il("\92\112\52\205\153",34)) and l1I1Il11l[tostring(l1I111l11.skill)];
local ll1I1I1II;
if ll11lI11 then 
local lIl1lIlIll1Il,l1IIll1II1l=pcall(ll11lI11,l1I111l11);
ll1I1I1II=(lIl1lIlIll1Il and tostring(l1IIll1II1l)) or (l11Il1Il("\241\87\155\188\220\64\116",169) .. tostring(l1IIll1II1l)) else 

ll1I1I1II=l11Il1Il("\189\159\221\47\115\39\108\238\28\52\12\8\204",194) end;

table.insert(ll1I1lll1,tostring(((type(l1I111l11) == l11Il1Il("\44\19\52\28\101",238)) and l1I111l11.skill) or l11Il1Il("\58",91)) .. (l11Il1Il("\225\245\50\102",172) .. string.sub(ll1I1I1II,1,2500))) end;

table.insert(l111II1IIlIl.history,{role=l11Il1Il("\205\159\91\44",63),text=l11Il1Il("\136\199\46\118\6\200\98\196\22\26\14\210\227\180\30\40\4\72\215\204\168\247\45\49\161\151\151\54\80\104\167\207\158\222\110\32\96",227) .. table.concat(ll1I1lll1,l11Il1Il("\188",88))}) end;

l111II1IIlIl.busy=false;
if l111II1IIlIl.mood == l11Il1Il("\139\71\124\122\91\99\80\143",106) then 
l111II1IIlIl.setMood(l11Il1Il("\72\92\128\131",76)) end end) end;







function l111II1IIlIl.buildButton() 
if l111II1IIlIl.gui then 
return  end;

local llIlll1I11=Instance.new(l11Il1Il("\184\223\5\79\63\118\135\228\60",211));
llIlll1I11.Name=l11Il1Il("\134\147\77\44\38\112\139\59\102\1\196\98",79);
llIlll1I11.ResetOnSpawn=false;
llIlll1I11.IgnoreGuiInset=true;
llIlll1I11.DisplayOrder=50;
local lll11I11ll=Instance.new(l11Il1Il("\230\133\80\253\63\50\46\250\215\130",7));
lll11I11ll.Text=l11Il1Il("",28);
lll11I11ll.AutoButtonColor=false;
lll11I11ll.Size=UDim2.fromOffset(54,54);
local lllI1I1I=l111II1IIlIl.data.btn;
lll11I11ll.Position=((type(lllI1I1I) == l11Il1Il("\140\179\148\124\5",78)) and UDim2.new(lllI1I1I[1],lllI1I1I[2],lllI1I1I[3],lllI1I1I[4])) or UDim2.new(1,- 74,0.42,0);
lll11I11ll.BackgroundColor3=lII11lIllI;
lll11I11ll.Parent=llIlll1I11;
Instance.new(l11Il1Il("\13\40\69\158\222\174\247\204",82),lll11I11ll).CornerRadius=UDim.new(1,0);
local lI1lll1lI1l=Instance.new(l11Il1Il("\148\145\95\50\16\211\183\128",172),lll11I11ll);
lI1lll1lI1l.Color,lI1lll1lI1l.Thickness,lI1lll1lI1l.Transparency=l1I11lI1.idle,2,0.2;
local lIll1I11=Instance.new(l11Il1Il("\44\198\165\128\223",192));
lIll1I11.Size,lIll1I11.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
l111II1IIlIl.btn,l111II1IIlIl.btnVisor=lll11I11ll,lIll1I11;
lIll1I11.BackgroundColor3=Color3.fromRGB(12,14,22);
lIll1I11.Parent=lll11I11ll;
Instance.new(l11Il1Il("\151\217\251\118\191\153\175\108",119),lIll1I11).CornerRadius=UDim.new(1,0);
for llIIl1lIl1Ill=0,1 do 
local lIlll1l1ll=Instance.new(l11Il1Il("\14\240\199\13\117",254));
lIlll1l1ll.Size,lIlll1l1ll.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (llIIl1lIl1Ill * 12),8);
lIlll1l1ll.BackgroundColor3=l1I11lI1.idle;
lIlll1l1ll.BorderSizePixel=0;
lIlll1l1ll.Parent=lIll1I11;
Instance.new(l11Il1Il("\71\164\3\83\12\196\110\137",116),lIlll1l1ll).CornerRadius=UDim.new(1,0) end;


local lI1I1lIl1ll1=Instance.new(l11Il1Il("\172\70\37\0\95",64));
lI1I1lIl1ll1.AnchorPoint=Vector2.new(0.5,1);
lI1I1lIl1ll1.Position=UDim2.new(0.5,0,1,- 18);
lI1I1lIl1ll1.Size=UDim2.new(0.62,0,0,48);
lI1I1lIl1ll1.BackgroundColor3=Color3.fromRGB(16,18,26);
lI1I1lIl1ll1.Visible=false;
lI1I1lIl1ll1.Parent=llIlll1I11;
Instance.new(l11Il1Il("\224\214\209\217\242\202\3\100",235),lI1I1lIl1ll1).CornerRadius=UDim.new(0,14);
local l1llII1IlII=Instance.new(l11Il1Il("\51\251\80\183\187\175\111\91",136),lI1I1lIl1ll1);
l1llII1IlII.Color,l1llII1IlII.Transparency=l1I11lI1.idle,0.4;
local llIl1I1l=Instance.new(l11Il1Il("\102\5\208\125\191\168\162",135));
llIl1I1l.BackgroundTransparency=1;
llIl1I1l.Position,llIl1I1l.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
llIl1I1l.Font,llIl1I1l.TextSize=Enum.Font.GothamMedium,15;
llIl1I1l.TextColor3=Color3.fromRGB(235,240,250);
llIl1I1l.PlaceholderColor3=Color3.fromRGB(130,140,160);
llIl1I1l.PlaceholderText=l11Il1Il("\50\93\45\52",229) .. (l111II1IIlIl.data.name .. l11Il1Il("\53\94\92\175\148\172\111\24\220\194\41\116",75));
llIl1I1l.Text=l11Il1Il("",189);
llIl1I1l.ClearTextOnFocus=false;
llIl1I1l.TextXAlignment=Enum.TextXAlignment.Left;
llIl1I1l.Parent=lI1I1lIl1ll1;
local lII1llI11111=Instance.new(l11Il1Il("\47\73\191\238\168\253\36\149\74\129",67));
lII1llI11111.AnchorPoint=Vector2.new(1,0.5);
lII1llI11111.Position,lII1llI11111.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
lII1llI11111.BackgroundColor3=l1I11lI1.idle;
lII1llI11111.Font,lII1llI11111.TextSize,lII1llI11111.Text=Enum.Font.GothamBold,14,l11Il1Il("\60\58\11\0",250);
lII1llI11111.TextColor3=Color3.fromRGB(10,14,22);
lII1llI11111.Parent=lI1I1lIl1ll1;
Instance.new(l11Il1Il("\15\205\183\82\24\235\189\230",240),lII1llI11111).CornerRadius=UDim.new(0,10);

local lIlllIIll=Instance.new(l11Il1Il("\153\125\84\89\181",74));
lIlllIIll.AnchorPoint=Vector2.new(0.5,1);
lIlllIIll.Position=UDim2.new(0.5,0,1,- 72);
lIlllIIll.Size=UDim2.new(0.62,0,0,34);
lIlllIIll.BackgroundTransparency=1;
lIlllIIll.Visible=false;
lIlllIIll.Parent=llIlll1I11;
local lIlIl11lIlI=Instance.new(l11Il1Il("\32\22\30\159\179\144\106\55\34\99\146\206",43),lIlllIIll);
lIlIl11lIlI.FillDirection=Enum.FillDirection.Horizontal;
lIlIl11lIlI.HorizontalAlignment=Enum.HorizontalAlignment.Center;
lIlIl11lIlI.Padding=UDim.new(0,6);
local lII1Il1I={{l11Il1Il("\33\103\84\2\238\146\237",1),l11Il1Il("\28\231\208\215\59\74\42\224\97\66\86\230\189\253\167\41\220\63\86\65\131\168\171\108\11\97\135\127\40\0\6\251\83\131\245\185\21\106\10\192\141\241\244\4\79\196\194\65\225\26\54\106",202)},{l11Il1Il("\246\240\246\211\243",235),l11Il1Il("\229\151\152\192\76\185\105\98\117\226\155\73\151\255\136\139\19\13\105\48\153\46\177\204\223\38\4\120\254\98\90\72\224\177\242\161\127\141\18\64\79\142\176\228\58\14\39\125\125\110\84\17\248\88\148\182\246\23\45\27\194\202\176\230\6\30\193\141\88\229\97\57\35\230\217\141\87\122\14\86\151\142\178\241\208\113\241\150\147\50\91\112\163\169\151\136\52\113\36\111\169\9\143\75\47\196\188\252\50\95\125\61\244\253\198\218\51\221\82\116\114\87\44\90\133\210\179\232\64\17\6\93\204\57\233\238\166\44\25\223\31\105\91\88\220\128\227\244\26\178\99\27\91\183\194",53)},{l11Il1Il("\239\215\239\36\85",30),l11Il1Il("\85\11\33\117\203\43\91\92\197\21\136\182\183\105\47\64\197\167\142\228\30\22\40\131\70\165\61\27\39\233\148\247\83\47\18\16\188\207\170\244\100\114\184\142\155\117\67\117\171\214\226\154\123\98\6\105\244\7\204\224\26\154\227\209\43\2\99\63\139\245\138\221\22\129\25\98\112\174\36\71\135\230\135\179\79\4\97\66\147\101\239\210\253\46\90",97)},{l11Il1Il("\3\73\62\245\79\199\192\201",150),true},{l11Il1Il("\57\222\17\107\77\32\159\159\231",255),l11Il1Il("\86\112\173\114\5\143\188\204\172\73\21\126\75\137\47\226\223\239\124\23\32\227\121\91\22\173\141\249\225\42\254\104\68\24\128\137\173\119\82",108)},{l11Il1Il("\12\253\138\169\180\187\230",224),nil},{l11Il1Il("\139\128\240\20\12\51\98\81\235",210),l11Il1Il("\104\13\241\191\138\188\120\200\22\15\81\150\191\128\54\0\36\110\55\39\95\88\136\65\156\188\185\86\33\68\213\190\180\254\19\26\36\137\93\228\101\41\48\233\221\180\65\46\10\72\208\217\250\249\50\126\160\145\150\63\14",3)},{l11Il1Il("\86\34\145\58\230",183),false}};









for lI11l1II1Ill,llllIIll11 in ipairs(lII1Il1I) do 
local lIl11I11II1=Instance.new(l11Il1Il("\198\165\112\221\95\82\78\154\183\162",39));
lIl11I11II1.AutomaticSize=Enum.AutomaticSize.X;
lIl11I11II1.Size=UDim2.fromOffset(0,34);
lIl11I11II1.BackgroundColor3=Color3.fromRGB(16,18,26);
lIl11I11II1.BackgroundTransparency=0.1;
lIl11I11II1.Font,lIl11I11II1.TextSize,lIl11I11II1.Text=Enum.Font.GothamBold,13,llllIIll11[1];
lIl11I11II1.TextColor3=Color3.fromRGB(235,240,250);
lIl11I11II1.Parent=lIlllIIll;
Instance.new(l11Il1Il("\29\203\229\15\98\119\43\203",254),lIl11I11II1).CornerRadius=UDim.new(1,0);
local l1lIl11I=Instance.new(l11Il1Il("\147\75\108\9\222\190\134\214\20",173),lIl11I11II1);
l1lIl11I.PaddingLeft,l1lIl11I.PaddingRight=UDim.new(0,12),UDim.new(0,12);
local llII11IIIl111=Instance.new(l11Il1Il("\47\237\135\169\248\10\83\209",208),lIl11I11II1);
llII11IIIl111.Color,llII11IIIl111.Transparency=l1I11lI1.idle,0.5;
llII11IIIl111.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;
lIl11I11II1.Activated:Connect(function() 
if llllIIll11[2] == nil then 
llIl1I1l.Text=l11Il1Il("\179\150\156\114\0",139);
llIl1I1l:CaptureFocus();
return  end;

lI1I1lIl1ll1.Visible,lIlllIIll.Visible=false,false;
if llllIIll11[2] == false then 
l111II1IIlIl.trick();
l111II1IIlIl.speak(l11Il1Il("\254\21\41\73\27\148",0),l11Il1Il("\12\121\42\246\46",166)) elseif llllIIll11[2] == true then 

if l111II1IIlIl.watching then 
l1I1Il11l.done() else 

local ll1IIl11II=1;
for lIl1llIlI in pairs(lIIIlIl1Il1l()) do 
ll1IIl11II=ll1IIl11II + 1 end;

local l1l11I1IIl1I=l1I1Il11l.watch({name=l11Il1Il("\70\19\193\143\186",19) .. ll1IIl11II});
l111II1IIlIl.speak((string.find(l1l11I1IIl1I,l11Il1Il("\47\19\34\19\104\64\16\238",238),1,true) and (l11Il1Il("\21\113\76\250\37\30\36\249\137\188\10\33\83\93\187\130\189\238\43\140\241\199\142\70\125\98\254\202\226\212\127\65\22\95\168\89\204\227\74\202\224\217\78\90\124\36\129\162\187\135\4\165\29\100\123\162\148\12\151\234\131\230\82\29\116\53\216",247) .. (ll1IIl11II .. l11Il1Il("\232\58",96)))) or l1l11I1IIl1I,l11Il1Il("\22\245\185\194\165\115\213\12",4)) end else 


l111II1IIlIl.ask(llllIIll11[2]) end end) end;



l111II1IIlIl.chips=lIlllIIll;
local function l1I1I11l11I() 
local l1lI1ll1I=llIl1I1l.Text;
llIl1I1l.Text=l11Il1Il("",200);
lI1I1lIl1ll1.Visible=false;
lIlllIIll.Visible=false;
l111II1IIlIl.ask(l1lI1ll1I) end;

lII1llI11111.Activated:Connect(l1I1I11l11I);
llIl1I1l.FocusLost:Connect(function(lll1I111lI) 
if lll1I111lI then 
l1I1I11l11I() end end);



local ll1llIllI11I1,l1I111ll111,lI111ll1II,lIIIIll11I1;
lll11I11ll.InputBegan:Connect(function(lllI1lIl1Ill1) 
if (lllI1lIl1Ill1.UserInputType == Enum.UserInputType.Touch) or (lllI1lIl1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1llIllI11I1,lIIIIll11I1,l1I111ll111,lI111ll1II=true,false,lllI1lIl1Ill1.Position,lll11I11ll.Position end end);


table.insert(l111II1IIlIl.conns,l11IlIIIlI1.InputChanged:Connect(function(ll11lIIl) 
if ll1llIllI11I1 and ((ll11lIIl.UserInputType == Enum.UserInputType.Touch) or (ll11lIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1IIl111=ll11lIIl.Position - l1I111ll111;
if (lIl1IIl111.Magnitude > 8) and (not lI1l1l11IlIl.buddyLock) then 
lIIIIll11I1=true;
lll11I11ll.Position=UDim2.new(lI111ll1II.X.Scale,lI111ll1II.X.Offset + lIl1IIl111.X,lI111ll1II.Y.Scale,lI111ll1II.Y.Offset + lIl1IIl111.Y) end end end));



table.insert(l111II1IIlIl.conns,l11IlIIIlI1.InputEnded:Connect(function(ll1111I1) 
if ll1llIllI11I1 and ((ll1111I1.UserInputType == Enum.UserInputType.Touch) or (ll1111I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1llIllI11I1=false;
if lIIIIll11I1 then 
local l1lIlI1II1lll=lll11I11ll.Position;
l111II1IIlIl.data.btn={l1lIlI1II1lll.X.Scale,l1lIlI1II1lll.X.Offset,l1lIlI1II1lll.Y.Scale,l1lIlI1II1lll.Y.Offset};
l111II1IIlIl.save() else 

lI1I1lIl1ll1.Visible=not lI1I1lIl1ll1.Visible;
lIlllIIll.Visible=lI1I1lIl1ll1.Visible;
if lI1I1lIl1ll1.Visible then 
llIl1I1l:CaptureFocus() end end end end));




llIlll1I11.Parent=l1lllIlIlIll1;
l111II1IIlIl.gui,l111II1IIlIl.box=llIlll1I11,llIl1I1l;
l111II1IIlIl.applyLook() end;





local function lI1ll1Il1(lIlIlllII1,lllIllllI1l1) 
table.insert(l111II1IIlIl.chatLog,lIlIlllII1 .. (l11Il1Il("\2\33",50) .. string.sub(tostring(lllIllllI1l1),1,200)));
while (# l111II1IIlIl.chatLog) > 30 do 
table.remove(l111II1IIlIl.chatLog,1) end end;


function l111II1IIlIl.start() 
if l111II1IIlIl.on then 
return  end;

l111II1IIlIl.on=true;
l111II1IIlIl.build();
l111II1IIlIl.buildButton();
table.insert(l111II1IIlIl.conns,lllII1lI1II.RenderStepped:Connect(function(lIlllI1l1l1) 
local lIII1I11Il1l=pcall(l111II1IIlIl.step,lIlllI1l1l1);
if ((not lIII1I11Il1l) and l111II1IIlIl.model) and (not l111II1IIlIl.model.Parent) then 
l111II1IIlIl.model=nil end end));



pcall(function() 
local l1II1II1llII=game:GetService(l11Il1Il("\207\169\95\14\73\64\145\53\214\234\240\48\25\55\19",163));
table.insert(l111II1IIlIl.conns,l1II1II1llII.MessageReceived:Connect(function(l1II1lIIIlIl1) 
local lIl1llII1=l1II1lIIIlIl1.TextSource and lIIllI1l1lII:GetPlayerByUserId(l1II1lIIIlIl1.TextSource.UserId);
lI1ll1Il1((lIl1llII1 and lIl1llII1.DisplayName) or l11Il1Il("\27",230),l1II1lIIIlIl1.Text);
if l1II1lIIIlIl1.Status == Enum.TextChatMessageStatus.Success then 
l111II1IIlIl.onTranslate((lIl1llII1 and lIl1llII1.DisplayName) or l11Il1Il("\123",121),l1II1lIIIlIl1.Text,lIl1llII1 == l111Ill1I1II) end end)) end);




local function ll1l1ll11(lI11llll) 
local lll1IIll1Il1=lI11llll:WaitForChild(l11Il1Il("\28\144\68\114\128\85\125\84",105),10);
if not lll1IIll1Il1 then 
return  end;

table.insert(l111II1IIlIl.conns,lll1IIll1Il1.HealthChanged:Connect(function(lIl11IIlIII) 
if ((lI1l1l11IlIl.buddyTips and (lIl11IIlIII > 0)) and (lIl11IIlIII < (lll1IIll1Il1.MaxHealth * 0.25))) and ((os.clock() - l111II1IIlIl.lastHurt) > 20) then 
l111II1IIlIl.lastHurt=os.clock();
l111II1IIlIl.speak(l11Il1Il("\200\189\37\111\28\77\140\93\149\230\253\195\167\214\3\54\119\35\208\218\229\198\80\169\96\110\110\178\152\245",179),l11Il1Il("\169\144\75\28\39",79)) end end));


table.insert(l111II1IIlIl.conns,lll1IIll1Il1.Died:Connect(function() 
if lI1l1l11IlIl.buddyTips then 
l111II1IIlIl.speak(l11Il1Il("\203\32\250\203\144\68\74\96\238\151\179\71\232\246\218\190\109\133\29\59\79\142\244\145\117\3\62\126\197",185),l11Il1Il("\113\49\156",183)) end end)) end;



if l111Ill1I1II.Character then 
task.spawn(ll1l1ll11,l111Ill1I1II.Character) end;

table.insert(l111II1IIlIl.conns,l111Ill1I1II.CharacterAdded:Connect(ll1l1ll11));

task.spawn(function() 
local l1l11l1I=l111Ill1I1II:WaitForChild(l11Il1Il("\22\193\181\185\239\23\75\192\135\70\240",208),15);
if (not l1l11l1I) or (not l111II1IIlIl.on) then 
return  end;

for llI1111I1,ll1lI1lIlIl in ipairs(l1l11l1I:GetChildren()) do 
if ll1lI1lIlIl:IsA(l11Il1Il("\42\109\55\228\50\229\235\221\4\23\35",166)) or ll1lI1lIlIl:IsA(l11Il1Il("\44\65\86\176\177\152\99\3",59)) then 
local l11lll1Il1lI1=ll1lI1lIlIl.Value;
table.insert(l111II1IIlIl.conns,ll1lI1lIlIl.Changed:Connect(function(llIlIIlII1) 
local l1ll1I1I1lI1=(tonumber(llIlIIlII1) or 0) - (tonumber(l11lll1Il1lI1) or 0);
l11lll1Il1lI1=llIlIIlII1;
if ((lI1l1l11IlIl.buddyTips and (l1ll1I1I1lI1 > 0)) and ((os.clock() - (l111II1IIlIl.lastCheer or 0)) > 20)) and (l1ll1I1I1lI1 >= math.max(1,math.abs(tonumber(llIlIIlII1) or 0) * 0.02)) then 
l111II1IIlIl.lastCheer=os.clock();
l111II1IIlIl.speak(l11Il1Il("\243",110) .. (tostring(math.floor(l1ll1I1I1lI1)) .. (l11Il1Il("\117",11) .. (ll1lI1lIlIl.Name .. l11Il1Il("\52\31\124\191\131\161\39",75)))),l11Il1Il("\105\121\188\118\91",108)) end end)) end end end);






l111II1IIlIl.data.visits=l111II1IIlIl.data.visits or {};
if not l111II1IIlIl.lastVisit then 
l111II1IIlIl.lastVisit=l111II1IIlIl.data.visits[lll1I1lll1()] or {n=0};
l111II1IIlIl.data.visits[lll1I1lll1()]={n=(l111II1IIlIl.lastVisit.n or 0) + 1,last=os.time(),stats=llIl1Il11I1lI()};
l111II1IIlIl.save() end;

task.spawn(function() 
while l111II1IIlIl.on do 
task.wait(60);
if l111II1IIlIl.on and l111II1IIlIl.data.visits[lll1I1lll1()] then 
l111II1IIlIl.data.visits[lll1I1lll1()].stats=llIl1Il11I1lI();
l111II1IIlIl.data.visits[lll1I1lll1()].last=os.time();
l111II1IIlIl.save() end end end);



if (lll1llllI() and (lI1l1l11IlIl.buddyLearn ~= false)) and (not (l111II1IIlIl.data.profiles and l111II1IIlIl.data.profiles[lll1I1lll1()])) then 
task.delay(10,function() 
if l111II1IIlIl.on then 
l111II1IIlIl.learnGame(false) end end) end;



if not lll1llllI() then 
l111II1IIlIl.speak(l11Il1Il("\226\29\37\13\51\146\133\164",0) .. (l111II1IIlIl.data.name .. l11Il1Il("\214\242\177\121\22\44\62\132\33\24\27\134\92\146\164\252\123\45\70\233\240\186\239\23\20\60\130\95\233\44\119\108\218\199\242\84\57\73\74\168\198\244\186\21\114\163\136\140\6",78)),l11Il1Il("\234\177\8\169\116",55)) elseif lI1l1l11IlIl.buddyTips and (not l111II1IIlIl.greeted) then 

l111II1IIlIl.greeted=true;
l111II1IIlIl.ask(l11Il1Il("\242\80\28\216\202\117\52\117\63\247\81\195\195\213\23\42\106\224\145\191\244\240\172\132\143\77\198\83\54\62\212\167\148\4\32\53\99\150\152\83\7\223\102\237\233\147\101\71\74\220\173\205\211\27\8\43\120\167\179\32\17\31\230\218\186\40\93\19\79\233\184\160\238\55\141\3\138\136\65\125\97\244\215\232\185\39\109\16\69\194\18\221\253\176\192\235\214\8\52\105\34\192\149\212\210\26\166\35\122\105\170\153\70\145\164\192\149\70\28\36\35\241\54\245\204\220\116\26\50\237\154\90\74\252\183\225\230\116\202\13\77\12\196\178\163\127\1\109\123\53\43\75\18\199\29\218",112)) else 

l111II1IIlIl.speak(l11Il1Il("\48\65\139\34\156\167\205\38\25\216\94\127\81\33\159\133\231\240\28\182\100\89\109\225",199),l11Il1Il("\154\227\199\128\114",129)) end end;


function l111II1IIlIl.stop() 
l111II1IIlIl.on=false;
for l1ll1lIllI1I1,ll11II1Il1lI in ipairs(l111II1IIlIl.conns) do 
pcall(function() 
ll11II1Il1lI:Disconnect() end) end;


l111II1IIlIl.conns={};
l111II1IIlIl.destroy();
if l111II1IIlIl.gui then 
l111II1IIlIl.gui:Destroy();
l111II1IIlIl.gui=nil end;

l111II1IIlIl.walkId=(l111II1IIlIl.walkId or 0) + 1;
l111II1IIlIl.guideStop();
l111II1IIlIl.voiceId=(l111II1IIlIl.voiceId or 0) + 1;
if l111II1IIlIl.voiceSound then 
pcall(l111II1IIlIl.voiceSound.Destroy,l111II1IIlIl.voiceSound) end end;


pcall(function() 
l111II1IIlIl.gameName=game:GetService(l11Il1Il("\28\73\142\189\151\88\28\57\115\142\37\111\27\216\125\146\162\189",60)):GetProductInfo(game.PlaceId).Name end);





local ll11l1lll=llIIl1lI:Section(l11Il1Il("\166\0\221\231\231",217));
ll11l1lll:Toggle({Name=l11Il1Il("\203\228\49\73\35\73\166\178\144\223\58\150\89",31),Description=l11Il1Il("\25\82\37\29\97\69\18\169\130\244\163\111\185\112\29\78\135\128\169\116\80\219\151\57\45\71\63\228\7\149\196\203\16\38\86\227\136\166\235\5\160\221\136\8\151\35\60\44\168\171\146\83\112\59\123\141\192\167\4\150\115\168\237\184\121\94\125\158",238),Flag=l11Il1Il("\0\69\188\29\212\216\4",215),Default=false,Callback=function(llI1l1IIl) 
if llI1l1IIl then 
l111II1IIlIl.start() else 

l111II1IIlIl.stop() end end});


l111II1IIlIl.replyLabel=ll11l1lll:Paragraph(l111II1IIlIl.data.name .. l11Il1Il("\20\59\139\79\244",246),l11Il1Il("\214\8\66\34\206\83\239\107\30\38\176\150\230\36\41\27\18\185\193\172\190\62\131\190\193\138\67\83\108\184\156\247\205\63\127\24\46\184\14\223\229\7\210\182\198\3\12\97\51\193\235\210",228));
ll11l1lll:Input({Name=l11Il1Il("\57\33\29",206),Placeholder=l11Il1Il("\27\198\245\225\96\27\142\9\109\68\53\197\133\239\188\94\190\97\81\20\164\139\174\40\233\198\151\120",218),Callback=function(l1ll11l111) 
if l1ll11l111 and (l1ll11l111 ~= l11Il1Il("",117)) then 
if not l111II1IIlIl.on then 
lllIlI1l.buddyOn:Set(true) end;

l111II1IIlIl.ask(l1ll11l111) end end});


ll11l1lll:Toggle({Name=l11Il1Il("\83\160\150\159\48\72\107\188\188\158\216",138),Description=l11Il1Il("\65\52\231\89\238\135\206\6\61\108\234\159\175\15\191\176\215\132\108\214\3\119\76\140\167\145\14\3\60\98\134\44\85\64\223\97\152\169\250\119\87\25\158\186\145\229\24\18\43\100\22",167),Flag=l11Il1Il("\83\125\184\146\171\64\227\214\153",92),Default=false});

local l1IIl1I11111=llIIl1lI:Section(l11Il1Il("\102\155\235\198",128));
local function lI1lll1lIlI() 
pcall(l111II1IIlIl.applyLook) end;

l1IIl1I11111:Chips({Name=l11Il1Il("\48\86\215\148\73",245),Flag=l11Il1Il("\180\7\40\28\211\185\171\241\15\91",189),Options={l11Il1Il("\240\248\245",235),l11Il1Il("\96\162\213\178\250",84),l11Il1Il("\215\191\250\168",21),l11Il1Il("\246\209\8\3",204)},Default=l11Il1Il("\23\69\112",33),Callback=lI1lll1lIlI});
l1IIl1I11111:Chips({Name=l11Il1Il("\9\214\235\237\51\18",218),Flag=l11Il1Il("\129\203\82\0\213\75\168\165\175\113\84",117),Options={l11Il1Il("\159\225\60\157\184",103),l11Il1Il("\241\152\113\215\20",23),l11Il1Il("\252\237\40\23\62",220),l11Il1Il("\180\194\167\231\207",101),l11Il1Il("\68\50\121\51",149)},Default=l11Il1Il("\151\208\147\72\206",6),Callback=lI1lll1lIlI});
l1IIl1I11111:ColorPicker({Name=l11Il1Il("\218\206\162\72\76\99\61\146\48\253",146),Flag=l11Il1Il("\22\176\109\87\119\152\155\180\139",73),Default=lII11lIllI,Callback=lI1lll1lIlI});
l1IIl1I11111:ColorPicker({Name=l11Il1Il("\103\9\253\25\142\184\198\17\58",151),Flag=l11Il1Il("\103\122\102\162\137\145\143\227",91),Default=Color3.fromRGB(90,215,255),Callback=lI1lll1lIlI});
l1IIl1I11111:ColorPicker({Name=l11Il1Il("\87\137\95\115\18\143\195\249\189\95",124),Flag=l11Il1Il("\132\71\231\39\48\22\237\205\133\70",8),Default=Color3.fromRGB(12,14,22),Callback=lI1lll1lIlI});
l1IIl1I11111:Slider({Name=l11Il1Il("\75\101\164\219",159),Flag=l11Il1Il("\231\250\230\34\9\7\31\124\78",219),Min=50,Max=250,Default=100,Increment=10,Suffix=l11Il1Il("\79",192),Callback=lI1lll1lIlI});
l1IIl1I11111:Toggle({Name=l11Il1Il("\41\50\250\107\93\26\238",239),Flag=l11Il1Il("\148\103\72\124\179\139\145\220\38\112\56\101",157),Default=true,Callback=lI1lll1lIlI});
l1IIl1I11111:Toggle({Name=l11Il1Il("\0\251\77\144",168),Flag=l11Il1Il("\38\96\189\135\135\108\77\110\177",121),Default=true,Callback=lI1lll1lIlI});
l1IIl1I11111:Toggle({Name=l11Il1Il("\172\186\132\101\19\61\123\155\100\75\10\199\69\156\177\185\123",78),Flag=l11Il1Il("\137\201\19\78\35\75\176\240\39\20\30\243\211",211),Default=true,Callback=lI1lll1lIlI});
l1IIl1I11111:Toggle({Name=l11Il1Il("\191\190\153\103\64\37\119\142\44\76",78),Flag=l11Il1Il("\179\221\24\50\11\224\133\178\250\25",188),Default=true,Callback=lI1lll1lIlI});
l1IIl1I11111:Chips({Name=l11Il1Il("\218\12\180",244),Flag=l11Il1Il("\154\89\154\250\218\140\94\6",127),Options={l11Il1Il("\173\209\88\1",117),l11Il1Il("\102\157\141\81\126",123),l11Il1Il("\103\1\118\116\148\60\229",165),l11Il1Il("\110\151\34\231\249\232\43\16\207\7",200),l11Il1Il("\202\147\171\15",241),l11Il1Il("\96\31\239",151),l11Il1Il("\40\205\12\106\90\100\215\147\246",255)},Default=l11Il1Il("\184\77\221\22",24),Callback=lI1lll1lIlI});

local ll11I1II=llIIl1lI:Section(l11Il1Il("\165\200\13\187\88\39\115\186\216\74\146\247\198\183",71));
ll11I1II:Chips({Name=l11Il1Il("\34\154\85\111\113\189",89),Flag=l11Il1Il("\99\109\168\98\91\186\243\201\174\82\7",108),Options={l11Il1Il("\225\37\79\41\114\174\14\41",212),l11Il1Il("\115\2\199\127\152",135),l11Il1Il("\69\166\198\228\174",160)},Default=l11Il1Il("\49\88\183\12\193\243\15\204",215)});
ll11I1II:Chips({Name=l11Il1Il("\112\23\18\65",181),Flag=l11Il1Il("\196\7\167\103\112\83\173\154\79",72),Options={l11Il1Il("\228\59\11\48\254",221),l11Il1Il("\39\89\145\222",83)},Default=l11Il1Il("\55\70\69\142\164",59)});
ll11I1II:Slider({Name=l11Il1Il("\221\218\219\49\8\48",203),Flag=l11Il1Il("\253\58\17\16\233\226\251\33\47\25\66",10),Min=0,Max=5,Default=1.7,Increment=0.1});
ll11I1II:Slider({Name=l11Il1Il("\226\27\176\119\104\110\167\155",72),Flag=l11Il1Il("\80\184\196\184\231\14\130\168\149",84),Min=50,Max=250,Default=100,Increment=10,Suffix=l11Il1Il("\39",113)});

local l1lIIlllll=llIIl1lI:Section(l11Il1Il("\133\201\16\61\27\194\139",188));
l1lIIlllll:Chips({Name=l11Il1Il("\208\151\181\242\7\163",225),Flag=l11Il1Il("\0\69\188\29\212\213\31\220\234\208\11",215),Options={l11Il1Il("\206\53\86\102",32),l11Il1Il("\198\61\67\101\46",32),l11Il1Il("\145\110\178\96\74",56)},Default=l11Il1Il("\225\14\16\205",251),Callback=lI1lll1lIlI});
l1lIIlllll:Slider({Name=l11Il1Il("\230\40\88\40\62\185\2\33\4",212),Flag=l11Il1Il("\48\87\115\52\210\210\155\196\16\166\80\121\123",33),Min=11,Max=20,Default=13,Callback=lI1lll1lIlI});
l1lIIlllll:Toggle({Name=l11Il1Il("\144\72\101\12\77\202\60\211\232\244\41\166\214\29\112\78\43\211\151",180),Flag=l11Il1Il("\182\221\174\114\222\37\72\73\136",22),Default=false});
l1lIIlllll:Toggle({Name=l11Il1Il("\200\60\237\215\210\15\68\52\240\155\164\11\232\246\217\164\113\203\73\59\79\138\164\137",185),Flag=l11Il1Il("\58\20\98\149\213\148\224\215\124\164\134",82),Default=true});
l1lIIlllll:Toggle({Name=l11Il1Il("\88\163\227\32\89\7\252\203\244\100\125\90\71\229\217\146\205",248),Flag=l11Il1Il("\160\72\20\104\87\169\55\238\212\248",164),Default=true});
l1lIIlllll:Slider({Name=l11Il1Il("\22\83\107\75\251\244\155\248\32\138\71\51\157\83\110\85",49),Flag=l11Il1Il("\196\7\167\103\112\66\176\144\121\157\254\200",72),Min=40,Max=80,Default=54,Callback=lI1lll1lIlI});
l1lIIlllll:Button({Name=l11Il1Il("\242\217\21\70\42\245",204),Action=l11Il1Il("\214\24\67\56",228),Callback=function() 
if not l111II1IIlIl.on then 
lllIlI1l.buddyOn:Set(true) end;

l111II1IIlIl.speak(l11Il1Il("\77\102\35\230\184\187\129\166\207\147\23\35\58\52\239\62\254\128",91),l11Il1Il("\83\13\247\170\211",3)) end});


local lII1llI1lll=llIIl1lI:Section(l11Il1Il("\55\125\46\243\39",166));
l111II1IIlIl.setupInfo=lII1llI1lll:Paragraph(l11Il1Il("\183\216\203\19\158\84\118\60\187\118\67\144\227",70),l11Il1Il("\21\155\89\19\55\233\175\192\67\60\71\65\178\150\230\43\209\104\160\157\167\58\93\99\146\164\133\213\46\15\112\22\246\187\121\55\31\218\132\199\39\70\39\75\190\239\212\172\32\141\76\51\130\83\122\91\242\203\228\240\72\105\14\85\129\17\151\163\209\58\225\206\66\123\83\96\210\152\174\255\21\163\104\65\103\246\212\189\147\233\210\208\106\70\117\57\253\121\185\192\209\26\29\96\235\134\233\106\168\248\142\156\117\214\29\54\14\147\160\208\112\7\59\127\156\102\95\18\192\21\141\162\174\42\23\1\212\183\201\160\34\89\59\158\20\238\44\10\110\233\192\241\75\49\87\95\165\134\167\243\49\103\249\147\150\69\74\101\226\221\233\204\34\56",25));
lII1llI1lll:Chips({Name=l11Il1Il("\117\204",9),Flag=l11Il1Il("\97\43\114\32\245\125\147\196\208\11\56\45\232",149),Options={l11Il1Il("\60\73\170\243\132\225",67),l11Il1Il("\149\242\39\152",103),l11Il1Il("\151\145\227\31\126\47\103\74\250\61",210),l11Il1Il("\139\229\60\13\63\227",249)},Default=l111II1IIlIl.data.provider,Callback=function(lIIll1II) 
l111II1IIlIl.data.provider=lIIll1II;
l111II1IIlIl.save();
if l111II1IIlIl.keyState then 
l111II1IIlIl.keyState:Set(l11Il1Il("\169\247\222",145),(lll1llllI() and (l11Il1Il("\183\249\172\99\179\55\91\83\154\194",38) .. (lIIll1II .. (l11Il1Il("\164\125\252\205\218\25\68\41\236\210",185) .. (string.sub(lll1llllI(),- 4) .. l11Il1Il("\76",59)))))) or (l11Il1Il("\109\17\86",181) .. (lIIll1II .. l11Il1Il("\168\215\11\87\51\45\202\246",15)))) end end});


lII1llI1lll:Button({Name=l11Il1Il("\204\185\35\42\17\93\153",179),Action=l11Il1Il("\97\31\232\64\205\187\195\16\35",151),Callback=function() 
local l1lIlII1lII=llII11l11().link;
if setclipboard then 
setclipboard(l1lIlII1lII);
llI1Il1I:Notify({Title=l11Il1Il("\106\155\45\232\169\227\43\14\195\17\96",200),Content=l11Il1Il("\149\116\17\211\202\108\44\52\47\252\3\176\200\198\5\44\35\184\196\160\251\254\173\132\151\2\216\22\32\124\212\173\149\84\45\125\99\145\148\20\18\218\102\173\233\176\101\77\30\209\228\132\206\85\64\33\100\167\189",112)}) else 

llI1Il1I:Notify({Title=l11Il1Il("\149\72\116\92\95\202\32\222\248",180),Content=l1lIlII1lII}) end end});


local llllI1I1lI=lII1llI1lll:Input({Name=l11Il1Il("\121\5\209",135),Placeholder=l11Il1Il("\218\53\87\121\63\245\241\139\195\16\211\88\124\105",32)});
l111II1IIlIl.keyState=lII1llI1lll:Paragraph(l11Il1Il("\9\216\137",36),(lll1llllI() and (l11Il1Il("\185\85\50\8\94\213\206\171\228\98",64) .. (l111II1IIlIl.data.provider .. (l11Il1Il("\68\221\92\109\122\185\36\73\140\178",89) .. (string.sub(lll1llllI(),- 4) .. l11Il1Il("\225",79)))))) or l11Il1Il("\182\189\214\123\5\48\62\144\33\76",78));
lII1llI1lll:Button({Name=l11Il1Il("\5\227\37\246\153\209\58\10\122\240\145\78\30",184),Action=l11Il1Il("\171\160\16\244",242),Callback=function() 
local llI1l1I1II=string.gsub(tostring(llllI1I1lI:Get() or l11Il1Il("",164)),l11Il1Il("\189\193",46),l11Il1Il("",153));
if (# llI1l1I1II) < 16 then 
llI1Il1I:Notify({Title=l11Il1Il("\90\84\34\213\149",18),Content=l11Il1Il("\98\172\211\168\251\106\159\179\132\216\91\78\109\176\217\165\201\56\105\76\104\179\9\216\229\70",84),Type=l11Il1Il("\20\95\196\138\69\227\38",245)});
return  end;

llllI1I1lI:Set(l11Il1Il("",171),true);
l111II1IIlIl.data.keys[llII11l11().id]=llI1l1I1II;
l111II1IIlIl.save();
l111II1IIlIl.keyState:Set(l11Il1Il("\29\151\181",61),l11Il1Il("\160\32\250\199\231\52\19\126\92\44",201));
task.spawn(function() 
local lIIl1111=l111II1IIlIl.history;
l111II1IIlIl.history={{role=l11Il1Il("\33\150\76\97",105),text=l11Il1Il("\56\209\180\129\195\85\95\45\98\170\179\40\91\3\245\215\184\126\22\18\65\231\180\246\235\61\140\71\203\218\6\118\107\164\212\244\248\121\42\0\89\192\73\232\196\237",192)}};
local l1Ill1lIl11I1,lIIIll11I=l111II1IIlIl.callAI();
l111II1IIlIl.history=lIIl1111;
if l1Ill1lIl11I1 then 
l111II1IIlIl.keyState:Set(l11Il1Il("\224\153\78",147),l11Il1Il("\114\128\144\77\99\21\246\245\234\170\50\110\90\94\143\3\149",123) .. (l111II1IIlIl.data.provider .. (l11Il1Il("\214\10\214\29\61\35\212\167\148\4",24) .. (string.sub(llI1l1I1II,- 4) .. l11Il1Il("\75",4)))));
llI1Il1I:Notify({Title=l11Il1Il("\100\135\39\231\240",200),Content=l111II1IIlIl.data.name .. l11Il1Il("\211\199\181\180\206\120\176\159\143\60",101)});
if not l111II1IIlIl.on then 
lllIlI1l.buddyOn:Set(true) else 

l111II1IIlIl.speak(l11Il1Il("\205\157\175\76\187\159\142\175\117\203\73\39\70\147\186\155\50\12\56\103\202\102\127\15\207\21\148\166\254\107\42\25\214\186\142\238\28\24",241),l11Il1Il("\243\173\87\10\115",163)) end else 


l111II1IIlIl.keyState:Set(l11Il1Il("\249\167\142",193),l11Il1Il("\252\126\83\65\132\246\238\122\13\53\198\101\36\69\82\234\90\156\161\244\22\43\23\196\141\181\172\65",58) .. tostring(lIIIll11I)) end end) end});



lII1llI1lll:Input({Name=l11Il1Il("\73\186\125\70\82\202\204\175\114\6\46\143\117\55\66\101",57),Placeholder=l11Il1Il("\24\128\72\101\139\26\113\93\162\214\238\240\77\105\12\28\144\29\220\163\250\47\226\193\23\126\83",105),Callback=function(lI1I1lIl11I) 
l111II1IIlIl.data.models[llII11l11().id]=tostring(lI1I1lIl11I or l11Il1Il("",39));
l111II1IIlIl.save() end});


local l111l1l111I1I=llIIl1lI:Section(l11Il1Il("\84\29\72\149\24\217\252\240\33\246\223",198));
l111l1l111I1I:Input({Name=l11Il1Il("\102\125\163\171",175),Placeholder=l111II1IIlIl.data.name,Callback=function(lIl11lllIl) 
lIl11lllIl=tostring(lIl11lllIl or l11Il1Il("",184)):sub(1,20);
if lIl11lllIl ~= l11Il1Il("",24) then 
l111II1IIlIl.data.name=lIl11lllIl;
l111II1IIlIl.save();
if l111II1IIlIl.box then 
l111II1IIlIl.box.PlaceholderText=l11Il1Il("\117\59\129\22",246) .. (lIl11lllIl .. l11Il1Il("\149\254\252\207\244\204\15\120\124\98\137\212",235)) end end end});



l111l1l111I1I:Chips({Name=l11Il1Il("\33\45\238\197\253\34\45\25\91\185\217",28),Flag=l11Il1Il("\77\234\193\192\25\10\43\234\139\174\8\240",186),Options={l11Il1Il("\85\60\79\17\242\89\157\162",133),l11Il1Il("\128\103\205\13\80",40),l11Il1Il("\229\145\117\220\31",23),l11Il1Il("\220\46\25\25",10),l11Il1Il("\160\207\181\231\197",101)},Default=l11Il1Il("\68\34\145\60\227\211\230\39",183)});
l111l1l111I1I:Input({Name=l11Il1Il("\176\253\187\101\191\55\84\72",38),Placeholder=l11Il1Il("\135\188\192\238\27\21\111\64\152\101\228\214\174\56\27\35\1\46\23\3\251\131\255\183\36\134\105\66\80\131\151\168",145),Default=l111II1IIlIl.data.teach,Callback=function(lI1lIIIIlIll) 
l111II1IIlIl.data.teach=string.sub(tostring(lI1lIIIIlIll or l11Il1Il("",51)),1,400);
l111II1IIlIl.save() end});


local lII1Il11111=llIIl1lI:Section(l11Il1Il("\185\176\140\135\69",122));
lII1Il11111:Toggle({Name=l11Il1Il("\6\204\236\151\158\5\190\79\33\116\163\115\70",52),Description=l11Il1Il("\102\235\133\214\5\59\42\235\216\168\18\226\236\210\151\110\211\6\48\39\208\165\139\92\72\61\121\148\216\16\74\193\97\147\188\228\121\85\27\152\176\132\231\3\12\41\102\23\177",186),Flag=l11Il1Il("\202\215\226\36\73\47\65\176\247\141",30),Default=false});
lII1Il11111:Chips({Name=l11Il1Il("\213\177\255\167\105\141\13\74\72\133\169\169\125\31",21),Flag=l11Il1Il("\0\232\180\200\183\76\212\2\50\77\176\183\156\75",4),Options={l11Il1Il("\53\125\94\153",182),l11Il1Il("\151\204\240\188\66\117\22",161),l11Il1Il("\245\2\162\109\96\115\172",72),l11Il1Il("\211\144\182\242\2\165",225),l11Il1Il("\242\149\106\202\4\54\68",23),l11Il1Il("\55\66\188\12",215),l11Il1Il("\236\92\151\167\183",153),l11Il1Il("\55\75\196\143\69\254\41",245),l11Il1Il("\84\159\37\82\29\194",116),l11Il1Il("\212\58\235\215\203\13\17\37\241\151",185)},Default=l11Il1Il("\83\53\252\70",167)});
lII1Il11111:Slider({Name=l11Il1Il("\237\131\110\57\79\104\224\72\145\204\202",131),Flag=l11Il1Il("\170\119\66\132\233\207\161\80\23\109\122\159\51\228\229",126),Min=80,Max=160,Default=115,Increment=5,Suffix=l11Il1Il("\190",163)});
lII1Il11111:Slider({Name=l11Il1Il("\165\193\175\247\217\61\167\148\154\103\65\125",101),Flag=l11Il1Il("\16\119\83\20\242\176\241\181\103\176\79\76\82",1),Min=10,Max=100,Default=70,Increment=5,Suffix=l11Il1Il("\55",97)});

local ll1I11llIIIlI=llIIl1lI:Section(l11Il1Il("\199\144\219\18\215\67\111\125\166\113\74\129\228\246\188",70));
ll1I11llIIIlI:Toggle({Name=l11Il1Il("\178\64\226\45\58\44\229\202\143\20\39\5\91\129",8),Description=l11Il1Il("\117\100\85\162\237\135\215\45\223\70\123\52\95\126\86\141\218\177\186\64\18\23\87\143\40\218\246\164\39\31\218\88\121\1\50\195\141\238\161\18\190\123\80\80\240\134\183\102\237\145\131\111\56\117\48\174\91\247\192\201\64\114\33\246\148\184\70\232\163\213\210\109\218\10\117\61\132\227\208",50),Flag=l11Il1Il("\26\39\18\244\153\157\236\8\170\203\150\71\195\18",206),Default=false});
ll1I11llIIIlI:Chips({Name=l11Il1Il("\127\140\7\220",216),Flag=l11Il1Il("\132\87\120\108\163\238\253\148\50\96\1",141),Options={l11Il1Il("\243\12\148\95\112\99\92",88),l11Il1Il("\167\53\232\221\231\41\28",201),l11Il1Il("\243\63\65\62\119\169",212),l11Il1Il("\226\167\133\195\34\71\48",193),l11Il1Il("\181\206\209\14\36\27",187),l11Il1Il("\6\124\2\65",197),l11Il1Il("\16\8\104\149\197",82),l11Il1Il("\182\231\213\171\82\5\102",145),l11Il1Il("\66\10\95\136\20\223",198),l11Il1Il("\255\112\87\80\149\189\187\125\11\36",58),l11Il1Il("\182\0\202\240\247\43\234",217),l11Il1Il("\40\22\200\201\236\57\79\108\67\179",12)},Default=l11Il1Il("\81\203\14\63\71\137\188",41)});
ll1I11llIIIlI:Paragraph(l11Il1Il("\16\116\181\136\222\94\75\32\182\218\226\205",121),l11Il1Il("\25\63\245\222",223) .. (l111II1IIlIl.data.name .. l11Il1Il("\66\191\163\205\183\58\211\2\113\65\146\246\161\92\13\59\123\158\40\30\94\203\101\159\225\177\120\102\22\206\189\139\241\17\81\56\139\73\187\42\31\44\188\197\247\34\40\6\18\164\212\252\248\37\153\251\152\151\89\8",4)));

local lI1ll1IllIlIl=llIIl1lI:Section(l11Il1Il("\185\186\179\4\46\13\200\177",171));
lI1ll1IllIlIl:Toggle({Name=l11Il1Il("\116\135\177\173\119\24\42\106\51\43\71\23\244\29\150\186\187\23",77),Description=l11Il1Il("\229\22\134\87\112\117\71\46\95\146\241\239\179\5\22\17\81\210\36\226\228\229\100\17\196\23\97\13\82\194\129\240\190\34\178\51\78\85\182\206\169\97\21\207\137\109\113\52\39\252\71\195\219\197\9\59\39\246\129\191\233\181\161\208\214\76\214\11\45\112\128\167\151\65\122",88),Flag=l11Il1Il("\132\71\231\39\48\12\225\223\152\90",8),Default=true});
lI1ll1IllIlIl:Button({Name=l11Il1Il("\189\173\125\68\124\236\184\157\219\62\0\59\127\167\14\123\0\31\205\207\236",156),Action=l11Il1Il("\164\135\167\114\30",94),Callback=function() 
if not lll1llllI() then 
llI1Il1I:Notify({Title=l11Il1Il("\185\217\35\126\19",195),Content=l11Il1Il("\83\6\51\48\138\102\85\25\221\21\144\173\254\89\33\20\215\162\199\230\18\68\61\152\26",97)});
return  end;

task.spawn(function() 
l111II1IIlIl.speak(l11Il1Il("\155\133\195\37\101\57\108\169\79\43\13\13\211\186\233\57\85\100\8\255\162",194),l11Il1Il("\69\96\181\152\185\101\226\210",92));
local lI1llI1II=l111II1IIlIl.learnGame(true);
l111II1IIlIl.speak((lI1llI1II and l11Il1Il("\188\174\8\244\237\128\187\62\205\10\56\49\157\168\155\90\72\37\126\136\207\16\5\207\98\154\229\170\111\77\64",242)) or l11Il1Il("\113\50\85\191\213\229\186\71\35\12\26\149\3\194\249\229\104\235\210\64\98\112\41\209\128\168\196\25\176\41",142),(lI1llI1II and l11Il1Il("\250\161\120\217\100",39)) or l11Il1Il("\155\131\162",94)) end) end});


lI1ll1IllIlIl:Button({Name=l11Il1Il("\68\47\82\23\244\29\156\190\246\22\35\88\217\133\178\237\23\86\223\138\75",133),Action=l11Il1Il("\197\12\180\223\150",244),Callback=function() 
if not l111II1IIlIl.on then 
lllIlI1l.buddyOn:Set(true) end;

local lllI1IIll11=1;
for l1lIIl1I in pairs(lIIIlIl1Il1l()) do 
lllI1IIll11=lllI1IIll11 + 1 end;

l111II1IIlIl.speak(l1I1Il11l.watch({name=l11Il1Il("\159\207\30\172\29",71) .. lllI1IIll11}),l11Il1Il("\124\89\31\239\183\249\172\105",2)) end});

lI1ll1IllIlIl:Paragraph(l11Il1Il("\16\35\233\222\170\16\191\190\199\145\106\215\30",223),l11Il1Il("\162\115\92\56\157\171\139\203\43\50\118\96\163\77\200\31\70\205\242\235\63\22\47\44\178\254\198\231\40\146\65\59\121\92\44\76\130\207\191\186\70\26\86\70\141\63\175\171\210\42\25\198\90\105\78\1\147\204\226\187\92\176\126\77\83\242\221\248\107\237\222\129\109\124\56\100\195\95\193\216\199\27\124\106\237\155\187\251\251\238\203\145\60\210\1\62\56\210\184\144\79\74\60\122\130\202\83\70\140\121\174\235\161\107\74\13\154\179\155\152\18\14\40\117\81\248\127",157));

local lIIlI1lIl=llIIl1lI:Section(l11Il1Il("\193\137\190\252\7\181",225));
lIIlI1lIl:Toggle({Name=l11Il1Il("\70\41\248\90\189\200\212\78\49\56\237\222\172\19\241",167),Description=l11Il1Il("\11\0\127\130\140\168\251\158\104\166\129\156\48\94\118\173\232\150\215\44\121\119\113\238\13\58\22\16\128\233\235\59\74\100\82\253\172\151\211\44\145\92\53\109\95\127\30\135\198\177\186\78\11\80\74\139\46\211\241\236\110",82),Flag=l11Il1Il("\253\58\17\16\233\254\247\56\59",10),Default=false});
lIIlI1lIl:Toggle({Name=l11Il1Il("\212\39\29\204\90\121\71\25\199",237),Description=l11Il1Il("\38\43\69\7\193\244\174\42\93\96\66\241\254\133\209\59\145\91\53\119\88\107\74\200\223\249\179\79\92\9\77\155\111\222\246\239\96\82\218\23\56\82\51\220\204\233\166\94\170\127\21\91\162\202\170\122\233\223\133\109\61\100\39\167\1\191\238\193\16\46\110\241\150\225\11\244\161\207\128\103\159\0\59\56\137\228",250),Flag=l11Il1Il("\106\73\138\202\234\134\74\99\22\99\128\40\201",143),Default=false});
lIIlI1lIl:Toggle({Name=l11Il1Il("\201\33\90\25\10\166\240\181\242\114\133\76\155\192\73\123",48),Description=l11Il1Il("\139\228\152\116\172\142\234\106\81\108\171\238\154\218\111\82\39\98\164\0\62\71\25\198\249\248\114\30\108\74\179\235\194\199\48\156\67\55\147\81\125\28\143\221\248\244\70\118\82\84\135\103",119),Flag=l11Il1Il("\128\104\52\72\55\201\94\133\181\235\20\55\6",132),Default=false});
lIIlI1lIl:Toggle({Name=l11Il1Il("\155\157\184\132\242\198\146\41\12\109\56\166\49\242\220\200\29\16\35\243",110),Description=l11Il1Il("\78\152\196\191\78\211\111\235\130\191\117\66\113\164\236\157\199\47\0\58\123\171\31\46\19\29\223\134\237\50\28\100\76\185\176\131\232\60\219\92\121\141\82\54\75\131\217\181\179\94\107\92\22\200\63\206\243\246\108\233\204\92\122\73\59\159\217\162",100),Flag=l11Il1Il("\169\233\243\174\195\176\85\211",243),Default=false});
lIIlI1lIl:Toggle({Name=l11Il1Il("\158\158\183\131\232\197\151\110\12\108",110),Description=l11Il1Il("\200\236\108\234\203\27\116\81\49\157\132\228\203\90\172\106\72\40\171\158\183\126\233\149\139\98\21\60\50\229\68\240\143\152\43\20\39\253\136\229\11\243\240\200\175\104\208\75\48\70\152\246\154\67\30\39\125\159\96\91\31\199\110\136\239",236),Flag=l11Il1Il("\208\183\147\212\50\106\63\113\180",193),Default=false,Callback=lI1lll1lIlI});
lIIlI1lIl:Chips({Name=l11Il1Il("\213\234\37\229\201",236),Flag=l11Il1Il("\154\167\146\116\25\29\108\128\39\83\42\207\84\156",78),Options={l11Il1Il("\113\0\241\87",151),l11Il1Il("\23\68\149\166",60),l11Il1Il("\138\163\114\18",95),l11Il1Il("\103\31\24\71\137",181),l11Il1Il("\162\190\164\19",171)},Default=l11Il1Il("\27\242\207\14",254),Callback=function(ll1IIIIlIll) 
if l111II1IIlIl.on then 
l111II1IIlIl.trick(string.lower(ll1IIIIlIll)) end end});


lIIlI1lIl:Button({Name=l11Il1Il("\36\242\162\203\171\110\155\31\57\65\143\246\149\77\1\48\53\158\96\82\17\222\110\136",4),Action=l11Il1Il("\52\226\146\251\187\126",20),Callback=function() 
l111II1IIlIl.data.notes[lll1I1lll1()]=nil;
l111II1IIlIl.save();
llI1Il1I:Notify({Title=l11Il1Il("\240\56\68\56\103",212),Content=l11Il1Il("\220\2\180\217\141\10\237\20\51\120\248\174\139\79\124\2\99\144\213\236\13\214\126\170\131\173\120\24",244)}) end});

lIIlI1lIl:Button({Name=l11Il1Il("\242\228\57\23\32\172\111\90\28\251\133\238\173\107\223\114\78\86",220),Action=l11Il1Il("\193\158\162\1\233",241),Callback=function() 
l111II1IIlIl.history={};
llI1Il1I:Notify({Title=l11Il1Il("\227\205\8\2\59",204),Content=l11Il1Il("\52\82\141\58\213\167\233\58\25\222\10\48",199)}) end});


llI1Il1I:OnUnload(l111II1IIlIl.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=l111II1IIlIl;
l111II1IIlIl.S=l1I1Il11l end;


task.defer(function() 
if lI1l1l11IlIl.buddyOn and (not l111II1IIlIl.on) then 
l111II1IIlIl.start() end end) end end)(...)
