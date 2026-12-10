-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1IlI1111II={};local llII11ll11={232,225,158,234,118,180,105,153,14,123,149,77,27,76,88,67};local function lIIlIIllI1I11(l1l11IIl1I1,lIlIlIl1) local llIlIII1I=l1l11IIl1I1..lIlIlIl1;local lIlllIllIIl1l=l1IlI1111II[llIlIII1I];if lIlllIllIIl1l then return lIlllIllIIl1l end;lIlllIllIIl1l={};for ll1IIIl11=1,#l1l11IIl1I1 do local l1lllI1II=string.byte(l1l11IIl1I1,ll1IIIl11);lIlllIllIIl1l[ll1IIIl11]=string.char(bit32.bxor(bit32.bxor(l1lllI1II,llII11ll11[((ll1IIIl11-1+lIlIlIl1)%16)+1]),((ll1IIIl11-1)*7+lIlIlIl1)%256)) end;lIlllIllIIl1l=table.concat(lIlllIllIIl1l);l1IlI1111II[llIlIII1I]=lIlllIllIIl1l;return lIlllIllIIl1l end;




return function(l1lIl1llII) 
local llIll111,llIlII1Il,l1Il1IlI1I,l1IIllIIl=l1lIl1llII.UI,l1lIl1llII.Tab,l1lIl1llII.Flags,l1lIl1llII.Options;
local ll11lIIllI1l=game:GetService(lIIlIIllI1I11("\152\170\209\166\47\133\80",32));
local llIIlIl1II1l=game:GetService(lIIlIIllI1I11("\2\83\59\227\28\207\52\133\241\0",177));
local l1l1llll=game:GetService(lIIlIIllI1I11("\184\242\129\32\202\56\208\58\91\166\127",17));
local l11l11I1=game:GetService(lIIlIIllI1I11("\232\180\35\230\57\143\39\90\185\69\16\70",34));
local lII1l1ll1l=game:GetService(lIIlIIllI1I11("\201\144\3\209\62\210\82\61\219\95\54\113\120\119\239\239",2));
local lI1IlIlII=ll11lIIllI1l.LocalPlayer;
local lI1llIlllI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lllI1Il1lI1I=(gethui and gethui()) or game:GetService(lIIlIIllI1I11("\141\63\108\156\121\20\164",87));


local llI1lII1={conns={},history={},chatLog={},found={},busy=false,mood=lIIlIIllI1I11("\247\100\2\236",7),say=nil,point=nil,pointUntil=0,lastHurt=0,lastChatSend=0};












local l1II11lII1Il=lIIlIIllI1I11("\127\138\105\224\175\79\140\200\222\254\253\94\92\7\35\242\50\250\244",133);
local lI1lI1l1={Gemini={id=lIIlIIllI1I11("\197\16\199\156\215\205",217),model=lIIlIIllI1I11("\209\211\121\139\250\146\67\205\35\213\73\40\250\104\42\111\99\85\240",238),link=lIIlIIllI1I11("\183\104\55\99\77\20\179\181\125\10\149\87\130\88\203\167\1\235\188\236\233\242\105\36\15\124\27\156\6\252\123\51\218\5",74),free=true},Groq={id=lIIlIIllI1I11("\230\39\181\53",53),model=lIIlIIllI1I11("\131\120\251\141\86\201\152\213\213\171\19\2\38\38\232\62\237\23\107\4\238\56\94",134),link=lIIlIIllI1I11("\190\205\145\152\135\108\11\125\90\195\59\242\25\148\227\191\33\123\58\9\74\165\187\207\134\87\128\72\181",155),url=lIIlIIllI1I11("\158\130\32\82\39\1\129\68\238\4\147\174\240\54\100\42\104\5\171\191\139\196\78\158\81\165\3\63\145\5\180\168\190\183\0\109\87\52\163\123\195\49\174\201\24\202\152",174),free=true},OpenRouter={id=lIIlIIllI1I11("\231\246\149\241\120\88\150\124\243\150",96),model=lIIlIIllI1I11("\213\211\180\238\55\171\127\121\235\149\44\188\211\134\135\155\5\21\126\12\135\96\179\10\219\237\253\51\123\37\15\9\172\236\198\221\95\130",80),link=lIIlIIllI1I11("\137\65\142\20\121\215\29\178\174\188\189\36\58\65\40\188\20\215\100\181\243\82\209\136\197\40\33\148\159\205\226\51\228\44\169",85),url=lIIlIIllI1I11("\31\75\86\178\19\84\39\88\189\111\190\78\188\211\46\236\162\221\156\211\121\49\249\151\11\128\61\129\17\47\195\105\35\48\97\77\237\254\132\242\134\86\148\110\221",108),free=true},OpenAI={id=lIIlIIllI1I11("\153\244\246\46\110\62",248),model=lIIlIIllI1I11("\72\164\46\13\195\75\70\86\79\168\13",70),link=lIIlIIllI1I11("\135\96\238\144\68\222\132\212\150\234\69\70\34\100\236\54\177\11\122\21\233\53\82\69\21\25\185\141\181\203\71\198\100\145\3\115",134),url=lIIlIIllI1I11("\161\40\241\33\213\114\25\238\119\9\76\6\91\230\1\124\24\133\59\162\89\213\233\39\183\230\246\208\197\114\59\1\134\17\213\29\227\92\63\206\24\42",35)}};





local ll1lI11IIIIl1={Friendly=lIIlIIllI1I11("\128\222\208\47\204\206\253\135\48\250\58\212\110\93\181\124\103\74\92\81\255\235\106\6\133\70\165\87\146\236\71\225\188\250\162\195\32\105\7\120\22\159\29\242\71\57\213\28\7\120\122\125\144\217\153\234\103\188\203\103\247\152\99\200\195\151\135\239",236),Funny=lIIlIIllI1I11("\134\181\228\241\242\67\104\82\120\226\209\65\252\119\13\212\31\5\85\105\113\207\215\169\169\115\171\116\203\228\159\111\179\203\150\200\149\56\64\114\85\197\50\233\2\216\242\244\39\122\60\22\3\234\244\204\204\74\128\67\230\5\115\128\88",187),Gamer=lIIlIIllI1I11("\253\46\127\2\112\6\205\89\254\98\49\153\25\64\96\117\126\132\156\137\233\107\191\157\62\244\135\121\157\157\221\147\136\92\77\62\84\243\36\185\15\158\26\185\45\109\12\30\11\242\252\187\205\83\140\112\141\64\122\129\167\255\182\169\178\41\108\75\51\219\8\205\110\184\241\14\158\149\34\112\59\151\146",223),Calm=lIIlIIllI1I11("\76\237\191\238\162\190\103\99\2\119\86\210\9\232\50\40\222\8\74\22\112\122\144\154\143\243\99\162\124\111\162\155\96\138\199\143\151\222\77\68\40\19\253\54\226\28\129\88\235\52\106\61\25\29\252\169\181\206\86\143\82",186),Sassy=lIIlIIllI1I11("\44\253\176\224\199\142\125\116\248\195\5\204\25\218\75\44\202\98\39\35\121\119\248\226\204\247\132\74\199\100\231\181\80\137\209\223\190\236\73\78\92\98\234\52\246\229\113\72\238\15\71\22\15\18\192\211\236\219\115\191\119\138\7\148",202)};










llI1lII1.data={provider=lIIlIIllI1I11("\7\83\40\169\103\196",161),keys={},models={},name=lIIlIIllI1I11("\214\207\116",222),teach=lIIlIIllI1I11("",40),notes={},btn=nil};
function llI1lII1.load() 
if not (isfile and readfile) then 
return  end;

local llIII1IllIIIl,lIIllll1IIIl1=pcall(function() 
return isfile(l1II11lII1Il) and readfile(l1II11lII1Il) end);

if llIII1IllIIIl and (type(lIIllll1IIIl1) == lIIlIIllI1I11("\21\93\7\113\106\193",43)) then 
local lI1lIl1IIll,lIIlI1llI11I=pcall(l1l1llll.JSONDecode,l1l1llll,lIIllll1IIIl1);
if lI1lIl1IIll and (type(lIIlI1llI11I) == lIIlIIllI1I11("\69\132\104\248\191",133)) then 
for lII1IIllII,l1l1llIII in pairs(lIIlI1llI11I) do 
llI1lII1.data[lII1IIllII]=l1l1llIII end end end end;




function llI1lII1.save() 
if not writefile then 
return  end;

pcall(function() 
if makefolder and (not (isfolder and isfolder(lIIlIIllI1I11("\25\112\97\86\245\252\134\242",76)))) then 
makefolder(lIIlIIllI1I11("\172\64\168\68\203\190\69\237",148)) end;

writefile(l1II11lII1Il,l1l1llll:JSONEncode(llI1lII1.data)) end) end;


llI1lII1.load();
local function l1I1I1lI1lIl() 
return tostring(game.GameId) end;

local function lIIlllI1() 
return lI1lI1l1[llI1lII1.data.provider] or lI1lI1l1.Gemini end;

local function l1I1I1ll11() 
return llI1lII1.data.keys[lIIlllI1().id] end;





local lll1I11Il=Color3.fromRGB(242,244,248);
local lI1IIIIl={idle=Color3.fromRGB(90,215,255),happy=Color3.fromRGB(110,255,190),thinking=Color3.fromRGB(170,130,255),alert=Color3.fromRGB(255,165,70),sad=Color3.fromRGB(110,150,255)};






local function ll1l1l11lIIll(l1ll1lIIl,lllIIII1Il1) 
local lI1lIl1lIll=Instance.new(lIIlIIllI1I11("\230\165\33\244",184));
lI1lIl1lIll.Anchored,lI1lIl1lIll.CanCollide,lI1lIl1lIll.CanTouch,lI1lIl1lIll.CanQuery,lI1lIl1lIll.CastShadow=true,false,false,false,false;
lI1lIl1lIll.Material=Enum.Material.SmoothPlastic;
lI1lIl1lIll.Size=Vector3.new(1,1,1);
for lIl11Ill,lI1IIlIl in pairs(l1ll1lIIl) do 
lI1lIl1lIll[lIl11Ill]=lI1IIlIl end;

if lllIIII1Il1 then 
local lll1111II=Instance.new(lIIlIIllI1I11("\4\111\103\65\233\239\132\218\151\76\147",76));
lll1111II.MeshType=Enum.MeshType.Sphere;
lll1111II.Scale=lllIIII1Il1;
lll1111II.Parent=lI1lIl1lIll end;

return lI1lIl1lIll end;

function llI1lII1.build() 
if llI1lII1.model then 
return  end;

local lIl1IlI1I1III=Instance.new(lIIlIIllI1I11("\95\176\127\133\226",100));
lIl1IlI1I1III.Name=lIIlIIllI1I11("\158\201\182\114\140\89\166\21",49);
local llIl1ll1111={};
llIl1ll1111.body=ll1l1l11lIIll({Name=lIIlIIllI1I11("\208\48\255\25",228),Color=lll1I11Il,Reflectance=0.06},Vector3.new(0.95,1.1,0.95));
llIl1ll1111.band=ll1l1l11lIIll({Name=lIIlIIllI1I11("\34\119\11\132",129),Color=Color3.fromRGB(200,205,215),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.08,0.97,0.97)});
llIl1ll1111.visor=ll1l1l11lIIll({Name=lIIlIIllI1I11("\55\5\11\197\218",45),Color=Color3.fromRGB(12,14,22),Reflectance=0.35},Vector3.new(0.74,0.52,0.5));
llIl1ll1111.eyeL=ll1l1l11lIIll({Name=lIIlIIllI1I11("\151\102\190\108",164),Material=Enum.Material.Neon,Color=lI1IIIIl.idle},Vector3.new(0.15,0.2,0.06));
llIl1ll1111.eyeR=ll1l1l11lIIll({Name=lIIlIIllI1I11("\195\176\240\234",203),Material=Enum.Material.Neon,Color=lI1IIIIl.idle},Vector3.new(0.15,0.2,0.06));
llIl1ll1111.stalk=ll1l1l11lIIll({Name=lIIlIIllI1I11("\181\224\2\220\116",232),Color=Color3.fromRGB(190,195,205),Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.3,0.04,0.04)});
llIl1ll1111.tip=ll1l1l11lIIll({Name=lIIlIIllI1I11("\251\101\35",58),Material=Enum.Material.Neon,Color=lI1IIIIl.idle},Vector3.new(0.11,0.11,0.11));
llIl1ll1111.finL=ll1l1l11lIIll({Name=lIIlIIllI1I11("\153\117\45\95",74),Color=lll1I11Il},Vector3.new(0.1,0.42,0.26));
llIl1ll1111.finR=ll1l1l11lIIll({Name=lIIlIIllI1I11("\169\125\244\178",134),Color=lll1I11Il},Vector3.new(0.1,0.42,0.26));
llIl1ll1111.jet=ll1l1l11lIIll({Name=lIIlIIllI1I11("\226\195\164",64),Material=Enum.Material.Neon,Color=lI1IIIIl.idle,Shape=Enum.PartType.Cylinder,Size=Vector3.new(0.05,0.32,0.32)});
for ll111IlllI,l1lIll1I1ll in pairs(llIl1ll1111) do 
l1lIll1I1ll.Parent=lIl1IlI1I1III end;

local l111lIlIlIIl1=Instance.new(lIIlIIllI1I11("\24\41\89\49\190\59\202\47\190\208",160));
l111lIlIlIIl1.Range,l111lIlIlIIl1.Brightness,l111lIlIlIIl1.Color=6,0.8,lI1IIIIl.idle;
l111lIlIlIIl1.Parent=llIl1ll1111.jet;
local l11111II=Instance.new(lIIlIIllI1I11("\76\239\254\158\248\151\81\156\75\253\183\77\138\196\255",95));
l11111II.Texture=lIIlIIllI1I11("\125\150\2\97\100\183\238\175\252\201\107\38\65\83\202\14\205\33\153\191\23\213\105\63\63\53\152\167\199\244\61\251\78\166\49\76\146\87\52\86\71\175\10\92\96\47\173",102);
l11111II.Rate,l11111II.Lifetime,l11111II.Speed=14,NumberRange.new(0.25,0.4),NumberRange.new(2,3);
l11111II.EmissionDirection=Enum.NormalId.Left;
l11111II.Size=NumberSequence.new({NumberSequenceKeypoint.new(0,0.12),NumberSequenceKeypoint.new(1,0)});
l11111II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.3),NumberSequenceKeypoint.new(1,1)});
l11111II.Color=ColorSequence.new(lI1IIIIl.idle);
l11111II.LightEmission,l11111II.SpreadAngle=1,Vector2.new(12,12);
l11111II.Parent=llIl1ll1111.jet;
llI1lII1.R,llI1lII1.light,llI1lII1.fx=llIl1ll1111,l111lIlIlIIl1,l11111II;
lIl1IlI1I1III.Parent=workspace;
llI1lII1.model=lIl1IlI1I1III;

local lllI1lllII11=Instance.new(lIIlIIllI1I11("\77\157\22\108\117\171\234\169\162\161\49\59",102));
lllI1lllII11.Name=lIIlIIllI1I11("\63\115\107\248\205\154\233\97\149\116\118\239",61);
lllI1lllII11.Adornee=llIl1ll1111.body;
lllI1lllII11.AlwaysOnTop=true;
lllI1lllII11.LightInfluence=0;
lllI1lllII11.Size=UDim2.fromOffset(250,140);
lllI1lllII11.StudsOffsetWorldSpace=Vector3.new(0,1.2,0);
lllI1lllII11.MaxDistance=120;
local l1I1111IlIlI=Instance.new(lIIlIIllI1I11("\25\214\43\93\162",54));
l1I1111IlIlI.AnchorPoint=Vector2.new(0.5,1);
l1I1111IlIlI.Position=UDim2.new(0.5,0,0.5,0);
l1I1111IlIlI.Size=UDim2.fromOffset(0,0);
l1I1111IlIlI.AutomaticSize=Enum.AutomaticSize.XY;
l1I1111IlIlI.BackgroundColor3=Color3.fromRGB(16,18,26);
l1I1111IlIlI.BackgroundTransparency=0.08;
l1I1111IlIlI.Visible=false;
l1I1111IlIlI.Parent=lllI1lllII11;
Instance.new(lIIlIIllI1I11("\130\214\193\205\114\96\13\101",204),l1I1111IlIlI).CornerRadius=UDim.new(0,12);
local lll11IIlII11I=Instance.new(lIIlIIllI1I11("\52\37\43\222\218\161\214\77",45),l1I1111IlIlI);
lll11IIlII11I.Color,lll11IIlII11I.Transparency,lll11IIlII11I.Thickness=lI1IIIIl.idle,0.4,1.5;
local lI1l1I1lI1=Instance.new(lIIlIIllI1I11("\124\245\53\208\34\140\255\15\209",195),l1I1111IlIlI);
lI1l1I1lI1.PaddingLeft,lI1l1I1lI1.PaddingRight,lI1l1I1lI1.PaddingTop,lI1l1I1lI1.PaddingBottom=UDim.new(0,10),UDim.new(0,10),UDim.new(0,7),UDim.new(0,8);
local lIl1l1I1I=Instance.new(lIIlIIllI1I11("\244\229\235\131\146\235\190\7\255\54\222\70\91\180\108\57",237),l1I1111IlIlI);
lIl1l1I1I.MaxSize=Vector2.new(240,140);
local l1lllllll=Instance.new(lIIlIIllI1I11("\104\38\190\119\155\61\160\205\35",162));
l1lllllll.BackgroundTransparency=1;
l1lllllll.Size=UDim2.fromOffset(220,0);
l1lllllll.AutomaticSize=Enum.AutomaticSize.Y;
l1lllllll.Font=Enum.Font.GothamMedium;
l1lllllll.TextSize=13;
l1lllllll.TextColor3=Color3.fromRGB(235,240,250);
l1lllllll.TextWrapped=true;
l1lllllll.TextXAlignment=Enum.TextXAlignment.Left;
l1lllllll.Text=lIIlIIllI1I11("",230);
l1lllllll.Parent=l1I1111IlIlI;
local llIl11II=Instance.new(lIIlIIllI1I11("\179\207\119\91\62\110\221\52\241\23\126\2\230\61\85\31",190),l1lllllll);
llIl11II.MaxSize=Vector2.new(220,130);
lllI1lllII11.Parent=llIl1ll1111.body;
llI1lII1.bubble,llI1lII1.bubbleFrame,llI1lII1.bubbleText,llI1lII1.bubbleStroke=lllI1lllII11,l1I1111IlIlI,l1lllllll,lll11IIlII11I;
llI1lII1.cf=nil;
llI1lII1.blinkAt=os.clock() + 2 end;

function llI1lII1.destroy() 
if llI1lII1.model then 
llI1lII1.model:Destroy();
llI1lII1.model=nil end;

if llI1lII1.bubble then 
llI1lII1.bubble:Destroy();
llI1lII1.bubble=nil end;

if llI1lII1.hl then 
llI1lII1.hl:Destroy();
llI1lII1.hl=nil end end;


function llI1lII1.setMood(llllI1lIIl1) 
llI1lII1.mood=(lI1IIIIl[llllI1lIIl1] and llllI1lIIl1) or lIIlIIllI1I11("\192\88\137\84",67);
local l11lI11IlII=lI1IIIIl[llI1lII1.mood];
if llI1lII1.R then 
for l11Il11I1llll,lllI11II1II1 in ipairs({lIIlIIllI1I11("\157\143\229\131",16),lIIlIIllI1I11("\37\79\32\146",161),lIIlIIllI1I11("\152\55\44",175),lIIlIIllI1I11("\12\99\208",62)}) do 
l11l11I1:Create(llI1lII1.R[lllI11II1II1],TweenInfo.new(0.3),{Color=l11lI11IlII}):Play() end;

llI1lII1.light.Color=l11lI11IlII;
llI1lII1.fx.Color=ColorSequence.new(l11lI11IlII);
llI1lII1.bubbleStroke.Color=l11lI11IlII end end;



function llI1lII1.speak(l1II11l11ll1,ll1Il1lIll) 
l1II11l11ll1=tostring(l1II11l11ll1 or lIIlIIllI1I11("",113));
if ll1Il1lIll then 
llI1lII1.setMood(ll1Il1lIll) end;

llI1lII1.lastSaid=l1II11l11ll1;
if llI1lII1.replyLabel then 
llI1lII1.replyLabel:Set(llI1lII1.data.name .. lIIlIIllI1I11("\193\70\155\29\121",85),l1II11l11ll1) end;

if not llI1lII1.bubble then 
return  end;

local l1II1l1l111lI=(llI1lII1.sayId or 0) + 1;
llI1lII1.sayId=l1II1l1l111lI;
llI1lII1.bubbleFrame.Visible=l1II11l11ll1 ~= lIIlIIllI1I11("",90);

local l1llII1I11I,l1Ill11IIlIl1=pcall(function() 
return game:GetService(lIIlIIllI1I11("\235\33\146\228\52\209\105\61\63\53\145",214)):GetTextSize(l1II11l11ll1,13,Enum.Font.GothamMedium,Vector2.new(220,1000)) end);

llI1lII1.bubbleText.Size=UDim2.fromOffset((l1llII1I11I and math.min(220,l1Ill11IIlIl1.X + 4)) or 220,0);
llI1lII1.bubbleText.Text=lIIlIIllI1I11("",111);
task.spawn(function() 
local l1IIIlIII=0;
while (l1IIIlIII < (# l1II11l11ll1)) and (llI1lII1.sayId == l1II1l1l111lI) do 
l1IIIlIII=math.min(# l1II11l11ll1,l1IIIlIII + 3);
if llI1lII1.bubbleText then 
llI1lII1.bubbleText.Text=string.sub(l1II11l11ll1,1,l1IIIlIII) end;

task.wait(0.02) end;

task.wait(math.clamp((# l1II11l11ll1) / 14,3,12));
if (llI1lII1.sayId == l1II1l1l111lI) and llI1lII1.bubbleFrame then 
llI1lII1.bubbleFrame.Visible=false;
if llI1lII1.mood ~= lIIlIIllI1I11("\61\180\108\191\77\161\216\38",163) then 
llI1lII1.setMood(lIIlIIllI1I11("\107\113\166\240",121)) end end end) end;




function llI1lII1.highlight(l1lI1IlllII1l) 
if llI1lII1.hl then 
llI1lII1.hl:Destroy();
llI1lII1.hl=nil end;

if typeof(l1lI1IlllII1l) ~= lIIlIIllI1I11("\37\176\175\174\192\74\142\108",47) then 
return  end;

local lI1ll1I1lII=Instance.new(lIIlIIllI1I11("\87\181\228\187\146\135\59\50\40",138));
lI1ll1I1lII.FillColor,lI1ll1I1lII.OutlineColor=lI1IIIIl[llI1lII1.mood] or lI1IIIIl.idle,Color3.new(1,1,1);
lI1ll1I1lII.FillTransparency,lI1ll1I1lII.OutlineTransparency=0.6,0;
lI1ll1I1lII.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop;
lI1ll1I1lII.Adornee=(l1lI1IlllII1l:IsA(lIIlIIllI1I11("\252\65\61\204\94\48\111\116",39)) and l1lI1IlllII1l) or (l1lI1IlllII1l:FindFirstAncestorOfClass(lIIlIIllI1I11("\129\220\114\182\107",82)) or l1lI1IlllII1l);
lI1ll1I1lII.Parent=llI1lII1.model or workspace;
llI1lII1.hl=lI1ll1I1lII;
task.delay(15,function() 
if llI1lII1.hl == lI1ll1I1lII then 
lI1ll1I1lII:Destroy();
llI1lII1.hl=nil end end) end;



local function lIlIIll11lll(l1I1Il1lIl1Il) 
if typeof(l1I1Il1lIl1Il) == lIIlIIllI1I11("\24\181\253\13\209\147\126",215) then 
return l1I1Il1lIl1Il end;

if typeof(l1I1Il1lIl1Il) ~= lIIlIIllI1I11("\21\77\213\23\214\18\129\237",194) then 
return nil end;

if l1I1Il1lIl1Il:IsA(lIIlIIllI1I11("\19\228\25\145\42\252\48\121",229)) then 
return l1I1Il1lIl1Il.Position end;

if l1I1Il1lIl1Il:IsA(lIIlIIllI1I11("\235\41\128\151\232",254)) then 
local l1I11Il1II1,lII111lIl1=pcall(l1I1Il1lIl1Il.GetPivot,l1I1Il1lIl1Il);
return (l1I11Il1II1 and lII111lIl1.Position) or nil end;

local l1l111Il1lIl=l1I1Il1lIl1Il:FindFirstAncestorWhichIsA(lIIlIIllI1I11("\108\209\205\60\206\160\223\196",183));
if l1l111Il1lIl then 
return l1l111Il1lIl.Position end;

local lllI1I1Ill=l1I1Il1lIl1Il:FindFirstAncestorOfClass(lIIlIIllI1I11("\204\227\252\111\100",205));
if lllI1I1Ill then 
local ll1IlII1Il1Il,l11lIlII1ll=pcall(lllI1I1Ill.GetPivot,lllI1I1Ill);
return (ll1IlII1Il1Il and l11lIlII1ll.Position) or nil end;

return nil end;



function llI1lII1.step(l1IIlI1IIII11) 
local l1II1Ill1Illl=llI1lII1.R;
local l111IlllIll11=lI1IlIlII.Character;
local l111ll1Il=l111IlllIll11 and l111IlllIll11:FindFirstChild(lIIlIIllI1I11("\9\57\53\171\166\193\180\44\163\74\165\32\74\156\80\25",13));
if (not l1II1Ill1Illl) or (not l111ll1Il) then 
return  end;

local l1IIl1l1lIIl=os.clock();
local l1IIl1l11ll=workspace.CurrentCamera;
local lI1Il1lI=math.sin(l1IIl1l1lIIl * 2.2) * 0.18;
local l1111lI11IlIl;
local ll1I11IllIll1=l1IIl1l11ll.CFrame.Position;
local ll1IlIIII1=((llI1lII1.point and (l1IIl1l1lIIl < llI1lII1.pointUntil)) and lIlIIll11lll(llI1lII1.point)) or nil;
if ll1IlIIII1 and ((ll1IlIIII1 - l111ll1Il.Position).Magnitude < 400) then 
l1111lI11IlIl=ll1IlIIII1 + Vector3.new(0,3 + lI1Il1lI,0);
ll1I11IllIll1=ll1IlIIII1 else 

llI1lII1.point=nil;
l1111lI11IlIl=(l111ll1Il.CFrame * CFrame.new(2.3,1.7 + lI1Il1lI,0.6)).Position;
if not llI1lII1.bubbleFrame.Visible then 
ll1I11IllIll1=(l1111lI11IlIl + (l111ll1Il.CFrame.LookVector * 10)) + Vector3.new(math.sin(l1IIl1l1lIIl * 0.4) * 3,0,0) end end;


local llIl1IIIII=(llI1lII1.cf and llI1lII1.cf.Position) or l1111lI11IlIl;
local ll1111Il1l=(ll1IlIIII1 and 3.5) or 7;
local llIlllIllllll=llIl1IIIII:Lerp(l1111lI11IlIl,1 - math.exp((- l1IIlI1IIII11) * ll1111Il1l));
if (llIlllIllllll - l1111lI11IlIl).Magnitude > 60 then 
llIlllIllllll=l1111lI11IlIl end;

local l1Illl11l1I=(llIlllIllllll - llIl1IIIII) / math.max(l1IIlI1IIII11,1 / 240);
local l11l1l111lIlI=CFrame.lookAt(llIlllIllllll,Vector3.new(ll1I11IllIll1.X,llIlllIllllll.Y + ((ll1I11IllIll1.Y - llIlllIllllll.Y) * 0.3),ll1I11IllIll1.Z));
local l1ll11lI=l11l1l111lIlI.RightVector:Dot(l1Illl11l1I);
local l1lIl11Ill1l=l11l1l111lIlI.LookVector:Dot(l1Illl11l1I);
local l1IlIIl11IlII=l11l1l111lIlI * CFrame.Angles(math.rad(math.clamp((- l1lIl11Ill1l) * 1.5,- 20,20)),0,math.rad(math.clamp((- l1ll11lI) * 2,- 25,25)));
llI1lII1.cf=l1IlIIl11IlII;

local l1l1IIl1,l1lll1IIl=1,0;
if l1IIl1l1lIIl > llI1lII1.blinkAt then 
l1l1IIl1=0.1;
if l1IIl1l1lIIl > (llI1lII1.blinkAt + 0.12) then 
llI1lII1.blinkAt=(l1IIl1l1lIIl + 2) + (math.random() * 3.5) end end;


if llI1lII1.mood == lIIlIIllI1I11("\244\111\124\26\104",223) then 
l1l1IIl1,l1lll1IIl=l1l1IIl1 * 0.45,0.03 elseif llI1lII1.mood == lIIlIIllI1I11("\172\190\201\193\81\142\93\159",48) then 

l1lll1IIl=0.05 + (math.sin(l1IIl1l1lIIl * 5) * 0.01) elseif llI1lII1.mood == lIIlIIllI1I11("\132\222\198",236) then 

l1l1IIl1,l1lll1IIl=l1l1IIl1 * 0.6,- 0.04 elseif llI1lII1.mood == lIIlIIllI1I11("\19\211\30\242\90",4) then 

l1l1IIl1=l1l1IIl1 * 1.2 end;

l1II1Ill1Illl.eyeL.Mesh.Scale=Vector3.new(0.15,0.2 * l1l1IIl1,0.06);
l1II1Ill1Illl.eyeR.Mesh.Scale=Vector3.new(0.15,0.2 * l1l1IIl1,0.06);
local l111ll1III=math.sin(l1IIl1l1lIIl * ((llI1lII1.busy and 14) or 6)) * 0.25;
local lIIIlIlII={l1II1Ill1Illl.body,l1II1Ill1Illl.band,l1II1Ill1Illl.visor,l1II1Ill1Illl.eyeL,l1II1Ill1Illl.eyeR,l1II1Ill1Illl.stalk,l1II1Ill1Illl.tip,l1II1Ill1Illl.finL,l1II1Ill1Illl.finR,l1II1Ill1Illl.jet};
local l111llIIll1l={l1IlIIl11IlII,(l1IlIIl11IlII * CFrame.new(0,- 0.08,0)) * CFrame.Angles(0,0,math.rad(90)),l1IlIIl11IlII * CFrame.new(0,0.1,- 0.24),l1IlIIl11IlII * CFrame.new(- 0.13,0.13 + l1lll1IIl,- 0.48),l1IlIIl11IlII * CFrame.new(0.13,0.13 + l1lll1IIl,- 0.48),(l1IlIIl11IlII * CFrame.new(0,0.66,0.05)) * CFrame.Angles(0,0,math.rad(90)),l1IlIIl11IlII * CFrame.new(0,0.82,0.05),(l1IlIIl11IlII * CFrame.new(- 0.5,- 0.05,0.05)) * CFrame.Angles(0,0,math.rad(20) + l111ll1III),(l1IlIIl11IlII * CFrame.new(0.5,- 0.05,0.05)) * CFrame.Angles(0,0,(- math.rad(20)) - l111ll1III),(l1IlIIl11IlII * CFrame.new(0,- 0.56,0)) * CFrame.Angles(0,0,math.rad(90))};











workspace:BulkMoveTo(lIIIlIlII,l111llIIll1l,Enum.BulkMoveMode.FireCFrameChanged);
l1II1Ill1Illl.tip.Transparency=((llI1lII1.busy and ((math.floor(l1IIl1l1lIIl * 6) % 2) == 0)) and 0.6) or 0;
llI1lII1.fx.Rate=10 + math.clamp(l1Illl11l1I.Magnitude,0,40) end;





local lll1lIlIIlIlI={};
local function ll11IIlI1() 
local l1I11II1=lI1IlIlII.Character;
return l1I11II1 and l1I11II1:FindFirstChild(lIIlIIllI1I11("\228\166\91\146\73\163\59\124\173\83\12\71\142\175\14\14",50)) end;

local function l1111ll1Il1(l11l11IIII1) 
local llI1lIllIll,lI1IIl1111IlI=pcall(l11l11IIII1.GetFullName,l11l11IIII1);
lI1IIl1111IlI=(llI1lIllIll and lI1IIl1111IlI) or l11l11IIII1.Name;
lI1IIl1111IlI=lI1IIl1111IlI:gsub(lIIlIIllI1I11("\126\1\74\210\2\254\2\157\225\240\111\59",193),lIIlIIllI1I11("",113));
if (# lI1IIl1111IlI) > 70 then 
lI1IIl1111IlI=lIIlIIllI1I11("\104\39\123",11) .. lI1IIl1111IlI:sub(- 67) end;

return lI1IIl1111IlI end;

local function lIlIllI11(l11IIllII111) 
local ll11III1l=ll11IIlI1();
if not ll11III1l then 
return lIIlIIllI1I11("",128) end;

local lI1lIll1=ll11III1l.CFrame:PointToObjectSpace(l11IIllII111);
local l11IllI1I1=math.deg(math.atan2(lI1lIll1.X,- lI1lIll1.Z));
local ll1IllIl1llIl=(((math.abs(l11IllI1I1) < 30) and lIIlIIllI1I11("\8\148\64\144\98",131)) or ((math.abs(l11IllI1I1) > 150) and lIIlIIllI1I11("\243\32\194\93\84\185",37))) or (((l11IllI1I1 > 0) and lIIlIIllI1I11("\133\243\168\78\80\27\45\234\40\242\242\112",189)) or lIIlIIllI1I11("\77\195\117\245\30\157\166\253\35\111\33",211));
local lI1ll11IlllI1=lI1lIll1.Y;
if lI1ll11IlllI1 > 15 then 
ll1IllIl1llIl=ll1IllIl1llIl .. lIIlIIllI1I11("\132\134\165\207\10\191\106\143\30",64) elseif lI1ll11IlllI1 < (- 15) then 

ll1IllIl1llIl=ll1IllIl1llIl .. lIIlIIllI1I11("\211\28\1\86\178\161\11",106) end;

return ll1IllIl1llIl end;


local function lI11IlIIlI1(lIl11llllIIl) 
local ll1llI11l111={};
for l11II1IIl,lI11IlIlII in ipairs(ll11lIIllI1l:GetPlayers()) do 
if lI11IlIlII ~= lI1IlIlII then 
ll1llI11l111[lI11IlIlII.Name]=true end end;


local llIl1lll=lIl11llllIIl;
while llIl1lll and (llIl1lll ~= workspace) do 
if ll1llI11l111[llIl1lll.Name] or ((llIl1lll:IsA(lIIlIIllI1I11("\129\220\114\182\107",82)) and ll11lIIllI1l:GetPlayerFromCharacter(llIl1lll)) and (llIl1lll ~= lI1IlIlII.Character)) then 
return true end;

local lIlIllI1I1II=llIl1lll:GetAttribute(lIIlIIllI1I11("\29\232\53\197\60",36));
if (((type(lIlIllI1I1II) == lIIlIIllI1I11("\152\172\232\234\241\68",187)) and (lIlIllI1I1II ~= 0)) and (lIlIllI1I1II ~= lI1IlIlII.UserId)) or (((type(lIlIllI1I1II) == lIIlIIllI1I11("\213\50\150\155\234\172",254)) and (lIlIllI1I1II ~= lIIlIIllI1I11("",186))) and (lIlIllI1I1II ~= lI1IlIlII.Name)) then 
return true end;

llIl1lll=llIl1lll.Parent end;

return false end;


local function ll1lIIII(lIlIIII1I) 
local l1I1Illl1IlI=os.clock();
for ll11l1l11l,l1l1ll11111Il in ipairs(workspace:GetDescendants()) do 
if lIlIIII1I(l1l1ll11111Il) == false then 
break end;

if (ll11l1l11l % 4000) == 0 then 
if (os.clock() - l1I1Illl1IlI) > 1.5 then 
break end;

task.wait() end end end;




function lll1lIlIIlIlI.me() 
local lI11l11Il11l1=lI1IlIlII.Character and lI1IlIlII.Character:FindFirstChildOfClass(lIIlIIllI1I11("\132\198\123\178\105\131\27\156",82));
local ll111llI1l=ll11IIlI1();
local lII11lll1II=lI1IlIlII:FindFirstChild(lIIlIIllI1I11("\138\204\148\252\225\84\71\54\104\232\54",171));
local l1111ll11I1I={};
if lII11lll1II then 
for ll1I1III,lIlllI1I1I1I in ipairs(lII11lll1II:GetChildren()) do 
if lIlllI1I1I1I:IsA(lIIlIIllI1I11("\180\84\134\192\156\166\225\81\85",153)) then 
table.insert(l1111ll11I1I,lIlllI1I1I1I.Name .. (lIIlIIllI1I11("\59",8) .. tostring(lIlllI1I1I1I.Value))) end end end;



return string.format(lIIlIIllI1I11("\97\249\36\253\18\96\86\164\50\22\64\12\88\246\211\179\213\71\245\114\134\29\99\117\230\172\177\212\196\54\59\81\64\200\12\222\40\200\179\18\154\57\53\36\53\143\161\192\170\108\156\79\246\43\67\131\80\12\71\248\225\2\88\34\36\165\37\162\82\169\194\50\172\217\128\219",227),(lI11l11Il11l1 and lI11l11Il11l1.Health) or 0,(lI11l11Il11l1 and lI11l11Il11l1.MaxHealth) or 0,(lI11l11Il11l1 and lI11l11Il11l1.WalkSpeed) or 0,(ll111llI1l and tostring(Vector3.new(math.floor(ll111llI1l.Position.X),math.floor(ll111llI1l.Position.Y),math.floor(ll111llI1l.Position.Z)))) or lIIlIIllI1I11("\141",201),# ll11lIIllI1l:GetPlayers(),(((# l1111ll11I1I) > 0) and table.concat(l1111ll11I1I,lIIlIIllI1I11("\51\196",118))) or lIIlIIllI1I11("\136\251\13\213\63\52\34\53\191\168",232)) end;


function lll1lIlIIlIlI.look(l1Ill11lIIlIl) 
local lI1II1I1ll=ll11IIlI1();
if not lI1II1I1ll then 
return lIIlIIllI1I11("\60\202\90\70\97\117\98\211\227\130\224\114",41) end;

local lll1I1l1I=math.clamp(tonumber(l1Ill11lIIlIl.radius) or 80,20,300);
local ll11lI1I1l1l,l1lI1lIII11ll={},{};
local function lll1lI11lll(lIlII1IIIIl1,l11Il1lI) 
if ((# ll11lI1I1l1l) < 25) and (not l1lI1lIII11ll[lIlII1IIIIl1]) then 
l1lI1lIII11ll[lIlII1IIIIl1]=true;
table.insert(ll11lI1I1l1l,string.format(lIIlIIllI1I11("\115\37\212\234\145\191\110\248\91\161\62\83\215\1\24\18",14),lIlII1IIIIl1,math.floor((l11Il1lI - lI1II1I1ll.Position).Magnitude),lIlIllI11(l11Il1lI))) end end;


ll1lIIII(function(llIII1IIIl1I1) 
if llIII1IIIl1I1:IsA(lIIlIIllI1I11("\124\236\243\98\8\137\68\189\71\240\188\70\227\161\233",111)) and llIII1IIIl1I1.Enabled then 
local llIl1III=lIlIIll11lll(llIII1IIIl1I1);
if llIl1III and ((llIl1III - lI1II1I1ll.Position).Magnitude < lll1I1l1I) then 
lll1lI11lll(lIIlIIllI1I11("\36\124\33\12\11\168\238\130",11) .. ((((llIII1IIIl1I1.ActionText ~= lIIlIIllI1I11("",104)) and llIII1IIIl1I1.ActionText) or lIIlIIllI1I11("\135\62\106\156\76\0\174\164",87)) .. ((((llIII1IIIl1I1.ObjectText ~= lIIlIIllI1I11("",35)) and (lIIlIIllI1I11("\207",134) .. llIII1IIIl1I1.ObjectText)) or lIIlIIllI1I11("",118)) .. (lIIlIIllI1I11("\63\179\237\243",138) .. llIII1IIIl1I1.Parent.Name))),llIl1III) end elseif llIII1IIIl1I1:IsA(lIIlIIllI1I11("\162\89\147\7\97\169\87\233\164\175\172\37\58",85)) then 


local lIl11lIIIII=lIlIIll11lll(llIII1IIIl1I1);
if lIl11lIIIII and ((lIl11lIIIII - lI1II1I1ll.Position).Magnitude < lll1I1l1I) then 
lll1lI11lll(lIIlIIllI1I11("\53\72\154\67\4\86\184\166\29\76\32",88) .. llIII1IIIl1I1.Parent.Name,lIl11lIIIII) end elseif llIII1IIIl1I1:IsA(lIIlIIllI1I11("\224\211\189\222\68\184\106\140",64)) and (not ll11lIIllI1l:GetPlayerFromCharacter(llIII1IIIl1I1.Parent)) then 


local lll11lIlII=lIlIIll11lll(llIII1IIIl1I1.Parent);
if lll11lIlII and ((lll11lIlII - lI1II1I1ll.Position).Magnitude < lll1I1l1I) then 
lll1lI11lll(lIIlIIllI1I11("\249\175\161\184\0",172) .. llIII1IIIl1I1.Parent.Name,lll11lIlII) end elseif llIII1IIIl1I1:IsA(lIIlIIllI1I11("\50\70\26\116",43)) then 


local ll1Il11llI=lIlIIll11lll(llIII1IIIl1I1);
if (ll1Il11llI and ((ll1Il11llI - lI1II1I1ll.Position).Magnitude < lll1I1l1I)) and (not lI11IlIIlI1(llIII1IIIl1I1)) then 
lll1lI11lll(lIIlIIllI1I11("\174\219\215\223\48\113\246\199\22\199\46\144\89\62\196\125\57\123\56\2",220) .. llIII1IIIl1I1.Name,ll1Il11llI) end end end);



return (((# ll11lI1I1l1l) > 0) and table.concat(ll11lI1I1l1l,lIIlIIllI1I11("\125\70",30))) or lIIlIIllI1I11("\121\48\54\10\169\160\207\247\91\145\79\165\28\125\152\76\14\185\183\242\30\27\89\53\160\118",12) end;


function lll1lIlIIlIlI.find(lllIII1I11Il) 
local llI1111I=string.lower(tostring((lllIII1I11Il.q or lllIII1I11Il.query) or lIIlIIllI1I11("",107)));
if llI1111I == lIIlIIllI1I11("",158) then 
return lIIlIIllI1I11("\108\133\243\208\112\188\218\159\214\130\59\2\56\84\193\0\175\18\149\242",118) end;

local l1111IIl=ll11IIlI1();
local ll1llIlIlI={};
llI1lII1.seenTop={};
ll1lIIII(function(l1l1IIIll) 
local lIIIll1lI=false;
if string.find(string.lower(l1l1IIIll.Name),llI1111I,1,true) then 
lIIIll1lI=((l1l1IIIll:IsA(lIIlIIllI1I11("\144\126\168\69\158\221\41\236",164)) or l1l1IIIll:IsA(lIIlIIllI1I11("\156\106\142\17\150",101))) or l1l1IIIll:IsA(lIIlIIllI1I11("\95\134\21\120\126\169\226\175\191\182\54\61\73\91\202",102))) or l1l1IIIll:IsA(lIIlIIllI1I11("\88\209\211\150",79)) elseif l1l1IIIll:IsA(lIIlIIllI1I11("\78\242\129\113\135\220\148\148\133\126\94\37\92\228\41",135)) then 

lIIIll1lI=string.find(string.lower(l1l1IIIll.ActionText .. (lIIlIIllI1I11("\230",139) .. l1l1IIIll.ObjectText)),llI1111I,1,true) ~= nil elseif l1l1IIIll:IsA(lIIlIIllI1I11("\120\54\206\7\235\45\176\253\19",178)) and l1l1IIIll:FindFirstAncestorWhichIsA(lIIlIIllI1I11("\4\85\176\117\47\70\88\78",72)) then 

lIIIll1lI=string.find(string.lower(l1l1IIIll.Text),llI1111I,1,true) ~= nil end;

if lIIIll1lI then 

local l11II1lI1I=((l1l1IIIll:IsA(lIIlIIllI1I11("\235\41\128\151\232",254)) and l1l1IIIll) or l1l1IIIll:FindFirstAncestorOfClass(lIIlIIllI1I11("\111\128\111\149\18",84))) or l1l1IIIll;
if (not llI1lII1.seenTop[l11II1lI1I]) and (not lI11IlIIlI1(l1l1IIIll)) then 
llI1lII1.seenTop[l11II1lI1I]=true;
local lll1111Ill=lIlIIll11lll(l1l1IIIll);
if lll1111Ill then 
table.insert(ll1llIlIlI,{l1l1IIIll,lll1111Ill,(l1111IIl and (lll1111Ill - l1111IIl.Position).Magnitude) or 0}) end end end;



return (# ll1llIlIlI) < 400 end);

table.sort(ll1llIlIlI,function(lll111lIl,ll11I11l1l) 
return lll111lIl[3] < ll11I11l1l[3] end);


local lIlllI1I={};
for ll1llI11Il,lIIlll1I1 in ipairs(ll1llIlIlI) do 
local l1II1IIl1II1I=false;
for llI11IllI11,lI1I1IIII1lll in ipairs(lIlllI1I) do 
if (lI1I1IIII1lll[2] - lIIlll1I1[2]).Magnitude < 6 then 
l1II1IIl1II1I=true;
break end end;


if not l1II1IIl1II1I then 
table.insert(lIlllI1I,lIIlll1I1) end;

if (# lIlllI1I) >= 8 then 
break end end;


ll1llIlIlI=lIlllI1I;
llI1lII1.found={};
local ll11I1I11={};
for lIIIIlIllII1l=1,math.min(8,# ll1llIlIlI) do 
llI1lII1.found[lIIIIlIllII1l]=ll1llIlIlI[lIIIIlIllII1l][1];
table.insert(ll11I1I11,string.format(lIIlIIllI1I11("\191\43\104\74\52\7\157\81\171\116\126\202\10\84\105\99\44\155\207\211",223),lIIIIlIllII1l,l1111ll1Il1(ll1llIlIlI[lIIIIlIllII1l][1]),math.floor(ll1llIlIlI[lIIIIlIllII1l][3]),lIlIllI11(ll1llIlIlI[lIIIIlIllII1l][2]))) end;

if ll1llIlIlI[1] then 
llI1lII1.point,llI1lII1.pointUntil=ll1llIlIlI[1][1],os.clock() + 12;
llI1lII1.highlight(ll1llIlIlI[1][1]) end;

return (((# ll11I1I11) > 0) and (lIIlIIllI1I11("\225\105\50\113\107\109\248\176\204",58) .. table.concat(ll11I1I11,lIIlIIllI1I11("\29\73",107)))) or lIIlIIllI1I11("\232\155\119\184\214\137\141\218\75\71\60\83\207\51\163\28\158\229\231\96\102\57\90\30\176\191\211\143\87\134\67",136) end;


function lll1lIlIIlIlI.show(lIl111l1) 
local l1ll1lIlllll=tonumber(lIl111l1.n) or 1;
local ll1II11I11lI1=llI1lII1.found[l1ll1lIlllll];
if (not ll1II11I11lI1) or (not ll1II11I11lI1.Parent) then 
return lIIlIIllI1I11("\230\233\208\236\127\84\139\40\228\129\64\149\195\131\182\170\74\67\46\47\252\46\253\252\38\18\234\34\76\19",96) end;

llI1lII1.point,llI1lII1.pointUntil=ll1II11I11lI1,os.clock() + 15;
llI1lII1.highlight(ll1II11I11lI1);
return lIIlIIllI1I11("\143\83\10\93\170\167\18\29\28\34\178\35\244",106) .. l1ll1lIlllll end;


function lll1lIlIIlIlI.secrets() 
local l1IIlllIl111={};
local lllIlllI1lIII,l1lIII11IIl1I=pcall(function() 
return game:GetService(lIIlIIllI1I11("\59\56\119\99\113\194\244\158\248\111\80\178\115\234\144\88\133\204",59)):GetProductInfo(game.PlaceId) end);

if ((lllIlllI1lIII and l1lIII11IIl1I) and l1lIII11IIl1I.Description) and (l1lIII11IIl1I.Description ~= lIIlIIllI1I11("",74)) then 
table.insert(l1IIlllIl111,lIIlIIllI1I11("\105\241\243\28\190\133\232\227\239\76\85\202\181\45\226\7\158\8\45\198\106\52\110\32\125\252\233\202\254\146\73\156\96\176\182\92\140\196\164\170\172",183) .. string.sub(l1lIII11IIl1I.Description,1,1200)) end;

local l1lI11lI=ll11IIlI1();
local ll1IIl1lllI={lIIlIIllI1I11("\178\112\121\246\143\121",117),lIIlIIllI1I11("\40\95\33\164\108\195",161),lIIlIIllI1I11("\242\190\177\150\37\60",140),lIIlIIllI1I11("\100\107\127",77),lIIlIIllI1I11("\211\4\238\115\63",5),lIIlIIllI1I11("\63\189\112\189\82",163),lIIlIIllI1I11("\228\148\240\145\74\136\112\201",113),lIIlIIllI1I11("\2\4\29\217\220",45),lIIlIIllI1I11("\148\97\211",150),lIIlIIllI1I11("\209\162\216\121\183",81),lIIlIIllI1I11("\72\201\190",167),lIIlIIllI1I11("\181\203\23\197",216),lIIlIIllI1I11("\70\246\183\188\181\26",123),lIIlIIllI1I11("\13\251\116\21\196",6),lIIlIIllI1I11("\117\140\92\17",105),lIIlIIllI1I11("\82\51\82\193\27\233",193)};
local l1IIII1l1,lIIlIlIl1I,lIII1lll,lIl1lllIl={},{},0,0;
ll1lIIII(function(l1II1IIllI1I1) 
if (lIII1lll < 15) and (l1II1IIllI1I1:IsA(lIIlIIllI1I11("\238\127\111\255\177\5\223\61",239)) or l1II1IIllI1I1:IsA(lIIlIIllI1I11("\223\48\255\5\98",228))) then 
local lI111I11I1l1=string.lower(l1II1IIllI1I1.Name);
for lIIll111lIll1,lll1lIlIlIlI1 in ipairs(ll1IIl1lllI) do 
if string.find(lI111I11I1l1,lll1lIlIlIlI1,1,true) and (not lI11IlIIlI1(l1II1IIllI1I1)) then 
local l11l1l1II1I1=lIlIIll11lll(l1II1IIllI1I1);
if l11l1l1II1I1 then 
lIII1lll=lIII1lll + 1;
table.insert(l1IIII1l1,string.format(lIIlIIllI1I11("\25\29\76\34\84\176\61\170\90\197\218\42\190\228\222\153",127),l1111ll1Il1(l1II1IIllI1I1),(l1lI11lI and math.floor((l11l1l1II1I1 - l1lI11lI.Position).Magnitude)) or 0,lIlIllI11(l11l1l1II1I1))) end;

break end end end;



if ((((lIl1lllIl < 10) and l1II1IIllI1I1:IsA(lIIlIIllI1I11("\181\222\209\39\176\143\250\131",236))) and (l1II1IIllI1I1.Transparency >= 0.95)) and (not l1II1IIllI1I1.CanCollide)) and l1II1IIllI1I1:FindFirstChildOfClass(lIIlIIllI1I11("\205\99\64\130\126\204\148\80\136\218\152\241\240\82\81\48",115)) then 
lIl1lllIl=lIl1lllIl + 1;
table.insert(lIIlIlIl1I,string.format(lIIlIIllI1I11("\4\134\26\140\239\73\210\174\245\249\252\121\40\75\110\161",149),l1111ll1Il1(l1II1IIllI1I1),(l1lI11lI and math.floor((l1II1IIllI1I1.Position - l1lI11lI.Position).Magnitude)) or 0,lIlIllI11(l1II1IIllI1I1.Position))) end;

return (lIII1lll < 15) or (lIl1lllIl < 10) end);

if (# l1IIII1l1) > 0 then 
table.insert(l1IIlllIl111,lIIlIIllI1I11("\134\30\207\20\229\28\101\225\65\48\113\96\20\197\33\81\43\169\65\236\122\241\141\20\166\135\212\245\225\85\46\66",35) .. table.concat(l1IIII1l1,lIIlIIllI1I11("\141\150",238))) end;

if (# lIIlIlIl1I) > 0 then 
table.insert(l1IIlllIl111,lIIlIIllI1I11("\215\78\56\192\61\120\63\44\57\142\248\133\228\87\149\57\186\34\183\94\153\196\191\163\204\118\52\51\69\192\8\231\94\132\225\6\60\98\113\96\40\171\160\207\161\91\143\77\171\34\109\217\81\19\237\162\169\9\29\72\37\183\36\147\126",7) .. table.concat(lIIlIlIl1I,lIIlIIllI1I11("\233\63",164))) end;

local llllIl11={};
for lIIIl1l1III,l1ll1II1I1I in ipairs(game:GetService(lIIlIIllI1I11("\106\83\48\99\243\36\242\236\99\16\208\36\80\21\11\29\205",208)):GetDescendants()) do 
if l1ll1II1I1I:IsA(lIIlIIllI1I11("\157\73\30\76\90\91\41\28\105\29\162",90)) or l1ll1II1I1I:IsA(lIIlIIllI1I11("\3\224\7\155\14\248\4\120\63\31\28\179\183\176",229)) then 
local lI11lI1llI=string.lower(l1ll1II1I1I.Name .. (lIIlIIllI1I11("\222",103) .. ((l1ll1II1I1I.Parent and l1ll1II1I1I.Parent.Name) or lIIlIIllI1I11("",234))));
for lIIIIll11I1l,ll1IlllI in ipairs({lIIlIIllI1I11("\98\99\124\239",77),lIIlIIllI1I11("\130\227\145\53\252\48",17),lIIlIIllI1I11("\136\63\53\54\88",175),lIIlIIllI1I11("\254\91\75\27\115\224",207),lIIlIIllI1I11("\49\80\3\28",27),lIIlIIllI1I11("\17\223\34\222",20),lIIlIIllI1I11("\222\33\191\211\3",198),lIIlIIllI1I11("\237\240\149\241\126",96)}) do 
if string.find(lI11lI1llI,ll1IlllI,1,true) then 
llllIl11[ll1IlllI]=true end end end end;




local l1lIl1l1={};
for llI1II1llI1 in pairs(llllIl11) do 
table.insert(l1lIl1l1,llI1II1llI1) end;

if (# l1lIl1l1) > 0 then 
table.insert(l1IIlllIl111,lIIlIIllI1I11("\225\7\169\183\164\152\7\200\11\225\7\99\231\82\52\126\120\114\174\66",254) .. table.concat(l1lIl1l1,lIIlIIllI1I11("\133\28",67))) end;

local ll11I1II1={};
for lI1IIlIIllI,l111I11I in pairs(workspace:GetAttributes()) do 
local lIlIIIlIllII1=string.lower(lI1IIlIIllI);
if ((string.find(lIlIIIlIllII1,lIIlIIllI1I11("\169\197\115\189\115",82)) or string.find(lIlIIIlIllII1,lIIlIIllI1I11("\244\137\224\146\85\152",113))) or string.find(lIlIIIlIllII1,lIIlIIllI1I11("\85\246\161\173",123))) and ((# ll11I1II1) < 8) then 
table.insert(ll11I1II1,lI1IIlIIllI .. (lIIlIIllI1I11("\100",179) .. tostring(l111I11I))) end end;


if (# ll11I1II1) > 0 then 
table.insert(l1IIlllIl111,lIIlIIllI1I11("\42\194\95\46\227\68\120\62\50\82\237\252\131\216\36\251",6) .. table.concat(ll11I1II1,lIIlIIllI1I11("\173\172",205))) end;

return (((# l1IIlllIl111) > 0) and table.concat(l1IIlllIl111,lIIlIIllI1I11("\168",212))) or lIIlIIllI1I11("\88\43\243\115\42\116\72\79\236\229\192\28\138\72\135\76\195\176",56) end;


function lll1lIlIIlIlI.chat(ll1lIIlI1) 
if not l1Il1IlI1I.buddyReadChat then 
return lIIlIIllI1I11("\108\229\143\109\135\223\154\192\159\70\77\62\17\253\46\185\29\135\23\237\61\105\8\20\76\177\186\188\129\77\131\41\138\8\107\201\140\228\185\164\165\110\56\75\51",135) end;

local l1lll1I11=math.clamp(tonumber(ll1lIIlI1.n) or 15,1,30);
local lIll11IIll1lI={};
for ll1lIl1l=math.max(1,((# llI1lII1.chatLog) - l1lll1I11) + 1),# llI1lII1.chatLog do 
table.insert(lIll11IIll1lI,llI1lII1.chatLog[ll1lIl1l]) end;

return (((# lIll11IIll1lI) > 0) and table.concat(lIll11IIll1lI,lIIlIIllI1I11("\8",116))) or lIIlIIllI1I11("\95\179\232\25\16\95\57\248\108\176\41\183\203\42\247\142\129\213\221\158",125) end;


function lll1lIlIIlIlI.send_chat(lIl1l11lll11) 
if not l1Il1IlI1I.buddySendChat then 
return lIIlIIllI1I11("\245\145\109\180\214\137\141\218\75\78\49\75\138\62\240\72\133\243\250\52\108\63\31\14\248\185\198\201\26\207\113\141\2\112\154\16\235\166\168\250\118\102\99\58\164\19\131\43\190\197\7\128\137\216\40\106\149\147\169",136) end;

if (os.clock() - llI1lII1.lastChatSend) < 6 then 
return lIIlIIllI1I11("\107\139\229\208\116\187\212\133\218\214\35\67\61\79\142\10\175\18\159\247\183\55\110\56\41\8\160\161",118) end;

local lI1III1I1III=string.sub(tostring(lIl1l11lll11.text or lIIlIIllI1I11("",225)),1,180);
if lI1III1I1III == lIIlIIllI1I11("",120) then 
return lIIlIIllI1I11("\8\70\1\112\109\200\211\226\253\115\229\98\131\230\146",43) end;

llI1lII1.lastChatSend=os.clock();
local l1ll1llll11I=pcall(function() 
local lllllII1Il=game:GetService(lIIlIIllI1I11("\134\64\130\209\202\252\241\70\83\19\119\246\32\14\247",169));
local lI1IlIl11=lllllII1Il:FindFirstChild(lIIlIIllI1I11("\92\99\8\107\201\223\2\230\120\1\223\19",224)) and lllllII1Il.TextChannels:FindFirstChild(lIIlIIllI1I11("\68\38\235\39\74\25\127\120\217\218",24));
if lI1IlIl11 then 
lI1IlIl11:SendAsync(lI1III1I1III) else 

game:GetService(lIIlIIllI1I11("\226\163\197\124\176\126\131\248\151\97\137\241\134\134\145\53\69",81)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI1III1I1III,lIIlIIllI1I11("\167\248\15",232)) end end);


return (l1ll1llll11I and lIIlIIllI1I11("\18\9\22\222",45)) or lIIlIIllI1I11("\59\57\85\67\222\71\221\23\146\180\16\213\113\35",176) end;


function lll1lIlIIlIlI.walk_to(llI1IIIl) 
local l1lIl1l111I=llI1lII1.found[tonumber(llI1IIIl.n) or 1];
local lI11I1IIll11=l1lIl1l111I and lIlIIll11lll(l1lIl1l111I);
if not lI11I1IIll11 then 
return lIIlIIllI1I11("\223\10\254\124\51\211\5\13\5\115\40\205\217\146\230\56\181\122\54\164\140\100\188\217\193\159\151\71\77\58\85\193\63\226\74\146\19\239\49\121",5) end;

local l1l1l1ll1Il=lI1IlIlII.Character and lI1IlIlII.Character:FindFirstChildOfClass(lIIlIIllI1I11("\74\186\134\113\240\131\98\140",116));
local lIlI11Il11=ll11IIlI1();
if (not l1l1l1ll1Il) or (not lIlI11Il11) then 
return lIIlIIllI1I11("\18\108\166\32\255\253\112\9\236\24\86\17",226) end;

llI1lII1.walkId=(llI1lII1.walkId or 0) + 1;
local lll11lII=llI1lII1.walkId;
task.spawn(function() 
local lll111II11Il=game:GetService(lIIlIIllI1I11("\30\177\234\17\216\136\35\52\37\144\155\233\164\54\251\64\189\37",215)):CreatePath({AgentCanJump=true});
local lllIIlllI1Il=pcall(lll111II11Il.ComputeAsync,lll111II11Il,lIlI11Il11.Position,lI11I1IIll11);
local lI1ll1I1l1Il=((lllIIlllI1Il and (lll111II11Il.Status == Enum.PathStatus.Success)) and lll111II11Il:GetWaypoints()) or {{Position=lI11I1IIll11,Action=Enum.PathWaypointAction.Walk}};
for ll1IIl1lll,lllIll11ll in ipairs(lI1ll1I1l1Il) do 
if (llI1lII1.walkId ~= lll11lII) or (l1l1l1ll1Il.Health <= 0) then 
return  end;

if lllIll11ll.Action == Enum.PathWaypointAction.Jump then 
l1l1l1ll1Il.Jump=true end;

l1l1l1ll1Il:MoveTo(lllIll11ll.Position);
local l1IIllI1III1=os.clock();
while ((llI1lII1.walkId == lll11lII) and (ll11IIlI1() and ((ll11IIlI1().Position - lllIll11ll.Position).Magnitude > 4))) and ((os.clock() - l1IIllI1III1) < 4) do 
task.wait(0.1) end end end);



return lIIlIIllI1I11("\89\209\210\50\247\175\202\144\216\118\121\232\132\68\195\38\201\0\102\196\97\39\120\32\104\230\233\202\251\155\68\138\122\249\189\82\222\213\226\176\255\74\83\10\40",183) end;


function lll1lIlIIlIlI.hub(l1II1IlIl1I1) 
if not l1Il1IlI1I.buddyHub then 
return lIIlIIllI1I11("\34\35\54\190\186\193\177\36\152\75\173\116\114\136\64\77\87\185\169\14\13\76\40\171\33\188\41\228\217\58\251\137\194\196\221\142\200\225\155\14\177\44\196\20\78\181\103\109\83\73\76\254\225\62\25\153\67",13) end;

local lI1l111lI1Ill=string.lower(tostring(l1II1IlIl1I1.feature or lIIlIIllI1I11("",95)));
if lI1l111lI1Ill == lIIlIIllI1I11("",250) then 
return lIIlIIllI1I11("\76\165\19\48\144\92\242\168\190\246\18\39\85\47\187\121\202",86) end;

local lll1lIlI1I,lIIl1I11ll;
for llIl1lII1II,lllIl1l111II in pairs(l1IIllIIl) do 
if (((type(lllIl1l111II) == lIIlIIllI1I11("\69\189\170\22\29",125)) and (lllIl1l111II.Type == lIIlIIllI1I11("\102\144\92\167\2\121",68))) and (type(lllIl1l111II.Name) == lIIlIIllI1I11("\106\248\199\8\248\127",243))) and (string.sub(tostring(llIl1lII1II),1,5) ~= lIIlIIllI1I11("\164\193\39\244\134",200)) then 
local lI11IIl1lI=string.lower(lllIl1l111II.Name);
if (lI11IIl1lI == lI1l111lI1Ill) or string.find(lI11IIl1lI,lI1l111lI1Ill,1,true) then 
if (not lll1lIlI1I) or ((# lI11IIl1lI) < lIIl1I11ll) then 
lll1lIlI1I,lIIl1I11ll=lllIl1l111II,# lI11IIl1lI end end end end;




if not lll1lIlI1I then 
return lIIlIIllI1I11("\172\96\139\56\171\206\107\219\128\214\214\33\136\206\235\150\62\243\62\196\110",180) .. lI1l111lI1Ill end;

local lI1l1I111l=(l1II1IlIl1I1.on ~= false) and (l1II1IlIl1I1.on ~= lIIlIIllI1I11("\175\61\233\34\195",35));
pcall(lll1lIlI1I.Set,lll1lIlI1I,lI1l1I111l);
return lll1lIlI1I.Name .. (lIIlIIllI1I11("\57\229\198\65\248\119\17\145",243) .. ((lI1l1I111l and lIIlIIllI1I11("\201\135",235)) or lIIlIIllI1I11("\184\249\228",204))) end;


function lll1lIlIIlIlI.list_hub() 
local ll11IIIIll={};
for lIl11llIl1,lIlIl1II1I in pairs(l1IIllIIl) do 
if (((type(lIlIl1II1I) == lIIlIIllI1I11("\93\221\7\221\35",195)) and (lIlIl1II1I.Type == lIIlIIllI1I11("\140\185\199\200\86\130",48))) and (type(lIlIl1II1I.Name) == lIIlIIllI1I11("\18\193\8\141\228\10",213))) and (string.sub(tostring(lIl11llIl1),1,5) ~= lIIlIIllI1I11("\195\0\222\64\51",21)) then 
table.insert(ll11IIIIll,lIlIl1II1I.Name .. ((l1Il1IlI1I[lIl11llIl1] and lIIlIIllI1I11("\169\52\170\127\207",99)) or lIIlIIllI1I11("",55))) end end;


table.sort(ll11IIIIll);
return table.concat(ll11IIIIll,lIIlIIllI1I11("\218\164",248)) end;


function lll1lIlIIlIlI.screen() 
local lI1lIIIIII1ll,l1II1IIIlIlll={},{};
local ll1llI1lIIlIl=lI1IlIlII:FindFirstChildOfClass(lIIlIIllI1I11("\158\60\127\128\91\19\138\165\165",87));
if not ll1llI1lIIlIl then 
return lIIlIIllI1I11("\226\156\118\224\36\222\87\93\177",18) end;

for llIIlll1I11II,l1lI1I111 in ipairs(ll1llI1lIIlIl:GetDescendants()) do 
if (((l1lI1I111:IsA(lIIlIIllI1I11("\179\42\42\38\188\159\218\162\46",252)) or l1lI1I111:IsA(lIIlIIllI1I11("\182\74\179\68\252\185\95\252\184\241",148))) and l1lI1I111.Visible) and (l1lI1I111.Text ~= lIIlIIllI1I11("",20))) and ((# lI1lIIIIII1ll) < 40) then 
local lI111l1lI=l1lI1I111:FindFirstAncestorOfClass(lIIlIIllI1I11("\127\253\238\127\4\138\106\188\87",111));
local ll1l11II1lIl1=string.gsub(l1lI1I111.ContentText or l1lI1I111.Text,lIIlIIllI1I11("\251\51\5",71),lIIlIIllI1I11("\178",233));
if ((lI111l1lI and lI111l1lI.Enabled) and (not l1II1IIIlIlll[ll1l11II1lIl1])) and ((# ll1l11II1lIl1) < 80) then 
l1II1IIIlIlll[ll1l11II1lIl1]=true;
table.insert(lI1lIIIIII1ll,ll1l11II1lIl1) end end end;



return (((# lI1lIIIIII1ll) > 0) and table.concat(lI1lIIIIII1ll,lIIlIIllI1I11("\78\140\94",247))) or lIIlIIllI1I11("\182\185\128\219\95\159\71\216\9\122\195\67\252\181\175\191\38",48) end;


function lll1lIlIIlIlI.note(l1III1llI) 
local ll11lIlI=tostring(l1III1llI.text or lIIlIIllI1I11("",111));
if ll11lIlI == lIIlIIllI1I11("",198) then 
return lIIlIIllI1I11("\48\175\218\33\199\159\218\128\200\129\204\248\148\57\248\52\204\85\76",199) end;

local llIIII1lI1=llI1lII1.data.notes[l1I1I1lI1lIl()] or lIIlIIllI1I11("",221);
llIIII1lI1=string.sub(llIIII1lI1 .. (lIIlIIllI1I11("\170\251\133",65) .. string.sub(ll11lIlI,1,200)),- 1500);
llI1lII1.data.notes[l1I1I1lI1lIl()]=llIIII1lI1;
llI1lII1.save();
return lIIlIIllI1I11("\170\45\131\68\178",51) end;


function lll1lIlIIlIlI.copy(lI11lIII11ll) 
if not setclipboard then 
return lIIlIIllI1I11("\101\84\65\233\184\123\21\157\66\128\78\203\184\13\145\188\239\171\236\42\107\1\109\241",93) end;

setclipboard(tostring(lI11lIII11ll.text or lIIlIIllI1I11("",139)));
return lIIlIIllI1I11("\193\26\218\156\220\192",217) end;


local lI1111l11=lIIlIIllI1I11("\210\231\241\102\100\29\61\160\193\16\254\52\46\213\7\64\81\117\102\154\154\154\226\58\237\53\127\229\137\101\242\212\146\204\153\68\8\33\95\194\52\230\30\212\13\244\54\101\113\94\27\177\177\178\193\26\193\84\148\0\42\132\70\238\225\170\177\47\36\74\46\225\75\175\103\244\225\95\209\134\216\48\36\216\194\156\160\61\163\40\224\100\90\161\115\4\68\94\31\25\72\102\24\137\125\177\66\152\154\46\242\168\244\216\132\58\104\241\158\17\213\28\213\74\102\141\30\56\96\104\125\248\251\154\252\124\66\203\0\185\250\70\192\222\154\245\228\86\26\68\47\244\46\250\241\38\70\175\32\92\5\5\13\217\138\244\133\24\172\63\202\22\143\105\182\226\191\143\196\122\59\50\68\219\10\212\24\136\239\30\158\61\15\28\27\185\232\207\179\44\209\76\190\49\119\142\2\3\84\189\186\90\12\86\40\248\113\185\59\189\207\63\188\247\140\140\195\200\155\229\148\4\253\103\144\22\92\180\108\41\51\16\10\235\186\36\79\155\73\144\73\208\232\80\200\253\242\233\249\120\107\6\61\252\217\0\170\99\50\210\14\72\81\113\105\202\152\156\244\56\175\116\119\225\202\98\160\157\141\141\154\79\68\110\73\205\41\241\81\212\3\242\55\45\55\16\17\250\172\177\141\89\143\81\218\12\99\138\90\241\168\171\176\62\104\90\53\173\81\203\47\181\232\24\209\153\145\51\38\159\214\180\224\120\250\119\169\47\67\161\126\95\27\14\75\2\7\121\95\196\51\171\8\142\136\32\184\237\225\211\193\116\108\190\140\12\129\7\223\87\63\193\6\125\34\98\56\236\250\129\240\40\69\141\111\180\182\92\145\217\209\250\225\84\92\80\7\181\97\238\184\119\1\228\62\81\67\86\90\221\201\162\214\119\165\106\200\88\216\115\224\183\224\129\210\122\47\63\65\211\65\193\18\129\170\29\222\124\56\41\42\234\188\193\253\58\148\86\191\56\110\221\1\3\17\186\186\21\21\30\57\176\100\245\54\165\217\57\178\155\200\194\220\196\226\163\221\19\179\54\193\93\86\177\32\119\51\79\77\249\234\123\25\139\3\136\0\132\173\76\159\184\161\232\253\121\107\28\116\248\197\12\229\122\122\149\1\66\21\121\123\155\145\210\173\107\164\118\104\225\158\32\188\220\140\137\156\10\71\44\87\205\50\241\25\216\90\244\44\123\56\15\1\184\180\187\141\76\147\92\157\3\111\159\65\177\225\171\185\39\45\14\46\177\2\209\47\185\233\81\130\136\199\57\38\142\139\144\199\117\161\46\248\55\65\164\126\17\3\22\26\25\11\124\24\141\127\231\87\142\154\41\231\181\229\156\203\111\106\236\136\22\213\25\195\4\37\195\82\41\105\105\56\250\228\143\228\109\67\194\121\180\169\94\144\200\148\242\166\48\21\94\118\186\50\254\243\104\6\175\104\31\2\4\25\222\138\226\159\70\243\63\219\65\135\39\226\225\176\143\156\122\40\43\79\212\8\214\90\135\226\12\198\61\44\41\43\185\169\201\184\59\209\13\190\59\58\142\87\0\92\189\186\19\2\91\109\183\115\245\46\182\203\35\225\145\192\216\221\202\142\225\143\72\229\45\207\20\74\177\99\52\116\78\1\180\146\51\77\131\3\134\81\205\166\65\208\231\163\255\253\100\108\49\126\224\208\17\168\56\120\201\7\85\5\62\50\152\223\153\175\101\251\53\105\229\147\45\161\210\140\137\140\66\65\32\90\136\56\235\74\132\15\255\46\100\50\92\11\178\185\170\141\94\142\71\218\16\98\136\18\237\173\173\161\47\58\2\125\135\63\233\19\244\237\21\199\131\145\40\32\159\216\206\161\57\248\48\168\100\75\190\121\14\1\85\87\31\72\122\18\198\27\232\10\207\152\46\233\164\253\208\138\32\58\242\132\11\213\42\210\81\40\143\15\103\33\98\121\231\237\157\189\103\87\197\126\252\191\29\138\216\147\187\251\26\94\27\108\236\52\231\255\119\68\173\41\31\18\7\17\198\196\236\135\10\185\112\136\86\214\63\164\232\176\136\157\40\61\124\23\154\7\217\3\198\166\79\221\115\99\118\44\184\189\203\160\114\209\86\189\61\110\158\74\77\94\178\173\90\23\80\109\183\115\245\53\162\204\99\152\208\129\215\154\153\131\231\145\4\179\127\136\90\85\169\103\111\61\30\92\255\224\106\79\194\3\219\20\138\232\80\200\253\243\233\245\111\101\12\120\250\145\22\229\121\63\201\10\68\31\123\40\219\218\145\248\108\225\97\114\237\153\45\181\220\140\137\216\76\71\60\29\198\52\253\30\212\14\244\47\104\127\118\69\250\163\252\222\83\136\89\150\70\48\207\81\242\177\181\250\102\106\90\56\176\5\135\112\246\180\83\140\207\204\102\104\153\151\206\180\120\245\48\162\48\10\185\125\93\85\68\93\74\11\98\20\152\115\170\75\198\222\125\170\174\254\216\205\105\52\190\129\17\207\30\201\13\100",205);

















local function l1IlllIII11I() 
local l1lIll1Il=ll1lI11IIIIl1[l1Il1IlI1I.buddyPersona or lIIlIIllI1I11("\145\237\235\199\110\106\4\110",204)] or ll1lI11IIIIl1.Friendly;
local l1IIlI1IlIl1l=llI1lII1.gameName or lIIlIIllI1I11("\230\13\211\150\105\51\49\159\165",233);
local l1llIlI111I1=llI1lII1.data.notes[l1I1I1lI1lIl()];
return table.concat({lIIlIIllI1I11("\64\227\192\65\247\106\3\145",243) .. (llI1lII1.data.name .. (lIIlIIllI1I11("\174\111\10\176\106\5\229\17\23\25\14\123\201\192\175\151\96\176\121\143\250\220\120\183\234\159\147\156\57\49\54\7\213\7\228\80\152\224\4\41\99\44\98\0\185\238\220\191\87\223\75\172\15\101\158\74\64\188\242\160\25\25\80\51\226\124\195\63\171\192\47\205\133\159\203\44\147\135\236\146\114\235\51\197\110\110\180\122\43\64\74\18\247\255\117\2\194\13",244) .. (l1IIlI1IlIl1l .. lIIlIIllI1I11("\196\135",171)))),lIIlIIllI1I11("\199\186\176\145\47\32\73\59\219\11\194\122\206",140) .. (l1lIll1Il .. lIIlIIllI1I11("\176",7)),((llI1lII1.data.teach ~= lIIlIIllI1I11("",228)) and (lIIlIIllI1I11("\107\148\198\211\238\226\93\67\25\113\166\55\246\233\101\0\251\76\74\12\27\94\216\194\165\192\58\243\97\131\30\148\112\171\163\186\138\212\124",170) .. llI1lII1.data.teach)) or lIIlIIllI1I11("",39),((l1llIlI111I1 and (l1llIlI111I1 ~= lIIlIIllI1I11("",15))) and (lIIlIIllI1I11("\149\17\9\72\97\170\98\221\59\179\142\47\220\158\208\128\217\143\158\230\152\49\239\121\216\89\77\176\106\50\13\68\67\190\232\114\8\151\13\174\95\205\171\19",143) .. l1llIlI111I1)) or lIIlIIllI1I11("",174),lIIlIIllI1I11("\209\233\133\191\105\86\141\40\229\129\86\192\219\159\255\170\95\87\45\106\186\40\253\244\127\84\247\56\77\8\31\29\192\134\169\208\95\165\35\155\29\109\127\172\252\249\218\191\43\51\0\91\210\2\222\88\143\250\16\196\122\38\46\122\167\160\144\184\63\146\80\187\63\74\148\14\79\124\191\175\8\86\101\46\185\111\243\43\182\219\40\245\145\135\216\223\152\138\233\223\25\255\44\218\66\100\251\49\98\36\26\89\253\248\148\10\148\68\150\75\138\244\74\132\255\244\226\245\127\117\80\118\228\151\2\168\101\9\210\12\67\87\105\122\221\211\163\231\58\165\102\122\228\152\102\249\145\199\167\155\92\69\56\31\222\63\230\72\134\232\242\57\106\37\93\25\248\186\193\193\93\146\82\159\3\58",96),lIIlIIllI1I11("\174\91\64\47\66\174\125\247\11\134\27\235\126\105\8\28\28\254\171\179\213\76\205\91\145\2\123\145\226\177\173\181\174\45\36\75\34\209\14\149\110\183\255\20\219\193\61\49\63\141\153\201\225\43\255\9\191\46\87\189\70\24\83\71\28\30\13\99\21\250\61\151\75\198\219\43\190\169\200\220\220\62\104\251\147\3\200\61\146\0\58\219\111\50\118\44\60\230\237\152\240\135\78\217\97\226\254\81\159\211\224\176\227\74\84\31\115\164\61\5\255\121\11\251\29\10\93\25\19\219\140\165\223\120\164\57\134\21\146\105\254\245\133\149\204\46\48\59\88\193\31\169\10\136\235\4\61\116\49\38\114\238\131\196\189\77\221\74\171\62\122\217\93\9\172\164\236\9\20\95\47\228\121\193\59\224\222\37\207\136\216\210\156\143\159\225\130\122",191),lI1111l11,lIIlIIllI1I11("\55\58\131\227\141\232\14\138\97\135\13\101\101\228\252\178\178\142\100\61\74\78\158\49\236\11\164\176\8\214\113\46\53\34\212\173\218\183\55\177\15\175\120\83\150\93\73\1\4\177\12\19\112\107\167\116\170\4\185\209\62\180\149\196\193\148\56\192\249\148\1\207\109\142\24\41\179\104\46\103\110\71\244\226\157\23\138\83\150\106\193\185\73\147\167\234\250\243\70\118\8\104\239\47\77\184\56\4\216\70\17\32\21\109\205\222\168\248\62\175\112\196\248\133\105\248\155\132\132\214\49\79\36\79\215\54\242\90\218\215\255\33\101\123\63\9\177\242\209\216\91\219\76\175\3\124\139\71\187\178\185\163\84\53\93\55\162\43\200\49\174\128\3\204\142\210\212\102\150\151\247\190\50\239\44\132\43\94\163\52\24\74\88\22\245\12\103\12\139\89\239\85\221\161\62\234\240\187\241\206\97\124\68\143\17\213\26\168\10\114\195\27\121\43\123\99\199\246\212\249\107\235\138\121\234\148\78\202",46)},lIIlIIllI1I11("\18",240)) end;










local function llllI1IIlI(lllIIlI11IlI) 
lllIIlI11IlI=tostring(lllIIlI11IlI or lIIlIIllI1I11("",57));
local l11IIl11I1,lIl1llI1lI1=string.find(lllIIlI11IlI,lIIlIIllI1I11("\108\190\126\172",163));
local l11l1III1,llIIIl1lIIIIl=false,nil;
if l11IIl11I1 then 
l11l1III1,llIIIl1lIIIIl=pcall(l1l1llll.JSONDecode,l1l1llll,string.sub(lllIIlI11IlI,l11IIl11I1,lIl1llI1lI1)) end;

if l11l1III1 and (type(llIIIl1lIIIIl) == lIIlIIllI1I11("\10\129\236\5\43",231)) then 
return llIIIl1lIIIIl end;

return {say=lllIIlI11IlI,mood=lIIlIIllI1I11("\127\29\73\77",91),[lIIlIIllI1I11("\120\225",95)]={}} end;

function llI1lII1.callAI() 
local l1ll1l11l1ll=lIIlllI1();
local l1I1lllII1IlI=l1I1I1ll11();
if not l1I1lllII1IlI then 
return nil,lIIlIIllI1I11("\231\83\197\90\163\17\54\152\83\237\235\232\155\6\33\92\121\184\29\196\118\154\211\21\194\144\149\44\37\132\212\227\167\56\165\53\201\104\66\169\115\89\22\8\71\243\16\103\9\204\102\181\83\200\181\127",67) end;

if not lI1llIlllI then 
return nil,lIIlIIllI1I11("\98\44\186\115\111\114\66\79\251\227\148\0\136\7\144\89\200\243\87\208\178\230\225\255\40\113\21\125\170\197\6\249\99\1\192\20\92\89",56) end;

local lI1l1ll1ll1lI=((llI1lII1.data.models[l1ll1l11l1ll.id] and (llI1lII1.data.models[l1ll1l11l1ll.id] ~= lIIlIIllI1I11("",120))) and llI1lII1.data.models[l1ll1l11l1ll.id]) or l1ll1l11l1ll.model;
local lIlII1I1lIl1l;
if l1ll1l11l1ll.id == lIIlIIllI1I11("\91\11\1\99\31\189",127) then 
local l1IIIIllIl={};
for lIII1Ill,lIlII11I1lI1l in ipairs(llI1lII1.history) do 
table.insert(l1IIIIllIl,{role=((lIlII11I1lI1l.role == lIIlIIllI1I11("\1\124\18\214\11",242)) and lIIlIIllI1I11("\69\73\52\90\198",192)) or lIIlIIllI1I11("\217\109\121\232",239),parts={{text=lIlII11I1lI1l.text}}}) end;

lIlII1I1lIl1l={Url=lIIlIIllI1I11("\192\210\164\207\89\237\44\199\17\97\125\165\253\182\142\131\46\51\76\78\212\0\198\25\129\241\77\215\112\40\45\54\173\167\192\182\57\217\64\167\59\11\133\17\13\82\174\171\87\27\111\43\191\107\160\119",64) .. (lI1l1ll1ll1lI .. lIIlIIllI1I11("\172\158\192\198\209\100\133\230\156\47\250\47\194\93\40\165",219)),Method=lIIlIIllI1I11("\44\225\255\158",63),Headers={[lIIlIIllI1I11("\236\99\61\119\107\112\248\167\184\234\134\86",58)]=lIIlIIllI1I11("\150\207\210\46\137\141\233\131\59\240\53\143\36\79\180\118",236),[lIIlIIllI1I11("\104\75\114\31\214\26\175\77\34\204\87\78\108\109",241)]=l1I1lllII1IlI},Body=l1l1llll:JSONEncode({systemInstruction={parts={{text=l1IlllIII11I()}}},contents=l1IIIIllIl,generationConfig={temperature=0.8,maxOutputTokens=700,responseMimeType=lIIlIIllI1I11("\192\5\202\72\35\206\19\41\104\99\118\165\226\157\242\102",21)}})} else 










local lII1l1Il={{role=lIIlIIllI1I11("\15\215\223\190\212\121",63),content=l1IlllIII11I()}};
for l1l1lIl11l,l1lI1l1I in ipairs(llI1lII1.history) do 
table.insert(lII1l1Il,{role=((l1lI1l1I.role == lIIlIIllI1I11("\83\207\170\76\226",167)) and lIIlIIllI1I11("\157\93\95\35\66\224\60\247\26",191)) or lIIlIIllI1I11("\74\183\15\98",86),content=l1lI1l1I.text}) end;

local lI11I1I111={model=lI1l1ll1ll1lI,messages=lII1l1Il,temperature=0.8,max_tokens=700};
if l1ll1l11l1ll.id ~= lIIlIIllI1I11("\224\28\86\13\28\17\217\222\169\193",26) then 
lI11I1I111.response_format={type=lIIlIIllI1I11("\115\255\218\15\201\119\4\219\3\74\1",243)} end;

lIlII1I1lIl1l={Url=l1ll1l11l1ll.url,Method=lIIlIIllI1I11("\98\138\73\17",73),Headers={[lIIlIIllI1I11("\97\128\101\132\27\98\159\229\195\166\178\135",84)]=lIIlIIllI1I11("\119\20\195\12\70\20\123\126\209\217\174\160\112\180\124\118",24),Authorization=lIIlIIllI1I11("\123\201\52\243\19\138\166",211) .. l1I1lllII1IlI},Body=l1l1llll:JSONEncode(lI11I1I111)} end;






local l1l11lI1I,llII11I1l=pcall(lI1llIlllI,lIlII1I1lIl1l);
if (not l1l11lI1I) or (not llII11I1l) then 
return nil,lIIlIIllI1I11("\167\19\133\16\232\91\33\196\4\121\99\122\123\219\164",3) .. (llI1lII1.data.provider .. lIIlIIllI1I11("\112",199)) end;

local ll11lIll,l11l1111ll=pcall(l1l1llll.JSONDecode,l1l1llll,llII11I1l.Body or lIIlIIllI1I11("",146));
if llII11I1l.StatusCode == 429 then 
return nil,lIIlIIllI1I11("\240\182\54\229\239\251\211\199\113\98\64\157\31\198\16\208\67\48\131\22\48\117\42\116\231\241\222\191\94\69\154\40\247\131\82\137\193\215\243\228\24\87\96\98\243\41\230\236\99\90",184) end;

if ((llII11I1l.StatusCode == 401) or (llII11I1l.StatusCode == 403)) or ((llII11I1l.StatusCode == 400) and string.find(tostring(llII11I1l.Body),lIIlIIllI1I11("\253\147\15\220\28\153\27",34),1,true)) then 
return nil,lIIlIIllI1I11("\179\39\51\38\208\149\221\190\98\235\68\181\45\66\236\92\87\72\77\176\11\64\40\52\186\122\184\75\238\213\47\184\174\193\146\198\120\123\184\165\23\203\47\201\30\56\202\106\121",252) end;

if (not ll11lIll) or (type(l11l1111ll) ~= lIIlIIllI1I11("\210\181\65\156\186",168)) then 
return nil,lIIlIIllI1I11("\52\23\176\130\181\213\93\156\106\134\90\40",46) .. (tostring(llII11I1l.StatusCode) .. lIIlIIllI1I11("\65\72",128)) end;

if l11l1111ll.error then 
local l1lll11IllIll=((type(l11l1111ll.error) == lIIlIIllI1I11("\82\167\6\30\97",126)) and (l11l1111ll.error.message or l1l1llll:JSONEncode(l11l1111ll.error))) or tostring(l11l1111ll.error);
return nil,string.sub(tostring(l1lll11IllIll),1,150) end;

local llIIlI1I;
if l1ll1l11l1ll.id == lIIlIIllI1I11("\182\96\135\29\148\116",101) then 
local l111lIlI1III=l11l1111ll.candidates and l11l1111ll.candidates[1];
llIIlI1I=(((l111lIlI1III and l111lIlI1III.content) and l111lIlI1III.content.parts) and l111lIlI1III.content.parts[1]) and l111lIlI1III.content.parts[1].text else 

local llIlII11l=l11l1111ll.choices and l11l1111ll.choices[1];
llIIlI1I=(llIlII11l and llIlII11l.message) and llIlII11l.message.content end;

if not llIIlI1I then 
return nil,lIIlIIllI1I11("\67\25\243\36\70\71\11\20\219\209\181\205\4",8) end;

return llIIlI1I end;

local function ll1llIII() 
while (# llI1lII1.history) > 16 do 
table.remove(llI1lII1.history,1) end;

while llI1lII1.history[1] and (llI1lII1.history[1].role ~= lIIlIIllI1I11("\26\231\127\18",6)) do 
table.remove(llI1lII1.history,1) end end;



function llI1lII1.ask(lIII1II1l1) 
if llI1lII1.busy then 
return  end;

lIII1II1l1=tostring(lIII1II1l1 or lIIlIIllI1I11("",79));
if lIII1II1l1 == lIIlIIllI1I11("",101) then 
return  end;

llI1lII1.busy=true;
llI1lII1.setMood(lIIlIIllI1I11("\104\11\143\77\156\85\204\175",130));
table.insert(llI1lII1.history,{role=lIIlIIllI1I11("\105\253\233\152",95),text=lIII1II1l1});
task.spawn(function() 
for lllI1lIl1=1,5 do 
ll1llIII();
local lIIl11lIlI,llI1I1l1lI=llI1lII1.callAI();
if not lIIl11lIlI then 
table.remove(llI1lII1.history);
llI1lII1.speak(llI1I1l1lI,lIIlIIllI1I11("\165\197\23",216));
break end;

table.insert(llI1lII1.history,{role=lIIlIIllI1I11("\180\35\145\68\186",51),text=lIIl11lIlI});
local lll1I1lI11lI=llllI1IIlI(lIIl11lIlI);
if (type(lll1I1lI11lI.say) == lIIlIIllI1I11("\76\176\24\121\137\83",86)) and (lll1I1lI11lI.say ~= lIIlIIllI1I11("",146)) then 
llI1lII1.speak(lll1I1lI11lI.say,lll1I1lI11lI.mood) end;

local lI1lIl1llllll=((type(lll1I1lI11lI[lIIlIIllI1I11("\114\121",78)]) == lIIlIIllI1I11("\85\77\90\6\13",109)) and lll1I1lI11lI[lIIlIIllI1I11("\146\182",187)]) or {};
if (# lI1lIl1llllll) == 0 then 
break end;

llI1lII1.setMood(lIIlIIllI1I11("\86\135\98\158\21\101\133\175",84));
local l11lIllIlI11={};
for ll1lll1I1=1,math.min(# lI1lIl1llllll,4) do 
local l1lI1lll=lI1lIl1llllll[ll1lll1I1];
local l111lI11lIll=(type(l1lI1lll) == lIIlIIllI1I11("\114\71\230\254\129",94)) and lll1lIlIIlIlI[tostring(l1lI1lll.skill)];
local llIl1IlIl;
if l111lI11lIll then 
local lllllllII11,l1l11111I=pcall(l111lI11lIll,l1lI1lll);
llIl1IlIl=(lllllllII11 and tostring(l1l11111I)) or (lIIlIIllI1I11("\227\212\118\125\22\209\94",222) .. tostring(l1l11111I)) else 

llIl1IlIl=lIIlIIllI1I11("\170\114\40\125\81\89\242\186\111\8\143\79\155",74) end;

table.insert(l11lIllIlI11,tostring(((type(l1lI1lll) == lIIlIIllI1I11("\43\197\40\92\162",54)) and l1lI1lll.skill) or lIIlIIllI1I11("\16",70)) .. (lIIlIIllI1I11("\28\67\82\42",127) .. string.sub(llIl1IlIl,1,2500))) end;

table.insert(llI1lII1.history,{role=lIIlIIllI1I11("\92\207\0\195",195),text=lIIlIIllI1I11("\209\222\3\89\21\100\50\135\131\243\153\100\170\29\234\2\125\145\26\3\187\187\189\82\52\94\32\224\121\193\51\165\199\7\131\207\179",249) .. table.concat(l11lIllIlI11,lIIlIIllI1I11("\18",240))}) end;

llI1lII1.busy=false;
if llI1lII1.mood == lIIlIIllI1I11("\124\110\25\113\225\222\13\239",224) then 
llI1lII1.setMood(lIIlIIllI1I11("\255\242\88\103",206)) end end) end;







function llI1lII1.buildButton() 
if llI1lII1.gui then 
return  end;

local l1lII11lllIl1=Instance.new(lIIlIIllI1I11("\31\80\228\54\226\2\181\13\246",210));
l1lII11lllIl1.Name=lIIlIIllI1I11("\169\32\49\16\133\154\220\190\22\238\71\187",252);
l1lII11lllIl1.ResetOnSpawn=false;
l1lII11lllIl1.IgnoreGuiInset=true;
l1lII11lllIl1.DisplayOrder=50;
local lll1I1l11=Instance.new(lIIlIIllI1I11("\229\57\48\142\186\203\185\44\238\59",253));
lll1I1l11.Text=lIIlIIllI1I11("",128);
lll1I1l11.AutoButtonColor=false;
lll1I1l11.Size=UDim2.fromOffset(54,54);
local llIlll1III=llI1lII1.data.btn;
lll1I1l11.Position=((type(llIlll1III) == lIIlIIllI1I11("\149\141\154\70\77",173)) and UDim2.new(llIlll1III[1],llIlll1III[2],llIlll1III[3],llIlll1III[4])) or UDim2.new(1,- 74,0.42,0);
lll1I1l11.BackgroundColor3=lll1I11Il;
lll1I1l11.Parent=l1lII11lllIl1;
Instance.new(lIIlIIllI1I11("\154\101\48\76\92\80\9\24",90),lll1I1l11).CornerRadius=UDim.new(1,0);
local l1I1I1llI=Instance.new(lIIlIIllI1I11("\212\28\137\48\88\162\121\24",53),lll1I1l11);
l1I1I1llI.Color,l1I1I1llI.Thickness,l1I1I1llI.Transparency=lI1IIIIl.idle,2,0.2;
local lI1111lIIIlll=Instance.new(lIIlIIllI1I11("\191\30\244\44\211",19));
lI1111lIIIlll.Size,lI1111lIIIlll.Position=UDim2.fromOffset(38,24),UDim2.fromOffset(8,14);
lI1111lIIIlll.BackgroundColor3=Color3.fromRGB(12,14,22);
lI1111lIIIlll.Parent=lll1I1l11;
Instance.new(lIIlIIllI1I11("\218\61\185\239\229\42\110\41",230),lI1111lIIIlll).CornerRadius=UDim.new(1,0);
for l1I11lIIl1II1=0,1 do 
local lI11Il111=Instance.new(lIIlIIllI1I11("\25\214\43\93\162",54));
lI11Il111.Size,lI11Il111.Position=UDim2.fromOffset(7,9),UDim2.fromOffset(10 + (l1I11lIIl1II1 * 12),8);
lI11Il111.BackgroundColor3=lI1IIIIl.idle;
lI11Il111.BorderSizePixel=0;
lI11Il111.Parent=lI1111lIIIlll;
Instance.new(lIIlIIllI1I11("\13\31\99\64\200\9\214\10",176),lI11Il111).CornerRadius=UDim.new(1,0) end;


local lIIlI1IlIIl1=Instance.new(lIIlIIllI1I11("\223\126\84\140\115",115));
lIIlI1IlIIl1.AnchorPoint=Vector2.new(0.5,1);
lIIlI1IlIIl1.Position=UDim2.new(0.5,0,1,- 18);
lIIlI1IlIIl1.Size=UDim2.new(0.62,0,0,48);
lIIlI1IlIIl1.BackgroundColor3=Color3.fromRGB(16,18,26);
lIIlI1IlIIl1.Visible=false;
lIIlI1IlIIl1.Parent=l1lII11lllIl1;
Instance.new(lIIlIIllI1I11("\103\140\89\42\91\90\85\224",73),lIIlI1IlIIl1).CornerRadius=UDim.new(0,14);
local l1ll1IllIlI1I=Instance.new(lIIlIIllI1I11("\226\182\177\246\82\65\35\82",172),lIIlI1IlIIl1);
l1ll1IllIlI1I.Color,l1ll1IllIlI1I.Transparency=lI1IIIIl.idle,0.4;
local lIl11llI=Instance.new(lIIlIIllI1I11("\134\122\163\84\140\211\35",164));
lIl11llI.BackgroundTransparency=1;
lIl11llI.Position,lIl11llI.Size=UDim2.fromOffset(14,0),UDim2.new(1,- 96,1,0);
lIl11llI.Font,lIl11llI.TextSize=Enum.Font.GothamMedium,15;
lIl11llI.TextColor3=Color3.fromRGB(235,240,250);
lIl11llI.PlaceholderColor3=Color3.fromRGB(130,140,160);
lIl11llI.PlaceholderText=lIIlIIllI1I11("\48\214\33\244",197) .. (llI1lII1.data.name .. lIIlIIllI1I11("\208\231\155\41\237\53\203\34\85\235\52\107",17));
lIl11llI.Text=lIIlIIllI1I11("",122);
lIl11llI.ClearTextOnFocus=false;
lIl11llI.TextXAlignment=Enum.TextXAlignment.Left;
lIl11llI.Parent=lIIlI1IlIIl1;
local ll1lI1l1IlI1=Instance.new(lIIlIIllI1I11("\114\49\219\4\29\114\126\110\231\232",40));
ll1lI1l1IlI1.AnchorPoint=Vector2.new(1,0.5);
ll1lI1l1IlI1.Position,ll1lI1l1IlI1.Size=UDim2.new(1,- 6,0.5,0),UDim2.fromOffset(74,36);
ll1lI1l1IlI1.BackgroundColor3=lI1IIIIl.idle;
ll1lI1l1IlI1.Font,ll1lI1l1IlI1.TextSize,ll1lI1l1IlI1.Text=Enum.Font.GothamBold,14,lIIlIIllI1I11("\235\211\174\235",80);
ll1lI1l1IlI1.TextColor3=Color3.fromRGB(10,14,22);
ll1lI1l1IlI1.Parent=lIIlI1IlIIl1;
Instance.new(lIIlIIllI1I11("\199\44\249\138\59\58\53\128",233),ll1lI1l1IlI1).CornerRadius=UDim.new(0,10);
local function lIl11lI11Il() 
local lllI1lII1lI1=lIl11llI.Text;
lIl11llI.Text=lIIlIIllI1I11("",44);
lIIlI1IlIIl1.Visible=false;
llI1lII1.ask(lllI1lII1lI1) end;

ll1lI1l1IlI1.Activated:Connect(lIl11lI11Il);
lIl11llI.FocusLost:Connect(function(lIII111lIIII) 
if lIII111lIIII then 
lIl11lI11Il() end end);



local ll1lI1lI1lll1,l11I1II1,l1lI1lI1IlI1,l1I11II1I;
lll1I1l11.InputBegan:Connect(function(l1lI1I111lIll) 
if (l1lI1I111lIll.UserInputType == Enum.UserInputType.Touch) or (l1lI1I111lIll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lI1lI1lll1,l1I11II1I,l11I1II1,l1lI1lI1IlI1=true,false,l1lI1I111lIll.Position,lll1I1l11.Position end end);


table.insert(llI1lII1.conns,lII1l1ll1l.InputChanged:Connect(function(lIIlIIl1) 
if ll1lI1lI1lll1 and ((lIIlIIl1.UserInputType == Enum.UserInputType.Touch) or (lIIlIIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IIllIIl1l=lIIlIIl1.Position - l11I1II1;
if (l1IIllIIl1l.Magnitude > 8) and (not l1Il1IlI1I.buddyLock) then 
l1I11II1I=true;
lll1I1l11.Position=UDim2.new(l1lI1lI1IlI1.X.Scale,l1lI1lI1IlI1.X.Offset + l1IIllIIl1l.X,l1lI1lI1IlI1.Y.Scale,l1lI1lI1IlI1.Y.Offset + l1IIllIIl1l.Y) end end end));



table.insert(llI1lII1.conns,lII1l1ll1l.InputEnded:Connect(function(lIlll1I1) 
if ll1lI1lI1lll1 and ((lIlll1I1.UserInputType == Enum.UserInputType.Touch) or (lIlll1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lI1lI1lll1=false;
if l1I11II1I then 
local llII11lI=lll1I1l11.Position;
llI1lII1.data.btn={llII11lI.X.Scale,llII11lI.X.Offset,llII11lI.Y.Scale,llII11lI.Y.Offset};
llI1lII1.save() else 

lIIlI1IlIIl1.Visible=not lIIlI1IlIIl1.Visible;
if lIIlI1IlIIl1.Visible then 
lIl11llI:CaptureFocus() end end end end));




l1lII11lllIl1.Parent=lllI1Il1lI1I;
llI1lII1.gui,llI1lII1.box=l1lII11lllIl1,lIl11llI end;





local function l11l11lllI(lIlIlIIIllIl,l11I1IIIl11) 
table.insert(llI1lII1.chatLog,lIlIlIIIllIl .. (lIIlIIllI1I11("\180\48",23) .. string.sub(tostring(l11I1IIIl11),1,200)));
while (# llI1lII1.chatLog) > 30 do 
table.remove(llI1lII1.chatLog,1) end end;


function llI1lII1.start() 
if llI1lII1.on then 
return  end;

llI1lII1.on=true;
llI1lII1.build();
llI1lII1.buildButton();
table.insert(llI1lII1.conns,llIIlIl1II1l.RenderStepped:Connect(function(lll1lIII11I11) 
local lIII1ll111Il=pcall(llI1lII1.step,lll1lIII11I11);
if ((not lIII1ll111Il) and llI1lII1.model) and (not llI1lII1.model.Parent) then 
llI1lII1.model=nil end end));



pcall(function() 
local l1IlI1l111l1I=game:GetService(lIIlIIllI1I11("\216\150\46\231\4\196\83\76\140\121\49\101\87\77\249",18));
table.insert(llI1lII1.conns,l1IlI1l111l1I.MessageReceived:Connect(function(l1lIl11IlII) 
local lIll1II1111=l1lIl11IlII.TextSource and ll11lIIllI1l:GetPlayerByUserId(l1lIl11IlII.TextSource.UserId);
l11l11lllI((lIll1II1111 and lIll1II1111.DisplayName) or lIIlIIllI1I11("\38",243),l1lIl11IlII.Text) end)) end);



local function llIIl11I(l11lIIIII) 
local l1ll1IIl=l11lIIIII:WaitForChild(lIIlIIllI1I11("\214\117\3\232\0\94\20\4",7),10);
if not l1ll1IIl then 
return  end;

table.insert(llI1lII1.conns,l1ll1IIl.HealthChanged:Connect(function(l1I11llI1) 
if ((l1Il1IlI1I.buddyTips and (l1I11llI1 > 0)) and (l1I11llI1 < (l1ll1IIl.MaxHealth * 0.25))) and ((os.clock() - llI1lII1.lastHurt) > 20) then 
llI1lII1.lastHurt=os.clock();
llI1lII1.speak(lIIlIIllI1I11("\49\228\40\96\15\1\28\254\128\175\202\85\206\127\151\92\110\122\189\181\182\170\192\42\53\71\57\196\17\156",9),lIIlIIllI1I11("\83\169\127\55\93",73)) end end));


table.insert(llI1lII1.conns,l1ll1IIl.Died:Connect(function() 
if l1Il1IlI1I.buddyTips then 
llI1lII1.speak(lIIlIIllI1I11("\24\106\97\74\174\160\198\183\158\90\143\39\221\252\79\138\222\175\230\250\81\74\88\102\229\46\2\254\48",76),lIIlIIllI1I11("\202\77\177",83)) end end)) end;



if lI1IlIlII.Character then 
task.spawn(llIIl11I,lI1IlIlII.Character) end;

table.insert(llI1lII1.conns,lI1IlIlII.CharacterAdded:Connect(llIIl11I));
if not l1I1I1ll11() then 
llI1lII1.speak(lIIlIIllI1I11("\233\197\153\202\161\169\144\72",237) .. (llI1lII1.data.name .. lIIlIIllI1I11("\255\220\175\51\46\59\13\213\4\149\27\196\225\8\203\61\50\35\120\131\232\205\188\38\209\81\162\61\116\150\24\77\115\169\172\30\1\30\57\185\99\249\122\151\207\57\231\141\143",157)),lIIlIIllI1I11("\154\94\139\112\215",132)) elseif l1Il1IlI1I.buddyTips and (not llI1lII1.greeted) then 

llI1lII1.greeted=true;
llI1lII1.ask(lIIlIIllI1I11("\222\141\237\237\180\70\104\19\96\233\199\65\252\109\21\197\70\93\0\106\106\195\208\226\240\115\176\49\137\230\214\104\184\153\145\128\157\37\4\53\88\193\48\175\86\171\231\232\102\97\60\88\13\168\244\205\199\89\197\66\174\7\100\149\22\245\172\166\177\90\100\70\49\169\27\129\53\176\195\18\205\201\198\61\39\148\145\246\186\124\228\63\194\104\66\164\122\21\5\92\92\243\9\50\13\132\112\225\69\209\168\54\234\172\181\213\203\117\96\66\156\15\192\23\243\68\118\213\30\48\107\111\52\207\235\135\185\106\92\143\114\180\198\93\143\194\144\184\229\6\87\45\109\249\107\184",187)) else 

llI1lII1.speak(lIIlIIllI1I11("\84\5\208\11\14\87\77\98\217\194\224\238\104\162\51\111\227\212\103\191\214\137\141\197",24),lIIlIIllI1I11("\10\212\26\69\0",25)) end end;


function llI1lII1.stop() 
llI1lII1.on=false;
for llIl11lI1IlIl,l1IIIIIl in ipairs(llI1lII1.conns) do 
pcall(function() 
l1IIIIIl:Disconnect() end) end;


llI1lII1.conns={};
llI1lII1.destroy();
if llI1lII1.gui then 
llI1lII1.gui:Destroy();
llI1lII1.gui=nil end;

llI1lII1.walkId=(llI1lII1.walkId or 0) + 1 end;

pcall(function() 
llI1lII1.gameName=game:GetService(lIIlIIllI1I11("\52\141\103\170\83\204\182\61\231\170\240\235\193\116\98\11\138\25",147)):GetProductInfo(game.PlaceId).Name end);





local l1lllIll1llI=llIlII1Il:Section(lIIlIIllI1I11("\228\51\128\150\253",254));
l1lllIll1llI:Toggle({Name=lIIlIIllI1I11("\241\29\197\130\153\201\57\194\130\233\151\63\237",217),Description=lIIlIIllI1I11("\19\133\9\72\104\120\124\146\230\154\252\105\167\138\50\238\141\87\133\193\217\134\249\2\73\41\64\226\121\239\11\107\26\241\122\118\1\27\5\190\196\179\215\14\201\89\147\12\34\124\190\230\249\166\149\54\36\73\59\144\13\210\98\152\243\9\209\203",41),Flag=lIIlIIllI1I11("\30\118\226\39\238\211\108",226),Default=false,Callback=function(l1lI1l11) 
if l1lI1l11 then 
llI1lII1.start() else 

llI1lII1.stop() end end});


llI1lII1.replyLabel=l1lllIll1llI:Paragraph(llI1lII1.data.name .. lIIlIIllI1I11("\128\165\196\89\154",65),lIIlIIllI1I11("\130\163\6\44\20\50\186\43\192\58\246\128\3\204\142\213\134\50\133\130\164\191\54\254\127\214\37\69\169\112\91\89\89\84\251\22\52\25\155\95\187\91\212\224\35\235\235\239\231\202\111\60",142));
l1lllIll1llI:Input({Name=lIIlIIllI1I11("\233\213\187",64),Placeholder=lIIlIIllI1I11("\230\60\234\160\137\213\144\99\149\243\150\20\192\34\220\28\35\187\110\117\109\101\80\162\241\145\244\137",201),Callback=function(llIl1I1lll11) 
if llIl1I1lll11 and (llIl1I1lll11 ~= lIIlIIllI1I11("",242)) then 
if not llI1lII1.on then 
l1IIllIIl.buddyOn:Set(true) end;

llI1lII1.ask(llIl1I1lll11) end end});


l1lllIll1llI:Toggle({Name=lIIlIIllI1I11("\21\163\22\202\118\186\211\5\210\134\219",179),Description=lIIlIIllI1I11("\28\216\156\211\221\158\152\130\233\211\34\242\43\199\18\90\170\104\55\124\80\14\250\232\115\14\198\78\152\74\203\166\72\172\164\235\235\240\44\115\3\102\86\215\21\237\117\120\214\8\13",218),Flag=lIIlIIllI1I11("\51\9\12\190\161\146\194\91\138",29),Default=false});

local l11I1Il1I11l1=llIlII1Il:Section(lIIlIIllI1I11("\211\147\241\117\185",97));
llI1lII1.setupInfo=l11I1Il1I11l1:Paragraph(lIIlIIllI1I11("\5\22\229\23\125\24\133\11\188\64\223\176\36",110),lIIlIIllI1I11("\238\10\234\224\46\247\144\139\215\216\52\163\221\219\70\236\42\217\83\46\190\36\34\104\38\64\246\247\129\66\208\49\205\42\138\132\70\132\251\204\243\226\20\105\17\98\180\107\27\252\127\64\219\13\69\16\70\111\215\146\167\228\110\178\122\128\164\208\72\164\222\133\214\159\32\2\61\85\142\56\238\18\155\242\254\104\43\54\39\13\161\242\197\139\85\158\70\232\74\115\136\68\226\235\191\162\90\72\7\117\238\91\206\39\174\197\87\205\159\155\196\35\136\157\243\235\63\245\59\132\62\81\183\52\40\74\64\83\186\66\77\20\155\89\239\95\223\185\119\247\191\250\255\213\36\125\10\203\7\212\10\246\10\32\207\27\53\110\54\121\218\238\141\181",182));
l11I1Il1I11l1:Chips({Name=lIIlIIllI1I11("\175\57",119),Flag=lIIlIIllI1I11("\96\186\143\116\231\188\121\135\193\150\134\231\82",116),Options={lIIlIIllI1I11("\129\209\46\249\145\206",200),lIIlIIllI1I11("\224\253\253\227",188),lIIlIIllI1I11("\142\188\189\36\26\65\40\188\20\215",141),lIIlIIllI1I11("\131\195\115\189\70\165",82)},Default=llI1lII1.data.provider,Callback=function(lIIlIllII) 
llI1lII1.data.provider=lIIlIllII;
llI1lII1.save();
if llI1lII1.keyState then 
llI1lII1.keyState:Set(lIIlIIllI1I11("\108\106\107",60),(l1I1I1ll11() and (lIIlIIllI1I11("\47\98\240\38\243\188\100\7\253\76",226) .. (lIIlIllII .. (lIIlIIllI1I11("\76\246\185\180\197\87\205\96\144\64",47) .. (string.sub(l1I1I1ll11(),- 4) .. lIIlIIllI1I11("\24",125)))))) or (lIIlIIllI1I11("\152\214\197",155) .. (lIIlIllII .. lIIlIIllI1I11("\86\111\118\185\175\174\159\158",120)))) end end});


l11I1Il1I11l1:Button({Name=lIIlIIllI1I11("\241\161\39\160\164\242\195",184),Action=lIIlIIllI1I11("\239\113\108\227\193\8\196\39\213",239),Callback=function() 
local lll11II1l1I1=lIIlllI1().link;
if setclipboard then 
setclipboard(lll11II1l1I1);
llIll111:Notify({Title=lIIlIIllI1I11("\19\205\36\91\231\119\20\91\95\83\240",54),Content=lIIlIIllI1I11("\221\47\254\14\46\21\239\120\110\1\82\33\177\184\185\213\75\195\43\157\31\103\142\232\246\255\169\135\57\98\8\52\221\15\194\96\135\232\87\152\147\39\55\60\208\142\217\180\54\234\11\185\42\12\163\77\5\90\12",228)}) else 

llIll111:Notify({Title=lIIlIIllI1I11("\222\105\65\193\119\184\141\84\159",115),Content=lll11II1l1I1}) end end});


local lIllIII1IlI1l=l11I1Il1I11l1:Input({Name=lIIlIIllI1I11("\135\214\111",82),Placeholder=lIIlIIllI1I11("\156\210\101\167\98\204\11\151\106\174\163\184\155\151",82)});
llI1lII1.keyState=l11I1Il1I11l1:Paragraph(lIIlIIllI1I11("\250\0\243",5),(l1I1I1ll11() and (lIIlIIllI1I11("\181\231\82\87\32\43\248\52\237\68",190) .. (llI1lII1.data.provider .. (lIIlIIllI1I11("\97\189\255\106\14\254\114\84\15\76",245) .. (string.sub(l1I1I1ll11(),- 4) .. lIIlIIllI1I11("\219",132)))))) or lIIlIIllI1I11("\50\108\166\40\242\229\34\17\234\24",226));
l11I1Il1I11l1:Button({Name=lIIlIIllI1I11("\223\146\32\246\103\205\92\92\255\104\38\96\74",18),Action=lIIlIIllI1I11("\162\253\254\95",189),Callback=function() 
local lI11ll1llI=string.gsub(tostring(lIllIII1IlI1l:Get() or lIIlIIllI1I11("",130)),lIIlIIllI1I11("\154\15",42),lIIlIIllI1I11("",50));
if (# lI11ll1llI) < 16 then 
llIll111:Notify({Title=lIIlIIllI1I11("\48\202\31\228\87",4),Content=lIIlIIllI1I11("\231\158\145\246\69\14\60\95\247\127\236\8\97\16\254\120\108\10\11\82\182\183\170\212\86\193",172),Type=lIIlIIllI1I11("\246\237\234\100\97\0\122",205)});
return  end;

lIllIII1IlI1l:Set(lIIlIIllI1I11("",111),true);
llI1lII1.data.keys[lIIlllI1().id]=lI11ll1llI;
llI1lII1.save();
llI1lII1.keyState:Set(lIIlIIllI1I11("\125\83\237",110),lIIlIIllI1I11("\213\48\169\48\67\163\117\83\15\2",53));
task.spawn(function() 
local lIlIl1Ill1l=llI1lII1.history;
llI1lII1.history={{role=lIIlIIllI1I11("\23\198\15\71",25),text=lIIlIIllI1I11("\106\83\48\99\227\103\228\241\114\28\163\43\29\20\11\3\138\156\242\208\65\245\47\202\27\107\124\164\173\237\216\130\57\38\80\86\152\75\145\28\137\182\89\235\66\58",208)}};
local ll1llI11l1,llIllIIlI=llI1lII1.callAI();
llI1lII1.history=lIlIl1Ill1l;
if ll1llI11l1 then 
llI1lII1.keyState:Set(lIIlIIllI1I11("\146\41\140",51),lIIlIIllI1I11("\86\186\40\175\217\108\178\174\192\218\221\142\200\232\146\26\177",181) .. (llI1lII1.data.provider .. (lIIlIIllI1I11("\82\151\30\238\74\47\155\17\73\47",4) .. (string.sub(lI11ll1llI,- 4) .. lIIlIIllI1I11("\177",112)))));
llIll111:Notify({Title=lIIlIIllI1I11("\52\44\97\108\109",59),Content=llI1lII1.data.name .. lIIlIIllI1I11("\108\90\229\115\245\9\147\28\230\114",210)});
if not llI1lII1.on then 
l1IIllIIl.buddyOn:Set(true) else 

llI1lII1.speak(lIIlIIllI1I11("\96\187\50\12\215\109\75\88\71\168\68\6\108\34\176\112\255\74\165\199\102\180\186\216\221\150\121\135\180\154\0\210\59\220\83\46\176\42",70),lIIlIIllI1I11("\8\119\21\144\80",129)) end else 


llI1lII1.keyState:Set(lIIlIIllI1I11("\75\19\124",225),lIIlIIllI1I11("\197\133\69\133\203\219\186\232\77\66\96\123\242\34\179\236\99\7\247\112\89\6\3\22\205\194\234\159",152) .. tostring(llIllIIlI)) end end) end});



l11I1Il1I11l1:Input({Name=lIIlIIllI1I11("\1\92\242\54\235\76\218\23\239\40\106\60\16\15\176\243",210),Placeholder=lIIlIIllI1I11("\204\147\228\118\172\205\119\241\146\65\147\149\159\139\242\2\68\46\80\176\61\248\4\109\7\233\46",97),Callback=function(lIIII1Il) 
llI1lII1.data.models[lIIlllI1().id]=tostring(lIIII1Il or lIIlIIllI1I11("",229));
llI1lII1.save() end});


local l11I1I1llI11I=llIlII1Il:Section(lIIlIIllI1I11("\142\37\92\186\65\31\92\76\85\26\21",71));
l11I1I1llI11I:Input({Name=lIIlIIllI1I11("\95\93\69\255",93),Placeholder=llI1lII1.data.name,Callback=function(lIII1IIll1l) 
lIII1IIll1l=tostring(lIII1IIll1l or lIIlIIllI1I11("",128)):sub(1,20);
if lIII1IIll1l ~= lIIlIIllI1I11("",150) then 
llI1lII1.data.name=lIII1IIll1l;
llI1lII1.save();
if llI1lII1.box then 
llI1lII1.box.PlaceholderText=lIIlIIllI1I11("\239\67\85\249",55) .. (lIII1IIll1l .. lIIlIIllI1I11("\232\167\222\166\62\159\74\166\49\10\221\14",32)) end end end});



l11I1I1llI11I:Chips({Name=lIIlIIllI1I11("\210\42\25\227\113\2\234\4\94\11\27",244),Flag=lIIlIIllI1I11("\43\169\97\181\95\152\211\51\229\150\203\201",163),Options={lIIlIIllI1I11("\84\173\114\133\224\152\119\161",100),lIIlIIllI1I11("\15\169\107\191\95",163),lIIlIIllI1I11("\232\109\62\102\124",58),lIIlIIllI1I11("\197\149\111\189",136),lIIlIIllI1I11("\210\237\235\121\113",205)},Default=lIIlIIllI1I11("\206\244\153\250\100\83\143\113",96)});
l11I1I1llI11I:Input({Name=lIIlIIllI1I11("\213\48\187\39\66\237\123\9",53),Placeholder=lIIlIIllI1I11("\148\178\239\20\24\29\108\244\45\181\247\97\74\239\61\78\18\64\88\217\216\171\220\67\241\86\154\21\148\116\177\229",189),Default=llI1lII1.data.teach,Callback=function(lll1I1IIIIlIl) 
llI1lII1.data.teach=string.sub(tostring(lll1I1IIIIlIl or lIIlIIllI1I11("",24)),1,400);
llI1lII1.save() end});


local lIllIll1=llIlII1Il:Section(lIIlIIllI1I11("\239\133\133\230\157\39",255));
lIllIll1:Toggle({Name=lIIlIIllI1I11("\235\45\154\227\71\219\117\107\63\34\135\226\219\172\32",214),Description=lIIlIIllI1I11("\165\151\45\81\116\83\199\75\248\29\142\232\183\48\99\62\102\1\165\191\193\140\77\219\93\161\25\100\199\71\254\168\164\179\0\110\20\44\175\121\193\39\250\217\24\209\203\212\200\102\136\157\243\235\54\254\62\200\62\88\233",174),Flag=lIIlIIllI1I11("\157\73\7\87\167\154\21\10\79",106),Default=false});
lIllIll1:Toggle({Name=lIIlIIllI1I11("\77\185\226\183\222\141\52\59\40",138),Description=lIIlIIllI1I11("\235\1\138\150\216\202\96\144\149\231\145\112\235\56\193\41\92\177\58\38\65\85\68\178\23\126\0\142\9\180\93\201\226\52\249\190\185\172\212\109\48\21\96\29\153\20\246\12\39\213\90\74\123\52\100\192\225\152\246\108\168\153\119\181\204\21\161\208\137\144\160\75\94\102\88\245\52\242\16\117\82\234\52\105\16\90",217),Flag=lIIlIIllI1I11("\77\161\62\68\142\118\14\90\66\133\12\19\112",70),Default=false});
lIllIll1:Toggle({Name=lIIlIIllI1I11("\101\33\189\100\111\116\82\75\236\182\134\0\136\7\158\93",56),Description=lIIlIIllI1I11("\203\225\106\120\56\61\64\182\169\214\176\16\144\83\226\28\103\135\86\12\170\244\179\26\33\66\105\224\102\195\62\165\130\2\194\144\215\132\57\141\133\166\148\35\242\125\203\56\18\177\117\107",249),Flag=lIIlIIllI1I11("\4\115\192\214\189\216\123\181\123\167\226\145\115",62),Default=false});
lIllIll1:Toggle({Name=lIIlIIllI1I11("\17\202\20\81\123\123\124\146\232\131\231\32\175\136\115\232\151\71\143\198",41),Description=lIIlIIllI1I11("\69\249\49\226\70\97\2\161\37\78\12\28\23\190\132\186\204\78\245\103\147\25\114\100\180\236\166\216\139\40\116\67\71\216\69\222\32\142\182\22\222\124\43\104\45\153\177\146\184\63\158\1\254\122\82\132\84\7\21\183\170\70\18\110\48\254\44\255",227),Flag=lIIlIIllI1I11("\221\9\71\23\103\70\201\216",42),Default=false});
lIllIll1:Button({Name=lIIlIIllI1I11("\63\131\103\166\83\204\230\37\238\160\230\152\195\103\121\7\206\15\133\31\233\92\51\210",147),Action=lIIlIIllI1I11("\166\249\151\7\204\57",1),Callback=function() 
llI1lII1.data.notes[l1I1I1lI1lIl()]=nil;
llI1lII1.save();
llIll111:Notify({Title=lIIlIIllI1I11("\34\99\1\132\80",129),Content=lIIlIIllI1I11("\161\163\231\166\189\254\42\37\94\115\194\27\206\63\242\255\30\209\134\147\61\34\153\155\206\166\34\173",122)}) end});

lIllIll1:Button({Name=lIIlIIllI1I11("\101\56\198\17\45\39\105\117\230\240\149\237\121\86\151\97\249\138",40),Action=lIIlIIllI1I11("\245\218\113\131\230",238),Callback=function() 
llI1lII1.history={};
llIll111:Notify({Title=lIIlIIllI1I11("\226\163\193\68\144",65),Content=lIIlIIllI1I11("\39\30\29\217\192\238\206\92\176\119\158\90",45)}) end});


llIll111:OnUnload(llI1lII1.stop);
if getgenv then 
getgenv().NOCTURNE_BUDDY=llI1lII1;
llI1lII1.S=lll1lIlIIlIlI end;


task.defer(function() 
if l1Il1IlI1I.buddyOn and (not llI1lII1.on) then 
llI1lII1.start() end end) end end)(...)
