-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1lI1l1IIl={};local lIlll11lIlI={138,32,172,222,100,229,148,170,194,182,63,5,250,1,81,117};local function ll11II1l1lII(lI1l11lII1Il,llII11I1ll) local ll1lllIl111Il=lI1l11lII1Il..llII11I1ll;local lIIlIlIIIl=l1lI1l1IIl[ll1lllIl111Il];if lIIlIlIIIl then return lIIlIlIIIl end;lIIlIlIIIl={};for l1ll1I11l1l=1,#lI1l11lII1Il do local lI11I1l11II1=string.byte(lI1l11lII1Il,l1ll1I11l1l);lIIlIlIIIl[l1ll1I11l1l]=string.char(bit32.bxor(bit32.bxor(lI11I1l11II1,lIlll11lIlI[((l1ll1I11l1l-1+llII11I1ll)%16)+1]),((l1ll1I11l1l-1)*7+llII11I1ll)%256)) end;lIIlIlIIIl=table.concat(lIIlIlIIIl);l1lI1l1IIl[ll1lllIl111Il]=lIIlIlIIIl;return lIIlIlIIIl end;




return function(l11II1IIlll) 
local lIl1II1lI,ll111lllII1II,llI1ll1II1l1I,lIIlll1IlI11l=l11II1IIlll.UI,l11II1IIlll.Tab,l11II1IIlll.Flags,l11II1IIlll.Options;
local l11lIllI1l1l1=game:GetService(ll11II1l1lII("\80\20\56\65\210\69\121",229));
local l1111II1Illl=game:GetService(ll11II1l1lII("\36\231\165\135\71\253\108\10\195\75",140));
local ll11I111IllI1=game:GetService(ll11II1l1lII("\18\131\6\75\219\115\28\221\163\218\76",208));
local l1I1IIlIlIlI=game:GetService(ll11II1l1lII("\164\9\83\102\28\82\228\178\64\187\232\241",148));
local lllIl11ll1ll1=game:GetService(ll11II1l1lII("\79\26\188\154\71\148\35\9\238\100\215\137\62\191\205\142",216));
local lIIll11II1Il1=l11lIllI1l1l1.LocalPlayer;
local l11IlllIlIll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11IlIl11I=(gethui and gethui()) or game:GetService(ll11II1l1lII("\22\27\240\27\144\141\119",106));


local l11l1lI1l111={conns={},history={},chatLog={},found={},busy=false,mood=ll11II1l1lII("\153\26\90\102",148),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local ll1I1ll1=ll11II1l1lII("\68\22\138\172\107\152\205\233\165\69\215\175\28\191\144\241\137\230\23",200);
local llI11I111Il={Gemini={id=ll11II1l1lII("\233\146\57\187\196\134",34),model=ll11II1l1lII("\200\21\235\90\216\150\97\172\206\246\245\149\64\48\251\18\90\115\130",254),link=ll11II1l1lII("\104\12\45\72\196\13\37\195\125\28\45\204\108\136\240\69\158\175\166\199\160\43\31\82\239\170\131\7\232\108\0\177\69\33",229),free=true},Groq={id=ll11II1l1lII("\152\29\61\213",73),model=ll11II1l1lII("\172\212\248\149\150\90\121\130\111\24\41\200\59\1\47\143\2\123\104\28\110\235\223",37),link=ll11II1l1lII("\100\49\26\216\122\166\198\117\195\183\151\235\184\59\15\162\27\167\145\105\151\111\22\167\127\67\12\113\20",13),url=ll11II1l1lII("\217\64\53\178\59\26\62\47\30\159\187\10\131\207\233\1\15\199\190\31\215\223\241\149\225\30\43\155\34\60\57\131\57\181\213\205\11\111\92\16\115\234\198\45\171\243\213",145),free=true},OpenRouter={id=ll11II1l1lII("\18\108\54\189\132\111\117\45\31\238",215),model=ll11II1l1lII("\71\226\118\10\245\74\50\26\119\8\246\132\98\155\62\29\183\4\156\200\101\225\158\137\167\144\7\43\234\24\86\111\126\157\68\57\157\35",160),link=ll11II1l1lII("\34\184\25\136\246\60\163\203\178\204\86\221\228\15\213\141\191\78\179\9\124\153\79\17\57\88\42\173\97\131\63\34\15\213\126",63),url=ll11II1l1lII("\254\6\95\132\113\149\21\108\175\62\67\125\112\30\132\164\67\144\149\229\27\240\203\163\25\209\192\178\221\226\105\33\194\125\104\123\143\63\182\198\148\7\105\93\17",108),free=true},OpenAI={id=ll11II1l1lII("\181\76\248\6\116\223",175),model=ll11II1l1lII("\13\183\54\6\172\137\179\214\179\199\112",224),link=ll11II1l1lII("\153\0\117\242\123\90\126\239\207\67\115\144\66\18\52\221\79\139\225\87\214\145\168\158\172\208\239\91\245\189\191\13\250\113\24\209",209),url=ll11II1l1lII("\197\184\215\83\85\234\31\70\43\188\4\214\234\118\233\138\188\213\29\208\249\13\143\143\235\19\254\0\116\194\19\23\34\65\51\175\99\132\121\38\4\223",7)}};





local ll111llIl1II={Friendly=ll11II1l1lII("\130\181\80\179\155\184\11\171\204\178\21\134\170\238\128\225\37\33\220\45\104\93\156\42\185\206\138\5\54\31\50\124\254\209\98\223\183\223\49\148\42\23\242\96\3\202\160\193\5\83\186\65\71\47\175\6\155\244\36\245\147\171\214\21\193\252\7\243",202),Funny=ll11II1l1lII("\239\204\55\186\32\90\240\58\243\201\178\141\119\67\161\83\22\28\230\2\131\214\111\225\194\184\40\88\128\240\51\200\154\178\69\195\7\97\216\26\30\46\81\37\73\44\158\115\46\35\207\125\241\179\12\196\167\129\195\175\109\17\31\231\177",206),Gamer=ll11II1l1lII("\235\217\26\48\255\24\83\44\122\213\77\107\159\39\83\126\8\51\217\187\70\181\193\232\90\163\59\171\27\218\174\248\158\235\104\76\219\45\122\12\139\41\166\139\107\10\127\85\61\5\185\201\34\205\242\197\41\215\6\83\225\120\5\194\164\222\9\121\188\69\22\56\234\15\141\252\24\242\145\251\205\160\215",72),Calm=ll11II1l1lII("\241\198\186\192\49\12\161\95\1\84\230\18\152\219\44\250\131\163\47\88\195\232\118\134\140\176\83\130\13\124\156\73\29\33\66\33\68\44\139\120\43\112\205\118\243\239\95\138\182\159\207\179\42\15\90\245\182\141\102\239\99",6),Sassy=ll11II1l1lII("\121\109\222\75\60\230\45\74\121\92\16\156\184\70\137\221\255\18\169\136\162\31\136\220\173\136\241\122\102\216\37\100\69\153\63\244\133\132\25\112\29\61\127\228\215\57\179\185\219\63\137\61\84\250\112\237\141\164\198\79\86\182\69\5",127)};










l11l1lI1l111.data={provider=ll11II1l1lII("\167\253\212\177\249\126",5),keys={},models={},name=ll11II1l1lII("\242\254\246",54),teach=ll11II1l1lII("",207),notes={},btn=nil};
function l11l1lI1l111.load() 
if not (isfile and readfile) then 
return  end;

local l1lI1l1IlI1,llIl1llllI11=pcall(function() 
return isfile(ll1I1ll1) and readfile(ll1I1ll1) end);

if l1lI1l1IlI1 and (type(llIl1llllI11) == ll11II1l1lII("\222\106\22\117\75\51",115)) then 
local ll1I111llI1,lI11l1I11=pcall(ll11I111IllI1.JSONDecode,ll11I111IllI1,llIl1llllI11);
if ll1I111llI1 and (type(lI11l1I11) == ll11II1l1lII("\219\17\228\95\211",254)) then 
for lIlIIIIl1Il,l1lllIlllll in pairs(lI11l1I11) do 
l11l1lI1l111.data[lIlIIIIl1Il]=l1lllIlllll end end end end;




function l11l1lI1l111.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(ll11II1l1lII("\82\26\61\204\108\158\247\79",29)))) then 
makefolder(ll11II1l1lII("\174\1\101\71\23\99\255\213",132)) end;

writefile(ll1I1ll1,ll11I111IllI1:JSONEncode(l11l1lI1l111.data)) end) end;


l11l1lI1l111.load();
local function lIIIIlIIII() 
return tostring(game.GameId) end;

local function lIl1l1IIIl() 
return llI11I111Il[l11l1lI1l111.data.provider] or llI11I111Il.Gemini end;

local function l11l1l1lI11() 
return l11l1lI1l111.data.keys[lIl1l1IIIl().id] end;





local lllIIII111I1=Color3.fromRGB(242,244,248);
local ll1lIl1llI={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function l11l11Il(l1I1l1II11,lI11IIllIl1) 
local lIIl1llIIIl1=Instance.new(ll11II1l1lII("\159\177\84\231",158));
lIIl1llIIIl1.Anchored,lIIl1llIIIl1.CanCollide,lIIl1llIIIl1.CanTouch,lIIl1llIIIl1.CanQuery,lIIl1llIIIl1.CastShadow=true,false,false,false,false;
lIIl1llIIIl1.Material=Enum.Material.SmoothPlastic;
lIIl1llIIIl1.Size=Vector3.new(1,1,1);
for ll1Il111l1,lllIIIl1III11 in pairs(l1I1l1II11) do 
lIIl1llIIIl1[ll1Il111l1]=lllIIIl1III11 end;

if lI11IIllIl1 then 
local lIIIl1II=Instance.new(ll11II1l1lII("\185\92\232\123\12\199\64\9\24\111\59",159));
lIIIl1II.MeshType=Enum.MeshType.Sphere;
lIIIl1II.Scale=lI11IIllIl1;
lIIIl1II.Parent=lIIl1llIIIl1 end;

return lIIl1llIIIl1 end;

function l11l1lI1l111.build() 
if l11l1lI1l111.model then 
return  end;

local l1Il111II=Instance.new(ll11II1l1lII("\231\3\169\61\73",223));
l1Il111II.Name=ll11II1l1lII("\172\184\37\127\216\248\62\223",118);
local lIII1llI1I={};
lIII1llI1I.body=l11l11Il({Name=ll11II1l1lII("\156\200\128\27",114),Color=lllIIII111I1,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
lIII1llI1I.band=l11l11Il({Name=ll11II1l1lII("\189\14\60\192",73),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
lIII1llI1I.visor=l11l11Il({Name=ll11II1l1lII("\76\0\170\135\124",216),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
lIII1llI1I.eyeL=l11l11Il({Name=ll11II1l1lII("\85\17\204\132",245),Material=Enum.Material.Neon,Color=ll1lIl1llI.idle},Vector3.new(0.15,0.2,0.06));
lIII1llI1I.eyeR=l11l11Il({Name=ll11II1l1lII("\192\189\87\156",186),Material=Enum.Material.Neon,Color=ll1lIl1llI.idle},Vector3.new(0.15,0.2,0.06));
lIII1llI1I.stalk=l11l11Il({Name=ll11II1l1lII("\41\163\51\183\3",240),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
lIII1llI1I.tip=l11l11Il({Name=ll11II1l1lII("\91\150\178",185),Material=Enum.Material.Neon,Color=ll1lIl1llI.idle},Vector3.new(0.11,0.11,0.11));
lIII1llI1I.finL=l11l11Il({Name=ll11II1l1lII("\72\30\186\30",162),Color=lllIIII111I1},Vector3.new(0.1,0.42,0.26));
lIII1llI1I.finR=l11l11Il({Name=ll11II1l1lII("\192\235\181\182",124),Color=lllIIII111I1},Vector3.new(0.1,0.42,0.26));
lIII1llI1I.jet=l11l11Il({Name=ll11II1l1lII("\31\17\246",106),Material=Enum.Material.Neon,Color=ll1lIl1llI.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for l1l1ll1lII,l11IIl11l1l1I in pairs(lIII1llI1I) do 
l11IIl11l1l1I.Parent=l1Il111II end;

local llIl1lI1=Instance.new(ll11II1l1lII("\77\19\26\157\162\108\137\222\242\8",183));
llIl1lI1.Range,llIl1lI1.Brightness,llIl1lI1.Color=6,0.8,ll1lIl1llI.idle;
llIl1lI1.Parent=lIII1llI1I.jet;
local lll1l1I11IIIl=Instance.new(ll11II1l1lII("\46\102\246\118\19\60\82\208\112\121\139\106\3\61\204",210));
lll1l1I11IIIl.Texture=ll11II1l1lII("\226\138\81\41\84\212\255\40\150\202\225\60\140\4\125\207\114\29\42\23\199\86\120\152\117\22\50\221\106\195\234\90\209\186\162\196\162\52\37\17\237\172\128\6\237\120\26",117);
lll1l1I11IIIl.Rate,lll1l1I11IIIl.Lifetime,lll1l1I11IIIl.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
lll1l1I11IIIl.EmissionDirection=Enum.NormalId.Left;
lll1l1I11IIIl.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
lll1l1I11IIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
lll1l1I11IIIl.Color=ColorSequence.new(ll1lIl1llI.idle);
lll1l1I11IIIl.LightEmission,lll1l1I11IIIl.SpreadAngle=1,Vector2.new(12,12);
lll1l1I11IIIl.Parent=lIII1llI1I.jet;
l11l1lI1l111.R,l11l1lI1l111.light,l11l1lI1l111.fx=lIII1llI1I,llIl1lI1,lll1l1I11IIIl;
l11l1lI1l111.base={};
for llI1I11IlII11,lIIlIIIlllll1 in pairs(lIII1llI1I) do 
l11l1lI1l111.base[llI1I11IlII11]=lIIlIIIlllll1.Size end;

local lIIl11I1=Instance.new(ll11II1l1lII("\3\71\28\102\3",181));
lIIl11I1.SoundId=ll11II1l1lII("\46\87\102\153\42\95\60\158\74\39\38\27\104\242\212\88\191\170\203\4\172\63\93\232\143\246\208\187\231\126\68\171\79\125\81\170\13\226\206\107\230",93);
lIIl11I1.Volume=0.2;
lIIl11I1.Parent=lIII1llI1I.body;
l11l1lI1l111.beep=lIIl11I1;
l1Il111II.Parent=workspace;
l11l1lI1l111.model=l1Il111II;

local llI1lIIll1=Instance.new(ll11II1l1lII("\228\11\87\104\144\48\75\33\148\57\67\106",92));
llI1lIIll1.Name=ll11II1l1lII("\210\154\189\122\236\8\125\211\100\41\37\67",157);
llI1lIIll1.Adornee=lIII1llI1I.body;
llI1lIIll1.AlwaysOnTop=true;
llI1lIIll1.LightInfluence=0;
llI1lIIll1.Size=UDim2.fromOffset(250,140);
llI1lIIll1.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
llI1lIIll1.MaxDistance=120;
local lll1I11ll1=Instance.new(ll11II1l1lII("\22\90\8\101\2",181));
lll1I11ll1.AnchorPoint=Vector2.new(0.5,1);
lll1I11ll1.Position=UDim2.new(0.5,0,0.5,0);
lll1I11ll1.Size=UDim2.fromOffset(0,0);
lll1I11ll1.AutomaticSize=Enum.AutomaticSize.XY;
lll1I11ll1.BackgroundColor3=Color3.fromRGB(16,18,26);
lll1I11ll1.BackgroundTransparency=0.08;
lll1I11ll1.Visible=false;
lll1I11ll1.Parent=llI1lIIll1;
Instance.new(ll11II1l1lII("\128\189\65\145\37\22\251\73",234),lll1I11ll1).CornerRadius=UDim.new(0,12);
local lIlI1lI1llI11=Instance.new(ll11II1l1lII("\223\176\58\44\236\5\72\105",72),lll1I11ll1);
lIlI1lI1llI11.Color,lIlI1lI1llI11.Transparency,lIlI1lI1llI11.Thickness=ll1lIl1llI.idle,0.4,1.5;
local l1II1l11Ill=Instance.new(ll11II1l1lII("\88\37\83\226\162\84\185\231\205",167),lll1I11ll1);
l1II1l11Ill.PaddingLeft,l1II1l11Ill.PaddingRight,l1II1l11Ill.PaddingTop,l1II1l11Ill.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local llIIllIII=Instance.new(ll11II1l1lII("\170\38\1\205\30\88\69\159\207\87\37\128\25\89\111\4",73),lll1I11ll1);
llIIllIII.MaxSize=Vector2.new(240,140);
local lIl1l111=Instance.new(ll11II1l1lII("\36\155\206\247\190\224\99\37\218",20));
lIl1l111.BackgroundTransparency=1;
lIl1l111.Size=UDim2.fromOffset(220,0);
lIl1l111.AutomaticSize=Enum.AutomaticSize.Y;
lIl1l111.Font=Enum.Font.GothamMedium;
lIl1l111.TextSize=13;
lIl1l111.TextColor3=Color3.fromRGB(235,240,250);
lIl1l111.TextWrapped=true;
lIl1l111.TextXAlignment=Enum.TextXAlignment.Left;
lIl1l111.Text=ll11II1l1lII("",223);
lIl1l111.Parent=lll1I11ll1;
local lIlI1ll1lll=Instance.new(ll11II1l1lII("\186\22\49\253\14\72\181\111\223\71\53\176\41\73\127\116",89),lIl1l111);
lIlI1ll1lll.MaxSize=Vector2.new(220,130);
llI1lIIll1.Parent=lIII1llI1I.body;
l11l1lI1l111.bubble,l11l1lI1l111.bubbleFrame,l11l1lI1l111.bubbleText,l11l1lI1l111.bubbleStroke=llI1lIIll1,lll1I11ll1,lIl1l111,lIlI1lI1llI11;
l11l1lI1l111.cf=nil;
l11l1lI1l111.blinkAt=os.clock() + 2;
l11l1lI1l111.applyLook() end;


local l11Ill1l={Egg={body=Vector3.new(0.95,1.1,0.95),visorY=0.1},Round={body=Vector3.new(1,1,1),visorY=0.06},Tall={body=Vector3.new(0.85,1.3,0.85),visorY=0.16},Wide={body=Vector3.new(1.15,0.9,1.05),visorY=0.04}};





local l1llIl11III11={Matte={Enum.Material.SmoothPlastic,0,0},Shiny={Enum.Material.SmoothPlastic,0.18,0},Metal={Enum.Material.Metal,0.1,0},Glass={Enum.Material.Glass,0.1,0.35},Glow={Enum.Material.Neon,0,0}};






local lIlIlI1lIl11={Dark={Color3.fromRGB(16,18,26),0.08,Color3.fromRGB(235,240,250)},Light={Color3.fromRGB(248,249,252),0.02,Color3.fromRGB(20,24,34)},Glass={Color3.fromRGB(16,18,26),0.4,Color3.fromRGB(245,248,255)}};





function l11l1lI1l111.col(lI11111ll,l11II1lIl1llI) 
if typeof(lI11111ll) == ll11II1l1lII("\82\251\141\77\218\243",49) then 
return lI11111ll end;

if (type(lI11111ll) == ll11II1l1lII("\123\113\132\63\179",94)) and tonumber(lI11111ll[1]) then 
return Color3.fromRGB(lI11111ll[1],lI11111ll[2],lI11111ll[3]) end;

return l11II1lIl1llI end;

function l11l1lI1l111.look() 
local l111IIIl1IlI=l11Ill1l[llI1ll1II1l1I.buddyStyle or ll11II1l1lII("\170\215\33",190)] or l11Ill1l.Egg;
return {s=math.clamp((llI1ll1II1l1I.buddySize or 100) / 100,0.4,3),style=l111IIIl1IlI,side=((llI1ll1II1l1I.buddySide == ll11II1l1lII("\249\241\4\234",138)) and (- 1)) or 1,height=llI1ll1II1l1I.buddyHeight or 1.7,dist=(llI1ll1II1l1I.buddyDist or 100) / 100} end;







function l11l1lI1l111.applyLook() 
local ll1IIlIl1l=l11l1lI1l111.R;
if not ll1IIlIl1l then 
return  end;

local l1llII1Il=l11l1lI1l111.look();
for l1lIllllI,ll1lIIII in pairs(ll1IIlIl1l) do 
ll1lIIII.Size=l11l1lI1l111.base[l1lIllllI] * l1llII1Il.s end;

ll1IIlIl1l.body.Mesh.Scale=l1llII1Il.style.body;
local lllIllll1=l11l1lI1l111.col(llI1ll1II1l1I.buddyBody,lllIIII111I1);
local lIlII1I1lI=l1llIl11III11[llI1ll1II1l1I.buddyFinish or ll11II1l1lII("\82\236\152\60\161",33)] or l1llIl11III11.Shiny;
for lllI1IlII,lII1l1l1 in ipairs({ll11II1l1lII("\125\79\178\58",78),ll11II1l1lII("\212\238\152\193",38),ll11II1l1lII("\233\249\8\129",222)}) do 
ll1IIlIl1l[lII1l1l1].Color=lllIllll1;
ll1IIlIl1l[lII1l1l1].Material,ll1IIlIl1l[lII1l1l1].Reflectance,ll1IIlIl1l[lII1l1l1].Transparency=lIlII1I1lI[1],lIlII1I1lI[2],lIlII1I1lI[3] end;

ll1IIlIl1l.band.Color=lllIllll1:Lerp(Color3.new(0,0,0),0.18);
ll1IIlIl1l.band.Material=((lIlII1I1lI[1] == Enum.Material.Neon) and Enum.Material.SmoothPlastic) or lIlII1I1lI[1];
ll1IIlIl1l.stalk.Color=ll1IIlIl1l.band.Color;
ll1IIlIl1l.visor.Color=l11l1lI1l111.col(llI1ll1II1l1I.buddyVisor,Color3.fromRGB(12,14,22));
local lIl11Il1=llI1ll1II1l1I.buddyAntenna ~= false;
ll1IIlIl1l.stalk.Transparency=(lIl11Il1 and 0) or 1;
ll1IIlIl1l.tip.Transparency=(lIl11Il1 and 0) or 1;
ll1IIlIl1l.finL.Transparency=((llI1ll1II1l1I.buddyFins == false) and 1) or lIlII1I1lI[3];
ll1IIlIl1l.finR.Transparency=ll1IIlIl1l.finL.Transparency;
l11l1lI1l111.fx.Enabled=llI1ll1II1l1I.buddySparkles ~= false;
l11l1lI1l111.light.Enabled=llI1ll1II1l1I.buddyLight ~= false;
l11l1lI1l111.light.Range=6 * l1llII1Il.s;
ll1lIl1llI.idle=l11l1lI1l111.col(llI1ll1II1l1I.buddyEye,Color3.fromRGB(90,215,255));
l11l1lI1l111.setMood(l11l1lI1l111.mood);
local l1l1I111=lIlIlI1lIl11[llI1ll1II1l1I.buddyBubble or ll11II1l1lII("\190\54\160\48",112)] or lIlIlI1lIl11.Dark;
l11l1lI1l111.bubbleFrame.BackgroundColor3,l11l1lI1l111.bubbleFrame.BackgroundTransparency,l11l1lI1l111.bubbleText.TextColor3=l1l1I111[1],l1l1I111[2],l1l1I111[3];
l11l1lI1l111.bubbleText.TextSize=llI1ll1II1l1I.buddyTextSize or 13;
l11l1lI1l111.bubble.StudsOffsetWorldSpace=Vector3.new(0,0.6 + (0.6 * l1llII1Il.s),0);
if l11l1lI1l111.btn then 
local lIll1llI1=llI1ll1II1l1I.buddyBtnSize or 54;
l11l1lI1l111.btn.Size=UDim2.fromOffset(lIll1llI1,lIll1llI1);
l11l1lI1l111.btnVisor.Size,l11l1lI1l111.btnVisor.Position=UDim2.fromOffset(lIll1llI1 * 0.7,lIll1llI1 * 0.44),UDim2.fromOffset(lIll1llI1 * 0.15,lIll1llI1 * 0.26);
l11l1lI1l111.btn.BackgroundColor3=lllIllll1 end end;


function l11l1lI1l111.destroy() 
if l11l1lI1l111.model then 
l11l1lI1l111.model:Destroy();
l11l1lI1l111.model=nil end;

if l11l1lI1l111.bubble then 
l11l1lI1l111.bubble:Destroy();
l11l1lI1l111.bubble=nil end;

if l11l1lI1l111.hl then 
l11l1lI1l111.hl:Destroy();
l11l1lI1l111.hl=nil end end;


function l11l1lI1l111.setMood(llllllllII1) 
l11l1lI1l111.mood=(ll1lIl1llI[llllllllII1] and llllllllII1) or ll11II1l1lII("\153\26\90\102",148);
local l11lIIl1l=ll1lIl1llI[l11l1lI1l111.mood];
if l11l1lI1l111.R then 
for ll1llI1lI11lI,l1l1111lI1 in ipairs({ll11II1l1lII("\5\151\227\255",4),ll11II1l1lII("\183\158\243\191",70),ll11II1l1lII("\148\241\201",5),ll11II1l1lII("\250\141\93",117)}) do 
l1I1IIlIlIlI:Create(l11l1lI1l111.R[l1l1111lI1],TweenInfo.new(0.3),{Color=l11lIIl1l}):Play() end;

l11l1lI1l111.light.Color=l11lIIl1l;
l11l1lI1l111.fx.Color=ColorSequence.new(l11lIIl1l);
l11l1lI1l111.bubbleStroke.Color=l11lIIl1l end end;



function l11l1lI1l111.speak(lIII1l1l,llIlIllIIlll) 
lIII1l1l=tostring(lIII1l1l or ll11II1l1lII("",178));
if llIlIllIIlll then 
l11l1lI1l111.setMood(llIlIllIIlll) end;

l11l1lI1l111.lastSaid=lIII1l1l;
if l11l1lI1l111.replyLabel then 
l11l1lI1l111.replyLabel:Set(l11l1lI1l111.data.name .. ll11II1l1lII("\32\253\135\170\49",100),lIII1l1l) end;

if not l11l1lI1l111.bubble then 
return  end;

local lIllIlll=(l11l1lI1l111.sayId or 0) + 1;
l11l1lI1l111.sayId=lIllIlll;
l11l1lI1l111.bubbleFrame.Visible=lIII1l1l ~= ll11II1l1lII("",13);

local l1lIII1I1Ill,lII1III11ll=pcall(function() 
return game:GetService(ll11II1l1lII("\185\59\220\168\182\241\153\45\7\235\29",51)):GetTextSize(lIII1l1l,llI1ll1II1l1I.buddyTextSize or 13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

l11l1lI1l111.bubbleText.Size=UDim2.fromOffset((l1lIII1I1Ill and math.min(220,lII1III11ll.X + 4)) or 220,0);
l11l1lI1l111.bubbleText.Text=ll11II1l1lII("",187);
task.spawn(function() 
local l1lIII1I=0;
while (l1lIII1I < (# lIII1l1l)) and (l11l1lI1l111.sayId == lIllIlll) do 
l1lIII1I=math.min(# lIII1l1l,l1lIII1I + 3);
if l11l1lI1l111.bubbleText then 
l11l1lI1l111.bubbleText.Text=string.sub(lIII1l1l,1,l1lIII1I) end;

if (llI1ll1II1l1I.buddyBeep and l11l1lI1l111.beep) and ((l1lIII1I % 9) == 0) then 
l11l1lI1l111.beep.PlaybackSpeed=1.6 + (math.random() * 0.8);
l11l1lI1l111.beep:Play() end;

task.wait(0.02) end;

task.wait(math.clamp((# lIII1l1l) / 14,3,12));
if (l11l1lI1l111.sayId == lIllIlll) and l11l1lI1l111.bubbleFrame then 
l11l1lI1l111.bubbleFrame.Visible=false;
if l11l1lI1l111.mood ~= ll11II1l1lII("\10\111\237\108\17\54\80\210",210) then 
l11l1lI1l111.setMood(ll11II1l1lII("\115\13\181\141",216)) end end end) end;




function l11l1lI1l111.highlight(lIlIlll111I) 
if l11l1lI1l111.hl then 
l11l1lI1l111.hl:Destroy();
l11l1lI1l111.hl=nil end;

if typeof(lIlIlll111I) ~= ll11II1l1lII("\102\241\209\32\213\131\213\37",153) then 
return  end;

local lIl1lll1lI=Instance.new(ll11II1l1lII("\40\135\225\219\142\248\118\88\178",4));
lIl1lll1lI.FillColor,lIl1lll1lI.OutlineColor=ll1lIl1llI[l11l1lI1l111.mood] or ll1lIl1llI.idle,Color3.new(1,1,1);
lIl1lll1lI.FillTransparency,lIl1lll1lI.OutlineTransparency=0.6,0;
lIl1lll1lI.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
lIl1lll1lI.Adornee=(lIlIlll111I:IsA(ll11II1l1lII("\136\45\158\29\85\231\126\16",191)) and lIlIlll111I) or (lIlIlll111I:FindFirstAncestorOfClass(ll11II1l1lII("\242\239\18\70\202",238)) or lIlIlll111I);
lIl1lll1lI.Parent=l11l1lI1l111.model or workspace;
l11l1lI1l111.hl=lIl1lll1lI;
task.delay(15,function() 
if l11l1lI1l111.hl == lIl1lll1lI then 
lIl1lll1lI:Destroy();
l11l1lI1l111.hl=nil end end) end;



local function llIIlII11(ll11Ill11l1) 
if typeof(ll11Ill11l1) == ll11II1l1lII("\56\237\27\165\157\118\134",107) then 
return ll11Ill11l1 end;

if typeof(ll11Ill11l1) ~= ll11II1l1lII("\76\42\193\58\102\70\141\46",58) then 
return nil end;

if ll11Ill11l1:IsA(ll11II1l1lII("\47\191\87\57\53\117\25\175",179)) then 
return ll11Ill11l1.Position end;

if ll11Ill11l1:IsA(ll11II1l1lII("\220\123\5\199\68",177)) then 
local lll11l1I,ll1IIIl1=pcall(ll11Ill11l1.GetPivot,ll11Ill11l1);
return (lll11l1I and ll1IIIl1.Position) or nil end;

local lI11l11IlIlII=ll11Ill11l1:FindFirstAncestorWhichIsA(ll11II1l1lII("\108\169\75\116\98\165\7\132",43));
if lI11l11IlIlII then 
return lI11l11IlIlII.Position end;

local ll1I11II=ll11Ill11l1:FindFirstAncestorOfClass(ll11II1l1lII("\67\24\176\55\70",162));
if ll1I11II then 
local llIIl1IIlIl1I,lI1I1IIlII=pcall(ll1I11II.GetPivot,ll1I11II);
return (llIIl1IIlIl1I and lI1I1IIlII.Position) or nil end;

return nil end;



function l11l1lI1l111.step(lI1IIIlIIl) 
local lllIII1I1I111=l11l1lI1l111.R;
local lllI11lI=lIIll11II1Il1.Character;
local l111IIl1lIl=lllI11lI and lllI11lI:FindFirstChild(ll11II1l1lII("\23\21\251\98\232\128\53\190\128\136\249\153\13\13\248\2",14));
if (not lllIII1I1I111) or (not l111IIl1lIl) then 
return  end;

local lIIIll11l=os.clock();
local l1I1I1IIIII=workspace.CurrentCamera;
local l1l11IIlI=math.sin(lIIIll11l * 2.2) * 0.18;
local l11ll1lllIlI;
local lI1I111I1=l1I1I1IIIII.CFrame.Position;
local lI1lII1lI11l=((l11l1lI1l111.point and (lIIIll11l < l11l1lI1l111.pointUntil)) and llIIlII11(l11l1lI1l111.point)) or nil;
if lI1lII1lI11l and ((lI1lII1lI11l - l111IIl1lIl.Position).Magnitude < 400) then 
l11ll1lllIlI=lI1lII1lI11l + Vector3.new(0,3 + l1l11IIlI,0);
lI1I111I1=lI1lII1lI11l else 

l11l1lI1l111.point=nil;
local ll1l1lII1=l11l1lI1l111.look();
local l1llIl1I1=llI1ll1II1l1I.buddyFollow or ll11II1l1lII("\201\20\178\221\185\18\153\198",239);
if l1llIl1I1 == ll11II1l1lII("\236\124\11\106\64",115) then 
l11ll1lllIlI=l111IIl1lIl.Position + Vector3.new(0,(2.2 + ll1l1lII1.height) + l1l11IIlI,0);
if not l11l1lI1l111.bubbleFrame.Visible then 
lI1I111I1=l11ll1lllIlI + (l111IIl1lIl.CFrame.LookVector * 10) end elseif l1llIl1I1 == ll11II1l1lII("\160\194\36\154\2",190) then 


local l111lI11=lIIIll11l * 0.8;
l11ll1lllIlI=l111IIl1lIl.Position + Vector3.new((math.cos(l111lI11) * 3.5) * ll1l1lII1.dist,ll1l1lII1.height + l1l11IIlI,(math.sin(l111lI11) * 3.5) * ll1l1lII1.dist);
if not l11l1lI1l111.bubbleFrame.Visible then 
lI1I111I1=l11ll1lllIlI + (Vector3.new(- math.sin(l111lI11),0,math.cos(l111lI11)) * 10) end else 


l11ll1lllIlI=(l111IIl1lIl.CFrame * CFrame.new((2.3 * ll1l1lII1.side) * ll1l1lII1.dist,ll1l1lII1.height + l1l11IIlI,0.6 * ll1l1lII1.dist)).Position;
if not l11l1lI1l111.bubbleFrame.Visible then 
lI1I111I1=(l11ll1lllIlI + (l111IIl1lIl.CFrame.LookVector * 10)) + Vector3.new(math.sin(lIIIll11l * 0.4) * 3,0,0) end end end;



local lI1llI11=(l11l1lI1l111.cf and l11l1lI1l111.cf.Position) or l11ll1lllIlI;
local l11lIIlllIl=(lI1lII1lI11l and 3.5) or 7;
local ll1l1llI=lI1llI11:Lerp(l11ll1lllIlI,1 - math.exp((- lI1IIIlIIl) * l11lIIlllIl));
if (ll1l1llI - l11ll1lllIlI).Magnitude > 60 then 
ll1l1llI=l11ll1lllIlI end;

local l11llI1IIll=(ll1l1llI - lI1llI11) / math.max(lI1IIIlIIl,1 / 240);
local lII1IIlI=CFrame.lookAt(ll1l1llI,Vector3.new(lI1I111I1.X,ll1l1llI.Y + ((lI1I111I1.Y - ll1l1llI.Y) * 0.3),lI1I111I1.Z));
local ll1IlllI=lII1IIlI.RightVector:Dot(l11llI1IIll);
local lIlI11l1=lII1IIlI.LookVector:Dot(l11llI1IIll);
local lI1IIlI111=lII1IIlI * CFrame.Angles(math.rad(math.clamp((- lIlI11l1) * 1.5,- 20,20)),0,math.rad(math.clamp((- ll1IlllI) * 2,- 25,25)));
l11l1lI1l111.cf=lI1IIlI111;

local l111IllIIII,lIIlI1II1IIl=1,0;
if lIIIll11l > l11l1lI1l111.blinkAt then 
l111IllIIII=0.1;
if lIIIll11l > (l11l1lI1l111.blinkAt + 0.12) then 
l11l1lI1l111.blinkAt=(lIIIll11l + 2) + (math.random() * 3.5) end end;


if l11l1lI1l111.mood == ll11II1l1lII("\126\147\219\4\251",236) then 
l111IllIIII,lIIlI1II1IIl=l111IllIIII * 0.45,0.03 elseif l11l1lI1l111.mood == ll11II1l1lII("\200\253\215\54\146\37\87\237",189) then 

lIIlI1II1IIl=0.05 + (math.sin(lIIIll11l * 5) * 0.01) elseif l11l1lI1l111.mood == ll11II1l1lII("\226\117\5",177) then 

l111IllIIII,lIIlI1II1IIl=l111IllIIII * 0.6,- 0.04 elseif l11l1lI1l111.mood == ll11II1l1lII("\83\107\19\127\137",166) then 

l111IllIIII=l111IllIIII * 1.2 end;

lllIII1I1I111.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * l111IllIIII,0.06);
lllIII1I1I111.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * l111IllIIII,0.06);
local l111l1lI=math.sin(lIIIll11l * ((l11l1lI1l111.busy and 14) or 6)) * 0.25;
local lIlIl1IlII=l11l1lI1l111.look().s;
local l11I1ll1lIl=(l11Ill1l[llI1ll1II1l1I.buddyStyle or ll11II1l1lII("\69\31\62",229)] or l11Ill1l.Egg).visorY;
local function ll11I11l11l(l111IIIll,l11lIllI1I,l1lI1l1Ill) 
return CFrame.new(l111IIIll * lIlIl1IlII,l11lIllI1I * lIlIl1IlII,l1lI1l1Ill * lIlIl1IlII) end;

local l1l11IlllI1={lllIII1I1I111.body,lllIII1I1I111.band,lllIII1I1I111.visor,lllIII1I1I111.eyeL,lllIII1I1I111.eyeR,lllIII1I1I111.stalk,lllIII1I1I111.tip,lllIII1I1I111.finL,lllIII1I1I111.finR,lllIII1I1I111.jet};
local lII11II1l1={lI1IIlI111,(lI1IIlI111 * ll11I11l11l(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),lI1IIlI111 * ll11I11l11l(0,l11I1ll1lIl,- 0.24),lI1IIlI111 * ll11I11l11l(- 0.13,(l11I1ll1lIl + 0.03) + lIIlI1II1IIl,- 0.48),lI1IIlI111 * ll11I11l11l(0.13,(l11I1ll1lIl + 0.03) + lIIlI1II1IIl,- 0.48),(lI1IIlI111 * ll11I11l11l(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),lI1IIlI111 * ll11I11l11l(0,0.82,0.05),(lI1IIlI111 * ll11I11l11l(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + l111l1lI),(lI1IIlI111 * ll11I11l11l(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,(- math.rad(20)) - l111l1lI),(lI1IIlI111 * ll11I11l11l(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











workspace:BulkMoveTo(l1l11IlllI1,lII11II1l1,Enum.BulkMoveMode.FireCFrameChanged);
if llI1ll1II1l1I.buddyAntenna ~= false then 
lllIII1I1I111.tip.Transparency=((l11l1lI1l111.busy and ((math.floor(lIIIll11l * 6) % 2) == 0)) and 0.6) or 0 end;

l11l1lI1l111.fx.Rate=10 + math.clamp(l11llI1IIll.Magnitude,0,40) end;





local lI1lll1I1IlI1={};
local function lIl1llII1() 
local ll11lII1III=lIIll11II1Il1.Character;
return ll11lII1III and ll11lII1III:FindFirstChild(ll11II1l1lII("\40\155\235\210\140\254\120\84\148\45\116\80\130\30\184\199",4)) end;

local function l1I1Il1I(lII11IIll) 
local lll111I1I111l,lIl1I1Il=pcall(lII11IIll.GetFullName,lII11IIll);
lIl1I1Il=(lll111I1I111l and lIl1I1Il) or lII11IIll.Name;
lIl1I1Il=lIl1I1Il:gsub(ll11II1l1lII("\96\239\39\115\73\167\53\161\206\123\65\50",59),ll11II1l1lII("",30));
if (# lIl1I1Il) > 70 then 
lIl1I1Il=ll11II1l1lII("\144\233\106",18) .. lIl1I1Il:sub(- 67) end;

return lIl1I1Il end;

local function lI11I11III(llIlIll1IIII) 
local ll1I1lI1Il=lIl1llII1();
if not ll1I1lI1Il then 
return ll11II1l1lII("",189) end;

local llIllll1l=ll1I1lI1Il.CFrame:PointToObjectSpace(llIlIll1IIII);
local l1lI1I1I1Ill=math.deg(math.atan2(llIllll1l.X,- llIllll1l.Z));
local l111l1l1l1I=(((math.abs(l1lI1I1I1Ill) < 30) and ll11II1l1lII("\33\166\195\242\230",36)) or ((math.abs(l1lI1I1I1Ill) > 150) and ll11II1l1lII("\211\81\41\171\38\68",145))) or (((l1lI1I1I1Ill > 0) and ll11II1l1lII("\146\77\91\48\218\122\202\225\89\217\158\183",28)) or ll11II1l1lII("\123\144\226\64\188\232\182\12\180\50\85",185));
local lllI1llIl1l1=llIllll1l.Y;
if lllI1llIl1l1 > 15 then 
l111l1l1l1I=l111l1l1l1I .. ll11II1l1lII("\77\196\228\66\152\152\168\215\167",65) elseif lllI1llIl1l1 < (- 15) then 

l111l1l1l1I=l111l1l1l1I .. ll11II1l1lII("\114\7\6\135\246\208\169",242) end;

return l111l1l1l1I end;


local function lll11II1(ll111111lI11) 
local l11lllII={};
for lIIll11IllI1,lllI1l11 in ipairs(l11lIllI1l1l1:GetPlayers()) do 
if lllI1l11 ~= lIIll11II1Il1 then 
l11lllII[lllI1l11.Name]=true end end;


local llII1II11Il1I=ll111111lI11;
while llII1II11Il1I and (llII1II11Il1I ~= workspace) do 
if l11lllII[llII1II11Il1I.Name] or ((llII1II11Il1I:IsA(ll11II1l1lII("\123\189\239\241\14",204)) and l11lIllI1l1l1:GetPlayerFromCharacter(llII1II11Il1I)) and (llII1II11Il1I ~= lIIll11II1Il1.Character)) then 
return true end;

local l1IlIl111lI1I=llII1II11Il1I:GetAttribute(ll11II1l1lII("\165\48\172\206\106",96));
if (((type(l1IlIl111lI1I) == ll11II1l1lII("\83\251\121\14\48\182",227)) and (l1IlIl111lI1I ~= 0)) and (l1IlIl111lI1I ~= lIIll11II1Il1.UserId)) or (((type(l1IlIl111lI1I) == ll11II1l1lII("\41\200\111\129\251\81",47)) and (l1IlIl111lI1I ~= ll11II1l1lII("",127))) and (l1IlIl111lI1I ~= lIIll11II1Il1.Name)) then 
return true end;

llII1II11Il1I=llII1II11Il1I.Parent end;

return false end;


local function llllI111l11l(lIllIIl1) 
local l1ll111ll111l=os.clock();
for l1lI1l1l1I1,llIllIII in ipairs(workspace:GetDescendants()) do 
if lIllIIl1(llIllIII) == false then 
break end;

if (l1lI1l1l1I1 % 4000) == 0 then 
if (os.clock() - l1ll111ll111l) > 1.5 then 
break end;

task.wait() end end end;




function lI1lll1I1IlI1.me() 
local l1l1I11llIlll=lIIll11II1Il1.Character and lIIll11II1Il1.Character:FindFirstChildOfClass(ll11II1l1lII("\55\53\219\2\136\224\85\222",46));
local lIllI1llll1ll=lIl1llII1();
local l1I111ll=lIIll11II1Il1:FindFirstChild(ll11II1l1lII("\51\170\147\96\97\47\21\228\96\240\130",233));
local ll1I1l1ll={};
if l1I111ll then 
for ll11lI1Ill1I1,lIII1II1 in ipairs(l1I111ll:GetChildren()) do 
if lIII1II1:IsA(ll11II1l1lII("\12\221\113\157\240\116\221\135\168",47)) then 
table.insert(ll1I1l1ll,lIII1II1.Name .. (ll11II1l1lII("\189",228) .. tostring(lIII1II1.Value))) end end end;



return string.format(ll11II1l1lII("\217\81\32\174\60\72\49\37\27\192\247\64\200\157\241\17\77\207\241\1\136\213\228\148\175\90\38\152\116\125\121\147\56\160\200\141\6\32\20\19\51\175\194\40\165\228\195\34\178\100\88\252\56\227\196\162\217\122\80\244\17\9\26\224\28\141\161\113\252\129\165\51\5\143\183\23",145),(l1l1I11llIlll and l1l1I11llIlll.Health) or 0,(l1l1I11llIlll and l1l1I11llIlll.MaxHealth) or 0,(l1l1I11llIlll and l1l1I11llIlll.WalkSpeed) or 0,(lIllI1llll1ll and tostring(Vector3.new(math.floor(lIllI1llll1ll.Position.X),math.floor(lIllI1llll1ll.Position.Y),math.floor(lIllI1llll1ll.Position.Z)))) or ll11II1l1lII("\229",175),# l11lIllI1l1l1:GetPlayers(),(((# ll1I1l1ll) > 0) and table.concat(ll1I1l1ll,ll11II1l1lII("\226\8",203))) or ll11II1l1lII("\219\251\12\251\215\171\86\244\25\121",138)) end;


function lI1lll1I1IlI1.look(l111lIIl1) 
local llII1lIIl=lIl1llII1();
if not llII1lIIl then 
return ll11II1l1lII("\176\200\196\1\114\94\44\116\246\192\39\204",114) end;

local llllI1I1II=math.clamp(tonumber(l111lIIl1.radius) or 80,20,300);
local llI1IIll11l,lII11l1l={},{};
local function lII1lIIl(lIllI11IIIl,lIII1lI1lII) 
if ((# llI1IIll11l) < 25) and (not lII11l1l[lIllI11IIIl]) then 
lII11l1l[lIllI11IIIl]=true;
table.insert(llI1IIll11l,string.format(ll11II1l1lII("\245\219\201\160\194\3\122\239\24\80\106\123\137\25\58\211",53),lIllI11IIIl,math.floor((lIII1lI1lII - llII1lIIl.Position).Magnitude),lI11I11III(lIII1lI1lII))) end end;


llllI111l11l(function(llI1Il11) 
if llI1Il11:IsA(ll11II1l1lII("\237\174\252\107\95\173\41\109\67\140\15\167\216\102\232",23)) and llI1Il11.Enabled then 
local lllIIlI11l1Il=llIIlII11(llI1Il11);
if lllIIlI11l1Il and ((lllIIlI11l1Il - llII1lIIl.Position).Magnitude < llllI1I1II) then 
lII1lIIl(ll11II1l1lII("\66\45\13\108\56\185\208\44",197) .. ((((llI1Il11.ActionText ~= ll11II1l1lII("",11)) and llI1Il11.ActionText) or ll11II1l1lII("\196\130\247\102\52\209\51\125",39)) .. ((((llI1Il11.ObjectText ~= ll11II1l1lII("",21)) and (ll11II1l1lII("\16",213) .. llI1Il11.ObjectText)) or ll11II1l1lII("",26)) .. (ll11II1l1lII("\174\152\58\242",34) .. llI1Il11.Parent.Name))),lllIIlI11l1Il) end elseif llI1Il11:IsA(ll11II1l1lII("\143\233\199\11\162\24\76\238\133\251\205\183\229",205)) then 


local lII111IIIIII1=llIIlII11(llI1Il11);
if lII111IIIIII1 and ((lII111IIIIII1 - llII1lIIl.Position).Magnitude < llllI1I1II) then 
lII1lIIl(ll11II1l1lII("\73\128\36\187\206\135\14\104\88\102\51",95) .. llI1Il11.Parent.Name,lII111IIIIII1) end elseif llI1Il11:IsA(ll11II1l1lII("\102\189\85\112\92\171\28\148",43)) and (not l11lIllI1l1l1:GetPlayerFromCharacter(llI1Il11.Parent)) then 


local ll1Ill1llIII=llIIlII11(llI1Il11.Parent);
if ll1Ill1llIII and ((ll1Ill1llIII - llII1lIIl.Position).Magnitude < llllI1I1II) then 
lII1lIIl(ll11II1l1lII("\194\149\173\18\169",141) .. llI1Il11.Parent.Name,ll1Ill1llIII) end elseif llI1Il11:IsA(ll11II1l1lII("\66\157\196\24",236)) then 


local lll11lIII1=llIIlII11(llI1Il11);
if (lll11lIII1 and ((lll11lIII1 - llII1lIIl.Position).Magnitude < llllI1I1II)) and (not lll11II1(llI1Il11)) then 
lII1lIIl(ll11II1l1lII("\22\155\183\73\196\210\232\80\85\204\180\82\159\194\238\133\225\27\120\148",201) .. llI1Il11.Name,lll11lIII1) end end end);



return (((# llI1IIll11l) > 0) and table.concat(llI1IIll11l,ll11II1l1lII("\161\23",16))) or ll11II1l1lII("\82\122\74\176\16\162\222\42\249\134\93\45\85\198\249\40\197\147\171\104\135\25\104\200\98\1",61) end;


function lI1lll1I1IlI1.find(lIl1I11Il) 
local llll1II11II=string.lower(tostring((lIl1I11Il.q or lIl1I11Il.query) or ll11II1l1lII("",41)));
if llll1II11II == ll11II1l1lII("",179) then 
return ll11II1l1lII("\22\5\235\78\80\96\111\223\30\51\171\98\86\112\17\30\213\178\77\172",90) end;

local llII11Il=lIl1llII1();
local lIlIll1lIlII1={};
l11l1lI1l111.seenTop={};
llllI111l11l(function(lIlll1lIlllIl) 
local llIIIIl1llI=false;
if string.find(string.lower(lIlll1lIlllIl.Name),llll1II11II,1,true) then 
llIIIIl1llI=((lIlll1lIlllIl:IsA(ll11II1l1lII("\40\120\250\221\110\171\241\216",168)) or lIlll1lIlllIl:IsA(ll11II1l1lII("\67\135\124\20\62",11))) or lIlll1lIlllIl:IsA(ll11II1l1lII("\60\87\97\112\192\81\32\142\57\104\107\23\26\135\190",109))) or lIlll1lIlllIl:IsA(ll11II1l1lII("\238\51\146\36",207)) elseif lIlll1lIlllIl:IsA(ll11II1l1lII("\252\151\161\48\128\17\96\206\121\40\43\87\218\71\126",173)) then 

llIIIIl1llI=string.find(string.lower(lIlll1lIlllIl.ActionText .. (ll11II1l1lII("\18",166) .. lIlll1lIlllIl.ObjectText)),llll1II11II,1,true) ~= nil elseif lIlll1lIlllIl:IsA(ll11II1l1lII("\8\80\102\140\21\77\59\143\28",93)) and lIlll1lIlllIl:FindFirstAncestorWhichIsA(ll11II1l1lII("\34\121\74\61\71\246\216\56",133)) then 

llIIIIl1llI=string.find(string.lower(lIlll1lIlllIl.Text),llll1II11II,1,true) ~= nil end;

if llIIIIl1llI then 

local lllllI11lI=((lIlll1lIlllIl:IsA(ll11II1l1lII("\49\186\154\125\213",125)) and lIlll1lIlllIl) or lIlll1lIlllIl:FindFirstAncestorOfClass(ll11II1l1lII("\55\184\54\190\4",240))) or lIlll1lIlllIl;
if (not l11l1lI1l111.seenTop[lllllI11lI]) and (not lll11II1(lIlll1lIlllIl)) then 
l11l1lI1l111.seenTop[lllllI11lI]=true;
local l1111lII1111=llIIlII11(lIlll1lIlllIl);
if l1111lII1111 then 
table.insert(lIlIll1lIlII1,{lIlll1lIlllIl,l1111lII1111,(llII11Il and (l1111lII1111 - llII11Il.Position).Magnitude) or 0}) end end end;



return (# lIlIll1lIlII1) < 400 end);

table.sort(lIlIll1lIlII1,function(lII1l1l1lI11I,ll1l11II1l1ll) 
return lII1l1l1lI11I[3] < ll1l11II1l1ll[3] end);


local l1IIIIII1ll={};
for lIll1lI1lIII,ll11l111lIIIl in ipairs(lIlIll1lIlII1) do 
local lIllIlllI=false;
for ll1IIIl11,l1l111ll in ipairs(l1IIIIII1ll) do 
if (l1l111ll[2] - ll11l111lIIIl[2]).Magnitude < 6 then 
lIllIlllI=true;
break end end;


if not lIllIlllI then 
table.insert(l1IIIIII1ll,ll11l111lIIIl) end;

if (# l1IIIIII1ll) >= 8 then 
break end end;


lIlIll1lIlII1=l1IIIIII1ll;
l11l1lI1l111.found={};
local llIIIIll={};
for lllIl1IIIII1=1,math.min(8,# lIlIll1lIlII1) do 
l11l1lI1l111.found[lllIl1IIIII1]=lIlIll1lIlII1[lllIl1IIIII1][1];
table.insert(llIIIIll,string.format(ll11II1l1lII("\109\141\60\17\55\151\117\248\120\138\84\127\65\17\127\248\158\29\187\168",75),lllIl1IIIII1,l1I1Il1I(lIlIll1lIlII1[lllIl1IIIII1][1]),math.floor(lIlIll1lIlII1[lllIl1IIIII1][3]),lI11I11III(lIlIll1lIlII1[lllIl1IIIII1][2]))) end;

if lIlIll1lIlII1[1] then 
l11l1lI1l111.point,l11l1lI1l111.pointUntil=lIlIll1lIlII1[1][1],os.clock() + 12;
l11l1lI1l111.highlight(lIlIll1lIlII1[1][1]) end;

return (((# llIIIIll) > 0) and (ll11II1l1lII("\30\77\8\122\2\148\174\38\204",181) .. table.concat(llIIIIll,ll11II1l1lII("\97\9",152)))) or ll11II1l1lII("\51\129\0\100\92\10\124\171\221\89\164\237\199\48\229\52\69\255\144\188\204\186\139\111\70\161\75\49\95\165\5",131) end;


function lI1lll1I1IlI1.show(llIlllI1) 
local lIl11IlI1Il1=tonumber(llIlllI1.n) or 1;
local llI1111III11I=l11l1lI1l111.found[lIl11IlI1Il1];
if (not llI1111III11I) or (not llI1111III11I.Parent) then 
return ll11II1l1lII("\180\24\210\200\125\245\134\11\56\92\218\237\50\222\207\236\56\146\12\43\222\111\16\63\26\47\80\122\157\110",80) end;

l11l1lI1l111.point,l11l1lI1l111.pointUntil=llI1111III11I,os.clock() + 15;
l11l1lI1l111.highlight(llI1111III11I);
return ll11II1l1lII("\255\255\15\189\34\182\2\141\162\214\146\189\46",222) .. lIl11IlI1Il1 end;


function lI1lll1I1IlI1.secrets() 
local l11IIIIlII1l1={};
local lIll1l1I1llIl,lI1II1lI=pcall(function() 
return game:GetService(ll11II1l1lII("\189\31\68\104\23\117\241\172\87\177\238\199\7\189\44\74\3\139",148)):GetProductInfo(game.PlaceId) end);

if ((lIll1l1I1llIl and lI1II1lI) and lI1II1lI.Description) and (lI1II1lI.Description ~= ll11II1l1lII("",173)) then 
table.insert(l11IIIIlII1l1,ll11II1l1lII("\77\230\111\14\216\2\123\72\57\91\176\152\122\147\252\210\90\255\49\180\12\147\253\171\139\235\108\24\209\44\119\73\132\103\170\206\106\3\55\1\122",128) .. string.sub(lI1II1lI.Description,1,1200)) end;

local lII11IIIl=lIl1llII1();
local l1llll1lll1={ll11II1l1lII("\227\123\245\209\183\213",244),ll11II1l1lII("\18\190\54\191\13\152",240),ll11II1l1lII("\10\190\145\96\145\223",217),ll11II1l1lII("\47\171\10",63),ll11II1l1lII("\175\31\160\219\224",19),ll11II1l1lII("\218\132\187\36\157",173),ll11II1l1lII("\9\110\54\178\133\117\114\60",215),ll11II1l1lII("\157\144\109\50\22",251),ll11II1l1lII("\134\233\154",71),ll11II1l1lII("\156\248\190\58\24",87),ll11II1l1lII("\248\158\36",34),ll11II1l1lII("\229\237\191\129",124),ll11II1l1lII("\109\193\70\56\20\72",195),ll11II1l1lII("\24\243\83\253\134",15),ll11II1l1lII("\66\77\180\90",26),ll11II1l1lII("\98\13\222\169\213\67",245)};
local lI11Il1l1,lIl1111l1Il11,lIIlI1lII11,lI11llll1III={},{},0,0;
llllI111l11l(function(l11lI1lll1) 
if (lIIlI1lII11 < 15) and (l11lI1lll1:IsA(ll11II1l1lII("\24\150\1\94\216\119\28\223",208)) or l11lI1lll1:IsA(ll11II1l1lII("\147\200\128\7\118",114))) then 
local l1l1l1I11=string.lower(l11lI1lll1.Name);
for lllllIll1II1I,l1l11lll1l1II in ipairs(l1llll1lll1) do 
if string.find(l1l1l1I11,l1l11lll1l1II,1,true) and (not lll11II1(l11lI1lll1)) then 
local llI11IIIlI=llIIlII11(l11lI1lll1);
if llI11IIIlI then 
lIIlI1lII11=lIIlI1lII11 + 1;
table.insert(lI11Il1l1,string.format(ll11II1l1lII("\79\223\45\176\192\66\140\183\137\233\183\32\86\165\243\240",31),l1I1Il1I(l11lI1lll1),(lII11IIIl and math.floor((llI11IIIlI - lII11IIIl.Position).Magnitude)) or 0,lI11I11III(llI11IIIlI))) end;

break end end end;



if ((((lI11llll1III < 10) and l11lI1lll1:IsA(ll11II1l1lII("\120\189\14\173\229\119\238\96",79))) and (l11lI1lll1.Transparency >= 0.95)) and (not l11lI1lll1.CanCollide)) and l11lI1lll1:FindFirstChildOfClass(ll11II1l1lII("\18\173\238\199\58\171\56\82\254\109\251\202\166\213\68\82",188)) then 
lI11llll1III=lI11llll1III + 1;
table.insert(lIl1111l1Il11,string.format(ll11II1l1lII("\228\55\17\186\61\244\129\163\219\106\70\167\20\72\69\233",225),l1I1Il1I(l11lI1lll1),(lII11IIIl and math.floor((l11lI1lll1.Position - lII11IIIl.Position).Magnitude)) or 0,lI11I11III(l11lI1lll1.Position))) end;

return (lIIlI1lII11 < 15) or (lI11llll1III < 10) end);

if (# lI11Il1l1) > 0 then 
table.insert(l11IIIIlII1l1,ll11II1l1lII("\29\37\92\40\158\184\89\214\248\57\210\123\150\172\9\137\240\210\210\208\33\21\209\35\31\78\183\238\99\28\198\90",198) .. table.concat(lI11Il1l1,ll11II1l1lII("\145\76",223))) end;

if (# lIl1111l1Il11) > 0 then 
table.insert(l11IIIIlII1l1,ll11II1l1lII("\166\17\52\221\39\100\180\76\244\20\21\141\29\99\89\32\43\189\155\99\163\248\212\35\1\140\185\27\156\212\228\158\175\27\45\219\38\126\58\192\37\177\205\135\24\111\67\20\122\253\193\100\171\239\134\34\164\51\80\224\124\227\136\234\143",89) .. table.concat(lIl1111l1Il11,ll11II1l1lII("\244\240",158))) end;

local lll1lI1ll11l={};
for l11l1I1l,l11lI1Il1llll in ipairs(game:GetService(ll11II1l1lII("\115\193\161\30\145\211\224\132\234\27\17\192\59\127\119\135\52",1)):GetDescendants()) do 
if l11lI1Il1llll:IsA(ll11II1l1lII("\136\18\159\212\124\243\171\93\47\87\221",80)) or l11lI1Il1llll:IsA(ll11II1l1lII("\232\172\212\231\26\255\181\169\84\244\102\114\199\88",120)) then 
local llllIlllI=string.lower(l11lI1Il1llll.Name .. (ll11II1l1lII("\159",9) .. ((l11lI1Il1llll.Parent and l11lI1Il1llll.Parent.Name) or ll11II1l1lII("",164))));
for l11lIlI11lI,l1lllllIlll in ipairs({ll11II1l1lII("\205\39\220\244",171),ll11II1l1lII("\68\183\239\241\7\162",204),ll11II1l1lII("\242\19\66\152\123",108),ll11II1l1lII("\199\241\21\255\133\188",138),ll11II1l1lII("\118\253\135\86",49),ll11II1l1lII("\188\207\235\26",121),ll11II1l1lII("\148\145\119\157\211",218),ll11II1l1lII("\207\26\168\54\81",223)}) do 
if string.find(llllIlllI,l1lllllIlll,1,true) then 
lll1lI1ll11l[l1lllllIlll]=true end end end end;




local l1IlllI1Il1Il={};
for ll1IllIllI in pairs(lll1lI1ll11l) do 
table.insert(l1IlllI1Il1Il,ll1IllIllI) end;

if (# l1IlllI1Il1Il) > 0 then 
table.insert(l11IIIIlII1l1,ll11II1l1lII("\245\198\187\200\93\31\243\5\91\85\171\0\246\25\163\63\76\115\92\61",38) .. table.concat(l1IlllI1Il1Il,ll11II1l1lII("\156\232",85))) end;

local lI1I1II1l1lI={};
for l1lIIl11,lIllI1Illl in pairs(workspace:GetAttributes()) do 
local l11I11I1l=string.lower(l1lIIl11);
if ((string.find(l11I11I1l,ll11II1l1lII("\187\110\141\207\246",219)) or string.find(l11I11I1l,ll11II1l1lII("\229\107\4\176\52\53",161))) or string.find(l11I11I1l,ll11II1l1lII("\45\199\60\84",75))) and ((# lI1I1II1l1lI) < 8) then 
table.insert(lI1I1II1l1lI,l1lIIl11 .. (ll11II1l1lII("\95",246) .. tostring(lIllI1Illl))) end end;


if (# lI1I1II1l1lI) > 0 then 
table.insert(l11IIIIlII1l1,ll11II1l1lII("\248\88\209\162\129\100\104\238\202\12\225\175\133\103\223\64",99) .. table.concat(lI1I1II1l1lI,ll11II1l1lII("\33\76",167))) end;

return (((# l11IIIIlII1l1) > 0) and table.concat(l11IIIIlII1l1,ll11II1l1lII("\144",88))) or ll11II1l1lII("\76\120\38\14\136\191\104\131\203\243\86\80\214\160\8\142\215\227",182) end;


function lI1lll1I1IlI1.chat(lI1II1IIl1I1I) 
if not llI1ll1II1l1I.buddyReadChat then 
return ll11II1l1lII("\168\204\120\76\167\84\116\28\185\31\147\207\40\255\157\11\57\78\192\236\61\194\134\168\106\136\4\109\152\111\16\123\78\33\92\40\172\111\23\56\195\55\230\250\74",24) end;

local lllI1I11l=math.clamp(tonumber(lI1II1IIl1I1I.n) or 15,1,30);
local l1Il1IIlllIl={};
for lll111l11llI=math.max(1,((# l11l1lI1l111.chatLog) - lllI1I11l) + 1),# l11l1lI1l111.chatLog do 
table.insert(l1Il1IIlllIl,l11l1lI1l111.chatLog[lll111l11llI]) end;

return (((# l1Il1IIlllIl) > 0) and table.concat(l1Il1IIlllIl,ll11II1l1lII("\0",200))) or ll11II1l1lII("\207\75\113\145\16\81\117\80\98\154\177\71\181\234\243\19\241\45\68\22",129) end;


function lI1lll1I1IlI1.send_chat(l1lIll1ll) 
if not llI1ll1II1l1I.buddySendChat then 
return ll11II1l1lII("\60\90\108\144\125\35\49\128\114\252\128\86\136\169\130\128\172\56\27\240\231\181\131\116\161\107\23\180\120\120\35\101\11\187\155\52\128\204\20\160\15\148\146\39\166\196\177\227\151\14\38\132\2\82\116\208\204\65\120",249) end;

if (os.clock() - l11l1lI1l111.lastChatSend) < 6 then 
return ll11II1l1lII("\152\202\225\168\90\211\166\20\236\152\238\153\158\3\106\205\124\83\123\143\121\95\60\137\31\102\109\27",237) end;

local lI11Ill1lI=string.sub(tostring(l1lIll1ll.text or ll11II1l1lII("",52)),1,180);
if lI11Ill1lI == ll11II1l1lII("",236) then 
return ll11II1l1lII("\14\119\77\48\126\249\205\108\200\250\158\43\156\34\93",133) end;

l11l1lI1l111.lastChatSend=os.clock();
local lllI1I1llI=pcall(function() 
local l1llI1ll=game:GetService(ll11II1l1lII("\10\66\28\150\217\215\191\225\70\81\176\72\126\91\187",242));
local lllll111I11I=l1llI1ll:FindFirstChild(ll11II1l1lII("\139\133\110\247\69\7\189\52\60\2\122\30",142)) and l1llI1ll.TextChannels:FindFirstChild(ll11II1l1lII("\61\157\186\83\145\195\19\242\80\216",217));
if lllll111I11I then 
lllll111I11I:SendAsync(lI11Ill1lI) else 

game:GetService(ll11II1l1lII("\158\224\222\4\160\63\72\238\133\252\234\172\248\101\75\171\89",205)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI11Ill1lI,ll11II1l1lII("\209\114\250",244)) end end);


return (lllI1I1llI and ll11II1l1lII("\99\13\199\188",245)) or ll11II1l1lII("\3\129\243\223\134\177\127\95\178\98\104\65\188\27",4) end;


function lI1lll1I1IlI1.walk_to(lI11I1l1IlIl1) 
local lIII11l1I1=l11l1lI1l111.found[tonumber(lI11I1l1IlIl1.n) or 1];
local lIIIIIl11=lIII11l1I1 and llIIlII11(lIII11l1I1);
if not lIIIIIl11 then 
return ll11II1l1lII("\1\95\178\27\159\209\107\170\150\184\102\74\204\240\49\134\139\175\26\195\0\102\210\94\82\52\89\32\88\120\130\127\33\55\134\117\255\237\95\222",62) end;

local l1l1ll11=lIIll11II1Il1.Character and lIIll11II1Il1.Character:FindFirstChildOfClass(ll11II1l1lII("\21\155\25\109\91\11\114\239",131));
local l1I1I1lII1=lIl1llII1();
if (not l1l1ll11) or (not l1I1I1lII1) then 
return ll11II1l1lII("\208\87\232\226\202\53\183\33\78\234\129\238",187) end;

l11l1lI1l111.walkId=(l11l1lI1l111.walkId or 0) + 1;
local ll11ll11lIlIl=l11l1lI1l111.walkId;
task.spawn(function() 
local lll1I1Ill11=game:GetService(ll11II1l1lII("\214\227\175\140\116\214\100\23\185\48\49\48\119\19\151\137\117\151",124)):CreatePath({AgentCanJump=true});
local llI1IIIll1Ill=pcall(lll1I1Ill11.ComputeAsync,lll1I1Ill11,l1I1I1lII1.Position,lIIIIIl11);
local ll1II1l11=((llI1IIIll1Ill and (lll1I1Ill11.Status == Enum.PathStatus.Success)) and lll1I1Ill11:GetWaypoints()) or {{Position=lIIIIIl11,Action=Enum.PathWaypointAction.Walk}};
for lI1l1ll1l,llllI1IllllI in ipairs(ll1II1l11) do 
if (l11l1lI1l111.walkId ~= ll11ll11lIlIl) or (l1l1ll11.Health <= 0) then 
return  end;

if llllI1IllllI.Action == Enum.PathWaypointAction.Jump then 
l1l1ll11.Jump=true end;

l1l1ll11:MoveTo(llllI1IllllI.Position);
local lII1lI1Il1=os.clock();
while ((l11l1lI1l111.walkId == ll11ll11lIlIl) and (lIl1llII1() and ((lIl1llII1().Position - llllI1IllllI.Position).Magnitude > 4))) and ((os.clock() - lII1lI1Il1) < 4) do 
task.wait(0.1) end end end);



return ll11II1l1lII("\50\229\30\229\174\134\73\171\106\15\193\80\63\95\112\58\162\212\42\147\56\14\251\27\250\159\49\242\192\128\247\150\17\13\241\5\7\124\97\139\77\51\171\50\19",122) end;


function lI1lll1I1IlI1.hub(l1IlIllI) 
if not llI1ll1II1l1I.buddyHub then 
return ll11II1l1lII("\255\154\176\76\235\3\117\198\89\38\46\8\47\178\152\220\106\32\15\220\124\238\140\41\128\177\138\184\164\32\3\248\31\189\155\124\153\99\31\172\112\65\7\40\19\143\191\60\174\208\234\236\80\156\189\27\162",157) end;

local ll1IIII1I1I1=string.lower(tostring(l1IlIllI.feature or ll11II1l1lII("",151)));
if ll1IIII1I1I1 == ll11II1l1lII("",153) then 
return ll11II1l1lII("\9\182\43\251\31\158\231\232\130\185\111\93\223\62\118\94\143",240) end;

local l1I1IlIll1I,ll11II1l;
for lI1llI111I1l1,lIlIlI1Il in pairs(lIIlll1IlI11l) do 
if (((type(lIlIlI1Il) == ll11II1l1lII("\245\101\19\190\61",161)) and (lIlIlI1Il.Type == ll11II1l1lII("\41\115\52\180\154\101",215))) and (type(lIlIlI1Il.Name) == ll11II1l1lII("\118\48\192\39\105\79",58))) and (string.sub(tostring(lI1llI111I1l1),1,5) ~= ll11II1l1lII("\238\176\138\76\240",141)) then 
local l111I1lllI111=string.lower(lIlIlI1Il.Name);
if (l111I1lllI111 == ll1IIII1I1I1) or string.find(l111I1lllI111,ll1IIII1I1I1,1,true) then 
if (not l1I1IlIll1I) or ((# l111I1lllI111) < ll11II1l) then 
l1I1IlIll1I,ll11II1l=lIlIlI1Il,# l111I1lllI111 end end end end;




if not l1I1IlIll1I then 
return ll11II1l1lII("\176\119\200\201\247\22\5\211\186\23\176\223\237\212\232\26\34\196\61\85\50",219) .. ll1IIII1I1I1 end;

local l1lI1I1lIl11=(l1IlIllI.on ~= false) and (l1IlIllI.on ~= ll11II1l1lII("\217\225\26\80\195",238));
pcall(l1I1IlIll1I.Set,l1I1IlIll1I,l1lI1I1lIl11);
return l1I1IlIll1I.Name .. (ll11II1l1lII("\60\28\45\152\119\131\238\10",29) .. ((l1lI1I1lIl11 and ll11II1l1lII("\144\174",174)) or ll11II1l1lII("\190\50\71",241))) end;


function lI1lll1I1IlI1.list_hub() 
local lIIIlI111={};
for lIIll1Ill1,ll1IlIIlll1Il in pairs(lIIlll1IlI11l) do 
if (((type(ll1IlIIlll1Il) == ll11II1l1lII("\110\214\80\23\173",144)) and (ll1IlIIlll1Il.Type == ll11II1l1lII("\107\111\145\196\74\42",110))) and (type(ll1IlIIlll1Il.Name) == ll11II1l1lII("\14\186\38\69\123\99",163))) and (string.sub(tostring(lIIll1Ill1),1,5) ~= ll11II1l1lII("\135\145\118\138\222",218)) then 
table.insert(lIIIlI111,ll1IlIIlll1Il.Name .. ((llI1ll1II1l1I[lIIll1Ill1] and ll11II1l1lII("\230\106\116\74\251",60)) or ll11II1l1lII("",56))) end end;


table.sort(lIIIlI111);
return table.concat(lIIIlI111,ll11II1l1lII("\124\8",181)) end;


function lI1lll1I1IlI1.screen() 
local lllI1III,ll1I1I1III1l={},{};
local lIlll1Ill=lIIll11II1Il1:FindFirstChildOfClass(ll11II1l1lII("\66\75\55\84\248\222\13\195\134",134));
if not lIlll1Ill then 
return ll11II1l1lII("\78\55\89\107\52\165\143\105\146",197) end;

for llIIIll1I1I1,lIl1lI1III in ipairs(lIlll1Ill:GetDescendants()) do 
if (((lIl1lI1III:IsA(ll11II1l1lII("\114\135\195\240\62\190\200\182\28",220)) or lIl1lI1III:IsA(ll11II1l1lII("\200\144\166\76\219\25\109\222\95\38",157))) and lIl1lI1III.Visible) and (lIl1lI1III.Text ~= ll11II1l1lII("",170))) and ((# lllI1III) < 40) then 
local lIlIlI11=lIl1lI1III:FindFirstAncestorOfClass(ll11II1l1lII("\254\175\209\70\67\190\119\28\35",7));
local lIll11IIlI1=string.gsub(lIl1lI1III.ContentText or lIl1lI1III.Text,ll11II1l1lII("\52\231\202",49),ll11II1l1lII("\157",99));
if ((lIlIlI11 and lIlIlI11.Enabled) and (not ll1I1I1III1l[lIll11IIlI1])) and ((# lIll11IIlI1) < 80) then 
ll1I1I1III1l[lIll11IIlI1]=true;
table.insert(lllI1III,lIll11IIlI1) end end end;



return (((# lllI1III) > 0) and table.concat(lllI1III,ll11II1l1lII("\170\240\13",255))) or ll11II1l1lII("\238\97\70\39\167\201\69\48\137\76\91\55\209\109\143\246\94",228) end;


function lI1lll1I1IlI1.note(l1IIl1II1lI1I) 
local lIIlIlII1=tostring(l1IIl1II1lI1I.text or ll11II1l1lII("",192));
if lIIlIlII1 == ll11II1l1lII("",81) then 
return ll11II1l1lII("\145\175\66\139\15\97\219\26\6\40\22\63\88\97\143\123\45\53\212",174) end;

local llI1III1l=l11l1lI1l111.data.notes[lIIIIlIIII()] or ll11II1l1lII("",107);
llI1III1l=string.sub(llI1III1l .. (ll11II1l1lII("\23\131\20",195) .. string.sub(lIIlIlII1,1,200)),- 1500);
l11l1lI1l111.data.notes[lIIIIlIIII()]=llI1III1l;
l11l1lI1l111.save();
return ll11II1l1lII("\22\5\228\11\67",90) end;


function lI1lll1I1IlI1.copy(llIlIIlIll11) 
if not setclipboard then 
return ll11II1l1lII("\74\208\33\114\2\177\61\165\206\107\16\115\87\116\72\250\192\111\204\177\209\43\133\9",59) end;

setclipboard(tostring(llIlIIlIll11.text or ll11II1l1lII("",67)));
return ll11II1l1lII("\60\15\230\106\227\139",14) end;


local l1IlIlII1=ll11II1l1lII("\41\98\144\164\66\169\147\180\10\162\38\251\28\158\235\230\202\240\103\24\156\46\108\14\198\103\167\202\123\14\62\82\41\9\248\198\110\213\241\214\63\148\6\27\255\127\26\195\234\155\90\115\183\70\15\110\234\6\140\239\24\239\138\168\154\175\208\237\2\254\128\245\0\157\63\59\211\20\61\32\67\53\165\218\196\40\46\9\136\122\184\203\40\202\191\130\255\155\126\27\174\18\182\157\118\195\90\87\232\37\94\14\111\29\197\248\110\133\208\229\254\78\205\165\84\230\210\254\155\237\28\58\221\46\82\104\137\121\216\118\200\13\44\120\1\112\229\212\28\240\161\192\5\168\41\9\180\196\236\218\190\192\108\91\236\0\43\12\167\77\210\217\125\226\154\68\36\74\133\184\61\198\138\175\33\134\0\103\221\117\82\123\116\25\122\123\206\123\29\56\154\126\230\254\69\197\238\165\207\184\59\88\10\226\166\204\90\235\99\18\189\84\112\113\55\73\162\202\125\145\58\16\246\21\136\217\46\191\192\143\168\213\75\41\188\80\1\111\98\194\81\63\218\59\4\59\9\108\152\186\77\178\147\232\18\178\114\172\0\153\226\238\202\244\104\72\158\40\122\12\132\38\175\206\56\9\108\27\54\72\251\205\34\154\231\217\34\131\73\27\241\121\27\139\172\213\80\56\170\69\67\45\164\3\194\227\81\225\150\183\211\174\209\252\78\238\155\185\26\249\119\122\218\83\61\63\10\54\167\157\208\0\110\76\209\37\241\128\49\202\178\217\160\203\42\0\225\13\241\208\56\217\16\65\250\43\20\75\122\22\128\182\106\202\194\248\170\85\199\184\13\170\202\187\217\231\89\46\220\53\94\60\142\63\183\123\132\23\125\127\74\127\224\214\90\228\137\129\74\188\96\88\243\143\242\215\248\147\59\95\175\86\120\99\174\24\208\151\42\248\204\17\123\68\147\184\41\203\143\167\106\147\10\110\152\118\18\58\67\44\75\40\154\117\83\46\223\100\231\247\92\150\237\165\138\191\59\23\19\170\183\132\79\167\110\10\171\82\126\29\115\7\189\198\4\215\115\7\184\68\217\146\36\186\140\209\168\138\12\59\236\15\87\127\40\218\24\107\159\39\83\126\90\109\156\187\77\168\218\236\14\190\61\181\72\222\237\228\142\252\122\25\151\102\35\95\143\36\176\206\108\75\112\90\55\76\253\136\33\216\249\217\57\131\1\23\168\127\0\221\163\202\64\122\178\79\67\56\184\14\133\236\93\244\141\247\154\174\216\229\11\186\128\165\73\227\119\118\219\26\110\46\92\60\167\140\141\36\73\65\138\124\160\152\51\207\178\151\184\211\123\27\237\8\182\153\116\149\79\65\232\34\75\19\126\89\138\173\108\152\198\226\254\75\219\235\23\168\158\239\146\236\89\56\194\59\74\121\136\112\161\123\155\21\124\110\15\119\167\178\19\234\248\142\25\172\43\71\244\196\164\153\185\193\120\92\236\22\49\82\248\77\195\142\117\172\206\71\43\74\221\184\46\223\129\160\35\132\66\104\208\103\10\123\87\44\74\123\143\125\22\47\154\63\230\244\8\197\187\166\199\184\59\17\4\239\227\131\88\167\118\25\185\72\45\23\123\29\188\200\104\149\33\92\238\95\215\219\56\186\207\146\239\139\64\118\148\71\3\119\40\212\73\34\148\42\28\33\88\122\156\166\74\133\208\244\27\163\112\247\74\130\235\243\158\187\51\26\217\45\33\81\208\103\177\202\97\70\109\84\55\76\237\192\39\212\244\156\51\153\82\75\253\116\2\194\169\153\74\112\191\94\67\42\165\21\194\255\80\227\222\171\214\168\192\237\28\182\211\147\116\219\75\59\223\94\43\37\10\45\161\157\222\122\47\13\211\98\240\203\57\213\181\136\186\144\54\29\174\14\188\210\16\154\18\0\234\37\69\2\102\21\203\226\60\134\202\255\254\120\202\190\26\228\195\161\218\231\24\37\203\41\19\115\156\119\166\51\141\86\102\126\8\62\250\152\88\175\226\216\31\181\39\88\182\198\229\153\169\194\112\68\162\24\41\30\178\2\144\153\36\180\136\78\43\77\220\234\59\136\217\238\44\139\27\41\148\36\17\53\24\115\77\122\155\127\14\102\154\100\229\242\92\213\166\235\197\183\44\88\17\228\227\131\88\167\109\13\190\8\84\86\58\18\251\155\101\147\63\16\184\13\144\149\39\162\203\201\166\219\29\61\230\30\1\54\40\137\12\101\218\59\4\59\8\108\148\173\67\184\214\238\90\164\61\182\13\130\230\226\132\254\41\89\220\37\118\88\202\51\170\194\107\70\121\90\55\76\185\206\33\200\179\210\63\143\6\27\252\127\3\206\228\179\4\56\165\8\16\39\163\11\142\169\2\164\157\180\202\176\155\164\76\238\150\164\78\181\40\57\134\24\96\105\87\99\233\155\145\122\58\76\222\98\250\159\120\210\177\219\238\129\60\72\237\22\186\140\120\216\83\9\172\118\6\8\101\29\140\171\50\202\207\229\228\76\209\226\86",184);

















local function l1IIlIlIll1l() 
local llI1I1I1III=ll111llIl1II[llI1ll1II1l1I.buddyPersona or ll11II1l1lII("\64\112\50\1\252\91\230\138",252)] or ll111llIl1II.Friendly;
local lI11Il1l=l11l1lI1l111.gameName or ll11II1l1lII("\59\87\107\135\52\42\55\205\116",249);
local ll1l1IIl=l11l1lI1l111.data.notes[lIIIIlIIII()];
return table.concat({ll11II1l1lII("\102\111\131\131\71\61\153\90",110) .. (l11l1lI1l111.data.name .. (ll11II1l1lII("\114\7\5\194\238\214\176\236\53\82\174\71\126\86\185\91\188\216\118\253\158\15\45\74\200\212\51\192\142\167\32\203\9\111\235\34\28\51\81\212\65\103\194\124\14\120\202\115\139\183\68\222\171\182\203\183\98\247\82\252\174\143\70\255\62\20\204\77\47\19\122\48\167\212\107\144\36\17\250\94\174\131\60\183\138\189\225\135\9\11\234\78\64\105\99\206\30\101",242) .. (lI11Il1l .. ll11II1l1lII("\88\39",184)))),ll11II1l1lII("\31\90\112\135\123\35\55\204\120\224\152\24\136",249) .. (llI1I1I1III .. ll11II1l1lII("\235",250)),((l11l1lI1l111.data.teach ~= ll11II1l1lII("",251)) and (ll11II1l1lII("\40\189\155\56\201\96\24\179\53\90\73\124\6\146\189\116\152\133\247\231\92\156\189\18\169\203\181\216\145\24\38\192\51\66\62\145\45\22\121",125) .. l11l1lI1l111.data.teach)) or ll11II1l1lII("",100),((ll1l1IIl and (ll1l1IIl ~= ll11II1l1lII("",82))) and (ll11II1l1lII("\115\131\56\170\133\136\3\112\88\47\51\245\196\47\173\185\223\61\143\36\92\243\110\180\219\165\208\74\82\163\16\29\37\236\25\144\236\117\172\131\188\209\86\137",95) .. ll1l1IIl)) or ll11II1l1lII("",103),ll11II1l1lII("\212\131\246\35\37\209\62\41\89\137\40\248\209\142\9\36\90\61\126\246\150\47\174\245\195\124\137\32\71\249\105\243\197\236\218\76\83\162\16\26\33\165\1\148\246\40\172\177\174\217\19\199\254\5\205\217\179\82\238\28\112\215\88\84\34\74\99\164\115\149\99\58\3\194\106\182\197\109\201\161\141\188\182\50\21\232\160\170\138\115\214\109\27\246\46\49\29\96\26\195\149\120\159\219\254\172\5\137\232\117\236\215\248\146\135\22\56\195\5\74\54\220\52\92\117\133\20\91\122\31\35\234\168\16\177\169\217\1\172\52\73\70\159\244\216\185\240\123\22\162\53\123\88\176\24\225\155\54\209\117\89\47\75\131\210\56\213\201\186\32\140\1\96\244\43\23\125\80\210\93\113\149\65\30\63\146",39),ll11II1l1lII("\18\187\202\246\241\203\81\62\195\20\94\118\210\55\79\63\128\94\65\106\6\105\161\146\89\176\254\236\78\239\42\86\18\141\238\210\145\244\98\28\230\37\122\73\183\95\186\210\99\237\115\80\114\78\211\128\55\220\146\192\42\134\20\100\160\126\7\58\166\159\17\94\131\84\30\54\146\119\143\255\64\158\130\162\192\166\36\244\90\178\191\166\67\236\113\79\128\70\39\1\67\34\162\208\105\112\123\12\243\77\231\211\63\170\190\134\224\193\17\12\247\11\78\134\113\148\26\58\175\59\6\124\108\29\136\240\78\135\215\244\82\171\194\182\80\142\218\226\139\228\115\96\194\58\110\121\145\42\182\197\206\78\73\93\14\104\177\195\35\172\255\132\49\151\43\71\176\105\254\198\188\129\85\72\179\18\27\88\163\22\159\241\32\239\149\184\49\31",36),l1IlIlII1,ll11II1l1lII("\225\98\17\50\123\2\241\145\104\113\44\1\224\31\253\154\36\182\246\140\252\132\65\42\197\61\101\212\109\205\80\38\163\58\6\124\108\29\136\234\6\153\153\247\19\166\136\233\82\137\222\226\134\161\120\47\195\114\120\117\155\111\180\204\151\76\42\17\15\126\254\212\100\248\185\205\54\147\47\79\248\127\230\211\171\221\85\72\191\92\0\93\172\8\134\226\108\235\148\167\62\66\208\244\68\142\217\160\93\189\80\72\195\85\31\47\94\50\225\116\153\50\57\33\204\35\186\140\82\142\163\158\210\165\40\45\251\172\251\179\122\218\100\83\169\49\35\67\103\18\132\192\101\153\194\24\238\92\154\186\47\187\134\228\235\157\29\112\193\7\79\36\134\55\79\58\130\94\68\102\1\116\237\180\69\242\234\250\6\239\57\66\14\206\231\221\145\230\116\66\230\35\124\69\187\17\241\147\103\246\115\77\114\69\206\206\51\158\203\150\38\128\88\35\237\123\21\39\226\211\84\48\131\79\11\48\203\49",196)},ll11II1l1lII("\135",39)) end;










local function lIIl1IIl(lllI1I11) 
lllI1I11=tostring(lllI1I11 or ll11II1l1lII("",193));
local lIllllIll,l11lllll=string.find(lllI1I11,ll11II1l1lII("\143\14\182\37",223));
local l1lllII1ll11l,lIIll1IIlIIl1=false,nil;
if lIllllIll then 
l1lllII1ll11l,lIIll1IIlIIl1=pcall(ll11I111IllI1.JSONDecode,ll11I111IllI1,string.sub(lllI1I11,lIllllIll,l11lllll)) end;

if l1lllII1ll11l and (type(lIIll1IIlIIl1) == ll11II1l1lII("\116\239\132\191\39",100)) then 
return lIIll1IIlIIl1 end;

return {say=lllI1I11,mood=ll11II1l1lII("\119\3\200\71",178),[ll11II1l1lII("\78\232",160)]={}} end;

function l11l1lI1l111.callOnce(l1IllllIlII) 
local l11llI1lII11l=lIl1l1IIIl();
local ll1I11I11l=l11l1l1lI11();
if not ll1I11I11l then 
return nil,ll11II1l1lII("\30\177\246\136\247\152\65\25\243\6\5\212\77\223\95\45\224\58\78\118\34\51\132\180\66\155\155\240\19\189\138\178\30\154\150\231\157\161\117\40\211\114\56\52\145\42\174\214\144\78\117\71\7\97\226\158",52) end;

if not l11IlllIlIll then 
return nil,ll11II1l1lII("\180\240\208\171\183\114\82\169\95\96\74\183\11\236\218\107\254\207\93\104\74\198\241\57\140\146\171\42\201\14\108\203\117\29\42\76\196\25",5) end;

l1IllllIlII=l1IllllIlII or (((l11l1lI1l111.data.models[l11llI1lII11l.id] and (l11l1lI1l111.data.models[l11llI1lII11l.id] ~= ll11II1l1lII("",29))) and l11l1lI1l111.data.models[l11llI1lII11l.id]) or l11llI1lII11l.model);
local lIl11l11I;
if l11llI1lII11l.id == ll11II1l1lII("\82\113\143\119\25\49",10) then 
local l1I1l11lIl1l={};
for lllI111I1l,llIlI11ll1 in ipairs(l11l1lI1l111.history) do 
table.insert(l1I1l11lIl1l,{role=((llIlI11ll1.role == ll11II1l1lII("\71\131\41\189\201",95)) and ll11II1l1lII("\210\239\18\70\202",238)) or ll11II1l1lII("\15\239\88\250",15),parts={{text=llIlI11ll1.text}}}) end;

lIl11l11I={Url=ll11II1l1lII("\69\56\87\211\213\106\159\198\173\41\131\29\119\231\120\13\43\89\223\82\120\135\85\24\61\217\51\143\250\89\219\152\168\205\179\42\245\94\243\166\135\3\251\41\7\195\88\37\82\113\60\183\147\108\115\118",135) .. (l1IllllIlII .. ll11II1l1lII("\7\233\113\2\48\182\218\95\123\155\71\15\54\209\11\148",227)),Method=ll11II1l1lII("\141\33\167\216",3),Headers={[ll11II1l1lII("\159\218\240\12\188\194\173\71\164\241\249\141",221)]=ll11II1l1lII("\212\228\18\242\158\187\95\239\7\120\218\29\32\60\65\43",138),[ll11II1l1lII("\117\65\100\236\169\87\253\232\218\5\224\51\64\31",167)]=ll1I11I11l},Body=ll11I111IllI1:JSONEncode({systemInstruction={parts={{text=l1IIlIlIll1l()}}},contents=l1I1l11lIl1l,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=ll11II1l1lII("\126\80\166\47\175\204\125\238\123\72\56\2\247\223\37\216",78)}})} else 










local lll1ll1I={{role=ll11II1l1lII("\105\16\170\156\107\151",216),content=l1IIlIlIll1l()}};
for lI11lIl1lI,l1lll1l1ll1II in ipairs(l11l1lI1l111.history) do 
table.insert(lll1ll1I,{role=((l1lll1l1ll1II.role == ll11II1l1lII("\247\134\61\13\226",88)) and ll11II1l1lII("\175\91\171\216\225\16\180\62\169",203)) or ll11II1l1lII("\202\92\119\150",9),content=l1lll1l1ll1II.text}) end;

local ll11IlIII1Il1={model=l1IllllIlII,messages=lll1ll1I,temperature=0.8,max_tokens=700};
if l11llI1lII11l.id ~= ll11II1l1lII("\110\244\148\60\170\191\148\228\138\45",33) then 
ll11IlIII1Il1.response_format={type=ll11II1l1lII("\127\71\173\80\72\87\188\17\171\212\96",42)} end;

lIl11l11I={Url=l11llI1lII11l.url,Method=ll11II1l1lII("\54\237\168\144",156),Headers={[ll11II1l1lII("\113\104\24\121\152\162\94\251\219\233\22\182",166)]=ll11II1l1lII("\212\228\18\242\158\187\95\239\7\120\218\29\32\60\65\43",138),Authorization=ll11II1l1lII("\184\236\24\58\203\40\19",56) .. ll1I11I11l},Body=ll11I111IllI1:JSONEncode(ll11IlIII1Il1)} end;






local l1Il1IlIIIl,llIlIllll11l=pcall(l11IlllIlIll,lIl11l11I);
if (not l1Il1IlIIIl) or (not llIlIllll11l) then 
return nil,ll11II1l1lII("\108\120\38\28\131\175\109\131\205\160\16\81\201\162\92",182) .. (l11l1lI1l111.data.provider .. ll11II1l1lII("\91",74)) end;

local ll11llII1I1I1,llll1lII1=pcall(ll11I111IllI1.JSONDecode,ll11I111IllI1,llIlIllll11l.Body or ll11II1l1lII("",217));
if llIlIllll11l.StatusCode == 429 then 
return nil,ll11II1l1lII("\54\122\108\13\39\235\211\81\165\241\142\26\172\61\74\242\133\252\153\190\248\101\10\162\83\98\16\248\45\190\192\42\241\143\72\33\73\135\243\50\140\132\238\37\128\18\124\206\101\86",149) end;

if ((llIlIllll11l.StatusCode == 401) or (llIlIllll11l.StatusCode == 403)) or ((llIlIllll11l.StatusCode == 400) and string.find(tostring(llIlIllll11l.Body),ll11II1l1lII("\238\32\207\108\253\186\21",254),1,true)) then 
return nil,ll11II1l1lII("\89\4\98\247\230\91\181\240\138\8\162\61\86\8\203\240\157\171\252\97\93\238\96\90\82\185\30\163\149\127\232\52\68\34\3\215\206\53\144\171\191\40\137\1\37\242\109\6\115",167) end;

if (not ll11llII1I1I1) or (type(llll1lII1) ~= ll11II1l1lII("\228\127\244\207\183",244)) then 
return nil,ll11II1l1lII("\147\53\69\66\137\238\194\151\250\125\18\236",241) .. (tostring(llIlIllll11l.StatusCode) .. ll11II1l1lII("\131\66",223)) end;

if llll1lII1.error then 
local l1I1l1111l11l=((type(llll1lII1.error) == ll11II1l1lII("\217\127\6\112\64",115)) and (llll1lII1.error.message or ll11I111IllI1:JSONEncode(llll1lII1.error))) or tostring(llll1lII1.error);
return nil,string.sub(tostring(l1I1l1111l11l),1,150) end;

local llI11I1l1;
if l11llI1lII11l.id == ll11II1l1lII("\251\144\179\81\247\5",157) then 
local lIll1l1lI=llll1lII1.candidates and llll1lII1.candidates[1];
llI11I1l1=(((lIll1l1lI and lIll1l1lI.content) and lIll1l1lI.content.parts) and lIll1l1lI.content.parts[1]) and lIll1l1lI.content.parts[1].text else 

local lIlI1lIl=llll1lII1.choices and llll1lII1.choices[1];
llI11I1l1=(lIlI1lIl and lIlI1lIl.message) and lIlI1lIl.message.content end;

if not llI11I1l1 then 
return nil,ll11II1l1lII("\85\5\217\188\222\7\123\178\95\18\43\186\71",245) end;

return llI11I1l1 end;


local lI1llI1I1I={gemini={ll11II1l1lII("\173\220\68\113\176\67\78\42\166\6\145\227\21\234\159\175\223\186\205",8),ll11II1l1lII("\169\210\121\251\132\70\99\67\201\197\33\198\202\164\39\159\27\42\232\99\14\58\77\193",98),ll11II1l1lII("\42\73\46\170\104\153\61\123\68\153\32\254\137\71\223\172",231),ll11II1l1lII("\225\231\182\141\124\214\39\65\254\110\123\5\126\0\146\136",124)},groq={ll11II1l1lII("\9\8\243\3\70\37\61\133\13\106\243\114\88\50\8\16\135\167\67\170\222\244\27",90),ll11II1l1lII("\144\57\31\245\88\161\202\100\225\133\209\234\202\14\52\239\24\68\96\124",253)}};



function l11l1lI1l111.callAI() 
local l1Il1ll11lIl1=lIl1l1IIIl();
local llII1IIIll=l11l1lI1l111.data.models[l1Il1ll11lIl1.id];
local ll1ll1lI={((llII1IIIll and (llII1IIIll ~= ll11II1l1lII("",159))) and llII1IIIll) or l1Il1ll11lIl1.model};
for lIl1IlIl,ll1lI1lI in ipairs(lI1llI1I1I[l1Il1ll11lIl1.id] or {}) do 
if ll1lI1lI ~= ll1ll1lI[1] then 
table.insert(ll1ll1lI,ll1lI1lI) end end;


local llIIII111l1I,lIlIllll;
for l1Ill11I11ll,lIlII1II11IlI in ipairs(ll1ll1lI) do 
llIIII111l1I,lIlIllll=l11l1lI1l111.callOnce(lIlII1II11IlI);
if llIIII111l1I then 
return llIIII111l1I end;

local l111IIlIlI=string.lower(tostring(lIlIllll));
if not (((((string.find(l111IIlIlI,ll11II1l1lII("\106\141\117\16\60\192",11),1,true) or string.find(l111IIlIlI,ll11II1l1lII("\189\145\243\159\49\3\235\18",70),1,true)) or string.find(l111IIlIlI,ll11II1l1lII("\202\11\86\109\134",92),1,true)) or string.find(l111IIlIlI,ll11II1l1lII("\202\238\23\85\199\166\16\155\208\235\147",238),1,true)) or string.find(l111IIlIlI,ll11II1l1lII("\127\251\149\2\206\175\132\206\187",49),1,true)) or string.find(l111IIlIlI,ll11II1l1lII("\201\81\33",193),1,true)) then 
break end end;


return nil,lIlIllll end;

local function llIII1l111l() 
while (# l11l1lI1l111.history) > 16 do 
table.remove(l11l1lI1l111.history,1) end;

while l11l1lI1l111.history[1] and (l11l1lI1l111.history[1].role ~= ll11II1l1lII("\53\75\124\10",165)) do 
table.remove(l11l1lI1l111.history,1) end end;



function l11l1lI1l111.ask(lIIII1Il11) 
if l11l1lI1l111.busy then 
return  end;

lIIII1Il11=tostring(lIIII1Il11 or ll11II1l1lII("",90));
if lIIII1Il11 == ll11II1l1lII("",142) then 
return  end;

l11l1lI1l111.busy=true;
l11l1lI1l111.setMood(ll11II1l1lII("\181\44\88\252\115\249\207\183",225));
table.insert(l11l1lI1l111.history,{role=ll11II1l1lII("\175\4\151\201",80),text=lIIII1Il11});
task.spawn(function() 
for lIIl1IllIIIlI=1,5 do 
llIII1l111l();
local l1I1II1I,llIl1II1=l11l1lI1l111.callAI();
if not l1I1II1I then 
table.remove(l11l1lI1l111.history);
l11l1lI1l111.speak(llIl1II1,ll11II1l1lII("\130\21\101",209));
break end;

table.insert(l11l1lI1l111.history,{role=ll11II1l1lII("\97\42\10\205\101",13),text=l1I1II1I});
local l1II1Ill=lIIl1IIl(l1I1II1I);
if (type(l1II1Ill.say) == ll11II1l1lII("\255\177\156\65\231\123",141)) and (l1II1Ill.say ~= ll11II1l1lII("",113)) then 
l11l1lI1l111.speak(l1II1Ill.say,l1II1Ill.mood) end;

local llI1IIl111111=((type(l1II1Ill[ll11II1l1lII("\233\131",39)]) == ll11II1l1lII("\14\182\48\183\13",240)) and l1II1Ill[ll11II1l1lII("\90\215",59)]) or {};
if (# llI1IIl111111) == 0 then 
break end;

l11l1lI1l111.setMood(ll11II1l1lII("\25\182\77\50\14\125\5\188",179));
local lIl1l1111I={};
for l1IlI1I1l=1,math.min(# llI1IIl111111,4) do 
local ll1ll11l11I11=llI1IIl111111[l1IlI1I1l];
local l1ll1II1=(type(ll1ll11l11I11) == ll11II1l1lII("\114\99\57\8\247",252)) and lI1lll1I1IlI1[tostring(ll1ll11l11I11.skill)];
local lI11llIllIIlI;
if l1ll1II1 then 
local l1llIlI11l1,lIlllII1Il1II=pcall(l1ll1II1,ll1ll11l11I11);
lI11llIllIIlI=(l1llIlI11l1 and tostring(lIlllII1Il1II)) or (ll11II1l1lII("\160\118\128\97\53\82\142",250) .. tostring(lIlllII1Il1II)) else 

lI11llIllIIlI=ll11II1l1lII("\42\14\253\109\233\152\50\250\161\140\255\129\49",14) end;

table.insert(lIl1l1111I,tostring(((type(ll1ll11l11I11) == ll11II1l1lII("\116\239\132\191\39",100)) and ll1ll11l11I11.skill) or ll11II1l1lII("\174",177)) .. (ll11II1l1lII("\10\170\60\75",160) .. string.sub(lI11llIllIIlI,1,2500))) end;

table.insert(l11l1lI1l111.history,{role=ll11II1l1lII("\3\225\174\166",140),text=ll11II1l1lII("\3\149\159\175\222\193\51\37\197\39\103\160\81\143\18\45\175\58\6\117\112\30\156\240\82\138\222\164\2\179\203\170\21\140\159\185\248",52) .. table.concat(lIl1l1111I,ll11II1l1lII("\160",104))}) end;

l11l1lI1l111.busy=false;
if l11l1lI1l111.mood == ll11II1l1lII("\133\28\104\236\99\9\63\167",209) then 
l11l1lI1l111.setMood(ll11II1l1lII("\172\96\158\107",250)) end end) end;







function l11l1lI1l111.buildButton() 
if l11l1lI1l111.gui then 
return  end;

local l1lI1l1I111=Instance.new(ll11II1l1lII("\210\103\3\183\61\62\38\101\6",161));
l1lI1l1I111.Name=ll11II1l1lII("\196\150\10\26\235\14\71\117\94\198\78\32",72);
l1lI1l1I111.ResetOnSpawn=false;
l1lI1l1I111.IgnoreGuiInset=true;
l1lI1l1I111.DisplayOrder=50;
local lIl1Il1lIl=Instance.new(ll11II1l1lII("\254\188\49\12\60\255\183\152\69\233",104));
lIl1Il1lIl.Text=ll11II1l1lII("",46);
lIl1Il1lIl.AutoButtonColor=false;
lIl1Il1lIl.Size=UDim2.fromOffset(54,54);
local l1I1lll11l1l=l11l1lI1l111.data.btn;
lIl1Il1lIl.Position=((type(l1I1lll11l1l) == ll11II1l1lII("\10\102\230\110\31",210)) and UDim2.new(l1I1lll11l1l[1],l1I1lll11l1l[2],l1I1lll11l1l[3],l1I1lll11l1l[4])) or UDim2.new(1,- 74,0.42,0);
lIl1Il1lIl.BackgroundColor3=lllIIII111I1;
lIl1Il1lIl.Parent=l1lI1l1I111;
Instance.new(ll11II1l1lII("\175\85\254\103\7\184\57\38",143),lIl1Il1lIl).CornerRadius=UDim.new(1,0);
local l1l1lIllII=Instance.new(ll11II1l1lII("\40\135\7\88\103\107\16\142",163),lIl1Il1lIl);
l1l1lIllII.Color,l1l1lIllII.Thickness,l1l1lIllII.Transparency=ll1lIl1llI.idle,2,0.2;
local llI1l1111l1lI=Instance.new(ll11II1l1lII("\140\21\131\230\93",64));
llI1l1111l1lI.Size,llI1l1111l1lI.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
l11l1lI1l111.btn,l11l1lI1l111.btnVisor=lIl1Il1lIl,llI1l1111l1lI;
llI1l1111l1lI.BackgroundColor3=Color3.fromRGB(12,14,22);
llI1l1111l1lI.Parent=lIl1Il1lIl;
Instance.new(ll11II1l1lII("\48\45\209\1\85\102\107\217",90),llI1l1111l1lI).CornerRadius=UDim.new(1,0);
for l11lll1lIl11=0,1 do 
local l1lIllII1I=Instance.new(ll11II1l1lII("\86\236\119\78\55",116));
l1lIllII1I.Size,l1lIllII1I.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (l11lll1lIl11 * 12),8);
l1lIllII1I.BackgroundColor3=ll1lIl1llI.idle;
l1lIllII1I.BorderSizePixel=0;
l1lIllII1I.Parent=llI1l1111l1lI;
Instance.new(ll11II1l1lII("\227\27\72\123\144\33\191\209",76),l1lIllII1I).CornerRadius=UDim.new(1,0) end;


local lIIl11llI1lll=Instance.new(ll11II1l1lII("\75\204\101\17\32",211));
lIIl11llI1lll.AnchorPoint=Vector2.new(0.5,1);
lIIl11llI1lll.Position=UDim2.new(0.5,0,1,- 18);
lIIl11llI1lll.Size=UDim2.new(0.62,0,0,48);
lIIl11llI1lll.BackgroundColor3=Color3.fromRGB(16,18,26);
lIIl11llI1lll.Visible=false;
lIIl11llI1lll.Parent=l1lI1l1I111;
Instance.new(ll11II1l1lII("\112\109\145\65\21\38\171\25",26),lIIl11llI1lll).CornerRadius=UDim.new(0,14);
local l1IIlIl1Il1Il=Instance.new(ll11II1l1lII("\132\29\114\22\154\239\218\133",241),lIIl11llI1lll);
l1IIlIl1Il1Il.Color,l1IIlIl1Il1Il.Transparency=ll1lIl1llI.idle,0.4;
local lI1IlIIl=Instance.new(ll11II1l1lII("\4\187\174\151\208\142\25",52));
lI1IlIIl.BackgroundTransparency=1;
lI1IlIIl.Position,lI1IlIIl.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
lI1IlIIl.Font,lI1IlIIl.TextSize=Enum.Font.GothamMedium,15;
lI1IlIIl.TextColor3=Color3.fromRGB(235,240,250);
lI1IlIIl.PlaceholderColor3=Color3.fromRGB(130,140,160);
lI1IlIIl.PlaceholderText=ll11II1l1lII("\176\7\106\162",209) .. (l11l1lI1l111.data.name .. ll11II1l1lII("\45\13\109\250\178\88\185\231\205\66\227\118",167));
lI1IlIIl.Text=ll11II1l1lII("",220);
lI1IlIIl.ClearTextOnFocus=false;
lI1IlIIl.TextXAlignment=Enum.TextXAlignment.Left;
lI1IlIIl.Parent=lIIl11llI1lll;
local lllII1I1IIl1l=Instance.new(ll11II1l1lII("\68\13\209\188\229\82\110\168\67\11",245));
lllII1I1IIl1l.AnchorPoint=Vector2.new(1,0.5);
lllII1I1IIl1l.Position,lllII1I1IIl1l.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
lllII1I1IIl1l.BackgroundColor3=ll1lIl1llI.idle;
lllII1I1IIl1l.Font,lllII1I1IIl1l.TextSize,lllII1I1IIl1l.Text=Enum.Font.GothamBold,14,ll11II1l1lII("\223\160\128\76",141);
lllII1I1IIl1l.TextColor3=Color3.fromRGB(10,14,22);
lllII1I1IIl1l.Parent=lIIl11llI1lll;
Instance.new(ll11II1l1lII("\107\241\11\110\80\186\32\178",59),lllII1I1IIl1l).CornerRadius=UDim.new(0,10);
local function lI1I1ll1I1I() 
local lIIl11lI=lI1IlIIl.Text;
lI1IlIIl.Text=ll11II1l1lII("",187);
lIIl11llI1lll.Visible=false;
l11l1lI1l111.ask(lIIl11lI) end;

lllII1I1IIl1l.Activated:Connect(lI1I1ll1I1I);
lI1IlIIl.FocusLost:Connect(function(lll1IIIlI111I) 
if lll1IIIlI111I then 
lI1I1ll1I1I() end end);



local llII11I1I1,lIl1II1IllI,lIl1llI1IIIl,l1l11IIIl11l1;
lIl1Il1lIl.InputBegan:Connect(function(l1II11Il11ll1) 
if (l1II11Il11ll1.UserInputType == Enum.UserInputType.Touch) or (l1II11Il11ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
llII11I1I1,l1l11IIIl11l1,lIl1II1IllI,lIl1llI1IIIl=true,false,l1II11Il11ll1.Position,lIl1Il1lIl.Position end end);


table.insert(l11l1lI1l111.conns,lllIl11ll1ll1.InputChanged:Connect(function(l111ll111llI) 
if llII11I1I1 and ((l111ll111llI.UserInputType == Enum.UserInputType.Touch) or (l111ll111llI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1l111lII=l111ll111llI.Position - lIl1II1IllI;
if (l1I1l111lII.Magnitude > 8) and (not llI1ll1II1l1I.buddyLock) then 
l1l11IIIl11l1=true;
lIl1Il1lIl.Position=UDim2.new(lIl1llI1IIIl.X.Scale,lIl1llI1IIIl.X.Offset + l1I1l111lII.X,lIl1llI1IIIl.Y.Scale,lIl1llI1IIIl.Y.Offset + l1I1l111lII.Y) end end end));



table.insert(l11l1lI1l111.conns,lllIl11ll1ll1.InputEnded:Connect(function(llIl1IIlI1) 
if llII11I1I1 and ((llIl1IIlI1.UserInputType == Enum.UserInputType.Touch) or (llIl1IIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII11I1I1=false;
if l1l11IIIl11l1 then 
local lIlIIII1=lIl1Il1lIl.Position;
l11l1lI1l111.data.btn={lIlIIII1.X.Scale,lIlIIII1.X.Offset,lIlIIII1.Y.Scale,lIlIIII1.Y.Offset};
l11l1lI1l111.save() else 

lIIl11llI1lll.Visible=not lIIl11llI1lll.Visible;
if lIIl11llI1lll.Visible then 
lI1IlIIl:CaptureFocus() end end end end));




l1lI1l1I111.Parent=l11IlIl11I;
l11l1lI1l111.gui,l11l1lI1l111.box=l1lI1l1I111,lI1IlIIl;
l11l1lI1l111.applyLook() end;





local function llIllI11I(l1111IIlllIIl,lIIIl11ll1lI) 
table.insert(l11l1lI1l111.chatLog,l1111IIlllIIl .. (ll11II1l1lII("\180\215",34) .. string.sub(tostring(lIIIl11ll1lI),1,200)));
while (# l11l1lI1l111.chatLog) > 30 do 
table.remove(l11l1lI1l111.chatLog,1) end end;


function l11l1lI1l111.start() 
if l11l1lI1l111.on then 
return  end;

l11l1lI1l111.on=true;
l11l1lI1l111.build();
l11l1lI1l111.buildButton();
table.insert(l11l1lI1l111.conns,l1111II1Illl.RenderStepped:Connect(function(llllI1I11Il) 
local l1lI11ll11I=pcall(l11l1lI1l111.step,llllI1I11Il);
if ((not l1lI11ll11I) and l11l1lI1l111.model) and (not l11l1lI1l111.model.Parent) then 
l11l1lI1l111.model=nil end end));



pcall(function() 
local llllIllII=game:GetService(ll11II1l1lII("\62\201\117\236\166\78\205\176\174\249\161\37\31\227\229",31));
table.insert(l11l1lI1l111.conns,llllIllII.MessageReceived:Connect(function(ll1IlIl1) 
local l1I1II11ll=ll1IlIl1.TextSource and l11lIllI1l1l1:GetPlayerByUserId(ll1IlIl1.TextSource.UserId);
llIllI11I((l1I1II11ll and l1I1II11ll.DisplayName) or ll11II1l1lII("\138",138),ll1IlIl1.Text) end)) end);



local function llllIIlII1lI(lI1llIlI) 
local llIlIl1I1I1I=lI1llIlI:WaitForChild(ll11II1l1lII("\180\32\19\249\87\227\144\46",253),10);
if not llIlIl1I1I1I then 
return  end;

table.insert(l11l1lI1l111.conns,llIlIl1I1I1I.HealthChanged:Connect(function(l11llIII1I1) 
if ((llI1ll1II1l1I.buddyTips and (l11llIII1I1 > 0)) and (l11llIII1I1 < (llIlIl1I1I1I.MaxHealth * 0.25))) and ((os.clock() - l11l1lI1l111.lastHurt) > 20) then 
l11l1lI1l111.lastHurt=os.clock();
l11l1lI1l111.speak(ll11II1l1lII("\94\207\70\41\19\81\55\231\222\129\103\52\69\230\96\160\129\49\211\252\138\250\203\51\11\233\20\165\154\37",195),ll11II1l1lII("\103\110\62\22\230",252)) end end));


table.insert(l11l1lI1l111.conns,llIlIl1I1I1I.Died:Connect(function() 
if llI1ll1II1l1I.buddyTips then 
l11l1lI1l111.speak(ll11II1l1lII("\34\171\71\52\75\58\69\251\130\109\140\118\1\164\65\194\132\110\160\196\244\240\219\10\57\249\1\79\44",179),ll11II1l1lII("\233\86\214",16)) end end)) end;



if lIIll11II1Il1.Character then 
task.spawn(llllIIlII1lI,lIIll11II1Il1.Character) end;

table.insert(l11l1lI1l111.conns,lIIll11II1Il1.CharacterAdded:Connect(llllIIlII1lI));
if not l11l1l1lI11() then 
l11l1lI1l111.speak(ll11II1l1lII("\110\139\154\164\59\248\199\243",220) .. (l11l1lI1l111.data.name .. ll11II1l1lII("\238\152\222\145\129\18\106\193\57\21\127\216\50\73\32\202\3\103\41\33\39\228\219\82\236\241\198\1\167\55\19\186\162\237\221\188\238\55\94\173\94\57\30\139\28\184\204\122\190",37)),ll11II1l1lII("\6\233\8\161\139",107)) elseif llI1ll1II1l1I.buddyTips and (not l11l1lI1l111.greeted) then 

l11l1lI1l111.greeted=true;
l11l1lI1l111.ask(ll11II1l1lII("\56\60\193\173\135\87\118\189\85\0\60\232\3\137\250\78\160\140\172\202\89\210\238\76\229\154\171\24\246\2\57\195\94\104\61\64\46\180\218\155\109\40\11\134\41\207\136\35\128\176\144\184\190\57\74\227\18\176\222\107\209\99\11\190\112\68\0\102\2\203\250\104\132\192\224\168\74\212\172\25\171\152\234\157\148\5\47\216\47\21\127\150\61\12\45\143\28\100\41\28\111\226\215\28\184\237\203\72\186\53\71\253\140\253\153\181\248\100\94\236\73\102\91\190\12\160\153\126\248\129\71\47\7\222\245\41\140\131\167\38\141\80\41\214\105\19\60\24\214\23\105\131\120\16\112\145",245)) else 

l11l1lI1l111.speak(ll11II1l1lII("\142\228\205\3\232\124\126\242\129\236\153\185\229\114\10\187\89\53\90\183\16\162\222\53",205),ll11II1l1lII("\58\6\102\29\164",198)) end end;


function l11l1lI1l111.stop() 
l11l1lI1l111.on=false;
for ll1lIIlllI1,lIlIIlII1l in ipairs(l11l1lI1l111.conns) do 
pcall(function() 
lIlIIlII1l:Disconnect() end) end;


l11l1lI1l111.conns={};
l11l1lI1l111.destroy();
if l11l1lI1l111.gui then 
l11l1lI1l111.gui:Destroy();
l11l1lI1l111.gui=nil end;

l11l1lI1l111.walkId=(l11l1lI1l111.walkId or 0) + 1 end;

pcall(function() 
l11l1lI1l111.gameName=game:GetService(ll11II1l1lII("\98\145\116\216\83\11\188\38\67\116\99\46\136\174\108\143\220\229",126)):GetProductInfo(game.PlaceId).Name end);





local l1lll11llI=ll111lllII1II:Section(ll11II1l1lII("\115\193\165\38\177",17));
l1lll11llI:Toggle({Name=ll11II1l1lII("\242\76\62\133\88\93\120\80\125\144\160\91\160",129),Description=ll11II1l1lII("\191\216\123\44\3\248\105\160\139\50\221\181\139\243\203\41\1\234\23\165\210\102\204\16\4\161\33\94\53\118\18\140\182\108\200\210\234\27\80\204\169\27\182\146\165\160\234\11\110\193\44\66\50\134\32\164\41\129\26\44\65\11\59\255\223\84\163\175",251),Flag=ll11II1l1lII("\188\210\128\6\99\112\48",114),Default=false,Callback=function(ll1l11l1) 
if ll1l11l1 then 
l11l1lI1l111.start() else 

l11l1lI1l111.stop() end end});


l11l1lI1l111.replyLabel=l1lll11llI:Paragraph(l11l1lI1l111.data.name .. ll11II1l1lII("\229\119\147\119\52",250),ll11II1l1lII("\196\107\228\205\242\200\85\0\185\92\71\20\182\7\159\237\32\250\135\163\98\69\217\245\70\208\148\177\92\251\74\97\223\92\25\55\18\35\180\116\130\125\37\116\214\96\186\151\65\194\173\221",244));
l1lll11llI:Input({Name=ll11II1l1lII("\203\84\201",0),Placeholder=ll11II1l1lII("\78\206\66\30\232\55\14\26\127\28\154\172\119\133\205\172\235\73\198\235\12\167\206\187\155\254\24\49",144),Callback=function(lllI1II11) 
if lllI1II11 and (lllI1II11 ~= ll11II1l1lII("",225)) then 
if not l11l1lI1l111.on then 
lIIlll1IlI11l.buddyOn:Set(true) end;

l11l1lI1l111.ask(lllI1II11) end end});


l1lll11llI:Toggle({Name=ll11II1l1lII("\240\250\221\51\217\46\76\254\100\7\199",189),Description=ll11II1l1lII("\204\123\93\180\55\61\82\184\36\228\197\115\244\123\1\50\90\235\214\59\218\205\208\50\158\25\33\239\103\22\56\174\216\15\101\140\65\19\102\201\14\145\177\86\202\145\166\144\166\203\172",41),Flag=ll11II1l1lII("\204\61\220\245\203\8\154\19\86",171),Default=false});

local ll1llllI=ll111lllII1II:Section(ll11II1l1lII("\169\139\125\133",218));
local function lII1lIII() 
pcall(l11l1lI1l111.applyLook) end;

ll1llllI:Chips({Name=ll11II1l1lII("\229\58\106\100\135",76),Flag=ll11II1l1lII("\50\93\13\108\30\180\174\101\128\192",181),Options={ll11II1l1lII("\181\239\238",21),ll11II1l1lII("\104\38\76\102\138",248),ll11II1l1lII("\154\214\120\254",98),ll11II1l1lII("\170\245\183\54",87)},Default=ll11II1l1lII("\85\249\113",116),Callback=lII1lIII});
ll1llllI:Chips({Name=ll11II1l1lII("\128\43\117\77\161\23",60),Flag=ll11II1l1lII("\141\197\34\151\15\121\229\100\11\36\174",190),Options={ll11II1l1lII("\3\86\224\102\15",226),ll11II1l1lII("\157\223\125\252\147",98),ll11II1l1lII("\162\213\50\146\26",190),ll11II1l1lII("\34\8\243\29\84",90),ll11II1l1lII("\118\216\174\53",17)},Default=ll11II1l1lII("\206\148\154\29\47",55),Callback=lII1lIII});
ll1llllI:ColorPicker({Name=ll11II1l1lII("\173\223\34\138\86\92\227\102\13\37",190),Flag=ll11II1l1lII("\66\45\29\124\46\149\133\104\133",197),Default=lllIIII111I1,Callback=lII1lIII});
ll1llllI:ColorPicker({Name=ll11II1l1lII("\53\135\211\163\145\238\109\47\196",20),Flag=ll11II1l1lII("\47\139\32\88\124\49\114\158",147),Default=Color3.fromRGB(90,215,255),Callback=lII1lIII});
ll1llllI:ColorPicker({Name=ll11II1l1lII("\35\5\241\11\7\107\97\199\81\53",90),Flag=ll11II1l1lII("\207\107\0\120\92\2\66\232\193\58",115),Default=Color3.fromRGB(12,14,22),Callback=lII1lIII});
ll1llllI:Slider({Name=ll11II1l1lII("\143\220\228\29",221),Flag=ll11II1l1lII("\109\101\130\55\175\12\133\16\103",94),Min=50,Max=250,Default=100,Increment=10,Suffix=ll11II1l1lII("\111",63),Callback=lII1lIII});
ll1llllI:Toggle({Name=ll11II1l1lII("\123\249\102\126\198\88\47",176),Flag=ll11II1l1lII("\180\71\15\80\187\46\148\247\101\224\136\178",44),Default=true,Callback=lII1lIII});
ll1llllI:Toggle({Name=ll11II1l1lII("\108\133\35\171",95),Flag=ll11II1l1lII("\24\124\157\172\87\156\218\242\9",184),Default=true,Callback=lII1lIII});
ll1llllI:Toggle({Name=ll11II1l1lII("\248\141\188\61\154\8\108\200\32\11\41\89\197\92\102\137\111",173),Flag=ll11II1l1lII("\130\237\221\188\238\68\90\173\78\126\82\189\10",5),Default=true,Callback=lII1lIII});
ll1llllI:Toggle({Name=ll11II1l1lII("\202\128\236\116\102\220\57\110\66\152",39),Flag=ll11II1l1lII("\2\109\93\60\110\219\195\43\212\225",133),Default=true,Callback=lII1lIII});

local lIlllIll1I1=ll111lllII1II:Section(ll11II1l1lII("\203\157\187\74\252\76\112\222\16\46\37\65\34\180",157));
lIlllIll1I1:Chips({Name=ll11II1l1lII("\86\7\197\164\200\80",245),Flag=ll11II1l1lII("\72\44\173\156\135\76\44\0\198\104\245",232),Options={ll11II1l1lII("\110\52\124\230\218\36\165\235",151),ll11II1l1lII("\79\21\187\36\79",162),ll11II1l1lII("\95\26\203\161\211",245)},Default=ll11II1l1lII("\81\95\9\104\225\216\95\180",150)});
lIlllIll1I1:Chips({Name=ll11II1l1lII("\28\86\102\145",249),Flag=ll11II1l1lII("\45\37\194\119\239\204\69\206\167",30),Options={ll11II1l1lII("\152\37\138\16\113",191),ll11II1l1lII("\82\2\194\86",178)},Default=ll11II1l1lII("\224\238\145\229\9",38)});
lIlllIll1I1:Slider({Name=ll11II1l1lII("\248\91\31\36\90\53",212),Flag=ll11II1l1lII("\16\50\82\41\68\68\143\127\40\56\210",230),Min=0,Max=5,Default=1.7,Increment=0.1});
lIlllIll1I1:Slider({Name=ll11II1l1lII("\104\12\61\188\8\146\234\95",45),Flag=ll11II1l1lII("\205\5\226\87\207\187\37\185\214",254),Min=50,Max=250,Default=100,Increment=10,Suffix=ll11II1l1lII("\131",92)});

local lIlII11lllI=ll111lllII1II:Section(ll11II1l1lII("\106\38\168\41\83\113\25",146));
lIlII11lllI:Chips({Name=ll11II1l1lII("\255\123\246\142\185\33",99),Flag=ll11II1l1lII("\184\73\249\12\108\244\73\22\47\64\38",175),Options={ll11II1l1lII("\94\8\171\131",216),ll11II1l1lII("\80\28\57\208\109",29),ll11II1l1lII("\77\203\67\56\139",128)},Default=ll11II1l1lII("\228\185\139\243",69),Callback=lII1lIII});
lIlII11lllI:Slider({Name=ll11II1l1lII("\74\189\80\21\98\199\12\154\232",27),Flag=ll11II1l1lII("\184\220\125\76\183\110\118\68\174\36\155\193\109",24),Min=11,Max=20,Default=13,Callback=lII1lIII});
lIlII11lllI:Toggle({Name=ll11II1l1lII("\211\113\4\210\91\96\6\72\54\163\151\36\112\60\10\251\104\234\150",177),Flag=ll11II1l1lII("\188\109\140\197\251\54\64\197\189",219),Default=false});
lIlII11lllI:Slider({Name=ll11II1l1lII("\52\121\85\51\55\245\223\56\200\250\208\120\138\37\67\239",133),Flag=ll11II1l1lII("\226\141\189\220\78\245\254\2\207\156\164\93",101),Min=40,Max=80,Default=54,Callback=lII1lIII});
lIlII11lllI:Button({Name=ll11II1l1lII("\105\246\107\59\192\95",176),Action=ll11II1l1lII("\136\208\237\12",221),Callback=function() 
if not l11l1lI1l111.on then 
lIIlll1IlI11l.buddyOn:Set(true) end;

l11l1lI1l111.speak(ll11II1l1lII("\152\193\200\168\175\8\45\188\8\74\46\65\137\80\38\149\43\7",53),ll11II1l1lII("\242\136\41\24\247",88)) end});


local llI1lIlll1=ll111lllII1II:Section(ll11II1l1lII("\21\167\239\209\34",188));
l11l1lI1l111.setupInfo=llI1lIlll1:Paragraph(ll11II1l1lII("\110\206\5\121\92\7\112\171\205\76\173\241\209",131),ll11II1l1lII("\20\10\242\126\14\43\165\75\159\233\36\195\179\255\150\114\208\249\11\240\158\248\87\232\78\113\198\87\47\102\0\79\247\42\210\90\38\24\142\76\251\147\4\201\191\134\164\245\33\28\231\94\187\145\112\208\46\30\167\114\73\0\126\12\128\128\60\206\232\248\235\69\158\174\48\226\211\241\222\166\20\50\195\44\94\52\222\54\79\60\145\82\107\47\5\96\252\232\18\173\232\216\23\235\55\83\74\232\169\145\254\197\116\71\182\91\55\81\170\91\172\210\120\253\157\15\47\75\193\132\38\207\151\232\29\138\8\98\170\34\35\48\75\199\21\127\135\103\87\43\202\122\151\228\20\221\164\239\215\170\48\246\82\254\175\135\64\238\62\8\202\78\35\81",26));
llI1lIlll1:Chips({Name=ll11II1l1lII("\11\112",136),Flag=ll11II1l1lII("\207\185\199\71\95\128\66\6\60\165\9\157\247",7),Options={ll11II1l1lII("\165\178\43\84\195\245",118),ll11II1l1lII("\215\154\70\57",117),ll11II1l1lII("\165\92\232\118\55\201\89\48\24\110",159),ll11II1l1lII("\79\8\60\86\246\126",229)},Default=l11l1lI1l111.data.provider,Callback=function(l11IIIl11I) 
l11l1lI1l111.data.provider=l11IIIl11I;
l11l1lI1l111.save();
if l11l1lI1l111.keyState then 
l11l1lI1l111.keyState:Set(ll11II1l1lII("\219\141\80",117),(l11l1l1lI11() and (ll11II1l1lII("\211\111\16\54\166\145\87\127\148\2",228) .. (l11IIIl11I .. (ll11II1l1lII("\14\127\145\28\110\124\78\108\235\228",130) .. (string.sub(l11l1l1lI11(),- 4) .. ll11II1l1lII("\89",20)))))) or (ll11II1l1lII("\18\90\62",93) .. (l11IIIl11I .. ll11II1l1lII("\157\183\246\106\22\185\37\109",23)))) end end});


llI1lIlll1:Button({Name=ll11II1l1lII("\134\33\69\178\115\245\216",225),Action=ll11II1l1lII("\141\216\100\235\202\67\39\75\206",98),Callback=function() 
local lll1l1111ll1=lIl1l1IIIl().link;
if setclipboard then 
setclipboard(lll1l1111ll1);
lIl1II1lI:Notify({Title=ll11II1l1lII("\166\46\172\192\56\5\113\75\51\76\253",96),Content=ll11II1l1lII("\186\164\71\176\151\241\10\251\199\185\84\161\235\233\143\247\108\104\146\35\102\67\139\107\191\135\143\7\99\19\126\118\250\196\59\158\254\204\114\219\58\95\241\124\74\223\175\214\81\65\242\71\19\104\166\14\140\226\42",202)}) else 

lIl1II1lI:Notify({Title=ll11II1l1lII("\27\80\106\216\56\12\50\143\9",93),Content=lll1l1111ll1}) end end});


local l1IlllIllI=llI1lIlll1:Input({Name=ll11II1l1lII("\26\177\216",113),Placeholder=ll11II1l1lII("\162\166\197\185\216\172\19\249\186\162\6\248\115\102",102)});
l11l1lI1l111.keyState=llI1lIlll1:Paragraph(ll11II1l1lII("\5\82\237",226),(l11l1l1lI11() and (ll11II1l1lII("\243\79\48\22\70\113\183\159\116\34",196) .. (l11l1lI1l111.data.provider .. (ll11II1l1lII("\78\63\209\92\46\60\14\44\171\36",194) .. (string.sub(l11l1l1lI11(),- 4) .. ll11II1l1lII("\245",221)))))) or ll11II1l1lII("\27\27\162\21\178\129\62\194\107\3",106));
llI1lIlll1:Button({Name=ll11II1l1lII("\41\253\75\237\213\55\178\176\205\248\134\16\18",15),Action=ll11II1l1lII("\201\86\196\158",16),Callback=function() 
local ll11lllIllI=string.gsub(tostring(l1IlllIllI:Get() or ll11II1l1lII("",66)),ll11II1l1lII("\127\207",47),ll11II1l1lII("",118));
if (# ll11lllIllI) < 16 then 
lIl1II1lI:Notify({Title=ll11II1l1lII("\51\129\229\102\241",81),Content=ll11II1l1lII("\42\104\138\188\75\250\199\244\31\247\37\179\7\154\235\171\129\252\112\24\216\35\113\95\158\105",184),Type=ll11II1l1lII("\149\182\52\83\196\242\61",118)});
return  end;

l1IlllIllI:Set(ll11II1l1lII("",252),true);
l11l1lI1l111.data.keys[lIl1l1IIIl().id]=ll11lllIllI;
l11l1lI1l111.save();
l11l1lI1l111.keyState:Set(ll11II1l1lII("\113\242\107",176),ll11II1l1lII("\90\141\107\5\59\202\114\190\179\0",11));
task.spawn(function() 
local lIIIlIll1l=l11l1lI1l111.history;
l11l1lI1l111.history={{role=ll11II1l1lII("\83\145\222\246",220),text=ll11II1l1lII("\63\105\19\143\159\48\135\192\254\228\13\195\231\53\173\221\191\198\209\28\61\130\76\27\119\147\50\76\119\204\94\92\108\28\115\250\228\28\242\237\197\78\247\3\120\27",199)}};
local l1llI1lI11I,l1I11I1ll1I1=l11l1lI1l111.callAI();
l11l1lI1l111.history=lIIIlIll1l;
if l1llI1lI11I then 
l11l1lI1l111.keyState:Set(ll11II1l1lII("\11\171\223",36),ll11II1l1lII("\123\10\60\163\26\221\169\105\225\142\188\220\23\209\229\30\188",45) .. (l11l1lI1l111.data.provider .. (ll11II1l1lII("\157\38\241\130\177\55\27\194\240\120",99) .. (string.sub(ll11lllIllI,- 4) .. ll11II1l1lII("\68",199)))));
lIl1II1lI:Notify({Title=ll11II1l1lII("\184\252\29\44\215",56),Content=l11l1lI1l111.data.name .. ll11II1l1lII("\255\137\101\163\116\10\189\62\43\73",142)});
if not l11l1lI1l111.on then 
lIIlll1IlI11l.buddyOn:Set(true) else 

l11l1lI1l111.speak(ll11II1l1lII("\225\39\208\189\146\13\213\19\92\224\52\24\61\173\213\64\62\182\71\22\99\148\36\147\230\30\233\153\229\213\165\194\250\0\241\159\181\10",171),ll11II1l1lII("\130\248\121\72\199",40)) end else 


l11l1lI1l111.keyState:Set(ll11II1l1lII("\134\27\189",19),ll11II1l1lII("\221\150\34\183\206\195\174\135\16\16\178\26\79\109\46\223\91\52\176\98\92\126\23\25\144\176\24\254",34) .. tostring(l1I11I1ll1I1)) end end) end});



llI1lIlll1:Input({Name=ll11II1l1lII("\211\55\204\132\174\20\205\15\125\202\109\19\43\85\39\18",155),Placeholder=ll11II1l1lII("\242\93\169\247\199\116\160\45\93\234\157\188\195\187\217\59\90\160\93\49\86\161\19\145\200\98\224",187),Callback=function(lIlIl1II) 
l11l1lI1l111.data.models[lIl1l1IIIl().id]=tostring(lIlIl1II or ll11II1l1lII("",177));
l11l1lI1l111.save() end});


local l1llII1I1l1I=ll111lllII1II:Section(ll11II1l1lII("\221\137\241\112\41\222\49\101\67\152\52",39));
l1llII1I1l1I:Input({Name=ll11II1l1lII("\206\111\11\54",228),Placeholder=l11l1lI1l111.data.name,Callback=function(lll11Ill1) 
lll11Ill1=tostring(lll11Ill1 or ll11II1l1lII("",176)):sub(1,20);
if lll11Ill1 ~= ll11II1l1lII("",105) then 
l11l1lI1l111.data.name=lll11Ill1;
l11l1lI1l111.save();
if l11l1lI1l111.box then 
l11l1lI1l111.box.PlaceholderText=ll11II1l1lII("\14\76\105\212",249) .. (lll11Ill1 .. ll11II1l1lII("\106\134\12\114\204\110\23\53\93\103\23\38",192)) end end end});



l1llII1I1l1I:Chips({Name=ll11II1l1lII("\92\32\28\219\102\242\136\54\201\172\128",13),Flag=ll11II1l1lII("\239\153\231\103\63\224\53\123\89\131\35\185",39),Options={ll11II1l1lII("\123\252\125\9\59\160\215\82",227),ll11II1l1lII("\99\81\188\64\30",26),ll11II1l1lII("\45\205\96\253\151",31),ll11II1l1lII("\30\143\24\97",131),ll11II1l1lII("\163\233\250\155\254",21)},Default=ll11II1l1lII("\196\197\143\248\99\88\214\63",22)});
l1llII1I1l1I:Input({Name=ll11II1l1lII("\190\73\236\123\13\134\69\48",159),Placeholder=ll11II1l1lII("\213\16\17\109\18\34\160\108\154\50\38\49\130\109\245\144\83\130\230\128\210\180\48\27\166\209\171\133\124\214\121\27",212),Default=l11l1lI1l111.data.teach,Callback=function(lI1l11lIII) 
l11l1lI1l111.data.teach=string.sub(tostring(lI1l11lIII or ll11II1l1lII("",137)),1,400);
l11l1lI1l111.save() end});


local lIIlllll=ll111lllII1II:Section(ll11II1l1lII("\211\101\15\63\174\194",228));
lIIlllll:Toggle({Name=ll11II1l1lII("\249\119\20\111\5\59\69\187\199\60\203\177\221\51\155",115),Description=ll11II1l1lII("\92\113\159\32\246\55\133\74\117\94\18\117\173\200\82\163\191\199\55\174\35\8\239\58\240\194\165\217\61\95\175\85\29\85\178\95\214\200\109\248\140\164\102\68\194\233\122\201\145\224\90\140\17\47\212\95\19\43\66\37\19",94),Flag=ll11II1l1lII("\152\34\182\63\145\34\103\123\25",112),Default=false});
lIIlllll:Toggle({Name=ll11II1l1lII("\226\173\168\204\231\36\18\29\248",85),Description=ll11II1l1lII("\4\88\99\160\103\158\48\59\15\205\105\184\151\67\207\161\147\232\243\48\30\225\244\249\141\116\216\102\85\175\51\33\77\109\16\136\198\56\132\198\170\255\88\213\229\47\184\132\232\140\211\28\36\128\20\75\123\146\46\68\52\130\25\29\35\76\72\230\182\68\240\224\196\76\160\61\72\9\158\253\157\179\253\127\79\238",231),Flag=ll11II1l1lII("\207\185\199\71\95\130\85\8\46\143\5\153\241",7),Default=false});
lIIlllll:Toggle({Name=ll11II1l1lII("\38\49\204\58\23\123\150\58\90\119\146\29\120\47\3\96",74),Description=ll11II1l1lII("\115\227\50\118\201\79\110\63\83\41\172\216\151\100\99\28\223\101\238\130\59\134\189\147\251\157\117\72\225\20\191\133\58\192\90\30\166\118\87\4\127\89\136\171\117\202\202\248\170\83\205\229",176),Flag=ll11II1l1lII("\184\2\150\223\113\197\139\69\46\122\193\249\42",80),Default=false});
lIIlllll:Toggle({Name=ll11II1l1lII("\13\199\54\69\96\139\57\240\53\155\22\44\83\1\122\255\203\74\173\242",75),Description=ll11II1l1lII("\211\197\34\176\102\70\232\58\225\208\191\217\126\68\234\94\26\82\230\21\147\222\120\255\144\178\53\29\194\242\122\199\145\164\22\140\0\105\156\77\26\34\88\109\68\99\159\54\46\35\205\51\190\189\88\223\176\153\134\178\35\92\28\234\166\194\63\173",206),Flag=ll11II1l1lII("\29\53\210\7\159\199\73\216",46),Default=false});
lIIlllll:Button({Name=ll11II1l1lII("\204\72\208\172\29\178\158\239\146\224\10\104\201\59\94\121\221\36\242\53\135\2\107\120",0),Action=ll11II1l1lII("\91\193\70\43\16\80",195),Callback=function() 
l11l1lI1l111.data.notes[lIIIIlIIII()]=nil;
l11l1lI1l111.save();
lIl1II1lI:Notify({Title=ll11II1l1lII("\190\32\26\252\64",253),Content=ll11II1l1lII("\184\125\63\49\209\47\252\140\82\142\178\155\203\162\113\23\231\239\190\196\113\211\111\18\162\59\50\77",12)}) end});

lIIlllll:Button({Name=ll11II1l1lII("\254\176\246\114\68\224\35\118\84\170\24\186\198\119\232\125\66\34",23),Action=ll11II1l1lII("\177\171\211\172\207",102),Callback=function() 
l11l1lI1l111.history={};
lIl1II1lI:Notify({Title=ll11II1l1lII("\125\117\146\199\95",110),Content=ll11II1l1lII("\233\2\227\64\222\223\63\190\195\229\242\211",254)}) end});


lIl1II1lI:OnUnload(l11l1lI1l111.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=l11l1lI1l111;
l11l1lI1l111.S=lI1lll1I1IlI1 end;


task.defer(function() 
if llI1ll1II1l1I.buddyOn and (not l11l1lI1l111.on) then 
l11l1lI1l111.start() end end) end end)(...)
