-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllI11II11l={};local llI11Il1I={233,198,129,2,164,47,39,88,155,110,110,30,130,244,124,234};local function l1lI1lIl1(lIl1IIlIIlI,ll1ll1lIlll) local l1lIIlIlI1I=lIl1IIlIIlI..ll1ll1lIlll;local llI1II1ll=lllI11II11l[l1lIIlIlI1I];if llI1II1ll then return llI1II1ll end;llI1II1ll={};for lllI1IIl111II=1,#lIl1IIlIIlI do local lIlIlIlIlI11=string.byte(lIl1IIlIIlI,lllI1IIl111II);llI1II1ll[lllI1IIl111II]=string.char(bit32.bxor(bit32.bxor(lIlIlIlIlI11,llI11Il1I[((lllI1IIl111II-1+ll1ll1lIlll)%16)+1]),((lllI1IIl111II-1)*7+ll1ll1lIlll)%256)) end;llI1II1ll=table.concat(llI1II1ll);lllI11II11l[l1lIIlIlI1I]=llI1II1ll;return llI1II1ll end;




return function(l111II1I) 
local l1IIlIIlI,lI1I1l1III,l1llI1lIlI,lI11IllI1=l111II1I.UI,l111II1I.Tab,l111II1I.Flags,l111II1I.Options;
local lIlI1111lllIl=game:GetService(l1lI1lIl1("\46\155\23\130\148\171\212",252));
local lllllII1lI=game:GetService(l1lI1lIl1("\176\58\43\38\94\177\26\137\146\224",158));
local ll1l1l1IlllI1=game:GetService(l1lI1lIl1("\203\5\60\67\229\170\76\213\208\242\186",24));
local lllIl1II1lII=game:GetService(l1lI1lIl1("\71\150\157\230\72\12\171\33\95\104\44\178",136));
local lllIIII1III=game:GetService(l1lI1lIl1("\1\44\175\201\99\217\253\216\135\40\65\218\223\164\100\168",58));
local l1llIlIl11=lIlI1111lllIl.LocalPlayer;
local lll1lI1Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1lIl11=(gethui and gethui()) or game:GetService(l1lI1lIl1("\241\80\71\64\44\134\53",206));


local l1lIll1I1II1={conns={},history={},chatLog={},found={},busy=false,mood=l1lI1lIl1("\9\128\153\228",196),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local l11IllII=l1lI1lIl1("\251\224\200\129\12\84\200\210\224\103\190\166\201\65\27\222\86\80\117",95);
local l1llII11Il1I1={Gemini={id=l1lI1lIl1("\110\68\2\158\54\69",224),model=l1lI1lIl1("\166\208\2\252\2\126\191\133\14\174\182\157\150\47\141\20\20\118\139",230),link=l1lI1lIl1("\159\186\205\92\50\250\6\12\118\48\174\54\183\183\202\246\73\25\102\243\182\60\188\253\228\166\32\221\19\51\90\130\114\151",153),free=true},Groq={id=l1lI1lIl1("\232\55\228\243",215),model=l1lI1lIl1("\41\51\26\40\168\91\197\233\140\88\172\162\127\165\147\1\135\188\138\193\80\138\3",175),link=l1lI1lIl1("\43\191\0\136\138\135\88\178\247\112\228\136\5\155\168\195\212\73\139\25\71\110\168\96\43\4\159\242\137",194),url=l1lI1lIl1("\57\81\107\149\143\189\13\124\179\47\60\43\44\161\19\129\239\214\0\248\67\120\226\134\12\174\172\218\205\114\195\3\25\100\139\42\127\8\111\3\158\26\1\12\68\221\111",118),free=true},OpenRouter={id=l1lI1lIl1("\21\11\94\159\109\121\20\112\28\154",85),model=l1lI1lIl1("\40\133\233\109\176\251\47\108\252\95\161\227\155\76\190\203\248\99\3\175\32\48\3\31\44\199\80\76\51\207\54\57\81\250\219\94\216\210",91),link=l1lI1lIl1("\159\186\205\92\50\250\6\12\120\41\184\44\176\188\214\237\2\12\39\253\184\127\170\182\243\189\36\156\21\48\28\130\114\151\234",153),url=l1lI1lIl1("\231\49\255\242\158\66\218\91\138\143\190\203\91\249\99\19\122\167\21\83\20\199\228\116\252\64\61\36\182\101\238\246\155\10\200\205\160\40\121\241\113\118\84\235\122",215),free=true},OpenAI={id=l1lI1lIl1("\141\63\32\27\90\170",158),model=l1lI1lIl1("\99\31\142\166\206\8\80\48\74\197\125",106),link=l1lI1lIl1("\26\139\129\149\216\9\179\63\17\121\174\65\106\24\128\238\44\0\21\48\117\194\101\174\242\138\50\138\221\183\11\62\249\122\108\182",14),url=l1lI1lIl1("\123\149\140\243\85\101\225\124\72\113\38\249\23\188\168\199\2\248\70\112\249\130\113\181\232\222\220\47\137\8\82\90\156\108\104\15\99\11\135\28\39\18",136)}};





local l11IIII1l={Friendly=l1lI1lIl1("\16\31\123\241\253\112\172\163\229\172\44\134\82\34\93\141\55\139\247\111\14\149\59\34\16\80\211\5\206\211\239\16\236\251\201\29\209\23\150\156\131\137\75\224\123\6\125\173\23\121\17\131\161\103\8\14\50\106\189\117\235\231\139\121\211\214\172\49",9),Funny=l1lI1lIl1("\128\24\36\72\141\108\124\187\111\9\130\107\43\6\92\218\25\200\213\240\14\224\227\128\94\152\24\158\220\181\206\65\245\102\22\49\170\87\84\91\130\238\97\3\21\105\99\250\97\247\252\143\60\133\128\165\59\97\243\105\49\84\226\110\222",84),Gamer=l1lI1lIl1("\180\143\248\189\56\180\54\119\95\151\132\194\234\121\56\177\55\101\91\54\161\25\132\179\159\1\242\226\110\164\197\23\129\189\138\193\92\129\31\87\110\171\111\34\30\148\20\154\2\83\123\68\197\97\247\158\236\117\207\218\148\6\110\237\123\136\235\244\123\233\115\99\79\205\68\85\109\172\250\52\242\246\213",63),Calm=l1lI1lIl1("\196\136\1\191\126\131\184\96\153\170\153\77\47\164\9\83\118\45\180\39\172\167\143\185\20\14\108\253\186\35\249\160\232\175\57\158\11\99\82\135\115\206\242\105\4\144\58\99\3\81\212\12\133\128\163\10\238\243\153\16\148",97),Sassy=l1lI1lIl1("\186\89\210\200\230\193\4\164\62\123\184\126\145\144\232\64\60\166\37\11\120\56\161\18\234\175\217\24\79\14\100\249\134\45\179\247\223\163\48\158\90\26\87\134\126\111\18\36\24\139\5\62\14\93\217\99\202\131\238\45\255\224\132\24",61)};










l1lIll1I1II1.data={provider=l1lI1lIl1("\136\96\166\171\195\81",151),keys={},models={},name=l1lI1lIl1("\199\176\45",81),teach=l1lI1lIl1("",52),notes={},btn=nil};
function l1lIll1I1II1.load() 
if not (isfile and readfile) then 
return  end;

local l1ll111lI,lI1IlIlIl11I=pcall(function() 
return isfile(l11IllII) and readfile(l11IllII) end);

if l1ll111lI and (type(lI1IlIlIl11I) == l1lI1lIl1("\242\90\204\214\169\90",131)) then 
local lI11Il11l1l,lIlll11ll1I1=pcall(ll1l1l1IlllI1.JSONDecode,ll1l1l1IlllI1,lI1IlIlIl11I);
if lI11Il11l1l and (type(lIlll11ll1I1) == l1lI1lIl1("\193\238\201\153\28",95)) then 
for lll11Il1I1lll,lII1I1lI11IlI in pairs(lIlll11ll1I1) do 
l1lIll1I1II1.data[lll11Il1I1lll]=lII1I1lI11IlI end end end end;




function l1lIll1I1II1.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(l1lI1lIl1("\45\254\11\103\227\157\48\166",248)))) then 
makefolder(l1lI1lIl1("\0\72\197\127\116\91\25\154",204)) end;

writefile(l11IllII,ll1l1l1IlllI1:JSONEncode(l1lIll1I1II1.data)) end) end;


l1lIll1I1II1.load();
local function ll111lIIllI() 
return tostring(game.GameId) end;

local function lII1I111l1I1() 
return l1llII11Il1I1[l1lIll1I1II1.data.provider] or l1llII11Il1I1.Gemini end;

local function ll1IlIllI1111() 
return l1lIll1I1II1.data.keys[lII1I111l1I1().id] end;





local lIl11l11I1=Color3.fromRGB(242,244,248);
local lIII11IIl1I={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function lllIIII1llI1l(lllIlIl1,lIll11lI1lll) 
local lIII1IlI1I11I=Instance.new(l1lI1lIl1("\199\15\107\248",249));
lIII1IlI1I11I.Anchored,lIII1IlI1I11I.CanCollide,lIII1IlI1I11I.CanTouch,lIII1IlI1I11I.CanQuery,lIII1IlI1I11I.CastShadow=true,false,false,false,false;
lIII1IlI1I11I.Material=Enum.Material.SmoothPlastic;
lIII1IlI1I11I.Size=Vector3.new(1,1,1);
for lIl1lIlI,llIIl11l in pairs(lllIlIl1) do 
lIII1IlI1I11I[lIl1lIlI]=llIIl11l end;

if lIll11lI1lll then 
local ll1lII1I1l1=Instance.new(l1lI1lIl1("\217\251\142\66\198\199\189\25\76\235\105",165));
ll1lII1I1l1.MeshType=Enum.MeshType.Sphere;
ll1lII1I1l1.Scale=lIll11lI1lll;
ll1lII1I1l1.Parent=lIII1IlI1I11I end;

return lIII1IlI1I11I end;

function l1lIll1I1II1.build() 
if l1lIll1I1II1.model then 
return  end;

local lll11llI=Instance.new(l1lI1lIl1("\228\238\171\50\148",64));
lll11llI.Name=l1lI1lIl1("\185\161\218\110\52\164\77\90",153);
local lI1lIlI1llIIl={};
lI1lIlI1llIIl.body=lllIIII1llI1l({Name=l1lI1lIl1("\119\96\79\12",223),Color=lIl11l11I1,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
lI1lIlI1llIIl.band=lllIIII1llI1l({Name=l1lI1lIl1("\107\249\111\127",221),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
lI1lIlI1llIIl.visor=lllIIII1llI1l({Name=l1lI1lIl1("\36\150\134\138\217",14),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
lI1lIlI1llIIl.eyeL=lllIIII1llI1l({Name=l1lI1lIl1("\161\246\127\39",138),Material=Enum.Material.Neon,Color=lIII11IIl1I.idle},Vector3.new(0.15,0.2,0.06));
lI1lIlI1llIIl.eyeR=lllIIII1llI1l({Name=l1lI1lIl1("\70\136\173\225",152),Material=Enum.Material.Neon,Color=lIII11IIl1I.idle},Vector3.new(0.15,0.2,0.06));
lI1lIlI1llIIl.stalk=lllIIII1llI1l({Name=l1lI1lIl1("\28\241\42\46\70",23),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
lI1lIlI1llIIl.tip=lllIIII1llI1l({Name=l1lI1lIl1("\182\38\53",158),Material=Enum.Material.Neon,Color=lIII11IIl1I.idle},Vector3.new(0.11,0.11,0.11));
lI1lIlI1llIIl.finL=lllIIII1llI1l({Name=l1lI1lIl1("\5\162\26\180",194),Color=lIl11l11I1},Vector3.new(0.1,0.42,0.26));
lI1lIlI1llIIl.finR=lllIIII1llI1l({Name=l1lI1lIl1("\104\46\168\121",172),Color=lIl11l11I1},Vector3.new(0.1,0.42,0.26));
lI1lIlI1llIIl.jet=lllIIII1llI1l({Name=l1lI1lIl1("\239\37\73",187),Material=Enum.Material.Neon,Color=lIII11IIl1I.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for ll1Il1II11,l1II11lI in pairs(lI1lIlI1llIIl) do 
l1II11lI.Parent=lll11llI end;

local lI1llI1Il=Instance.new(l1lI1lIl1("\217\206\134\25\172\224\196\174\107\133",96));
lI1llI1Il.Range,lI1llI1Il.Brightness,lI1llI1Il.Color=6,0.8,lIII11IIl1I.idle;
lI1llI1Il.Parent=lI1lIlI1llIIl.jet;
local l1lI1l1I111I1=Instance.new(l1lI1lIl1("\114\238\247\193\146\224\64\197\244\168\86\177\168\194\48",94));
l1lI1l1I111I1.Texture=l1lI1lIl1("\85\11\149\51\161\80\54\253\77\97\22\216\164\56\221\214\229\188\46\237\50\50\81\109\142\157\229\121\34\255\42\35\102\59\166\30\151\176\236\4\246\7\119\162\133\4\186",225);
l1lI1l1I111I1.Rate,l1lI1l1I111I1.Lifetime,l1lI1l1I111I1.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
l1lI1l1I111I1.EmissionDirection=Enum.NormalId.Left;
l1lI1l1I111I1.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
l1lI1l1I111I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
l1lI1l1I111I1.Color=ColorSequence.new(lIII11IIl1I.idle);
l1lI1l1I111I1.LightEmission,l1lI1l1I111I1.SpreadAngle=1,Vector2.new(12,12);
l1lI1l1I111I1.Parent=lI1lIlI1llIIl.jet;
l1lIll1I1II1.R,l1lIll1I1II1.light,l1lIll1I1II1.fx=lI1lIlI1llIIl,lI1llI1Il,l1lI1l1I111I1;
lll11llI.Parent=workspace;
l1lIll1I1II1.model=lll11llI;

local lII1l11ll=Instance.new(l1lI1lIl1("\139\136\195\91\250\3\12\123\167\118\125\26",32));
lII1l11ll.Name=l1lI1lIl1("\204\128\134\151\238\71\232\121\69\4\179\78",254);
lII1l11ll.Adornee=lI1lIlI1llIIl.body;
lII1l11ll.AlwaysOnTop=true;
lII1l11ll.LightInfluence=0;
lII1l11ll.Size=UDim2.fromOffset(250,140);
lII1l11ll.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
lII1l11ll.MaxDistance=120;
local lII1II1lII1l=Instance.new(l1lI1lIl1("\244\77\84\72\14",206));
lII1II1lII1l.AnchorPoint=Vector2.new(0.5,1);
lII1II1lII1l.Position=UDim2.new(0.5,0,0.5,0);
lII1II1lII1l.Size=UDim2.fromOffset(0,0);
lII1II1lII1l.AutomaticSize=Enum.AutomaticSize.XY;
lII1II1lII1l.BackgroundColor3=Color3.fromRGB(16,18,26);
lII1II1lII1l.BackgroundTransparency=0.08;
lII1II1lII1l.Visible=false;
lII1II1lII1l.Parent=lII1l11ll;
Instance.new(l1lI1lIl1("\12\56\124\168\26\146\152\203",176),lII1II1lII1l).CornerRadius=UDim.new(0,12);
local l1lIIlIl1=Instance.new(l1lI1lIl1("\38\200\203\151\244\144\5\150",232),lII1II1lII1l);
l1lIIlIl1.Color,l1lIIlIl1.Transparency,l1lIIlIl1.Thickness=lIII11IIl1I.idle,0.4,1.5;
local lIl1lI1l=Instance.new(l1lI1lIl1("\52\135\14\62\67\121\138\148\226",99),lII1II1lII1l);
lIl1lI1l.PaddingLeft,lIl1lI1l.PaddingRight,lIl1lI1l.PaddingTop,lIl1lI1l.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local lllIl1II=Instance.new(l1lI1lIl1("\4\183\29\38\77\136\80\133\251\99\25\174\44\46\29\73",83),lII1II1lII1l);
lllIl1II.MaxSize=Vector2.new(240,140);
local lIlIlIl1lIIlI=Instance.new(l1lI1lIl1("\247\78\236\108\85\124\181\88\88",34));
lIlIlIl1lIIlI.BackgroundTransparency=1;
lIlIlIl1lIIlI.Size=UDim2.fromOffset(220,0);
lIlIlIl1lIIlI.AutomaticSize=Enum.AutomaticSize.Y;
lIlIlIl1lIIlI.Font=Enum.Font.GothamMedium;
lIlIlIl1lIIlI.TextSize=13;
lIlIlIl1lIIlI.TextColor3=Color3.fromRGB(235,240,250);
lIlIlIl1lIIlI.TextWrapped=true;
lIlIlIl1lIIlI.TextXAlignment=Enum.TextXAlignment.Left;
lIlIlIl1lIIlI.Text=l1lI1lIl1("",244);
lIlIlIl1lIIlI.Parent=lII1II1lII1l;
local lI1111111lll=Instance.new(l1lI1lIl1("\231\118\102\76\17\150\31\191\79\38\251\7\45\94\220\183",206),lIlIlIl1lIIlI);
lI1111111lll.MaxSize=Vector2.new(220,130);
lII1l11ll.Parent=lI1lIlI1llIIl.body;
l1lIll1I1II1.bubble,l1lIll1I1II1.bubbleFrame,l1lIll1I1II1.bubbleText,l1lIll1I1II1.bubbleStroke=lII1l11ll,lII1II1lII1l,lIlIlIl1lIIlI,l1lIIlIl1;
l1lIll1I1II1.cf=nil;
l1lIll1I1II1.blinkAt=os.clock() + 2 end;

function l1lIll1I1II1.destroy() 
if l1lIll1I1II1.model then 
l1lIll1I1II1.model:Destroy();
l1lIll1I1II1.model=nil end;

if l1lIll1I1II1.bubble then 
l1lIll1I1II1.bubble:Destroy();
l1lIll1I1II1.bubble=nil end;

if l1lIll1I1II1.hl then 
l1lIll1I1II1.hl:Destroy();
l1lIll1I1II1.hl=nil end end;


function l1lIll1I1II1.setMood(lI1lIllII1I) 
l1lIll1I1II1.mood=(lIII11IIl1I[lI1lIllII1I] and lI1lIllII1I) or l1lI1lIl1("\136\241\35\208",198);
local l11II11IlI=lIII11IIl1I[l1lIll1I1II1.mood];
if l1lIll1I1II1.R then 
for ll11IlIII,lIlIl11IIl in ipairs({l1lI1lIl1("\162\240\104\254",1),l1lI1lIl1("\187\238\115\201",92),l1lI1lIl1("\129\166\155",31),l1lI1lIl1("\9\244\28",248)}) do 
lllIl1II1lII:Create(l1lIll1I1II1.R[lIlIl11IIl],TweenInfo.new(0.3),{Color=l11II11IlI}):Play() end;

l1lIll1I1II1.light.Color=l11II11IlI;
l1lIll1I1II1.fx.Color=ColorSequence.new(l11II11IlI);
l1lIll1I1II1.bubbleStroke.Color=l11II11IlI end end;



function l1lIll1I1II1.speak(l1l1II1IlI,lIlIIl1l) 
l1l1II1IlI=tostring(l1l1II1IlI or l1lI1lIl1("",6));
if lIlIIl1l then 
l1lIll1I1II1.setMood(lIlIIl1l) end;

l1lIll1I1II1.lastSaid=l1l1II1IlI;
if l1lIll1I1II1.replyLabel then 
l1lIll1I1II1.replyLabel:Set(l1lIll1I1II1.data.name .. l1lI1lIl1("\19\200\5\145\154",178),l1l1II1IlI) end;

if not l1lIll1I1II1.bubble then 
return  end;

local llIIIl11l=(l1lIll1I1II1.sayId or 0) + 1;
l1lIll1I1II1.sayId=llIIIl11l;
l1lIll1I1II1.bubbleFrame.Visible=l1l1II1IlI ~= l1lI1lIl1("",226);

local lI1I11I11,l1l11ll11=pcall(function() 
return game:GetService(l1lI1lIl1("\29\4\87\195\75\137\159\255\42\210\237",160)):GetTextSize(l1l1II1IlI,13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

l1lIll1I1II1.bubbleText.Size=UDim2.fromOffset((lI1I11I11 and math.min(220,l1l11ll11.X + 4)) or 220,0);
l1lIll1I1II1.bubbleText.Text=l1lI1lIl1("",75);
task.spawn(function() 
local ll1Il1I11=0;
while (ll1Il1I11 < (# l1l1II1IlI)) and (l1lIll1I1II1.sayId == llIIIl11l) do 
ll1Il1I11=math.min(# l1l1II1IlI,ll1Il1I11 + 3);
if l1lIll1I1II1.bubbleText then 
l1lIll1I1II1.bubbleText.Text=string.sub(l1l1II1IlI,1,ll1Il1I11) end;

task.wait(0.02) end;

task.wait(math.clamp((# l1l1II1IlI) / 14,3,12));
if (l1lIll1I1II1.sayId == llIIIl11l) and l1lIll1I1II1.bubbleFrame then 
l1lIll1I1II1.bubbleFrame.Visible=false;
if l1lIll1I1II1.mood ~= l1lI1lIl1("\197\118\135\129\252\36\221\237",179) then 
l1lIll1I1II1.setMood(l1lI1lIl1("\72\49\227\16",6)) end end end) end;




function l1lIll1I1II1.highlight(llIl111I) 
if l1lIll1I1II1.hl then 
l1lIll1I1II1.hl:Destroy();
l1lIll1I1II1.hl=nil end;

if typeof(llIl111I) ~= l1lI1lIl1("\154\79\75\55\135\241\109\246",72) then 
return  end;

local lllII11IlllI1=Instance.new(l1lI1lIl1("\86\62\177\51\61\16\32\167\4",156));
lllII11IlllI1.FillColor,lllII11IlllI1.OutlineColor=lIII11IIl1I[l1lIll1I1II1.mood] or lIII11IIl1I.idle,Color3.new(1,1,1);
lllII11IlllI1.FillTransparency,lllII11IlllI1.OutlineTransparency=0.6,0;
lllII11IlllI1.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
lllII11IlllI1.Adornee=(llIl111I:IsA(l1lI1lIl1("\82\245\150\244\27\216\194\143",180)) and llIl111I) or (llIl111I:FindFirstAncestorOfClass(l1lI1lIl1("\167\132\239\36\227",197)) or llIl111I);
lllII11IlllI1.Parent=l1lIll1I1II1.model or workspace;
l1lIll1I1II1.hl=lllII11IlllI1;
task.delay(15,function() 
if l1lIll1I1II1.hl == lllII11IlllI1 then 
lllII11IlllI1:Destroy();
l1lIll1I1II1.hl=nil end end) end;



local function lIlllIIl1I1Il(l1llI11IIIlI) 
if typeof(l1llI11IIIlI) == l1lI1lIl1("\252\206\168\117\160\180\130",133) then 
return l1llI11IIIlI end;

if typeof(l1llI11IIIlI) ~= l1lI1lIl1("\73\234\230\149\58\199\195\174",164) then 
return nil end;

if l1llI11IIIlI:IsA(l1lI1lIl1("\210\117\22\116\155\88\66\15",52)) then 
return l1llI11IIIlI.Position end;

if l1llI11IIIlI:IsA(l1lI1lIl1("\26\65\61\169\205",57)) then 
local lIlIllIlI,lII11l11III1l=pcall(l1llI11IIIlI.GetPivot,l1llI11IIIlI);
return (lIlIllIlI and lII11l11III1l.Position) or nil end;

local lIIlIllII1=l1llI11IIIlI:FindFirstAncestorWhichIsA(l1lI1lIl1("\221\52\200\215\173\9\119\240",199));
if lIIlIllII1 then 
return lIIlIllII1.Position end;

local l1IIllIl=l1llI11IIIlI:FindFirstAncestorOfClass(l1lI1lIl1("\156\17\170\170\219",211));
if l1IIllIl then 
local l1ll1llI,ll1Il11l11=pcall(l1IIllIl.GetPivot,l1IIllIl);
return (l1ll1llI and ll1Il11l11.Position) or nil end;

return nil end;



function l1lIll1I1II1.step(l1lIlllIlII) 
local l1lll111ll=l1lIll1I1II1.R;
local l11IIll11lII=l1llIlIl11.Character;
local ll11l11l1I=l11IIll11lII and l11IIll11lII:FindFirstChild(l1lI1lIl1("\88\225\136\240\37\214\217\159\60\104\233\159\177\168\229\107",180));
if (not l1lll111ll) or (not ll11l11l1I) then 
return  end;

local lIl11llll11l=os.clock();
local ll11lI1lI=workspace.CurrentCamera;
local l1lllI11lIl=math.sin(lIl11llll11l * 2.2) * 0.18;
local llll1lI11l111;
local lIII11llI1=ll11lI1lI.CFrame.Position;
local ll1III1I1=((l1lIll1I1II1.point and (lIl11llll11l < l1lIll1I1II1.pointUntil)) and lIlllIIl1I1Il(l1lIll1I1II1.point)) or nil;
if ll1III1I1 and ((ll1III1I1 - ll11l11l1I.Position).Magnitude < 400) then 
llll1lI11l111=ll1III1I1 + Vector3.new(0,3 + l1lllI11lIl,0);
lIII11llI1=ll1III1I1 else 

l1lIll1I1II1.point=nil;
llll1lI11l111=(ll11l11l1I.CFrame * CFrame.new(2.3,1.7 + l1lllI11lIl,0.6)).Position;
if not l1lIll1I1II1.bubbleFrame.Visible then 
lIII11llI1=(llll1lI11l111 + (ll11l11l1I.CFrame.LookVector * 10)) + Vector3.new(math.sin(lIl11llll11l * 0.4) * 3,0,0) end end;


local l11III1ll11lI=(l1lIll1I1II1.cf and l1lIll1I1II1.cf.Position) or llll1lI11l111;
local llII1IIl1I1I=(ll1III1I1 and 3.5) or 7;
local ll1I1lIIII=l11III1ll11lI:Lerp(llll1lI11l111,1 - math.exp((- l1lIlllIlII) * llII1IIl1I1I));
if (ll1I1lIIII - llll1lI11l111).Magnitude > 60 then 
ll1I1lIIII=llll1lI11l111 end;

local llIlI1II11I=(ll1I1lIIII - l11III1ll11lI) / math.max(l1lIlllIlII,1 / 240);
local llI1II1I1=CFrame.lookAt(ll1I1lIIII,Vector3.new(lIII11llI1.X,ll1I1lIIII.Y + ((lIII11llI1.Y - ll1I1lIIII.Y) * 0.3),lIII11llI1.Z));
local lI1I1IllI=llI1II1I1.RightVector:Dot(llIlI1II11I);
local l11Illll1l=llI1II1I1.LookVector:Dot(llIlI1II11I);
local l1lIIIlI1=llI1II1I1 * CFrame.Angles(math.rad(math.clamp((- l11Illll1l) * 1.5,- 20,20)),0,math.rad(math.clamp((- lI1I1IllI) * 2,- 25,25)));
l1lIll1I1II1.cf=l1lIIIlI1;

local lI1II1I1,l1lI11llIIl11=1,0;
if lIl11llll11l > l1lIll1I1II1.blinkAt then 
lI1II1I1=0.1;
if lIl11llll11l > (l1lIll1I1II1.blinkAt + 0.12) then 
l1lIll1I1II1.blinkAt=(lIl11llll11l + 2) + (math.random() * 3.5) end end;


if l1lIll1I1II1.mood == l1lI1lIl1("\23\212\43\34\36",39) then 
lI1II1I1,l1lI11llIIl11=lI1II1I1 * 0.45,0.03 elseif l1lIll1I1II1.mood == l1lI1lIl1("\253\144\8\21\52\72\203\109",125) then 

l1lI11llIIl11=0.05 + (math.sin(lIl11llll11l * 5) * 0.01) elseif l1lIll1I1II1.mood == l1lI1lIl1("\49\206\193",62) then 

lI1II1I1,l1lI11llIIl11=lI1II1I1 * 0.6,- 0.04 elseif l1lIll1I1II1.mood == l1lI1lIl1("\216\68\212\249\219",77) then 

lI1II1I1=lI1II1I1 * 1.2 end;

l1lll111ll.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * lI1II1I1,0.06);
l1lll111ll.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * lI1II1I1,0.06);
local ll1II1l11II=math.sin(lIl11llll11l * ((l1lIll1I1II1.busy and 14) or 6)) * 0.25;
local ll11ll11l1={l1lll111ll.body,l1lll111ll.band,l1lll111ll.visor,l1lll111ll.eyeL,l1lll111ll.eyeR,l1lll111ll.stalk,l1lll111ll.tip,l1lll111ll.finL,l1lll111ll.finR,l1lll111ll.jet};
local lI1l11Ill={l1lIIIlI1,(l1lIIIlI1 * CFrame.new(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),l1lIIIlI1 * CFrame.new(0,0.1,- 0.24),l1lIIIlI1 * CFrame.new(- 0.13,0.13 + l1lI11llIIl11,- 0.48),l1lIIIlI1 * CFrame.new(0.13,0.13 + l1lI11llIIl11,- 0.48),(l1lIIIlI1 * CFrame.new(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),l1lIIIlI1 * CFrame.new(0,0.82,0.05),(l1lIIIlI1 * CFrame.new(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + ll1II1l11II),(l1lIIIlI1 * CFrame.new(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,(- math.rad(20)) - ll1II1l11II),(l1lIIIlI1 * CFrame.new(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











workspace:BulkMoveTo(ll11ll11l1,lI1l11Ill,Enum.BulkMoveMode.FireCFrameChanged);
l1lll111ll.tip.Transparency=((l1lIll1I1II1.busy and ((math.floor(lIl11llll11l * 6) % 2) == 0)) and 0.6) or 0;
l1lIll1I1II1.fx.Rate=10 + math.clamp(llIlI1II11I.Magnitude,0,40) end;





local lllIIl1II={};
local function l1llII1III1ll() 
local ll1l1l111lI=l1llIlIl11.Character;
return ll1l1l111lI and ll1l1l111lI:FindFirstChild(l1lI1lIl1("\17\4\82\166\6\147\148\221\33\238\247\151\214\158\28\135",176)) end;

local function lllIlIII1l1I1(l1lI1IlI1l) 
local l1I1l11IIII,l1llll1I11ll1=pcall(l1lI1IlI1l.GetFullName,l1lI1IlI1l);
l1llll1I11ll1=(l1I1l11IIII and l1llll1I11ll1) or l1lI1IlI1l.Name;
l1llll1I11ll1=l1llll1I11ll1:gsub(l1lI1lIl1("\91\247\178\62\182\164\243\172\50\155\107\97",27),l1lI1lIl1("",73));
if (# l1llll1I11ll1) > 70 then 
l1llll1I11ll1=l1lI1lIl1("\234\129\20",170) .. l1llll1I11ll1:sub(- 67) end;

return l1llll1I11ll1 end;

local function lIl11lIIIIIl(lIlI1II1lIlI) 
local lIl111111l1I=l1llII1III1ll();
if not lIl111111l1I then 
return l1lI1lIl1("",163) end;

local lIlI111lII=lIl111111l1I.CFrame:PointToObjectSpace(lIlI1II1lIlI);
local lII11lIIlllIl=math.deg(math.atan2(lIlI111lII.X,- lIlI111lII.Z));
local l1I11l1II1I=(((math.abs(lII11lIIlllIl) < 30) and l1lI1lIl1("\24\128\20\42\11",141)) or ((math.abs(lII11lIIlllIl) > 150) and l1lI1lIl1("\69\91\33\181\255\116",73))) or (((lII11lIIlllIl > 0) and l1lI1lIl1("\147\145\169\104\57\181\121\33\110\46\165\6",137)) or l1lI1lIl1("\179\177\137\72\89\213\25\95\66\15\153",169));
local lII11l1I1II=lIlI111lII.Y;
if lII11l1I1II > 15 then 
l1I11l1II1I=l1I11l1II1I .. l1lI1lIl1("\109\206\11\15\39\149\106\125\13",67) elseif lII11l1I1II < (- 15) then 

l1I11l1II1I=l1I11l1II1I .. l1lI1lIl1("\85\200\19\46\3\94\194",141) end;

return l1I11l1II1I end;


local function lII1IlIl(ll1Il1lI1I) 
local lII1lI1lllI1={};
for l1l11IlIl,l111lllI in ipairs(lIlI1111lllIl:GetPlayers()) do 
if l111lllI ~= l1llIlIl11 then 
lII1lI1lllI1[l111lllI.Name]=true end end;


local ll1lII11=ll1Il1lI1I;
while ll1lII11 and (ll1lII11 ~= workspace) do 
if lII1lI1lllI1[ll1lII11.Name] or ((ll1lII11:IsA(l1lI1lIl1("\202\241\141\25\157",233)) and lIlI1111lllIl:GetPlayerFromCharacter(ll1lII11)) and (ll1lII11 ~= l1llIlIl11.Character)) then 
return true end;

local lII1llIl11Il=ll1lII11:GetAttribute(l1lI1lIl1("\252\76\138\13\27",50));
if (((type(lII1llIl11Il) == l1lI1lIl1("\62\161\72\51\238\11",244)) and (lII1llIl11Il ~= 0)) and (lII1llIl11Il ~= l1llIlIl11.UserId)) or (((type(lII1llIl11Il) == l1lI1lIl1("\227\96\23\120\165\94",52)) and (lII1llIl11Il ~= l1lI1lIl1("",181))) and (lII1llIl11Il ~= l1llIlIl11.Name)) then 
return true end;

ll1lII11=ll1lII11.Parent end;

return false end;


local function l1lll1lIl1(ll1I1IIIIlI) 
local lI111l1l=os.clock();
for lllIlI1I1IlI,lI111lI11I in ipairs(workspace:GetDescendants()) do 
if ll1I1IIIIlI(lI111lI11I) == false then 
break end;

if (lllIlI1I1IlI % 4000) == 0 then 
if (os.clock() - lI111l1l) > 1.5 then 
break end;

task.wait() end end end;




function lllIIl1II.me() 
local l11llllllI1l=l1llIlIl11.Character and l1llIlIl11.Character:FindFirstChildOfClass(l1lI1lIl1("\40\145\152\224\21\230\233\143",196));
local lIIlIll1=l1llII1III1ll();
local l11I11lI=l1llIlIl11:FindFirstChild(l1lI1lIl1("\86\94\26\213\58\36\82\176\216\92\194",21));
local lll11ll1l={};
if l11I11lI then 
for lIIllll1I,lll1II1lIlII in ipairs(l11I11lI:GetChildren()) do 
if lll1II1lIlII:IsA(l1lI1lIl1("\239\73\221\254\202\179\20\169\207",77)) then 
table.insert(lll11ll1l,lll1II1lIlII.Name .. (l1lI1lIl1("\223",158) .. tostring(lll1II1lIlII.Value))) end end end;



return string.format(l1lI1lIl1("\72\193\212\173\79\161\224\142\90\24\147\95\29\57\16\142\60\191\5\34\251\28\21\95\142\226\34\135\129\249\184\44\169\48\60\78\117\201\197\248\50\119\166\55\48\0\34\189\3\212\172\223\75\234\245\105\248\130\20\235\228\141\155\31\141\29\85\114\143\104\116\24\196\87\211\8",132),(l11llllllI1l and l11llllllI1l.Health) or 0,(l11llllllI1l and l11llllllI1l.MaxHealth) or 0,(l11llllllI1l and l11llllllI1l.WalkSpeed) or 0,(lIIlIll1 and tostring(Vector3.new(math.floor(lIIlIll1.Position.X),math.floor(lIIlIll1.Position.Y),math.floor(lIIlIll1.Position.Z)))) or l1lI1lIl1("\110",83),# lIlI1111lllIl:GetPlayers(),(((# lll11ll1l) > 0) and table.concat(lll11ll1l,l1lI1lIl1("\242\183",92))) or l1lI1lIl1("\77\190\198\182\118\92\246\108\110\95",184)) end;


function lllIIl1II.look(lllIlIIlI) 
local lll1IlIIl1II=l1llII1III1ll();
if not lll1IlIIl1II then 
return l1lI1lIl1("\170\192\26\40\210\70\79\124\0\159\49\170",170) end;

local llIIl1llI=math.clamp(tonumber(lllIlIIlI.radius) or 80,20,300);
local l1ll11Il1l111,l1l1I11I={},{};
local function lI11II1I11ll1(lIII11I1Il,lIII1Il11II1l) 
if ((# l1ll11Il1l111) < 25) and (not l1l1I11I[lIII11I1Il]) then 
l1l1I11I[lIII11I1Il]=true;
table.insert(l1ll11Il1l111,string.format(l1lI1lIl1("\208\3\45\84\200\131\243\238\85\251\122\108\71\248\80\19",235),lIII11I1Il,math.floor((lIII1Il11II1l - lll1IlIIl1II.Position).Magnitude),lIl11lIIIIIl(lIII1Il11II1l))) end end;


l1lll1lIl1(function(lIIlIIll1) 
if lIIlIIll1:IsA(l1lI1lIl1("\209\135\64\173\197\186\59\87\219\95\119\90\22\115\216",166)) and lIIlIIll1.Enabled then 
local lllI111l1=lIlllIIl1I1Il(lIIlIIll1);
if lllI111l1 and ((lllI111l1 - lll1IlIIl1II.Position).Magnitude < llIIl1llI) then 
lI11II1I11ll1(l1lI1lIl1("\210\65\113\5\196\55\106\123",20) .. ((((lIIlIIll1.ActionText ~= l1lI1lIl1("",183)) and lIIlIIll1.ActionText) or l1lI1lIl1("\124\222\185\89\223\198\240\169",43)) .. ((((lIIlIIll1.ObjectText ~= l1lI1lIl1("",247)) and (l1lI1lIl1("\159",231) .. lIIlIIll1.ObjectText)) or l1lI1lIl1("",225)) .. (l1lI1lIl1("\46\8\136\107",140) .. lIIlIIll1.Parent.Name))),lllI111l1) end elseif lIIlIIll1:IsA(l1lI1lIl1("\119\19\131\248\97\211\8\57\118\248\112\231\251",90)) then 


local llIIl111=lIlllIIl1I1Il(lIIlIIll1);
if llIIl111 and ((llIIl111 - lll1IlIIl1II.Position).Magnitude < llIIl1llI) then 
lI11II1I11ll1(l1lI1lIl1("\244\181\52\161\41\50\65\117\130\196\169",81) .. lIIlIIll1.Parent.Name,llIIl111) end elseif lIIlIIll1:IsA(l1lI1lIl1("\169\224\34\212\226\152\27\103",198)) and (not lIlI1111lllIl:GetPlayerFromCharacter(lIIlIIll1.Parent)) then 


local lIlI11I1III=lIlllIIl1I1Il(lIIlIIll1.Parent);
if lIlI11I1III and ((lIlI11I1III - lll1IlIIl1II.Position).Magnitude < llIIl1llI) then 
lI11II1I11ll1(l1lI1lIl1("\183\129\220\29\168",16) .. lIIlIIll1.Parent.Name,lIlI11I1III) end elseif lIIlIIll1:IsA(l1lI1lIl1("\74\56\185\55",156)) then 


local l1lI1IIIIll1=lIlllIIl1I1Il(lIIlIIll1);
if (l1lI1IIIIll1 and ((l1lI1IIIIll1 - lll1IlIIl1II.Position).Magnitude < llIIl1llI)) and (not lII1IlIl(lIIlIIll1)) then 
lI11II1I11ll1(l1lI1lIl1("\32\204\68\86\63\14\139\106\174\179\62\177\24\4\110\209\183\44\235\139",189) .. lIIlIIll1.Name,l1lI1IIIIll1) end end end);



return (((# l1ll11Il1l111) > 0) and table.concat(l1ll11Il1l111,l1lI1lIl1("\116\165",23))) or l1lI1lIl1("\185\193\173\36\72\206\110\35\94\23\137\199\80\82\32\205\46\40\76\156\223\85\216\193\197\144",185) end;


function lllIIl1II.find(l1I1I1lIl) 
local ll11ll1I=string.lower(tostring((l1I1I1lIl.q or l1I1I1lIl.query) or l1lI1lIl1("",90)));
if ll11ll1I == l1lI1lIl1("",53) then 
return l1lI1lIl1("\77\86\207\27\70\113\6\155\112\160\74\113\231\22\31\80\142\161\41\217",188) end;

local lIIII11lIl1I=l1llII1III1ll();
local l111111I1II1={};
l1lIll1I1II1.seenTop={};
l1lll1lIl1(function(l1IIllII1l) 
local lI111llll11=false;
if string.find(string.lower(l1IIllII1l.Name),ll11ll1I,1,true) then 
lI111llll11=((l1IIllII1l:IsA(l1lI1lIl1("\187\9\130\174\191\208\71\238",13)) or l1IIllII1l:IsA(l1lI1lIl1("\239\96\97\80\23",222))) or l1IIllII1l:IsA(l1lI1lIl1("\81\220\81\71\46\208\42\46\92\144\207\67\208\199\215",3))) or l1IIllII1l:IsA(l1lI1lIl1("\170\24\153\23",124)) elseif l1IIllII1l:IsA(l1lI1lIl1("\254\181\41\211\200\228\190\43\185\20\39\78\118\153\148",44)) then 

lI111llll11=string.find(string.lower(l1IIllII1l.ActionText .. (l1lI1lIl1("\52",122) .. l1IIllII1l.ObjectText)),ll11ll1I,1,true) ~= nil elseif l1IIllII1l:IsA(l1lI1lIl1("\87\148\176\199\122\46\220\70\85",152)) and l1IIllII1l:FindFirstAncestorWhichIsA(l1lI1lIl1("\230\174\41\78\202\102\111\73",202)) then 

lI111llll11=string.find(string.lower(l1IIllII1l.Text),ll11ll1I,1,true) ~= nil end;

if lI111llll11 then 

local lI1ll111ll=((l1IIllII1l:IsA(l1lI1lIl1("\83\56\178\62\61",156)) and l1IIllII1l) or l1IIllII1l:FindFirstAncestorOfClass(l1lI1lIl1("\4\215\69\94\115",189))) or l1IIllII1l;
if (not l1lIll1I1II1.seenTop[lI1ll111ll]) and (not lII1IlIl(l1IIllII1l)) then 
l1lIll1I1II1.seenTop[lI1ll111ll]=true;
local lIlllIIll11I1=lIlllIIl1I1Il(l1IIllII1l);
if lIlllIIll11I1 then 
table.insert(l111111I1II1,{l1IIllII1l,lIlllIIll11I1,(lIIII11lIl1I and (lIlllIIll11I1 - lIIII11lIl1I.Position).Magnitude) or 0}) end end end;



return (# l111111I1II1) < 400 end);

table.sort(l111111I1II1,function(l1llll1I1l,llIIIIl1l) 
return l1llll1I1l[3] < llIIIIl1l[3] end);


local ll1ll1I1={};
for lI1IIllllIIlI,ll1IlllI in ipairs(l111111I1II1) do 
local l11IlII1l=false;
for l11lI11l,lIIlllIl1 in ipairs(ll1ll1I1) do 
if (lIIlllIl1[2] - ll1IlllI[2]).Magnitude < 6 then 
l11IlII1l=true;
break end end;


if not l11IlII1l then 
table.insert(ll1ll1I1,ll1IlllI) end;

if (# ll1ll1I1) >= 8 then 
break end end;


l111111I1II1=ll1ll1I1;
l1lIll1I1II1.found={};
local lll1I1II1Il={};
for ll11lI1I=1,math.min(8,# l111111I1II1) do 
l1lIll1I1II1.found[ll11lI1I]=l111111I1II1[ll11lI1I][1];
table.insert(lll1I1II1Il,string.format(l1lI1lIl1("\208\36\124\67\35\12\206\91\108\5\15\196\108\153\137\250\99\148\251\218",104),ll11lI1I,lllIlIII1l1I1(l111111I1II1[ll11lI1I][1]),math.floor(l111111I1II1[ll11lI1I][3]),lIl11lIIIIIl(l111111I1II1[ll11lI1I][2]))) end;

if l111111I1II1[1] then 
l1lIll1I1II1.point,l1lIll1I1II1.pointUntil=l111111I1II1[1][1],os.clock() + 12;
l1lIll1I1II1.highlight(l111111I1II1[1][1]) end;

return (((# lll1I1II1Il) > 0) and (l1lI1lIl1("\189\30\69\218\204\190\115\247\228",114) .. table.concat(lll1I1II1Il,l1lI1lIl1("\33\59",53)))) or l1lI1lIl1("\23\135\5\35\6\95\210\58\137\138\231\45\234\226\209\0\97\25\149\219\182\207\5\254\114\114\104\241\82\87\49",141) end;


function lllIIl1II.show(llll1II1IlI) 
local llIl1I1l1=tonumber(llll1II1IlI.n) or 1;
local lII11I1lIIl=l1lIll1I1II1.found[llIl1I1l1];
if (not lII11I1lIIl) or (not lII11I1lIIl.Parent) then 
return l1lI1lIl1("\32\72\134\120\116\74\31\223\210\65\70\52\215\61\108\11\204\194\88\155\215\240\137\11\240\50\204\163\120\141",204) end;

l1lIll1I1II1.point,l1lIll1I1II1.pointUntil=lII11I1lIIl,os.clock() + 15;
l1lIll1I1II1.highlight(lII11I1lIIl);
return l1lI1lIl1("\199\225\144\2\117\233\135\132\247\248\105\162\33",217) .. llIl1I1l1 end;


function lllIIl1II.secrets() 
local lll1IIl1lI1I={};
local l1l1I1lIIll,ll1Il11Il=pcall(function() 
return game:GetService(l1lI1lIl1("\247\218\137\90\186\162\209\40\88\203\84\88\74\3\131\51\73\78",149)):GetProductInfo(game.PlaceId) end);

if ((l1l1I1lIIll and ll1Il11Il) and ll1Il11Il.Description) and (ll1Il11Il.Description ~= l1lI1lIl1("",25)) then 
table.insert(lll1IIl1lI1I,l1lI1lIl1("\4\138\57\189\217\249\50\206\215\77\195\171\62\190\130\163\147\19\135\7\13\104\180\45\101\29\159\171\149\1\9\56\77\139\124\253\235\248\126\135\148",194) .. string.sub(ll1Il11Il.Description,1,1200)) end;

local l11Illll1=l1llII1III1ll();
local lIlIlll11l1l={l1lI1lIl1("\99\241\134\227\46\205",180),l1lI1lIl1("\171\88\108\23\147\225",88),l1lI1lIl1("\117\245\150\229\46\203",180),l1lI1lIl1("\213\83\98",20),l1lI1lIl1("\189\116\159\149\216",135),l1lI1lIl1("\88\38\179\71\85",172),l1lI1lIl1("\133\44\75\78\36\248\1\47",243),l1lI1lIl1("\156\93\190\161\169",167),l1lI1lIl1("\111\10\131",106),l1lI1lIl1("\5\107\247\130\52",10),l1lI1lIl1("\71\247\30",51),l1lI1lIl1("\172\106\175\167",151),l1lI1lIl1("\17\122\189\65\109\27",70),l1lI1lIl1("\199\208\245\144\26",79),l1lI1lIl1("\224\247\143\8",233),l1lI1lIl1("\187\132\216\86\234\8",32)};
local ll1I1III1ll,ll11l1lI,lI1111lIl1lll,l1llll1Il1I1l={},{},0,0;
l1lll1lIl1(function(lI11Il111III) 
if (lI1111lIl1lll < 15) and (lI11Il111III:IsA(l1lI1lIl1("\243\164\76\160\140\198\48\71",150)) or lI11Il111III:IsA(l1lI1lIl1("\56\32\15\80\213",159))) then 
local lIIIIlIll=string.lower(lI11Il111III.Name);
for lII1I1II1l1II,lI11llII1 in ipairs(lIlIlll11l1l) do 
if string.find(lIIIIlIll,lI11llII1,1,true) and (not lII1IlIl(lI11Il111III)) then 
local l1lIlll1I=lIlllIIl1I1Il(lI11Il111III);
if l1lIlll1I then 
lI1111lIl1lll=lI1111lIl1lll + 1;
table.insert(ll1I1III1ll,string.format(l1lI1lIl1("\28\219\17\35\10\21\213\41\94\94\47\242\111\99\66\157",205),lllIlIII1l1I1(lI11Il111III),(l11Illll1 and math.floor((l1lIlll1I - l11Illll1.Position).Magnitude)) or 0,lIl11lIIIIIl(l1lIlll1I))) end;

break end end end;



if ((((l1llll1Il1I1l < 10) and lI11Il111III:IsA(l1lI1lIl1("\136\170\216\4\63\7\99\224",229))) and (lI11Il111III.Transparency >= 0.95)) and (not lI11Il111III.CanCollide)) and lI11Il111III:FindFirstChildOfClass(l1lI1lIl1("\84\235\224\130\51\253\210\170\48\100\251\114\101\77\226\125",164)) then 
l1llll1Il1I1l=l1llll1Il1I1l + 1;
table.insert(ll11l1lI,string.format(l1lI1lIl1("\130\154\77\250\119\199\243\122\131\187\221\95\97\229\90\10",97),lllIlIII1l1I1(lI11Il111III),(l11Illll1 and math.floor((lI11Il111III.Position - l11Illll1.Position).Magnitude)) or 0,lIl11lIIIIIl(lI11Il111III.Position))) end;

return (lI1111lIl1lll < 15) or (l1llll1Il1I1l < 10) end);

if (# ll1I1III1ll) > 0 then 
table.insert(lll1IIl1lI1I,l1lI1lIl1("\143\6\31\100\88\189\179\171\73\30\130\19\113\42\2\140\34\177\145\156\39\208\219\94\174\169\39\134\132\186\141\31",100) .. table.concat(ll1I1III1ll,l1lI1lIl1("\60\62",105))) end;

if (# ll11l1lI) > 0 then 
table.insert(lll1IIl1lI1I,l1lI1lIl1("\252\193\253\188\42\111\228\251\138\37\159\141\248\123\125\148\113\109\82\34\174\19\132\116\127\189\19\27\89\204\160\42\245\203\228\186\43\181\106\119\91\128\135\135\253\119\39\160\32\45\8\101\166\4\214\181\218\2\250\224\121\251\204\94\213",95) .. table.concat(ll11l1lI,l1lI1lIl1("\188\190",233))) end;

local lIII11ll1I1lI={};
for l1I1ll1l,llIllIIlIl in ipairs(game:GetService(l1lI1lIl1("\33\228\232\143\239\156\15\135\172\133\252\67\247\30\12\110\166",232)):GetDescendants()) do 
if llIllIIlIl:IsA(l1lI1lIl1("\92\2\139\36\53\12\114\201\5\138\129",140)) or llIllIIlIl:IsA(l1lI1lIl1("\214\138\23\100\14\130\187\168\205\72\224\113\118\115",234)) then 
local lI11ll1l111=string.lower(llIllIIlIl.Name .. (l1lI1lIl1("\41",253) .. ((llIllIIlIl.Parent and llIllIIlIl.Parent.Name) or l1lI1lIl1("",221))));
for l1I111ll,lIl1lII1lI in ipairs({l1lI1lIl1("\225\128\129\176",254),l1lI1lIl1("\27\189\37\62\26\44",157),l1lI1lIl1("\155\84\178\190\164",167),l1lI1lIl1("\205\16\236\243\111\236",231),l1lI1lIl1("\133\38\35\1",158),l1lI1lIl1("\163\36\204\191",116),l1lI1lIl1("\227\106\112\182\255",238),l1lI1lIl1("\52\136\43\33\67",83)}) do 
if string.find(lI11ll1l111,lIl1lII1lI,1,true) then 
lIII11ll1I1lI[lIl1lII1lI]=true end end end end;




local l1IIl1IIlI={};
for ll111II11111 in pairs(lIII11ll1I1lI) do 
table.insert(l1IIl1IIlI,ll111II11111) end;

if (# l1IIl1IIlI) > 0 then 
table.insert(lll1IIl1lI1I,l1lI1lIl1("\52\192\213\166\166\172\55\160\157\164\226\100\184\42\34\92\141\117\50\83",232) .. table.concat(l1IIl1IIlI,l1lI1lIl1("\141\245",134))) end;

local lI1I11lllI={};
for l1IIlIl1,l1IIIIIlIlII in pairs(workspace:GetAttributes()) do 
local lllIl1ll=string.lower(l1IIlIl1);
if ((string.find(lllIl1ll,l1lI1lIl1("\113\233\111\21\158",122)) or string.find(lllIl1ll,l1lI1lIl1("\118\240\224\39\103\246",110))) or string.find(lllIl1ll,l1lI1lIl1("\208\46\60\70",40))) and ((# lI1I11lllI) < 8) then 
table.insert(lI1I11lllI,l1IIlIl1 .. (l1lI1lIl1("\20",192) .. tostring(l1IIIIIlIlII))) end end;


if (# lI1I11lllI) > 0 then 
table.insert(lll1IIl1lI1I,l1lI1lIl1("\81\201\79\53\190\87\30\40\103\239\45\166\174\222\125\173",122) .. table.concat(lI1I11lllI,l1lI1lIl1("\21\49",208))) end;

return (((# lll1IIl1lI1I) > 0) and table.concat(lll1IIl1lI1I,l1lI1lIl1("\186",20))) or l1lI1lIl1("\13\254\72\96\243\140\44\166\173\130\159\52\152\19\9\77\150\101",248) end;


function lllIIl1II.chat(lI1111I11I) 
if not l1llI1lIlI.buddyReadChat then 
return l1lI1lIl1("\209\78\245\124\112\115\176\29\87\23\139\239\42\254\30\109\96\236\109\252\234\133\66\201\132\160\60\77\186\110\115\29\247\99\209\24\123\8\211\57\45\127\190\218\72",34) end;

local llllI1ll1=math.clamp(tonumber(lI1111I11I.n) or 15,1,30);
local l1IlIIlI11lI={};
for lI1IIIIllIIl=math.max(1,((# l1lIll1I1II1.chatLog) - llllI1ll1) + 1),# l1lIll1I1II1.chatLog do 
table.insert(l1IlIIlI11lI,l1lIll1I1II1.chatLog[lI1IIIIllIIl]) end;

return (((# l1IlIIlI11lI) > 0) and table.concat(l1IlIIlI11lI,l1lI1lIl1("\176",149))) or l1lI1lIl1("\59\191\141\127\229\230\199\221\236\75\205\204\166\90\166\169\133\57\88\216",75) end;


function lllIIl1II.send_chat(ll11l1l1111) 
if not l1llI1lIlI.buddySendChat then 
return l1lI1lIl1("\221\162\40\207\200\231\176\127\163\44\52\85\59\128\147\171\109\32\191\47\50\17\34\171\80\155\163\215\75\177\210\110\234\131\31\235\181\136\213\31\222\68\38\100\149\109\32\8\150\22\130\91\23\54\85\143\125\241\204",44) end;

if (os.clock() - l1lIll1I1II1.lastChatSend) < 6 then 
return l1lI1lIl1("\211\209\166\124\98\255\118\125\235\169\122\211\91\119\83\200\119\72\60\187\129\83\236\224\216\151\25\81",201) end;

local l11Il11llI11=string.sub(tostring(ll11l1l1111.text or l1lI1lIl1("",122)),1,180);
if l11Il11llI11 == l1lI1lIl1("",201) then 
return l1lI1lIl1("\180\180\47\249\22\24\102\132\173\39\241\216\234\191\49",245) end;

l1lIll1I1II1.lastChatSend=os.clock();
local lll11lI1I=pcall(function() 
local llIlII1Il=game:GetService(l1lI1lIl1("\3\75\33\184\226\72\232\247\228\156\15\84\203\208\166",57));
local llIll1I1IlI=llIlII1Il:FindFirstChild(l1lI1lIl1("\71\132\128\247\101\55\175\61\71\100\35\164",136)) and llIlII1Il.TextChannels:FindFirstChild(l1lI1lIl1("\166\253\114\28\175\57\72\127\50\183",154));
if llIll1I1IlI then 
llIll1I1IlI:SendAsync(l11Il11llI11) else 

game:GetService(l1lI1lIl1("\107\205\65\103\70\18\148\46\79\79\24\245\32\52\80\211\172",205)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l11Il11llI11,l1lI1lIl1("\251\215\151",149)) end end);


return (lll11lI1I and l1lI1lIl1("\132\220\83\150",49)) or l1lI1lIl1("\250\103\228\7\43\49\251\85\254\171\152\68\193\194",109) end;


function lllIIl1II.walk_to(l1lIlI11ll1lI) 
local lllII1llI1=l1lIll1I1II1.found[tonumber(l1lIlI11ll1lI.n) or 1];
local lI11IIlI1II11=lllII1llI1 and lIlllIIl1I1Il(lllII1llI1);
if not lI11IIlI1II11 then 
return l1lI1lIl1("\185\193\173\36\72\206\110\35\67\22\221\213\67\95\40\153\51\49\5\156\215\89\215\215\135\154\2\191\55\215\187\96\153\169\153\74\40\178\90\87",185) end;

local l1l1ll1II1=l1llIlIl11.Character and l1llIlIl11.Character:FindFirstChildOfClass(l1lI1lIl1("\111\28\128\51\188\76\58\237",225));
local lIIIlIlIIlI=l1llII1III1ll();
if (not l1l1ll1II1) or (not lIIIlIlIIlI) then 
return l1lI1lIl1("\236\128\197\182\243\66\254\97\114\17\186\87",254) end;

l1lIll1I1II1.walkId=(l1lIll1I1II1.walkId or 0) + 1;
local ll1I1I111ll1I=l1lIll1I1II1.walkId;
task.spawn(function() 
local llI1l1IlIl11=game:GetService(l1lI1lIl1("\255\4\31\10\107\241\187\48\172\177\156\150\44\132\0\46\92\144",247)):CreatePath({AgentCanJump=true});
local lIIl1IllI=pcall(llI1l1IlIl11.ComputeAsync,llI1l1IlIl11,lIIIlIlIIlI.Position,lI11IIlI1II11);
local ll11l1lIl=((lIIl1IllI and (llI1l1IlIl11.Status == Enum.PathStatus.Success)) and llI1l1IlIl11:GetWaypoints()) or {{Position=lI11IIlI1II11,Action=Enum.PathWaypointAction.Walk}};
for ll1II1IIl1ll,l1IIl1II in ipairs(ll11l1lIl) do 
if (l1lIll1I1II1.walkId ~= ll1I1I111ll1I) or (l1l1ll1II1.Health <= 0) then 
return  end;

if l1IIl1II.Action == Enum.PathWaypointAction.Jump then 
l1l1ll1II1.Jump=true end;

l1l1ll1II1:MoveTo(l1IIl1II.Position);
local l1I11IIIIl1II=os.clock();
while ((l1lIll1I1II1.walkId == ll1I1I111ll1I) and (l1llII1III1ll() and ((l1llII1III1ll().Position - l1IIl1II.Position).Magnitude > 4))) and ((os.clock() - l1I11IIIIl1II) < 4) do 
task.wait(0.1) end end end);



return l1lI1lIl1("\116\144\164\216\95\33\217\3\77\121\58\149\45\252\179\54\228\65\80\110\201\169\43\243\221\233\170\119\146\35\52\90\151\120\139\248\54\27\177\99\42\5\80\183\65",152) end;


function lllIIl1II.hub(ll1l1IlIl) 
if not l1llI1lIlI.buddyHub then 
return l1lI1lIl1("\52\65\55\184\211\79\229\239\222\151\26\2\202\198\161\25\161\187\200\72\68\194\92\64\7\0\158\114\161\84\58\253\20\38\92\200\225\47\207\197\183\176\51\226\54\59\70\57\165\139\237\120\40\240\45\50\101",57) end;

local lIl1I11I=string.lower(tostring(ll1l1IlIl.feature or l1lI1lIl1("",108)));
if lIl1I11I == l1lI1lIl1("",168) then 
return l1lI1lIl1("\109\54\175\123\38\17\46\172\24\212\163\212\10\237\229\105\235",156) end;

local lll111lII111,l111lI1I1l1ll;
for llIllIlII,l1ll1IIllI1I in pairs(lI11IllI1) do 
if (((type(l1ll1IIllI1I) == l1lI1lIl1("\22\174\167\153\222",30)) and (l1ll1IIllI1I.Type == l1lI1lIl1("\86\0\2\50\119\198",126))) and (type(l1ll1IIllI1I.Name) == l1lI1lIl1("\186\149\221\94\246\11",32))) and (string.sub(tostring(llIllIlII),1,5) ~= l1lI1lIl1("\183\218\239\177\32",63)) then 
local l1lIlIIlIllll=string.lower(l1ll1IIllI1I.Name);
if (l1lIlIIlIllll == lIl1I11I) or string.find(l1lIlIIlIllll,lIl1I11I,1,true) then 
if (not lll111lII111) or ((# l1lIlIIlIllll) < l111lI1I1l1ll) then 
lll111lII111,l111lI1I1l1ll=l1ll1IIllI1I,# l1lIlIIlIllll end end end end;




if not lll111lII111 then 
return l1lI1lIl1("\121\54\253\42\183\177\131\234\16\23\125\255\185\112\186\178\235\165\40\150\82",209) .. lIl1I11I end;

local llllllII=(ll1l1IlIl.on ~= false) and (ll1l1IlIl.on ~= l1lI1lIl1("\2\110\246\152\63",10));
pcall(lll111lII111.Set,lll111lII111,llllllII);
return lll111lII111.Name .. (l1lI1lIl1("\158\222\69\155\223\246\144\79",60) .. ((llllllII and l1lI1lIl1("\60\207",200)) or l1lI1lIl1("\60\189\34",210))) end;


function lllIIl1II.list_hub() 
local lll1IlI1IlIl={};
for ll1I1Ill1lI,lIllIl11I1 in pairs(lI11IllI1) do 
if (((type(lIllIl11I1) == l1lI1lIl1("\19\72\207\126\247",161)) and (lIllIl11I1.Type == l1lI1lIl1("\7\180\35\175\165\200",210))) and (type(lIllIl11I1.Name) == l1lI1lIl1("\77\67\196\82\95\126",188))) and (string.sub(tostring(ll1I1Ill1lI),1,5) ~= l1lI1lIl1("\203\244\171\51\129",64)) then 
table.insert(lll1IlI1IlIl,lIllIl11I1.Name .. ((l1llI1lIlI[ll1I1Ill1lI] and l1lI1lIl1("\96\236\186\207\178",228)) or l1lI1lIl1("",125))) end end;


table.sort(lll1IlI1IlIl);
return table.concat(lll1IlI1IlIl,l1lI1lIl1("\153\16",171)) end;


function lllIIl1II.screen() 
local llI1I1I1I,lI11l11l1={},{};
local l1lll1l1ll=l1llIlIl11:FindFirstChildOfClass(l1lI1lIl1("\65\210\111\118\18\223\20\95\60",19));
if not l1lll1l1ll then 
return l1lI1lIl1("\46\171\245\210\248\27\5\110\240",228) end;

for lI1l1l1ll,l111Il11I in ipairs(l1lll1l1ll:GetDescendants()) do 
if (((l111Il11I:IsA(l1lI1lIl1("\129\53\85\232\65\102\81\24\109",203)) or l111Il11I:IsA(l1lI1lIl1("\135\68\64\55\164\234\122\231\6\47",72))) and l111Il11I.Visible) and (l111Il11I.Text ~= l1lI1lIl1("",63))) and ((# llI1I1I1I) < 40) then 
local ll1Illl1l1=l111Il11I:FindFirstAncestorOfClass(l1lI1lIl1("\244\138\31\183\55\205\148\124\158",97));
local l11l1I1lI=string.gsub(l111Il11I.ContentText or l111Il11I.Text,l1lI1lIl1("\196\61\245",227),l1lI1lIl1("\33",3));
if ((ll1Illl1l1 and ll1Illl1l1.Enabled) and (not lI11l11l1[l11l1I1lI])) and ((# l11l1I1lI) < 80) then 
lI11l11l1[l11l1I1lI]=true;
table.insert(llI1I1I1I,l11l1I1lI) end end end;



return (((# llI1I1I1I) > 0) and table.concat(llI1I1I1I,l1lI1lIl1("\20\3\202",90))) or l1lI1lIl1("\215\254\255\19\173\36\41\249\124\143\216\240\69\45\171\54\71",80) end;


function lllIIl1II.note(l111l1lllI) 
local ll1l1Il1=tostring(l111l1lllI.text or l1lI1lIl1("",90));
if ll1l1Il1 == l1lI1lIl1("",92) then 
return l1lI1lIl1("\224\136\18\163\168\135\208\31\148\11\85\115\158\100\101\6\156\18\132",12) end;

local lllllIlIlllI=l1lIll1I1II1.data.notes[ll111lIIllI()] or l1lI1lIl1("",91);
lllllIlIlllI=string.sub(lllllIlIlllI .. (l1lI1lIl1("\95\2\43",191) .. string.sub(ll1l1Il1,1,200)),- 1500);
l1lIll1I1II1.data.notes[ll111lIIllI()]=lllllIlIlllI;
l1lIll1I1II1.save();
return l1lI1lIl1("\154\57\183\190\155",29) end;


function lllIIl1II.copy(lll1lIIllIl1) 
if not setclipboard then 
return l1lI1lIl1("\199\41\49\80\230\218\86\214\234\212\155\24\170\140\206\168\109\214\188\147\85\32\206\90",40) end;

setclipboard(tostring(lll1lIIllIl1.text or l1lI1lIl1("",41)));
return l1lI1lIl1("\99\235\229\136\62\205",164) end;


local llI11l1II1=l1lI1lIl1("\218\202\134\27\180\223\141\225\115\132\188\147\66\39\219\78\25\120\49\199\106\184\178\123\191\65\29\98\197\183\110\186\218\161\174\57\216\35\47\67\134\114\156\179\97\6\170\43\121\83\76\172\1\144\145\155\83\224\246\135\166\150\26\128\233\135\198\82\244\8\30\32\249\59\37\83\141\173\141\8\16\61\115\133\50\190\240\252\113\220\130\227\22\115\239\106\140\179\168\100\152\100\104\8\207\37\64\127\246\220\110\230\252\213\211\167\88\211\206\144\71\168\183\205\106\31\194\86\104\69\10\133\43\88\76\61\240\95\66\30\150\180\28\208\210\248\179\11\234\102\127\181\124\142\147\161\10\125\188\50\77\104\58\164\90\246\245\153\30\171\72\113\227\155\42\172\183\130\147\103\139\16\20\90\152\96\122\15\99\12\194\83\7\49\108\196\56\141\131\237\99\216\252\150\27\124\94\141\156\176\237\7\252\116\120\57\163\77\89\58\131\237\32\153\68\97\116\181\75\231\228\133\79\243\146\241\48\70\240\103\59\29\93\118\138\6\31\26\219\36\43\87\228\194\20\147\250\196\142\5\187\196\141\189\107\148\232\196\94\32\210\70\25\124\62\151\104\190\164\121\253\0\21\102\134\176\60\243\197\224\173\50\148\108\57\76\155\101\211\179\111\0\171\99\63\29\70\231\28\147\221\216\29\229\184\139\239\152\6\159\160\134\199\67\184\24\5\108\227\95\109\18\132\234\141\23\89\62\113\194\38\150\176\185\40\131\203\168\15\115\226\49\211\227\252\127\215\123\47\69\129\63\10\105\228\210\36\163\233\222\150\233\92\156\220\141\19\179\189\208\51\83\218\19\42\79\79\145\42\67\64\105\247\25\45\19\218\174\77\215\153\247\182\9\172\114\87\244\51\154\218\240\77\54\162\63\11\59\109\160\25\160\166\246\23\254\74\63\180\129\124\249\232\140\133\103\159\29\17\82\211\117\112\6\38\15\130\18\48\4\93\151\108\131\205\251\38\194\253\159\2\47\93\141\217\183\237\72\229\60\105\113\182\1\84\34\149\235\46\245\0\47\107\185\50\161\173\146\1\162\195\186\58\67\188\57\59\66\26\100\218\89\73\10\145\60\98\3\161\222\67\214\169\197\138\4\187\222\196\185\119\152\167\221\22\103\221\76\93\116\44\198\97\240\253\42\246\2\10\102\210\242\32\178\196\228\171\119\151\46\39\76\128\101\155\191\54\6\176\53\48\2\86\165\4\153\221\205\1\232\255\132\227\141\29\223\233\134\206\90\253\76\30\112\176\69\109\30\133\163\222\6\15\52\113\211\123\178\151\180\115\218\154\176\13\118\226\127\203\251\173\100\219\126\104\12\205\115\85\105\246\219\123\251\237\145\156\242\90\206\216\151\71\173\161\131\41\81\142\71\97\68\79\135\52\77\84\44\241\86\59\19\197\172\76\198\220\255\241\109\229\124\38\251\96\138\145\239\74\125\244\113\74\105\46\163\90\224\239\199\65\171\89\38\235\213\126\175\184\130\203\103\152\9\31\85\154\98\56\0\110\30\154\83\36\4\92\196\121\139\136\250\99\153\252\156\86\124\11\142\148\176\237\78\242\121\61\118\161\1\76\49\135\241\125\255\8\53\106\183\94\227\255\201\87\185\205\243\38\67\255\122\124\67\86\41\162\17\29\2\145\50\51\74\170\211\12\137\171\210\138\25\188\243\206\161\98\133\234\159\20\59\219\91\77\51\101\197\47\187\255\36\169\65\11\98\223\255\61\188\196\228\187\63\145\34\42\9\138\127\200\227\99\13\178\42\58\81\92\175\9\136\221\223\28\243\184\151\238\154\78\131\165\128\214\82\234\64\77\70\141\125\81\83\129\231\155\13\89\37\119\194\40\236\241\248\42\196\202\227\7\108\229\96\201\184\224\98\152\120\98\71\169\124\8\40\244\220\117\234\245\221\221\189\10\208\212\138\71\158\176\214\36\29\211\9\41\79\14\154\61\95\13\38\229\81\60\91\211\239\86\214\219\182\172\71\174\57\60\173\102\147\157\240\8\127\181\113\90\106\38\187\20\238\247\139\11\228\10\49\186\205\56\166\184\133\202\53\141\94\71\27\149\109\97\65\42\93\129\29\107\91\91\197\109\137\144\179\99\194\255\154\2\108\22\195\150\191\250\7\231\114\61\118\161\1\87\37\128\177\4\190\73\58\45\228\83\229\225\133\1\235\138\189\57\91\251\33\53\19\11\98\208\72\31\67\145\111\118\13\228\194\20\147\251\196\130\18\181\206\200\187\35\130\167\222\83\59\214\74\87\118\127\134\42\179\168\45\179\21\16\106\213\255\41\178\196\228\239\49\151\62\109\71\134\105\156\179\98\6\179\38\119\123\18\231\19\222\142\210\26\237\244\193\188\221\13\156\185\152\141\27\186\24\8\113\183\19\50\81\216\161\208\65\4\107\63\196\103\236\228\185\39\196\192\183\70\107\225\51\157\169\234\55\219\96\100\25\193\62\73\33\178\143\54\224\246\213\154\244\4\156\209\144\93\170\171\138\104",96);

















local function ll111lI1l1() 
local llIIllIl11I=l11IIII1l[l1llI1lIlI.buddyPersona or l1lI1lIl1("\99\178\212\73\211\211\207\148",59)] or l11IIII1l.Friendly;
local lIlIlII1l=l1lIll1I1II1.gameName or l1lI1lIl1("\42\127\255\104\49\94\230\98\213",220);
local lIlIIlIl=l1lIll1I1II1.data.notes[ll111lIIllI()];
return table.concat({l1lI1lIl1("\0\30\74\231\9\142\152\153",176) .. (l1lIll1I1II1.data.name .. (l1lI1lIl1("\59\206\248\44\21\137\39\58\87\95\209\27\139\157\228\89\245\241\139\19\133\80\154\156\138\217\76\252\123\12\125\233\64\102\22\204\231\108\6\2\35\106\189\96\251\179\151\49\194\158\185\48\112\233\124\97\224\250\45\192\91\100\27\221\119\93\49\163\212\76\237\230\197\217\20\76\209\218\167\92\231\170\193\89\17\226\86\81\75\6\149\114\181\66\62\236\87\108",121) .. (lIlIlII1l .. l1lI1lIl1("\204\169",108)))),l1lI1lIl1("\179\116\154\224\121\1\191\47\48\5\70\253\72",120) .. (llIIllIl11I .. l1lI1lIl1("\31",22)),((l1lIll1I1II1.data.teach ~= l1lI1lIl1("",23)) and (l1lI1lIl1("\33\39\14\21\201\10\135\142\234\55\171\246\140\13\146\28\145\223\162\202\92\182\98\15\118\166\23\18\27\135\233\104\250\24\107\124\237\60\166",159) .. l1lIll1I1II1.data.teach)) or l1lI1lIl1("",124),((lIlIIlIl and (lIlIIlIl ~= l1lI1lIl1("",150))) and (l1lI1lIl1("\106\174\173\209\102\81\193\71\108\82\79\145\42\67\64\105\230\16\58\95\223\170\76\131\207\248\172\14\188\47\125\173\124\193\140\235\79\44\238\52\72\108\42\237",168) .. lIlIIlIl)) or l1lI1lIl1("",68),l1lI1lIl1("\238\225\140\76\98\225\135\195\164\252\120\162\118\123\6\249\64\95\36\185\177\127\247\255\62\41\249\90\192\236\134\78\191\142\160\35\84\210\41\112\92\16\145\206\81\29\99\236\52\59\9\200\217\85\212\147\206\135\30\166\55\194\183\41\152\168\153\75\52\165\90\80\126\55\186\108\226\152\198\252\23\94\108\253\178\56\249\160\247\166\38\151\28\99\65\140\103\130\224\44\18\136\38\49\3\25\149\83\207\192\163\10\226\240\157\25\159\19\156\128\203\137\68\230\50\16\123\166\64\125\89\133\239\32\8\67\36\116\252\110\238\179\144\41\194\219\170\52\49\242\108\113\165\229\104\155\28\35\62\200\35\77\49\236\213\72\236\163\199\149\28\91\199\193\228\74\231\178\200\82\86\197\88\84\66\71",217),l1lI1lIl1("\107\100\51\130\59\230\253\55\246\23\29\113\134\183\43\191\217\161\184\62\140\36\109\123\140\115\157\235\58\79\174\54\43\18\87\166\27\153\142\149\83\230\249\142\227\223\30\146\186\146\202\68\184\3\31\41\162\95\113\7\158\230\144\4\89\33\126\206\108\178\189\215\54\215\221\177\70\119\235\127\153\225\251\118\202\107\104\29\143\113\92\33\183\204\117\175\185\217\158\245\73\207\206\217\92\179\248\203\39\77\195\19\102\85\7\146\42\12\93\37\226\8\45\65\197\244\30\218\214\228\255\8\166\48\36\249\123\132\148\243\6\43\166\54\9\113\35\182\1\169\191\137\23\249\13\126\229\138\50\165\247\209\240\41\132\5\93\74\150\111\124\67\101\23\143\7\105\22\71\210\118\204\153\225\38\145\248\159\23\118\27\145\217\176\236\76\251\50",208),llI11l1II1,l1lI1lIl1("\70\5\154\51\171\144\147\8\249\29\110\233\147\64\190\170\131\209\29\141\12\22\35\179\84\81\39\220\30\146\19\22\4\93\141\125\252\143\234\115\151\245\219\31\96\249\203\217\245\238\117\227\118\51\26\182\82\30\58\189\232\48\247\252\48\43\161\16\223\236\156\77\245\148\251\37\69\204\108\127\95\24\141\210\91\79\55\209\46\48\66\213\223\87\197\210\203\140\31\166\46\208\178\109\213\226\155\72\46\226\19\120\100\50\180\46\174\160\131\237\8\94\123\233\191\124\249\188\245\233\40\159\2\55\74\180\106\192\185\91\9\133\39\99\14\86\200\66\151\128\230\89\244\245\128\16\157\3\217\138\136\220\13\229\123\15\127\233\80\107\13\204\245\104\12\10\37\57\239\103\241\230\143\45\212\158\168\50\117\176\122\114\169\169\108\220\65\116\22\219\119\79\62\173\200\78\178\163\192\145\24\76\130\215\172\87\162\242\137\30\85\223\27\19\74\28\158\38\242\65\54\169\18\35\73\216\184\110",193)},l1lI1lIl1("\142",234)) end;










local function l1Il1ll1IlI(llI111IllI1Il) 
llI111IllI1Il=tostring(llI111IllI1Il or l1lI1lIl1("",4));
local lI1llII1l,llIl1ll11=string.find(llI111IllI1Il,l1lI1lIl1("\218\87\160\175",167));
local lII11I11III,lll1l1Il=false,nil;
if lI1llII1l then 
lII11I11III,lll1l1Il=pcall(ll1l1l1IlllI1.JSONDecode,ll1l1l1IlllI1,string.sub(llI111IllI1Il,lI1llII1l,llIl1ll11)) end;

if lII11I11III and (type(lll1l1Il) == l1lI1lIl1("\138\22\148\23\20",124)) then 
return lll1l1Il end;

return {say=llI111IllI1Il,mood=l1lI1lIl1("\202\53\68\54",56),[l1lI1lIl1("\125\94",240)]={}} end;

function l1lIll1I1II1.callOnce(l1llIl1I1lI) 
local llI11lII11lI1=lII1I111l1I1();
local l1l1Illl=ll1IlIllI1111();
if not l1l1Illl then 
return nil,l1lI1lIl1("\90\240\42\16\143\14\109\20\86\207\74\200\166\253\34\227\164\155\18\110\90\165\136\185\199\82\180\108\120\127\247\92\90\27\202\255\101\183\25\37\118\187\55\168\250\136\83\216\212\239\41\95\255\119\110\19",122) end;

if not lll1lI1Il then 
return nil,l1lI1lIl1("\5\150\39\60\23\136\107\143\246\101\25\179\63\103\16\92\175\73\138\223\234\28\232\255\197\247\152\14\221\133\134\220\68\251\29\27\100\227",83) end;

l1llIl1I1lI=l1llIl1I1lI or (((l1lIll1I1II1.data.models[llI11lII11lI1.id] and (l1lIll1I1II1.data.models[llI11lII11lI1.id] ~= l1lI1lIl1("",250))) and l1lIll1I1II1.data.models[llI11lII11lI1.id]) or llI11lII11lI1.model);
local lII1IIIII;
if llI11lII11lI1.id == l1lI1lIl1("\216\16\246\251\115\225",231) then 
local lIII111lII1I={};
for lIIllIlII,lI1lllIl1 in ipairs(l1lIll1I1II1.history) do 
table.insert(lIII111lII1I,{role=((lI1lllIl1.role == l1lI1lIl1("\218\150\25\71\206",113)) and l1lI1lIl1("\26\86\217\7\142",177)) or l1lI1lIl1("\84\253\123\109",35),parts={{text=lI1lllIl1.text}}}) end;

lII1IIIII={Url=l1lI1lIl1("\177\60\165\219\252\235\122\213\45\46\69\132\157\135\229\125\31\189\45\58\17\38\176\11\157\158\149\22\240\249\134\232\156\9\129\162\156\159\86\245\7\68\125\240\109\99\5\149\166\149\14\31\58\77\214\37",45) .. (l1llIl1I1lI .. l1lI1lIl1("\221\206\72\252\119\17\114\189\82\77\22\130\245\101\7\23",33)),Method=l1lI1lIl1("\42\52\104\165",85),Headers={[l1lI1lIl1("\87\240\100\15\143\25\57\64\103\194\20\141",122)]=l1lI1lIl1("\31\135\6\151\152\186\198\91\249\123\11\62\161\74\95\21",252),[l1lI1lIl1("\193\188\184\8\167\59\112\184\99\136\213\232\67\38",80)]=l1l1Illl},Body=ll1l1l1IlllI1:JSONEncode({systemInstruction={parts={{text=ll111lI1l1()}}},contents=lIII111lII1I,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=l1lI1lIl1("\84\192\189\80\196\196\242\169\8\161\48\112\77\110\140\148",43)}})} else 










local ll111111={{role=l1lI1lIl1("\84\16\158\38\183\78",225),content=ll111lI1l1()}};
for l1lIIl11I11II,lIl1l1I1 in ipairs(l1lIll1I1II1.history) do 
table.insert(ll111111,{role=((lIl1l1I1.role == l1lI1lIl1("\221\91\97\20\199",20)) and l1lI1lIl1("\98\248\71\209\202\137\86\179\160",130)) or l1lI1lIl1("\208\51\88\222",187),content=lIl1l1I1.text}) end;

local lII11IlIIl11l={model=l1llIl1I1lI,messages=ll111111,temperature=0.8,max_tokens=700};
if llI11lII11lI1.id ~= l1lI1lIl1("\152\190\220\66\51\175\92\87\114\43",153) then 
lII11IlIIl11l.response_format={type=l1lI1lIl1("\75\38\224\27\19\88\208\169\39\204\209",6)} end;

lII1IIIII={Url=llI11lII11lI1.url,Method=l1lI1lIl1("\231\182\46\118",113),Headers={[l1lI1lIl1("\68\113\7\136\20\158\13\94\51\80\221\119",105)]=l1lI1lIl1("\180\223\251\185\48\165\39\35\70\138\133\205\231\107\58\186",63),Authorization=l1lI1lIl1("\178\17\36\67\142\107\48",84) .. l1l1Illl},Body=ll1l1l1IlllI1:JSONEncode(lII11IlIIl11l)} end;






local ll1IlIlIIIlI1,l11II11llI1=pcall(lll1lI1Il,lII1IIIII);
if (not ll1IlIlIIIlI1) or (not l11II11llI1) then 
return nil,l1lI1lIl1("\71\78\79\150\54\95\90\44\241\81\46\65\217\162\30",224) .. (l1lIll1I1II1.data.provider .. l1lI1lIl1("\93",232)) end;

local l11llI1l,l1I111I1l=pcall(ll1l1l1IlllI1.JSONDecode,ll1l1l1IlllI1,l11II11llI1.Body or l1lI1lIl1("",117));
if l11II11llI1.StatusCode == 429 then 
return nil,l1lI1lIl1("\114\13\143\254\42\251\4\32\122\239\36\250\236\140\68\197\193\171\122\77\245\117\61\83\236\124\154\24\109\15\206\125\53\56\171\210\68\151\228\195\211\26\4\197\192\163\114\185\161\129",90) end;

if ((l11II11llI1.StatusCode == 401) or (l11II11llI1.StatusCode == 403)) or ((l11II11llI1.StatusCode == 400) and string.find(tostring(l11II11llI1.Body),l1lI1lIl1("\1\148\156\254\208\44\57",228),1,true)) then 
return nil,l1lI1lIl1("\125\240\96\111\31\234\96\211\26\95\20\212\44\56\6\176\153\95\222\249\196\223\85\153\194\206\168\106\239\175\197\20\32\214\1\79\119\4\197\8\175\191\63\232\95\2\96\198\247",221) end;

if (not l11llI1l) or (type(l1I111I1l) ~= l1lI1lIl1("\81\94\121\9\140",207)) then 
return nil,l1lI1lIl1("\77\164\111\34\12\150\6\131\0\13\123\13",87) .. (tostring(l11II11llI1.StatusCode) .. l1lI1lIl1("\19\21",21)) end;

if l1I111I1l.error then 
local l11lI1l1II=((type(l1I111I1l.error) == l1lI1lIl1("\51\104\239\94\215",129)) and (l1I111I1l.error.message or ll1l1l1IlllI1:JSONEncode(l1I111I1l.error))) or tostring(l1I111I1l.error);
return nil,string.sub(tostring(l11lI1l1II),1,150) end;

local l1lIlIll1;
if llI11lII11lI1.id == l1lI1lIl1("\164\46\153\17\23\84",66) then 
local l1IIII1lI=l1I111I1l.candidates and l1I111I1l.candidates[1];
l1lIlIll1=(((l1IIII1lI and l1IIII1lI.content) and l1IIII1lI.content.parts) and l1IIII1lI.content.parts[1]) and l1IIII1lI.content.parts[1].text else 

local lI1IIIl1=l1I111I1l.choices and l1I111I1l.choices[1];
l1lIlIll1=(lI1IIIl1 and lI1IIIl1.message) and lI1IIIl1.message.content end;

if not l1lIlIll1 then 
return nil,l1lI1lIl1("\33\98\234\159\35\231\188\147\176\60\145\10\87",10) end;

return l1lIlIll1 end;


local lIIl1III={gemini={l1lI1lIl1("\197\106\104\92\21\106\129\70\93\36\204\45\113\75\163\199\87\204\193",222),l1lI1lIl1("\166\11\147\150\233\20\174\252\137\225\142\4\208\155\138\217\84\179\2\14\99\168\64\126",195),l1lI1lIl1("\84\164\181\202\40\86\131\1\39\20\66\145\52\77\94\33",168),l1lI1lIl1("\254\212\146\238\70\213\144\203\29\241\245\197\42\94\221\91",112)},groq={l1lI1lIl1("\111\231\85\213\216\208\4\243\231\242\125\11\200\26\123\72\1\136\197\92\64\33\226",130),l1lI1lIl1("\5\180\32\54\30\108\246\68\203\214\131\19\178\255\143\247\141\9\159\191",157)}};



function l1lIll1I1II1.callAI() 
local l1I11lll1I1I=lII1I111l1I1();
local lI1l1Il1ll=l1lIll1I1II1.data.models[l1I11lll1I1I.id];
local l1111IlIII1={((lI1l1Il1ll and (lI1l1Il1ll ~= l1lI1lIl1("",231))) and lI1l1Il1ll) or l1I11lll1I1I.model};
for l111l1Il11,l1IlI11l in ipairs(lIIl1III[l1I11lll1I1I.id] or {}) do 
if l1IlI11l ~= l1111IlIII1[1] then 
table.insert(l1111IlIII1,l1IlI11l) end end;


local lIIl111l1,ll1Ill1lII;
for lllI1I111ll,l1111I1I1II11 in ipairs(l1111IlIII1) do 
lIIl111l1,ll1Ill1lII=l1lIll1I1II1.callOnce(l1111I1I1II11);
if lIIl111l1 then 
return lIIl111l1 end;

local l1Illl1II=string.lower(tostring(ll1Ill1lII));
if not (((((string.find(l1Illl1II,l1lI1lIl1("\231\110\217\89\87\25",2),1,true) or string.find(l1Illl1II,l1lI1lIl1("\190\8\171\189\219\2\242\14",211),1,true)) or string.find(l1Illl1II,l1lI1lIl1("\75\87\36\181\229",73),1,true)) or string.find(l1Illl1II,l1lI1lIl1("\160\193\234\163\56\175\42\54\77\137\142",63),1,true)) or string.find(l1Illl1II,l1lI1lIl1("\129\74\223\130\171\55\96\250\97",183),1,true)) or string.find(l1Illl1II,l1lI1lIl1("\11\228\152",184),1,true)) then 
break end end;


return nil,ll1Ill1lII end;

local function ll1lI1ll1() 
while (# l1lIll1I1II1.history) > 16 do 
table.remove(l1lIll1I1II1.history,1) end;

while l1lIll1I1II1.history[1] and (l1lIll1I1II1.history[1].role ~= l1lI1lIl1("\210\154\8\160",97)) do 
table.remove(l1lIll1I1II1.history,1) end end;



function l1lIll1I1II1.ask(lI1ll1I1l) 
if l1lIll1I1II1.busy then 
return  end;

lI1ll1I1l=tostring(lI1ll1I1l or l1lI1lIl1("",235));
if lI1ll1I1l == l1lI1lIl1("",134) then 
return  end;

l1lIll1I1II1.busy=true;
l1lIll1I1II1.setMood(l1lI1lIl1("\99\134\240\98\10\137\39\36",121));
table.insert(l1lIll1I1II1.history,{role=l1lI1lIl1("\50\45\76\206",41),text=lI1ll1I1l});
task.spawn(function() 
for lIIlIIlI1IIll=1,5 do 
ll1lI1ll1();
local lII1l1l1II1I,l11IllIl1l=l1lIll1I1II1.callAI();
if not lII1l1l1II1I then 
table.remove(l1lIll1I1II1.history);
l1lIll1I1II1.speak(l11IllIl1l,l1lI1lIl1("\129\30\17",142));
break end;

table.insert(l1lIll1I1II1.history,{role=l1lI1lIl1("\170\230\105\215\94",1),text=lII1l1l1II1I});
local lIlll1lI1I=l1Il1ll1IlI(lII1l1l1II1I);
if (type(lIlll1lI1I.say) == l1lI1lIl1("\39\43\184\210\68\208",58)) and (lIlll1lI1I.say ~= l1lI1lIl1("",53)) then 
l1lIll1I1II1.speak(lIlll1lI1I.say,lIlll1lI1I.mood) end;

local l1I1IIl11lI1l=((type(lIlll1lI1I[l1lI1lIl1("\83\97",89)]) == l1lI1lIl1("\224\126\232\151\15",250)) and lIlll1lI1I[l1lI1lIl1("\163\177",169)]) or {};
if (# l1I1IIl11lI1l) == 0 then 
break end;

l1lIll1I1II1.setMood(l1lI1lIl1("\83\86\32\178\250\121\247\244",73));
local l1lI1I1II11={};
for ll1l1IllIl1I1=1,math.min(# l1I1IIl11lI1l,4) do 
local lll1l11I=l1I1IIl11lI1l[ll1l1IllIl1I1];
local l11I1Il1lIIl=(type(lll1l11I) == l1lI1lIl1("\235\52\217\222\152",199)) and lllIIl1II[tostring(lll1l11I.skill)];
local llII1l1I;
if l11I1Il1lIIl then 
local l11l1l1lIlII,lI11l1II1I=pcall(l11I1Il1lIIl,lll1l11I);
llII1l1I=(l11l1l1lIlII and tostring(lI11l1II1I)) or (l1lI1lIl1("\240\29\57\122\235\60\166",127) .. tostring(lI11l1II1I)) else 

llII1l1I=l1lI1lIl1("\176\14\118\226\114\96\173\173\98\213\103\99\27",219) end;

table.insert(l1lI1I1II11,tostring(((type(lll1l11I) == l1lI1lIl1("\52\165\183\205\254",228)) and lll1l11I.skill) or l1lI1lIl1("\81",236)) .. (l1lI1lIl1("\144\25\59\81",20) .. string.sub(llII1l1I,1,2500))) end;

table.insert(l1lIll1I1II1.history,{role=l1lI1lIl1("\146\141\236\110",137),text=l1lI1lIl1("\54\75\52\160\49\87\49\104\226\75\162\187\196\109\155\228\154\4\45\26\159\136\190\189\85\230\123\63\23\177\66\67\32\146\180\54\151",123) .. table.concat(l1lI1I1II11,l1lI1lIl1("\148",28))}) end;

l1lIll1I1II1.busy=false;
if l1lIll1I1II1.mood == l1lI1lIl1("\193\88\36\210\70\78\125\58",171) then 
l1lIll1I1II1.setMood(l1lI1lIl1("\202\79\248\125",34)) end end) end;







function l1lIll1I1II1.buildButton() 
if l1lIll1I1II1.gui then 
return  end;

local l11IllI1I1I1I=Instance.new(l1lI1lIl1("\96\216\22\141\140\227\0\248\237",178));
l11IllI1I1I1I.Name=l1lI1lIl1("\139\15\126\206\104\115\167\244\69\223\98\100",219);
l11IllI1I1I1I.ResetOnSpawn=false;
l11IllI1I1I1I.IgnoreGuiInset=true;
l11IllI1I1I1I.DisplayOrder=50;
local lII1lIlI=Instance.new(l1lI1lIl1("\37\187\214\219\149\120\135\190\218\94",115));
lII1lIlI.Text=l1lI1lIl1("",168);
lII1lIlI.AutoButtonColor=false;
lII1lIlI.Size=UDim2.fromOffset(54,54);
local llII11l1=l1lIll1I1II1.data.btn;
lII1lIlI.Position=((type(llII11l1) == l1lI1lIl1("\113\193\191\32\184",27)) and UDim2.new(llII11l1[1],llII11l1[2],llII11l1[3],llII11l1[4])) or UDim2.new(1,- 74,0.42,0);
lII1lIlI.BackgroundColor3=lIl11l11I1;
lII1lIlI.Parent=l11IllI1I1I1I;
Instance.new(l1lI1lIl1("\194\39\90\227\147\14\172\177",249),lII1lIlI).CornerRadius=UDim.new(1,0);
local lIlllIIIIllI1=Instance.new(l1lI1lIl1("\219\174\53\191\179\134\220\90",12),lII1lIlI);
lIlllIIIIllI1.Color,lIlllIIIIllI1.Thickness,lIlllIIIIllI1.Transparency=lIII11IIl1I.idle,2,0.2;
local ll11IlI1=Instance.new(l1lI1lIl1("\244\77\84\72\14",206));
ll11IlI1.Size,ll11IlI1.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
ll11IlI1.BackgroundColor3=Color3.fromRGB(12,14,22);
ll11IlI1.Parent=lII1lIlI;
Instance.new(l1lI1lIl1("\133\29\230\190\121\151\149\201",116),ll11IlI1).CornerRadius=UDim.new(1,0);
for ll1I1Il111=0,1 do 
local lIlIIlIllll=Instance.new(l1lI1lIl1("\17\92\56\161\196",57));
lIlIIlIllll.Size,lIlIIlIllll.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (ll1I1Il111 * 12),8);
lIlIIlIllll.BackgroundColor3=lIII11IIl1I.idle;
lIlIIlIllll.BorderSizePixel=0;
lIlIIlIllll.Parent=ll11IlI1;
Instance.new(l1lI1lIl1("\175\178\248\30\237\248\132\246",213),lIlIIlIllll).CornerRadius=UDim.new(1,0) end;


local l1lI1l11111=Instance.new(l1lI1lIl1("\135\199\14\248\9",230));
l1lI1l11111.AnchorPoint=Vector2.new(0.5,1);
l1lI1l11111.Position=UDim2.new(0.5,0,1,- 18);
l1lI1l11111.Size=UDim2.new(0.62,0,0,48);
l1lI1l11111.BackgroundColor3=Color3.fromRGB(16,18,26);
l1lI1l11111.Visible=false;
l1lI1l11111.Parent=l11IllI1I1I1I;
Instance.new(l1lI1lIl1("\132\236\220\10\14\105\199\161",246),l1lI1l11111).CornerRadius=UDim.new(0,14);
local lllIlIlI=Instance.new(l1lI1lIl1("\129\150\25\79\216\88\102\72",186),l1lI1l11111);
lllIlIlI.Color,lllIlIlI.Transparency=lIII11IIl1I.idle,0.4;
local llIlIlI111l=Instance.new(l1lI1lIl1("\213\75\198\203\133\82\187",131));
llIlIlI111l.BackgroundTransparency=1;
llIlIlI111l.Position,llIlIlI111l.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
llIlIlI111l.Font,llIlIlI111l.TextSize=Enum.Font.GothamMedium,15;
llIlIlI111l.TextColor3=Color3.fromRGB(235,240,250);
llIlIlI111l.PlaceholderColor3=Color3.fromRGB(130,140,160);
llIlIlI111l.PlaceholderText=l1lI1lIl1("\112\237\5\79",51) .. (l1lIll1I1II1.data.name .. l1lI1lIl1("\181\113\3\165\57\47\26\83\166\64\208\209",139));
llIlIlI111l.Text=l1lI1lIl1("",35);
llIlIlI111l.ClearTextOnFocus=false;
llIlIlI111l.TextXAlignment=Enum.TextXAlignment.Left;
llIlIlI111l.Parent=l1lI1l11111;
local lII1Il1IIl=Instance.new(l1lI1lIl1("\70\250\237\49\73\230\72\196\238\155",110));
lII1Il1IIl.AnchorPoint=Vector2.new(1,0.5);
lII1Il1IIl.Position,lII1Il1IIl.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
lII1Il1IIl.BackgroundColor3=lIII11IIl1I.idle;
lII1Il1IIl.Font,lII1Il1IIl.TextSize,lII1Il1IIl.Text=Enum.Font.GothamBold,14,l1lI1lIl1("\249\206\165\101",133);
lII1Il1IIl.TextColor3=Color3.fromRGB(10,14,22);
lII1Il1IIl.Parent=l1lI1l11111;
Instance.new(l1lI1lIl1("\223\194\168\78\221\200\180\38",165),lII1Il1IIl).CornerRadius=UDim.new(0,10);
local function lllIl111lIII() 
local l111IIlI1ll1l=llIlIlI111l.Text;
llIlIlI111l.Text=l1lI1lIl1("",75);
l1lI1l11111.Visible=false;
l1lIll1I1II1.ask(l111IIlI1ll1l) end;

lII1Il1IIl.Activated:Connect(lllIl111lIII);
llIlIlI111l.FocusLost:Connect(function(llIlIIlI) 
if llIlIIlI then 
lllIl111lIII() end end);



local lll1l1I11III,l111lIlI1l,l1l1IIlIIl,l111111l;
lII1lIlI.InputBegan:Connect(function(lI1l11llllI1l) 
if (lI1l11llllI1l.UserInputType == Enum.UserInputType.Touch) or (lI1l11llllI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1l1I11III,l111111l,l111lIlI1l,l1l1IIlIIl=true,false,lI1l11llllI1l.Position,lII1lIlI.Position end end);


table.insert(l1lIll1I1II1.conns,lllIIII1III.InputChanged:Connect(function(l1II1I1ll1) 
if lll1l1I11III and ((l1II1I1ll1.UserInputType == Enum.UserInputType.Touch) or (l1II1I1ll1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IIIII=l1II1I1ll1.Position - l111lIlI1l;
if (l11IIIII.Magnitude > 8) and (not l1llI1lIlI.buddyLock) then 
l111111l=true;
lII1lIlI.Position=UDim2.new(l1l1IIlIIl.X.Scale,l1l1IIlIIl.X.Offset + l11IIIII.X,l1l1IIlIIl.Y.Scale,l1l1IIlIIl.Y.Offset + l11IIIII.Y) end end end));



table.insert(l1lIll1I1II1.conns,lllIIII1III.InputEnded:Connect(function(llI11lllII1) 
if lll1l1I11III and ((llI11lllII1.UserInputType == Enum.UserInputType.Touch) or (llI11lllII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1l1I11III=false;
if l111111l then 
local l1llI1II=lII1lIlI.Position;
l1lIll1I1II1.data.btn={l1llI1II.X.Scale,l1llI1II.X.Offset,l1llI1II.Y.Scale,l1llI1II.Y.Offset};
l1lIll1I1II1.save() else 

l1lI1l11111.Visible=not l1lI1l11111.Visible;
if l1lI1l11111.Visible then 
llIlIlI111l:CaptureFocus() end end end end));




l11IllI1I1I1I.Parent=lI1lIl11;
l1lIll1I1II1.gui,l1lIll1I1II1.box=l11IllI1I1I1I,llIlIlI111l end;





local function lIl1l1Ill(llII1IIlI1I1I,l1lllIll1) 
table.insert(l1lIll1I1II1.chatLog,llII1IIlI1I1I .. (l1lI1lIl1("\187\14",131) .. string.sub(tostring(l1lllIll1),1,200)));
while (# l1lIll1I1II1.chatLog) > 30 do 
table.remove(l1lIll1I1II1.chatLog,1) end end;


function l1lIll1I1II1.start() 
if l1lIll1I1II1.on then 
return  end;

l1lIll1I1II1.on=true;
l1lIll1I1II1.build();
l1lIll1I1II1.buildButton();
table.insert(l1lIll1I1II1.conns,lllllII1lI.RenderStepped:Connect(function(l1l1IIlII1l) 
local llIl1l111Ill=pcall(l1lIll1I1II1.step,l1l1IIlII1l);
if ((not llIl1l111Ill) and l1lIll1I1II1.model) and (not l1lIll1I1II1.model.Parent) then 
l1lIll1I1II1.model=nil end end));



pcall(function() 
local llIll1lll1I=game:GetService(l1lI1lIl1("\145\186\131\177\10\158\23\51\108\144\105\100\244\107\0",47));
table.insert(l1lIll1I1II1.conns,llIll1lll1I.MessageReceived:Connect(function(llllII1ll1l) 
local llll11II1=llllII1ll1l.TextSource and lIlI1111lllIl:GetPlayerByUserId(llllII1ll1l.TextSource.UserId);
lIl1l1Ill((llll11II1 and llll11II1.DisplayName) or l1lI1lIl1("\236",82),llllII1ll1l.Text) end)) end);



local function lI1I1I11(llIl1llI1I1) 
local lIl11IIlIlIll=llIl1llI1I1:WaitForChild(l1lI1lIl1("\139\68\101\18\152\224\151\7",88),10);
if not lIl11IIlIlIll then 
return  end;

table.insert(l1lIll1I1II1.conns,lIl11IIlIlIll.HealthChanged:Connect(function(llllIlI111111) 
if ((l1llI1lIlI.buddyTips and (llllIlI111111 > 0)) and (llllIlI111111 < (lIl11IIlIlIll.MaxHealth * 0.25))) and ((os.clock() - l1lIll1I1II1.lastHurt) > 20) then 
l1lIll1I1II1.lastHurt=os.clock();
l1lIll1I1II1.speak(l1lI1lIl1("\131\37\39\68\125\156\140\167\62\46\185\46\118\11\34\239\28\155\178\145\4\247\176\115\235\134\10\191\169\200",100),l1lI1lIl1("\244\3\46\103\237",127)) end end));


table.insert(l1lIll1I1II1.conns,lIl11IIlIlIll.Died:Connect(function() 
if l1llI1lIlI.buddyTips then 
l1lIll1I1II1.speak(l1lI1lIl1("\6\20\76\223\54\194\195\169\47\212\252\212\5\47\10\145\128\241\235\79\233\104\61\120\180\64\81\45\200",160),l1lI1lIl1("\167\190\46",186)) end end)) end;



if l1llIlIl11.Character then 
task.spawn(lI1I1I11,l1llIlIl11.Character) end;

table.insert(l1lIll1I1II1.conns,l1llIlIl11.CharacterAdded:Connect(lI1I1I11));
if not ll1IlIllI1111() then 
l1lIll1I1II1.speak(l1lI1lIl1("\251\40\121\3\143\152\67\147",40) .. (l1lIll1I1II1.data.name .. l1lI1lIl1("\224\135\97\226\247\204\215\18\69\132\212\225\80\172\185\139\77\88\150\114\17\122\6\129\112\160\77\56\229\18\74\27\236\178\34\207\216\169\163\62\162\104\117\114\126\157\149\251\48",76)),l1lI1lIl1("\97\64\31\135\33",224)) elseif l1llI1lIlI.buddyTips and (not l1lIll1I1II1.greeted) then 

l1lIll1I1II1.greeted=true;
l1lIll1I1II1.ask(l1lI1lIl1("\140\155\50\78\186\119\113\92\250\110\198\24\83\8\196\41\116\43\191\201\68\210\233\141\138\20\81\136\198\163\39\164\170\143\78\35\211\84\29\122\2\134\49\246\249\14\246\4\84\87\195\251\35\185\141\226\189\62\228\59\33\66\149\153\196\227\115\5\191\107\125\9\43\174\26\216\154\213\18\254\255\63\249\158\9\133\168\153\192\27\133\6\13\45\179\104\104\3\218\255\146\2\16\125\87\195\113\184\234\244\57\218\216\154\74\118\229\100\153\237\230\104\225\110\124\1\135\89\76\38\180\204\58\254\242\200\35\237\93\214\221\209\23\177\189\180\47\27\203\23\110\66\23\158\138\1",202)) else 

l1lIll1I1II1.speak(l1lI1lIl1("\22\62\169\208\11\151\218\197\146\15\4\201\219\168\39\186\161\143\94\36\211\73\90\34",58),l1lI1lIl1("\73\239\110\111\30",35)) end end;


function l1lIll1I1II1.stop() 
l1lIll1I1II1.on=false;
for ll1llI1l1l1,lIlllIIllI in ipairs(l1lIll1I1II1.conns) do 
pcall(function() 
lIlllIIllI:Disconnect() end) end;


l1lIll1I1II1.conns={};
l1lIll1I1II1.destroy();
if l1lIll1I1II1.gui then 
l1lIll1I1II1.gui:Destroy();
l1lIll1I1II1.gui=nil end;

l1lIll1I1II1.walkId=(l1lIll1I1II1.walkId or 0) + 1 end;

pcall(function() 
l1lIll1I1II1.gameName=game:GetService(l1lI1lIl1("\210\52\201\217\152\28\117\232\116\140\174\198\124\244\112\126\12\192",199)):GetProductInfo(game.PlaceId).Name end);





local l1II11I11lI=lI1I1l1III:Section(l1lI1lIl1("\43\173\37\63\6",157));
l1II11I11lI:Toggle({Name=l1lI1lIl1("\162\54\65\88\119\224\10\106\71\223\175\83\217",243),Description=l1lI1lIl1("\155\251\40\252\30\26\109\132\191\36\168\194\225\182\117\136\37\41\68\149\207\132\232\52\16\183\52\41\95\51\172\13\146\143\155\2\247\249\148\232\157\13\131\229\207\229\84\234\74\2\127\178\47\100\4\128\253\151\15\91\43\78\133\126\251\247\240\127",245),Flag=l1lI1lIl1("\167\21\121\232\100\88\173",219),Default=false,Callback=function(lIll1I1ll) 
if lIll1I1ll then 
l1lIll1I1II1.start() else 

l1lIll1I1II1.stop() end end});


l1lIll1I1II1.replyLabel=l1II11I11lI:Paragraph(l1lIll1I1II1.data.name .. l1lI1lIl1("\225\29\159\134\244",195),l1lI1lIl1("\59\208\89\76\109\177\225\52\234\241\151\37\253\94\211\233\223\65\186\162\253\60\77\193\21\125\68\0\151\194\6\69\32\231\36\54\13\218\192\64\209\208\245\197\29\185\118\211\190\121\144\220",55));
l1II11I11lI:Input({Name=l1lI1lIl1("\144\214\244",246),Placeholder=l1lI1lIl1("\211\231\153\25\209\17\217\130\146\204\94\230\123\12\125\233\86\96\29\204\245\97\25\67\54\110\252\123",233),Callback=function(lIIlII1ll) 
if lIIlII1ll and (lIIlII1ll ~= l1lI1lIl1("",74)) then 
if not l1lIll1I1II1.on then 
lI11IllI1.buddyOn:Set(true) end;

l1lIll1I1II1.ask(lIIlII1ll) end end});


l1II11I11lI:Toggle({Name=l1lI1lIl1("\127\174\187\200\102\93\219\71\125\78\1",168),Description=l1lI1lIl1("\100\13\146\210\81\19\55\209\34\126\93\221\221\91\153\209\210\157\25\189\60\131\181\123\152\163\153\65\46\182\64\77\112\121\170\42\167\189\131\224\8\11\41\248\163\49\190\243\238\189\99",241),Flag=l1lI1lIl1("\43\20\75\211\97\160\130\234\40",160),Default=false});

local l1l1IlIlII1l=lI1I1l1III:Section(l1lI1lIl1("\125\34\178\94\81",172));
l1lIll1I1II1.setupInfo=l1l1IlIlII1l:Paragraph(l1lI1lIl1("\224\123\181\61\32\78\140\205\151\251\127\27\169",82),l1lI1lIl1("\120\79\15\231\113\143\134\169\34\223\168\178\63\47\86\164\156\188\246\73\225\60\116\106\243\71\74\38\131\182\32\153\91\111\47\195\89\252\173\174\70\165\136\184\51\86\164\35\109\89\26\39\196\85\83\18\147\40\43\3\165\208\94\218\236\197\193\87\151\220\200\167\35\152\188\147\95\33\158\112\88\119\62\149\33\240\253\52\242\10\29\35\199\255\37\182\208\173\239\52\151\60\52\9\138\101\198\153\37\65\254\19\56\2\75\162\72\149\137\153\17\228\244\140\241\223\15\157\173\193\219\86\232\76\62\104\181\84\38\83\175\224\139\17\89\58\122\222\40\239\233\248\42\210\152\172\8\63\247\124\156\179\175\103\208\99\99\12\131\62\70\63\175\129",160));
l1l1IlIlII1l:Chips({Name=l1lI1lIl1("\184\33",13),Flag=l1lI1lIl1("\66\209\209\165\66\153\178\196\72\94\210\94\67",132),Options={l1lI1lIl1("\94\237\124\130\161\248",237),l1lI1lIl1("\36\153\59\169",226),l1lI1lIl1("\59\79\207\181\24\184\216\249\182\41",26),l1lI1lIl1("\111\212\208\175\122\128",132)},Default=l1lIll1I1II1.data.provider,Callback=function(l1Il11lIll) 
l1lIll1I1II1.data.provider=l1Il11lIll;
l1lIll1I1II1.save();
if l1lIll1I1II1.keyState then 
l1lIll1I1II1.keyState:Set(l1lI1lIl1("\206\69\36",155),(ll1IlIllI1111() and (l1lI1lIl1("\98\36\201\32\56\7\164\220\64\159",22) .. (l1Il11lIll .. (l1lI1lIl1("\46\79\131\37\37\26\23\214\14\196",140) .. (string.sub(ll1IlIllI1111(),- 4) .. l1lI1lIl1("\137",4)))))) or (l1lI1lIl1("\250\144\74",218) .. (l1Il11lIll .. l1lI1lIl1("\128\79\80\56\155\48\37\95",4)))) end end});


l1l1IlIlII1l:Button({Name=l1lI1lIl1("\62\52\107\135\99\249\228",144),Action=l1lI1lIl1("\98\58\255\12\108\91\219\173\41",6),Callback=function() 
local l1lIll1Il1=lII1I111l1I1().link;
if setclipboard then 
setclipboard(l1lIll1Il1);
l1IIlIIlI:Notify({Title=l1lI1lIl1("\185\166\133\222\25\133\9\7\102\160\111",31),Content=l1lI1lIl1("\45\191\160\155\155\42\152\64\24\107\223\86\125\1\99\1\155\83\85\8\74\216\121\176\128\181\36\208\245\219\82\96\237\159\156\245\242\87\160\32\101\13\186\75\28\55\131\224\102\250\181\44\127\179\84\213\243\144\1",30)}) else 

l1IIlIIlI:Notify({Title=l1lI1lIl1("\130\186\143\229\40\214\29\34\70",47),Content=l1lIll1Il1}) end end});


local lIllIllIllII1=l1l1IlIlII1l:Input({Name=l1lI1lIl1("\234\107\231",163),Placeholder=l1lI1lIl1("\186\138\248\53\234\166\136\27\124\10\193\144\186\216",197)});
l1lIll1I1II1.keyState=l1l1IlIlII1l:Paragraph(l1lI1lIl1("\222\117\20",139),(ll1IlIllI1111() and (l1lI1lIl1("\113\238\243\208\159\163\74\207\195\229",94) .. (l1lIll1I1II1.data.provider .. (l1lI1lIl1("\20\87\143\245\110\228\77\36\125\187",90) .. (string.sub(ll1IlIllI1111(),- 4) .. l1lI1lIl1("\216",243)))))) or l1lI1lIl1("\189\20\4\195\204\180\39\180\161\219",114));
l1l1IlIlII1l:Button({Name=l1lI1lIl1("\12\244\13\23\29\201\171\32\245\219\238\166\45",7),Action=l1lI1lIl1("\170\9\135\174",13),Callback=function() 
local llll1IlI111I=string.gsub(tostring(lIllIllIllII1:Get() or l1lI1lIl1("",61)),l1lI1lIl1("\118\168",210),l1lI1lIl1("",143));
if (# llll1IlI111I) < 16 then 
l1IIlIIlI:Notify({Title=l1lI1lIl1("\35\96\171\81\117",70),Content=l1lI1lIl1("\94\6\149\63\36\73\67\215\5\196\130\233\20\229\229\203\21\146\15\219\151\176\213\92\228\58",140),Type=l1lI1lIl1("\194\81\63\210\68\73\116",171)});
return  end;

lIllIllIllII1:Set(l1lI1lIl1("",139),true);
l1lIll1I1II1.data.keys[lII1I111l1I1().id]=llll1IlI111I;
l1lIll1I1II1.save();
l1lIll1I1II1.keyState:Set(l1lI1lIl1("\156\203\160",185),l1lI1lIl1("\21\139\13\11\110\147\100\52\75\46",67));
task.spawn(function() 
local lII11ll11Il=l1lIll1I1II1.history;
l1lIll1I1II1.history={{role=l1lI1lIl1("\198\72\129\26",50),text=l1lI1lIl1("\241\52\88\63\175\143\105\234\237\217\223\252\10\207\220\128\17\251\250\204\45\29\130\17\100\78\0\147\122\22\15\33\226\1\56\74\148\227\28\199\214\179\229\60\149\33",56)}};
local lIl1IIll,lI11IIIII1l=l1lIll1I1II1.callAI();
l1lIll1I1II1.history=lII11ll11Il;
if lIl1IIll then 
l1lIll1I1II1.keyState:Set(l1lI1lIl1("\162\61\184",29),l1lI1lIl1("\133\48\39\110\56\242\92\163\160\195\10\241\76\113\253\145\66",174) .. (l1lIll1I1II1.data.provider .. (l1lI1lIl1("\129\38\251\241\131\46\131\211\171\64",163) .. (string.sub(llll1IlI111I,- 4) .. l1lI1lIl1("\10",184)))));
l1IIlIIlI:Notify({Title=l1lI1lIl1("\81\148\156\231\95",136),Content=l1lIll1I1II1.data.name .. l1lI1lIl1("\113\151\61\111\69\136\114\142\236\62",83)});
if not l1lIll1I1II1.on then 
lI11IllI1.buddyOn:Set(true) else 

l1lIll1I1II1.speak(l1lI1lIl1("\70\23\137\215\255\232\5\233\123\117\59\165\87\95\47\143\185\102\254\28\110\49\212\73\225\171\134\68\143\199\191\45\93\240\104\117\88\175",253),l1lI1lIl1("\201\180\127\133\181",134)) end else 


l1lIll1I1II1.keyState:Set(l1lI1lIl1("\36\192\82",55),l1lI1lIl1("\13\118\224\126\117\21\167\109\197\64\37\5\195\60\112\47\171\212\82\171\231\200\158\19\69\192\143\225",220) .. tostring(lI11IIIII1l)) end end) end});



l1l1IlIlII1l:Input({Name=l1lI1lIl1("\31\176\177\224\167\115\212\31\49\65\134\122\130\246\126\74",46),Placeholder=l1lI1lIl1("\255\94\133\30\12\45\162\96\116\27\131\171\156\8\15\125\87\195\113\184\253\248\49\220\193\147\30",50),Callback=function(llI11l1l1I11l) 
l1lIll1I1II1.data.models[lII1I111l1I1().id]=tostring(llI11l1l1I11l or l1lI1lIl1("",19));
l1lIll1I1II1.save() end});


local lII1I1l1I=lI1I1l1III:Section(l1lI1lIl1("\128\49\215\162\100\151\145\215\71\51\191",116));
lII1I1l1I:Input({Name=l1lI1lIl1("\47\175\51\58",99),Placeholder=l1lIll1I1II1.data.name,Callback=function(lll1I1I1l1I) 
lll1I1I1l1I=tostring(lll1I1I1l1I or l1lI1lIl1("",253)):sub(1,20);
if lll1I1I1l1I ~= l1lI1lIl1("",75) then 
l1lIll1I1II1.data.name=lll1I1I1l1I;
l1lIll1I1II1.save();
if l1lIll1I1II1.box then 
l1lIll1I1II1.box.PlaceholderText=l1lI1lIl1("\244\252\192\213",95) .. (lll1I1I1l1I .. l1lI1lIl1("\137\224\161\46\140\36\36\71\132\63\198\189",64)) end end end});



lII1I1l1I:Chips({Name=l1lI1lIl1("\37\42\25\70\214\8\135\155\230\49\242",159),Flag=l1lI1lIl1("\199\202\255\129\16\134\51\213\172\122\149\147",79),Options={l1lI1lIl1("\67\109\82\224\103\210\90\126",239),l1lI1lIl1("\245\52\54\77\191",40),l1lI1lIl1("\68\234\89\221\203",130),l1lI1lIl1("\253\214\90\214",60),l1lI1lIl1("\86\126\72\246\112",239)},Default=l1lI1lIl1("\95\250\120\142\161\245\121\195",237)});
lII1I1l1I:Input({Name=l1lI1lIl1("\101\32\222\38\52\7\171\199",22),Placeholder=l1lI1lIl1("\92\63\56\201\104\191\188\53\255\65\21\102\134\189\33\160\218\173\239\36\136\41\44\66\195\66\152\242\120\6\173\43",208),Default=l1lIll1I1II1.data.teach,Callback=function(l11IlllI1llI1) 
l1lIll1I1II1.data.teach=string.sub(tostring(l11IlllI1llI1 or l1lI1lIl1("",178)),1,400);
l1lIll1I1II1.save() end});


local l111IIII=lI1I1l1III:Section(l1lI1lIl1("\32\144\205\68\69\62",242));
l111IIII:Toggle({Name=l1lI1lIl1("\59\204\91\81\109\183\251\52\236\235\200\37\230\65\216",55),Description=l1lI1lIl1("\76\180\66\65\93\128\236\36\226\6\63\125\185\114\238\242\207\66\202\207\168\127\102\180\103\122\72\241\41\197\83\100\13\208\47\126\125\191\196\86\219\252\139\140\22\83\134\216\161\37\167\173\218\24\93\209\68\83\111\13\199",71),Flag=l1lI1lIl1("\129\30\176\60\32\137\126\141\135",98),Default=false});
l111IIII:Toggle({Name=l1lI1lIl1("\61\192\74\70\109\187\253\117\241",55),Description=l1lI1lIl1("\139\91\5\118\58\141\108\178\180\196\251\69\14\98\193\182\60\171\245\230\163\50\136\80\54\93\138\123\204\238\125\22\194\46\54\30\27\235\24\143\209\246\10\232\188\142\246\211\7\143\213\138\217\19\232\98\0\123\188\89\109\3\151\170\44\79\46\48\107\215\44\233\255\197\50\192\209\168\16\106\178\112\123\169\242\61",190),Flag=l1lI1lIl1("\12\114\226\143\152\155\242\126\228\71\125\0\175",236),Default=false});
l111IIII:Toggle({Name=l1lI1lIl1("\116\12\131\54\242\64\59\232\3\110\95\195\179\96\196\198",225),Description=l1lI1lIl1("\107\251\165\216\154\250\12\212\200\181\90\229\181\201\98\67\199\93\89\76\8\211\63\184\64\33\163\85\35\89\222\186\98\216\205\240\181\67\181\47\36\5\126\150\151\167\75\39\242\43\58\43",94),Flag=l1lI1lIl1("\1\158\48\188\160\14\242\19\16\124\194\186\62",226),Default=false});
l111IIII:Toggle({Name=l1lI1lIl1("\134\176\149\177\59\153\26\103\87\128\121\50\251\109\4\144\0\61\14\70",47),Description=l1lI1lIl1("\182\158\207\2\191\255\149\164\138\31\152\191\140\217\21\242\31\9\43\167\106\103\5\129\251\157\18\91\48\79\133\107\244\255\187\62\217\208\225\19\113\237\127\203\182\254\96\154\107\120\0\129\7\4\37\161\219\118\161\244\209\33\227\70\195\153\210\31",213),Flag=l1lI1lIl1("\17\142\192\76\80\5\242\47",242),Default=false});
l111IIII:Button({Name=l1lI1lIl1("\246\91\119\22\206\45\112\47\166\206\85\171\230\200\154\26\7\215\149\175\84\189\165\216",20),Action=l1lI1lIl1("\121\154\105\117\248\124",103),Callback=function() 
l1lIll1I1II1.data.notes[ll111lIIllI()]=nil;
l1lIll1I1II1.save();
l1IIlIIlI:Notify({Title=l1lI1lIl1("\184\142\223\21\230",213),Content=l1lI1lIl1("\173\126\156\246\101\79\184\44\43\81\75\175\1\143\221\222\18\236\253\195\229\147\11\146\187\132\203\25",120)}) end});

l111IIII:Button({Name=l1lI1lIl1("\17\179\176\228\185\115\159\31\47\67\138\103\159\246\102\10\141\33",46),Action=l1lI1lIl1("\105\71\46\224\61",5),Callback=function() 
l1lIll1I1II1.history={};
l1IIlIIlI:Notify({Title=l1lI1lIl1("\59\36\123\195\113",144),Content=l1lI1lIl1("\55\172\203\220\191\45\128\190\212\66\57\146",115)}) end});


l1IIlIIlI:OnUnload(l1lIll1I1II1.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=l1lIll1I1II1;
l1lIll1I1II1.S=lllIIl1II end;


task.defer(function() 
if l1llI1lIlI.buddyOn and (not l1lIll1I1II1.on) then 
l1lIll1I1II1.start() end end) end end)(...)
