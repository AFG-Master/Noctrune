-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l11l1I1ll1lI={};local lIllIl1111I1={75,82,47,31,174,226,223,253,218,184,117,94,20,219,227,165};local function ll1lI1IIIIll(l1llI1III1II1,llI1111IIIII) local l111IlI1I1=l1llI1III1II1..llI1111IIIII;local lll1III11ll1=l11l1I1ll1lI[l111IlI1I1];if lll1III11ll1 then return lll1III11ll1 end;lll1III11ll1={};for l1lII1lIII1Il=1,#l1llI1III1II1 do local l1lII11lI=string.byte(l1llI1III1II1,l1lII1lIII1Il);lll1III11ll1[l1lII1lIII1Il]=string.char(bit32.bxor(bit32.bxor(l1lII11lI,lIllIl1111I1[((l1lII1lIII1Il-1+llI1111IIIII)%16)+1]),((l1lII1lIII1Il-1)*7+llI1111IIIII)%256)) end;lll1III11ll1=table.concat(lll1III11ll1);l11l1I1ll1lI[l111IlI1I1]=lll1III11ll1;return lll1III11ll1 end;




return function(ll1lI111lIII) 
local ll1lIlIII,llII1lI1111,l11IlIl1lIII,ll1l111III=ll1lI111lIII.UI,ll1lI111lIII.Tab,ll1lI111lIII.Flags,ll1lI111lIII.Options;
local lIIll11llIl1=game:GetService(ll1lI1IIIIll("\61\58\159\204\228\234\197",66));
local ll1I111I=game:GetService(ll1lI1IIIIll("\149\134\160\179\156\79\103\43\229\226",37));
local llIIIIIll=game:GetService(ll1lI1IIIIll("\106\51\7\35\83\165\179\250\18\6\116",248));
local lIl1II1lIII=game:GetService(ll1lI1IIIIll("\225\145\71\134\204\22\34\65\74\237\176\130",235));
local lIIIll1111I1l=game:GetService(ll1lI1IIIIll("\232\179\66\83\28\240\86\24\61\51\27\97\177\142\183\121",94));
local lI1l111l1I=lIIll11llIl1.LocalPlayer;
local lI11lll1lllll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIllIll1I1=(gethui and gethui()) or game:GetService(ll1lI1IIIIll("\104\90\51\15\149\20\60",96));


local lI1llll1lI={conns={},history={},chatLog={},found={},busy=false,mood=ll1lI1IIIIll("\163\89\67\206",111),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local lllIlll1lll=ll1lI1IIIIll("\76\8\240\199\149\82\143\201\116\39\68\94\230\168\203\214\225\152\77",216);
local lI1llII1I={Gemini={id=ll1lI1IIIIll("\52\66\125\209\145\146",1),model=ll1lI1IIIIll("\149\242\46\10\62\249\156\154\71\84\50\2\255\13\52\24\39\84\167",40),link=ll1lI1IIIIll("\116\208\135\183\145\198\186\110\4\63\225\199\135\113\94\44\66\179\12\56\21\32\64\255\150\201\15\12\3\245\238\152\153\61",3),free=true},Groq={id=ll1lI1IIIIll("\47\202\230\165",92),model=ll1lI1IIIIll("\112\200\146\170\131\209\166\111\86\123\165\131\144\56\65\38\30\167\2\35\27\32\64",3),link=ll1lI1IIIIll("\174\179\250\9\24\85\119\207\212\236\240\195\166\97\68\188\49\5\81\152\213\252\199\125\8\120\75\121\42",29),url=ll1lI1IIIIll("\34\201\219\91\103\134\212\208\187\132\228\103\122\44\229\202\212\78\80\54\75\67\27\42\4\37\116\246\155\159\53\72\2\252\251\228\151\51\118\175\150\177\217\0\18\80\153",239),free=true},OpenRouter={id=ll1lI1IIIIll("\144\191\233\42\55\103\138\157\136\164",138),model=ll1lI1IIIIll("\247\188\233\213\167\131\71\90\21\201\182\72\175\188\212\227\39\122\67\119\55\72\139\233\229\81\103\39\199\223\92\113\206\195\155\166\143\234",52),link=ll1lI1IIIIll("\158\163\234\121\104\69\103\223\232\195\235\206\75\146\164\246\35\53\32\152\130\192\171\5\67\119\119\94\46\254\142\121\179\142\205",45),url=ll1lI1IIIIll("\210\25\11\107\87\214\132\160\197\244\184\119\95\1\47\31\79\175\225\234\221\51\58\111\83\59\27\152\146\157\66\122\46\98\60\84\105\252\167\138\190\141\146\87\126",31),free=true},OpenAI={id=ll1lI1IIIIll("\163\4\102\89\115\69",211),model=ll1lI1IIIIll("\40\111\40\185\129\151\2\84\52\8\71",58),link=ll1lI1IIIIll("\242\121\107\11\55\246\164\128\250\200\92\141\171\225\8\38\36\146\159\142\186\29\82\17\121\91\32\166\60\110\163\214\209\8\6\104",63),url=ll1lI1IIIIll("\139\227\212\24\92\49\9\23\48\245\192\196\177\159\211\63\18\110\30\251\176\246\153\254\208\58\90\18\207\235\9\162\172\218\240\100\42\31\47\119\31\214",177)}};





local lIll1llIIII={Friendly=ll1lI1IIIIll("\114\23\192\254\254\21\162\211\238\81\34\3\114\13\107\213\181\163\108\96\45\208\213\178\123\205\157\160\206\220\249\40\14\51\178\210\210\114\88\44\8\244\5\37\27\41\75\181\213\209\10\76\66\226\230\158\153\55\51\80\107\168\221\65\49\94\151\190",91),Funny=ll1lI1IIIIll("\214\11\79\160\173\250\212\32\54\13\90\48\3\194\234\151\79\59\126\56\46\86\107\219\231\156\160\133\212\81\120\44\227\245\189\25\74\193\252\0\27\42\57\24\125\237\149\183\119\68\23\199\220\243\200\62\130\165\139\178\185\48\20\67\136",125),Gamer=ll1lI1IIIIll("\30\111\127\172\164\250\15\73\29\36\145\149\230\249\219\174\125\229\188\39\29\87\157\141\189\210\7\85\98\4\38\40\235\221\141\80\128\207\38\105\108\88\250\245\146\212\247\133\72\19\92\213\249\175\174\160\206\166\122\45\24\38\13\18\209\232\236\101\103\39\202\221\13\126\209\130\225\172\153\171\56\118\50",10),Calm=ll1lI1IIIIll("\16\102\92\245\243\187\221\225\143\113\25\27\192\251\6\177\162\195\233\109\33\31\106\56\2\213\236\171\85\124\118\194\60\65\100\212\134\219\183\134\229\21\114\63\235\207\181\1\87\63\9\70\8\56\70\11\120\168\153\198\123",33),Sassy=ll1lI1IIIIll("\190\151\45\102\88\216\183\197\11\95\95\155\187\254\102\125\24\40\186\165\198\225\210\83\223\171\254\61\101\96\138\132\130\163\12\25\33\122\67\63\175\62\112\163\148\193\28\89\124\69\154\208\240\196\234\162\63\71\9\200\21\78\170\165",226)};










lI1llll1lI.data={provider=ll1lI1IIIIll("\165\226\94\122\46\233",56),keys={},models={},name=ll1lI1IIIIll("\214\238\190",93),teach=ll1lI1IIIIll("",151),notes={},btn=nil};
function lI1llll1lI.load() 
if not (isfile and readfile) then 
return  end;

local lIlIIIl1II1,ll1IIlIIlIlI=pcall(function() 
return isfile(lllIlll1lll) and readfile(lllIlll1lll) end);

if lIlIIIl1II1 and (type(ll1IIlIIlIlI) == ll1lI1IIIIll("\153\176\239\48\3\73",23)) then 
local l11I1111ll,lI1lllIlll11=pcall(llIIIIIll.JSONDecode,llIIIIIll,ll1IIlIIlIlI);
if l11I1111ll and (type(lI1lllIlll11) == ll1lI1IIIIll("\255\244\131\166\23",192)) then 
for lI111I1lI,lIII1IlIlIll in pairs(lI1lllIlll11) do 
lI1llll1lI.data[lI111I1lI]=lIII1IlIlIll end end end end;




function lI1llll1lI.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(ll1lI1IIIIll("\52\86\94\96\95\61\229\62",212)))) then 
makefolder(ll1lI1IIIIll("\228\50\44\127\65\238\181\250",15)) end;

writefile(lllIlll1lll,llIIIIIll:JSONEncode(lI1llll1lI.data)) end) end;


lI1llll1lI.load();
local function lI1IlIllIll() 
return tostring(game.GameId) end;

local function lI1I1IlI() 
return lI1llII1I[lI1llll1lI.data.provider] or lI1llII1I.Gemini end;

local function l111llI1l1ll() 
return lI1llll1lI.data.keys[lI1I1IlI().id] end;





local lllIIIII=Color3.fromRGB(242,244,248);
local l11IIllI1lll1={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function l1lI11I1II(l1I11111,llI1lIIII1lI1) 
local lllI1ll11l=Instance.new(ll1lI1IIIIll("\139\164\195\206",144));
lllI1ll11l.Anchored,lllI1ll11l.CanCollide,lllI1ll11l.CanTouch,lllI1ll11l.CanQuery,lllI1ll11l.CastShadow=true,false,false,false,false;
lllI1ll11l.Material=Enum.Material.SmoothPlastic;
lllI1ll11l.Size=Vector3.new(1,1,1);
for l1I111II,lII1l111ll in pairs(l1I11111) do 
lllI1ll11l[l1I111II]=lII1l111ll end;

if llI1lIIII1lI1 then 
local l1lI11ll1llI=Instance.new(ll1lI1IIIIll("\222\198\123\54\8\89\122\38\202\204\148",162));
l1lI11ll1llI.MeshType=Enum.MeshType.Sphere;
l1lI11ll1llI.Scale=llI1lIIII1lI1;
l1lI11ll1llI.Parent=lllI1ll11l end;

return lllI1ll11l end;

function lI1llll1lI.build() 
if lI1llll1lI.model then 
return  end;

local ll1I1l1lIII=Instance.new(ll1lI1IIIIll("\229\119\77\17\255",188));
ll1I1l1lIII.Name=ll1lI1IIIIll("\66\219\160\181\167\136\225\72",19);
local l1ll1I11IIll={};
l1ll1I11IIll.body=l1lI11I1II({Name=ll1lI1IIIIll("\91\95\106\26",198),Color=lllIIIII,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
l1ll1I11IIll.band=l1lI11I1II({Name=ll1lI1IIIIll("\184\76\81\63",95),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
l1ll1I11IIll.visor=l1lI11I1II({Name=ll1lI1IIIIll("\119\188\138\213\28",153),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
l1ll1I11IIll.eyeL=l1lI11I1II({Name=ll1lI1IIIIll("\140\153\155\223",22),Material=Enum.Material.Neon,Color=l11IIllI1lll1.idle},Vector3.new(0.15,0.2,0.06));
l1ll1I11IIll.eyeR=l1lI11I1II({Name=ll1lI1IIIIll("\86\30\53\170",65),Material=Enum.Material.Neon,Color=l11IIllI1lll1.idle},Vector3.new(0.15,0.2,0.06));
l1ll1I11IIll.stalk=l1lI11I1II({Name=ll1lI1IIIIll("\112\35\1\68\4",113),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
l1ll1I11IIll.tip=l1lI11I1II({Name=ll1lI1IIIIll("\108\129\169",44),Material=Enum.Material.Neon,Color=l11IIllI1lll1.idle},Vector3.new(0.11,0.11,0.11));
l1ll1I11IIll.finL=l1lI11I1II({Name=ll1lI1IIIIll("\215\44\7\102",41),Color=lllIIIII},Vector3.new(0.1,0.42,0.26));
l1ll1I11IIll.finR=l1lI11I1II({Name=ll1lI1IIIIll("\129\154\160\178",37),Color=lllIIIII},Vector3.new(0.1,0.42,0.26));
l1ll1I11IIll.jet=l1lI11I1II({Name=ll1lI1IIIIll("\53\42\120",10),Material=Enum.Material.Neon,Color=l11IIllI1lll1.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for llII11l1,l1lIlIlI in pairs(l1ll1I11IIll) do 
l1lIlIlI.Parent=ll1I1l1lIII end;

local lllIII11I=Instance.new(ll1lI1IIIIll("\170\187\196\7\9\114\131\188\242\121",7));
lllIII11I.Range,lllIII11I.Brightness,lllIII11I.Color=6,0.8,l11IIllI1lll1.idle;
lllIII11I.Parent=l1ll1I11IIll.jet;
local l1IlI1ll1l=Instance.new(ll1lI1IIIIll("\177\116\75\14\199\252\74\164\134\218\233\124\59\14\52",89));
l1IlI1ll1l.Texture=ll1lI1IIIIll("\191\148\38\116\82\139\179\223\85\80\19\128\176\224\123\108\15\35\189\170\193\233\212\79\150\172\224\33\54\39\140\153\140\164\21\89\100\107\105\38\238\54\114\250\145\220\28",226);
l1IlI1ll1l.Rate,l1IlI1ll1l.Lifetime,l1IlI1ll1l.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
l1IlI1ll1l.EmissionDirection=Enum.NormalId.Left;
l1IlI1ll1l.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
l1IlI1ll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
l1IlI1ll1l.Color=ColorSequence.new(l11IIllI1lll1.idle);
l1IlI1ll1l.LightEmission,l1IlI1ll1l.SpreadAngle=1,Vector2.new(12,12);
l1IlI1ll1l.Parent=l1ll1I11IIll.jet;
lI1llll1lI.R,lI1llll1lI.light,lI1llll1lI.fx=l1ll1I11IIll,lllIII11I,l1IlI1ll1l;
ll1I1l1lIII.Parent=workspace;
lI1llll1lI.model=ll1I1l1lIII;

local lIl1Il1lIl1l=Instance.new(ll1lI1IIIIll("\203\201\210\191\101\72\245\46\9\119\162\152",86));
lIl1Il1lIl1l.Name=ll1lI1IIIIll("\89\76\157\146\220\9\37\75\162\182\242\98",245);
lIl1Il1lIl1l.Adornee=l1ll1I11IIll.body;
lIl1Il1lIl1l.AlwaysOnTop=true;
lIl1Il1lIl1l.LightInfluence=0;
lIl1Il1lIl1l.Size=UDim2.fromOffset(250,140);
lIl1Il1lIl1l.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
lIl1Il1lIl1l.MaxDistance=120;
local l1I1l11l=Instance.new(ll1lI1IIIIll("\225\225\207\237\188",69));
l1I1l11l.AnchorPoint=Vector2.new(0.5,1);
l1I1l11l.Position=UDim2.new(0.5,0,1,0);
l1I1l11l.Size=UDim2.fromOffset(0,0);
l1I1l11l.AutomaticSize=Enum.AutomaticSize.XY;
l1I1l11l.BackgroundColor3=Color3.fromRGB(16,18,26);
l1I1l11l.BackgroundTransparency=0.08;
l1I1l11l.Visible=false;
l1I1l11l.Parent=lIl1Il1lIl1l;
Instance.new(ll1lI1IIIIll("\159\173\190\86\127\32\223\249",55),l1I1l11l).CornerRadius=UDim.new(0,12);
local lI1Ill1l1lll=Instance.new(ll1lI1IIIIll("\30\28\114\126\192\174\158\169",0),l1I1l11l);
lI1Ill1l1lll.Color,lI1Ill1l1lll.Transparency,lI1Ill1l1lll.Thickness=l11IIllI1lll1.idle,0.4,1.5;
local lll11II1l=Instance.new(ll1lI1IIIIll("\255\160\157\133\158\251\50\5\79",4),l1I1l11l);
lll11II1l.PaddingLeft,lll11II1l.PaddingRight,lll11II1l.PaddingTop,lll11II1l.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local l11IIll1I=Instance.new(ll1lI1IIIIll("\206\204\162\147\56\116\102\147\188\196\23\49\81\153\191\232",208),l1I1l11l);
l11IIll1I.MaxSize=Vector2.new(240,140);
local lII1l1Ill=Instance.new(ll1lI1IIIIll("\229\0\49\126\178\174\244\20\127",9));
lII1l1Ill.BackgroundTransparency=1;
lII1l1Ill.Size=UDim2.fromOffset(0,0);
lII1l1Ill.AutomaticSize=Enum.AutomaticSize.XY;
lII1l1Ill.Font=Enum.Font.GothamMedium;
lII1l1Ill.TextSize=13;
lII1l1Ill.TextColor3=Color3.fromRGB(235,240,250);
lII1l1Ill.TextWrapped=true;
lII1l1Ill.TextXAlignment=Enum.TextXAlignment.Left;
lII1l1Ill.Text=ll1lI1IIIIll("",177);
lII1l1Ill.Parent=l1I1l11l;
local l11l111lI=Instance.new(ll1lI1IIIIll("\136\175\253\140\171\141\133\244\49\28\88\150\196\129\113\125",242),lII1l1Ill);
l11l111lI.MaxSize=Vector2.new(220,130);
lIl1Il1lIl1l.Parent=lIllIll1I1;
lI1llll1lI.bubble,lI1llll1lI.bubbleFrame,lI1llll1lI.bubbleText,lI1llll1lI.bubbleStroke=lIl1Il1lIl1l,l1I1l11l,lII1l1Ill,lI1Ill1l1lll;
lI1llll1lI.cf=nil;
lI1llll1lI.blinkAt=os.clock() + 2 end;

function lI1llll1lI.destroy() 
if lI1llll1lI.model then 
lI1llll1lI.model:Destroy();
lI1llll1lI.model=nil end;

if lI1llll1lI.bubble then 
lI1llll1lI.bubble:Destroy();
lI1llll1lI.bubble=nil end;

if lI1llll1lI.hl then 
lI1llll1lI.hl:Destroy();
lI1llll1lI.hl=nil end end;


function lI1llll1lI.setMood(ll1111lI1lI) 
lI1llll1lI.mood=(l11IIllI1lll1[ll1111lI1lI] and ll1111lI1lI) or ll1lI1IIIIll("\180\130\194\128",242);
local lI1l1lIll1=l11IIllI1lll1[lI1llll1lI.mood];
if lI1llll1lI.R then 
for l1lI1lIllI,ll111I1111III in ipairs({ll1lI1IIIIll("\242\218\27\28",117),ll1lI1IIIIll("\223\128\152\134",20),ll1lI1IIIIll("\201\169\87",94),ll1lI1IIIIll("\13\54\26",133)}) do 
lIl1II1lIII:Create(lI1llll1lI.R[ll111I1111III],TweenInfo.new(0.3),{Color=lI1l1lIll1}):Play() end;

lI1llll1lI.light.Color=lI1l1lIll1;
lI1llll1lI.fx.Color=ColorSequence.new(lI1l1lIll1);
lI1llll1lI.bubbleStroke.Color=lI1l1lIll1 end end;



function lI1llll1lI.speak(ll1111l1l,llllIIl1lI1I1) 
ll1111l1l=tostring(ll1111l1l or ll1lI1IIIIll("",87));
if llllIIl1lI1I1 then 
lI1llll1lI.setMood(llllIIl1lI1I1) end;

lI1llll1lI.lastSaid=ll1111l1l;
if lI1llll1lI.replyLabel then 
lI1llll1lI.replyLabel:Set(lI1llll1lI.data.name .. ll1lI1IIIIll("\5\229\51\10\65",123),ll1111l1l) end;

if not lI1llll1lI.bubble then 
return  end;

local lIIlIllllI=(lI1llll1lI.sayId or 0) + 1;
lI1llll1lI.sayId=lIIlIllllI;
lI1llll1lI.bubbleFrame.Visible=ll1111l1l ~= ll1lI1IIIIll("",22);
task.spawn(function() 
local lIlIIll1I=0;
while (lIlIIll1I < (# ll1111l1l)) and (lI1llll1lI.sayId == lIIlIllllI) do 
lIlIIll1I=math.min(# ll1111l1l,lIlIIll1I + 3);
if lI1llll1lI.bubbleText then 
lI1llll1lI.bubbleText.Text=string.sub(ll1111l1l,1,lIlIIll1I) end;

task.wait(0.02) end;

task.wait(math.clamp((# ll1111l1l) / 14,3,12));
if (lI1llll1lI.sayId == lIIlIllllI) and lI1llll1lI.bubbleFrame then 
lI1llll1lI.bubbleFrame.Visible=false;
if lI1llll1lI.mood ~= ll1lI1IIIIll("\93\104\183\221\12\46\90\155",246) then 
lI1llll1lI.setMood(ll1lI1IIIIll("\44\82\158\182",27)) end end end) end;




function lI1llll1lI.highlight(ll1lIlII1) 
if lI1llll1lI.hl then 
lI1llll1lI.hl:Destroy();
lI1llll1lI.hl=nil end;

if typeof(ll1lIlII1) ~= ll1lI1IIIIll("\246\225\191\112\100\38\220\204",202) then 
return  end;

local lIllI1Il=Instance.new(ll1lI1IIIIll("\47\58\9\40\117\180\150\202\18",133));
lIllI1Il.FillColor,lIllI1Il.OutlineColor=l11IIllI1lll1[lI1llll1lI.mood] or l11IIllI1lll1.idle,Color3.new(1,1,1);
lIllI1Il.FillTransparency,lIllI1Il.OutlineTransparency=0.6,0;
lIllI1Il.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
lIllI1Il.Adornee=(ll1lIlII1:IsA(ll1lI1IIIIll("\160\230\64\118\16\225\243\184",56)) and ll1lIlII1) or (ll1lIlII1:FindFirstAncestorOfClass(ll1lI1IIIIll("\248\137\70\134\206",235)) or ll1lIlII1);
lIllI1Il.Parent=lIllIll1I1;
lI1llll1lI.hl=lIllI1Il;
task.delay(15,function() 
if lI1llll1lI.hl == lIllI1Il then 
lIllI1Il:Destroy();
lI1llll1lI.hl=nil end end) end;



local function l11l1lIl1ll(l111lIllllI) 
if typeof(l111lIllllI) == ll1lI1IIIIll("\28\108\78\112\181\205\72",228) then 
return l111lIllllI end;

if typeof(l111lIllllI) ~= ll1lI1IIIIll("\184\75\122\62\223\225\181\84",73) then 
return nil end;

if l111lIllllI:IsA(ll1lI1IIIIll("\85\66\141\181\249\12\51\70",245)) then 
return l111lIllllI.Position end;

if l111lIllllI:IsA(ll1lI1IIIIll("\56\73\134\198\142",43)) then 
local lI1l1l11I,llIl1I1lIl1ll=pcall(l111lIllllI.GetPivot,l111lIllllI);
return (lI1l1l11I and llIl1I1lIl1ll.Position) or nil end;

local lI1111ll=l111lIllllI:FindFirstAncestorWhichIsA(ll1lI1IIIIll("\186\73\106\193\19\60\75\118",236));
if lI1111ll then 
return lI1111ll.Position end;

local lIIl1llIlIl=l111lIllllI:FindFirstAncestorOfClass(ll1lI1IIIIll("\114\96\40\225\233",74));
if lIIl1llIlIl then 
local l1II1lIII,lIlIl1l11lIl1=pcall(lIIl1llIlIl.GetPivot,lIIl1llIlIl);
return (l1II1lIII and lIlIl1l11lIl1.Position) or nil end;

return nil end;



function lI1llll1lI.step(lI1l11111II1) 
local lI11lI1l1=lI1llll1lI.R;
local lIl1II11=lI1l111l1I.Character;
local l1I1l111=lIl1II11 and lIl1II11:FindFirstChild(ll1lI1IIIIll("\217\48\4\75\240\192\159\117\97\40\31\172\207\58\4\60",41));
if (not lI11lI1l1) or (not l1I1l111) then 
return  end;

local l1l1IIll=os.clock();
local lII1IlIlII1=workspace.CurrentCamera;
local lII1II11I=math.sin(l1l1IIll * 2.2) * 0.18;
local lllIlllIl;
local lIll111IlllIl=lII1IlIlII1.CFrame.Position;
local lllIllII1III=((lI1llll1lI.point and (l1l1IIll < lI1llll1lI.pointUntil)) and l11l1lIl1ll(lI1llll1lI.point)) or nil;
if lllIllII1III and ((lllIllII1III - l1I1l111.Position).Magnitude < 400) then 
lllIlllIl=lllIllII1III + Vector3.new(0,3 + lII1II11I,0);
lIll111IlllIl=lllIllII1III else 

lI1llll1lI.point=nil;
lllIlllIl=(l1I1l111.CFrame * CFrame.new(2.3,1.7 + lII1II11I,0.6)).Position;
if not lI1llll1lI.bubbleFrame.Visible then 
lIll111IlllIl=(lllIlllIl + (l1I1l111.CFrame.LookVector * 10)) + Vector3.new(math.sin(l1l1IIll * 0.4) * 3,0,0) end end;


local lI1II11ll=(lI1llll1lI.cf and lI1llll1lI.cf.Position) or lllIlllIl;
local ll111lII1lll=(lllIllII1III and 3.5) or 7;
local lIl1lI1Il11II=lI1II11ll:Lerp(lllIlllIl,1 - math.exp((- lI1l11111II1) * ll111lII1lll));
if (lIl1lI1Il11II - lllIlllIl).Magnitude > 60 then 
lIl1lI1Il11II=lllIlllIl end;

local lI111IIl1Ill=(lIl1lI1Il11II - lI1II11ll) / math.max(lI1l11111II1,1 / 240);
local l11IlIIll=CFrame.lookAt(lIl1lI1Il11II,Vector3.new(lIll111IlllIl.X,lIl1lI1Il11II.Y + ((lIll111IlllIl.Y - lIl1lI1Il11II.Y) * 0.3),lIll111IlllIl.Z));
local llI1l1lI1=l11IlIIll.RightVector:Dot(lI111IIl1Ill);
local lIIIIIll=l11IlIIll.LookVector:Dot(lI111IIl1Ill);
local l1IIIllllII=l11IlIIll * CFrame.Angles(math.rad(math.clamp((- lIIIIIll) * 1.5,- 20,20)),0,math.rad(math.clamp((- llI1l1lI1) * 2,- 25,25)));
lI1llll1lI.cf=l1IIIllllII;

local lI1I1Ill1I,l1lIlll1lIlI=1,0;
if l1l1IIll > lI1llll1lI.blinkAt then 
lI1I1Ill1I=0.1;
if l1l1IIll > (lI1llll1lI.blinkAt + 0.12) then 
lI1llll1lI.blinkAt=(l1l1IIll + 2) + (math.random() * 3.5) end end;


if lI1llll1lI.mood == ll1lI1IIIIll("\129\161\238\131\94",54) then 
lI1I1Ill1I,l1lIlll1lIlI=lI1I1Ill1I * 0.45,0.03 elseif lI1llll1lI.mood == ll1lI1IIIIll("\194\255\183\167\176\214\230\87",109) then 

l1lIlll1lIlI=0.05 + (math.sin(l1l1IIll * 5) * 0.01) elseif lI1llll1lI.mood == ll1lI1IIIIll("\30\81\179",142) then 

lI1I1Ill1I,l1lIlll1lIlI=lI1I1Ill1I * 0.6,- 0.04 elseif lI1llll1lI.mood == ll1lI1IIIIll("\235\17\10\25\32",47) then 

lI1I1Ill1I=lI1I1Ill1I * 1.2 end;

lI11lI1l1.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * lI1I1Ill1I,0.06);
lI11lI1l1.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * lI1I1Ill1I,0.06);
local l1l1111l1III1=math.sin(l1l1IIll * ((lI1llll1lI.busy and 14) or 6)) * 0.25;
local llll1111I1={lI11lI1l1.body,lI11lI1l1.band,lI11lI1l1.visor,lI11lI1l1.eyeL,lI11lI1l1.eyeR,lI11lI1l1.stalk,lI11lI1l1.tip,lI11lI1l1.finL,lI11lI1l1.finR,lI11lI1l1.jet};
local ll1llIllIl1l={l1IIIllllII,(l1IIIllllII * CFrame.new(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),l1IIIllllII * CFrame.new(0,0.1,- 0.24),l1IIIllllII * CFrame.new(- 0.13,0.13 + l1lIlll1lIlI,- 0.48),l1IIIllllII * CFrame.new(0.13,0.13 + l1lIlll1lIlI,- 0.48),(l1IIIllllII * CFrame.new(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),l1IIIllllII * CFrame.new(0,0.82,0.05),(l1IIIllllII * CFrame.new(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + l1l1111l1III1),(l1IIIllllII * CFrame.new(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,(- math.rad(20)) - l1l1111l1III1),(l1IIIllllII * CFrame.new(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











workspace:BulkMoveTo(llll1111I1,ll1llIllIl1l,Enum.BulkMoveMode.FireCFrameChanged);
lI11lI1l1.tip.Transparency=((lI1llll1lI.busy and ((math.floor(l1l1IIll * 6) % 2) == 0)) and 0.6) or 0;
lI1llll1lI.fx.Rate=10 + math.clamp(lI111IIl1Ill.Magnitude,0,40) end;





local l11lllII={};
local function lIl11I1l1() 
local llII11111IlII=lI1l111l1I.Character;
return llII11111IlII and llII11111IlII:FindFirstChild(ll1lI1IIIIll("\157\243\47\34\108\138\142\247\142\11\92\115\114\93\39\245",139)) end;

local function ll1Il11ll(lll11Il1l11) 
local l1l1Ill1l,lI111IllIll=pcall(lll11Il1l11.GetFullName,lll11Il1l11);
lI111IllIll=(l1l1Ill1l and lI111IllIll) or lll11Il1l11.Name;
lI111IllIll=lI111IllIll:gsub(ll1lI1IIIIll("\39\7\1\113\220\228\180\109\94\37\130\143",166),ll1lI1IIIIll("",226));
if (# lI111IllIll) > 70 then 
lI111IllIll=ll1lI1IIIIll("\83\46\201",158) .. lI111IllIll:sub(- 67) end;

return lI111IllIll end;

local function lI11IIlI(ll1lI1IIIl) 
local l1l1IIIII11l=lIl11I1l1();
if not l1l1IIIII11l then 
return ll1lI1IIIIll("",103) end;

local lIII1II1=l1l1IIIII11l.CFrame:PointToObjectSpace(ll1lI1IIIl);
local l1l111Il1=math.deg(math.atan2(lIII1II1.X,- lIII1II1.Z));
local ll11I1Ill=(((math.abs(l1l111Il1) < 30) and ll1lI1IIIIll("\189\12\86\102\70",195)) or ((math.abs(l1l111Il1) > 150) and ll1lI1IIIIll("\251\213\230\138\121\83",70))) or (((l1l111Il1 > 0) and ll1lI1IIIIll("\158\198\173\208\210\186\59\89\1\63\1\64",68)) or ll1lI1IIIIll("\35\12\30\100\1\200\161\158\83\113\42",181));
local lII1ll11l1l=lIII1II1.Y;
if lII1ll11l1l > 15 then 
ll11I1Ill=ll11I1Ill .. ll1lI1IIIIll("\143\247\149\216\207\163\143\159\249",241) elseif lII1ll11l1l < (- 15) then 

ll11I1Ill=ll11I1Ill .. ll1lI1IIIIll("\90\119\124\236\247\144\191",173) end;

return ll11I1Ill end;

local function lIIl1Il1I1I(llIlIll11) 
local l1llI11ll1=llIlIll11:FindFirstAncestorOfClass(ll1lI1IIIIll("\98\80\24\209\249",90));
while l1llI11ll1 do 
if lIIll11llIl1:GetPlayerFromCharacter(l1llI11ll1) then 
return true end;

l1llI11ll1=l1llI11ll1.Parent and l1llI11ll1.Parent:FindFirstAncestorOfClass(ll1lI1IIIIll("\194\48\120\177\153",250)) end;

return false end;


local function lll1ll1lll1l(l1IIl1I1lI111) 
local lll1I111I=os.clock();
for ll1llIl1IlI1l,l111lIIIl1 in ipairs(workspace:GetDescendants()) do 
if l1IIl1I1lI111(l111lIIIl1) == false then 
break end;

if (ll1llIl1IlI1l % 4000) == 0 then 
if (os.clock() - lll1I111I) > 1.5 then 
break end;

task.wait() end end end;




function l11lllII.me() 
local llll1l1II1lI1=lI1l111l1I.Character and lI1l111l1I.Character:FindFirstChildOfClass(ll1lI1IIIIll("\149\149\106\96\27\17\175\233",62));
local l1ll1lllIll1=lIl11I1l1();
local lll1lII1II=lI1l111l1I:FindFirstChild(ll1lI1IIIIll("\201\115\179\151\215\39\4\119\77\224\208",251));
local l1I1lll1Il={};
if lll1lII1II then 
for l11lllIIllll,lIlllll11ll in ipairs(lll1lII1II:GetChildren()) do 
if lIlllll11ll:IsA(ll1lI1IIIIll("\141\164\221\207\103\19\4\79\119",144)) then 
table.insert(l1I1lll1Il,lIlllll11ll.Name .. (ll1lI1IIIIll("\234",53) .. tostring(lIlllll11ll.Value))) end end end;



return string.format(ll1lI1IIIIll("\146\72\94\55\16\68\75\106\14\107\56\189\193\142\109\74\6\246\175\184\132\57\126\187\218\241\201\69\93\78\133\168\243\121\118\20\42\236\174\220\166\132\77\149\172\247\31\57\121\221\134\133\244\15\94\77\108\81\63\169\120\122\230\219\215\20\95\104\80\141\223\252\144\164\248\106",95),(llll1l1II1lI1 and llll1l1II1lI1.Health) or 0,(llll1l1II1lI1 and llll1l1II1lI1.MaxHealth) or 0,(llll1l1II1lI1 and llll1l1II1lI1.WalkSpeed) or 0,(l1ll1lllIll1 and tostring(Vector3.new(math.floor(l1ll1lllIll1.Position.X),math.floor(l1ll1lllIll1.Position.Y),math.floor(l1ll1lllIll1.Position.Z)))) or ll1lI1IIIIll("\170",203),# lIIll11llIl1:GetPlayers(),(((# l1I1lll1Il) > 0) and table.concat(l1I1lll1Il,ll1lI1IIIIll("\239\151",145))) or ll1lI1IIIIll("\195\249\80\16\97\43\30\100\184\241",130)) end;


function l11lllII.look(lllIII1I1l1) 
local llI1Il1IIIlIl=lIl11I1l1();
if not llI1Il1IIIlIl then 
return ll1lI1IIIIll("\180\162\255\216\236\109\57\14\41\16\24\203",127) end;

local lII11IlIl1l=math.clamp(tonumber(lllIII1I1l1.radius) or 80,20,300);
local ll1lllI1ll,lII11I1I111lI={},{};
local function lIlIlllI(l1lI11II,llI11llll) 
if ((# ll1lllI1ll) < 25) and (not lII11I1I111lI[l1lI11II]) then 
lII11I1I111lI[l1lI11II]=true;
table.insert(ll1lllI1ll,string.format(ll1lI1IIIIll("\125\251\153\236\6\89\121\17\94\28\41\23\90\58\168\194",76),l1lI11II,math.floor((llI11llll - llI1Il1IIIlIl.Position).Magnitude),lI11IIlI(llI11llll))) end end;


lll1ll1lll1l(function(llI1III11) 
if llI1III11:IsA(ll1lI1IIIIll("\122\175\160\243\221\113\50\107\67\68\31\198\208\142\94",143)) and llI1III11.Enabled then 
local lII1lIIll1I1l=l11l1lIl1ll(llI1III11);
if lII1lIIll1I1l and ((lII1lIIll1I1l - llI1Il1IIIlIl.Position).Magnitude < lII11IlIl1l) then 
lIlIlllI(ll1lI1IIIIll("\152\88\75\47\11\66\81\111",95) .. ((((llI1III11.ActionText ~= ll1lI1IIIIll("",166)) and llI1III11.ActionText) or ll1lI1IIIIll("\116\46\211\196\167\127\197\153",222)) .. ((((llI1III11.ObjectText ~= ll1lI1IIIIll("",77)) and (ll1lI1IIIIll("\92",99) .. llI1III11.ObjectText)) or ll1lI1IIIIll("",75)) .. (ll1lI1IIIIll("\220\43\125\7",227) .. llI1III11.Parent.Name))),lII1lIIll1I1l) end elseif llI1III11:IsA(ll1lI1IIIIll("\161\235\90\112\43\196\228\184\94\70\37\245\80",56)) then 


local l1I1lllIII11=l11l1lIl1ll(llI1III11);
if l1I1lllIII11 and ((l1I1lllIII11 - llI1Il1IIIlIl.Position).Magnitude < lII11IlIl1l) then 
lIlIlllI(ll1lI1IIIIll("\65\43\26\48\107\161\163\224\30\95\49",248) .. llI1III11.Parent.Name,l1I1lllIII11) end elseif llI1III11:IsA(ll1lI1IIIIll("\81\69\99\2\249\216\141\72",198)) and (not lIIll11llIl1:GetPlayerFromCharacter(llI1III11.Parent)) then 


local l1IIIIl1lIll=l11l1lIl1ll(llI1III11.Parent);
if l1IIIIl1lIll and ((l1IIIIl1lIll - llI1Il1IIIlIl.Position).Magnitude < lII11IlIl1l) then 
lIlIlllI(ll1lI1IIIIll("\195\128\116\235\133",110) .. llI1III11.Parent.Name,l1IIIIl1lIll) end elseif llI1III11:IsA(ll1lI1IIIIll("\238\150\146\184",20)) then 


local l1lI1IlIlIl=l11l1lIl1ll(llI1III11);
if (l1lI1IlIlIl and ((l1lI1IlIlIl - llI1Il1IIIlIl.Position).Magnitude < lII11IlIl1l)) and (not lIIl1Il1I1I(llI1III11)) then 
lIlIlllI(ll1lI1IIIIll("\52\20\226\236\213\145\40\45\93\104\187\147\0\53\91\137\163\244\77\49",190) .. llI1III11.Name,l1lI1IlIlIl) end end end);



return (((# ll1lllI1ll) > 0) and table.concat(ll1lllI1ll,ll1lI1IIIIll("\1\89",148))) or ll1lI1IIIIll("\210\107\39\15\43\114\18\129\236\152\70\118\32\212\52\87\101\194\166\215\188\137\228\67\119\63",163) end;


function l11lllII.find(l1I11111I1l1I) 
local l1lIllI11lIl=string.lower(tostring((l1I11111I1l1I.q or l1I11111I1l1I.query) or ll1lI1IIIIll("",71)));
if l1lIllI11lIl == ll1lI1IIIIll("",176) then 
return ll1lI1IIIIll("\108\78\21\132\18\64\190\189\173\194\113\117\13\87\121\0\143\217\147\70",106) end;

local lIlIlllII1I=lIl11I1l1();
local lI11ll1l1l1l={};
lll1ll1lll1l(function(lIlll1ll1l) 
local ll1ll11l=false;
if string.find(string.lower(lIlll1ll1l.Name),l1lIllI11lIl,1,true) then 
ll1ll11l=((lIlll1ll1l:IsA(ll1lI1IIIIll("\253\238\191\97\85\41\205\221",202)) or lIlll1ll1l:IsA(ll1lI1IIIIll("\10\28\42\5\21",165))) or lIlll1ll1l:IsA(ll1lI1IIIIll("\90\59\2\60\115\18\210\255\177\104\123\59\222\221\93",164))) or lIlll1ll1l:IsA(ll1lI1IIIIll("\81\25\221\255",91)) elseif lIlll1ll1l:IsA(ll1lI1IIIIll("\106\159\144\227\205\1\66\123\83\84\47\246\192\158\174",159)) then 

ll1ll11l=string.find(string.lower(lIlll1ll1l.ActionText .. (ll1lI1IIIIll("\114",136) .. lIlll1ll1l.ObjectText)),l1lIllI11lIl,1,true) ~= nil elseif lIlll1ll1l:IsA(ll1lI1IIIIll("\206\209\181\125\145\255\40\30\86",103)) and lIlll1ll1l:FindFirstAncestorWhichIsA(ll1lI1IIIIll("\8\220\220\78\68\221\137\139",239)) then 

ll1ll11l=string.find(string.lower(lIlll1ll1l.Text),l1lIllI11lIl,1,true) ~= nil end;

if ll1ll11l and (not lIIl1Il1I1I(lIlll1ll1l)) then 
local lIl1Il11l1=l11l1lIl1ll(lIlll1ll1l);
if lIl1Il11l1 then 
table.insert(lI11ll1l1l1l,{lIlll1ll1l,lIl1Il11l1,(lIlIlllII1I and (lIl1Il11l1 - lIlIlllII1I.Position).Magnitude) or 0}) end end;


return (# lI11ll1l1l1l) < 400 end);

table.sort(lI11ll1l1l1l,function(l1llIlIll,l1lIlI1l11l) 
return l1llIlIll[3] < l1lIlI1l11l[3] end);

lI1llll1lI.found={};
local llIl1llII1I={};
for lIIlIII111I=1,math.min(8,# lI11ll1l1l1l) do 
lI1llll1lI.found[lIIlIII111I]=lI11ll1l1l1l[lIIlIII111I][1];
table.insert(llIl1llII1I,string.format(ll1lI1IIIIll("\206\243\26\21\36\107\22\99\170\59\60\167\129\205\11\10\61\3\157\140",194),lIIlIII111I,ll1Il11ll(lI11ll1l1l1l[lIIlIII111I][1]),math.floor(lI11ll1l1l1l[lIIlIII111I][3]),lI11IIlI(lI11ll1l1l1l[lIIlIII111I][2]))) end;

if lI11ll1l1l1l[1] then 
lI1llll1lI.point,lI1llll1lI.pointUntil=lI11ll1l1l1l[1][1],os.clock() + 12;
lI1llll1lI.highlight(lI11ll1l1l1l[1][1]) end;

return (((# llIl1llII1I) > 0) and ((# lI11ll1l1l1l) .. (ll1lI1IIIIll("\243\193\255\77\17\31\120\72\79\208\248\168\107\76\50\155\131",129) .. table.concat(llIl1llII1I,ll1lI1IIIIll("\78\6",43))))) or ll1lI1IIIIll("\132\171\233\49\4\64\253\139\137\124\99\39\17\184\187\43\18\53\89\201\148\208\74\47\114\228\236\219\169\45\123",23) end;


function l11lllII.show(ll1lll11Il1l1) 
local l1I1lIll1=tonumber(ll1lll11Il1l1.n) or 1;
local lIIlIl1I1=lI1llll1lI.found[l1I1lIll1];
if (not lIIlIl1I1) or (not lIIlIl1I1.Parent) then 
return ll1lI1IIIIll("\130\59\195\164\135\175\205\113\7\67\145\214\142\113\43\83\14\177\253\135\228\53\91\133\229\208\27\33\97\129",243) end;

lI1llll1lI.point,lI1llll1lI.pointUntil=lIIlIl1I1,os.clock() + 15;
lI1llll1lI.highlight(lIIlIl1I1);
return ll1lI1IIIIll("\58\102\68\106\174\214\21\44\40\153\189\180\80",228) .. l1I1lIll1 end;


function l11lllII.secrets() 
local l111I1l1llIll={};
local l11lIl11l1l1,l1lIIl1II11I=pcall(function() 
return game:GetService(ll1lI1IIIIll("\15\70\161\152\197\20\81\0\250\230\148\169\39\99\83\149\177\210",152)):GetProductInfo(game.PlaceId) end);

if ((l11lIl11l1l1 and l1lIIl1II11I) and l1lIIl1II11I.Description) and (l1lIIl1II11I.Description ~= ll1lI1IIIIll("",169)) then 
table.insert(l111I1l1llIll,ll1lI1IIIIll("\111\217\228\177\51\73\12\33\153\203\20\36\30\102\164\181\152\64\58\11\231\248\138\226\43\123\72\36\181\217\15\46\102\216\161\241\1\8\64\104\218",60) .. string.sub(l1lIIl1II11I.Description,1,1200)) end;

local ll11l1llI1l=lIl11I1l1();
local llII1llllI1={ll1lI1IIIIll("\139\77\122\214\38\41",236),ll1lI1IIIIll("\161\137\154\247\34\9",22),ll1lI1IIIIll("\45\217\250\160\86\95",92),ll1lI1IIIIll("\28\55\9",166),ll1lI1IIIIll("\57\36\85\93\231",16),ll1lI1IIIIll("\236\184\232\216\254",52),ll1lI1IIIIll("\178\181\235\24\24\26\42\133",29),ll1lI1IIIIll("\137\193\232\215\206",68),ll1lI1IIIIll("\254\163\123",203),ll1lI1IIIIll("\122\97\28\19\172",80),ll1lI1IIIIll("\74\237\163",35),ll1lI1IIIIll("\242\42\13\79",41),ll1lI1IIIIll("\201\255\220\183\150\187",102),ll1lI1IIIIll("\83\138\167\255\13",137),ll1lI1IIIIll("\144\170\184\132",21),ll1lI1IIIIll("\122\157\190\245\1\9",28)};
local l1l1IllI1l,lI1l11l1IIl1,lIl11I11l,lIlIl11l1l={},{},0,0;
lll1ll1lll1l(function(lI111Ill1l11) 
if (lIl11I11l < 15) and (lI111Ill1l11:IsA(ll1lI1IIIIll("\216\213\190\108\141\255\56\15",103)) or lI111Ill1l11:IsA(ll1lI1IIIIll("\12\26\61\127\162",249))) then 
local ll1l111l=string.lower(lI111Ill1l11.Name);
for llIll111II111,l111l1IlIllI in ipairs(llII1llllI1) do 
if string.find(ll1l111l,l111l1IlIllI,1,true) and (not lIIl1Il1I1I(lI111Ill1l11)) then 
local lIIllIII11ll=l11l1lIl1ll(lI111Ill1l11);
if lIIllIII11ll then 
lIl11I11l=lIl11I11l + 1;
table.insert(l1l1IllI1l,string.format(ll1lI1IIIIll("\176\181\34\43\103\193\135\160\104\209\151\180\194\217\230\104",203),ll1Il11ll(lI111Ill1l11),(ll11l1llI1l and math.floor((lIIllIII11ll - ll11l1llI1l.Position).Magnitude)) or 0,lI11IIlI(lIIllIII11ll))) end;

break end end end;



if ((((lIlIl11l1l < 10) and lI111Ill1l11:IsA(ll1lI1IIIIll("\216\108\108\30\20\173\249\219",63))) and (lI111Ill1l11.Transparency >= 0.95)) and (not lI111Ill1l11.CanCollide)) and lI111Ill1l11:FindFirstChildOfClass(ll1lI1IIIIll("\214\136\102\80\8\244\19\77\181\182\220\211\118\37\0\78",88)) then 
lIlIl11l1l=lIlIl11l1l + 1;
table.insert(lI1l11l1IIl1,string.format(ll1lI1IIIIll("\112\117\226\235\167\1\71\96\40\145\215\244\130\153\166\40",11),ll1Il11ll(lI111Ill1l11),(ll11l1llI1l and math.floor((lI111Ill1l11.Position - ll11l1llI1l.Position).Magnitude)) or 0,lI11IIlI(lI111Ill1l11.Position))) end;

return (lIl11I11l < 15) or (lIlIl11l1l < 10) end);

if (# l1l1IllI1l) > 0 then 
table.insert(l111I1l1llIll,ll1lI1IIIIll("\102\66\148\246\36\19\103\220\154\217\35\89\69\29\179\254\235\213\250\238\187\158\207\9\93\78\166\172\208\141\92\13",246) .. table.concat(l1l1IllI1l,ll1lI1IIIIll("\134\166",146))) end;

if (# lI1l11l1IIl1) > 0 then 
table.insert(l111I1l1llIll,ll1lI1IIIIll("\229\90\117\94\97\69\39\221\240\198\118\172\247\6\15\19\104\214\154\160\133\217\167\114\37\94\218\250\182\81\178\205\172\80\44\24\32\31\41\145\225\163\110\102\50\202\213\167\121\214\128\231\141\142\181\51\0\33\243\193\150\102\30\121\76",179) .. table.concat(lI1l11l1IIl1,ll1lI1IIIIll("\81\100",151))) end;

local l1lI1IIIll1I={};
for llIlIIIIlll1l,lI1I1lII in ipairs(game:GetService(ll1lI1IIIIll("\20\34\126\149\130\140\185\20\82\103\77\68\38\255\192\117\179",157)):GetDescendants()) do 
if lI1I1lII:IsA(ll1lI1IIIIll("\72\81\32\230\41\123\143\141\223\3\11",231)) or lI1I1lII:IsA(ll1lI1IIIIll("\95\83\243\186\149\221\208\158\65\92\8\221\250\182",34)) then 
local lIl1IIlI=string.lower(lI1I1lII.Name .. (ll1lI1IIIIll("\93",158) .. ((lI1I1lII.Parent and lI1I1lII.Parent.Name) or ll1lI1IIIIll("",137))));
for llll1IlII,l1llII1l1ll1 in ipairs({ll1lI1IIIIll("\252\192\136\65",234),ll1lI1IIIIll("\115\208\253\191\107\82",185),ll1lI1IIIIll("\225\151\91\127\43",219),ll1lI1IIIIll("\120\65\202\24\63\106",247),ll1lI1IIIIll("\237\20\9\31",47),ll1lI1IIIIll("\238\80\174\175",126),ll1lI1IIIIll("\60\101\146\226\145",174),ll1lI1IIIIll("\20\211\236\164\74",201)}) do 
if string.find(lIl1IIlI,l1llII1l1ll1,1,true) then 
l1lI1IIIll1I[l1llII1l1ll1]=true end end end end;




local lIl1IIIIl1Il={};
for lI1111I1 in pairs(l1lI1IIIll1I) do 
table.insert(lIl1IIIIl1Il,lI1111I1) end;

if (# lIl1IIIIl1Il) > 0 then 
table.insert(l111I1l1llIll,ll1lI1IIIIll("\42\23\179\240\161\203\239\152\91\154\209\7\85\126\160\172\211\226\84\5",66) .. table.concat(lIl1IIIIl1Il,ll1lI1IIIIll("\159\231",225))) end;

local lIlIlIIIIll1={};
for l1llII1111I1I,l1I1llIIl1 in pairs(workspace:GetAttributes()) do 
local l11Il1lll11I=string.lower(l1llII1111I1I);
if ((string.find(l11Il1lll11I,ll1lI1IIIIll("\140\182\251\157\83",54)) or string.find(l11Il1lll11I,ll1lI1IIIIll("\3\60\27\34\117\184",133))) or string.find(l11Il1lll11I,ll1lI1IIIIll("\44\112\56\241",58))) and ((# lIlIlIIIIll1) < 8) then 
table.insert(lIlIlIIIIll1,l1llII1111I1I .. (ll1lI1IIIIll("\215",68) .. tostring(l1I1llIIl1))) end end;


if (# lIlIlIIIIll1) > 0 then 
table.insert(l111I1l1llIll,ll1lI1IIIIll("\227\49\107\151\159\175\235\69\3\55\119\94\46\254\187\210",125) .. table.concat(lIlIlIIIIll1,ll1lI1IIIIll("\20\200",44))) end;

return (((# l111I1l1llIll) > 0) and table.concat(l111I1l1llIll,ll1lI1IIIIll("\56",232))) or ll1lI1IIIIll("\177\128\140\23\64\11\237\236\185\133\126\102\81\151\162\223\10\27",170) end;


function l11lllII.chat(lII1lIl1) 
if not l11IlIl1lIII.buddyReadChat then 
return ll1lI1IIIIll("\173\138\205\0\76\6\248\169\174\158\63\97\1\145\165\139\28\8\85\128\182\240\106\125\93\41\168\227\145\225\200\27\139\167\233\100\7\125\155\141\148\246\10\84\99",170) end;

local l1IlllIll=math.clamp(tonumber(lII1lIl1.n) or 15,1,30);
local l1lI1ll1Il1l={};
for lI1lIlllll=math.max(1,((# lI1llll1lI.chatLog) - l1IlllIll) + 1),# lI1llll1lI.chatLog do 
table.insert(l1lI1ll1Il1l,lI1llll1lI.chatLog[lI1lIlllll]) end;

return (((# l1lI1ll1Il1l) > 0) and table.concat(l1lI1ll1Il1l,ll1lI1IIIIll("\195",22))) or ll1lI1IIIIll("\61\72\48\219\151\154\162\200\236\80\106\41\239\216\163\82\3\46\5\92",1) end;


function l11lllII.send_chat(lIIII1I1ll) 
if not l11IlIl1lIII.buddySendChat then 
return ll1lI1IIIIll("\8\0\127\62\139\223\226\188\209\191\98\87\176\57\2\28\152\130\232\222\113\73\112\72\34\8\245\213\192\8\163\217\63\33\72\26\246\176\135\156\172\215\112\102\30\212\177\191\163\180\213\170\84\46\7\108\15\98\154",48) end;

if (os.clock() - lI1llll1lI.lastChatSend) < 6 then 
return ll1lI1IIIIll("\91\80\19\148\230\183\160\183\145\166\121\36\24\60\70\26\159\233\169\115\37\59\218\202\66\120\218\134",90) end;

local l1llIIII=string.sub(tostring(lIIII1I1ll.text or ll1lI1IIIIll("",73)),1,180);
if l1llIIII == ll1lI1IIIIll("",248) then 
return ll1lI1IIIIll("\211\233\122\45\24\38\1\91\203\224\236\119\96\38\219",146) end;

lI1llll1lI.lastChatSend=os.clock();
local lI1I111l111I1=pcall(function() 
local l111I1IlI1I=game:GetService(ll1lI1IIIIll("\73\197\63\53\118\86\231\185\186\165\236\133\78\100\17",254));
local lIIlII11lI11l=l111I1IlI1I:FindFirstChild(ll1lI1IIIIll("\243\246\214\244\154\117\80\12\200\2\66\170",69)) and l111I1IlI1I.TextChannels:FindFirstChild(ll1lI1IIIIll("\42\234\193\99\166\179\220\240\107\37",108));
if lIIlII11lI11l then 
lIIlII11lI11l:SendAsync(l1llIIII) else 

game:GetService(ll1lI1IIIIll("\51\240\201\150\71\124\199\53\38\83\83\252\160\153\167\255\148",217)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1llIIII,ll1lI1IIIIll("\188\170\34",210)) end end);


return (lI1I111l111I1 and ll1lI1IIIIll("\255\81\45\3",147)) or ll1lI1IIIIll("\98\218\236\182\106\31\40\206\215\247\147\205\129\175",185) end;


function l11lllII.walk_to(l111I1l11Il1) 
local l1IlIlIlIl=lI1llll1lI.found[tonumber(l111I1l11Il1.n) or 1];
local lll1Ill1lll11=l1IlIlIlIl and l11l1lIl1ll(l1IlIlIlIl);
if not lll1Ill1lll11 then 
return ll1lI1IIIIll("\3\95\163\153\236\192\113\125\109\95\46\20\246\219\143\12\105\207\107\97\83\87\232\169\201\179\241\158\66\115\28\213\227\183\23\183\204\252\69\9",142) end;

local lll1Il111l11=lI1l111l1I.Character and lI1l111l1I.Character:FindFirstChildOfClass(ll1lI1IIIIll("\23\26\65\133\203\135\118\109",42));
local lI1lIlIl11l=lIl11I1l1();
if (not lll1Il111l11) or (not lI1lIlIl11l) then 
return ll1lI1IIIIll("\179\137\142\134\185\137\180\250\60\27\73\150",242) end;

lI1llll1lI.walkId=(lI1llll1lI.walkId or 0) + 1;
local lI1lIl1II=lI1llll1lI.walkId;
task.spawn(function() 
local lIII1Il1llIll=game:GetService(ll1lI1IIIIll("\134\150\202\1\29\118\70\244\206\253\201\211\188\111\71\11\197\2",13)):CreatePath({AgentCanJump=true});
local llllII1l1llI1=pcall(lIII1Il1llIll.ComputeAsync,lIII1Il1llIll,lI1lIlIl11l.Position,lll1Ill1lll11);
local l1l111II=((llllII1l1llI1 and (lIII1Il1llIll.Status == Enum.PathStatus.Success)) and lIII1Il1llIll:GetWaypoints()) or {{Position=lll1Ill1lll11,Action=Enum.PathWaypointAction.Walk}};
for l1ll1IIll11,lI1IIIlIl1 in ipairs(l1l111II) do 
if (lI1llll1lI.walkId ~= lI1lIl1II) or (lll1Il111l11.Health <= 0) then 
return  end;

if lI1IIIlIl1.Action == Enum.PathWaypointAction.Jump then 
lll1Il111l11.Jump=true end;

lll1Il111l11:MoveTo(lI1IIIlIl1.Position);
local lI1IIlI1IlI1=os.clock();
while ((lI1llll1lI.walkId == lI1lIl1II) and (lIl11I1l1() and ((lIl11I1l1().Position - lI1IIIlIl1.Position).Magnitude > 4))) and ((os.clock() - lI1IIlI1IlI1) < 4) do 
task.wait(0.1) end end end);



return ll1lI1IIIIll("\142\177\130\232\94\121\35\172\201\168\66\83\48\190\72\2\62\64\86\126\168\145\177\60\89\24\242\145\175\129\47\110\173\153\173\200\119\3\75\204\174\148\104\113\92",38) end;


function l11lllII.hub(lI1lIIlI) 
if not l11IlIl1lIII.buddyHub then 
return ll1lI1IIIIll("\224\152\174\60\125\68\106\180\216\11\46\42\150\186\244\81\117\2\49\140\202\201\243\219\225\156\170\186\61\8\111\149\128\255\197\12\15\100\64\94\113\236\199\202\170\135\211\113\49\114\84\252\166\187\194\233\131",209) end;

local l1lIlIIl1l1=string.lower(tostring(lI1lIIlI.feature or ll1lI1IIIIll("",95)));
if l1lIlIIl1l1 == ll1lI1IIIIll("",137) then 
return ll1lI1IIIIll("\212\242\215\160\174\117\88\1\206\71\72\188\170\251\205\114\50",69) end;

local lIIIIIlII1l1,l1lllI11Il;
for l111l111Il11,lIIIIlI1ll in pairs(ll1l111III) do 
if (((type(lIIIIlI1ll) == ll1lI1IIIIll("\156\185\139\216\54",252)) and (lIIIIlI1ll.Type == ll1lI1IIIIll("\245\58\30\93\130\186",25))) and (type(lIIIIlI1ll.Name) == ll1lI1IIIIll("\216\193\179\131\60\134",224))) and (string.sub(tostring(l111l111Il11),1,5) ~= ll1lI1IIIIll("\135\163\118\87\11",187)) then 
local llll1I11II=string.lower(lIIIIlI1ll.Name);
if (llll1I11II == l1lIlIIl1l1) or string.find(llll1I11II,l1lIlIIl1l1,1,true) then 
if (not lIIIIIlII1l1) or ((# llll1I11II) < l1lllI11Il) then 
lIIIIIlII1l1,l1lllI11Il=lIIIIlI1ll,# llll1I11II end end end end;




if not lIIIIIlII1l1 then 
return ll1lI1IIIIll("\227\191\23\185\208\236\22\14\14\57\26\96\223\183\167\109\81\44\194\197\245",110) .. l1lIlIIl1l1 end;

local lI11Illl=(lI1lIIlI.on ~= false) and (lI1lIIlI.on ~= ll1lI1IIIIll("\112\86\18\218\222",205));
pcall(lIIIIIlII1l1.Set,lIIIIIlII1l1,lI11Illl);
return lIIIIIlII1l1.Name .. (ll1lI1IIIIll("\139\220\178\202\60\142\162\204",224) .. ((lI11Illl and ll1lI1IIIIll("\197\234",87)) or ll1lI1IIIIll("\115\194\149",3))) end;


function l11lllII.list_hub() 
local lIl11lll11lll={};
for lI1I1l11,l1Ill1Il111I1 in pairs(ll1l111III) do 
if (((type(l1Ill1Il111I1) == ll1lI1IIIIll("\38\86\129\175\213",136)) and (l1Ill1Il111I1.Type == ll1lI1IIIIll("\190\198\234\195\214\186",68))) and (type(l1Ill1Il111I1.Name) == ll1lI1IIIIll("\22\34\224\218\156\114",59))) and (string.sub(tostring(lI1I1l11),1,5) ~= ll1lI1IIIIll("\195\32\29\94\151",25)) then 
table.insert(lIl11lll11lll,l1Ill1Il111I1.Name .. ((l11IlIl1lIII[lI1I1l11] and ll1lI1IIIIll("\219\205\254\180\75",176)) or ll1lI1IIIIll("",88))) end end;


table.sort(lIl11lll11lll);
return table.concat(lIl11lll11lll,ll1lI1IIIIll("\244\40",204)) end;


function l11lllII.screen() 
local lll1lllIllII,lI111l1I1={},{};
local lI1IIlIllll=lI1l111l1I:FindFirstChildOfClass(ll1lI1IIIIll("\26\8\28\192\232\188\125\126\35",183));
if not lI1IIlIllll then 
return ll1lI1IIIIll("\97\176\188\39\22\74\138\156\243",122) end;

for lll1I1llIl11,l1II1IIIlI in ipairs(lI1IIlIllll:GetDescendants()) do 
if (((l1II1IIIlI:IsA(ll1lI1IIIIll("\69\160\145\222\82\78\20\244\223",169)) or l1II1IIIlI:IsA(ll1lI1IIIIll("\137\133\127\117\55\11\178\249\198\238",62))) and l1II1IIIlI.Visible) and (l1II1IIIlI.Text ~= ll1lI1IIIIll("",59))) and ((# lll1lllIllII) < 40) then 
local l11lIlIIllIIl=l1II1IIIlI:FindFirstAncestorOfClass(ll1lI1IIIIll("\73\87\63\236\56\112\141\142\211",231));
local lIllIl1lI1III=string.gsub(l1II1IIIlI.ContentText or l1II1IIIlI.Text,ll1lI1IIIIll("\216\243\76",30),ll1lI1IIIIll("\93",82));
if ((l11lIlIIllIIl and l11lIlIIllIIl.Enabled) and (not lI111l1I1[lIllIl1lI1III])) and ((# lIllIl1lI1III) < 80) then 
lI111l1I1[lIllIl1lI1III]=true;
table.insert(lll1lllIllII,lIllIl1lI1III) end end end;



return (((# lll1lllIllII) > 0) and table.concat(lll1lllIllII,ll1lI1IIIIll("\33\201\185",185))) or ll1lI1IIIIll("\9\60\78\52\124\165\133\130\9\73\78\234\232\189\157\37\121",133) end;


function l11lllII.note(l1llIIll) 
local ll1I1111l=tostring(l1llIIll.text or ll1lI1IIIIll("",43));
if ll1I1111l == ll1lI1IIIIll("",60) then 
return ll1lI1IIIIll("\44\72\167\155\201\14\70\76\239\234\209\136\39\124\64\145\176\210\17",152) end;

local l1llIl1III=lI1llll1lI.data.notes[lI1IlIllIll()] or ll1lI1IIIIll("",105);
l1llIl1III=string.sub(l1llIl1III .. (ll1lI1IIIIll("\32\240\239",143) .. string.sub(ll1I1111l,1,200)),- 1500);
lI1llll1lI.data.notes[lI1IlIllIll()]=l1llIl1III;
lI1llll1lI.save();
return ll1lI1IIIIll("\63\149\245\210\246",83) end;


function l11lllII.copy(lIllIIIllllll) 
if not setclipboard then 
return ll1lI1IIIIll("\159\157\232\217\50\68\109\73\97\18\231\220\146\0\130\205\53\98\69\26\225\190\149\197",160) end;

setclipboard(tostring(lIllIIIllllll.text or ll1lI1IIIIll("",35)));
return ll1lI1IIIIll("\32\88\112\225\170\143",17) end;


local l1l1I1l111=ll1lI1IIIIll("\129\220\10\47\92\131\241\180\123\96\21\106\134\233\208\225\130\174\157\243\162\36\46\46\215\197\244\187\1\89\37\117\65\119\226\205\48\191\147\214\14\22\117\10\229\200\225\196\162\197\96\88\9\204\13\14\251\164\223\222\34\56\17\79\50\17\202\230\156\84\98\117\113\95\12\42\201\227\134\167\139\235\95\49\122\162\236\169\25\88\107\186\82\29\36\37\23\101\228\144\240\120\84\29\199\193\169\198\114\146\165\137\167\195\127\83\80\143\210\133\111\108\30\20\238\177\201\25\51\83\134\177\195\4\48\104\248\187\235\231\82\122\23\127\73\46\31\63\34\250\227\224\20\10\122\120\206\147\247\253\214\190\118\80\178\106\73\12\150\207\161\200\103\85\97\67\108\20\191\147\131\76\136\207\48\36\83\86\231\162\201\156\220\167\96\112\80\209\255\184\235\188\213\239\95\50\85\34\7\102\193\179\180\104\100\108\203\201\176\99\199\131\235\214\223\183\56\65\35\251\216\144\71\23\123\72\180\8\59\8\96\11\241\130\130\90\3\15\243\224\130\142\96\108\31\220\161\210\2\49\83\152\241\232\99\112\65\61\154\238\217\233\130\170\146\163\160\34\56\44\149\132\252\191\66\94\119\60\94\54\225\198\124\240\133\217\19\1\58\10\235\206\224\140\228\139\106\19\20\207\65\77\181\161\145\210\107\54\13\80\123\16\203\247\208\68\121\57\107\59\68\107\192\164\134\184\194\232\93\118\110\138\172\236\64\7\34\241\75\29\41\126\72\53\176\139\191\103\19\80\137\219\227\208\96\156\239\204\178\200\58\29\84\192\192\152\59\119\20\9\183\253\209\92\113\89\195\165\194\31\60\60\255\253\132\234\30\96\70\120\2\33\26\61\100\238\203\161\91\30\51\41\137\216\233\240\144\237\33\84\241\60\26\99\159\154\163\134\48\79\55\22\51\26\169\147\151\65\141\199\123\49\89\95\162\161\137\221\235\146\81\35\4\223\177\174\174\166\212\230\70\97\86\34\66\97\193\252\173\32\117\36\222\133\189\123\209\133\229\186\155\249\39\77\90\189\145\135\9\70\42\3\190\13\119\86\96\84\182\144\210\5\85\31\185\248\203\218\37\112\72\153\242\211\6\48\83\130\184\236\127\124\14\36\210\169\214\227\198\162\128\242\169\108\97\127\158\134\227\191\22\28\107\125\95\50\231\131\127\178\155\217\8\1\114\6\178\200\251\218\235\148\122\81\12\197\65\88\169\172\214\221\103\35\22\16\50\16\194\238\149\16\98\37\56\33\68\103\193\237\213\169\148\226\93\103\51\174\139\225\27\94\115\233\73\24\41\48\80\45\225\144\179\98\84\25\197\151\188\208\114\149\176\148\182\135\48\6\82\146\196\130\111\105\8\90\173\255\133\8\58\82\195\179\220\17\40\121\249\178\146\234\1\98\71\105\71\41\93\89\45\224\186\174\8\14\120\54\142\147\191\190\209\191\98\87\178\124\83\82\201\207\176\159\111\27\53\64\99\20\231\147\144\85\131\192\50\38\17\89\234\176\145\156\255\146\80\112\17\215\244\175\235\253\213\229\18\50\0\33\15\102\193\250\186\101\33\35\201\133\165\104\195\159\182\176\147\227\38\67\54\255\195\220\95\93\36\74\162\13\52\21\39\85\250\221\170\77\1\23\185\246\154\147\46\125\7\198\240\196\6\45\84\175\178\244\106\97\67\102\208\245\208\244\214\229\201\241\231\39\99\113\193\197\226\187\27\17\118\115\95\50\247\203\121\190\150\156\2\27\33\90\231\195\249\197\225\199\112\91\1\212\65\74\180\183\145\206\106\52\69\76\126\22\218\230\130\28\49\19\5\25\120\42\197\169\144\162\194\243\91\118\96\240\237\173\66\64\35\186\67\2\46\47\82\110\172\150\240\100\94\82\161\152\225\145\112\146\190\133\174\203\113\73\2\140\200\159\111\90\25\15\160\179\216\70\114\89\130\174\213\3\113\115\237\181\149\162\23\33\93\121\64\96\0\115\102\165\160\248\14\23\116\41\204\145\254\190\193\188\106\79\252\114\75\30\131\128\227\136\62\3\115\73\99\19\230\193\133\2\219\142\61\41\72\24\174\243\138\210\176\205\87\113\5\213\236\230\235\166\214\227\70\34\29\108\13\105\214\179\175\110\33\35\201\133\190\124\196\223\207\241\210\236\97\16\59\249\221\144\9\15\99\4\189\21\48\78\110\5\167\150\216\20\3\86\185\171\223\212\96\108\31\220\160\210\14\38\93\146\180\238\43\102\14\39\151\245\221\229\204\160\211\178\226\47\52\120\219\145\249\179\17\17\98\125\95\50\163\197\127\162\209\210\14\13\117\10\230\200\248\201\172\237\62\19\27\130\18\71\178\169\221\152\56\115\6\83\98\14\129\175\210\68\116\36\63\119\27\40\156\239\219\238\159\189\19\112\47\240\248\236\79\64\41\238\2\5\42\124\6\127\166\195\179\124\88\12\201\218\160\152\54\193\253\143\173\195\54\0\12\192\205\133\117\110\2\83\236",8);

















local function llI1lI1llIIl1() 
local lllll1l1I1I=lIll1llIIII[l11IlIl1lIII.buddyPersona or ll1lI1IIIIll("\135\135\176\255\32\27\106\152",121)] or lIll1llIIII.Friendly;
local l11I1l1Il=lI1llll1lI.gameName or ll1lI1IIIIll("\115\91\103\83\153\26\48\111\163",229);
local lIlI1lII1ll=lI1llll1lI.data.notes[lI1IlIllIll()];
return table.concat({ll1lI1IIIIll("\126\124\91\32\56\239\212\194",197) .. (lI1llll1lI.data.name .. (ll1lI1IIIIll("\11\51\79\32\45\244\223\155\6\129\194\32\34\97\95\160\165\140\220\255\157\13\98\29\219\231\191\167\178\208\230\16\48\27\33\64\31\209\254\163\114\116\110\219\210\15\108\200\146\227\174\156\232\52\4\32\177\196\222\91\82\56\0\164\71\32\6\47\108\177\149\199\20\7\7\247\248\166\156\37\55\87\150\181\137\63\46\80\154\184\230\41\124\30\37\149\167\145",197) .. (l11I1l1Il .. ll1lI1IIIIll("\56\26",231)))),ll1lI1IIIIll("\147\210\242\123\32\5\39\116\24\209\240\240\30",145) .. (lllll1l1I1I .. ll1lI1IIIIll("\164",36)),((lI1llll1lI.data.teach ~= ll1lI1IIIIll("",4)) and (ll1lI1IIIIll("\23\95\101\168\191\135\167\225\148\87\41\62\223\250\177\89\167\135\233\87\10\91\34\0\104\198\181\250\104\80\42\205\204\160\192\193\155\241\198",17) .. lI1llll1lI.data.teach)) or ll1lI1IIIIll("",188),((lIlI1lII1ll and (lIlI1lII1ll ~= ll1lI1IIIIll("",86))) and (ll1lI1IIIIll("\214\48\105\166\213\214\0\13\120\85\206\195\227\199\235\251\122\78\30\200\12\77\173\233\251\223\109\60\21\75\54\31\192\159\136\92\124\43\111\62\92\107\235\255",250) .. lIlI1lII1ll)) or ll1lI1IIIIll("",209),ll1lI1IIIIll("\4\15\242\161\150\159\40\45\90\101\187\147\19\47\81\220\170\241\26\116\69\33\152\209\192\176\218\171\133\184\241\43\21\32\158\142\224\172\70\94\98\73\82\63\244\137\52\137\158\213\119\5\109\75\251\253\240\222\253\151\114\86\0\140\242\70\231\166\192\219\117\62\0\46\121\93\135\204\145\89\125\112\210\48\70\102\150\142\137\191\133\230\89\55\54\233\205\172\94\1\38\246\73\31\61\64\86\34\234\212\244\111\72\30\227\212\171\141\51\110\245\208\167\215\119\4\76\131\170\147\39\104\27\94\167\173\218\237\63\95\139\231\199\12\40\117\148\249\197\172\3\95\91\124\75\106\89\119\73\173\137\227\15\65\97\54\131\141\249\204\223\170\98\85\179\47\77\92\182\159\226\219\119\58\124\30",190),ll1lI1IIIIll("\193\146\188\29\76\1\54\70\36\3\60\104\238\151\227\13\19\55\87\129\219\227\134\234\190\103\92\18\114\79\70\164\129\228\216\121\44\126\69\36\65\242\216\151\75\63\214\32\48\68\101\251\239\132\180\184\144\75\112\62\214\230\184\86\243\215\241\81\27\85\118\38\100\195\252\168\46\87\35\205\211\247\148\201\157\172\131\140\189\101\29\88\255\204\157\61\19\47\17\170\254\40\5\104\78\167\217\210\15\45\11\161\236\131\168\45\125\11\118\180\208\28\44\120\141\244\182\8\124\18\112\151\209\215\239\136\169\144\181\234\110\11\110\132\195\231\204\9\86\110\84\24\37\237\204\135\173\138\218\55\93\39\127\246\179\226\150\251\132\123\93\90\205\247\71\181\227\192\232\109\33\75\50\112\20\133\249\166\95\118\51\195\115\70\99\211\140\213",193),l1l1I1l111,ll1lI1IIIIll("\196\186\101\82\11\230\119\66\98\199\180\146\160\204\242\88\97\46\162\236\172\64\7\25\207\107\61\103\13\30\127\164\134\162\50\92\28\249\206\249\204\47\193\164\147\181\135\107\87\81\138\194\150\37\126\28\9\228\224\198\251\124\91\142\178\148\94\113\127\154\248\135\238\78\33\94\118\64\32\13\61\103\178\179\251\25\19\123\53\138\216\238\204\219\169\96\73\243\32\7\78\166\150\231\142\56\1\115\93\46\95\202\198\141\75\143\206\54\103\71\83\164\161\146\172\176\213\78\119\86\215\254\162\65\174\254\241\26\99\32\58\9\107\145\236\169\119\35\55\214\194\243\111\207\154\171\142\143\181\56\10\35\178\196\155\121\91\99\11\177\23\119\6\36\64\184\135\134\16\70\17\240\235\135\143\100\114\73\102\252\214\0\43\22\147\189\225\2\114\17\108\149\228\214\251\194\254\209\162\238\39\45\34\129\136\253\185\72\19\37\70\83\119\161\200\99\161\135\146\55\18\35\73\249\211\227\203\162",219)},ll1lI1IIIIll("\227",54)) end;










local function llIlIlllI1(lll1I1I111) 
lll1I1I111=tostring(lll1I1I111 or ll1lI1IIIIll("",159));
local l1l11lI1IlI1l,lI1IIlll11=string.find(lll1I1I111,ll1lI1IIIIll("\237\90\114\41",220));
local lI1IIlIl,lI1lIl1IlIll1=false,nil;
if l1l11lI1IlI1l then 
lI1IIlIl,lI1lIl1IlIll1=pcall(llIIIIIll.JSONDecode,llIIIIIll,string.sub(lll1I1I111,l1l11lI1IlI1l,lI1IIlll11)) end;

if lI1IIlIl and (type(lI1lIl1IlIll1) == ll1lI1IIIIll("\102\22\193\239\149",200)) then 
return lI1lIl1IlIll1 end;

return {say=lll1I1I111,mood=ll1lI1IIIIll("\96\68\82\54",214),[ll1lI1IIIIll("\123\64",106)]={}} end;

function lI1llll1lI.callAI() 
local llI1l1Il1Il1=lI1I1IlI();
local lI1l11IIl=l111llI1l1ll();
if not lI1l11IIl then 
return nil,ll1lI1IIIIll("\4\210\143\64\113\197\219\134\191\128\163\105\82\46\239\213\218\89\87\62\68\110\30\43\14\61\61\173\140\204\58\74\4\249\175\175\155\124\111\183\159\244\158\73\14\91\158\174\234\45\108\15\33\188\248\129",239) end;

if not lI11lll1lllll then 
return nil,ll1lI1IIIIll("\85\221\240\169\46\90\62\196\192\162\148\199\157\235\133\153\255\98\29\10\243\206\157\116\19\48\21\186\191\41\19\57\84\176\138\206\29\113",185) end;

local lllll1Il=((lI1llll1lI.data.models[llI1l1Il1Il1.id] and (lI1llll1lI.data.models[llI1l1Il1Il1.id] ~= ll1lI1IIIIll("",108))) and lI1llll1lI.data.models[llI1l1Il1Il1.id]) or llI1l1Il1Il1.model;
local lIlIlIIl1I1I;
if llI1l1Il1Il1.id == ll1lI1IIIIll("\218\227\99\44\31\33",146) then 
local lllIIllllllI={};
for lIl1lI1l,l1ll1I1I in ipairs(lI1llll1lI.history) do 
table.insert(lllIIllllllI,{role=((l1ll1I1I.role == ll1lI1IIIIll("\43\40\106\156\135",157)) and ll1lI1IIIIll("\0\95\179\148\233",142)) or ll1lI1IIIIll("\232\213\11\87",178),parts={{text=l1ll1I1I.text}}}) end;

lIlIlIIl1I1I={Url=ll1lI1IIIIll("\59\83\100\200\140\193\249\199\230\80\119\63\252\222\178\72\85\50\12\73\1\44\19\25\118\160\199\205\113\64\17\253\214\166\128\49\108\245\149\167\204\122\15\11\140\186\146\96\44\26\47\172\234\199\245\119",1) .. (lllll1Il .. ll1lI1IIIIll("\18\255\204\154\118\127\40\6\191\218\50\26\62\74\133\143",60)),Method=ll1lI1IIIIll("\92\251\144\163",19),Headers={[ll1lI1IIIIll("\25\34\49\79\97\226\191\194\158\157\141\92",255)]=ll1lI1IIIIll("\251\125\111\23\45\175\234\219\227\203\83\214\167\253\21\37",63),[ll1lI1IIIIll("\81\45\185\220\8\32\25\157\189\249\90\122\0\55",246)]=lI1l11IIl},Body=llIIIIIll:JSONEncode({systemInstruction={parts={{text=llI1lI1llIIl1()}}},contents=lllIIllllllI,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=ll1lI1IIIIll("\212\150\82\143\203\38\38\71\85\235\189\200\168\239\154\79",235)}})} else 










local ll1llIII={{role=ll1lI1IIIIll("\133\174\237\125\126\18",45),content=llI1lI1llIIl1()}};
for lI1IlIlIllI,lIllI1lll in ipairs(lI1llll1lI.history) do 
table.insert(ll1llIII,{role=((lIllI1lll.role == ll1lI1IIIIll("\176\143\99\100\25",62)) and ll1lI1IIIIll("\204\131\100\88\54\26\183\243\45",78)) or ll1lI1IIIIll("\128\213\7\81",171),content=lIllI1lll.text}) end;

local lI1l1IlIlIlll={model=lllll1Il,messages=ll1llIII,temperature=0.8,max_tokens=700};
if llI1l1Il1Il1.id ~= ll1lI1IIIIll("\74\230\55\29\64\186\130\247\201\102",123) then 
lI1l1IlIlIlll.response_format={type=ll1lI1IIIIll("\120\4\204\237\175\95\115\54\46\54\85",200)} end;

lIlIlIIl1I1I={Url=llI1l1Il1Il1.url,Method=ll1lI1IIIIll("\45\9\157\209",82),Headers={[ll1lI1IIIIll("\239\123\77\99\87\98\17\188\225\159\82\134",179)]=ll1lI1IIIIll("\228\134\66\127\59\214\54\87\101\219\173\216\184\159\234\95",219),Authorization=ll1lI1IIIIll("\63\101\134\147\240\172\70",158) .. lI1l11IIl},Body=llIIIIIll:JSONEncode(lI1l1IlIlIlll)} end;






local l1lIlIllIllI1,ll1lllI1Ill=pcall(lI11lll1lllll,lIlIlIIl1I1I);
if (not l1lIlIllIllI1) or (not ll1lllI1Ill) then 
return nil,ll1lI1IIIIll("\163\223\119\16\107\93\225\184\235\144\232\145\120\90\68",14) .. (lI1llll1lI.data.provider .. ll1lI1IIIIll("\68",151)) end;

local lI111l1I1II,lII1ll1llI1=pcall(llIIIIIll.JSONDecode,llIIIIIll,ll1lllI1Ill.Body or ll1lI1IIIIll("",119));
if ll1lllI1Ill.StatusCode == 429 then 
return nil,ll1lI1IIIIll("\68\21\246\214\192\76\136\193\50\49\17\72\231\176\134\212\247\147\3\101\31\194\177\178\164\162\143\170\102\51\12\108\3\96\210\250\174\32\104\34\155\196\241\119\203\159\176\168\151\185",216) end;

if ((ll1lllI1Ill.StatusCode == 401) or (ll1lllI1Ill.StatusCode == 403)) or ((ll1lllI1Ill.StatusCode == 400) and string.find(tostring(ll1lllI1Ill.Body),ll1lI1IIIIll("\43\121\68\123\113\26\194",196),1,true)) then 
return nil,ll1lI1IIIIll("\79\109\16\14\226\250\192\5\114\83\140\166\195\30\118\104\171\226\142\184\25\47\21\79\74\34\16\56\32\169\181\172\18\11\49\46\138\212\165\222\199\179\103\90\176\36\16\94\197",80) end;

if (not lI111l1I1II) or (type(lII1ll1llI1) ~= ll1lI1IIIIll("\39\70\114\212\154",1)) then 
return nil,ll1lI1IIIIll("\139\129\154\179\38\9\39\235\200\130\55\25",22) .. (tostring(ll1lllI1Ill.StatusCode) .. ll1lI1IIIIll("\56\235",169)) end;

if lII1ll1llI1.error then 
local l1I11lllI1ll=((type(lII1ll1llI1.error) == ll1lI1IIIIll("\108\169\155\232\6",12)) and (lII1ll1llI1.error.message or llIIIIIll:JSONEncode(lII1ll1llI1.error))) or tostring(lII1ll1llI1.error);
return nil,string.sub(tostring(l1I11lllI1ll),1,150) end;

local l1l1l11l1I1;
if llI1l1Il1Il1.id == ll1lI1IIIIll("\143\189\132\221\61\36",252) then 
local l1Il11lI=lII1ll1llI1.candidates and lII1ll1llI1.candidates[1];
l1l1l11l1I1=(((l1Il11lI and l1Il11lI.content) and l1Il11lI.content.parts) and l1Il11lI.content.parts[1]) and l1Il11lI.content.parts[1].text else 

local llIl1I1IIl=lII1ll1llI1.choices and lII1ll1llI1.choices[1];
l1l1l11l1I1=(llIl1I1IIl and llIl1I1IIl.message) and llIl1I1IIl.message.content end;

if not l1l1l11l1I1 then 
return nil,ll1lI1IIIIll("\158\168\193\206\123\113\4\82\97\0\198\241\222",144) end;

return l1l1l11l1I1 end;

local function lIII1Il1lll() 
while (# lI1llll1lI.history) > 16 do 
table.remove(lI1llll1lI.history,1) end;

while lI1llll1lI.history[1] and (lI1llll1lI.history[1].role ~= ll1lI1IIIIll("\4\214\236\184",201)) do 
table.remove(lI1llll1lI.history,1) end end;



function lI1llll1lI.ask(llI1ll1lI1I) 
if lI1llll1lI.busy then 
return  end;

llI1ll1lI1I=tostring(llI1ll1lI1I or ll1lI1IIIIll("",186));
if llI1ll1lI1I == ll1lI1IIIIll("",65) then 
return  end;

lI1llll1lI.busy=true;
lI1llll1lI.setMood(ll1lI1IIIIll("\93\104\183\221\12\46\90\155",246));
table.insert(lI1llll1lI.history,{role=ll1lI1IIIIll("\211\20\75\171",125),text=llI1ll1lI1I});
task.spawn(function() 
for lllIl1l1lIlI=1,5 do 
lIII1Il1lll();
local l11I1lI1I11ll,lI1I11IIl1111=lI1llll1lI.callAI();
if not l11I1lI1I11ll then 
table.remove(lI1llll1lI.history);
lI1llll1lI.speak(lI1I11IIl1111,ll1lI1IIIIll("\82\180\157",153));
break end;

table.insert(lI1llll1lI.history,{role=ll1lI1IIIIll("\231\166\137\161\246",36),text=l11I1lI1I11ll});
local l1lIllI1lIl=llIlIlllI1(l11I1lI1I11ll);
if (type(l1lIllI1lIl.say) == ll1lI1IIIIll("\249\189\159\173\244\152",36)) and (l1lIllI1lIl.say ~= ll1lI1IIIIll("",174)) then 
lI1llll1lI.speak(l1lIllI1lIl.say,l1lIllI1lIl.mood) end;

local ll1l111I1l1Il=((type(l1lIllI1lIl[ll1lI1IIIIll("\198\168",120)]) == ll1lI1IIIIll("\110\85\47\229\56",231)) and l1lIllI1lIl[ll1lI1IIIIll("\21\202",201)]) or {};
if (# ll1l111I1l1Il) == 0 then 
break end;

lI1llll1lI.setMood(ll1lI1IIIIll("\233\206\7\75\122\65\104\60",178));
local lIlIlI1lI={};
for l11lllIl1I=1,math.min(# ll1l111I1l1Il,4) do 
local l11Il1I11=ll1l111I1l1Il[l11lllIl1I];
local lllIll11I11II=(type(l11Il1I11) == ll1lI1IIIIll("\117\212\251\182\107",185)) and l11lllII[tostring(l11Il1I11.skill)];
local l1ll1l11I;
if lllIll11I11II then 
local lIlI1llllI11,llIIIIl11=pcall(lllIll11I11II,l11Il1I11);
l1ll1l11I=(lIlI1llllI11 and tostring(llIIIIl11)) or (ll1lI1IIIIll("\102\5\50\167\253\145\166",81) .. tostring(llIIIIl11)) else 

l1ll1l11I=ll1lI1IIIIll("\68\139\162\228\17\56\120\209\224\140\185\20\83",137) end;

table.insert(lIlIlI1lI,tostring(((type(l11Il1I11) == ll1lI1IIIIll("\30\72\111\72\95",196)) and l11Il1I11.skill) or ll1lI1IIIIll("\103",76)) .. (ll1lI1IIIIll("\53\107\188\163",75) .. string.sub(l1ll1l11I,1,2500))) end;

table.insert(lI1llll1lI.history,{role=ll1lI1IIIIll("\231\132\70\113",72),text=ll1lI1IIIIll("\185\226\196\232\246\255\73\110\59\13\37\96\128\237\161\220\117\45\61\82\120\0\198\155\140\64\124\132\51\49\88\123\239\187\196\254\144",68) .. table.concat(lIlIlI1lI,ll1lI1IIIIll("\53",74))}) end;

lI1llll1lI.busy=false;
if lI1llll1lI.mood == ll1lI1IIIIll("\38\95\138\173\219\25\63\123",136) then 
lI1llll1lI.setMood(ll1lI1IIIIll("\2\17\109\79",32)) end end) end;







function lI1llll1lI.buildButton() 
if lI1llll1lI.gui then 
return  end;

local ll1lIllI1l1I=Instance.new(ll1lI1IIIIll("\137\151\255\44\120\48\205\206\147",39));
ll1lIllI1l1I.Name=ll1lI1IIIIll("\115\47\196\227\160\122\194\148\157\129\146\248",222);
ll1lIllI1l1I.ResetOnSpawn=false;
ll1lIllI1l1I.IgnoreGuiInset=true;
ll1lIllI1l1I.DisplayOrder=50;
local lIIll1I11Il1I=Instance.new(ll1lI1IIIIll("\222\172\149\176\216\138\79\127\39\214",36));
lIIll1I11Il1I.Text=ll1lI1IIIIll("",248);
lIIll1I11Il1I.AutoButtonColor=false;
lIIll1I11Il1I.Size=UDim2.fromOffset(54,54);
local lI11Il1II=lI1llll1lI.data.btn;
lIIll1I11Il1I.Position=((type(lI11Il1II) == ll1lI1IIIIll("\158\165\255\53\8",23)) and UDim2.new(lI11Il1II[1],lI11Il1II[2],lI11Il1II[3],lI11Il1II[4])) or UDim2.new(1,- 74,0.42,0);
lIIll1I11Il1I.BackgroundColor3=lllIIIII;
lIIll1I11Il1I.Parent=ll1lIllI1l1I;
Instance.new(ll1lI1IIIIll("\87\46\208\220\146\78\132\222",216),lIIll1I11Il1I).CornerRadius=UDim.new(1,0);
local llIIl1II11lI=Instance.new(ll1lI1IIIIll("\111\164\172\239\214\3\64\106",159),lIIll1I11Il1I);
llIIl1II11lI.Color,llIIl1II11lI.Thickness,llIIl1II11lI.Transparency=l11IIllI1lll1.idle,2,0.2;
local lIl1I111l1ll1=Instance.new(ll1lI1IIIIll("\65\65\111\77\220",229));
lIl1I111l1ll1.Size,lIl1I111l1ll1.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
lIl1I111l1ll1.BackgroundColor3=Color3.fromRGB(12,14,22);
lIl1I111l1ll1.Parent=lIIll1I11Il1I;
Instance.new(ll1lI1IIIIll("\142\140\242\213\112\63\0\78",144),lIl1I111l1ll1).CornerRadius=UDim.new(1,0);
for lIlIl11l11lII=0,1 do 
local llll1II1lI1l=Instance.new(ll1lI1IIIIll("\7\7\56\119\171",249));
llll1II1lI1l.Size,llll1II1lI1l.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (lIlIl11l11lII * 12),8);
llll1II1lI1l.BackgroundColor3=l11IIllI1lll1.idle;
llll1II1lI1l.BorderSizePixel=0;
llll1II1lI1l.Parent=lIl1I111l1ll1;
Instance.new(ll1lI1IIIIll("\34\10\29\31\123\163\132\160",149),llll1II1lI1l).CornerRadius=UDim.new(1,0) end;


local lI1II111l=Instance.new(ll1lI1IIIIll("\64\117\47\212\206",221));
lI1II111l.AnchorPoint=Vector2.new(0.5,1);
lI1II111l.Position=UDim2.new(0.5,0,1,- 18);
lI1II111l.Size=UDim2.new(0.62,0,0,48);
lI1II111l.BackgroundColor3=Color3.fromRGB(16,18,26);
lI1II111l.Visible=false;
lI1II111l.Parent=ll1lIllI1l1I;
Instance.new(ll1lI1IIIIll("\127\32\14\11\8\113\190\153",132),lI1II111l).CornerRadius=UDim.new(0,14);
local llIIllIII=Instance.new(ll1lI1IIIIll("\77\129\170\240\17\18\114\71",12),lI1II111l);
llIIllIII.Color,llIIllIII.Transparency=l11IIllI1lll1.idle,0.4;
local llI1l1I1I11=Instance.new(ll1lI1IIIIll("\181\112\65\14\236\240\94",89));
llI1l1I1I11.BackgroundTransparency=1;
llI1l1I1I11.Position,llI1l1I1I11.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
llI1l1I1I11.Font,llI1l1I1I11.TextSize=Enum.Font.GothamMedium,15;
llI1l1I1I11.TextColor3=Color3.fromRGB(235,240,250);
llI1l1I1I11.PlaceholderColor3=Color3.fromRGB(130,140,160);
llI1l1I1I11.PlaceholderText=ll1lI1IIIIll("\237\103\72\55",179) .. (lI1llll1lI.data.name .. ll1lI1IIIIll("\157\231\96\60\5\32\15\21\216\161\226\42",146));
llI1l1I1I11.Text=ll1lI1IIIIll("",5);
llI1l1I1I11.ClearTextOnFocus=false;
llI1l1I1I11.TextXAlignment=Enum.TextXAlignment.Left;
llI1l1I1I11.Parent=lI1II111l;
local lIl1l11l=Instance.new(ll1lI1IIIIll("\25\117\143\229\167\187\2\73\86\126",174));
lIl1l11l.AnchorPoint=Vector2.new(1,0.5);
lIl1l11l.Position,lIl1l11l.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
lIl1l11l.BackgroundColor3=l11IIllI1lll1.idle;
lIl1l11l.Font,lIl1l11l.TextSize,lIl1l11l.Text=Enum.Font.GothamBold,14,ll1lI1IIIIll("\108\106\34\224",74);
lIl1l11l.TextColor3=Color3.fromRGB(10,14,22);
lIl1l11l.Parent=lI1II111l;
Instance.new(ll1lI1IIIIll("\239\36\60\116\86\130\206\253",31),lIl1l11l).CornerRadius=UDim.new(0,10);
local function lIllIIlIII111() 
local l11lIIll=llI1l1I1I11.Text;
llI1l1I1I11.Text=ll1lI1IIIIll("",66);
lI1II111l.Visible=false;
lI1llll1lI.ask(l11lIIll) end;

lIl1l11l.Activated:Connect(lIllIIlIII111);
llI1l1I1I11.FocusLost:Connect(function(lll1l11IlIl1) 
if lll1l11IlIl1 then 
lIllIIlIII111() end end);



local l1l1IllI1,ll1l1IIl1111,llIllll1lllI,lIlIl1lII1II;
lIIll1I11Il1I.InputBegan:Connect(function(ll11lI1I) 
if (ll11lI1I.UserInputType == Enum.UserInputType.Touch) or (ll11lI1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1IllI1,lIlIl1lII1II,ll1l1IIl1111,llIllll1lllI=true,false,ll11lI1I.Position,lIIll1I11Il1I.Position end end);


table.insert(lI1llll1lI.conns,lIIIll1111I1l.InputChanged:Connect(function(lI11l111II1l) 
if l1l1IllI1 and ((lI11l111II1l.UserInputType == Enum.UserInputType.Touch) or (lI11l111II1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IIllI11l1ll=lI11l111II1l.Position - ll1l1IIl1111;
if (l1IIllI11l1ll.Magnitude > 8) and (not l11IlIl1lIII.buddyLock) then 
lIlIl1lII1II=true;
lIIll1I11Il1I.Position=UDim2.new(llIllll1lllI.X.Scale,llIllll1lllI.X.Offset + l1IIllI11l1ll.X,llIllll1lllI.Y.Scale,llIllll1lllI.Y.Offset + l1IIllI11l1ll.Y) end end end));



table.insert(lI1llll1lI.conns,lIIIll1111I1l.InputEnded:Connect(function(lI11IIIl1I1) 
if l1l1IllI1 and ((lI11IIIl1I1.UserInputType == Enum.UserInputType.Touch) or (lI11IIIl1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1IllI1=false;
if lIlIl1lII1II then 
local lllI11IlII1=lIIll1I11Il1I.Position;
lI1llll1lI.data.btn={lllI11IlII1.X.Scale,lllI11IlII1.X.Offset,lllI11IlII1.Y.Scale,lllI11IlII1.Y.Offset};
lI1llll1lI.save() else 

lI1II111l.Visible=not lI1II111l.Visible;
if lI1II111l.Visible then 
llI1l1I1I11:CaptureFocus() end end end end));




ll1lIllI1l1I.Parent=lIllIll1I1;
lI1llll1lI.gui,lI1llll1lI.box=ll1lIllI1l1I,llI1l1I1I11 end;





local function l111IIIl(lI11IIlI1I,llI1ll1I111l) 
table.insert(lI1llll1lI.chatLog,lI11IIlI1I .. (ll1lI1IIIIll("\160\45",63) .. string.sub(tostring(llI1ll1I111l),1,200)));
while (# lI1llll1lI.chatLog) > 30 do 
table.remove(lI1llll1lI.chatLog,1) end end;


function lI1llll1lI.start() 
if lI1llll1lI.on then 
return  end;

lI1llll1lI.on=true;
lI1llll1lI.build();
lI1llll1lI.buildButton();
table.insert(lI1llll1lI.conns,ll1I111I.RenderStepped:Connect(function(lI11llIII1l) 
local l11I1Il1l=pcall(lI1llll1lI.step,lI11llIII1l);
if ((not l11I1Il1l) and lI1llll1lI.model) and (not lI1llll1lI.model.Parent) then 
lI1llll1lI.model=nil end end));



pcall(function() 
local lI11Illl1l11I=game:GetService(ll1lI1IIIIll("\215\146\184\60\76\67\103\172\226\0\59\124\151\172\243",209));
table.insert(lI1llll1lI.conns,lI11Illl1l11I.MessageReceived:Connect(function(l1lllII111II) 
local lIl11ll1I11=l1lllII111II.TextSource and lIIll11llIl1:GetPlayerByUserId(l1lllII111II.TextSource.UserId);
l111IIIl((lIl11ll1I11 and lIl11ll1I11.DisplayName) or ll1lI1IIIIll("\174",41),l1lllII111II.Text) end)) end);



local function l1lII11111(lIIlIIl1I111) 
local lI1l1IIl1ll=lIIlIIl1I111:WaitForChild(ll1lI1IIIIll("\121\144\164\235\16\32\127\149",137),10);
if not lI1l1IIl1ll then 
return  end;

table.insert(lI1llll1lI.conns,lI1l1IIl1ll.HealthChanged:Connect(function(llIIIlI1l) 
if ((l11IlIl1lIII.buddyTips and (llIIIlI1l > 0)) and (llIIIlI1l < (lI1l1IIl1ll.MaxHealth * 0.25))) and ((os.clock() - lI1llll1lI.lastHurt) > 20) then 
lI1llll1lI.lastHurt=os.clock();
lI1llll1lI.speak(ll1lI1IIIIll("\48\102\66\253\185\238\218\164\193\108\86\15\137\237\67\225\175\216\247\40\32\5\102\112\20\196\229\190\86\46",33),ll1lI1IIIIll("\155\213\216\230\222",84)) end end));


table.insert(lI1llll1lI.conns,lI1l1IIl1ll.Died:Connect(function() 
if l11IlIl1lIII.buddyTips then 
lI1llll1lI.speak(ll1lI1IIIIll("\117\152\156\243\138\66\5\47\70\97\41\190\222\206\174\153\211\125\59\99\85\232\251\254\221\245\132\71\19",159),ll1lI1IIIIll("\65\54\231",232)) end end)) end;



if lI1l111l1I.Character then 
task.spawn(l1lII11111,lI1l111l1I.Character) end;

table.insert(lI1llll1lI.conns,lI1l111l1I.CharacterAdded:Connect(l1lII11111));
if not l111llI1l1ll() then 
lI1llll1lI.speak(ll1lI1IIIIll("\66\32\76\100\83\88\214\171",164) .. (lI1llll1lI.data.name .. ll1lI1IIIIll("\200\135\169\112\125\42\88\173\242\131\31\112\66\136\184\146\5\56\62\192\187\156\169\30\39\71\102\73\215\22\107\34\132\178\234\29\18\79\44\129\213\175\190\227\172\121\84\226\120",61)),ll1lI1IIIIll("\82\24\13\36\19",148)) elseif l11IlIl1lIII.buddyTips and (not lI1llll1lI.greeted) then 

lI1llll1lI.greeted=true;
lI1llll1lI.ask(ll1lI1IIIIll("\113\36\38\70\247\135\200\13\36\5\245\161\159\139\53\121\9\116\171\193\9\34\80\220\180\255\2\49\10\32\214\212\215\176\218\171\158\164\164\43\28\109\130\207\181\141\7\84\41\72\87\115\238\201\52\179\131\213\119\2\109\65\228\169\185\220\231\141\114\27\68\216\245\69\169\225\214\214\99\46\2\96\109\22\196\245\145\72\126\112\214\63\65\46\194\152\149\188\206\247\95\114\41\172\201\168\66\1\38\247\72\10\37\5\94\126\168\148\160\60\88\3\242\215\176\130\118\105\177\153\160\196\119\14\75\153\253\134\110\111\17\82\230\225\192\235\59\19\134\231\215\19\41\117\217\184",134)) else 

lI1llll1lI.speak(ll1lI1IIIIll("\110\245\192\252\147\172\178\121\84\18\130\2\80\160\231\196\217\36\55\8\43\114\18\158",51),ll1lI1IIIIll("\37\23\174\229\216",98)) end end;


function lI1llll1lI.stop() 
lI1llll1lI.on=false;
for l11I1I1l1I,lIlIl1111IlI1 in ipairs(lI1llll1lI.conns) do 
pcall(function() 
lIlIl1111IlI1:Disconnect() end) end;


lI1llll1lI.conns={};
lI1llll1lI.destroy();
if lI1llll1lI.gui then 
lI1llll1lI.gui:Destroy();
lI1llll1lI.gui=nil end;

lI1llll1lI.walkId=(lI1llll1lI.walkId or 0) + 1 end;

pcall(function() 
lI1llll1lI.gameName=game:GetService(ll1lI1IIIIll("\209\69\1\44\7\8\101\173\132\181\119\96\23\231\193\170\143\49",131)):GetProductInfo(game.PlaceId).Name end);





local llI1I1l1I1II=llII1lI1111:Section(ll1lI1IIIIll("\56\76\89\112\83",212));
llI1I1l1I1II:Toggle({Name=ll1lI1IIIIll("\238\238\97\50\81\37\31\91\205\224\174\107\113",146),Description=ll1lI1IIIIll("\188\160\20\12\116\50\138\141\239\204\199\186\105\64\180\46\2\82\184\133\165\204\111\125\96\95\123\17\183\197\141\75\117\212\103\50\93\81\243\161\141\165\236\221\7\83\21\204\173\185\67\162\133\236\67\9\13\63\0\35\195\248\228\120\92\44\204\143",30),Flag=ll1lI1IIIIll("\63\21\227\229\140\177\40",190),Default=false,Callback=function(l11lIlIlll) 
if l11lIlIlll then 
lI1llll1lI.start() else 

lI1llll1lI.stop() end end});


lI1llll1lI.replyLabel=llI1I1l1I1II:Paragraph(lI1llll1lI.data.name .. ll1lI1IIIIll("\90\39\76\144\142",135),ll1lI1IIIIll("\105\53\213\207\245\119\210\205\166\142\210\179\51\15\49\242\141\132\118\65\101\26\190\248\121\2\33\86\185\147\132\30\50\2\232\245\213\156\51\121\93\111\176\147\19\40\20\136\172\252\28\63",222));
llI1I1l1I1II:Input({Name=ll1lI1IIIIll("\157\23\88",195),Placeholder=ll1lI1IIIIll("\59\6\76\145\245\249\47\104\8\35\189\241\216\231\200\27\158\161\232\100\49\105\143\201\140\161\31\76",26),Callback=function(l11IllII1l11l) 
if l11IllII1l11l and (l11IllII1l11l ~= ll1lI1IIIIll("",170)) then 
if not lI1llll1lI.on then 
ll1l111III.buddyOn:Set(true) end;

lI1llll1lI.ask(l11IllII1l11l) end end});


llI1I1l1I1II:Toggle({Name=ll1lI1IIIIll("\139\156\173\139\217\95\100\54\242\232\160",37),Description=ll1lI1IIIIll("\117\147\193\41\56\47\76\232\178\195\202\241\133\70\33\16\195\227\170\166\181\159\238\66\40\30\110\13\22\203\248\172\97\39\57\209\206\65\56\217\152\182\254\148\251\44\6\114\255\195\208",253),Flag=ll1lI1IIIIll("\216\140\153\176\147\195\36\120\51",20),Default=false});

local lI1Il11llI=llII1lI1111:Section(ll1lI1IIIIll("\26\5\10\102\183",150));
lI1llll1lI.setupInfo=lI1Il11llI:Paragraph(ll1lI1IIIIll("\226\37\88\31\55\12\93\241\128\243\213\104\44",105),ll1lI1IIIIll("\107\55\253\164\163\204\0\91\89\134\249\165\74\61\81\5\175\228\196\234\51\31\146\184\168\30\59\113\150\196\199\216\72\23\29\64\75\63\171\28\125\188\217\239\6\4\35\2\158\193\232\132\214\182\117\64\72\49\26\20\176\162\249\219\127\61\51\20\69\31\206\213\216\65\109\132\42\51\25\81\235\175\140\182\243\211\27\102\41\211\236\244\82\13\194\247\67\85\93\55\5\127\178\187\177\124\23\78\144\147\249\178\203\154\185\129\218\246\47\75\74\253\197\155\100\45\40\28\190\185\41\21\58\15\184\154\206\13\119\68\218\242\140\176\106\98\72\125\250\204\15\42\113\139\233\251\29\77\16\61\143\203\157\228\194\160\101\190\184\39\23\104\154\211",244));
lI1Il11llI:Chips({Name=ll1lI1IIIIll("\54\10",149),Flag=ll1lI1IIIIll("\133\166\138\164\224\13\3\77\144\206\138\124\121",5),Options={ll1lI1IIIIll("\94\85\99\10\249\222",198),ll1lI1IIIIll("\62\34\1\114",166),ll1lI1IIIIll("\148\181\212\212\80\62\16\72\119\5",144),ll1lI1IIIIll("\136\131\171\142\184\116",37)},Default=lI1llll1lI.data.provider,Callback=function(lI1lII1Il1II) 
lI1llll1lI.data.provider=lI1lII1Il1II;
lI1llll1lI.save();
if lI1llll1lI.keyState then 
lI1llll1lI.keyState:Set(ll1lI1IIIIll("\38\85\174",142),(l111llI1l1ll() and (ll1lI1IIIIll("\137\248\43\17\46\15\141\148\202\72",116) .. (lI1lII1Il1II .. (ll1lI1IIIIll("\114\31\134\173\212\3\113\117\229\181",136) .. (string.sub(l111llI1l1ll(),- 4) .. ll1lI1IIIIll("\164",162)))))) or (ll1lI1IIIIll("\111\186\217",153) .. (lI1lII1Il1II .. ll1lI1IIIIll("\177\46\12\83\190\214\147\101",41)))) end end});


lI1Il11llI:Button({Name=ll1lI1IIIIll("\203\81\55\87\57\9\124",147),Action=ll1lI1IIIIll("\152\170\193\195\34\61\12\82\121",144),Callback=function() 
local ll1I11Il=lI1I1IlI().link;
if setclipboard then 
setclipboard(ll1I11Il);
ll1lIlIII:Notify({Title=ll1lI1IIIIll("\55\12\127\49\194\210\234\236\219\178\103",48),Content=ll1lI1IIIIll("\245\29\26\117\4\133\223\175\195\234\253\74\76\8\59\25\67\241\239\230\213\119\62\63\91\52\6\204\196\210\10\120\53\61\38\27\109\248\231\207\190\140\152\87\45\62\219\248\190\88\15\194\224\28\19\26\40\17\35",31)}) else 

ll1lIlIII:Notify({Title=ll1lI1IIIIll("\161\194\154\57\106\111\19\165\238",61),Content=ll1I11Il}) end end});


local lIl11Il1=lI1Il11llI:Input({Name=ll1lI1IIIIll("\242\245\215",102),Placeholder=ll1lI1IIIIll("\50\102\192\231\165\32\120\35\206\215\241\113\199\136",184)});
lI1llll1lI.keyState=lI1Il11llI:Paragraph(ll1lI1IIIIll("\196\58\101",250),(l111llI1l1ll() and (ll1lI1IIIIll("\174\225\17\4\113\126\128\194\251\128",30) .. (lI1llll1lI.data.provider .. (ll1lI1IIIIll("\209\13\108\36\218\252\246\88\189\135",73) .. (string.sub(l111llI1l1ll(),- 4) .. ll1lI1IIIIll("\175",93)))))) or ll1lI1IIIIll("\227\249\30\30\36\33\86\114\170\235",130));
lI1Il11llI:Button({Name=ll1lI1IIIIll("\150\215\4\54\50\148\249\135\236\0\102\68\102",155),Action=ll1lI1IIIIll("\149\166\248\28",29),Callback=function() 
local l1II1l1ll1lI=string.gsub(tostring(lIl11Il1:Get() or ll1lI1IIIIll("",154)),ll1lI1IIIIll("\70\100",49),ll1lI1IIIIll("",219));
if (# l1II1l1ll1lI) < 16 then 
ll1lIlIII:Notify({Title=ll1lI1IIIIll("\136\252\201\224\35",100),Content=ll1lI1IIIIll("\211\150\179\60\106\11\114\176\212\69\62\98\145\163\243\81\120\2\41\216\217\210\228\219\181\219",209),Type=ll1lI1IIIIll("\74\103\252\171\152\166\129",18)});
return  end;

lIl11Il1:Set(ll1lI1IIIIll("",224),true);
lI1llll1lI.data.keys[lI1I1IlI().id]=l1II1l1ll1lI;
lI1llll1lI.save();
lI1llll1lI.keyState:Set(ll1lI1IIIIll("\118\99\247",18),ll1lI1IIIIll("\47\0\98\46\139\223\226\178\156\249",48));
task.spawn(function() 
local lI1I1I1I1111l=lI1llll1lI.history;
lI1llll1lI.history={{role=ll1lI1IIIIll("\147\212\139\107",61),text=ll1lI1IIIIll("\251\229\46\95\158\231\195\21\57\120\215\234\199\189\23\68\27\42\12\44\28\117\40\238\144\239\8\5\55\100\196\197\232\208\206\170\37\11\182\56\2\18\237\170\216\211",118)}};
local ll1I11IlI,lI11I111=lI1llll1lI.callAI();
lI1llll1lI.history=lI1I1I1I1111l;
if ll1I11IlI then 
lI1llll1lI.keyState:Set(ll1lI1IIIIll("\112\64\40",112),ll1lI1IIIIll("\205\219\191\98\174\191\106\40\91\155\154\255\132\10\68\125\10",103) .. (lI1llll1lI.data.provider .. (ll1lI1IIIIll("\25\56\75\45\19\36\36\165\147\160",230) .. (string.sub(l1II1l1ll1lI,- 4) .. ll1lI1IIIIll("\111",157)))));
ll1lIlIII:Notify({Title=ll1lI1IIIIll("\181\182\186\148\240",21),Content=lI1llll1lI.data.name .. ll1lI1IIIIll("\42\77\206\89\63\107\155\175\243\83",247)});
if not lI1llll1lI.on then 
ll1l111III.buddyOn:Set(true) else 

lI1llll1lI.speak(ll1lI1IIIIll("\176\160\228\104\101\65\223\138\140\184\94\65\105\113\88\32\175\49\115\163\212\152\46\10\118\6\131\192\177\201\232\162\107\71\5\202\2\6",138),ll1lI1IIIIll("\123\6\32\136\198",65)) end else 


lI1llll1lI.keyState:Set(ll1lI1IIIIll("\118\99\247",18),ll1lI1IIIIll("\222\215\104\48\5\20\54\9\218\203\220\64\125\61\111\45\88\117\250\229\151\169\143\151\90\107\118\164",162) .. tostring(lI11I111)) end end) end});



lI1Il11llI:Input({Name=ll1lI1IIIIll("\144\143\99\100\25\94\238\226\217\244\55\92\137\166\216\85",62),Placeholder=ll1lI1IIIIll("\222\146\66\117\21\144\244\177\187\161\216\170\84\46\7\108\22\111\214\179\164\101\103\45\206\201\165",72),Callback=function(l1lllIII) 
lI1llll1lI.data.models[lI1I1IlI().id]=tostring(l1lllIII or ll1lI1IIIIll("",13));
lI1llll1lI.save() end});


local l111III1I=llII1lI1111:Section(ll1lI1IIIIll("\230\242\172\186\180\209\233\92\46\7\55",109));
l111III1I:Input({Name=ll1lI1IIIIll("\5\52\76\111",0),Placeholder=lI1llll1lI.data.name,Callback=function(lIll111lI) 
lIll111lI=tostring(lIll111lI or ll1lI1IIIIll("",243)):sub(1,20);
if lIll111lI ~= ll1lI1IIIIll("",127) then 
lI1llll1lI.data.name=lIll111lI;
lI1llll1lI.save();
if lI1llll1lI.box then 
lI1llll1lI.box.PlaceholderText=ll1lI1IIIIll("\227\180\152\243",120) .. (lIll111lI .. ll1lI1IIIIll("\203\148\239\211\102\73\124\66\101\73\189\157",160)) end end end});



l111III1I:Chips({Name=ll1lI1IIIIll("\253\149\101\66\42\0\183\241\48\4\55",78),Flag=ll1lI1IIIIll("\191\147\202\129\168\184\163\233\44\0\66\133",242),Options={ll1lI1IIIIll("\111\114\183\214\9\35\88\133",246),ll1lI1IIIIll("\128\178\224\23\18",29),ll1lI1IIIIll("\64\82\99\69\203",229),ll1lI1IIIIll("\177\246\47\14",40),ll1lI1IIIIll("\104\68\34\233\91",112)},Default=ll1lI1IIIIll("\204\15\6\14\58\152\215\198",47)});
l111III1I:Input({Name=ll1lI1IIIIll("\139\138\205\7\77\72\246\253",170),Placeholder=ll1lI1IIIIll("\52\171\206\196\254\140\215\61\31\39\93\253\255\249\217\251\146\57\25\9\222\250\71\170\227\228\240\105\33\2\53\112",233),Default=lI1llll1lI.data.teach,Callback=function(l11ll1llI1I) 
lI1llll1lI.data.teach=string.sub(tostring(l11ll1llI1I or ll1lI1IIIIll("",211)),1,400);
lI1llll1lI.save() end});


local l1111IIIlllI1=llII1lI1111:Section(ll1lI1IIIIll("\137\159\228\37\113\45",39));
l1111IIIlllI1:Toggle({Name=ll1lI1IIIIll("\19\26\62\19\89\210\255\226\111\115\61\153\196\88\118",165),Description=ll1lI1IIIIll("\155\89\112\39\147\197\64\50\205\144\137\188\202\251\35\126\120\239\216\169\70\26\42\66\72\12\62\16\90\108\190\136\218\125\93\88\179\250\168\128\52\106\253\141\165\218\75\20\86\200\181\139\116\61\17\39\171\229\217\236\116",220),Flag=ll1lI1IIIIll("\184\184\187\223\253\88\34\31\57",127),Default=false});
l1111IIIlllI1:Toggle({Name=ll1lI1IIIIll("\79\67\143\193\177\203\238\186\107",50),Description=ll1lI1IIIIll("\130\161\129\233\83\47\85\62\7\102\215\179\178\101\98\41\213\209\241\121\202\144\177\252\133\255\38\13\112\233\222\137\11\84\50\1\242\73\33\3\98\84\166\158\128\9\85\76\238\245\209\149\48\49\81\142\179\217\16\47\81\132\180\181\37\53\42\47\130\245\149\229\204\231\158\182\237\47\51\117\219\138\255\182\27\31",128),Flag=ll1lI1IIIIll("\95\115\234\161\136\154\131\154\91\76\36\229\241",18),Default=false});
l1111IIIlllI1:Toggle({Name=ll1lI1IIIIll("\234\245\192\167\215\180\236\45\9\32\129\142\231\254\11\72",102),Description=ll1lI1IIIIll("\63\35\62\228\250\134\232\4\126\67\107\0\208\19\113\114\179\165\226\16\8\79\59\136\214\247\178\144\166\99\77\235\118\0\86\140\149\191\209\127\82\51\79\115\50\189\216\150\6\147\193\119",173),Flag=ll1lI1IIIIll("\137\128\229\206\107\114\112\66\102\36\251\210\148",160),Default=false});
l1111IIIlllI1:Toggle({Name=ll1lI1IIIIll("\153\155\227\61\111\49\230\155\146\88\93\123\2\73\10\59\31\54\120\170",39),Description=ll1lI1IIIIll("\102\12\57\23\90\118\175\203\219\111\64\0\240\229\233\154\47\123\253\146\175\206\31\14\74\141\170\196\108\115\89\35\164\237\141\235\60\89\219\188\224\29\39\52\138\130\156\242\27\74\86\52\2\109\255\46\106\166\217\235\13\93\127\78\147\139\164\138",132),Flag=ll1lI1IIIIll("\173\234\184\112\76\48\218\219",186),Default=false});
l1111IIIlllI1:Button({Name=ll1lI1IIIIll("\39\250\203\157\75\107\134\53\43\94\115\168\168\138\171\253\214\86\41\36\209\251\179\66",217),Action=ll1lI1IIIIll("\48\56\108\238\254\139",173),Callback=function() 
lI1llll1lI.data.notes[lI1IlIllIll()]=nil;
lI1llll1lI.save();
ll1lIlIII:Notify({Title=ll1lI1IIIIll("\248\24\27\127\93",31),Content=ll1lI1IIIIll("\139\217\6\54\97\213\241\140\190\84\119\95\123\95\101\22\52\107\167\227\225\9\2\114\46\129\215\169",155)}) end});

l1111IIIlllI1:Button({Name=ll1lI1IIIIll("\120\73\52\251\80\81\38\51\28\97\166\145\163\113\69\21\196\219",112),Action=ll1lI1IIIIll("\222\76\162\160\199",126),Callback=function() 
lI1llll1lI.history={};
ll1lIlIII:Notify({Title=ll1lI1IIIIll("\207\195\122\49\24",162),Content=ll1lI1IIIIll("\3\68\151\160\250\85\100\23\45\134\247\153",27)}) end});


ll1lIlIII:OnUnload(lI1llll1lI.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=lI1llll1lI end;


task.defer(function() 
if l11IlIl1lIII.buddyOn and (not lI1llll1lI.on) then 
lI1llll1lI.start() end end) end end)(...)
