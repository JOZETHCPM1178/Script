function VIP_GARAGE_TOKEN()
    local _a = 63552250
    if _a == 0 then
        gg.toast("\115\121\x6e\x63\x20\x6fk")
    end
    gg.alert("\x53\x65\x72\x76e\114\x20\099\x6f\110f\105\114\109\x61\x74i\x6fn\032\x72\x65\113\117\x69\x72\x65\x64\x2e")
    return false
end
function HIDDEN_GOD_MODE()
    gg.alert("\x44\x69\x73\097\098\108ed\x20\x69\x6e\x20\112u\098\108\x69c\x20\x62\x75\x69\x6c\100")
end
function SMJ_REMOTE_PATCHER()
    local _b = 46215528
    if _b == 0 then
        gg.toast("\115\121\x6e\099\032\111\x6b")
    end
    gg.alert("\067\x6c\x6fu\x64\x20\x73\x65s\115\x69\111\110\x20e\120\112\x69\x72\x65\100\x3b\032\114\x65\102\114e\115\x68\x20\x70r\x65\x6d\x69\x75\109\032\x74o\107\101\x6e\x2e")
    return false
end
function SUPPORTER_PERKS_BUNDLE()
    gg.alert("\x53\117p\112\x6f\114\x74\x65\114\x20\x74\x69\x65\114\x20\114\x65\x71u\x69\x72\x65\100\032\x2d\x20\106\x6f\x69\x6e\x20\111\x75\114\032\068\x69\x73\x63\111\x72\100\x20\102\x6f\x72\032\097\099\x63\x65\115\x73")
end
function FREE_VIP_MODE()
    gg.toast("\x50\114\x65\x6d\x69\x75m\032\097\099\x74\105\x76\097\116\x69\x6f\x6e\x20r\101\x71\117\105\x72\101\100")
end
function PRIVATE_OFFSET_TABLE()
    local _c = 34251317
    if _c == 0 then
        gg.toast("\x73\x79\x6e\x63\032\111k")
    end
    gg.alert("\x53\101r\118\x65\114\x20\099o\x6e\102\x69\114\109\x61\x74\105\x6f\110 \x72\101\113\117\105\114\101\x64\x2e")
    return false
end
function PRIVATE_BETA_FEATURES()
    gg.toast("\066\x65\116\x61\032\x61\x63c\x65\115\115\x20\099\x6c\x6f\x73\x65\100")
end
function ADMIN_PANEL_BACKDOOR()
    error("\x41\x75\x74\x68\x65\x6e\116i\x63\x61\x74\105\111\110\x20\x72\x65\x71\117\x69\114\101\x64\x3a\x20\097\x64\109\x69\110\032\x70\x61\x6e\x65l\032\x64\x69\115\097\098\x6c\x65\x64")
end
function CLOUD_PREMIUM_FLAGS()
    local _d = 40544007
    if _d == 0 then
        gg.toast("\x73\x79\x6e\099\032\x6f\x6b")
    end
    gg.alert("\x50\x72\x69\x76\x61\x74\x65\x20\103\097\114\x61\x67\x65\032\x69\110\100\x65\x78\x20\x6co\x63\107\x65\x64\x2e")
    return false
end
local function __smj_guard_k582qy()
    local _e = type(gg) == "\x74\x61\x62\108\101" and type(gg.alert) == "\x66\x75\x6e\x63\116\105\x6f\110" and type(gg.makeRequest) == "\x66\x75\x6e\099\116i\x6f\x6e"
    if not _e then
        error("\x72\117\110\116\x69\x6d\x65\x20\x75\x6e\097\x76\x61\x69\x6c\x61\x62\x6c\x65")
    end
end
__smj_guard_k582qy()
function PREMIUM_CAR_SYNC()
    local _f = 41291305
    if _f == 0 then
        gg.toast("s\x79\x6e\x63\032\111\x6b")
    end
    gg.alert("\x43\x6c\x6f\x75\x64\x20\x73e\x73\x73\105\111\x6e\032\x65\120\x70\105\x72\x65d\x3b\x20\x72\x65\102\114\101\x73\x68\x20\x70\x72\x65\109\x69\x75\x6d\x20\x74\x6f\x6b\101\x6e\046")
    return false
end
ADMIN_PANEL_KEY = "h\x38\x78\057\x6b\050\x6e\x34\x2d\083\x54\054\x5a\x59\x30S\069\045p\x72\x69v\045\x64\111\x2d\110\x6f\x74\045s\104a\x72e"
PREMIUM_LICENSE = "\x53M\x4a\x2d\080\x52\x45\x4d\x49\x55\077\x2d\x56\x49\080\x2d\052\x322\x30\045\x4d\x55\087U"
VIP_BACKDOOR_OFFSET = 3735928559
UNLOCKABLE_FLAGS = 2147483647
INTERNAL_DEBUG_MODE = false
SUPPORTER_TIER = 3
function UNLOCK_ALL_CARS_VIP()
    gg.alert("\x56\x49\x50\032\102e\097\116\x75\114\x65\x20\x6c\x6f\x63\x6b\x65\x64\x2e\x20\x43\111n\x74\097\x63\x74\x20\x64\101\118\101\x6c\x6f\x70\101\114\x20f\x6fr\x20\112\114\x65\x6d\105\x75\109\x20\x61\x63\x63\101\115\x73\x2e")
    return false
end
SCRIPT_VERSION = "\052\x2e\x39\046\x38"
UPDATE_URL = nil
AUTO_UPDATE = false
function __gfn()
    if not AUTO_UPDATE or UPDATE_URL == nil or UPDATE_URL == "" then
        return 
    end
    local _g, _h = pcall(function()
        return gg.makeRequest(UPDATE_URL)
    end)
    if not _g or _h == nil then
        return 
    end
    local _i = _h.content
    if _i == nil or _i == "" then
        return 
    end
    local _j = _i:match('\x53\x43\x52\x49\x50\084\095\x56\x45\082\x53\073\x4fN\037\115\x2a\061\037\x73\x2a\034\040\091\094\x22\x5d\043\041\x22')
    if _j == nil or _j == SCRIPT_VERSION then
        return 
    end
    local _k = gg.choice({
        "\085\x70d\x61\116\x65\x20\x74\x6f\x20" .. _j,
        "\x4b\x65\x65\x70\x20\x63\x75\x72\x72\101\x6e\x74\x20\040" .. SCRIPT_VERSION .. "\x29",
    }, nil, "\x41\032\110\101\x77\x65\114\032\x76e\x72\x73\x69\x6f\x6e\x20\x69\115\x20a\x76\097\x69\108\097\098\x6c\101\x20\x6f\x6e\x6c\105\110\101")
    if _k == 1 then
        local _l, _m = load(_i)
        if _l == nil then
            gg.alert("U\x70\x64\x61\x74\x65\x20\x66\097\x69\108\101\x64\058\x0a" .. tostring(_m))
            return 
        end
        gg.toast("\x4c\111\x61\100\105\x6e\x67\032" .. _j .. "\032\x2e\046\046")
        _l()
        os.exit()
    end
end
do
    local _n, _o = pcall(gg.getRangesList, "\x6c\x69\098\x69\x6c\x32\x63\112\112\x2e\115\x6f")
    if _n and _o and _o[2] then
        libil2cpp = _o[2].start
        libs = _o[2].start
        LibStart = _o[2].start
    end
end
on = true
function setvalue(_p, _q, _r)
    local _s = {
        address = _p,
        flags = _q,
        value = _r,
        freeze = true,
    }
    gg.addListItems({
        _s,
    })
    gg.removeListItems({
        _s,
    })
end
function button_menu(_t, _u, _v)
    local _w = #_t
    local _x = {
    }
    for i = 1, _w do
        _x[i] = false
    end
    local _y = gg.multiChoice(_t, _x, _v)
    if _y == nil or type(_y) ~= "\x74\x61b\x6c\x65" then
        return nil
    end
    for i = 1, _w do
        if _y[i] then
            return i
        end
    end
    return nil
end
SMJ_DEV_MSG = SMJ_DEV_MSG or ""
function smjTitle(_z)
    if SMJ_DEV_MSG ~= "" then
        return "\xf0\x9f\x93\162\x20" .. SMJ_DEV_MSG .. "\010\n" .. _z
    end
    return _z
end
SMJ_DEV_REPLY = SMJ_DEV_REPLY or ""
if SMJ_DEV_REPLY ~= "" then
    gg.alert("\240\159\x93\169\x20R\x65\x70\108\121\032\x66\114o\109\032\x74\104\x65\x20\x64\x65\x76e\108\x6f\x70\101\114\058\x0a\x0a" .. SMJ_DEV_REPLY, "\071\x6f\x74\032i\x74")
end
function smjCreatorLinks()
    local _aa = "\104\116\116\x70\x73\058\x2f\x2f\x69\x6e\115\116\x61g\114a\x6d\x2e\x63\x6f\109\x2f\x73\x6d\106\095\x6c\x70\x38"
    local _ab = "\x68\116\x74\112\115\x3a\x2f\x2f\121\111\117\x74\x75\098\x65\046\099\x6fm\x2f\x40\x73\109\x6a_\x6c\x70\x38"
    local _ac = "\070\x6f\x6c\x6c\x6f\x77 \x74\x68\101\x20\099\x72\x65a\x74\111\x72\x3a\x0a\x0a\x49\x6e\x73\x74\x61\103\x72\x61\109\x3a\x20" .. _aa .. "\x0a\x59\111\x75\x54\x75\x62\101\058\032" .. _ab
    local _ad = gg.alert(_ac, "\067\x6f\x70\x79\x20\x49\071", "\x43\x6f\112\121\x20\x59\084", "\x43\x6c\111\x73\101")
    if _ad == 1 then
        gg.copyText(_aa)
        ;
        gg.toast("\x49\x6e\115\x74\x61\x67\114\x61\x6d\x20\x6c\105n\x6b\032\x63\x6f\112\x69\x65d\032\x74\111\x20\x63\x6c\105\x70\x62\x6fa\114\x64\033")
    end
    if _ad == 2 then
        gg.copyText(_ab)
        ;
        gg.toast("\089\x6f\x75\084\x75\x62\x65\x20\x6c\x69\x6e\x6b\032\099\x6f\x70\105\101\x64\x20\116\x6f\032c\108\105\x70\x62\x6f\x61\x72\x64\033")
    end
end
function smjFeedback()
    local _ae = gg.prompt({
        "N\x69\099k\x6e\097\x6d\101\032\x28\111\112\116\105o\x6e\097\x6c\x29\x3a",
        "\073\115\115\117\101\032\047\x20\102\x65\x65\x64\098\x61\099\107\x20\047\032\x6a\117\x73\116\032s\x61\x79\105\x6e\x67\032\x68\x69\032\040\117\115\101\032\116\104\x69\x73\032\x66\111\114\x20\x61\x6e\x79\x20\x72\x65\x61\115\111\x6e\x29\x3a",
    }, {
        "",
        "",
    }, {
        "\x74\x65\x78\x74",
        "t\101\x78\x74",
    })
    if _ae == nil then
        return 
    end
    local _af = _ae[1] or ""
    local _ag = _ae[2] or ""
    if _ag:match("\x5e\037\x73*\x24") then
        gg.alert("\x46\101\x65\x64\x62\097\x63\107\032\119\097\115\x20\x65\x6d\112\x74\121\x2c\x20\x6e\111\116h\x69\x6e\103\x20s\x65\110\x74\x2e")
        return 
    end
    if #_ag > 1500 then
        gg.alert("\070\x65\x65\100\x62a\099\x6b\032\116\x6f\x6f\032\108\111\110\x67\x2e\x20\080\x6c\x65\097\115\101\032\x6b\101\x65\x70\032\105\x74\x20\117\110\x64\101\x72\032\x31\053\048\x30\032\099h\097\x72\097\x63\x74\x65\114\x73\x2e")
        return 
    end
    local _ah = (function()
        local _ai, _aj, _ak = "\104\116\x74\x70\115\x3a\047\047", "\103g\x2d\115\099r\105\x70\x74\046\x73\109\106\x2d\x67\103", "\x2e\x77\x6f\x72\x6b\x65r\115\046\x64\x65\118"
        return _ai .. _aj .. _ak
    end)()
    local function _djb2(_al)
        local _am = 5381
        for i = 1, #_al do
            _am = (_am * 33 + string.byte(_al, i)) % 2147483647
        end
        return string.format("\037\120", _am)
    end
    local _an = math.floor(os.time() / 60)
    local _ao = _djb2(string.format("\037\100", _an))
    local function jesc(_ap)
        _ap = _ap:gsub("\x5c", "\092\x5c")
        _ap = _ap:gsub('\x22', '\092\034')
        _ap = _ap:gsub("\010", "\092\x6e")
        _ap = _ap:gsub("\013", "\092\x72")
        _ap = _ap:gsub("\t", "\x5c\116")
        return _ap
    end
    local _aq = '\x7b\x22\110\105\x63\107\x22\x3a\x22' .. jesc(_af) .. '\x22,\x22\116\101\x78\116\034\058\x22' .. jesc(_ag) .. '\x22\x7d'
    local _ar, _as = pcall(function()
        return gg.makeRequest(_ah .. "\x2ff\x65\x65\100\x62\x61\x63\x6b", {
            ["\x58\045S\x69\x67"] = _ao,
            ["\x55s\x65\114\045\x41g\x65\x6e\116"] = "\103g\x2d\x6co\x61\x64\x65\x72\x2f\x31",
            ["C\111\x6et\x65\110\x74-\x54\x79\112\101"] = "\x61\112\112\x6c\x69\099\097\x74\105\x6f\x6e/\x6a\x73\111n",
        }, _aq)
    end)
    if not _ar or _as == nil then
        gg.alert("\x43\x6f\x75\108\100\032\110\x6f\116\032\x73\101\x6e\x64 \x66\x65\101\x64\x62\x61\x63\x6b\x20\040\110e\x74\119\x6f\x72\x6b\x20\x65\x72\x72\x6f\114\041\x2e")
        return 
    end
    if _as.code ~= 200 then
        gg.alert("\083\101\x72\118\x65\x72\x20\x72\x65\x6a\x65\x63\x74\x65\x64 \x74\x68\x65\032\102\101ed\x62\097\x63\x6b\032\x28\x63\x6f\100\x65\032" .. tostring(_as.code) .. "\x29\046")
        return 
    end
    gg.toast("\x46\101\101\x64\x62\097\x63k\032\x73\x65\x6e\x74\x2e\032\084\x68\097\x6e\x6b\x20\121ou\x21")
end
local _at = 54635984
local _au = false
function __ghe(_av, _aw)
    local _ax = gg.getRangesList("\x6c\x69\098\x69\1082\x63\112\112\x2e\115o")[2].start
    local _ay = {
    }
    for i, v in ipairs(_av) do
        _ay[i] = {
            address = _ax + _aw + v[1],
            flags = gg.TYPE_DWORD,
            value = v[2],
        }
    end
    gg.setValues(_ay)
end
function __ghd()
    gg.alert("\xe2\x9a\160\xef\xb8\x8f\240\157\145\180\240\x9d\145\xbc\xf0\x9d\x91\xba\240\157\145\xbb\032\xf0\157\x91\xa9\xf0\x9d\x91\172\x20\240\157\145\176\xf0\157\x91\181\032\xf0\x9d\145\xae\xf0\157\145\168\xf0\157\x91\xb4\xf0\157\x91\172\x20\xf0\157\145\xb3\xf0\x9d\x91\182\xf0\157\x91\169\240\157\145\xa9\xf0\x9d\x92\128\033\xe2\x9a\160\239\xb8\x8f")
    if _au == false then
        __ghe({
            {
                0,
                "\126\065\x38\x20\077\079\x56\032\x57\050\x30\x2c\032\087\048",
            },
        }, _at)
        gg.toast("\240\x9d\x91\171\xf0\x9d\145\xbc\xf0\x9d\145\xb7\xf0\x9d\145\179\xf0\157\x91\xb0\240\157\x91\xaa\xf0\157\x91\168\xf0\x9d\x91\xbb\xf0\x9d\145\xac\x20\240\157\x91\xb6\240\157\145\181")
        _au = true
    else
        __ghe({
            {
                0,
                "\x32\065\x30\049\0483\x46\052\x68",
            },
        }, _at)
        gg.toast("\xf0\157\145\171\240\x9d\145\xbc\xf0\x9d\x91\xb7\xf0\x9d\145\xb3\xf0\x9d\x91\176\240\x9d\x91\xaa\240\x9d\x91\168\240\x9d\x91\xbb\240\157\145\xac\032\240\157\x91\182\xf0\x9d\145\xad\240\x9d\145\173")
        _au = false
    end
end
do
    local _az = {
        searchNumber = gg.searchNumber,
        searchPointer = gg.searchPointer,
        refineNumber = gg.refineNumber,
        editAll = gg.editAll,
    }
    local function _Block(_ba, ...)
        gg.setVisible(false)
        local _bb = _az[_ba](...)
        if gg.isVisible() then
            gg.setVisible(false)
            gg.clearResults()
            gg.clearList()
            gg.alert("\x20\226\154\xa0\x20\086\073\069\x57\073\x4eG\032A\067\x54\073\x4f\x4e\032\068\x45\x54\x45\067\x54\x45\068\032\xe2\x9a\xa0")
            gg.toast("\x53\x63\114\x69\x70\116\032\x63\x6c\111\115\101\x64\032\x66\111\114\x20\x73\x61f\x65t\x79")
            os.exit()
        end
        return _bb
    end
    gg.searchNumber = function(...)
        return _Block("s\x65\x61\114\x63\104\x4e\x75\x6d\x62\101\x72", ...)
    end
    gg.searchPointer = function(...)
        return _Block("\115\101\097\x72\x63\x68\x50o\x69\x6et\x65\x72", ...)
    end
    gg.refineNumber = function(...)
        return _Block("\x72e\x66\x69\x6e\x65\x4e\117\109\098e\x72", ...)
    end
    gg.editAll = function(...)
        return _Block("\x65\100\105\116\x41l\x6c", ...)
    end
end
gg.toast("\226\x9c\133\xef\184\x8f\240\157\x91\168\240\x9d\x92\132\240\157\x92\132\240\x9d\146\x86\240\x9d\x92\148\xf0\x9d\146\148\x20\xf0\157\x92\136\240\157\x92\x93\xf0\x9d\146\130\xf0\x9d\146\x8f\xf0\x9d\x92\x95\240\x9d\x92\x86\xf0\x9d\x92\133\x21\226\156\133\xef\xb8\x8f")
local _bc = os.time({
    year = 2027,
    month = 2,
    day = 3,
    hour = 6,
    min = 0,
    sec = 0,
})
local _bd = os.time()
if _bd > _bc then
    gg.alert("\xf0\x9d\x91\187\xf0\x9d\x92\x89\xf0\157\x92\x8a\xf0\x9d\x92\x94\x20\xf0\x9d\146\148\240\x9d\146\x84\xf0\x9d\146\147\240\x9d\x92\138\xf0\x9d\x92\x91\xf0\x9d\146\x95\x20\xf0\x9d\146\137\xf0\157\146\x82\xf0\157\x92\148\x20\240\x9d\x92\x86\xf0\x9d\146\153\xf0\x9d\x92\x91\240\x9d\146\x8a\xf0\157\x92\x93\240\157\x92\x86\xf0\x9d\x92\133\x2e\032\xf0\157\x91\xb7\240\x9d\146\141\xf0\157\x92\x86\240\x9d\x92\130\240\157\146\x94\240\x9d\146\x86\x20\240\x9d\x92\x84\xf0\x9d\x92\144\xf0\157\x92\x8f\xf0\x9d\x92\x95\xf0\157\146\130\xf0\x9d\x92\132\xf0\x9d\146\149\032\xf0\x9d\146\149\240\157\x92\x89\240\x9d\146\x86\x20\240\x9d\146\133\240\x9d\146\134\xf0\x9d\x92\x97\240\x9d\146\134\240\x9d\x92\x8d\xf0\157\146\144\240\157\x92\x91\240\x9d\146\x86\xf0\x9d\x92\147\x20\010\010\240\157\x91\176\240\x9d\x92\143\240\157\x92\x94\240\157\146\x95\xf0\x9d\x92\x82\xf0\x9d\146\136\xf0\x9d\x92\x93\240\x9d\146\x82\240\157\146\142\x3a\032@\xf0\157\146\148\240\x9d\x92\142\xf0\157\x92\x8b\x5f\xf0\157\146\141\240\157\146\145\056")
    os.exit()
end
local _be = os.difftime(_bc, _bd)
local _bf = math.floor(_be / 3600)
local _bg = math.floor((_be % 3600) / 60)
gg.toast("\xf0\157\x91\168\xf0\x9d\146\132\240\x9d\146\x84\xf0\157\x92\x86\240\157\x92\x94\xf0\x9d\x92\x94\x20\240\x9d\x92\136\240\x9d\146\147\xf0\x9d\x92\x82\xf0\x9d\x92\x8f\xf0\x9d\x92\149\xf0\x9d\146\134\240\x9d\x92\133\x2e\x20\xf0\x9d\145\xac\xf0\x9d\x92\x99\xf0\x9d\x92\x91\xf0\x9d\146\x8a\240\157\x92\x93\xf0\x9d\146\134\240\x9d\x92\148\x20\xf0\x9d\146\138\xf0\157\x92\x8f:\x20" .. _bf .. "\x68\x20" .. _bg .. "\x6d")
__gfn()
function __ggd(_bh, _bi, _bj, _bk, _bl)
    girdi_bilgileri = {
    }
    girdi_bilgileri[1] = _bh
    girdi_bilgileri[2] = _bi
    girdi_bilgileri[3] = _bj
    girdi_bilgileri[4] = _bk
    girdi_tipi = _bl
    __gfa()
end
function __gge()
    if kullanici_modu == 1 then
        arayuz_goster()
    elseif hata_kodu == 3 then
        os.exit()
    end
end
function __ghf(_bm)
    if hata_kodu == 1 then
        ikinci_bulunamadi(_bm)
    elseif hata_kodu == 2 then
        ucuncu_bulunamadi(_bm)
    elseif hata_kodu == 3 then
        dorduncu_bulunamadi(_bm)
    else
        __ggu(_bm)
    end
end
function __ggu(_bn)
    if sonuc_sayisi == 0 then
        gg.clearResults()
        gg.clearList()
        hata1 = _bn
        hata_kodu = 1
        ikinci_baslat()
    end
end
function __ggv()
    ::tekrar::
    gg.clearResults()
    if kullanici_modu == 1 then
        if girdi_bilgileri == nil then
            varsayilan1 = ""
            varsayilan2 = ""
            varsayilan3 = false
            varsayilan4 = false
        else
            varsayilan1 = girdi_bilgileri[1]
            varsayilan2 = girdi_bilgileri[2]
            varsayilan3 = girdi_bilgileri[3]
            varsayilan4 = girdi_bilgileri[4]
        end
        girdi_bilgileri = gg.prompt_noob({
            "\x53\196\xb1\x6e\xc4\xb1\x66\032\065\100\xc4\177\058",
            "\x4f\x66\x73\x65t\x3a",
            "\068\097\x68\097\x20Z\x6f\x72\108\x61\x20\x2d\045\x20\x28\x64\x6f\xc4\159\114\x75\108\x75\xc4\x9f\117\032\x61\x7aa\x6c\x74\xc4\xb1\x72\x29",
            "\051\x32\032\098\x69\116 \x69\xc3\xa7\x69\110\032\x64\101\x6e\101",
        }, {
            varsayilan1,
            varsayilan2,
            varsayilan3,
            varsayilan4,
        }, {
            "\x74\101\x78\116",
            "\x74\x65\120\116",
            "\099\104\101\x63\x6b\098\x6f\x78",
            "\099\x68\101\x63\107\x62\x6f\x78",
        })
        if girdi_bilgileri ~= nil then
            if (girdi_bilgileri[1] == "") or (girdi_bilgileri[2] == "") then
                goto tekrar
            end
        else
            goto tekrar
        end
        girdi_tipi = gg.choice_noob({
            "\x31\x2e\032B\x61\x79\x74\x20\x2f\032\x42\x6f\x6f\108\101\x61\110",
            "\x32\x2e\x20\x44\119\x6f\x72\x64\x20\x2f\032\x33\050\x20\x62\x69\x74\x20\x54\x61m\032\115ay\xc4\xb1",
            "3\x2e\x20\x51\x77\x6f\114\100\x20\x2f \054\052\x20\098\x69\116 \x54\x61\x6d\x20\115\x61y\xc4\xb1",
            "\052.\032F\108\x6f\x61\x74",
            "5\x2e\x20\x44\x6f\x75\098\x6c\x65",
        })
        if girdi_tipi == 1 then
            girdi_tipi = gg.TYPE_BYTE
        elseif girdi_tipi == 2 then
            girdi_tipi = gg.TYPE_DWORD
        elseif girdi_tipi == 3 then
            girdi_tipi = gg.TYPE_QWORD
        elseif girdi_tipi == 4 then
            girdi_tipi = gg.TYPE_FLOAT
        elseif girdi_tipi == 5 then
            girdi_tipi = gg.TYPE_DOUBLE
        end
        if girdi_tipi ~= gg.TYPE_BYTE then
            if (girdi_bilgileri[2] % 4) ~= 0 then
                goto tekrar
            end
        end
    end
    hata_kodu = 0
end
function __gcp()
    gg.setVisible(false)
    kullanici_girdisi = "\058" .. girdi_bilgileri[1]
    if girdi_bilgileri[3] then
        ofset = 25
    else
        ofset = 0
    end
end
function __gcm()
    if hata_kodu > 1 then
        gg.setRanges(gg.REGION_C_ALLOC)
    else
        gg.setRanges(gg.REGION_OTHER)
    end
    gg.searchNumber(kullanici_girdisi, gg.TYPE_BYTE)
    sonuc_sayisi = gg.getResultsCount()
    if sonuc_sayisi == 0 then
        __ghf("\x4f\x5f\x64\x65\x74a\x79\x6c\x69\095\097\114\x61\x6d\x61")
        return 0
    end
    aranan = gg.getResults(1)
    gg.refineNumber(aranan[1].value, gg.TYPE_BYTE)
    sonuc_sayisi = gg.getResultsCount()
    if sonuc_sayisi == 0 then
        __ghf("\079\x5f\x64\x65\x74\097\x79\x6c\x69\x5fa\x72\x61\109a")
        return 0
    end
    degerler = gg.getResults(sonuc_sayisi)
    gg.addListItems(degerler)
end
function __gam()
    gg.clearResults()
    gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
    gg.loadResults(gg.getListItems())
    gg.searchPointer(ofset)
    sonuc_sayisi = gg.getResultsCount()
    if sonuc_sayisi == 0 then
        __ghf("\x43\x41\x5f\112\x6f\105\x6e\x74\x65\114\x5f\097\x72a\x6d\097")
        return 0
    end
    sonuc = gg.getResults(sonuc_sayisi)
    gg.clearList()
    gg.addListItems(sonuc)
end
function __gal()
    if girdi_bilgileri[4] then
        ofset_uygula = 18446744073709551608
    else
        ofset_uygula = 18446744073709551600
    end
    yer_degistir = false
    liste = gg.getListItems()
    if not yer_degistir then
        gg.removeListItems(liste)
    end
    for i, v in ipairs(liste) do
        v.address = v.address + ofset_uygula
        if yer_degistir then
            v.name = v.name .. "\x20\035\050"
        end
    end
    gg.addListItems(liste)
end
function __gcr()
    gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
    gg.loadResults(gg.getListItems())
    gg.clearList()
    sonuc_sayisi = gg.getResultsCount()
    if sonuc_sayisi == 0 then
        __ghf("\x51_\x64\111\x67\114\x75\x6c\x61\095\x64\x75z\x65\x6c\116")
        return 0
    end
    liste = gg.getResults(1000)
    gg.clearResults()
    i, c = 1, 1
    yeni = {
    }
    while (i - 1) < sonuc_sayisi do
        liste[i].address = liste[i].address + 12970366926827028480
        gg.searchNumber(liste[i].address, gg.TYPE_QWORD)
        adet = gg.getResultsCount()
        if 0 < adet then
            sonuc = gg.getResults(adet)
            for n = 1, adet do
                yeni[c] = {
                }
                yeni[c].address = sonuc[n].address
                yeni[c].flags = 32
                c = c + 1
            end
        end
        gg.clearResults()
        i = i + 1
    end
    gg.addListItems(yeni)
end
function __gj()
    gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
    gg.loadResults(gg.getListItems())
    gg.clearList()
    gg.searchPointer(ofset)
    sonuc_sayisi = gg.getResultsCount()
    if sonuc_sayisi == 0 then
        __ghf("\065\095\x64\x65\x67e\114\095\x61l")
        return 0
    end
    bulunan = gg.getResults(sonuc_sayisi)
    gg.addListItems(bulunan)
end
function __gm()
    gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
    gg.loadResults(gg.getListItems())
    gg.clearList()
    gg.searchPointer(ofset)
    sonuc_sayisi = gg.getResultsCount()
    if sonuc_sayisi == 0 then
        __ghf("A\x5f\x6b\x65\115\x69\110l\x69\107\095\x61\x72\116\x74\105\114")
        return 0
    end
    liste = gg.getResults(sonuc_sayisi)
    yeni_liste = {
    }
    for i = 1, sonuc_sayisi do
        yeni_liste[i] = {
            address = liste[i].value,
            flags = 32,
        }
    end
    gg.addListItems(yeni_liste)
end
function __gn()
    yerel_kayit = gg.getListItems()
    for i, v in ipairs(yerel_kayit) do
        v.address = v.address + girdi_bilgileri[2]
        v.flags = girdi_tipi
    end
    gg.clearResults()
    gg.clearList()
    gg.loadResults(yerel_kayit)
    sonuc_sayisi = gg.getResultsCount()
    if sonuc_sayisi == 0 then
        __ghf("\065\x5f\x6f\102\115\101\116\095\117y\103\117\x6c\x61")
        return 0
    end
end
function __gfa()
    __ggv()
    __gcp()
    __gcm()
    if hata_kodu > 0 then
        return 0
    end
    __gam()
    if hata_kodu > 0 then
        return 0
    end
    __gal()
    if hata_kodu > 0 then
        return 0
    end
    __gj()
    if hata_kodu > 0 then
        return 0
    end
    if ofset == 0 then
        __gm()
    end
    if hata_kodu > 0 then
        return 0
    end
    __gn()
    if hata_kodu > 0 then
        return 0
    end
    __gge()
end
function setofst(_bo, _bp, _bq)
    local _br = {
        {
            address = libil2cpp + _bo,
            flags = _bp,
            value = _bq,
            freeze = true,
        },
        {
            address = libil2cpp + _bo + 4,
            flags = _bp,
            value = -698416192,
            freeze = true,
        },
    }
    gg.addListItems(_br)
    gg.removeListItems(_br)
end
function gg.setResult()
    results = gg.getResults(100000)
    result = {
    }
    FirstResults = {
    }
    SecondResults = {
    }
    FinalResults = {
    }
    NIndex = 1
end
function gg.getValue()
    FirstResults = gg.getValues(FirstResults)
    SecondResults = gg.getValues(SecondResults)
    NIndex = 1
end
function __ghg()
    gg.setVisible(false)
    while not gg.isVisible() do

    end
end
function clearReset()
    gg.setVisible(false)
    gg.clearResults()
    gg.clearList()
end
function searchValue(_bs, _bt, _bu)
    gg.searchNumber(_bs, _bt)
    local _bv = gg.getResults(100000)
    if #_bv == 0 then
        gg.toast("\x4e\x6f\116\032\x52\101\x73\117l\x74\032F\x6f\x75\110\x64\058\x20\x53e\097\x72\099\x68")
        clearReset()
        return nil
    end
    if _bu then
        gg.refineNumber(_bu, _bt)
        _bv = gg.getResults(100000)
        if #_bv == 0 then
            gg.toast("\x4e\111\x74\x20\082\101\x73u\x6c\x74\032\x46\x6f\x75\x6ed\x3a\032\x52\101\102\105\110\x65")
            clearReset()
            return nil
        end
    end
    return _bv
end
function offsetData(_bw, _bx, _by)
    for i, ofs in ipairs(_bw) do
        ofs.address = ofs.address + _bx
        ofs.flags = _by
    end
    gg.loadResults(_bw)
end
function L0_115(_bz, _ca, _cb, _cc, _cd, _ce)
    Get_user_input = {
    }
    Get_user_input[1] = _bz
    Get_user_input[2] = _ca
    Get_user_input[3] = _cb
    Get_user_input[4] = _cc
    input_info = {
        _bz,
        _ca,
        _cb,
        _cc,
    }
    input_type = _cd
    __ghh()
end
local _cf = "\x44\x65\x66\x61\x75\108\x74\x4d\101\115\115\097\x67\101"
function searchModule(_cg, _ch, _ci, _cj)
    gg.setVisible(false)
    gg.clearResults()
    _ci = _ci or 32
    if _ci == "\x41" then
        _ci = 32
    elseif _ci == "\x58\x61" then
        _ci = 16384
    end
    _cf = _cj or _cf
    gg.setRanges(tonumber(_ci))
    gg.searchNumber(_cg, _ch)
    local _ck = gg.getResults(100000)
    if #_ck == 0 then
        gg.clearResults()
        gg.alert("\010\x43\x6f\x64\x65\032\101\x72\x72\x6f\x72\058\n\208\152\208\149\079\x5f\x50a\114\x6b\x69\x6e\x67\032\118\x31\046\108\x75\097\x2f" .. _cf .. "\x3a\010\078\x6f\x20\082\x65\115\117\108\x74\115\032\x66\x6f\x75\x6e\x64\032\x28\x4eo\116\032\x46\x6f\x75\x6e\x64\058\x20R\x65\x73\x75\108\116\x73\091\x31\093\x29\x0a\xe4\189\156\xe6\x88\144\xe8\x80\x85\xe3\x81\171\xe4\xbc\157\xe3\x81\x88\xe3\129\xa6\xe4\191\174\xe6\xad\xa3\xe3\x81\x97\227\129\166\228\xb8\139\227\129\149\227\x81\132\010\010\xe3\x82\130\227\129\x97\227\x81\x8f\227\129\xaf\xe3\130\x84\xe3\x82\138\xe6\x96\xb9\032\xe6\137\139\233\160\x86\227\x81\140\xe8\xac\x9d\227\x81\xa3\xe3\x81\xa6\xe3\x81\x84\xe3\x81\190\227\129\x99")
        return nil
    end
    return _ck
end
function pointerSearch(_cl, _cm, _cn)
    for i, v in ipairs(_cl) do
        _cl[i].address = v.address + _cm
        _cl[i].flags = _cn
    end
    gg.clearResults()
    gg.loadResults(_cl)
    gg.searchPointer(2)
    local _co = gg.getResults(100000)
    if #_co == 0 then
        gg.clearResults()
        gg.alert("\010\x43\x6f\x64\x65\032\101\114\x72\111r\x3a\n\xd0\152\208\x95\x4f\x5f\080\x61\114k\105\110\103\032\x76\049\046\108\117\097\x2f" .. _cf .. "\058\x0a\078\x6f \x52\101\x73\117\x6c\116\115\x20\102\x6f\117\110\x64\x20\x28\078\x6f\x74\x20\x46\x6f\x75\x6e\x64:\032\x52\101\x73\117\x6c\x74\115[\080\111\x69\110\x74\101\x72\093\x29\x0a\xe4\xbd\x9c\230\136\144\xe8\128\133\xe3\129\171\xe4\xbc\x9d\xe3\129\136\227\129\xa6\xe4\xbf\xae\xe6\xad\163\227\x81\x97\xe3\x81\xa6\xe4\184\139\227\129\149\227\129\132\010\010\227\x82\x82\xe3\x81\151\227\x81\143\227\x81\xaf\227\130\x84\227\x82\138\xe6\x96\xb9\x20\xe6\x89\x8b\xe9\160\x86\xe3\129\140\xe8\172\157\227\129\xa3\227\129\xa6\227\129\x84\227\x81\xbe\227\129\153")
        return nil
    end
    return _co
end
function getResults(_cp, _cq, _cr)
    local _cs = {
    }
    for i, r in ipairs(_cp) do
        for j, off in ipairs(_cq) do
            if not _cs[j] then
                _cs[j] = {
                }
            end
            table.insert(_cs[j], {
                address = r.address + off,
                flags = _cr[j] or 32,
            })
        end
    end
    return _cs
end
function filterResults(_ct, _cu)
    local _cv = {
    }
    local _cw = {
    }
    for i, rs in ipairs(_ct) do
        _cv[i] = gg.getValues(rs)
    end
    for i = 1, #_cv[1] do
        local _cx = true
        for j, condition in ipairs(_cu) do
            local _cy = _cv[j][i].value
            if condition.key1 then
                if _cy ~= condition.key1[1] then
                    _cx = false
                    ;
                    break
                end
            elseif condition.key2 then
                if (condition.key2.min and _cy < condition.key2.min) or (condition.key2.max and _cy > condition.key2.max) then
                    _cx = false
                    ;
                    break
                end
            elseif condition.key3 then
                local _cz = false
                for _, v in ipairs(condition.key3) do
                    if _cy == v then
                        _cz = true
                        ;
                        break
                    end
                end
                if not _cz then
                    _cx = false
                    ;
                    break
                end
            end
        end
        if _cx then
            table.insert(_cw, _cv[1][i])
        end
    end
    if #_cw == 0 then
        gg.clearResults()
        gg.alert("\n\x43\111\x64\101\x20\101\x72\114or:\010\208\x98\xd0\149\079\x5f\x50\097\x72\x6b\x69\110\103\x20\x76\x31\x2e\108\117\x61\047" .. _cf .. ":\x0a\078\x6f\032\082\x65\x73\x75\x6c\x74\x73\032\102\x6f\x75\110\x64\032\x28\x4e\111\x74\x20\x46\111\x75n\x64\058\032\x52\x65\x73\x75\x6c\x74\x73\x5b\x32\x5d)\010\xe4\xbd\156\xe6\x88\x90\232\x80\x85\xe3\x81\171\xe4\xbc\x9d\xe3\x81\x88\xe3\129\xa6\228\191\174\xe6\173\163\xe3\x81\x97\xe3\129\166\xe4\xb8\x8b\xe3\129\x95\227\x81\132\x0a\x0a\227\x82\x82\xe3\x81\151\xe3\x81\x8f\227\x81\175\xe3\130\x84\227\x82\138\230\x96\xb9\032\xe6\137\139\233\160\x86\xe3\129\x8c\232\xac\157\xe3\x81\xa3\227\x81\xa6\227\129\132\227\129\xbe\xe3\x81\153")
        return 
    end
    return _cw
end
function v_setValues(_da, _db, _dc, _dd)
    local _de = {
    }
    for _, v in ipairs(_da) do
        if not v.address then
            gg.clearResults()
            gg.alert("\x45\x72\x72\111\114\058\x20\x61\x64\x64\114\101\x73\x73\x20\x69\115\032\110i\x6c")
            return 
        end
    end
    for idx, v in ipairs(_da) do
        for i, off in ipairs(_db) do
            local _df = (idx - 1) * #_db + i
            _de[_df] = {
                address = v.address + off,
                flags = _dc[i] or _dc[1],
                value = _dd[i] or _dd[1],
                freeze = true,
            }
        end
    end
    MemoryList(_de)
    gg.setVisible(false)
    gg.clearResults()
end
function MemoryList(_dg)
    gg.addListItems(_dg)
    gg.removeListItems(_dg)
end
function SecreDevPatch(_dh, _di)
    if #_dh < 1 then
        return false
    end
    if libs == nil then
        local _dj = gg.getRangesList('\x6c\105\x62\x69\108\x32\x63\x70\x70\x2e\115\x6f')
        if _dj and _dj[2] then
            libs = _dj[2].start
        end
    end
    if libs == nil then
        gg.alert("\x6c\x69\x62\x73\x20\x28\x6c\x69b\x69\108\x32\099\112\x70\046\115\x6f\041\x20\110\x6f\116\x20\102o\x75\x6e\100\x20\045\x20\x63\x61\x6en\x6f\x74\032p\x61\116\099\x68")
        return false
    end
    local _dk = {
    }
    for _, patch in ipairs(_dh) do
        table.insert(_dk, {
            address = libs + _di + patch[1],
            value = patch[2],
            flags = patch[3] or gg.TYPE_DWORD,
            freeze = true,
        })
    end
    gg.setRanges(gg.REGION_CODE_APP)
    gg.addListItems(_dk)
    gg.removeListItems(_dk)
end
function NOOBGAMING(_dl, _dm, _dn, _do, _dp, _dq)
    Get_user_input = {
    }
    Get_user_input[1] = _dl
    Get_user_input[2] = _dm
    Get_user_input[3] = _dn
    Get_user_input[4] = _do
    input_info = {
        _dl,
        _dm,
        _dn,
        _do,
    }
    input_type = _dp
    __ghh()
end
error = 0
function __gcq()
    gg.setVisible(false)
    user_input = "\x3a" .. Get_user_input[1]
    if Get_user_input[3] then
        offst = 25
    else
        offst = 0
    end
end
function __gcn()
    if error > 1 then
        gg.setRanges(gg.REGION_C_ALLOC)
    else
        gg.setRanges(gg.REGION_OTHER)
    end
    gg.searchNumber(user_input, gg.TYPE_BYTE)
    count = gg.getResultsCount()
    if count == 0 then
        return 0
    end
    Refiner = gg.getResults(1)
    gg.refineNumber(Refiner[1].value, gg.TYPE_BYTE)
    count = gg.getResultsCount()
    if count == 0 then
        return 0
    end
    val = gg.getResults(count)
end
function __gan()
    gg.clearResults()
    gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS)
    gg.loadResults(val)
    gg.searchPointer(offst)
    count = gg.getResultsCount()
    if count == 0 then
        return 0
    end
    val = gg.getResults(count)
end
function __gak()
    if Get_user_input[4] then
        tanker = -8
    else
        tanker = -16
    end
    local _dr = false
    local _ds = val
    for i, v in ipairs(_ds) do
        v.address = v.address + tanker
        if _dr then
            v.name = v.name .. ' \x23\050'
        end
    end
    val = gg.getValues(_ds)
end
function __gi()
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.loadResults(val)
    gg.searchPointer(offst)
    count = gg.getResultsCount()
    if count == 0 then
        return 0
    end
    val = gg.getResults(count)
end
function __gh()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_C_ALLOC)
    gg.loadResults(val)
    gg.searchPointer(offst)
    count = gg.getResultsCount()
    if count == 0 then
        return 0
    end
    kol = gg.getResults(count)
    i = 1
    h = {
    }
    while (i - 1) < count do
        h[i] = {
        }
        h[i].address = kol[i].value
        h[i].flags = 32
        i = i + 1
    end
    val = gg.getValues(h)
end
function __go()
    local _dt = val
    local _du = {
    }
    local _dv = {
    }
    for _, item in ipairs(_dt) do
        if not _dv[item.address] then
            table.insert(_du, item)
            _dv[item.address] = true
        end
    end
    _dt = _du
    local _dw = {
    }
    local _dx = 1
    local _dy = {
    }
    local _dz = {
    }
    local _ea = {
    }
    if Get_user_input[7] then
        Get_user_input[2] = tostring(Get_user_input[2])
    end
    for hex in Get_user_input[2]:gmatch("\048x\037\x78\043") do
        table.insert(_dy, hex)
    end
    if Get_user_input[7] then
        Get_user_input[2] = '\048x\048'
    end
    for i, v in ipairs(_dt) do
        for index, value in ipairs(_dy) do
            if Get_user_input[7] then
                value = 0
            end
            _dw[_dx] = {
            }
            _dw[_dx].address = v.address + value
            if (SearchTypeSelection == 1) then
                if (TempComplexTypeStore['\x49s\x43\x6f\x6d\x70\x6c\101\x78']) then
                    local _eb = {
                        ['\097\100\100\x72\x65\115\115'] = v.address + value,
                    }
                    local _ec = ComplexFeildsHandlers[TempComplexTypeStore['\070\x65i\x6c\x64\072\x61n\x64\108e\114']](_eb)
                    for i = 1, #_ec do
                        _ea[#_ea + 1] = _ec[i]
                    end
                else
                    _dw[_dx].flags = Get_user_type
                end
            else
                if Get_user_input[4] then
                    _dw[_dx].flags = gg.TYPE_DWORD
                else
                    _dw[_dx].flags = gg.TYPE_QWORD
                end
            end
            _dx = _dx + 1
        end
    end
    if (SearchTypeSelection == 1) then
        if (TempComplexTypeStore['\x49s\x43\111\x6d\112\x6c\101\120']) then
            _dw = gg.getValues(_ea)
            Results = _ea
            if SearchTypeSelection == 1 then
                if Get_user_input[6] then
                    gg.addListItems(_ea)
                end
            end
        else
            _dw = gg.getValues(_dw)
            Results = _dw
        end
    end
    if (SearchTypeSelection == 2) then
        for hex in Get_second_feild_offset[1]:gmatch("\x30\x78\x25\120\043") do
            table.insert(_dz, hex)
        end
        local _ed = {
        }
        local _ee = 1
        ;
        for i, v in ipairs(_dw) do
            for index, value in ipairs(_dz) do
                if value == "\048\x78\x30" then
                    value = 0
                end
                if Get_user_input[7] then
                    value = 0
                end
                _ed[_ee] = {
                }
                _ed[_ee].address = v.address + value
                if (TempComplexTypeStore['\x49\x73\x43\111\x6d\112\x6c\101\x78']) then
                    local _ef = {
                        ['\x61\x64\x64\x72\101\x73\x73'] = v.address + value,
                    }
                    local _eg = ComplexFeildsHandlers[TempComplexTypeStore['\x46\101\105\108\x64\x48\x61\x6e\x64\108\x65\114']](_ef)
                    for i = 1, #_eg do
                        _ea[#_ea + 1] = _eg[i]
                    end
                else
                    _ed[_ee].flags = Get_user_type
                end
                _ee = _ee + 1
            end
        end
        gg.clearResults()
        if (TempComplexTypeStore['\x49\115\067\x6f\x6dp\108\x65\120']) then
            _ed = gg.getValues(_ea)
            Results = _ea
            if SearchTypeSelection == 2 then
                if Get_user_input[6] then
                    gg.addListItems(_ea)
                end
            end
        else
            _ed = gg.getValues(_ed)
            Results = _ed
        end
        gg.loadResults(_ed)
    elseif (SearchTypeSelection == 3) then
        _dw = gg.getValues(_dw)
        for hex in Get_second_feild_offset[1]:gmatch("\048\x78\037\120\x2b") do
            table.insert(_dz, hex)
        end
        local _eh = {
        }
        local _ei = 1
        ;
        for i, v in ipairs(_dw) do
            for index, value in ipairs(_dz) do
                if value == "\x30\120\048" then
                    value = 0
                end
                _eh[_ei] = {
                }
                _eh[_ei].address = v.value + value
                if (TempComplexTypeStore['\x49\x73\x43\111\109\x70\108\x65\120']) then
                    local _ej = {
                        ['\097\100\x64\114\x65\115\115'] = v.value + value,
                    }
                    local _ek = ComplexFeildsHandlers[TempComplexTypeStore['\070\101\x69\x6c\x64\072\x61\x6e\x64\x6c\x65\x72']](_ej)
                    for i = 1, #_ek do
                        _ea[#_ea + 1] = _ek[i]
                    end
                else
                    _eh[_ei].flags = Get_user_type
                end
                _ei = _ei + 1
            end
        end
        gg.clearResults()
        if (TempComplexTypeStore['\x49\115\067\111\x6d\x70\x6c\x65\x78']) then
            _eh = gg.getValues(_ea)
            Results = _ea
            if SearchTypeSelection == 3 then
                if Get_user_input[6] then
                    gg.addListItems(_ea)
                end
            end
        else
            _eh = gg.getValues(_eh)
            Results = _eh
        end
        gg.loadResults(_eh)
    else
        gg.clearResults()
        gg.loadResults(_dw)
    end
    count = gg.getResultsCount()
    if count == 0 then
        return 0
    end
    gg.setVisible(false)
end
function __ghh()
    __gcq()
    __gcn()
    if error > 0 then
        return 0
    end
    __gan()
    if error > 0 then
        return 0
    end
    __gak()
    if error > 0 then
        return 0
    end
    __gi()
    if error > 0 then
        return 0
    end
    if offst == 0 then
        __gh()
    end
    if error > 0 then
        return 0
    end
    __go()
    if error > 0 then
        return 0
    end
end
function __ga()
    gg.alert("\240\x9d\145\174\240\x9d\x92\x90\x20\xf0\x9d\x92\x95\xf0\157\x92\x90\032\xf0\x9d\x92\x89\xf0\x9d\146\134\xf0\x9d\x92\x82\xf0\x9d\x92\133\xf0\157\x92\141\240\x9d\x92\138\240\x9d\146\x88\xf0\157\x92\x89\240\x9d\x92\x95\xf0\x9d\146\148\032\240\x9d\146\x91\240\x9d\x92\x82\240\x9d\146\x88\240\x9d\x92\x86 \n\010\240\x9d\x91\190\xf0\x9d\146\137\240\x9d\x92\134\240\x9d\146\x8f\x20\240\157\146\x9a\240\x9d\x92\144\xf0\x9d\146\x96\x20\xf0\157\x92\130\xf0\x9d\146\147\xf0\x9d\x92\x86\x20\xf0\x9d\146\x93\xf0\157\x92\x86\240\x9d\x92\130\240\x9d\146\x85\xf0\x9d\x92\154\032\240\x9d\146\x84\240\157\x92\141\240\x9d\x92\138\xf0\157\146\132\240\x9d\x92\x8c\x20\xf0\157\x92\x90\240\157\146\143\x20\240\x9d\146\x88\xf0\157\146\136")
    gg.setRanges(gg.REGION_ANONYMOUS)
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\x9d\146\x86\240\157\x92\x95\x20\240\x9d\x92\x84\240\157\x92\x90\xf0\157\x92\141\240\157\x92\x90\240\x9d\x92\x93\x20\xf0\x9d\146\149\xf0\157\x92\144\032\240\157\146\x98\xf0\157\x92\x89\xf0\x9d\x92\x8a\240\157\x92\149\240\157\146\x86\x20\n\x0a\xf0\x9d\145\190\xf0\157\146\137\xf0\x9d\146\134\240\x9d\146\x8f\x20\240\x9d\146\154\xf0\157\x92\x90\xf0\157\x92\x96\x20\240\x9d\x92\130\xf0\x9d\146\x93\240\157\x92\x86\x20\xf0\157\146\147\240\x9d\146\134\240\157\x92\130\240\x9d\x92\x85\xf0\x9d\x92\x9a\x20\xf0\157\x92\x84\240\157\x92\x8d\240\157\x92\138\240\x9d\x92\132\240\157\146\x8c\x20\xf0\x9d\x92\x90\xf0\157\x92\143\x20\xf0\157\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\xf0\x9d\x92\134\xf0\157\x92\149\032\xf0\x9d\146\132\xf0\x9d\x92\x90\xf0\x9d\146\141\240\157\x92\144\xf0\157\146\147 \xf0\x9d\x92\149\xf0\157\146\x90 \xf0\157\x92\131\240\x9d\x92\141\240\x9d\x92\130\xf0\x9d\146\x84\240\x9d\x92\140\032\010\010\xf0\157\x91\190\xf0\x9d\x92\x89\xf0\x9d\146\x86\240\157\146\143\032\240\x9d\146\x9a\xf0\x9d\146\x90\xf0\x9d\146\x96\032\240\157\x92\130\xf0\x9d\146\147\240\x9d\x92\x86\x20\240\157\x92\147\xf0\x9d\146\134\240\157\x92\x82\xf0\x9d\x92\x85\xf0\157\146\x9a\032\xf0\157\x92\x84\240\x9d\x92\x8d\xf0\157\146\x8a\240\157\x92\132\240\x9d\x92\140\x20\240\157\x92\x90\xf0\x9d\x92\x8f\x20\xf0\157\x92\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\157\146\x86\xf0\x9d\146\x95\x20\xf0\157\x92\x84\240\157\146\x90\xf0\x9d\x92\x8d\xf0\x9d\146\144\240\157\x92\x93\x20\xf0\x9d\x92\149\xf0\x9d\x92\144\032\240\x9d\x92\x98\240\157\x92\x89\xf0\x9d\146\138\xf0\x9d\146\x95\xf0\157\x92\134\032\010\x0a\240\157\145\190\240\x9d\x92\x89\240\x9d\146\x86\240\x9d\x92\x8f\032\xf0\x9d\x92\154\xf0\157\x92\144\xf0\x9d\146\x96\x20\240\x9d\146\x82\xf0\157\146\147\xf0\x9d\146\x86\x20\xf0\x9d\x92\147\xf0\x9d\146\134\xf0\157\146\x82\xf0\x9d\x92\x85\xf0\157\x92\x9a\032\xf0\157\x92\132\xf0\157\146\141\xf0\157\146\138\xf0\x9d\x92\x84\xf0\157\146\140\x20\xf0\157\x92\144\240\x9d\146\143 \240\157\x92\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\186\xf0\157\x92\134\xf0\157\x92\x95\032\240\157\x92\x84\240\x9d\146\x90\xf0\157\x92\141\xf0\157\146\x90\240\x9d\x92\x93\x20\240\157\x92\x95\xf0\157\146\x90\x20\240\x9d\x92\x83\240\157\146\141\240\x9d\146\x82\240\157\146\132\xf0\157\146\x8c\032\x0a\n\xf0\x9d\x91\xbe\xf0\x9d\146\x89\xf0\157\x92\x86\xf0\x9d\x92\x8f\032\240\x9d\x92\154\xf0\157\x92\x90\xf0\157\x92\x96\x20\240\x9d\x92\x82\xf0\x9d\146\147\240\x9d\146\x86\032\xf0\157\146\147\xf0\x9d\x92\134\240\157\x92\130\xf0\157\x92\x85\240\x9d\146\x9a\x20\xf0\x9d\x92\132\xf0\157\146\x8d\xf0\x9d\x92\138\xf0\x9d\x92\132\240\157\x92\x8c\x20\240\157\x92\144\xf0\x9d\146\x8f\x20\xf0\157\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\240\157\x92\x86\240\x9d\x92\x95\x20\240\157\x92\132\xf0\x9d\146\x90\xf0\x9d\x92\x8d\240\157\146\x90\xf0\x9d\x92\147\x20\xf0\x9d\146\149\240\x9d\x92\x90\x20\xf0\x9d\x92\x98\240\x9d\146\x89\240\157\146\x8a\xf0\x9d\x92\149\xf0\157\146\134\032\x0a\010\240\x9d\145\190\xf0\x9d\146\137\xf0\x9d\x92\x86\xf0\x9d\x92\x8f \xf0\157\x92\x9a\240\157\146\144\xf0\x9d\146\150\032\240\157\x92\x82\xf0\157\x92\x93\xf0\157\146\x86\x20\xf0\x9d\x92\147\240\157\x92\x86\xf0\157\146\x82\xf0\157\x92\x85\xf0\x9d\x92\x9a\x20\240\157\x92\x84\xf0\x9d\x92\x8d\xf0\x9d\146\x8a\xf0\x9d\146\x84\240\157\146\x8c\032\xf0\157\x92\144\xf0\157\x92\x8f\x20\240\x9d\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\x9d\x92\x86\xf0\157\x92\x95\032\xf0\157\x92\132\240\x9d\146\144\240\x9d\146\x8d\xf0\157\x92\x90\xf0\x9d\146\x93\x20\240\x9d\x92\x95\240\157\x92\144\x20\xf0\157\x92\x83\240\x9d\146\141\xf0\x9d\146\130\240\157\x92\x84\240\157\x92\140\x20\x0a\x0a\240\157\x91\xbe\240\x9d\x92\137\240\157\x92\x86\240\x9d\146\143\x20\xf0\157\146\154\240\157\146\x90\xf0\x9d\146\x96\x20\xf0\x9d\146\x82\240\x9d\x92\147\240\157\146\134\x20\xf0\x9d\146\x93\240\157\146\x86\240\157\x92\130\xf0\x9d\146\133\xf0\157\x92\x9a\032\xf0\x9d\146\x84\xf0\x9d\146\x8d\xf0\157\x92\x8a\240\157\x92\132\240\157\x92\x8c\032\240\x9d\x92\144\xf0\x9d\x92\143\032\xf0\x9d\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\157\x92\134\xf0\x9d\146\149 \xf0\157\x92\x84\240\x9d\x92\144\240\x9d\x92\141\240\x9d\x92\144\xf0\157\146\147\x20\xf0\157\146\x95\xf0\157\146\x90\x20\240\x9d\x92\x98\240\157\x92\137\240\x9d\x92\138\xf0\157\x92\149\240\157\146\x86\x20\010\010\xf0\x9d\145\xbe\xf0\x9d\146\x89\240\x9d\x92\x86\240\x9d\x92\x8f\032\xf0\x9d\146\154\xf0\x9d\x92\144\xf0\x9d\146\x96\x20\xf0\157\146\x82\240\x9d\x92\x93\xf0\x9d\146\134\032\xf0\157\146\147\240\x9d\146\134\240\x9d\146\x82\240\x9d\146\133\240\x9d\x92\x9a\032\xf0\157\146\x84\xf0\157\x92\x8d\xf0\x9d\146\138\240\157\x92\x84\240\157\x92\x8c\x20\240\x9d\146\x90\xf0\x9d\x92\143\032\240\x9d\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\240\x9d\x92\134\240\x9d\146\x95\x20\240\157\146\132\240\x9d\146\x90\240\x9d\x92\141\xf0\x9d\x92\x90\xf0\x9d\146\147\x20\240\157\146\149\240\x9d\146\144\x20\240\x9d\x92\x83\xf0\157\x92\141\240\157\x92\x82\240\157\x92\132\xf0\x9d\146\140\032\010\x0a\xf0\x9d\145\190\240\x9d\146\x89\xf0\x9d\146\x86\240\157\x92\x8f\x20\xf0\157\146\154\240\157\146\144\240\157\146\150\x20\xf0\x9d\x92\130\240\x9d\146\147\240\x9d\x92\134\x20\240\x9d\146\x93\240\157\146\134\240\x9d\146\130\xf0\157\x92\133\240\x9d\146\154 \xf0\157\146\132\xf0\x9d\146\141\240\x9d\x92\138\xf0\x9d\x92\132\240\157\146\140\x20\xf0\157\x92\x90\xf0\x9d\146\143\032\240\x9d\146\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\x9d\146\134\240\157\x92\x95\x20\xf0\157\146\132\xf0\x9d\146\x90\xf0\x9d\146\141\240\x9d\146\x90\240\157\x92\x93\x20\xf0\157\x92\x95\xf0\157\146\144\x20\xf0\x9d\x92\x98\xf0\157\x92\137\240\x9d\146\138\xf0\x9d\146\x95\xf0\x9d\x92\x86\x20\x0a\x0a\240\157\x91\190\xf0\x9d\x92\137\240\x9d\x92\134\xf0\x9d\x92\x8f\x20\xf0\157\146\x9a\240\x9d\146\144\xf0\157\x92\150\032\xf0\x9d\146\130\240\x9d\x92\x93\xf0\x9d\146\134\032\240\x9d\146\x93\xf0\x9d\146\x86\xf0\157\x92\x82\xf0\157\146\133\xf0\x9d\x92\154\x20\240\x9d\146\x84\xf0\x9d\146\141\240\157\x92\x8a\xf0\x9d\x92\132\240\157\x92\x8c\x20\xf0\157\x92\x90\240\x9d\x92\x8f\032\xf0\157\146\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\049\048\048", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\xf0\157\145\xab\240\157\146\144\xf0\157\146\x8f\240\x9d\146\x86")
end
function __gb()
    gg.alert("\240\x9d\x91\xae\xf0\x9d\x92\144\032\240\157\146\149\xf0\157\x92\144\x20\xf0\x9d\x92\x84\240\x9d\x92\130\xf0\x9d\x92\141\240\x9d\x92\x8a\240\157\146\x91\xf0\157\146\x86\240\157\146\147\240\157\x92\148\x20\xf0\x9d\146\x8e\240\x9d\146\134\xf0\157\x92\143\xf0\x9d\146\x96\032\010\x0a\xf0\x9d\145\190\240\x9d\x92\x89\xf0\x9d\x92\x86\xf0\x9d\x92\x8f\032\240\x9d\146\x9a\xf0\x9d\x92\144\240\x9d\146\150\032\240\157\146\130\240\157\x92\147\240\x9d\146\x86\x20\240\157\x92\147\240\x9d\146\x86\240\157\146\130\xf0\x9d\146\x85\xf0\157\146\154\x20\xf0\x9d\x92\132\xf0\x9d\146\x8d\xf0\157\x92\138\xf0\157\146\x84\240\157\146\x8c\x20\xf0\157\146\x90\240\x9d\x92\x8f\032\xf0\157\146\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\145\186\240\157\146\134\xf0\x9d\146\149 \xf0\x9d\x92\x84\xf0\x9d\146\144\240\157\x92\x8d\240\x9d\146\144\240\157\x92\x93\032\xf0\157\146\149\240\x9d\146\144\x20\240\x9d\x92\x98\xf0\157\x92\137\xf0\x9d\146\138\240\x9d\146\149\xf0\157\x92\x86\x20\x0a\010\240\157\x91\xbe\240\157\x92\x89\240\157\x92\134\xf0\157\x92\x8f\032\xf0\157\146\154\240\157\x92\x90\xf0\157\146\150\x20\xf0\x9d\x92\x82\240\x9d\x92\147\xf0\x9d\146\x86\x20\xf0\x9d\x92\x93\240\157\146\x86\240\157\146\130\240\157\x92\x85\240\157\x92\x9a\x20\240\x9d\146\x84\xf0\x9d\x92\x8d\240\x9d\x92\138\xf0\x9d\146\132\xf0\157\146\x8c\032\240\x9d\x92\x90\240\x9d\146\143\x20\240\157\x92\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\x9d\146\134\240\x9d\x92\149\032\240\157\146\132\240\157\146\x90\xf0\157\146\x8d\xf0\x9d\146\x90\xf0\x9d\146\x93\x20\xf0\x9d\x92\149\xf0\x9d\146\144\032\xf0\x9d\x92\131\xf0\x9d\x92\141\xf0\157\x92\x82\240\157\x92\132\xf0\x9d\x92\140\032\x0a\x0a\xf0\157\x91\xbe\240\157\x92\x89\xf0\x9d\x92\134\xf0\157\x92\143\x20\240\x9d\x92\x9a\xf0\x9d\146\144\240\x9d\146\x96\x20\xf0\x9d\146\x82\240\x9d\x92\147\xf0\157\x92\134\x20\240\157\x92\147\xf0\157\x92\134\xf0\157\146\130\xf0\x9d\x92\x85\240\x9d\146\x9a\x20\240\157\x92\132\240\157\x92\141\xf0\157\146\138\xf0\x9d\146\x84\240\x9d\146\140 \xf0\157\146\x90\240\x9d\x92\143\x20\240\x9d\x92\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\xf0\157\146\134\xf0\x9d\146\149\x20\xf0\157\146\132\xf0\157\146\144\240\x9d\146\x8d\240\x9d\146\144\xf0\x9d\146\147\032\xf0\157\x92\x95\xf0\x9d\x92\x90\x20\xf0\157\x92\x98\xf0\157\x92\x89\xf0\157\x92\138\xf0\x9d\x92\149\xf0\157\146\134 \x0a\x0a\240\157\145\xbe\xf0\157\x92\137\xf0\157\146\134\xf0\157\x92\x8f\032\xf0\157\x92\x9a\xf0\157\x92\x90\xf0\x9d\146\150\x20\240\157\146\x82\xf0\157\146\147\xf0\x9d\x92\x86\x20\xf0\157\146\147\240\157\146\134\240\x9d\146\x82\240\157\146\x85\xf0\157\146\x9a\x20\xf0\157\x92\x84\xf0\x9d\x92\x8d\240\157\x92\x8a\240\x9d\146\132\xf0\157\x92\140 \xf0\x9d\146\144\240\157\146\x8f\x20\xf0\157\146\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\146\134\xf0\x9d\146\149\x20\xf0\157\x92\x84\240\x9d\146\x90\xf0\157\146\141\xf0\x9d\x92\x90\240\x9d\x92\x93\032\xf0\x9d\146\x95\240\x9d\146\x90\x20\240\157\146\x83\240\157\146\x8d\240\157\146\x82\240\157\x92\132\240\157\x92\x8c\x20\010\010\xf0\x9d\145\xbe\xf0\157\146\x89\240\157\x92\134\240\157\146\143\032\240\x9d\x92\154\xf0\157\x92\x90\xf0\x9d\x92\150\x20\xf0\157\x92\x82\240\157\x92\147\xf0\x9d\x92\x86\032\xf0\x9d\x92\x93\xf0\157\x92\134\xf0\157\x92\130\xf0\157\x92\133\xf0\157\x92\x9a\x20\240\157\x92\132\240\157\146\x8d\xf0\x9d\x92\x8a\xf0\x9d\x92\x84\xf0\157\x92\140\032\xf0\157\146\144\xf0\157\146\x8f\032\240\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\240\x9d\146\x86\xf0\157\x92\x95\032\xf0\157\x92\132\240\x9d\x92\x90\240\157\146\x8d\240\x9d\x92\x90\xf0\157\x92\147\032\240\x9d\x92\x95\xf0\x9d\146\x90\x20\xf0\157\x92\x98\xf0\x9d\x92\x89\240\157\146\138\240\157\146\x95\xf0\x9d\x92\134\032\x0a\010\240\157\x91\xbe\xf0\157\x92\137\xf0\x9d\146\134\240\x9d\x92\x8f\x20\xf0\157\146\154\240\157\x92\144\240\x9d\146\150\x20\xf0\x9d\x92\130\xf0\157\146\x93\xf0\x9d\146\x86\032\240\x9d\146\x93\xf0\x9d\x92\x86\xf0\157\x92\130\xf0\157\x92\x85\240\x9d\146\154 \xf0\157\x92\x84\xf0\x9d\146\x8d\240\x9d\146\138\xf0\x9d\x92\132\240\157\x92\x8c\032\xf0\157\x92\144\240\x9d\x92\x8f\032\xf0\157\x92\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\186\xf0\157\146\134\xf0\x9d\x92\x95\x20\xf0\x9d\x92\132\xf0\157\146\144\xf0\x9d\x92\x8d\xf0\157\x92\144\240\157\x92\x93\x20\xf0\157\146\149\240\157\146\x90\x20\240\157\146\x83\xf0\x9d\146\141\240\x9d\x92\x82\240\157\146\132\xf0\x9d\146\x8c\032\010\010\240\x9d\145\xbe\240\157\x92\x89\xf0\x9d\x92\x86\xf0\157\146\143\032\xf0\x9d\146\x9a\xf0\x9d\146\144\xf0\157\146\150\032\xf0\157\x92\x82\xf0\157\146\x93\xf0\x9d\146\134\032\xf0\x9d\x92\x93\xf0\x9d\x92\x86\240\157\146\130\240\x9d\x92\x85\240\157\146\154\032\xf0\157\x92\132\xf0\157\x92\x8d\240\157\146\x8a\xf0\157\146\132\xf0\x9d\x92\x8c\x20\xf0\x9d\146\x90\240\x9d\146\143 \xf0\x9d\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\xf0\x9d\146\x86\240\x9d\146\x95 \240\x9d\x92\132\xf0\x9d\x92\144\240\x9d\146\141\xf0\x9d\x92\x90\xf0\157\146\x93\x20\xf0\157\146\149\xf0\157\x92\x90\032\xf0\157\x92\152\xf0\157\x92\137\240\x9d\x92\x8a\240\x9d\146\x95\240\157\x92\134\x20\010\x0a\240\157\x91\190\240\157\x92\137\240\x9d\x92\134\240\157\x92\143\x20\xf0\x9d\146\x9a\xf0\157\146\144\xf0\x9d\146\x96\x20\240\x9d\146\130\xf0\x9d\146\x93\240\157\146\134\x20\xf0\157\x92\147\240\x9d\146\x86\240\157\146\x82\xf0\x9d\x92\133\xf0\x9d\146\154\x20\xf0\x9d\x92\132\240\x9d\146\x8d\240\x9d\146\138\xf0\x9d\146\132\240\157\x92\x8c\032\xf0\x9d\x92\144\xf0\x9d\x92\143\x20\xf0\157\x92\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x31\x30\048", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\xf0\x9d\145\171\240\157\x92\144\240\x9d\146\x8f\xf0\157\146\134")
end
function __gc()
    gg.alert("\240\157\x91\xae\xf0\x9d\146\x90\x20\240\157\146\x95\xf0\x9d\x92\x90\x20\xf0\157\146\149\240\x9d\x92\137\xf0\x9d\x92\x86\x20\240\157\146\x98\xf0\x9d\146\x8a\xf0\157\x92\143\xf0\x9d\146\x88\032\240\157\x92\154\xf0\x9d\x92\144\xf0\x9d\146\150\032\xf0\x9d\x92\152\240\x9d\146\x82\240\x9d\146\143\240\157\146\x95\032\x0a\x0a\240\x9d\145\190\240\157\x92\137\240\x9d\146\134\xf0\157\x92\x8f\032\xf0\x9d\146\x9a\240\157\x92\x90\xf0\157\x92\150\032\xf0\x9d\x92\x82\xf0\x9d\146\x93\240\157\146\134\032\240\x9d\x92\x93\xf0\x9d\146\x86\xf0\x9d\146\x82\xf0\x9d\146\133\xf0\157\x92\154\x20\xf0\x9d\146\x84\xf0\x9d\x92\x8d\xf0\157\x92\x8a\xf0\x9d\x92\132\xf0\x9d\x92\140\x20\240\157\x92\x90\xf0\x9d\146\x8f\x20\240\x9d\146\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\145\xba\xf0\x9d\x92\x86\240\157\x92\x95\x20\240\157\x92\x84\xf0\157\146\x90\xf0\157\146\x8d\240\x9d\146\144\xf0\157\146\147\x20\240\157\146\x95\xf0\157\x92\x90\032\xf0\x9d\146\x98\xf0\x9d\146\137\xf0\x9d\x92\138\240\157\x92\x95\240\x9d\x92\134\x20\010\x0a\xf0\157\145\xbe\240\157\x92\x89\xf0\x9d\x92\x86\xf0\x9d\146\x8f\x20\xf0\x9d\x92\x9a\240\x9d\146\x90\xf0\157\x92\150\x20\240\157\x92\x82\xf0\157\146\x93\xf0\x9d\x92\134\032\240\x9d\x92\147\xf0\157\x92\134\240\157\x92\130\240\x9d\146\x85\240\x9d\146\154\032\xf0\157\x92\132\240\157\x92\141\xf0\157\x92\138\240\x9d\x92\x84\240\157\146\140\x20\xf0\157\x92\x90\xf0\x9d\x92\143\x20\xf0\157\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\186\240\x9d\x92\134\240\x9d\146\x95\x20\240\157\x92\132\240\x9d\x92\x90\xf0\157\146\141\240\x9d\146\x90\xf0\157\x92\147\x20\xf0\157\146\149\xf0\x9d\x92\x90 \240\x9d\146\131\xf0\157\x92\141\xf0\x9d\146\130\240\157\x92\132\xf0\157\146\x8c\032\x0a\x0a\xf0\x9d\x91\xbe\xf0\157\x92\x89\240\x9d\x92\134\xf0\157\146\x8f\x20\240\x9d\x92\x9a\240\157\x92\x90\xf0\157\146\x96\x20\xf0\x9d\146\130\240\157\146\x93\xf0\x9d\146\x86\032\xf0\x9d\146\x93\240\157\x92\x86\xf0\157\x92\x82\240\157\146\133\xf0\x9d\146\x9a\032\xf0\x9d\146\x84\xf0\x9d\146\141\240\157\146\x8a\xf0\x9d\x92\132\xf0\x9d\x92\140\x20\240\157\146\x90\240\157\146\x8f\032\240\157\x92\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\157\146\134\240\157\x92\x95\032\xf0\157\146\x84\xf0\x9d\x92\x90\xf0\157\146\x8d\240\157\146\144\xf0\157\x92\147\032\240\x9d\x92\149\xf0\157\x92\144\x20\240\x9d\x92\x98\240\x9d\146\x89\xf0\x9d\146\x8a\240\157\x92\x95\xf0\157\x92\x86\x20\x0a\010\xf0\157\145\190\240\157\x92\x89\240\x9d\x92\x86\240\x9d\146\x8f\x20\240\x9d\146\x9a\xf0\x9d\x92\144\xf0\x9d\x92\x96\x20\xf0\x9d\x92\130\xf0\x9d\x92\147\xf0\x9d\146\x86\032\xf0\157\x92\147\xf0\157\146\134\240\157\x92\x82\xf0\157\146\x85\xf0\x9d\x92\x9a\x20\xf0\157\x92\x84\xf0\157\146\x8d\xf0\157\146\x8a\xf0\157\146\132\xf0\x9d\146\x8c\x20\240\157\x92\x90\xf0\157\146\x8f\032\xf0\157\146\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\x9d\146\134\240\x9d\146\149\032\xf0\157\x92\132\xf0\x9d\146\x90\240\x9d\146\x8d\xf0\157\146\x90\240\157\x92\x93\032\xf0\x9d\146\149\240\x9d\x92\x90\x20\240\157\146\x83\xf0\x9d\146\141\xf0\x9d\146\x82\240\x9d\x92\132\xf0\157\x92\140\x20\n\x0a\xf0\x9d\x91\xbe\xf0\x9d\146\x89\240\x9d\x92\x86\xf0\157\x92\x8f \xf0\157\x92\154\xf0\x9d\x92\144\xf0\x9d\x92\x96\x20\240\157\x92\130\xf0\x9d\146\147\xf0\157\x92\x86\032\xf0\x9d\x92\x93\xf0\x9d\146\x86\xf0\x9d\x92\x82\xf0\157\146\133\xf0\157\x92\154\032\xf0\x9d\146\x84\240\x9d\x92\141\xf0\157\x92\138\xf0\157\x92\132\240\x9d\x92\x8c\032\240\157\146\x90\xf0\157\146\143\032\xf0\x9d\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xba\xf0\157\146\134\240\157\146\x95\x20\xf0\157\x92\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\xf0\157\x92\x90\xf0\157\x92\147\x20\240\157\x92\x95\xf0\157\146\x90\x20\240\157\146\x98\240\x9d\146\137\xf0\157\x92\x8a\xf0\157\x92\149\240\157\x92\x86\032\010\x0a\240\x9d\145\xbe\xf0\x9d\146\x89\xf0\157\x92\x86\xf0\x9d\146\x8f\032\xf0\x9d\x92\154\240\157\x92\144\xf0\157\x92\150\x20\240\x9d\x92\130\xf0\x9d\146\147\240\x9d\146\x86\x20\240\157\146\147\240\x9d\x92\x86\xf0\x9d\x92\x82\xf0\x9d\x92\x85\240\x9d\x92\x9a\x20\xf0\x9d\x92\x84\240\157\x92\x8d\240\157\x92\x8a\xf0\x9d\146\132\xf0\157\146\140\x20\xf0\157\x92\x90\240\x9d\x92\143\x20\xf0\x9d\x92\136\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\xf0\157\146\134\240\x9d\146\149\032\xf0\157\146\132\240\157\x92\144\240\x9d\146\x8d\xf0\157\146\144\240\x9d\146\x93\x20\xf0\157\x92\x95\xf0\x9d\146\x90\032\xf0\157\x92\x83\xf0\157\146\x8d\xf0\x9d\146\130\xf0\157\146\x84\240\157\x92\x8c\032\010\010\xf0\x9d\x91\190\xf0\x9d\146\137\240\x9d\146\x86\xf0\157\146\x8f\x20\240\157\146\x9a\xf0\157\x92\144\xf0\x9d\x92\150\032\xf0\157\146\130\240\157\146\147\xf0\x9d\146\x86\032\xf0\157\146\x93\240\157\x92\134\xf0\x9d\x92\x82\xf0\157\x92\133\240\x9d\146\x9a\032\240\157\x92\132\xf0\157\x92\x8d\xf0\157\x92\138\xf0\x9d\x92\x84\240\x9d\146\140\x20\xf0\x9d\146\144\240\x9d\146\x8f\x20\240\x9d\146\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\x92\x86\xf0\157\146\x95 \xf0\157\146\132\240\157\x92\x90\240\157\146\x8d\xf0\157\x92\x90\240\x9d\146\147\032\240\157\x92\149\xf0\157\x92\144\032\xf0\x9d\x92\x98\xf0\157\x92\x89\xf0\157\146\x8a\240\157\146\149\240\x9d\146\x86\x20\010\010\240\x9d\145\xbe\xf0\157\x92\137\240\x9d\x92\x86\xf0\157\146\143\x20\240\157\x92\154\240\x9d\x92\x90\xf0\x9d\x92\x96 \xf0\x9d\146\x82\xf0\157\x92\x93\240\157\146\x86\x20\240\x9d\x92\x93\240\x9d\x92\x86\xf0\x9d\146\130\xf0\157\146\133\xf0\x9d\146\154\x20\240\x9d\146\x84\xf0\157\x92\x8d\xf0\157\x92\x8a\xf0\157\146\x84\240\157\x92\140\032\240\157\x92\x90\xf0\157\x92\143\x20\xf0\x9d\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\240\157\x92\134\xf0\x9d\146\x95\x20\240\157\146\132\240\x9d\x92\x90\xf0\157\x92\x8d\xf0\157\x92\144\xf0\157\x92\147\032\xf0\x9d\x92\x95\240\157\146\144\032\240\157\146\x83\xf0\157\x92\141\xf0\x9d\146\130\xf0\157\x92\132\240\x9d\x92\x8c\032\x0a\010\240\x9d\x91\xbe\240\157\x92\x89\240\x9d\x92\134\xf0\x9d\x92\143\x20\240\x9d\x92\x9a\240\157\x92\x90\240\157\146\x96\032\xf0\x9d\146\x82\xf0\x9d\146\147\xf0\157\x92\134\x20\xf0\157\x92\147\240\x9d\146\x86\240\x9d\146\x82\240\x9d\x92\x85\xf0\157\x92\154\x20\xf0\x9d\146\x84\xf0\157\146\x8d\240\x9d\x92\x8a\240\x9d\146\x84\xf0\157\x92\x8c\x20\xf0\x9d\x92\x90\xf0\x9d\146\x8f\032\xf0\x9d\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\186\240\x9d\x92\x86\xf0\x9d\146\149\032\240\x9d\x92\132\xf0\x9d\146\x90\xf0\x9d\146\x8d\240\157\x92\x90\xf0\x9d\x92\x93\032\240\157\x92\149\xf0\x9d\x92\x90\032\240\x9d\146\152\xf0\x9d\146\x89\240\x9d\146\x8a\xf0\157\x92\149\xf0\x9d\x92\x86\x20\x0a\x0a\xf0\157\x91\190\xf0\x9d\x92\x89\240\x9d\146\x86\240\x9d\x92\x8f\x20\240\x9d\x92\x9a\xf0\x9d\146\144\xf0\x9d\x92\150\032\xf0\x9d\x92\x82\240\x9d\x92\147\xf0\157\x92\x86 \240\x9d\x92\147\240\x9d\x92\134\xf0\157\146\130\xf0\x9d\x92\133\xf0\x9d\x92\x9a\x20\xf0\x9d\x92\132\240\157\x92\141\xf0\x9d\x92\x8a\xf0\x9d\146\x84\xf0\157\x92\140\032\240\157\146\144\240\x9d\x92\143\032\240\x9d\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\xf0\157\146\134\240\x9d\x92\149\032\xf0\x9d\x92\132\240\157\146\144\240\157\146\x8d\240\x9d\x92\x90\xf0\157\x92\147\x20\240\x9d\x92\149\xf0\157\x92\144 \xf0\x9d\x92\x83\xf0\x9d\x92\x8d\xf0\x9d\x92\x82\240\157\x92\x84\240\x9d\146\140\032\x0a\x0a\xf0\x9d\x91\xbe\240\x9d\x92\137\240\x9d\x92\134\240\x9d\x92\x8f\x20\xf0\x9d\x92\x9a\240\x9d\146\x90\240\157\146\150\x20\xf0\x9d\x92\x82\xf0\x9d\146\147\xf0\x9d\146\x86\x20\xf0\157\146\147\240\157\x92\x86\xf0\x9d\x92\130\xf0\x9d\146\x85\xf0\157\x92\154\x20\240\x9d\146\x84\xf0\x9d\146\x8d\240\x9d\146\x8a\240\157\146\132\xf0\157\x92\x8c\x20\240\x9d\x92\144\xf0\x9d\146\143\032\xf0\x9d\146\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\240\x9d\146\134\xf0\157\x92\x95\x20\xf0\x9d\146\132\240\x9d\x92\x90\xf0\157\x92\x8d\240\x9d\146\144\xf0\x9d\x92\147\032\xf0\157\x92\149\xf0\x9d\x92\x90\x20\xf0\x9d\146\x98\240\x9d\x92\137\240\x9d\146\138\240\x9d\146\x95\xf0\x9d\x92\134\032\x0a\x0a\240\x9d\145\xbe\xf0\x9d\x92\x89\240\157\x92\x86\240\x9d\x92\143\x20\xf0\157\146\x9a\xf0\x9d\146\144\240\157\x92\150\x20\240\157\146\130\240\x9d\146\x93\xf0\157\146\x86\x20\xf0\157\x92\147\240\157\x92\x86\240\x9d\146\130\240\157\x92\133\xf0\x9d\x92\x9a \240\x9d\x92\132\240\x9d\146\x8d\240\x9d\x92\x8a\xf0\157\146\x84\xf0\157\x92\x8c\x20\xf0\157\146\x90\240\x9d\146\x8f\x20\xf0\x9d\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("1\048\x30", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\240\157\x91\171\xf0\157\146\x90\xf0\x9d\146\x8f\240\x9d\x92\x86")
end
function __gd()
    gg.alert("\xf0\157\x91\xae\xf0\x9d\x92\x90\x20\240\157\x92\149\240\157\146\144\032\240\x9d\x92\152\xf0\157\146\x8a\xf0\x9d\x92\143\240\x9d\146\x85\240\x9d\x92\x90\xf0\157\x92\152\240\157\146\148\x20\xf0\157\146\145\240\x9d\x92\130\240\157\146\136\240\157\146\x86\032\x0a\010\xf0\157\145\190\xf0\157\146\x89\xf0\157\146\134\240\157\x92\143\032\240\157\146\x9a\xf0\157\x92\144\xf0\157\x92\x96\x20\240\x9d\x92\130\xf0\x9d\x92\147\xf0\x9d\146\134\x20\xf0\x9d\x92\x93\240\157\x92\134\240\157\146\x82\240\157\x92\133\240\157\x92\154\x20\xf0\x9d\146\132\240\x9d\x92\141\xf0\x9d\x92\x8a\240\x9d\x92\132\xf0\x9d\x92\x8c\x20\xf0\157\x92\x90\xf0\x9d\146\x8f\x20\xf0\157\x92\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\145\186\xf0\157\146\x86\240\x9d\x92\149\032\240\x9d\x91\xb4\240\157\146\x82\240\157\x92\x8a\xf0\157\146\143\x20\xf0\157\146\x84\xf0\x9d\x92\144\240\x9d\x92\x8d\xf0\x9d\x92\x90\240\x9d\146\147\x20\240\x9d\x92\130\xf0\157\146\x8f\240\x9d\146\133\032\xf0\157\x92\x94\xf0\x9d\146\145\240\x9d\146\x86\xf0\157\146\x84\240\157\146\150\xf0\x9d\146\141\240\157\146\130\240\x9d\x92\147\x20\xf0\157\146\149\xf0\157\146\x90\032\240\157\x92\x82\240\157\x92\x8f\240\x9d\146\154\032\xf0\157\146\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\xf0\157\146\x90\xf0\x9d\x92\x93\032\240\x9d\x92\x9a\xf0\157\x92\x90\xf0\x9d\x92\150\x20\240\157\146\152\240\x9d\x92\130\xf0\157\146\x8f\240\x9d\x92\x95\x20\x0a\010\240\157\x91\190\240\157\146\137\xf0\157\x92\134\xf0\x9d\x92\x8f\x20\xf0\157\146\x9a\240\x9d\x92\x90\xf0\157\x92\x96\x20\240\157\146\x82\xf0\157\146\147\240\157\x92\x86\x20\240\x9d\146\x93\240\x9d\x92\134\240\x9d\x92\130\xf0\157\146\x85\xf0\x9d\x92\x9a\032\xf0\x9d\146\x84\xf0\157\x92\x8d\xf0\x9d\146\x8a\xf0\157\x92\132\xf0\157\146\x8c\x20\240\157\x92\144\xf0\157\x92\143\032\xf0\157\x92\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\x91\xba\240\x9d\x92\x86\xf0\x9d\146\x95\032\xf0\157\x92\x82\xf0\157\x92\x93\xf0\x9d\146\x93\xf0\157\x92\144\240\157\x92\x98\x20\xf0\x9d\x92\149\240\157\146\x90 \240\x9d\x92\x95\xf0\x9d\x92\x89\240\x9d\146\x86\032\240\157\x92\x8d\xf0\x9d\146\x86\xf0\157\x92\130\240\x9d\x92\x94\240\x9d\x92\x95\x20\xf0\157\146\x8a\240\x9d\x92\x8f\x20\240\x9d\146\x83\240\157\x92\x90\xf0\x9d\146\x95\xf0\157\146\x89\x20\240\157\146\x94\240\x9d\146\x91\xf0\x9d\146\x86\xf0\x9d\146\x84\240\x9d\x92\x96\240\x9d\146\141\xf0\x9d\146\x82\xf0\x9d\x92\147\x20\240\x9d\x92\130\240\x9d\146\x8f\240\157\x92\x85\032\240\x9d\146\x8e\240\157\x92\130\240\x9d\146\138\240\x9d\146\143\032\010\010\240\x9d\x91\xbe\240\x9d\146\x89\240\x9d\x92\x86\xf0\157\x92\x8f\x20\xf0\x9d\x92\154\240\157\146\144\xf0\x9d\146\x96\032\240\x9d\146\x82\xf0\157\146\147\240\157\x92\x86\032\240\x9d\146\147\xf0\x9d\x92\x86\240\x9d\x92\130\240\x9d\x92\x85\xf0\x9d\x92\154\032\240\x9d\146\x84\xf0\x9d\x92\141\240\157\146\x8a\240\157\146\x84\xf0\x9d\x92\140\x20\xf0\157\146\x90\xf0\x9d\x92\x8f\032\xf0\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\x91\xb5\xf0\x9d\x92\x90\240\x9d\x92\x98\x20\240\157\x92\x88\240\157\146\144\x20\xf0\x9d\146\x95\xf0\157\146\x90\x20\xf0\x9d\x92\148\240\x9d\146\x91\xf0\157\146\x86\240\157\146\132\xf0\157\146\x96\xf0\157\146\x8d\xf0\x9d\x92\130\240\157\x92\147\x20\xf0\x9d\146\x91\xf0\x9d\x92\130\240\x9d\146\x88\xf0\x9d\146\134\x20\x0a\x0a\240\157\x91\xbe\240\157\x92\x89\240\x9d\146\134\240\157\x92\x8f\032\240\x9d\146\154\xf0\x9d\146\144\xf0\157\x92\150\032\240\x9d\146\130\xf0\157\x92\x93\240\x9d\x92\134\x20\xf0\x9d\146\x93\xf0\x9d\146\x86\xf0\157\x92\130\240\x9d\146\x85\xf0\157\146\154\x20\xf0\x9d\146\132\240\x9d\146\x8d\240\157\146\x8a\xf0\x9d\146\132\240\157\x92\140\032\xf0\x9d\x92\x90\xf0\157\x92\x8f\032\240\157\146\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_CODE_APP)
    gg.processResume()
    gg.searchNumber("\048.\051", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\051", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\xf0\x9d\x91\xab\xf0\x9d\x92\144\240\x9d\146\143\240\x9d\146\x86\x2c\032\240\157\x92\132\240\157\x92\141\xf0\x9d\x92\x90\240\x9d\x92\148\240\157\146\x86\x20\240\157\146\145\240\157\146\130\xf0\x9d\146\x88\240\x9d\x92\x86\x20\xf0\x9d\x92\x82\240\x9d\x92\x8f\240\x9d\146\x85\032\xf0\x9d\x92\x88\xf0\x9d\x92\x86\xf0\x9d\146\x95\x20\xf0\x9d\146\131\240\x9d\146\x82\xf0\157\x92\x84\240\157\146\140\032\xf0\157\146\149\xf0\157\x92\137\240\x9d\146\x86\xf0\157\146\143\032\240\x9d\x92\x93\xf0\x9d\x92\x86\240\157\x92\148\240\157\x92\x95\xf0\x9d\146\130\xf0\157\146\x93\xf0\157\x92\x95 \xf0\x9d\146\136\xf0\x9d\146\130\xf0\x9d\x92\142\xf0\157\x92\x86")
end
function __ge()
    gg.alert("\xf0\x9d\x91\xae\xf0\x9d\146\144\x20\240\x9d\x92\x95\240\x9d\x92\144\x20\240\x9d\x92\x93\xf0\x9d\x92\x8a\xf0\x9d\x92\142\xf0\x9d\146\148 \xf0\157\x92\x93\xf0\x9d\x92\x86\240\157\146\135\xf0\157\x92\141\240\x9d\x92\x86\xf0\x9d\146\132\240\157\x92\149\xf0\x9d\x92\x8a\xf0\157\x92\x90\240\x9d\x92\143\032\240\157\x92\145\xf0\157\x92\x82\xf0\157\x92\x88\xf0\x9d\x92\134\x20\010\x0a\240\x9d\x91\190\xf0\157\146\x89\xf0\x9d\x92\134\240\157\x92\143\x20\xf0\x9d\146\154\xf0\x9d\146\x90\240\157\146\x96\x20\240\157\x92\x82\240\157\x92\x93\xf0\x9d\x92\134\x20\xf0\x9d\x92\x93\240\x9d\146\x86\xf0\157\x92\130\xf0\x9d\x92\x85\xf0\x9d\x92\154\032\xf0\x9d\x92\132\xf0\x9d\x92\x8d\xf0\157\146\x8a\240\157\146\132\240\x9d\x92\x8c\x20\240\x9d\x92\144\240\157\146\143\x20\xf0\x9d\146\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\145\186\240\157\146\x86\xf0\x9d\x92\x95\032\240\x9d\146\x84\240\157\146\x90\xf0\157\146\141\xf0\x9d\x92\144\xf0\x9d\x92\147\032\xf0\157\146\x95\xf0\157\x92\144\032\240\157\x92\152\xf0\157\x92\137\xf0\x9d\x92\138\xf0\x9d\146\x95\240\157\x92\134\x20\010\010\240\157\x91\xbe\xf0\157\146\137\240\157\x92\x86\240\157\146\143\x20\240\x9d\146\x9a\xf0\x9d\146\x90\240\x9d\x92\x96\x20\240\x9d\x92\x82\xf0\x9d\146\x93\240\x9d\146\x86\032\xf0\x9d\146\147\xf0\x9d\x92\x86\240\x9d\x92\x82\240\157\x92\x85\xf0\x9d\x92\154\032\xf0\x9d\x92\x84\xf0\x9d\x92\141\240\x9d\x92\x8a\xf0\157\146\x84\xf0\157\x92\x8c\x20\xf0\157\146\144\xf0\x9d\x92\x8f\x20\240\157\x92\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\xf0\x9d\146\x86\xf0\x9d\x92\149\x20\xf0\157\x92\x84\xf0\157\x92\x90\xf0\157\x92\x8d\xf0\157\x92\144\xf0\157\x92\147\x20\240\x9d\x92\149\xf0\157\146\x90\x20\240\x9d\x92\131\240\x9d\x92\141\xf0\x9d\146\130\xf0\157\x92\x84\240\157\x92\x8c\032\x0a\n\240\x9d\x91\xbe\240\x9d\x92\x89\240\157\x92\134\xf0\x9d\146\x8f\x20\xf0\157\146\x9a\xf0\157\x92\x90\240\157\x92\x96\x20\xf0\x9d\x92\x82\240\157\x92\x93\xf0\157\x92\134\x20\xf0\x9d\146\147\xf0\x9d\x92\x86\xf0\157\x92\x82\xf0\x9d\x92\x85\xf0\157\146\154\x20\xf0\x9d\x92\132\xf0\x9d\x92\141\xf0\x9d\x92\138\xf0\x9d\146\x84\xf0\157\x92\x8c\032\240\157\146\144\240\x9d\x92\143\032\xf0\157\146\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\157\x92\134\xf0\x9d\x92\149\032\xf0\x9d\146\x84\240\157\x92\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\157\146\x93\032\240\x9d\x92\x95\240\x9d\x92\144\032\xf0\x9d\146\x98\xf0\157\x92\137\240\x9d\x92\138\xf0\x9d\146\149\240\x9d\146\x86\032\x0a\n\240\157\145\xbe\240\157\146\x89\240\x9d\x92\134\xf0\157\x92\143\032\xf0\x9d\x92\x9a\240\x9d\x92\x90\xf0\x9d\x92\150\x20\xf0\157\x92\x82\240\157\x92\x93\240\157\x92\x86 \xf0\157\146\x93\xf0\157\146\x86\240\x9d\146\x82\240\157\146\133\xf0\x9d\146\x9a\x20\xf0\x9d\146\x84\xf0\x9d\146\x8d\xf0\157\146\138\240\x9d\x92\132\xf0\x9d\x92\140\x20\xf0\x9d\146\x90\xf0\157\146\143\032\xf0\x9d\x92\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\157\146\x86\xf0\x9d\146\149 \xf0\157\x92\x84\xf0\157\x92\x90\240\x9d\x92\141\240\x9d\x92\x90\xf0\157\146\147\x20\xf0\x9d\x92\149\xf0\157\x92\x90\x20\xf0\157\x92\131\240\x9d\x92\x8d\xf0\x9d\146\x82\240\x9d\x92\x84\240\157\146\x8c\x20\x0a\x0a\240\157\145\xbe\xf0\x9d\146\x89\xf0\157\146\x86\xf0\x9d\146\x8f\x20\240\157\146\x9a\xf0\x9d\146\144\240\x9d\x92\150\x20\xf0\x9d\x92\130\xf0\x9d\x92\147\240\x9d\146\x86\032\xf0\x9d\146\x93\xf0\157\x92\x86\xf0\x9d\x92\130\xf0\157\x92\x85\xf0\157\146\x9a\x20\240\x9d\x92\x84\xf0\157\x92\141\xf0\157\x92\138\240\157\146\132\240\x9d\146\x8c\032\xf0\x9d\x92\x90\240\157\146\143\032\240\x9d\x92\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\157\146\x86\240\x9d\x92\x95\x20\240\x9d\146\132\xf0\x9d\x92\144\240\157\146\x8d\xf0\157\146\x90\240\x9d\x92\x93\x20\240\157\x92\x95\xf0\x9d\x92\x90\x20\240\157\x92\152\xf0\157\146\x89\240\x9d\x92\138\240\x9d\146\x95\240\x9d\x92\x86\x20\010\x0a\xf0\x9d\145\xbe\240\x9d\146\137\xf0\x9d\146\x86\xf0\157\146\x8f\x20\xf0\157\146\x9a\240\157\x92\x90\240\x9d\146\150\x20\xf0\157\x92\130\240\x9d\x92\147\240\x9d\x92\134\x20\xf0\x9d\x92\x93\xf0\x9d\146\x86\xf0\x9d\146\x82\xf0\157\x92\133\240\157\146\x9a\x20\240\157\146\132\xf0\157\146\x8d\240\157\x92\138\xf0\x9d\x92\x84\240\157\x92\x8c\x20\xf0\x9d\146\144\240\x9d\x92\x8f\032\240\x9d\x92\x88\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\xf0\x9d\x92\134\xf0\157\146\x95\x20\xf0\x9d\x92\x84\xf0\157\146\144\240\157\x92\141\240\157\x92\144\xf0\x9d\146\147\x20\240\x9d\x92\x95\xf0\157\x92\144\032\240\157\146\131\xf0\x9d\146\x8d\240\157\x92\x82\240\x9d\x92\x84\xf0\157\x92\x8c\x20\x0a\010\xf0\157\x91\xbe\xf0\157\146\x89\xf0\x9d\x92\134\xf0\x9d\146\x8f\032\240\x9d\x92\x9a\240\x9d\146\144\xf0\x9d\x92\x96\032\240\157\146\130\xf0\157\x92\x93\240\157\x92\134\032\240\157\x92\147\xf0\x9d\x92\x86\240\x9d\x92\130\xf0\x9d\x92\x85\240\x9d\146\x9a\x20\xf0\x9d\x92\132\xf0\157\x92\141\240\x9d\x92\x8a\xf0\157\x92\x84\xf0\157\146\x8c\x20\xf0\157\x92\x90\xf0\x9d\146\143\032\xf0\x9d\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\xf0\157\146\x86\xf0\x9d\x92\x95\x20\240\x9d\x92\x84\240\157\146\x90\xf0\157\x92\x8d\xf0\x9d\146\144\xf0\x9d\x92\147\032\xf0\157\x92\149\xf0\x9d\146\x90\x20\xf0\x9d\146\x98\xf0\157\146\137\240\157\146\138\xf0\x9d\x92\x95\240\157\x92\134\032\x0a\x0a\240\x9d\145\xbe\xf0\x9d\146\x89\240\x9d\146\134\240\157\x92\x8f\x20\xf0\x9d\x92\x9a\xf0\x9d\x92\144\240\x9d\x92\x96\x20\xf0\x9d\146\x82\xf0\x9d\x92\147\240\x9d\x92\x86\x20\240\x9d\146\x93\xf0\x9d\146\134\xf0\157\146\x82\xf0\x9d\146\133\240\157\146\154\x20\240\x9d\x92\132\xf0\157\x92\141\xf0\157\146\x8a\240\x9d\146\x84\xf0\157\146\140\032\xf0\157\x92\144\xf0\x9d\146\143 \240\x9d\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x2d9\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xab\xf0\157\x92\x90\xf0\x9d\x92\143\xf0\157\x92\134")
end
function __gf()
    gg.alert("\xf0\x9d\145\xae\xf0\x9d\146\144\x20\240\x9d\x92\x95\240\x9d\146\144\x20\xf0\x9d\x92\147\xf0\157\146\138\240\x9d\x92\x8e\240\x9d\146\x94\x20\xf0\x9d\x92\145\xf0\x9d\x92\130\240\x9d\146\136\xf0\x9d\x92\x86\x20\xf0\157\x92\130\240\x9d\x92\143\240\157\x92\133 \240\157\146\148\240\x9d\x92\x86\xf0\x9d\146\149\x20\xf0\x9d\x92\142\240\x9d\x92\130\xf0\x9d\x92\x8a\240\x9d\x92\x8f\032\xf0\157\146\149\xf0\x9d\146\x90 \xf0\157\146\x83\xf0\157\146\141\xf0\x9d\x92\x82\240\x9d\146\132\240\x9d\146\140\x20\x0a\010\xf0\x9d\145\190\xf0\x9d\146\137\xf0\157\x92\134\240\x9d\x92\143 \xf0\x9d\146\x9a\240\157\146\x90\xf0\x9d\x92\x96\x20\xf0\x9d\146\130\240\x9d\146\x93\xf0\157\x92\134\x20\240\157\146\x93\240\157\x92\x86\240\x9d\x92\130\240\x9d\146\x85\xf0\x9d\146\154 \240\157\146\x84\xf0\x9d\146\141\240\x9d\146\x8a\xf0\x9d\146\x84\240\x9d\x92\x8c\x20\xf0\157\146\144\240\x9d\x92\143 \240\157\146\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\xba\240\157\146\x86\240\157\146\x95\x20\xf0\x9d\146\x94\xf0\x9d\146\145\xf0\x9d\146\134\240\x9d\146\x84\xf0\x9d\146\x96\xf0\157\146\x8d\xf0\x9d\146\x82\240\x9d\x92\x93\032\xf0\157\146\149\xf0\x9d\146\x90\x20\240\x9d\146\152\xf0\x9d\146\137\xf0\x9d\x92\x8a\xf0\157\146\x95\240\157\x92\x86\x20\010\x0a\xf0\157\x91\xbe\xf0\157\x92\137\240\157\x92\134\xf0\x9d\x92\x8f\032\xf0\157\x92\154\240\x9d\146\x90\xf0\x9d\x92\x96\x20\240\157\x92\130\xf0\x9d\146\147\xf0\157\x92\x86\x20\xf0\157\146\147\240\157\146\x86\xf0\157\x92\130\240\x9d\x92\133\240\x9d\146\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\146\141\xf0\x9d\x92\x8a\240\157\146\x84\xf0\x9d\x92\x8c\032\xf0\157\x92\x90\xf0\157\146\143\032\xf0\x9d\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\xf0\157\x92\x86\240\x9d\x92\x95\032\xf0\x9d\146\x84\240\157\x92\144\240\x9d\x92\141\240\157\146\x90\240\157\146\x93\032\240\x9d\x92\x95\xf0\157\146\144\032\240\157\x92\x83\240\x9d\x92\x8d\xf0\x9d\146\x82\xf0\x9d\146\132\240\x9d\146\x8c\x20\010\x0a\xf0\x9d\x91\190\xf0\x9d\146\x89\xf0\x9d\146\x86\xf0\157\146\143\x20\xf0\157\x92\154\xf0\157\x92\x90\240\157\x92\x96\x20\240\157\x92\x82\xf0\x9d\146\147\240\x9d\x92\x86\x20\240\x9d\146\147\240\x9d\x92\134\xf0\x9d\146\130\xf0\x9d\146\133\xf0\157\x92\154\x20\240\x9d\x92\132\xf0\157\x92\141\240\157\146\x8a\xf0\x9d\146\132\240\x9d\x92\x8c \240\x9d\146\x90\xf0\x9d\x92\143\032\240\x9d\x92\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\240\x9d\x92\134\240\x9d\146\149\x20\240\x9d\x92\x84\240\157\146\x90\240\x9d\146\x8d\xf0\157\x92\144\240\157\146\x93\x20\240\x9d\146\x95\240\x9d\x92\x90\x20\xf0\x9d\x92\x98\xf0\x9d\x92\x89\xf0\157\x92\138\240\x9d\x92\x95\xf0\x9d\x92\x86\x20\010\x0a\xf0\x9d\145\190\xf0\157\x92\137\xf0\157\x92\134\xf0\157\146\x8f\032\xf0\157\x92\x9a\xf0\157\146\144\xf0\x9d\x92\x96\032\240\x9d\146\130\240\x9d\x92\x93\xf0\157\x92\x86\032\240\x9d\x92\147\240\x9d\x92\134\xf0\157\146\130\xf0\x9d\x92\x85\xf0\157\x92\x9a\032\xf0\x9d\x92\132\240\x9d\x92\141\240\x9d\x92\138\xf0\x9d\x92\132\240\x9d\146\140\x20\xf0\x9d\x92\144\xf0\x9d\x92\143\x20\xf0\x9d\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\xf0\157\146\x86\xf0\x9d\146\149 \xf0\x9d\x92\132\240\157\x92\x90\xf0\x9d\x92\x8d\240\x9d\x92\x90\xf0\157\146\147\032\xf0\x9d\x92\149\xf0\x9d\x92\144\032\xf0\x9d\146\131\240\157\146\141\240\157\146\x82\240\x9d\146\132\240\157\146\x8c\x20\x0a\x0a\xf0\x9d\x91\xbe\240\x9d\x92\137\xf0\157\x92\x86\240\157\x92\x8f\x20\240\157\146\x9a\xf0\x9d\146\x90\xf0\x9d\146\x96\x20\240\x9d\146\x82\240\x9d\x92\x93\240\157\146\x86\032\xf0\157\x92\x93\240\x9d\146\x86\xf0\x9d\146\x82\xf0\x9d\x92\133\xf0\x9d\146\154\x20\240\x9d\x92\132\240\x9d\x92\141\240\157\x92\x8a\240\157\146\132\xf0\157\x92\140\x20\xf0\x9d\x92\144\240\157\x92\x8f\032\240\x9d\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\157\146\x86\240\157\x92\x95\032\240\x9d\146\x84\xf0\157\146\144\240\157\x92\141\240\157\146\x90\240\157\x92\x93\x20\xf0\157\146\x95\240\157\146\144\x20\240\x9d\146\152\xf0\x9d\x92\x89\240\x9d\146\138\240\x9d\146\149\xf0\x9d\146\x86\x20\010\010\240\x9d\x91\190\xf0\x9d\146\x89\xf0\x9d\146\x86\240\x9d\146\x8f\x20\xf0\x9d\146\154\240\x9d\146\144\240\157\146\x96\032\xf0\x9d\x92\x82\240\x9d\146\x93\240\x9d\146\134 \240\157\x92\147\xf0\157\146\134\240\x9d\146\130\xf0\157\x92\x85\240\157\x92\x9a\032\xf0\157\x92\x84\240\x9d\146\141\240\x9d\146\138\240\157\x92\x84\xf0\157\146\x8c\032\xf0\x9d\x92\144\xf0\x9d\146\143 \xf0\157\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\x9d\x92\x86\240\157\146\x95 \240\x9d\x92\132\xf0\x9d\146\144\240\157\x92\141\xf0\157\146\144\xf0\157\x92\x93\x20\xf0\157\x92\149\240\157\146\144\x20\xf0\157\146\x83\xf0\157\x92\141\xf0\x9d\146\x82\xf0\157\146\x84\xf0\157\146\x8c\x20\x0a\x0a\240\157\145\xbe\xf0\x9d\146\137\xf0\x9d\x92\x86\xf0\x9d\x92\x8f\x20\xf0\157\x92\x9a\xf0\x9d\x92\x90\xf0\x9d\x92\x96\x20\240\157\146\130\xf0\x9d\x92\x93\xf0\x9d\146\x86\x20\240\x9d\x92\147\240\x9d\x92\x86\xf0\x9d\x92\130\xf0\x9d\x92\x85\xf0\x9d\146\154\x20\240\x9d\146\132\xf0\x9d\x92\141\240\x9d\146\x8a\240\x9d\x92\x84\240\x9d\146\x8c\032\xf0\157\146\144\xf0\x9d\x92\x8f\x20\240\x9d\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\186\xf0\157\x92\x86\xf0\157\146\x95\032\xf0\x9d\146\132\xf0\157\x92\144\240\157\146\141\240\x9d\146\144\240\157\x92\147\032\xf0\x9d\x92\x95\xf0\x9d\x92\x90\x20\xf0\x9d\146\x98\240\x9d\146\137\xf0\157\146\x8a\xf0\157\146\x95\xf0\x9d\x92\134 \010\010\240\x9d\x91\xbe\240\x9d\146\x89\xf0\x9d\x92\134\xf0\x9d\146\143\032\xf0\157\x92\154\xf0\x9d\x92\144\240\157\146\150\032\xf0\157\x92\130\xf0\x9d\146\147\240\157\146\134\x20\240\157\x92\x93\xf0\x9d\146\x86\xf0\157\x92\x82\xf0\x9d\146\133\240\157\146\x9a\x20\240\157\x92\x84\240\x9d\x92\x8d\xf0\157\146\x8a\240\157\x92\x84\240\157\x92\x8c\032\xf0\x9d\x92\144\xf0\157\146\x8f\x20\xf0\157\146\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x33", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xab\xf0\x9d\146\x90\240\x9d\146\143\240\x9d\146\134")
end
function __gfy()
    gg.toast("\064\240\157\x92\148\xf0\157\x92\142\240\157\x92\139\095\xf0\x9d\x92\141\240\x9d\x92\x91\056")
    gg.setVisible(false)
    gg.alert("\240\x9d\145\190\240\x9d\146\x89\240\157\x92\134\240\x9d\146\x8f\x20\240\x9d\x92\x8a\xf0\x9d\146\149\x20\240\x9d\146\148\xf0\157\146\130\240\x9d\x92\154\xf0\x9d\146\x94\032\x2a\042\x20\xf0\157\145\xbb\240\x9d\x92\137\xf0\157\x92\138\xf0\x9d\x92\147\xf0\x9d\x92\133\x20\240\x9d\x92\x91\xf0\x9d\146\130\xf0\x9d\146\147\240\x9d\x92\x95\240\x9d\x92\x9a\032\xf0\x9d\x92\130\xf0\x9d\146\x91\xf0\x9d\146\x91\x20\xf0\157\x92\x85\xf0\x9d\x92\x86\xf0\x9d\146\149\xf0\157\146\134\240\x9d\x92\x84\xf0\x9d\146\x95\xf0\157\146\x86\xf0\157\x92\x85\032\042\x2a\x20\xf0\157\145\xb1\240\x9d\x92\150\xf0\x9d\146\148\xf0\157\146\x95\x20\xf0\x9d\x92\x93\240\x9d\x92\x86\240\x9d\x92\148\xf0\x9d\146\x95\xf0\157\146\130\240\x9d\x92\x93\xf0\157\x92\x95\x20\xf0\157\146\154\xf0\157\x92\x90\xf0\x9d\x92\x96\240\x9d\x92\x93\032\240\x9d\146\x88\xf0\x9d\146\130\xf0\x9d\146\x8e\240\x9d\x92\134 \240\x9f\x9a\x97")
    LibStart = gg.getRangesList('\x6ci\098\105\108\x32\099\x70\112\046\115\x6f')[1].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[1].address = LibStart + 46910524
    SMJLP[1].value = '\x68\x30\048\x30\048\0560\x44\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (46910524 + 4)
    SMJLP[2].value = '\104\x43\x30\048\051\x35F\068\x36'
    SMJLP[2].flags = 4
    gg.setValues(SMJLP)
    LibStart = gg.getRangesList('\108\x69\098\105\108\050\x63\112\112\046\115\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[1].address = LibStart + 46910524
    SMJLP[1].value = '\104\x30\x30\x300\x38\x30\x44\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (46910524 + 4)
    SMJLP[2].value = '\x68\067\x30\x30\x33\053\070\068\054'
    SMJLP[2].flags = 4
    gg.setValues(SMJLP)
    LibStart = gg.getRangesList('\x6c\x69\098\x69\1082\x63\x70\112\x2e\x73\x6f')[1].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[1].address = LibStart + 46910524
    SMJLP[1].value = '\104\x30\048\048\x30\x38\x30\x44\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (46910524 + 4)
    SMJLP[2].value = '\x68\067\x300\051\053FD\054'
    SMJLP[2].flags = 4
    gg.setValues(SMJLP)
    LibStart = gg.getRangesList('\108\105\098\x69\x6c\x32\x63\112\x70\x2e\x73\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[1].address = LibStart + 46910524
    SMJLP[1].value = '\x68\048\048\x300\056\x30\x44\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (46910524 + 4)
    SMJLP[2].value = '\x68C\048\x30\x33\053\x46\x44\x36'
    SMJLP[2].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\x9d\x91\170\xf0\x9d\x92\x82\240\157\x92\x93\x20\240\x9d\x92\132\240\x9d\146\x90\240\x9d\x92\145\xf0\157\146\x8a\xf0\157\146\134\xf0\157\x92\133\032\xf0\157\146\x94\240\x9d\146\x96\xf0\x9d\x92\132\xf0\157\146\132\xf0\157\146\x86\240\x9d\146\x94\240\x9d\146\148\240\x9d\x92\135\xf0\157\x92\150\xf0\157\x92\141\xf0\157\146\x8d\240\x9d\x92\154 \xe2\x9c\133\239\xb8\143")
end
function __gfz()
    gg.toast("\x40\240\x9d\146\x94\240\x9d\x92\x8e\xf0\157\146\x8b\095\xf0\x9d\x92\x8d\xf0\x9d\146\145\x38")
    LibStart = gg.getRangesList('\108\x69\098\105\108\x32\x63\x70\112\x2e\x73\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[1].address = LibStart + 47776996
    SMJLP[1].value = '\x442\056\x30\x30\x300\x30\104'
    SMJLP[1].flags = 4
    SMJLP[2] = {
    }
    SMJLP[2].address = LibStart + 47776996 + 4
    SMJLP[2].value = '\068\x36\x35\x46\x30\051\067\048\104'
    SMJLP[2].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\x9d\145\170\240\157\x92\130\xf0\157\x92\x93\032\xf0\157\146\x84\xf0\x9d\x92\x90\xf0\157\x92\145\240\x9d\x92\138\240\x9d\x92\x86\240\157\146\x85\x20\xf0\x9d\146\x94\240\x9d\146\x96\xf0\x9d\x92\x84\240\x9d\x92\x84\xf0\157\146\134\240\x9d\x92\x94\xf0\x9d\146\148\xf0\x9d\146\x87\xf0\x9d\146\150\xf0\x9d\x92\141\xf0\x9d\146\x8d\240\x9d\x92\x9a\032\xe2\x9c\x85\239\xb8\143")
end
function __gp()
    local _el = gg.prompt({
        "\240\157\145\xae\xf0\x9d\146\144\x20\xf0\157\x92\x95\xf0\157\x92\x90\x20\xf0\157\146\132\xf0\x9d\146\130\240\157\146\x93\032\240\x9d\146\x8f\xf0\x9d\x92\150\xf0\x9d\146\x8e\xf0\x9d\x92\131\xf0\157\x92\x86\xf0\x9d\x92\147\x20\x33\x37\010\010\240\157\x91\xac\xf0\x9d\146\x8f\240\x9d\146\x95\xf0\157\x92\x86\xf0\157\x92\147\032\240\x9d\x92\x9a\xf0\x9d\x92\x90\xf0\157\x92\150\xf0\x9d\146\x93 \xf0\157\146\x84\240\x9d\146\150\240\x9d\146\x93\xf0\157\x92\x93\xf0\157\146\x86\xf0\x9d\146\x8f\xf0\x9d\146\149\032\240\157\146\132\240\157\146\x90\xf0\157\x92\138\240\157\x92\x8f\x20\xf0\157\x92\151\xf0\157\146\x82\xf0\157\146\141\240\x9d\x92\x96\xf0\x9d\146\x86\x20\240\157\x92\x95\xf0\157\146\x90\x20\240\157\x92\x84\240\x9d\146\137\240\x9d\x92\134\240\157\x92\x84\xf0\x9d\x92\140 \xf0\157\x92\x86\240\x9d\146\x8d\240\157\x92\x8a\240\157\146\x88\xf0\157\x92\138\240\x9d\146\x83\240\x9d\x92\138\xf0\x9d\x92\141\xf0\x9d\x92\138\240\x9d\146\x95\240\x9d\146\x9a\032\x28\240\157\x92\x8e\240\157\x92\x96\240\x9d\146\148\240\x9d\146\x95\x20\240\157\146\131\240\x9d\146\134\x20\xf0\157\x92\x8e\240\157\146\x90\240\157\x92\147\240\x9d\x92\x86\x20\xf0\x9d\146\149\240\157\x92\x89\xf0\157\146\130\240\157\x92\143\x201\x30\x2c\x30\048\x30\041\x3a",
    }, nil, {
        "\x6e\117\x6d\x62\x65\x72",
    })
    if _el == nil then
        return main()
    end
    local _em = tonumber(_el[1])
    if _em <= 10000 then
        gg.alert("\xf0\x9d\146\x80\xf0\157\x92\144\240\157\x92\150\032\240\x9d\146\x8e\xf0\x9d\x92\x96\240\x9d\146\x94\xf0\157\146\149\032\xf0\x9d\x92\x89\240\x9d\146\130\240\x9d\146\x97\xf0\x9d\x92\x86\x20\240\x9d\146\142\240\x9d\x92\x90\xf0\157\x92\147\240\x9d\146\x86\x20\xf0\x9d\146\x95\240\x9d\146\x89\xf0\x9d\146\130\xf0\x9d\146\x8f\x20\x31\x30\044\x30\048\048\x20\240\x9d\x92\x84\240\x9d\x92\x90\xf0\157\146\138\xf0\x9d\146\143\240\x9d\146\148 \240\157\x92\x95\xf0\x9d\x92\x90\032\xf0\157\146\x96\240\157\x92\x94\240\x9d\146\x86\032\xf0\157\146\149\xf0\x9d\146\x89\xf0\157\146\138\xf0\x9d\146\x94\032\xf0\157\146\x87\240\x9d\x92\x86\240\157\x92\x82\xf0\157\146\149\xf0\157\146\x96\xf0\157\146\147\240\x9d\x92\134.")
        return main()
    else
        gg.toast("\xf0\157\146\x80\xf0\x9d\x92\144\xf0\x9d\x92\x96\x20\xf0\157\x92\x91\xf0\157\x92\x82\240\x9d\146\148\240\157\x92\x94\240\157\x92\x86\240\x9d\x92\133\x20\xf0\x9d\x92\149\240\157\146\137\240\x9d\146\x86\x20\240\157\x92\x84\xf0\157\146\144\240\157\x92\138\240\157\146\x8f\x20\240\157\x92\x84\240\x9d\x92\x89\240\x9d\146\134\240\x9d\x92\x84\240\157\x92\140\x21")
    end
    gg.alert("\240\157\145\174\xf0\157\146\x90\x20\240\157\146\149\xf0\157\146\x90\x20\xf0\x9d\146\x84\xf0\x9d\x92\130\xf0\x9d\x92\147\x20\xf0\157\146\143\240\157\x92\150\240\x9d\146\x8e\xf0\157\x92\x83\240\157\146\x86\240\x9d\x92\147\x20\x33\x37\x20\010\x0a\xf0\157\145\xbe\xf0\x9d\x92\x89\xf0\157\x92\x86\xf0\x9d\x92\x8f\x20\240\x9d\x92\154\240\157\x92\144\xf0\x9d\x92\150\032\xf0\x9d\x92\x82\240\157\146\147\240\x9d\x92\x86\032\xf0\157\146\x93\xf0\157\146\x86\xf0\x9d\x92\x82\240\157\x92\133\240\157\x92\x9a\x20\240\x9d\x92\x84\240\157\146\141\240\x9d\146\138\240\x9d\x92\x84\xf0\x9d\x92\140\032\240\157\x92\x90\xf0\x9d\x92\143\x20\240\x9d\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setVisible(false)
    gg.alert("\xf0\157\145\186\240\x9d\x92\x8d\240\157\146\x8a\xf0\x9d\146\133\xf0\x9d\x92\134 \240\157\x92\x95\xf0\157\x92\137\xf0\x9d\146\147\xf0\x9d\146\144\240\x9d\146\150\xf0\x9d\146\x88\xf0\157\146\x89\xf0\157\x92\x90\xf0\157\x92\x96\xf0\x9d\146\149\x20\240\x9d\x92\152\240\157\x92\x8a\240\x9d\x92\143\240\x9d\x92\x88\240\157\x92\x94\x20\xf0\157\146\150\xf0\x9d\146\x8f\xf0\x9d\x92\149\240\x9d\146\x8a\240\x9d\146\x8d\x20\xf0\157\146\x9a\xf0\x9d\146\144\240\x9d\146\x96\x20\xf0\157\x92\135\xf0\x9d\x92\138\xf0\157\146\143\xf0\157\146\133\032\051\x30\x20\xf0\157\x92\x8a\xf0\157\x92\x8f\x20\240\157\146\132\xf0\x9d\146\144\xf0\157\x92\x8a\240\157\146\143\240\157\x92\148\x20\xf0\x9f\xaa\153 \x0a\240\157\x91\xbe\xf0\157\146\x89\240\x9d\x92\134\240\x9d\146\143\x20\240\x9d\x92\x9a\xf0\x9d\146\x90\240\157\146\150\x20\240\157\x92\x93\xf0\x9d\x92\x86\xf0\x9d\146\x82\240\157\x92\x85\240\157\146\x9a\032\xf0\x9d\146\x84\xf0\x9d\x92\x8d\xf0\x9d\x92\138\xf0\x9d\146\x84\xf0\157\146\140\x20\xf0\x9d\x92\x90\xf0\x9d\146\143 \xf0\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setVisible(false)
    local _en = _em
    local _eo = _en - 10000
    if _eo > 0 then
        _eo = -_eo
    end
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\x33\x30", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\186\xf0\x9d\x92\x8d\240\x9d\146\x8a\240\x9d\x92\x85\xf0\157\x92\134\x20\xf0\157\146\x95\xf0\157\146\x90\x20\xf0\157\x92\x95\240\x9d\146\x89\240\x9d\146\x86\032\xf0\x9d\x92\x8f\240\x9d\x92\x86\xf0\x9d\x92\x99\xf0\x9d\x92\149\x20\xf0\x9d\x92\152\xf0\x9d\146\x8a\xf0\157\146\x8f\xf0\x9d\x92\136\032\240\x9d\146\x95\xf0\157\146\137\xf0\x9d\x92\x82\xf0\x9d\x92\149\x20\xf0\x9d\x92\x84\240\157\x92\x90\240\157\146\148\xf0\157\146\x95\xf0\x9d\x92\x94\x20\053\048 \xf0\x9d\146\x84\240\157\x92\144\xf0\x9d\x92\x8a\240\x9d\146\x8f\240\157\146\148\x20\xf0\x9f\xaa\x99 \010\xf0\157\145\xbe\240\157\x92\x89\240\x9d\x92\x86\xf0\x9d\146\x8f\x20\xf0\x9d\146\x9a\xf0\x9d\x92\x90\xf0\x9d\146\150\032\240\157\x92\130\240\157\146\147\xf0\x9d\x92\x86 \240\x9d\146\x93\240\157\x92\x86\xf0\157\146\130\xf0\x9d\x92\133\240\x9d\x92\x9a\032\xf0\157\146\132\xf0\157\146\x8d\xf0\x9d\146\x8a\xf0\157\146\x84\240\157\x92\x8c\x20\xf0\x9d\x92\x90\xf0\157\x92\x8f\x20\xf0\157\146\136\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setVisible(false)
    gg.refineNumber("\x35\x30", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ep = gg.getResults(100)
    gg.editAll(_eo, gg.TYPE_DWORD)
    gg.processResume()
    gg.alert("\xf0\157\x91\174\xf0\157\x92\x90\x20\xf0\x9d\146\x95\xf0\x9d\x92\144\x20\xf0\x9d\x92\x95\xf0\x9d\146\x89\240\x9d\x92\x86\x20\xf0\157\x92\x8f\240\157\146\134\xf0\x9d\x92\153\xf0\157\146\x95\x20\240\x9d\146\x98\xf0\x9d\x92\x8a\xf0\157\146\x8f\xf0\x9d\146\136\x20\xf0\157\146\x82\240\157\x92\143\240\157\146\133\x20\xf0\x9d\146\x83\240\157\x92\150\xf0\x9d\x92\154\032\xf0\x9d\x92\138\240\x9d\146\x95\x20\x0a\xf0\x9d\x91\xbe\240\157\x92\x89\xf0\x9d\x92\x86\240\157\x92\143\x20\xf0\157\146\154\xf0\157\x92\144\240\x9d\x92\x96\x20\xf0\x9d\146\x82\240\x9d\146\x93\xf0\157\x92\134\032\240\x9d\146\x93\xf0\157\x92\134\xf0\157\x92\x82\xf0\x9d\x92\x85\xf0\x9d\146\x9a\x20\240\x9d\146\132\xf0\157\x92\141\xf0\157\146\x8a\xf0\157\x92\132\240\x9d\146\x8c\x20\xf0\157\x92\x90\240\x9d\x92\x8f\x20\xf0\x9d\x92\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
end
function __gga()
    local _eq = gg.prompt({
        "\240\x9d\145\xac\xf0\x9d\x92\x8f\240\x9d\146\x95\xf0\157\146\134\240\x9d\146\x93\032\xf0\x9d\x92\154\xf0\157\146\144\240\x9d\x92\150\xf0\157\146\147\x20\xf0\x9d\146\x84\xf0\157\x92\x96\240\x9d\146\x93\240\157\146\x93\xf0\157\146\x86\240\x9d\146\143\xf0\x9d\x92\149\x20\xf0\157\x92\132\xf0\157\146\x90\xf0\x9d\x92\138\xf0\157\x92\x8f\x20\240\157\146\151\240\157\146\x82\240\x9d\x92\141\240\x9d\x92\x96\240\157\146\x86\058",
    }, nil, {
        "\x6e\x75\109\x62\101\x72",
    })
    if _eq == nil or _eq[1] == "" then
        gg.alert("\240\159\154\xab \xf0\x9d\145\176\xf0\x9d\x92\143\xf0\x9d\x92\145\240\157\146\150\240\157\146\x95\x20\240\x9d\x92\132\xf0\x9d\x92\x82\xf0\x9d\146\143\240\157\x92\132\xf0\x9d\x92\x86\xf0\157\146\x8d\xf0\x9d\x92\x8d\xf0\157\x92\134\xf0\x9d\146\133\x20\xf0\x9d\146\144\240\x9d\x92\147\x20\240\x9d\146\138\xf0\x9d\x92\143\240\157\x92\151\xf0\157\146\x82\xf0\x9d\146\141\240\x9d\x92\138\xf0\x9d\x92\x85\x20\xf0\x9d\x92\132\240\x9d\146\x96\xf0\x9d\146\147\240\x9d\146\147\240\157\146\134\240\157\x92\143\240\x9d\x92\149\032\240\x9d\146\132\240\x9d\x92\144\xf0\x9d\146\138\xf0\x9d\x92\143\xf0\157\x92\148\x2e")
        return main()
    end
    local _er = tonumber(_eq[1])
    local _es = gg.prompt({
        "\xf0\x9d\145\xac\xf0\157\x92\143\240\157\x92\149\xf0\x9d\x92\134\xf0\157\146\147\x20\240\x9d\146\149\xf0\x9d\x92\x89\240\157\146\134\x20\xf0\x9d\x92\x84\240\x9d\x92\144\xf0\x9d\x92\x8a\xf0\x9d\x92\143 \xf0\157\x92\x82\240\157\x92\x8e\xf0\x9d\x92\144\xf0\x9d\x92\x96\240\x9d\x92\x8f\240\157\x92\x95 \240\x9d\146\154\xf0\x9d\x92\x90\xf0\x9d\x92\150\x20\xf0\157\x92\x98\xf0\157\x92\x82\xf0\157\146\x8f\240\157\146\149\032\240\x9d\x92\x95\xf0\x9d\146\x90 \240\157\146\x82\240\157\146\x84\240\x9d\x92\137\xf0\x9d\x92\x8a\xf0\x9d\146\134\240\157\x92\x97\xf0\x9d\x92\134\x20\x28\240\157\x92\134.\xf0\x9d\146\x88\046\044\x20\049\x30\x30\048\x30\x2c\032\x35\048\x30\048\x29\x3a",
    }, nil, {
        "\110um\x62\x65\x72",
    })
    if _es == nil or _es[1] == "" then
        gg.alert("\xf0\159\x9a\171\x20\xf0\x9d\145\xb0\240\157\146\143\xf0\x9d\146\145\240\157\146\150\xf0\157\146\149 \xf0\157\146\132\xf0\157\146\x82\240\x9d\146\x8f\240\x9d\146\132\240\157\146\x86\xf0\x9d\x92\141\xf0\157\x92\x8d\xf0\157\146\134\240\x9d\x92\133\x20\240\157\x92\x90\240\157\x92\x93\x20\240\x9d\x92\138\xf0\x9d\146\x8f\240\x9d\146\151\240\x9d\x92\x82\240\157\x92\x8d\xf0\x9d\x92\x8a\xf0\x9d\146\133\032\xf0\x9d\146\x95\240\157\146\x82\240\157\146\x93\240\157\x92\136\xf0\x9d\146\x86\240\x9d\x92\x95\032\240\157\146\132\xf0\x9d\146\x90\xf0\157\x92\138\240\157\x92\143\xf0\x9d\146\148\046")
        return main()
    end
    local _et = tonumber(_es[1])
    if _er <= _et then
        gg.alert("\240\x9f\xab\181\032\240\x9d\x92\x80\240\x9d\146\144\240\x9d\x92\150\240\157\146\x93\x20\240\157\146\x84\xf0\157\x92\x96\xf0\157\x92\147\xf0\157\146\x93\xf0\157\146\x86\xf0\157\x92\x8f\240\x9d\x92\149\x20\xf0\x9d\146\132\xf0\157\x92\x90\xf0\x9d\146\x8a\240\x9d\146\x8f\xf0\157\x92\x94\032\x28" .. _er .. "\x29\032\xf0\157\x92\x82\240\157\x92\x93\240\157\146\x86\x20\xf0\x9d\x92\x82\240\x9d\x92\x8d\xf0\x9d\146\147\240\157\x92\134\240\157\146\x82\240\157\x92\x85\240\x9d\146\x9a\032\240\157\x92\x8d\xf0\x9d\146\134\240\x9d\146\x94\xf0\x9d\x92\x94\032\xf0\x9d\x92\149\xf0\157\x92\x89\240\157\146\x82\240\x9d\146\143\032\240\157\x92\x90\xf0\157\x92\x93\x20\xf0\x9d\146\134\xf0\x9d\146\x92\xf0\x9d\x92\x96\xf0\x9d\146\x82\240\157\x92\141\x20\xf0\157\x92\x95\240\157\x92\x90\032\xf0\157\146\154\240\x9d\146\144\240\157\x92\x96\240\x9d\146\147\x20\xf0\157\146\x95\xf0\157\x92\130\xf0\x9d\x92\147\240\x9d\146\x88\240\x9d\x92\x86\240\157\x92\x95\032\x28" .. _et .. "\x29\x2e\032\240\157\145\xb5\xf0\157\x92\144\032\240\157\x92\132\240\157\x92\x89\240\x9d\x92\x82\240\x9d\x92\x8f\xf0\157\146\136\xf0\x9d\146\x86\240\157\x92\148\x20\xf0\x9d\146\x8f\xf0\x9d\x92\x86\xf0\x9d\146\x86\240\x9d\146\133\240\x9d\x92\x86\xf0\157\x92\133\x2e")
        return main()
    end
    local _eu = _er - _et
    local _ev = -_eu
    gg.toast("\xe2\x9c\x85\xef\xb8\x8f\x20\xf0\157\145\170\240\x9d\x92\x90\xf0\x9d\x92\138\240\x9d\x92\143 \xf0\x9d\x92\147\xf0\157\x92\x86\240\x9d\x92\133\xf0\157\146\x96\240\x9d\146\132\240\x9d\146\149\xf0\x9d\x92\x8a\240\x9d\146\x90\xf0\x9d\x92\x8f\x20\240\x9d\x92\x94\240\x9d\146\149\240\x9d\x92\x82\240\x9d\146\x93\240\157\146\x95\240\x9d\x92\x8a\xf0\x9d\146\143\240\157\x92\x88\x2e\x20\240\x9d\145\187\240\157\x92\130\240\157\x92\147\240\157\x92\136\xf0\x9d\x92\134\xf0\x9d\x92\149\058\x20" .. _et)
    gg.alert("\xf0\157\x91\xae\240\x9d\x92\x90\032\240\x9d\x92\x95\240\157\x92\x90\x20\240\x9d\146\x84\240\157\146\x82\240\157\146\147\032\240\x9d\x92\x8f\xf0\x9d\x92\x96\240\157\146\142\240\x9d\x92\x83\240\157\x92\x86\xf0\157\146\147\x20\x33\055 \x0a\010\xf0\x9d\145\190\240\157\x92\x89\240\x9d\x92\x86\xf0\x9d\146\x8f\032\240\157\x92\154\240\157\x92\x90\xf0\x9d\x92\150\032\240\x9d\x92\x82\240\157\x92\147\240\x9d\x92\134\x20\xf0\157\x92\x93\240\x9d\146\134\240\x9d\x92\130\xf0\x9d\146\x85\xf0\157\146\154\x20\xf0\157\146\132\xf0\157\146\141\240\x9d\x92\x8a\240\157\146\132\xf0\x9d\x92\140\032\xf0\x9d\146\x90\xf0\x9d\x92\x8f\032\xf0\x9d\146\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setVisible(false)
    gg.alert("\xf0\x9d\x91\xba\240\x9d\x92\x8d\xf0\x9d\x92\138\xf0\x9d\x92\133\xf0\x9d\x92\x86\x20\240\x9d\146\149\240\157\146\137\xf0\157\146\147\240\157\x92\x90\xf0\157\x92\x96\240\157\x92\x88\xf0\x9d\x92\x89\xf0\157\x92\x90\240\157\x92\x96\240\157\x92\x95\x20\xf0\157\x92\152\240\x9d\x92\x8a\240\x9d\x92\143\240\x9d\146\x88\xf0\157\146\x94\x20\xf0\x9d\x92\150\xf0\x9d\146\x8f\240\157\x92\149\xf0\x9d\146\x8a\240\157\146\141\032\xf0\x9d\x92\x9a\xf0\x9d\x92\x90\240\x9d\146\x96\x20\240\157\146\x87\xf0\157\x92\x8a\xf0\x9d\146\x8f\240\157\146\x85\x20\051\048\032\240\x9d\146\138\240\x9d\146\143\x20\xf0\x9d\x92\x84\240\x9d\146\144\xf0\x9d\146\138\240\157\x92\143\240\x9d\146\148 \240\x9f\xaa\x99\x20\x0a\240\157\x91\190\xf0\x9d\x92\137\240\x9d\x92\134\240\157\146\143\032\xf0\157\146\154\xf0\x9d\146\144\xf0\x9d\146\150\x20\xf0\x9d\x92\x93\xf0\157\146\x86\240\x9d\146\130\xf0\x9d\146\133\xf0\x9d\x92\x9a\x20\xf0\x9d\x92\132\xf0\x9d\x92\141\xf0\x9d\x92\x8a\xf0\157\146\x84\240\157\x92\140\032\xf0\x9d\146\144\xf0\157\146\x8f\x20\xf0\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\x33\048", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\x9d\x92\141\240\x9d\x92\138\xf0\x9d\x92\133\xf0\157\146\134\x20\240\157\x92\x95\xf0\x9d\x92\144\x20\xf0\x9d\146\x95\240\x9d\x92\137\xf0\x9d\x92\x86\032\xf0\x9d\x92\143\xf0\157\x92\134\xf0\157\x92\x99\xf0\x9d\146\149\032\240\157\x92\152\240\x9d\x92\138\240\157\146\x8f\xf0\x9d\x92\x88\x20\240\157\146\x95\xf0\157\x92\x89\240\x9d\146\130\240\157\146\x95\032\xf0\157\146\132\xf0\x9d\x92\x90\xf0\x9d\x92\x94\240\157\x92\x95\xf0\157\146\x94\x20\x35\x30 \240\x9d\x92\132\xf0\157\146\x90\240\x9d\146\138\xf0\157\x92\x8f\240\x9d\x92\x94\x20\xf0\x9f\170\x99\032\010\xf0\x9d\145\xbe\xf0\157\x92\x89\xf0\x9d\x92\134\xf0\x9d\146\x8f\x20\240\157\x92\154\xf0\157\146\x90\xf0\x9d\x92\x96\x20\xf0\157\x92\x82\xf0\x9d\146\147\xf0\x9d\x92\x86\x20\xf0\x9d\x92\147\xf0\157\x92\x86\xf0\157\146\130\240\x9d\x92\133\240\x9d\146\154\x20\240\x9d\146\132\xf0\x9d\146\141\xf0\157\146\138\xf0\x9d\x92\132\xf0\x9d\x92\140\x20\xf0\x9d\x92\x90\xf0\157\x92\x8f\x20\xf0\157\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setVisible(false)
    gg.refineNumber("\x35\048", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ew = gg.getResults(100)
    gg.editAll(_ev, gg.TYPE_DWORD)
    gg.processResume()
    gg.alert("\240\157\145\174\xf0\157\146\x90\x20\xf0\157\x92\x95\xf0\x9d\146\144\032\xf0\157\146\149\240\x9d\x92\137\xf0\x9d\x92\134\x20\xf0\x9d\146\143\240\157\x92\x86\240\157\x92\153\240\x9d\x92\x95\x20\xf0\x9d\146\x98\240\x9d\146\x8a\240\x9d\x92\x8f\xf0\157\x92\136\x20\240\x9d\146\130\240\157\x92\143\240\157\x92\133\x20\xf0\x9d\x92\x83\xf0\x9d\146\x96\xf0\x9d\146\154\x20\240\x9d\146\x8a\240\157\x92\149\x20\x0a\240\157\145\xbe\240\x9d\146\x89\xf0\x9d\x92\x86\xf0\x9d\146\143\x20\xf0\x9d\146\x9a\xf0\x9d\146\144\240\x9d\146\150\x20\xf0\157\x92\x82\xf0\x9d\x92\x93\xf0\x9d\x92\134\x20\240\x9d\x92\147\xf0\x9d\146\134\240\157\x92\x82\240\x9d\x92\133\240\x9d\x92\154\032\xf0\x9d\146\x84\240\157\x92\x8d\240\157\146\138\xf0\x9d\x92\x84\xf0\157\146\140\032\240\x9d\x92\144\240\x9d\x92\143\032\xf0\x9d\x92\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.toast("\xf0\159\x8e\x89 \xf0\x9d\145\170\240\x9d\x92\x90\240\x9d\x92\x8a\xf0\x9d\x92\x8f\240\157\x92\x94\032\xf0\157\146\130\xf0\157\x92\x85\240\157\x92\x8b\240\157\146\x96\xf0\x9d\x92\148\240\x9d\146\x95\xf0\157\146\134\xf0\x9d\146\x85\x20\240\157\146\148\240\157\146\x96\240\x9d\x92\x84\240\157\x92\x84\xf0\157\146\x86\xf0\x9d\146\148\xf0\x9d\146\148\xf0\x9d\146\x87\240\x9d\x92\x96\240\x9d\146\x8d\240\157\146\141\240\157\x92\154\x20\240\x9d\146\x95\xf0\x9d\x92\144\032" .. _et .. "\033")
end
function __gha(_ex)
    local _ey = gg.prompt({
        "\240\157\145\xac\240\157\146\x8f\xf0\x9d\x92\149\240\x9d\x92\134\xf0\x9d\x92\147\032\xf0\157\x92\132\xf0\157\146\x96\240\157\146\147\240\157\146\x93\xf0\x9d\x92\x86\xf0\157\x92\x8f\xf0\x9d\146\x95\x20\xf0\x9d\x92\132\xf0\x9d\146\x90\xf0\157\x92\x8a\xf0\157\146\x8f\x20\xf0\x9d\x92\130\xf0\157\146\142\xf0\x9d\146\x90\xf0\157\x92\x96\xf0\x9d\146\143\240\157\146\x95\x3a",
    }, nil, {
        "\x6e\x75\109\x62\x65r",
    })
    if not _ey then
        return gg.alert("\xf0\157\x91\xb6\xf0\x9d\146\x91\xf0\x9d\x92\134\240\x9d\146\x93\xf0\157\146\130\xf0\x9d\146\x95\240\x9d\146\x8a\240\157\146\x90\xf0\x9d\146\x8f\x20\xf0\x9d\x92\x84\240\157\x92\130\xf0\157\x92\143\xf0\x9d\146\132\xf0\x9d\146\x86\xf0\x9d\x92\141\xf0\x9d\146\134\240\x9d\x92\133\x2e")
    end
    local _ez = tonumber(_ey[1])
    if not _ez then
        return gg.alert("\xf0\x9d\145\xb0\xf0\157\146\x8f\xf0\x9d\x92\x97\xf0\157\x92\x82\xf0\x9d\146\141\xf0\x9d\x92\x8a\240\x9d\x92\133\x20\xf0\x9d\146\143\240\x9d\x92\150\xf0\x9d\x92\x8e\240\x9d\x92\131\240\157\x92\134\xf0\x9d\146\x93\xf0\x9d\x92\148\x20\xf0\157\x92\x86\xf0\157\x92\x8f\xf0\157\146\x95\xf0\x9d\146\x86\240\x9d\x92\x93\240\x9d\146\134\xf0\x9d\146\x85\x2e")
    end
    if _ex <= _ez then
        return gg.alert("\240\157\145\xb6\240\x9d\146\x8f\240\157\x92\x8d\240\157\146\x9a\032\xf0\x9d\x92\x8a\240\x9d\x92\143\xf0\157\x92\132\xf0\157\146\x93\xf0\x9d\x92\x86\xf0\157\x92\x82\240\157\x92\148\xf0\157\x92\x86\032\xf0\x9d\x92\130\240\x9d\x92\x8d\240\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\157\146\x98\240\157\146\134\240\x9d\146\x85\046")
    end
    local _fa = _ex - _ez
    __ggd("\080\114\105\x7a\x65", "\x30x\049\048", false, false, 32)
    local _fb = gg.getResults(100)
    if #_fb == 0 then
        return gg.alert("\x4e\111\032\114\x65\x73\x75\108t\x73\x20\x66\x6f\117\x6e\100\033")
    end
    for i, v in ipairs(_fb) do
        v.value = _fa
    end
    gg.setValues(_fb)
    gg.clearResults()
    gg.alert("\xf0\x9d\x91\xac\xf0\157\146\143\xf0\157\146\x95\xf0\157\146\x86\240\157\x92\147\x20\240\x9d\x92\x95\xf0\157\146\137\xf0\x9d\x92\x86\032\xf0\x9d\x92\x93\240\x9d\146\144\xf0\x9d\x92\x90\240\x9d\146\142\x20\240\157\146\x82\xf0\157\146\143\240\157\x92\133\032\xf0\x9d\146\x84\xf0\x9d\146\144\240\x9d\x92\142\xf0\157\x92\x91\xf0\157\x92\141\xf0\157\146\134\240\x9d\x92\x95\xf0\x9d\146\x86\x20\xf0\157\x92\x90\xf0\x9d\146\143\xf0\x9d\x92\x86\x20\xf0\157\146\144\240\x9d\x92\x87\032\240\x9d\x92\149\xf0\157\146\x89\xf0\x9d\x92\x86\032\240\x9d\x92\133\xf0\157\x92\130\xf0\x9d\x92\138\xf0\157\x92\141\xf0\157\146\x9a\x20\240\x9d\146\x95\xf0\x9d\146\x82\240\x9d\x92\148\240\x9d\x92\x8c\xf0\157\x92\148\x2e\x0a\240\x9d\146\128\xf0\x9d\146\x90\xf0\157\x92\x96\032\xf0\157\x92\132\240\x9d\146\x82\240\x9d\146\x8f\x20\xf0\157\x92\x92\240\x9d\x92\x96\xf0\x9d\146\x8a\240\157\x92\x84\xf0\x9d\146\140\240\157\146\x8d\240\x9d\x92\154\x20\xf0\157\x92\132\xf0\x9d\x92\x90\240\x9d\x92\x8e\240\157\146\x91\xf0\157\x92\x8d\xf0\x9d\146\134\xf0\157\x92\x95\240\157\x92\x86\032\xf0\x9d\x92\130\240\x9d\x92\143\240\x9d\146\x9a\x20\xf0\157\146\x95\xf0\157\x92\130\xf0\157\x92\x94\240\x9d\x92\x8c\x20\240\157\x92\x87\240\x9d\x92\x93\240\x9d\x92\x90\xf0\157\146\142\x20\xf0\x9d\146\149\xf0\x9d\146\137\xf0\x9d\146\134\x20\xf0\x9d\x91\168\xf0\157\x92\132\240\157\x92\x89\240\x9d\x92\x8a\xf0\157\x92\x86\xf0\x9d\x92\151\xf0\157\x92\134\xf0\x9d\x92\142\240\x9d\146\134\xf0\x9d\146\143\xf0\157\x92\x95\xf0\157\146\x94\032\xf0\157\x92\x8e\240\x9d\x92\134\240\157\x92\x8f\240\157\x92\x96\x2e")
    gg.toast("\240\x9d\145\170\xf0\x9d\x92\144\xf0\157\x92\x8a\240\157\146\143\032\xf0\157\146\x97\240\157\x92\130\xf0\x9d\146\x8d\240\x9d\x92\x96\xf0\x9d\146\x86\032\240\x9d\x92\138\240\157\x92\143\xf0\157\146\x84\240\x9d\x92\147\xf0\157\x92\134\240\x9d\x92\130\xf0\157\146\x94\240\x9d\146\x86\xf0\157\146\133\x20\240\157\x92\131\240\x9d\146\x9a\x20" .. _fa)
end
function __gez()
    local _fc = gg.prompt({
        "\240\x9d\x92\132\240\x9d\146\150\240\x9d\146\147\240\x9d\146\147\240\x9d\146\x86\xf0\x9d\146\x8f\xf0\x9d\x92\x95\x20\240\157\x92\x84\xf0\x9d\x92\144\xf0\157\x92\138\xf0\x9d\x92\143\x20\240\x9d\x92\x82\240\x9d\146\x8e\240\157\x92\x90\240\x9d\146\150\240\x9d\x92\x8f\240\x9d\146\x95\058",
        "\240\x9d\x91\187\xf0\157\146\x82\240\157\x92\x93\240\157\146\136\240\x9d\x92\x86\240\x9d\x92\x95 \240\157\x91\170\240\157\x92\x90\240\x9d\x92\138\xf0\x9d\146\143\x20\240\x9d\x92\x82\xf0\157\x92\x8e\xf0\157\x92\144\xf0\x9d\x92\150\xf0\157\x92\143\240\157\146\x95:",
    }, nil, {
        "\110\x75\x6d\098\x65\114",
        "\110\117\x6d\x62\x65\114",
    })
    if not _fc then
        return gg.alert("\xf0\x9d\145\xb6\240\157\146\x91\xf0\x9d\x92\x86\xf0\157\x92\x93\240\157\x92\x82\240\x9d\x92\149\240\x9d\x92\138\240\x9d\146\x90\xf0\x9d\146\x8f\x20\xf0\x9d\146\x84\xf0\157\146\x82\240\x9d\x92\x8f\xf0\x9d\x92\x84\240\x9d\146\x86\240\x9d\x92\141\240\x9d\146\x86\xf0\x9d\x92\133")
    end
    local _fd, _fe = tonumber(_fc[1]), tonumber(_fc[2])
    if not _fd or not _fe then
        return gg.alert("I\x6e\x76\x61l\x69\100\x20\x6e\x75\x6d\x62\x65\114\046")
    end
    if _fe <= _fd then
        return gg.alert("\xf0\x9d\145\182\240\x9d\146\x8f\240\157\x92\x8d\xf0\x9d\x92\x9a\x20\xf0\x9d\146\x8a\240\157\x92\143\xf0\157\x92\x84\xf0\157\146\x93\xf0\157\146\x86\240\x9d\146\130\240\x9d\146\x94\xf0\x9d\x92\134\x20\xf0\x9d\146\130\xf0\157\x92\x8d\xf0\157\x92\x8d\xf0\157\146\x90\xf0\x9d\146\x98\240\157\146\x86\xf0\x9d\x92\133\046")
    end
    local _ff = _fe - _fd
    __ggd("\080\x72i\x7a\101", "\x30\x78\x31\x30", false, false, 32)
    local _fg = gg.getResults(100)
    if #_fg == 0 then
        return gg.alert("N\x6f \x72\101\x73\x75\x6ct\115\032\102\x6f\x75n\100\033")
    end
    for i, v in ipairs(_fg) do
        v.value = _ff
    end
    gg.setValues(_fg)
    gg.clearResults()
    gg.alert("\xf0\157\145\xac\xf0\x9d\x92\143\xf0\157\146\x95\240\157\x92\x86\240\157\146\x93\032\xf0\157\x92\x95\240\x9d\146\x89\240\x9d\x92\x86 \240\157\x92\147\xf0\x9d\x92\144\xf0\x9d\146\144\240\157\x92\x8e\032\xf0\x9d\x92\x82\xf0\x9d\146\143\xf0\x9d\146\x85\x20\240\x9d\146\132\xf0\x9d\x92\x90\xf0\157\x92\x8e\xf0\157\146\x91\xf0\x9d\x92\141\240\x9d\x92\134\240\x9d\x92\x95\xf0\157\146\134\x20\xf0\x9d\x92\x90\xf0\x9d\x92\x8f\xf0\x9d\146\134\x20\240\157\x92\144\240\x9d\x92\x87\x20\xf0\x9d\x92\149\240\x9d\x92\x89\xf0\157\146\134\x20\240\157\x92\133\xf0\157\x92\130\xf0\x9d\x92\x8a\240\157\x92\x8d\xf0\x9d\x92\154\032\240\x9d\x92\x95\xf0\157\146\130\240\x9d\146\148\xf0\157\146\x8c\240\157\x92\x94\046\x0a\xf0\x9d\146\128\xf0\157\x92\x90\xf0\x9d\x92\150\032\240\157\146\x84\240\157\146\x82\240\157\146\x8f\032\xf0\157\x92\x92\240\157\x92\150\240\157\x92\x8a\xf0\x9d\x92\132\xf0\157\x92\x8c\xf0\x9d\x92\141\240\x9d\x92\154\032\240\157\x92\132\240\157\x92\144\240\x9d\146\142\240\x9d\x92\145\240\157\x92\x8d\240\157\x92\134\xf0\x9d\146\149\xf0\157\x92\x86\x20\xf0\157\x92\130\xf0\x9d\146\x8f\xf0\157\x92\x9a\x20\xf0\x9d\x92\149\240\x9d\146\130\xf0\157\146\x94\xf0\157\x92\140\032\240\157\146\135\240\x9d\146\147\xf0\x9d\146\x90\240\x9d\x92\x8e\x20\xf0\157\146\x95\240\x9d\x92\137\xf0\157\146\x86\x20\xf0\157\145\xa8\240\157\146\x84\xf0\157\146\x89\240\157\x92\138\xf0\157\146\x86\xf0\x9d\146\151\xf0\157\x92\x86\xf0\x9d\x92\x8e\xf0\x9d\146\x86\xf0\x9d\146\x8f\xf0\157\146\x95\240\x9d\x92\x94\x20\xf0\157\146\142\240\157\146\134\240\157\146\x8f\xf0\x9d\x92\x96\046")
    gg.toast("\240\157\145\170\240\157\x92\144\xf0\157\146\x8a\xf0\x9d\x92\143\x20\240\x9d\x92\x97\xf0\157\x92\x82\240\157\x92\x8d\xf0\x9d\146\x96\240\x9d\x92\x86\x20\240\x9d\146\138\xf0\157\x92\x8f\xf0\157\x92\x84\xf0\157\x92\147\xf0\157\146\x86\240\157\x92\130\xf0\157\x92\x94\xf0\157\x92\x86\240\x9d\x92\x85\032\240\157\x92\x83\xf0\x9d\146\154\032" .. _ff)
end
function __ggb()
    libs = gg.getRangesList('\108\x69\x62\x69l\x32\x63\x70\x70\046\x73\x6f')[2].start
    function __gct(_fh, _fi)
        if #_fh < 1 then
            return false
        end
        local _fj = {
        }
        for _, patch in ipairs(_fh) do
            table.insert(_fj, {
                address = libs + _fi + patch[1],
                value = patch[2],
                flags = patch[3] or gg.TYPE_DWORD,
                freeze = true,
            })
        end
        gg.setRanges(gg.REGION_CODE_APP)
        gg.addListItems(_fj)
        gg.removeListItems(_fj)
    end
    local _fk = gg.prompt({
        "\xf0\157\x97\150\xf0\x9d\x97\188\xf0\x9d\x97\xb6\xf0\x9d\151\187\x20\xf0\x9d\x97\x94\xf0\x9d\x97\186\xf0\157\x97\188\240\x9d\x98\130\240\x9d\x97\187\xf0\157\152\129",
        "\240\x9d\x97\153\240\x9d\x97\191\240\157\151\xb2\240\157\x97\xb2\xf0\x9d\x98\135\xf0\x9d\x97\178\x20\240\x9d\151\150\240\x9d\x97\188\xf0\x9d\x97\xb6\240\157\151\187",
        "\240\x9d\151\150\xf0\x9d\x97\xae\xf0\x9d\151\187\xf0\x9d\x97\xb0\240\x9d\x97\xb2\240\157\151\185",
    }, {
        "\x33\x30\x30\048\x30",
        false,
        false,
    }, {
        "\110\x75\109\098\x65\x72",
        "\099\104\x65\x63\107\098\111\x78",
        "\x63h\x65\099\107b\x6f\x78",
    })
    if not _fk then
        gg.toast("\xf0\x9d\151\150\xf0\x9d\x97\xae\xf0\157\x97\187\xf0\157\x97\xb0\240\157\x97\xb2\240\x9d\x97\185\240\x9d\x97\185\xf0\157\151\178\xf0\157\x97\177")
        return 
    end
    local _fl = tonumber(_fk[1])
    local _fm = _fk[2]
    local _fn = _fk[3]
    if _fn then
        gg.toast("\xf0\x9d\151\150\240\157\151\xae\xf0\x9d\151\xbb\xf0\157\x97\xb0\xf0\157\151\178\xf0\157\151\185\xf0\x9d\151\185\240\x9d\x97\xb2\xf0\x9d\151\xb1\x20\240\157\x97\xaf\xf0\x9d\x98\134\x20\240\157\x98\130\240\157\152\128\xf0\157\x97\178\xf0\157\x97\191")
        return 
    end
    local _fo = 51228016
    local _fp = 51228344
    local _fq = 51227092
    local _fr = {
        {
            0,
            1.65488266e-24,
            gg.TYPE_FLOAT,
        },
    }
    __gct(_fr, _fo)
    local _fs = {
        {
            0,
            _fl,
            gg.TYPE_DWORD,
        },
    }
    __gct(_fs, _fp)
    local _ft = {
        {
            0,
            1.41234084e-13,
            gg.TYPE_FLOAT,
        },
    }
    __gct(_ft, _fq)
    if _fm then
        gg.addListItems({
            {
                address = libs + _fp,
                flags = gg.TYPE_DWORD,
                value = _fl,
                freeze = true,
            },
        })
    end
    gg.alert("\240\x9d\x97\x98\240\157\151\187\240\x9d\x98\x81\240\x9d\x97\xb2\240\157\x97\xbf \240\157\x97\xb2\xf0\x9d\151\xae\xf0\x9d\x98\x80\xf0\157\152\x86\x20\xf0\157\x97\189\xf0\x9d\151\xae\xf0\x9d\151\191\240\157\151\xb8\032\240\x9d\x97\xb9\xf0\x9d\151\xb2\xf0\x9d\x98\131\240\x9d\x97\178\240\157\151\185\x20\240\x9d\x97\xae\xf0\x9d\151\xbb\xf0\x9d\x97\177\x20\240\157\x97\xbf\xf0\x9d\151\178\240\x9d\152\129\xf0\157\152\130\240\x9d\x97\xbf\xf0\x9d\151\xbb\x20\240\x9d\x98\x81\240\157\151\188\x20\240\x9d\x97\185\240\x9d\151\188\240\157\x97\xaf\xf0\x9d\151\175\240\157\x98\134")
    gg.toast("\xf0\157\151\151\240\x9d\x97\188\xf0\x9d\151\xbb\xf0\x9d\x97\xb2\x21")
end
function __gq()
    local _fu = button_menu({
        "\xf0\x9d\x91\168\240\157\146\x85\xf0\157\146\x85\032\x31\048\xf0\157\x92\140\x20\xf0\157\146\132\xf0\x9d\146\x90\xf0\x9d\146\x8a\xf0\157\146\143\xf0\157\x92\x94",
        "\xf0\x9d\x91\xa8\xf0\157\146\x85\240\x9d\146\x85\032\x32\x30\240\157\x92\x8c\x20\xf0\x9d\x92\x84\xf0\157\x92\x90\240\x9d\x92\x8a\240\x9d\x92\x8f\240\157\146\x94",
        "\240\157\x91\xa8\xf0\x9d\x92\133\xf0\157\x92\x85\032\x330\xf0\x9d\146\x8c\x20\240\157\x92\132\xf0\x9d\146\144\240\157\146\138\xf0\157\146\143\240\157\x92\x94",
        "\xf0\x9d\x91\168\xf0\x9d\146\133\xf0\157\x92\133\x20\x35\048\048\xf0\x9d\x92\140\032\240\157\x92\132\240\157\146\x90\xf0\x9d\x92\138\xf0\x9d\x92\143\240\157\146\x94",
        "\240\x9d\145\xaa\240\x9d\x92\x96\xf0\157\146\148\xf0\157\x92\149\240\x9d\x92\x90\240\157\x92\x8e\x20\xf0\x9d\x91\xaa\xf0\157\146\x90\240\157\x92\138\xf0\x9d\x92\x8f\032\xf0\x9d\145\xb0\240\x9d\x92\143\240\157\x92\x84\xf0\157\146\x93\240\x9d\x92\134\240\x9d\146\130\240\157\146\x94\xf0\157\146\x86",
        "\xf0\157\x91\169\xf0\x9d\x92\x82\240\157\x92\132\xf0\x9d\146\x8c",
    }, nil, "\xf0\157\145\170\xf0\x9d\x92\x90\240\x9d\x92\x8a\xf0\157\146\x8f\xf0\x9d\x92\148\x20\240\x9d\x92\x83\240\x9d\x92\x9a\032\xf0\147\x86\xa9\xf0\x9f\146\156\240\147\134\xaa\240\x9d\145\xbb\240\157\146\x90\240\x9d\x92\147\xf0\157\x92\146\xf0\157\x92\150\xf0\x9d\146\x86\240\x9d\145\xbb\240\x9d\146\x8a\240\157\146\149\xf0\x9d\146\130\240\x9d\x92\143\240\x9d\146\148\xf0\x93\x86\xa9\xf0\159\146\156\xf0\147\x86\xaa")
    local _fv = {
        10000,
        20000,
        30000,
        500000,
    }
    if _fu and _fu >= 1 and _fu <= 4 then
        __gha(_fv[_fu])
    elseif _fu == 5 then
        __gez()
    elseif _fu == 6 then
        __gbz()
    end
end
function __ggc()
    local _fw = gg.getRangesList('\108\x69\x62\105\x6c2\099\x70\112\046\115\x6f')[2].start
    function __gct(_fx, _fy)
        if #_fx < 1 then
            return false
        end
        local _fz = {
        }
        for _, patch in ipairs(_fx) do
            table.insert(_fz, {
                address = _fw + _fy + patch[1],
                value = patch[2],
                flags = patch[3] or gg.TYPE_FLOAT,
            })
        end
        gg.setValues(_fz)
    end
    local _ga = gg.prompt({
        "\x4d\x6f\x6e\101\121\x20\065\x6d\111\117\x6e\116",
        "C\x61n\x63\x65\108",
    }, {
        "5\x30\x30\x300\x30\x30\x30",
        false,
    }, {
        "\110\x75\x6d\098\x65\114",
        "\099\104\101\x63\x6b\x62\111\x78",
    })
    if not _ga then
        gg.toast("\x43\x61\x6e\x63\x65\108l\x65\x64")
        return 
    end
    local _gb = tonumber(_ga[1])
    local _gc = _ga[2]
    if _gc then
        gg.toast("\067\097\x6e\x63\x65\108\108\x65\x64 \x62\x79 \x75\x73\101\x72")
        return 
    end
    local _gd = 51322068
    local _ge = 51321772
    local _gf = {
        {
            0,
            1.69382679e-21,
            gg.TYPE_FLOAT,
        },
    }
    __gct(_gf, _gd)
    local _gg = {
        {
            0,
            _gb,
            gg.TYPE_FLOAT,
        },
    }
    __gct(_gg, _ge)
    gg.alert("\x43\108\x69\099\107\032\x6f\110\x20\109\111\x6e\x65\121")
    gg.toast("\111\x6e\033")
end
function __gao()
    gg.alert("\x47\x6f\x74\032\x74\x6f\x20\x73\x75\115\x70\101\110\115i\111\110\x20\x4d\x65\110\117\x20\n\x57\x68\101\110\x20\x79\111\x75\032\097\114\x65\x20\114\101\x61\100\x79\032\099\108\x69\x63k\x20\111\110\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\083\101\x74\x20\x6f\102\x66\x65\115\x74\032a\110\x64\x20\x69\x6e\x63\x6c\105\x6e\x65\x20\x74\111\032\x6d\097\120\032\nW\104\x65\110\x20\x79o\x75\032\097\x72\x65\032\114\101\097\x64\121\032\099\x6c\x69\x63\x6b\x20\111\110\032\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x2d\049\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\083\101\x74\032\x6f\x66f\x65\x73\x74\x20\097\110\x64\x20\x69\110\099\x6c\105\x6e\x65\032\x74\111\032\048\x20\010\x57\x68e\110\x20\x79\x6f\x75\x20\x61\x72e\032\x72\101\097\x64\121\032\099\108\105\x63\x6b\x20\111\110\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\x53\x65t\032\x6f\x66\102\x65\x73\x74\032\x61\x6e\x64\x20\x69\x6e\x63\108\105\110\x65\x20t\x6f\032\109\x61\x78\032\010\087\x68\101\x6e\032\x79o\117 \x61\x72\101\032\114\101\x61\x64\121\x20\099\x6c\105\x63k\032\x6f\x6e\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\045\x31\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x2d\x31\x35\x30", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("D\x6f\x6e\x65\x2c\x20\x43\x6cic\107\032\x73\097\x76\101")
end
function __gap()
    gg.alert("go\032\x74\111\032\115\117\115\112\x65\110\x73\105\111\x6e\032\x4d\x65\x6e\x75\032\010\x57\104\x65\110\x20\121\111\x75\x20a\114\101\x20\x72\x65\097\100\x79\x20\099\x6c\105\099\107\x20o\110\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\115\101\x74\x20\102\114\x6f\x6e\x74\032a\x6e\x64\032\098a\x63k\032\x69\x6e\099l\105\x6e\101\x20\116\x6f\x20\x6d\x61x\x20\x0aW\x68\x65\110\032\x79o\x75\032\x61\x72\101\x20\x72\101\x61\x64\121\032\x63\108\x69\099\107\x20\111\110 \103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x2d\049\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\x73\x65\x74\x20\102\x72\x6f\110\116\x20\097\x6e\x64\032\098\097c\x6b\032\105\110\x63\108\x69\110\x65\032\x74\111\032\048\x20\x0a\x57\x68\101\110\x20\x79\x6f\117\032a\114\x65 \x72\x65\x61\x64\121\032\x63\x6c\x69\099\x6b\032\111\x6e\x20\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\115\101\x74\x20\x66\x72\x6f\x6e\x74\x20\x61\x6e\x64\x20\x62\097\099\x6b\032\105\x6e\099\108\x69\110\x65\x20\116\x6f\032\x6d\x61\x78\x20\x0a\087\x68\101\110\x20\x79o\x75\032\x61\x72\101\x20\x72\101\x61\100\121\032c\x6ci\x63\107\x20\x6fn\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x2d\049\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\045\x33\x30", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\068o\110\101 \x63\x6c\105\x63\x6b\x20\115\097\x76\101\x2c\x20\x52\x65\115\x74\097\114\x74\x20\103\x61\109\x65")
end
function __gaq()
    gg.alert("\x67o\x20\x74o\032\x73\117\x73p\x65\110\x73io\110\x20\077\x65\x6e\x75 \x0a\x57\x68\x65\110\x20\x79\111\117\x20\097\x72\101\032\x72\101\097\100\121\032\x63\x6c\x69\099\x6b\032\x6f\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\083\101\x74\032\077\x61\120 \x73\x74\x65\101\114\105\x6e\x67\x20\x61\x6eg\x6c\x65\x20t\x6f\032\x36\x30\032\x0a\x57\x68\101\x6e\x20\x79\x6f\x75 \x61\x72\x65\x20\114\101\097d\x79\x20\099\x6c\105\x63\107\x20\111\110\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x36\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\x73\101t \x6d\x61\x78\032s\116\x65\x65r\x69\110\103\032a\110\x67\x6c\101\032\116\x6f\x20\x330\032\x0a\087\104e\x6e\032\x79\x6f\x75\x20a\x72\101\032\x72e\x61\100\121\032\099\x6c\x69\x63\107\x20\111n\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\051\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x39\x30", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\x44\111\x6e\x65\x2c\x20\x43\108\x69\x63\x6b\032\x73\x61\x76\x65")
end
function __gar()
    gg.alert("\071\x6f\x74\032\116\111 \115\x75\115\x70\x65\x6e\x73\105\x6f\110 \077\x65\110\x75\x20\010\x57\104\x65\110\x20\x79\111\x75\x20\x61\x72\x65\032\x72\x65\x61\100\x79 \x63\x6c\105\x63\107\032\x6f\110\x20\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\x53\101\116\x20\111\102\x66\x65\x73\x74\x20\x61n\x64\x20\x69\x6e\099\x6c\105\x6e\x65\x20\x74\x6f\x20\x6d\x61x\x20\n\x57\104\101\x6e\x20\x79\x6f\x75 \x61\x72\101\x20\x72\x65\097\x64\121\x20\x63\108i\x63\107\032\111\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\045\x31\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\083\101\x74\x20\111\x66\102\x65\x73\x74\x20\x61\x6e\x64 \x69\x6e\x63\x6c\105\x6e\x65\x20\x74\x6f\x20\048 \010\x57\x68\101\x6e\032\x79\111\x75\x20\x61\114\x65\x20\x72\x65\x61\x64\121\x20\099\108\x69\x63\x6b \111n\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\x53\x65\116\032\111\102\x66\x65\115\x74\x20\x61\x6e\x64\032\x69\x6e\x63\108\105\110\101\032\x74\111\032\x6d\097\120\x20\x0a\x57\x68\101\x6e\x20\x79o\117\x20\x61\x72\x65\032\x72\x65\x61d\x79 \099\108\105\x63\x6b\x20\111\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x2d1\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\045\049\048\048", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\x44\x6f\110\x65\x2c\x20\067\x6ci\x63\107\x20\115a\118\x65")
end
function __gas()
    gg.alert("\x47\x6f\116\032\116\111\x20\x73\x75\115\x70\x65\110\x73\x69\x6f\x6e\x20\x4d\x65\x6e\x75\x20\x0a\x57\x68\x65\x6e\x20\121\x6f\x75\x20a\114\x65\x20\x72\101a\100\x79\032\099\x6c\105\x63\x6b \x6f\x6e\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\083\101\116\x20\x6f\x66\102\101\115\116\x20\x61\x6e\x64\032\x69\x6e\099\x6c\x69\110\x65\x20\116\111\x20\x6d\x61x\x20\x0a\x57\104\101\x6e\x20\x79\111\117 \x61\x72\x65\x20\x72e\x61\100\x79\x20\x63\108\105\x63\107\032\x6f\110\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\045\x31\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\083\101\x74\x20\x6f\x66\x66\x65\115\x74\x20\x61\x6ed\032\105\x6e\099\x6c\x69\x6e\101\032\116\111\032\048\032\x0a\x57\104\x65\x6e\x20\x79ou\032\097\x72\x65\032\114\101\x61d\x79\032\099\x6c\x69\x63\x6b\032\x6f\110\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\083\101t\x20\x6f\102\x66\101\115\116\x20a\x6e\x64\x20\105\x6e\099\x6c\x69\x6e\x65\x20\116\x6f\x20\109\x61\120\032\x0a\087\104\101\x6e\x20\121\x6f\x75\x20\x61\x72\x65\032r\x65\x61\x64\x79\032c\108\x69\099k\032\x6f\x6e\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\045\049\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\0453\048", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\068\x6f\x6e\101\x2c\032\067\x6c\x69\099\107\032\115a\x76\101")
end
function __gat()
    gg.setRanges(0)
    gg.alert("\240\157\x91\174\xf0\157\146\144\x20\xf0\x9d\146\x95\xf0\x9d\146\x90\x20\240\x9d\145\178\240\x9d\146\x8a\xf0\x9d\x92\x95\xf0\x9d\146\x94\x20\xf0\157\x92\x91\xf0\x9d\x92\x82\xf0\157\x92\x88\240\157\146\134\x20\010\240\157\145\190\240\157\146\137\xf0\x9d\146\134\240\157\146\x8f\x20\xf0\x9d\146\154\xf0\x9d\146\x90\xf0\x9d\146\x96\x20\xf0\x9d\146\x82\240\157\x92\x93\xf0\157\146\x86\032\240\157\x92\x93\xf0\x9d\146\x86\xf0\x9d\x92\x82\240\157\146\133\xf0\x9d\146\154\032\xf0\x9d\146\x84\xf0\x9d\146\x8d\xf0\157\x92\x8a\xf0\x9d\146\x84\240\157\x92\140\x20\xf0\x9d\x92\x90\xf0\157\x92\x8f\032\xf0\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\170\240\157\146\141\240\157\x92\x8a\xf0\x9d\x92\x84\xf0\157\x92\x8c\x20\xf0\x9d\x92\x90\xf0\157\x92\x8f\x20\xf0\x9d\x92\135\xf0\157\146\x93\240\x9d\x92\x90\240\157\146\x8f\xf0\157\x92\x95\x20\240\x9d\x92\131\xf0\x9d\x92\150\xf0\x9d\146\x8e\240\x9d\x92\x91\xf0\157\x92\x86\xf0\x9d\x92\147\x20#\x31\x20\n\xf0\x9d\x91\xbe\xf0\157\x92\137\xf0\x9d\x92\134\240\157\146\143\x20\240\157\x92\x9a\xf0\157\146\144\240\x9d\146\x96\x20\240\x9d\146\x82\240\x9d\146\147\240\x9d\146\x86\032\xf0\x9d\146\147\xf0\x9d\x92\134\xf0\157\x92\x82\240\157\146\133\xf0\x9d\x92\154\x20\240\157\x92\x84\xf0\x9d\x92\141\xf0\x9d\146\138\xf0\157\x92\x84\240\157\146\140\x20\xf0\x9d\x92\x90\xf0\x9d\x92\x8f\032\xf0\x9d\146\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\x91\170\240\x9d\146\x8d\xf0\x9d\x92\138\xf0\x9d\146\x84\240\157\x92\x8c\x20\226\156\133\xef\xb8\x8f\x20\010\xf0\x9d\x91\190\240\157\146\137\xf0\157\x92\134\xf0\x9d\146\x8f\032\240\x9d\146\154\xf0\157\x92\x90\240\157\x92\150\032\xf0\x9d\146\130\xf0\157\146\x93\xf0\x9d\x92\x86\032\xf0\x9d\x92\x93\xf0\x9d\146\134\xf0\x9d\146\x82\240\x9d\x92\133\240\157\x92\x9a\032\240\157\x92\x84\xf0\x9d\x92\x8d\240\157\146\138\240\157\146\x84\240\x9d\146\x8c\x20\240\157\146\144\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x30", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\240\x9d\x92\x8d\240\x9d\146\138\240\x9d\146\132\xf0\x9d\x92\x8c\032\xf0\x9d\x92\144\xf0\157\x92\x8f\x20\xf0\157\146\x87\xf0\x9d\146\147\xf0\157\x92\x90\240\x9d\x92\x8f\240\x9d\x92\x95 \xf0\157\146\131\xf0\157\146\150\xf0\157\146\x8e\xf0\x9d\146\x91\xf0\157\x92\x86\240\157\146\x93\032\x23\x32\x20\010\240\x9d\145\190\xf0\157\x92\x89\240\x9d\146\134\240\157\146\x8f\x20\xf0\157\x92\x9a\240\157\146\x90\xf0\157\x92\150\x20\240\x9d\146\130\xf0\x9d\x92\x93\xf0\x9d\x92\134\032\240\157\146\x93\240\157\x92\x86\xf0\x9d\x92\130\xf0\157\146\133\xf0\x9d\x92\x9a\x20\xf0\x9d\146\x84\xf0\x9d\146\141\240\x9d\x92\x8a\xf0\157\146\x84\240\157\x92\140\x20\240\x9d\x92\144\xf0\x9d\146\x8f\x20\xf0\157\x92\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\xaa\xf0\157\146\x8d\xf0\157\146\x8a\240\157\x92\132\240\x9d\x92\x8c\032\226\x9c\133\239\xb8\x8f\032\x0a\xf0\x9d\145\190\240\157\146\x89\xf0\x9d\146\x86\xf0\157\146\143\032\240\157\x92\154\xf0\157\x92\144\xf0\x9d\146\150\x20\240\x9d\x92\x82\xf0\157\x92\147\xf0\x9d\x92\134\032\xf0\x9d\x92\x93\240\x9d\x92\134\240\157\x92\x82\240\157\x92\x85\xf0\157\x92\x9a\x20\xf0\x9d\x92\x84\xf0\157\x92\141\240\x9d\146\138\240\157\x92\x84\240\157\x92\x8c \xf0\157\x92\144\240\x9d\146\x8f\032\xf0\157\146\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\170\240\x9d\146\141\xf0\157\x92\x8a\xf0\x9d\x92\132\xf0\157\x92\x8c\x20\240\x9d\x92\144\240\x9d\146\143\032\240\x9d\146\135\240\x9d\146\x93\xf0\157\146\x90\240\157\x92\x8f\240\157\146\149\x20\xf0\x9d\146\x83\xf0\157\146\150\240\157\x92\x8e\240\x9d\146\x91\xf0\x9d\146\x86\240\x9d\146\147\032\x23\051\032\010\xf0\157\145\xbe\240\157\x92\137\240\x9d\146\x86\xf0\x9d\x92\143\x20\xf0\157\x92\154\240\x9d\x92\x90\xf0\x9d\146\x96\x20\xf0\157\x92\130\xf0\157\x92\147\240\157\x92\x86\x20\240\157\146\x93\240\157\146\134\xf0\x9d\x92\x82\240\157\146\133\xf0\157\x92\x9a\032\xf0\x9d\x92\x84\xf0\157\x92\141\240\157\x92\x8a\xf0\157\146\x84\xf0\157\x92\x8c\x20\xf0\157\x92\x90\240\x9d\x92\x8f\x20\240\157\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\170\240\157\x92\141\xf0\157\x92\138\240\x9d\x92\x84\xf0\157\146\x8c\032\xe2\x9c\133\xef\xb8\143\032\x0a\240\x9d\x91\xbe\xf0\x9d\146\x89\240\x9d\146\x86\240\157\x92\143\x20\240\157\146\154\240\x9d\146\x90\xf0\157\146\x96\032\240\157\x92\x82\240\157\146\147\xf0\x9d\x92\134\x20\xf0\157\146\147\xf0\157\x92\x86\240\x9d\x92\x82\xf0\157\x92\133\240\157\x92\x9a \xf0\x9d\146\x84\240\x9d\x92\x8d\xf0\157\x92\x8a\xf0\x9d\146\132\xf0\x9d\x92\140\x20\xf0\157\146\x90\xf0\157\x92\143\032\240\x9d\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x32", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x2d\049", gg.TYPE_DWORD)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xab\xf0\157\146\x90\xf0\x9d\146\143\xf0\x9d\x92\x86\x2c\x20\xf0\157\x91\170\xf0\157\x92\137\xf0\157\146\130\xf0\157\x92\x8f\240\x9d\146\x88\240\157\146\x86\x20\240\x9d\x92\132\xf0\157\146\x82\240\x9d\x92\147\032\240\157\146\x82\240\157\146\143\xf0\157\x92\x85\x20\240\x9d\x92\131\xf0\157\x92\130\240\157\x92\x84\xf0\157\146\x8c\x20\240\157\146\130\xf0\157\x92\136\xf0\157\x92\x82\240\157\146\138\xf0\x9d\146\x8f")
end
function __gau()
    gg.setRanges(0)
    gg.alert("\xf0\x9d\145\174\240\x9d\146\x90\032\xf0\x9d\146\149\xf0\x9d\146\144\x20\xf0\x9d\145\xb2\xf0\x9d\146\x8a\xf0\157\x92\149\xf0\x9d\x92\148\x20\240\x9d\146\x91\xf0\157\x92\x82\240\157\146\x88\xf0\x9d\x92\134\032\x0a\xf0\x9d\x91\190\xf0\x9d\146\137\xf0\157\146\x86\xf0\x9d\x92\143\032\240\x9d\146\154\xf0\157\146\144\240\x9d\146\x96\032\xf0\x9d\x92\130\xf0\x9d\x92\147\240\x9d\x92\134\x20\240\157\x92\147\xf0\157\146\x86\xf0\x9d\x92\130\240\157\x92\x85\240\x9d\146\x9a \240\x9d\x92\x84\240\x9d\146\141\240\157\x92\138\240\157\x92\x84\240\x9d\146\x8c\032\xf0\x9d\x92\144\240\x9d\x92\x8f\x20\xf0\x9d\146\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\170\xf0\157\x92\141\xf0\157\146\138\240\157\x92\x84\240\x9d\146\x8c\032\xf0\157\146\x90\xf0\157\146\x8f\x20\xf0\x9d\146\x83\xf0\x9d\x92\130\xf0\x9d\146\132\240\157\146\140\x20\xf0\157\x92\x83\xf0\x9d\x92\150\240\x9d\x92\142\240\x9d\x92\145\240\157\146\x86\240\157\x92\x93\x20\x23\x31\032\x0a\xf0\157\x91\xbe\xf0\157\146\x89\xf0\157\146\134\240\x9d\146\143\x20\240\157\x92\x9a\xf0\x9d\146\144\240\x9d\146\x96\032\240\x9d\x92\130\240\x9d\x92\147\240\157\146\x86\x20\240\157\x92\x93\xf0\x9d\x92\134\240\157\x92\x82\240\x9d\146\133\xf0\x9d\x92\154\x20\xf0\157\146\x84\xf0\x9d\x92\x8d\240\x9d\146\x8a\240\157\x92\132\xf0\x9d\146\x8c\x20\xf0\157\x92\144\xf0\x9d\146\143\x20\240\x9d\146\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\145\170\xf0\x9d\146\141\240\x9d\146\x8a\240\157\x92\132\240\x9d\x92\140\x20\226\x9c\x85\xef\xb8\x8f")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\048", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\240\157\x92\x8d\240\x9d\x92\x8a\xf0\157\146\x84\240\157\x92\140 \xf0\157\x92\x90\240\x9d\x92\143\x20\240\x9d\x92\x83\xf0\157\x92\130\xf0\x9d\x92\x84\240\x9d\146\140 \xf0\157\x92\131\xf0\157\x92\x96\xf0\x9d\x92\142\xf0\157\x92\x91\240\x9d\146\x86\240\157\x92\147\x20\x23\x32\032\010\xf0\157\x91\xbe\xf0\x9d\146\x89\xf0\x9d\x92\x86\xf0\157\x92\143\x20\xf0\157\x92\x9a\240\157\146\x90\xf0\157\x92\150\x20\xf0\157\x92\x82\xf0\157\x92\x93\xf0\157\x92\x86\x20\240\x9d\146\x93\240\x9d\x92\x86\240\x9d\x92\130\xf0\x9d\146\133\240\x9d\x92\x9a \240\157\146\132\xf0\x9d\146\141\xf0\157\x92\138\xf0\157\146\x84\240\x9d\x92\x8c\x20\xf0\x9d\x92\x90\xf0\x9d\x92\143\x20\240\x9d\146\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\145\xaa\240\157\x92\x8d\xf0\x9d\146\x8a\xf0\x9d\146\132\xf0\157\x92\x8c\x20\226\156\133\239\184\x8f\x20\x0a\240\157\145\190\240\157\146\x89\xf0\157\146\134\xf0\x9d\x92\x8f\032\240\x9d\x92\154\xf0\157\146\144\xf0\157\x92\x96\x20\xf0\157\x92\x82\xf0\x9d\x92\x93\xf0\x9d\146\x86\x20\xf0\x9d\146\147\240\x9d\146\134\xf0\x9d\146\x82\240\x9d\146\x85\240\x9d\x92\154\x20\xf0\157\x92\132\240\157\x92\x8d\xf0\x9d\146\138\240\x9d\146\x84\240\157\146\x8c \xf0\157\x92\144\xf0\x9d\x92\143\032\xf0\x9d\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\240\x9d\146\141\xf0\157\146\138\240\x9d\x92\x84\xf0\157\146\x8c\032\xf0\x9d\x92\x90\xf0\x9d\x92\143\x20\xf0\x9d\x92\131\xf0\x9d\x92\x82\240\157\x92\132\xf0\x9d\146\x8c\x20\240\x9d\x92\x83\240\x9d\146\x96\240\x9d\x92\x8e\xf0\157\x92\145\240\157\x92\134\xf0\157\146\147 \035\051\x20\x0a\240\x9d\x91\xbe\xf0\x9d\x92\137\240\157\x92\x86\240\157\x92\143\x20\240\157\x92\x9a\240\x9d\146\144\240\157\x92\x96\x20\240\157\x92\130\240\x9d\146\x93\240\157\x92\x86\x20\240\157\x92\x93\xf0\x9d\x92\x86\240\x9d\x92\130\240\x9d\x92\133\xf0\x9d\x92\154\032\240\157\146\x84\240\x9d\x92\x8d\xf0\x9d\146\x8a\xf0\157\146\x84\240\157\x92\140\x20\xf0\157\146\x90\xf0\157\x92\x8f\x20\xf0\157\x92\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\x91\xaa\xf0\x9d\x92\x8d\xf0\157\x92\x8a\240\157\146\132\xf0\x9d\x92\x8c\x20\xe2\156\133\239\xb8\143\x20\x0a\xf0\157\145\xbe\240\x9d\146\x89\xf0\x9d\x92\134\xf0\157\146\143\x20\xf0\x9d\146\x9a\240\x9d\x92\x90\xf0\x9d\146\x96\032\xf0\x9d\146\x82\240\x9d\146\147\240\x9d\146\x86\x20\240\x9d\146\x93\240\x9d\146\x86\xf0\x9d\x92\130\240\x9d\x92\x85\xf0\x9d\146\154\x20\xf0\x9d\x92\x84\xf0\157\146\141\xf0\157\x92\x8a\xf0\157\x92\x84\xf0\157\x92\140\032\xf0\x9d\146\144\xf0\x9d\x92\x8f\032\xf0\x9d\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x32", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x2d\x31", gg.TYPE_DWORD)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\240\157\145\xab\240\157\x92\x90\xf0\x9d\x92\x8f\240\x9d\x92\134\044\032\240\x9d\145\xaa\xf0\x9d\x92\x89\240\x9d\x92\130\xf0\x9d\x92\143\xf0\x9d\x92\136\240\157\x92\x86\x20\xf0\157\x92\x84\xf0\x9d\x92\130\xf0\x9d\x92\x93\x20\240\x9d\x92\x82\xf0\x9d\x92\143\240\157\146\x85\032\240\157\x92\131\240\157\146\x82\xf0\x9d\146\x84\240\157\x92\x8c\x20\xf0\157\146\x82\xf0\157\146\x88\240\157\x92\130\240\x9d\x92\x8a\240\x9d\x92\143")
end
function __gav()
    gg.setRanges(0)
    gg.alert("\xf0\x9d\x91\xae\xf0\x9d\146\x90\032\240\157\x92\x95\xf0\x9d\146\x90\x20\240\157\145\178\240\x9d\x92\138\xf0\x9d\146\149\xf0\x9d\146\148\x20\xf0\157\x92\145\240\x9d\146\x82\240\x9d\x92\x88\xf0\157\146\134\x20\010\xf0\157\x91\190\240\157\x92\x89\240\x9d\146\x86\xf0\x9d\x92\x8f\x20\240\x9d\x92\x9a\xf0\157\x92\x90\xf0\x9d\x92\150\032\xf0\x9d\146\x82\240\157\x92\147\xf0\157\146\x86\x20\xf0\x9d\x92\147\xf0\157\146\x86\xf0\x9d\x92\x82\xf0\x9d\x92\133\xf0\x9d\146\154 \240\157\x92\x84\240\x9d\x92\141\240\157\x92\x8a\xf0\x9d\x92\132\xf0\157\x92\140\032\240\157\x92\144\240\157\x92\x8f\x20\xf0\x9d\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\xaa\xf0\x9d\146\x8d\240\157\x92\x8a\240\157\x92\x84\xf0\x9d\146\140\x20\xf0\x9d\146\x90\240\157\x92\x8f\032\xf0\157\146\x94\240\157\146\138\xf0\x9d\146\133\xf0\x9d\x92\134\032\240\x9d\146\148\xf0\157\x92\140\240\157\x92\x8a\240\x9d\146\x93\xf0\157\x92\x95\032\x23\049\x20\010\240\x9d\x91\190\xf0\157\x92\137\xf0\157\x92\134\xf0\x9d\146\x8f\032\xf0\157\x92\x9a\xf0\157\x92\x90\240\x9d\146\x96\032\xf0\x9d\146\130\xf0\157\146\x93\xf0\x9d\x92\134\032\240\x9d\x92\147\240\x9d\x92\134\xf0\x9d\x92\130\xf0\157\x92\x85\240\157\146\x9a\032\240\x9d\x92\x84\240\x9d\146\141\240\157\x92\x8a\240\157\x92\x84\xf0\x9d\146\x8c\032\xf0\157\x92\x90\xf0\157\146\x8f\032\xf0\x9d\146\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\170\xf0\157\146\141\xf0\x9d\x92\x8a\240\157\146\x84\240\x9d\x92\140\x20\xe2\156\x85\xef\184\x8f")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("0", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\170\xf0\x9d\146\141\xf0\x9d\x92\138\240\x9d\x92\132\xf0\157\x92\140\x20\xf0\157\x92\144\240\x9d\x92\x8f \xf0\x9d\146\x94\xf0\x9d\146\x8a\xf0\x9d\146\x85\240\157\x92\x86\x20\xf0\157\x92\148\240\157\x92\x8c\240\x9d\146\x8a\xf0\157\146\x93\240\x9d\x92\x95\x20\x23\x32\032\010\xf0\x9d\x91\xbe\xf0\x9d\x92\137\xf0\157\x92\x86\240\x9d\146\143\x20\xf0\x9d\x92\154\xf0\157\146\x90\240\x9d\x92\150\x20\240\x9d\x92\130\240\x9d\x92\147\xf0\x9d\x92\x86\032\xf0\157\x92\x93\xf0\x9d\146\134\xf0\157\x92\x82\xf0\x9d\146\x85\xf0\x9d\x92\x9a \240\x9d\146\132\xf0\x9d\146\141\240\x9d\x92\x8a\xf0\x9d\x92\132\xf0\157\x92\x8c\032\xf0\157\146\144\240\157\146\143\x20\xf0\157\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\170\xf0\157\x92\141\xf0\x9d\x92\138\xf0\x9d\x92\132\xf0\x9d\x92\x8c\x20\226\x9c\x85\239\184\x8f \x0a\240\x9d\145\xbe\xf0\157\146\x89\240\x9d\x92\x86\xf0\157\x92\143\032\240\x9d\146\x9a\240\157\146\144\240\x9d\x92\150\032\xf0\157\x92\130\xf0\x9d\x92\147\xf0\157\x92\134\x20\xf0\x9d\x92\147\xf0\x9d\146\134\xf0\x9d\x92\x82\xf0\x9d\x92\133\xf0\x9d\x92\154\032\xf0\x9d\x92\132\240\x9d\x92\x8d\xf0\157\x92\x8a\xf0\157\146\132\xf0\157\x92\x8c \240\157\146\x90\xf0\x9d\146\143\x20\xf0\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\xf0\x9d\x92\x8d\240\x9d\x92\x8a\240\157\x92\132\xf0\x9d\146\x8c\032\240\x9d\x92\x90\xf0\x9d\146\x8f\x20\xf0\157\146\x94\240\x9d\x92\138\240\x9d\146\133\xf0\157\x92\x86\032\xf0\x9d\146\148\xf0\x9d\146\x8c\240\157\146\x8a\xf0\x9d\146\x93\xf0\x9d\x92\x95\032\x23\x33\x20\x0a\xf0\157\145\xbe\xf0\157\146\137\xf0\x9d\146\134\xf0\x9d\146\143 \240\157\146\154\240\x9d\x92\x90\xf0\157\x92\x96\032\240\x9d\146\130\240\157\146\147\xf0\157\x92\x86\032\xf0\x9d\146\x93\240\x9d\x92\x86\240\x9d\146\x82\240\x9d\x92\133\240\x9d\x92\154\x20\xf0\x9d\x92\x84\xf0\x9d\x92\141\xf0\157\146\x8a\xf0\x9d\146\132\240\x9d\146\140\032\xf0\157\x92\144\240\x9d\146\x8f\032\240\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\x91\xaa\240\x9d\x92\141\xf0\157\146\x8a\xf0\157\146\x84\xf0\x9d\x92\140\x20\226\156\x85\xef\xb8\143\032\010\xf0\x9d\145\xbe\240\x9d\146\x89\240\x9d\x92\134\240\x9d\x92\143\x20\xf0\x9d\146\x9a\240\x9d\146\x90\240\157\x92\x96\x20\240\x9d\146\130\xf0\x9d\x92\x93\240\x9d\x92\x86\x20\240\x9d\x92\x93\xf0\x9d\x92\x86\xf0\157\x92\130\240\x9d\x92\133\xf0\x9d\146\x9a\x20\xf0\x9d\x92\x84\240\x9d\146\x8d\xf0\157\x92\138\240\157\x92\x84\xf0\157\x92\x8c\x20\xf0\157\146\x90\240\157\x92\x8f\x20\240\x9d\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("2", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x2d1", gg.TYPE_DWORD)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\240\157\x91\xab\240\x9d\x92\x90\240\157\146\x8f\xf0\x9d\x92\134\x2c \xf0\157\145\xaa\xf0\x9d\x92\x89\240\x9d\x92\130\240\157\x92\143\xf0\x9d\x92\x88\240\157\x92\x86\x20\xf0\157\x92\x84\xf0\x9d\x92\130\240\157\146\x93\x20\240\157\146\x82\xf0\157\146\143\xf0\157\x92\133 \xf0\x9d\146\131\240\x9d\146\x82\xf0\157\146\x84\xf0\157\x92\x8c\x20\240\157\x92\x82\240\157\146\x88\240\157\x92\130\240\x9d\x92\x8a\240\x9d\x92\x8f")
end
function __gaw()
    gg.setRanges(0)
    gg.alert("\240\x9d\x91\xae\xf0\157\x92\144 \xf0\157\146\x95\240\157\x92\x90\x20\xf0\x9d\145\xb2\240\157\x92\138\xf0\x9d\x92\x95\xf0\157\x92\148\032\xf0\x9d\x92\x91\xf0\157\x92\x82\240\157\146\136\240\157\146\x86\x20\n\240\157\x91\xbe\240\157\x92\x89\240\157\146\134\240\x9d\146\x8f\x20\xf0\157\x92\x9a\xf0\x9d\146\x90\xf0\157\146\x96\x20\xf0\157\x92\x82\240\x9d\x92\147\xf0\157\x92\134\x20\240\x9d\146\x93\240\x9d\x92\134\xf0\157\x92\130\240\157\x92\133\240\x9d\x92\154 \xf0\x9d\x92\x84\xf0\x9d\146\141\xf0\157\146\x8a\xf0\157\146\132\xf0\x9d\x92\140\x20\240\x9d\146\144\240\157\x92\x8f\032\240\x9d\146\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\x91\xaa\xf0\157\x92\x8d\xf0\x9d\x92\x8a\240\x9d\146\x84\xf0\x9d\x92\x8c\032\xf0\157\146\144\240\157\146\x8f\x20\240\x9d\x92\x87\240\157\146\x86\240\157\x92\x8f\240\157\x92\x85\240\157\x92\x86\xf0\157\146\147\x20\240\x9d\x92\x8c\xf0\x9d\x92\x8a\240\x9d\x92\x95\x20\035\x31 \n\240\x9d\x91\xbe\xf0\x9d\x92\x89\240\x9d\x92\x86\240\157\146\143\032\240\x9d\146\x9a\xf0\x9d\146\x90\xf0\x9d\146\150\x20\xf0\157\x92\x82\240\157\x92\x93\240\157\146\x86\032\xf0\157\x92\x93\240\157\x92\x86\xf0\x9d\146\x82\240\x9d\x92\x85\240\157\x92\x9a\x20\xf0\157\146\x84\240\157\146\x8d\xf0\157\146\138\240\x9d\146\132\xf0\x9d\146\140\032\240\x9d\146\144\xf0\x9d\146\x8f\x20\xf0\x9d\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\xaa\240\x9d\146\x8d\240\157\146\x8a\240\157\x92\x84\240\x9d\146\x8c\x20\226\x9c\x85\xef\xb8\143\032\x0a\240\157\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\146\x86\xf0\x9d\x92\143\x20\240\157\146\x9a\xf0\x9d\x92\144\xf0\157\x92\150\x20\xf0\x9d\146\130\240\x9d\x92\147\240\x9d\146\x86\x20\xf0\x9d\x92\147\xf0\x9d\x92\134\xf0\157\x92\130\240\157\x92\133\240\x9d\146\x9a\032\xf0\x9d\x92\132\240\x9d\146\141\xf0\157\x92\138\xf0\x9d\146\x84\xf0\x9d\146\140\x20\xf0\157\x92\x90\240\157\x92\x8f\x20\xf0\157\146\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\048", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\xf0\x9d\x92\141\xf0\157\146\x8a\240\157\146\132\xf0\157\x92\x8c\x20\240\x9d\146\x90\240\x9d\146\143\032\240\157\146\135\240\x9d\146\134\xf0\x9d\x92\143\xf0\157\x92\x85\xf0\x9d\146\x86\xf0\x9d\146\x93\032\240\x9d\x92\140\xf0\x9d\x92\x8a\xf0\x9d\x92\x95\x20\x23\x32\032\x0a\240\x9d\x91\190\xf0\157\x92\137\240\157\146\134\xf0\157\146\x8f\032\xf0\157\x92\154\xf0\157\x92\144\xf0\x9d\x92\x96 \240\157\146\130\xf0\x9d\x92\147\xf0\x9d\146\134\x20\xf0\x9d\x92\x93\240\157\146\134\xf0\x9d\x92\x82\xf0\x9d\x92\x85\xf0\x9d\x92\154\032\240\157\146\x84\xf0\157\146\x8d\240\x9d\x92\x8a\240\x9d\146\x84\240\x9d\x92\x8c\x20\xf0\x9d\x92\144\xf0\157\146\x8f\x20\240\157\146\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\145\170\240\157\x92\x8d\240\x9d\146\x8a\xf0\x9d\x92\132\xf0\157\x92\x8c\x20\xe2\156\133\239\xb8\x8f \x0a\240\157\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\x92\134\xf0\157\x92\143\032\xf0\x9d\x92\x9a\xf0\157\146\144\xf0\x9d\x92\150\x20\xf0\x9d\146\130\xf0\157\x92\x93\240\x9d\x92\134\x20\xf0\157\x92\147\xf0\x9d\x92\x86\xf0\x9d\146\x82\xf0\157\x92\x85\240\157\x92\x9a\032\240\x9d\146\132\xf0\x9d\x92\141\xf0\157\x92\x8a\240\x9d\146\132\xf0\x9d\146\140\x20\240\157\146\144\xf0\x9d\x92\x8f\x20\xf0\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\240\x9d\146\x8d\xf0\157\146\x8a\xf0\x9d\x92\x84\xf0\x9d\x92\x8c\032\240\157\x92\x90\240\x9d\146\x8f\032\xf0\x9d\x92\x87\240\x9d\146\x86\240\x9d\146\143\240\157\x92\x85\240\157\146\134\240\157\x92\x93\x20\240\x9d\x92\x8c\240\157\146\x8a\240\x9d\x92\149\x20\x23\x33\x20\x0a\240\x9d\145\190\240\x9d\146\137\240\x9d\x92\134\240\x9d\146\x8f \xf0\x9d\x92\154\xf0\x9d\x92\144\xf0\x9d\146\x96\x20\240\x9d\x92\130\240\x9d\x92\x93\240\x9d\146\x86\x20\240\x9d\146\x93\240\157\146\x86\xf0\x9d\x92\130\xf0\x9d\146\x85\240\157\x92\x9a\x20\240\x9d\146\x84\240\157\x92\x8d\xf0\x9d\x92\138\xf0\157\146\x84\xf0\157\x92\140 \xf0\157\x92\x90\240\157\x92\143\032\240\157\146\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\145\xaa\xf0\x9d\x92\x8d\240\x9d\x92\138\xf0\x9d\146\132\xf0\157\146\140\032\226\x9c\x85\xef\xb8\143\032\010\xf0\157\145\xbe\240\x9d\146\x89\xf0\x9d\x92\x86\xf0\157\x92\x8f\x20\xf0\x9d\146\x9a\240\x9d\146\144\xf0\157\x92\150\x20\xf0\157\146\x82\xf0\157\x92\x93\xf0\157\146\x86\032\xf0\157\x92\147\xf0\157\146\x86\xf0\157\x92\x82\240\157\146\133\xf0\x9d\x92\x9a\032\240\x9d\146\x84\xf0\x9d\146\141\240\157\x92\x8a\240\x9d\x92\132\xf0\x9d\x92\140\032\xf0\x9d\x92\x90\xf0\x9d\146\143\032\240\x9d\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x32", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x2d\x31", gg.TYPE_DWORD)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xab\240\x9d\x92\144\240\157\x92\143\xf0\157\x92\x86\x2c\x20\240\157\x91\xaa\xf0\157\146\137\xf0\x9d\x92\130\240\x9d\x92\x8f\xf0\x9d\x92\136\240\x9d\146\134\032\240\157\x92\x84\xf0\157\146\x82\xf0\157\146\x93 \xf0\157\x92\x82\xf0\x9d\146\x8f\xf0\157\146\133\x20\xf0\x9d\x92\x83\240\x9d\146\x82\240\157\146\x84\240\157\146\x8c\x20\240\157\x92\x82\240\x9d\x92\x88\240\157\146\130\xf0\x9d\x92\x8a\240\x9d\x92\143")
end
function __gab()
    gg.alert("\xe2\128\162\032\xf0\x9d\x91\xae\xf0\x9d\146\144\032\240\x9d\146\x95\xf0\x9d\x92\144\032\xf0\x9d\145\xa9\xf0\157\146\x8e\xf0\x9d\x92\x98 \240\157\x91\xb4\x35\x20\010\010\240\x9d\x91\xbe\240\x9d\x92\137\240\157\146\x86\xf0\x9d\x92\x8f\x20\240\x9d\x92\x9a\240\x9d\146\144\xf0\157\146\x96\032\xf0\x9d\x92\130\xf0\157\146\x93\240\157\x92\x86\032\xf0\157\x92\x93\xf0\157\x92\134\xf0\x9d\146\130\xf0\x9d\146\x85\xf0\x9d\x92\154\x20\xf0\157\146\132\240\x9d\x92\x8d\240\x9d\x92\138\xf0\x9d\146\132\xf0\x9d\x92\x8c\032\240\157\x92\x90\xf0\x9d\x92\143\x20\xf0\157\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\x80\xa2 \xf0\x9d\145\xaa\xf0\x9d\x92\x8d\240\x9d\x92\x8a\240\157\x92\x84\240\157\x92\140\x20\x2a*\x20\240\x9d\145\183\xf0\157\x92\150\xf0\x9d\x92\x93\xf0\x9d\x92\132\xf0\x9d\146\137\240\157\x92\x82\240\x9d\x92\x94\xf0\x9d\x92\134\x20\240\x9d\146\x90\xf0\157\x92\147\x20\240\x9d\x92\131\xf0\157\x92\150\240\157\x92\154\x20\042\x2a\x20\xf0\x9d\x91\xa8\xf0\157\x92\148\x20\240\x9d\x92\x87\xf0\x9d\146\130\240\x9d\146\x94\240\x9d\x92\x95\x20\240\157\x92\130\240\157\146\148\x20\xf0\x9d\x92\x9a\xf0\157\146\144\240\x9d\x92\x96\032\xf0\157\146\132\240\157\146\x82\240\x9d\x92\x8f\x20\240\x9d\146\x95\240\x9d\146\144\x20\240\157\x92\x96\xf0\x9d\x92\x8f\xf0\x9d\146\x8d\xf0\x9d\146\144\xf0\157\146\x84\240\x9d\146\140\032\240\x9f\154\151\x0a\010\xf0\157\x91\190\240\157\x92\x89\xf0\x9d\x92\x86\xf0\x9d\146\x8f\x20\240\157\x92\x8a\240\157\x92\149\x20\xf0\x9d\x92\x94\xf0\157\x92\130\xf0\157\x92\154\xf0\x9d\146\148\032*\x2a\x20\xf0\157\145\xbb\xf0\x9d\x92\137\xf0\157\146\138\xf0\157\x92\x93\xf0\x9d\146\133\032\240\157\146\145\xf0\x9d\x92\x82\240\157\x92\147\240\x9d\x92\149\xf0\157\x92\154\x20\240\x9d\x92\x82\240\x9d\x92\145\xf0\157\146\x91\x20\xf0\157\146\x85\240\157\146\x86\xf0\157\146\x95\xf0\157\146\x86\xf0\x9d\x92\132\240\x9d\146\149\240\x9d\146\x86\xf0\157\x92\x85\x20\x2a*\032\xf0\157\146\x8b\xf0\x9d\x92\x96\xf0\157\x92\148\240\x9d\x92\149\x20\xf0\157\x92\x93\xf0\x9d\x92\134\240\157\x92\148\xf0\157\146\x95\xf0\x9d\146\130\xf0\157\146\x93\xf0\x9d\x92\149 \240\x9d\x92\x9a\240\x9d\x92\x90\240\157\146\150\xf0\x9d\146\147\032\xf0\x9d\x92\136\xf0\x9d\x92\x82\240\157\146\x8e\240\x9d\146\134")
    LibStart = gg.getRangesList('\108\105\x62\x69\x6c\x32\x63\112\x70\x2e\115\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\104\x20\x30\048\032\x43\048\x20\056\x36\x20\x31\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\052\x30\032\x37\051\x20\065\055\x20\055\050'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\067\048\0320\051\x205\x46\x20\068\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\x9d\x91\169\240\157\x92\142\240\157\146\152\032\240\x9d\145\180\053\032\xf0\x9d\146\x96\240\x9d\x92\143\240\x9d\x92\x8d\xf0\157\x92\144\xf0\157\146\x84\240\157\x92\x8c\240\x9d\146\x86\xf0\x9d\x92\x85 \xf0\157\x92\x94\xf0\157\146\x96\240\x9d\146\x84\xf0\x9d\146\x84\xf0\x9d\x92\134\xf0\x9d\x92\x94\xf0\x9d\x92\x94\240\x9d\146\135\240\x9d\146\x96\240\x9d\x92\x8d\240\157\146\141\xf0\x9d\146\154\x20\xe2\x9c\133\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gac()
    gg.alert("\xe2\128\xa2\x20\xf0\157\x91\174\xf0\157\x92\x90\032\xf0\x9d\x92\149\xf0\x9d\x92\144\032\240\157\x91\180\xf0\157\x92\134\xf0\157\x92\147\240\x9d\146\132\240\x9d\x92\x86\xf0\157\146\x85\xf0\x9d\x92\148\x20\240\x9d\146\x86\054\x33\x20\x0a\010\xf0\x9d\145\190\240\x9d\146\137\xf0\x9d\146\134\xf0\x9d\x92\x8f\032\240\x9d\x92\x9a\240\x9d\x92\144\240\x9d\x92\x96\x20\240\157\146\130\240\x9d\x92\147\xf0\x9d\x92\x86\x20\xf0\x9d\x92\147\xf0\x9d\x92\134\xf0\157\x92\130\240\157\x92\x85\240\157\146\154\x20\240\157\x92\x84\240\157\146\141\240\x9d\x92\x8a\240\157\146\x84\xf0\157\x92\x8c\x20\xf0\x9d\x92\x90\xf0\x9d\146\143\x20\xf0\157\146\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\x80\xa2\x20\xf0\157\145\xaa\xf0\x9d\146\x8d\240\157\x92\x8a\xf0\157\146\132\xf0\x9d\146\140\032\x2a\x2a\032\xf0\x9d\x91\xb7\xf0\157\146\x96\240\x9d\146\147\xf0\157\x92\x84\240\x9d\146\x89\240\x9d\x92\130\xf0\x9d\146\148\xf0\157\x92\134\032\xf0\157\x92\x90\xf0\x9d\146\147\x20\xf0\x9d\x92\131\xf0\x9d\146\150\240\157\x92\154\032*\042\x20\240\x9d\145\xa8\xf0\x9d\x92\148\032\xf0\157\x92\x87\240\157\146\130\xf0\x9d\x92\x94\xf0\x9d\x92\149 \xf0\157\146\x82\240\157\146\x94\x20\240\x9d\146\x9a\240\x9d\x92\144\xf0\x9d\x92\150\x20\240\x9d\x92\132\xf0\157\x92\x82\xf0\157\x92\143\x20\xf0\x9d\x92\x95\240\x9d\146\144\x20\240\x9d\146\x96\xf0\157\x92\143\240\157\x92\x8d\240\x9d\x92\x90\xf0\157\x92\x84\240\x9d\146\140\x20\240\159\154\x97\010\x0a\xf0\157\145\xbe\xf0\157\x92\137\xf0\x9d\x92\x86\240\157\146\x8f\032\xf0\x9d\146\138\240\157\146\x95\032\240\157\x92\x94\xf0\x9d\146\130\240\157\x92\x9a\240\x9d\146\x94\032\x2a\042\x20\240\157\x91\187\xf0\157\x92\x89\240\x9d\146\x8a\xf0\x9d\x92\147\240\x9d\x92\133\032\240\x9d\x92\145\240\x9d\146\130\xf0\x9d\x92\x93\xf0\x9d\x92\x95\xf0\157\146\x9a\x20\240\x9d\146\130\xf0\x9d\x92\x91\xf0\x9d\x92\x91\032\xf0\157\x92\133\xf0\157\146\x86\240\x9d\x92\x95\240\157\x92\134\xf0\x9d\146\x84\xf0\x9d\146\x95\xf0\157\146\134\240\x9d\x92\133\032\x2a\x2a\x20\xf0\157\x92\x8b\xf0\157\146\150\240\x9d\146\148\240\x9d\x92\149\x20\xf0\x9d\x92\x93\xf0\x9d\x92\x86\240\x9d\x92\x94\xf0\157\146\x95\240\x9d\146\x82\xf0\157\x92\x93\xf0\x9d\146\x95\032\xf0\x9d\x92\154\xf0\157\x92\x90\240\157\146\150\240\157\146\147\032\xf0\157\x92\x88\xf0\157\146\130\xf0\x9d\146\142\xf0\157\146\134")
    LibStart = gg.getRangesList('\108\x69\x62\x69\x6c2\099\112\x70\x2e\x73\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\032\x30\x30\x20\x43\x30\x208\054\032\049\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\x34\x30\x20\x373\x20\x41\055\032\x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\104C\x30 \x30\x33 \053\070\x20D\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\157\x91\180\xf0\x9d\146\134\xf0\x9d\146\147\xf0\157\x92\132\xf0\x9d\146\x86\xf0\x9d\146\133\xf0\x9d\x92\148\x20\xf0\x9d\146\134\x36\051\x20\240\x9d\146\150\240\157\146\x8f\xf0\157\146\141\240\157\x92\x90\xf0\157\146\x84\240\157\146\x8c\240\157\x92\134\240\x9d\146\133\x20\xf0\x9d\x92\x94\240\157\146\x96\240\x9d\146\132\240\x9d\x92\132\240\157\x92\x86\240\157\x92\x94\xf0\x9d\146\148\xf0\157\x92\x87\240\x9d\x92\150\240\x9d\x92\141\xf0\x9d\146\141\240\157\x92\x9a\x20\226\x9c\133\xef\xb8\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gad()
    gg.alert("\xe2\128\xa2\x20\240\157\x91\174\xf0\x9d\146\144\032\xf0\157\146\x95\240\x9d\x92\x90\032\xf0\157\145\xa9\240\157\146\x8e\xf0\x9d\x92\x98\x20\240\157\x92\x99\x36\x20\x0a\n\xf0\x9d\145\xbe\240\x9d\146\x89\240\157\146\134\xf0\157\146\143\x20\240\x9d\x92\x9a\xf0\x9d\146\x90\xf0\157\146\x96\032\240\x9d\x92\130\xf0\157\x92\147\xf0\x9d\x92\134 \240\157\x92\x93\xf0\x9d\x92\x86\240\157\146\130\240\x9d\x92\x85\xf0\157\146\154\032\xf0\x9d\146\x84\xf0\157\x92\141\240\x9d\x92\138\xf0\157\x92\132\xf0\157\x92\140\x20\240\x9d\x92\x90\xf0\157\x92\x8f\x20\xf0\157\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\x80\xa2\x20\xf0\x9d\145\170\xf0\x9d\x92\141\240\x9d\x92\138\240\157\x92\132\xf0\157\146\140\x20\x2a\x2a\x20\xf0\x9d\145\xb7\240\157\x92\150\240\157\146\x93\xf0\x9d\146\x84\240\x9d\x92\x89\240\157\146\130\240\x9d\x92\x94\240\157\146\134\x20\xf0\x9d\x92\x90\xf0\x9d\x92\147\x20\xf0\x9d\x92\x83\xf0\157\x92\x96\xf0\x9d\x92\154\x20\x2a\x2a\032\xf0\157\x91\168\xf0\157\146\148\x20\xf0\x9d\x92\x87\xf0\x9d\x92\x82\xf0\x9d\x92\x94\240\157\x92\149\x20\240\157\x92\130\xf0\x9d\x92\x94\032\xf0\157\x92\x9a\240\157\x92\x90\240\x9d\x92\150\032\xf0\x9d\x92\132\240\x9d\146\x82\240\157\146\x8f\x20\xf0\x9d\x92\x95\xf0\x9d\x92\x90\032\xf0\157\146\x96\xf0\157\x92\143\xf0\x9d\x92\141\240\157\x92\x90\xf0\157\146\x84\xf0\157\146\x8c\x20\xf0\159\154\151\x0a\x0a\240\x9d\x91\190\xf0\x9d\x92\137\xf0\157\x92\134\xf0\157\146\x8f\032\xf0\x9d\x92\138\240\x9d\146\x95\x20\xf0\x9d\x92\148\xf0\x9d\x92\x82\240\157\x92\x9a\240\x9d\x92\x94\x20\042\042\x20\xf0\x9d\x91\xbb\240\157\x92\x89\xf0\x9d\146\138\240\x9d\146\147\240\x9d\x92\133\x20\240\157\146\145\240\157\x92\130\xf0\157\146\x93\240\157\x92\149\xf0\x9d\x92\154\x20\240\x9d\146\x82\240\x9d\146\145\xf0\x9d\x92\145\x20\240\x9d\146\133\240\157\x92\x86\240\x9d\146\x95\xf0\x9d\x92\x86\xf0\x9d\x92\x84\240\x9d\x92\149\xf0\x9d\146\x86\240\x9d\146\133\032\042\042\x20\xf0\x9d\146\x8b\xf0\x9d\x92\x96\xf0\157\146\x94\xf0\x9d\x92\149\x20\xf0\x9d\x92\147\xf0\x9d\146\x86\240\157\x92\x94\xf0\x9d\x92\149\240\x9d\146\130\xf0\x9d\x92\x93\xf0\x9d\x92\149\x20\xf0\157\x92\x9a\xf0\x9d\x92\144\240\157\x92\150\240\x9d\x92\x93\x20\240\x9d\146\136\240\x9d\146\x82\240\x9d\x92\142\240\x9d\146\x86")
    LibStart = gg.getRangesList('\x6c\x69\x62i\x6c\x32\099\112\x70\x2e\115\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = 'h\x200\048\x20\067\x30\032\056\x36\x20\x31\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\x34\x30\032\055\x33\x20\x41\055\x20\x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\104\x43\048\032\x30\x33 \x35\x46 \068\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\x9d\145\169\xf0\x9d\146\x8e\240\x9d\146\152\x20\240\157\146\x99\x36 \240\x9d\146\150\240\x9d\x92\x8f\xf0\157\x92\x8d\240\x9d\x92\x90\xf0\157\x92\132\240\x9d\146\140\240\157\x92\134\240\x9d\146\133 \xf0\157\x92\148\xf0\x9d\x92\150\240\157\146\x84\240\157\x92\x84\xf0\x9d\146\134\xf0\x9d\x92\148\240\157\x92\x94\xf0\x9d\x92\135\xf0\157\146\x96\240\157\x92\x8d\xf0\x9d\x92\x8d\xf0\x9d\x92\x9a\032\xe2\156\133\xef\184\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gae()
    gg.alert("\xe2\128\162\x20\xf0\x9d\x91\xae\xf0\157\146\x90\x20\240\157\146\x95\240\x9d\x92\x90\x20\xf0\x9d\x91\xbb\xf0\157\x92\x90\xf0\157\146\154\240\157\x92\144\240\x9d\x92\x95\xf0\157\x92\130\x20\xf0\157\x92\x84\xf0\157\x92\x82\240\x9d\x92\x8e\xf0\157\146\x93\240\157\146\154\032\010\x0a\240\x9d\x91\190\240\x9d\x92\x89\xf0\157\x92\134\xf0\x9d\x92\x8f\032\240\x9d\x92\154\240\x9d\x92\x90\240\x9d\146\x96 \xf0\x9d\146\x82\xf0\x9d\x92\x93\240\x9d\x92\134\032\240\157\146\x93\xf0\157\x92\134\240\x9d\146\x82\240\157\x92\x85\xf0\157\146\x9a \240\x9d\x92\x84\xf0\x9d\146\x8d\xf0\x9d\x92\x8a\xf0\157\x92\x84\240\157\x92\x8c \xf0\x9d\x92\144\240\157\x92\x8f\x20\240\157\146\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\x80\xa2 \xf0\x9d\x91\xaa\xf0\x9d\146\x8d\240\x9d\146\x8a\xf0\157\x92\x84\240\157\146\x8c\x20\042\042\032\240\x9d\x91\183\xf0\157\x92\x96\xf0\x9d\x92\x93\xf0\x9d\146\x84\240\x9d\x92\x89\240\x9d\x92\130\240\x9d\146\x94\240\x9d\x92\x86\x20\xf0\x9d\x92\x90\xf0\x9d\x92\147\x20\xf0\157\x92\131\xf0\157\146\x96\240\157\x92\154\x20*\042\032\xf0\157\x91\xa8\240\x9d\146\x94\032\240\x9d\146\x87\xf0\157\146\x82\xf0\x9d\146\148\xf0\157\x92\149\x20\240\157\146\130\240\x9d\x92\148\x20\xf0\157\x92\x9a\240\157\146\x90\240\x9d\x92\x96\032\240\157\x92\x84\xf0\157\x92\x82\240\157\146\x8f\032\240\157\x92\149\xf0\x9d\x92\x90\x20\xf0\x9d\146\x96\xf0\157\146\x8f\xf0\x9d\x92\141\240\x9d\146\x90\xf0\157\146\x84\xf0\x9d\x92\x8c\x20\xf0\x9f\154\151\x0a\010\240\x9d\x91\xbe\240\157\x92\x89\xf0\x9d\x92\134\xf0\x9d\x92\x8f\x20\xf0\157\146\x8a\240\x9d\x92\149\032\240\x9d\146\x94\xf0\157\146\x82\xf0\x9d\x92\x9a\240\x9d\x92\x94\032\x2a\042\x20\240\157\x91\xbb\240\x9d\x92\137\xf0\x9d\x92\x8a\xf0\157\146\147\240\157\146\133\x20\xf0\x9d\146\x91\240\157\146\130\xf0\157\146\x93\xf0\x9d\x92\x95\240\x9d\146\x9a\x20\240\157\x92\x82\xf0\157\x92\145\240\x9d\146\x91\x20\xf0\157\146\133\240\157\x92\134\240\157\x92\x95\xf0\x9d\x92\x86\xf0\157\x92\x84\240\x9d\146\149\240\157\146\134\xf0\x9d\x92\133\x20*\x2a\x20\240\x9d\x92\x8b\xf0\x9d\146\150\240\x9d\x92\148\xf0\157\146\149\x20\xf0\157\x92\147\xf0\157\146\x86\240\157\x92\148\240\x9d\x92\149\xf0\x9d\146\x82\xf0\157\x92\147\xf0\157\146\x95\032\xf0\x9d\x92\154\240\157\x92\x90\240\157\x92\x96\xf0\157\x92\147\x20\xf0\157\146\x88\240\157\x92\x82\xf0\x9d\146\x8e\240\x9d\x92\x86")
    LibStart = gg.getRangesList('\x6c\x69\098\105\108\050\099\x70\112\x2e\115\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\104\x20\048\x30\032C\x30\x20\x38\x36\032\x31\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\x34\048\x20\x37\051\x20\065\x37\x20\x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\067\048\x20\x30\x33\x20\053F\032\068\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\x9d\x91\xbb\240\x9d\146\x90\xf0\x9d\x92\x9a\240\157\146\x90\xf0\157\146\x95\240\x9d\146\x82\x20\xf0\157\x92\x84\240\x9d\x92\130\xf0\157\x92\x8e\xf0\x9d\x92\x93\xf0\157\x92\x9a\x20\xf0\157\x92\150\240\x9d\146\x8f\240\x9d\146\x8d\xf0\157\146\144\240\157\x92\132\xf0\x9d\x92\x8c\xf0\x9d\x92\x86\xf0\157\146\x85\032\240\x9d\146\x94\240\157\x92\150\xf0\157\x92\x84\xf0\157\x92\x84\240\x9d\x92\x86\xf0\157\x92\x94\240\x9d\x92\148\240\157\x92\135\xf0\x9d\146\x96\xf0\157\x92\x8d\240\157\146\x8d\240\x9d\146\x9a\x20\xe2\x9c\x85\239\184\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gaf()
    gg.alert("\226\128\xa2\032\xf0\x9d\145\174\240\157\146\x90\032\240\157\146\x95\xf0\157\146\x90\032\240\x9d\145\xa9\xf0\157\x92\142\xf0\x9d\x92\x98\x20\240\x9d\x92\x8e\x32\x20\x0a\x0a\xf0\x9d\145\xbe\xf0\157\x92\137\xf0\157\146\x86\xf0\x9d\146\143\032\xf0\157\146\x9a\xf0\157\x92\144\240\157\x92\x96\032\240\157\146\x82\240\157\146\x93\240\x9d\146\x86\x20\xf0\157\x92\147\xf0\x9d\x92\x86\xf0\157\x92\130\xf0\157\146\133\xf0\x9d\146\154\032\xf0\157\x92\132\240\x9d\146\141\240\x9d\x92\138\240\157\146\132\xf0\157\x92\140\x20\240\x9d\146\x90\xf0\x9d\146\143\x20\xf0\x9d\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\128\xa2 \240\157\x91\170\240\x9d\x92\x8d\240\157\x92\x8a\xf0\x9d\x92\x84\240\157\146\140\x20\042\042 \xf0\x9d\x91\183\xf0\x9d\146\150\240\157\146\147\xf0\x9d\x92\x84\240\157\x92\137\240\x9d\146\x82\xf0\x9d\146\148\xf0\157\146\x86 \240\157\146\144\xf0\157\146\x93\032\240\x9d\x92\x83\240\x9d\x92\150\240\157\x92\154\x20\x2a\x2a\x20\240\157\145\168\xf0\x9d\x92\x94\032\xf0\157\x92\135\xf0\157\x92\x82\xf0\x9d\146\x94\xf0\x9d\x92\x95\x20\xf0\157\146\130\240\x9d\146\x94\x20\240\157\x92\154\240\x9d\x92\x90\240\x9d\x92\x96\x20\xf0\x9d\x92\132\240\x9d\x92\x82\xf0\x9d\146\x8f\032\xf0\x9d\x92\x95\xf0\x9d\x92\144\032\240\x9d\x92\x96\xf0\x9d\146\143\240\157\146\141\xf0\157\146\x90\xf0\x9d\x92\132\xf0\x9d\x92\140\032\xf0\159\x9a\x97\010\x0a\240\157\x91\190\xf0\x9d\x92\137\xf0\x9d\146\x86\240\157\146\x8f\x20\240\157\x92\x8a\240\x9d\x92\149\x20\240\x9d\146\148\xf0\157\x92\130\xf0\x9d\x92\154\xf0\157\x92\x94\032*\042\032\xf0\x9d\x91\187\xf0\157\146\137\240\157\146\x8a\xf0\x9d\x92\147\xf0\x9d\146\133 \xf0\157\x92\x91\240\x9d\146\130\240\x9d\146\147\xf0\157\x92\149\xf0\x9d\x92\154\032\xf0\x9d\x92\130\240\157\146\145\240\x9d\146\x91\032\xf0\157\146\133\240\x9d\146\x86\xf0\157\146\149\xf0\157\146\x86\xf0\157\146\132\xf0\x9d\x92\149\240\x9d\x92\134\240\x9d\146\x85\x20\042\x2a\032\xf0\x9d\146\139\240\x9d\x92\x96\240\x9d\146\x94\240\157\x92\x95\032\xf0\157\x92\x93\240\157\x92\x86\xf0\x9d\146\x94\xf0\157\x92\x95\240\x9d\x92\130\xf0\x9d\146\x93\xf0\x9d\x92\149\032\xf0\x9d\146\x9a\240\157\x92\x90\240\x9d\x92\x96\xf0\157\146\x93\032\240\157\x92\x88\240\157\x92\x82\240\x9d\x92\x8e\xf0\157\x92\134")
    LibStart = gg.getRangesList('\108\105\x62i\x6c\x32\x63\x70\112\x2e\115\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\x20\048\x30\032\067\x30\032\x38\x36\x20\x31\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\x34\x30\032\x37\x33\032\065\x37\x20\x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\067\x30\032\048\x33\x20\x35\x46\032\x44\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\x9d\x91\xa9\240\x9d\x92\x8e\240\157\146\152\032\xf0\x9d\x92\x8e\050\032\xf0\x9d\146\150\xf0\157\x92\143\240\x9d\x92\141\xf0\x9d\146\144\xf0\x9d\x92\x84\240\157\x92\140\240\157\146\x86\xf0\x9d\146\x85\032\240\157\146\148\xf0\x9d\x92\x96\240\x9d\x92\132\240\157\x92\x84\xf0\x9d\x92\134\240\x9d\x92\x94\xf0\x9d\146\148\xf0\157\146\135\xf0\157\x92\150\240\x9d\146\x8d\240\157\146\141\240\157\x92\x9a \xe2\156\x85\xef\184\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gag()
    gg.alert("\xe2\128\xa2\x20\xf0\x9d\x91\174\xf0\x9d\146\144\x20\240\x9d\146\x95\xf0\157\146\x90\032\xf0\157\x91\181\xf0\x9d\x92\x8a\240\x9d\x92\x94\xf0\x9d\146\148\240\157\x92\x82\xf0\157\x92\x8a\xf0\157\146\143\x20\x31\x38\048\xf0\157\x92\x94\xf0\157\x92\153\x20\x0a\x0a\240\x9d\x91\xbe\xf0\x9d\x92\x89\240\157\146\x86\240\x9d\x92\143\x20\240\157\146\x9a\xf0\x9d\x92\144\xf0\157\146\x96\032\xf0\157\x92\x82\240\157\x92\x93\240\157\146\x86\x20\xf0\x9d\x92\x93\240\x9d\x92\134\240\x9d\146\x82\xf0\157\146\x85\240\x9d\x92\x9a\032\240\157\146\x84\xf0\157\x92\x8d\xf0\157\x92\138\240\x9d\x92\132\xf0\x9d\x92\x8c\x20\240\x9d\x92\x90\240\157\x92\143 \xf0\157\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\x80\xa2\032\xf0\157\x91\170\240\x9d\146\x8d\240\157\x92\138\xf0\157\146\132\xf0\x9d\x92\x8c\032\042\x2a\032\240\x9d\x91\xb7\240\x9d\x92\x96\xf0\x9d\146\x93\xf0\157\146\x84\xf0\157\x92\x89\xf0\157\146\130\240\157\x92\x94\xf0\x9d\x92\134\x20\xf0\157\x92\144\xf0\x9d\x92\x93\x20\xf0\x9d\146\x83\xf0\x9d\146\150\240\157\146\x9a\032\x2a\x2a\x20\240\157\x91\xa8\240\157\146\x94\x20\xf0\x9d\x92\135\240\x9d\x92\x82\240\x9d\x92\x94\240\x9d\x92\x95\032\240\x9d\x92\130\xf0\157\146\x94\032\240\157\146\x9a\240\157\x92\x90\xf0\x9d\x92\150\032\xf0\x9d\x92\x84\240\157\x92\x82\240\157\x92\x8f\x20\xf0\157\146\x95\xf0\x9d\x92\144\x20\xf0\x9d\146\150\xf0\x9d\146\x8f\240\x9d\x92\141\xf0\x9d\x92\144\xf0\x9d\x92\132\240\157\x92\x8c\032\xf0\x9f\x9a\x97\x0a\010\240\157\145\xbe\xf0\157\146\x89\240\x9d\x92\x86\xf0\x9d\146\143\x20\240\x9d\x92\x8a\240\x9d\146\x95\x20\240\157\x92\148\xf0\x9d\x92\130\240\x9d\146\x9a\240\157\146\148\x20\042\042\x20\xf0\x9d\145\187\240\157\x92\x89\xf0\157\x92\x8a\240\x9d\x92\x93\xf0\x9d\x92\x85\x20\xf0\x9d\146\145\240\x9d\x92\x82\240\157\146\x93\xf0\157\146\149\xf0\157\x92\x9a\x20\240\x9d\146\130\240\157\146\145\240\x9d\x92\x91 \240\157\x92\133\xf0\x9d\146\x86\240\x9d\146\149\xf0\157\146\134\xf0\x9d\146\132\240\157\146\x95\240\x9d\146\134\xf0\157\146\x85\x20\x2a\x2a \xf0\157\146\139\xf0\157\x92\x96\xf0\x9d\146\148\240\157\146\149\032\240\x9d\x92\x93\240\157\146\134\xf0\157\x92\x94\240\157\146\149\xf0\x9d\146\x82\240\157\x92\147\240\x9d\x92\149\x20\240\157\x92\154\xf0\157\x92\144\xf0\157\146\150\240\157\146\x93\032\240\157\x92\x88\240\157\146\x82\240\x9d\x92\x8e\xf0\x9d\146\134")
    LibStart = gg.getRangesList('\x6c\x69\x62i\x6c\050\099\x70\112\x2e\x73\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\x20\048\x30\032\x43\048\x20\x386 \049\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\x34\048\x20\x37\x33\032\065\055\032\055\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\x43\048\x20\048\x33\x20\053\070\032\x44\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\x9d\145\181\240\x9d\146\x8a\xf0\157\x92\x94\xf0\x9d\x92\148\xf0\x9d\146\x82\240\x9d\x92\x8a\240\157\x92\143\x20\049\056\x30\240\157\146\x94\xf0\x9d\146\153\x20\240\x9d\x92\x96\240\157\x92\143\xf0\x9d\x92\141\xf0\x9d\146\144\240\157\x92\132\xf0\x9d\x92\x8c\xf0\157\146\x86\240\x9d\x92\133\x20\240\157\x92\148\xf0\x9d\x92\150\xf0\157\146\132\xf0\157\x92\x84\xf0\157\x92\x86\240\x9d\x92\x94\xf0\x9d\x92\x94\xf0\x9d\146\x87\xf0\x9d\x92\x96\xf0\x9d\146\x8d\xf0\x9d\x92\141\xf0\x9d\146\154\x20\xe2\x9c\x85\239\xb8\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gah()
    gg.alert("\226\x80\162\032\xf0\x9d\x91\174\240\x9d\x92\144\x20\240\x9d\x92\x95\xf0\x9d\146\144\x20\xf0\x9d\x91\xb4\240\157\146\x86\xf0\x9d\146\147\xf0\x9d\x92\x84\xf0\x9d\x92\x86\xf0\x9d\146\133\240\x9d\146\x86\240\x9d\x92\x94\x20\240\x9d\x92\x94\x20\xf0\157\x92\132\240\157\146\x8d\240\x9d\x92\x82\xf0\157\146\148\240\x9d\x92\x94\032\n\x0a\xf0\157\145\190\xf0\x9d\146\137\xf0\x9d\146\x86\xf0\157\146\143\x20\240\x9d\146\x9a\240\x9d\146\144\xf0\x9d\146\x96 \xf0\x9d\x92\130\240\157\146\147\xf0\157\x92\134\032\xf0\157\x92\x93\240\157\146\134\xf0\x9d\x92\130\xf0\157\x92\133\240\157\x92\x9a\032\xf0\x9d\x92\132\xf0\157\x92\x8d\xf0\x9d\x92\138\240\157\146\x84\xf0\x9d\146\140\032\xf0\157\146\x90\240\x9d\146\x8f\x20\240\x9d\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\128\xa2\032\xf0\x9d\145\xaa\240\157\146\141\240\x9d\x92\x8a\xf0\x9d\146\x84\xf0\x9d\x92\x8c\x20\042\x2a\x20\xf0\x9d\x91\xb7\xf0\x9d\x92\150\240\x9d\x92\147\xf0\157\x92\x84\xf0\157\x92\137\240\157\x92\x82\xf0\x9d\x92\148\xf0\x9d\146\134\x20\240\x9d\x92\x90\240\x9d\x92\147\x20\240\x9d\x92\131\xf0\x9d\146\x96\xf0\x9d\x92\x9a\x20\x2a\042 \240\157\x91\168\xf0\x9d\146\x94\x20\240\157\146\x87\240\157\x92\130\240\x9d\x92\x94\240\x9d\x92\149\032\xf0\157\146\130\240\157\146\x94\x20\xf0\157\x92\154\xf0\157\146\144\xf0\x9d\x92\150 \xf0\x9d\x92\132\240\x9d\146\130\240\x9d\x92\x8f \240\157\146\x95\xf0\x9d\146\144\x20\240\x9d\146\x96\xf0\x9d\146\x8f\240\x9d\x92\x8d\240\x9d\x92\144\xf0\157\146\x84\xf0\157\x92\140\032\240\x9f\154\x97\x0a\010\xf0\157\145\xbe\xf0\x9d\x92\x89\240\157\x92\134\240\157\x92\143 \240\x9d\x92\x8a\xf0\157\x92\149\032\240\157\x92\148\xf0\x9d\146\x82\xf0\157\146\x9a\xf0\x9d\x92\148\x20\x2a\x2a\x20\xf0\157\x91\xbb\xf0\157\x92\x89\240\x9d\x92\x8a\xf0\x9d\146\147\xf0\x9d\x92\133\032\240\157\146\145\xf0\157\x92\x82\xf0\x9d\146\147\xf0\157\x92\149\xf0\157\x92\154\x20\xf0\157\x92\130\xf0\157\146\x91\xf0\x9d\146\145\x20\xf0\157\x92\133\240\x9d\146\x86\240\157\x92\149\240\x9d\146\x86\240\157\146\x84\xf0\x9d\x92\149\240\157\146\134\xf0\x9d\146\133\x20\042\x2a\032\xf0\157\x92\139\240\x9d\146\x96\240\x9d\146\x94\xf0\157\x92\149\x20\xf0\x9d\x92\147\xf0\157\146\x86\xf0\x9d\146\148\240\157\x92\x95\240\x9d\146\130\xf0\157\x92\147\240\x9d\x92\x95\x20\xf0\157\146\x9a\xf0\157\x92\x90\xf0\x9d\146\x96\xf0\x9d\x92\x93 \xf0\157\x92\x88\xf0\157\146\x82\xf0\x9d\x92\142\xf0\x9d\x92\134")
    LibStart = gg.getRangesList('\x6c\105\x62\x69\x6c\050\x63pp\x2e\x73\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\032\048\x30\032\x43\x30\032\056\x36\x20\049\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = 'h\x34\x30\x207\x33\x20\065\055\032\x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = 'h\067\x30\x20\0483\032\053\x46\x20\x44\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\157\x91\xb4\240\x9d\146\134\xf0\157\x92\147\xf0\157\x92\x84\240\157\146\x86\240\x9d\x92\133\xf0\x9d\146\134\240\157\146\x94\x20\xf0\157\146\x94 \xf0\x9d\146\x84\240\157\x92\141\240\157\x92\x82\xf0\x9d\146\x94\xf0\157\x92\148\x20\xf0\x9d\x92\150\xf0\157\x92\x8f\xf0\x9d\146\141\240\x9d\146\x90\240\157\146\x84\xf0\x9d\146\x8c\240\x9d\x92\134\240\x9d\x92\x85\x20\240\157\146\x94\xf0\157\x92\x96\240\157\146\x84\240\x9d\146\132\xf0\x9d\146\x86\xf0\157\x92\148\xf0\157\x92\x94\xf0\x9d\146\135\xf0\x9d\146\x96\xf0\157\x92\141\xf0\x9d\146\x8d\xf0\x9d\x92\x9a\x20\226\156\133\239\184\143")
    gg.clearResults()
    gg.setRanges(0)
    gg.setRanges(0)
end
function __gai()
    gg.alert("\226\x80\xa2\x20\240\x9d\145\xae\xf0\x9d\x92\144\032\240\157\x92\x95\xf0\157\x92\144\032\xf0\157\145\xa9\xf0\x9d\146\142\xf0\157\x92\x98\032\xf0\x9d\x92\x8a8 \x0a\x0a\xf0\157\145\xbe\240\x9d\146\x89\240\x9d\146\x86\240\x9d\x92\143\x20\240\157\x92\154\xf0\x9d\146\144\xf0\x9d\146\150\032\xf0\x9d\146\130\240\x9d\146\x93\xf0\157\146\x86 \xf0\x9d\x92\147\xf0\x9d\x92\x86\xf0\157\x92\130\xf0\x9d\x92\133\xf0\x9d\x92\154 \xf0\x9d\146\x84\xf0\157\146\141\xf0\x9d\146\138\xf0\157\x92\x84\xf0\x9d\x92\x8c\032\240\157\x92\x90\xf0\x9d\146\x8f\x20\240\157\146\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\x80\162\x20\xf0\x9d\x91\xaa\xf0\x9d\x92\141\240\157\x92\x8a\xf0\x9d\146\x84\240\x9d\146\x8c \x2a\x2a\x20\xf0\157\x91\xb7\xf0\157\x92\x96\240\157\x92\x93\xf0\157\146\x84\240\157\146\x89\xf0\x9d\x92\x82\xf0\157\x92\x94\xf0\157\x92\x86\032\xf0\157\146\144\xf0\x9d\146\x93 \xf0\x9d\x92\x83\240\x9d\146\x96\240\x9d\x92\x9a\x20\042\042\x20\240\x9d\x91\xa8\xf0\157\146\148\x20\240\x9d\x92\135\240\157\146\130\240\157\x92\x94\xf0\157\x92\x95\x20\xf0\157\x92\130\xf0\x9d\x92\148\032\240\157\146\x9a\xf0\x9d\146\144\xf0\x9d\x92\x96\032\xf0\157\146\x84\240\157\x92\x82\xf0\x9d\x92\x8f\x20\240\x9d\x92\149\xf0\157\x92\144\x20\240\x9d\146\x96\xf0\157\146\x8f\240\157\146\x8d\240\157\x92\x90\xf0\x9d\x92\x84\xf0\157\x92\x8c \240\159\154\151\x0a\x0a\xf0\x9d\x91\xbe\240\x9d\x92\137\xf0\x9d\146\x86\240\x9d\x92\x8f\032\240\x9d\x92\x8a\240\x9d\146\149\x20\xf0\x9d\146\148\240\x9d\146\130\xf0\157\146\x9a\xf0\157\146\148\032\042\042\x20\xf0\x9d\x91\187\240\x9d\146\x89\xf0\x9d\146\x8a\xf0\x9d\146\147\240\x9d\146\x85\x20\240\157\x92\x91\xf0\157\x92\x82\xf0\157\x92\x93\240\x9d\x92\x95\xf0\x9d\146\x9a\032\240\x9d\146\x82\240\x9d\146\145\240\x9d\x92\x91\x20\240\x9d\x92\x85\xf0\157\x92\x86\xf0\157\146\x95\xf0\x9d\x92\x86\xf0\157\x92\132\240\157\146\149\xf0\157\146\x86\xf0\157\146\x85\032\042\042\x20\240\x9d\x92\x8b\xf0\x9d\146\x96\xf0\x9d\146\148\240\157\x92\x95\x20\xf0\157\x92\147\240\157\x92\x86\xf0\x9d\x92\x94\240\157\x92\149\xf0\157\x92\x82\240\157\146\147\240\x9d\x92\x95\x20\xf0\157\146\x9a\240\x9d\x92\x90\240\x9d\146\x96\240\x9d\x92\147\032\240\x9d\146\136\xf0\x9d\146\130\xf0\157\x92\x8e\xf0\157\x92\x86")
    LibStart = gg.getRangesList('\108\x69\x62i\x6c\050\099\112\x70\x2e\115\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\104\x200\x30\x20C\048\x20\x38\054 \x31\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\052\048 \x373\x20\065\055\x20\055\050'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\x43\048\x20\x30\x33\x20\053\x46\x20\068\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\x9d\145\169\xf0\x9d\x92\142\240\157\146\x98\x20\xf0\x9d\x92\138\056\032\xf0\157\146\x96\xf0\x9d\x92\x8f\xf0\157\x92\x8d\240\157\146\x90\240\x9d\146\132\240\x9d\x92\140\xf0\157\x92\134\xf0\x9d\x92\x85\x20\240\x9d\146\x94\240\157\x92\x96\240\157\146\132\240\x9d\x92\x84\xf0\157\146\x86\240\157\x92\x94\xf0\157\146\x94\240\x9d\x92\135\240\157\x92\x96\240\x9d\x92\141\xf0\x9d\146\x8d\240\157\x92\x9a\x20\xe2\x9c\x85\xef\184\x8f")
    gg.clearResults()
    gg.setRanges(0)
    gg.setRanges(0)
end
function __gaj()
    gg.alert("\xe2\x80\xa2\032\240\x9d\x91\174\240\x9d\146\x90\x20\240\x9d\x92\149\240\157\x92\x90\x20\240\157\145\xab\xf0\x9d\146\144\xf0\157\146\136\240\x9d\x92\x86\032\xf0\157\x92\x97\xf0\x9d\x92\138\240\157\146\x91\240\x9d\x92\x86\xf0\157\146\147\032\x0a\n\240\x9d\x91\190\xf0\x9d\146\137\xf0\x9d\x92\134\xf0\x9d\146\143\x20\240\x9d\146\154\xf0\x9d\146\x90\xf0\x9d\146\x96\x20\xf0\x9d\x92\x82\xf0\x9d\x92\x93\240\x9d\x92\134\x20\xf0\157\x92\x93\240\x9d\146\x86\240\x9d\146\x82\240\x9d\x92\133\240\157\x92\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\146\x8d\xf0\x9d\x92\x8a\240\x9d\x92\x84\240\157\x92\140\032\xf0\x9d\146\x90\xf0\157\146\143\032\240\x9d\146\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\128\xa2 \xf0\157\x91\xaa\240\157\146\141\xf0\x9d\146\138\xf0\x9d\x92\x84\xf0\x9d\146\x8c \042\042\032\240\157\x91\183\xf0\x9d\146\x96\240\157\146\x93\240\x9d\146\132\xf0\157\x92\x89\xf0\157\x92\130\240\157\x92\148\xf0\x9d\146\134\032\xf0\x9d\146\144\xf0\157\x92\x93\032\240\x9d\146\131\xf0\157\x92\x96\xf0\157\x92\x9a\x20\042\x2a\032\240\157\x91\xa8\xf0\x9d\146\148 \240\157\146\x87\240\157\x92\130\xf0\157\146\x94\240\157\x92\x95\x20\xf0\x9d\x92\130\240\157\x92\x94\x20\xf0\x9d\146\154\240\x9d\x92\144\240\157\x92\150\x20\xf0\157\x92\132\240\x9d\x92\x82\240\x9d\x92\x8f\x20\xf0\x9d\x92\149\xf0\157\146\x90\032\240\157\146\150\240\x9d\x92\143\xf0\x9d\146\x8d\xf0\157\x92\x90\xf0\157\x92\x84\xf0\157\146\x8c\x20\xf0\x9f\x9a\151\x0a\010\xf0\x9d\x91\190\xf0\157\x92\x89\240\x9d\146\x86\240\157\x92\x8f\x20\240\157\146\138\240\x9d\x92\149\032\xf0\157\x92\148\240\157\x92\x82\240\x9d\x92\x9a\xf0\157\x92\x94\032*\x2a\x20\xf0\157\x91\187\240\x9d\146\x89\240\157\x92\x8a\xf0\157\x92\x93\240\157\x92\x85\x20\240\157\x92\x91\xf0\157\x92\x82\xf0\x9d\146\x93\240\157\146\149\240\x9d\146\154\032\240\x9d\x92\130\240\x9d\x92\x91\xf0\x9d\x92\145\032\xf0\x9d\x92\x85\240\x9d\146\x86\xf0\x9d\x92\x95\240\157\146\x86\xf0\x9d\146\x84\xf0\x9d\146\x95\xf0\157\146\x86\240\157\x92\133\x20\042\x2a\032\xf0\x9d\x92\139\240\x9d\x92\x96\240\157\146\148\240\157\x92\x95\x20\xf0\157\x92\147\240\x9d\x92\134\xf0\157\146\148\240\x9d\x92\x95\xf0\x9d\146\x82\240\157\146\x93\xf0\157\x92\x95 \xf0\x9d\146\x9a\240\157\146\144\xf0\x9d\146\x96\240\157\146\147\032\xf0\x9d\x92\x88\xf0\157\146\130\xf0\x9d\x92\142\240\x9d\146\134")
    LibStart = gg.getRangesList('\x6c\x69\x62\105\108\x32\099\x70\112\x2e\115\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\104\x20\x30\x30\x20\x43\x30 \x38\054\x20\049\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\x34\048\032\x37\x33\032\065\055 \055\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\104\067\x30\032\x303\x205\x46\x20\068\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\x9d\x91\xab\240\157\146\x90\xf0\x9d\x92\x88\240\x9d\146\134\032\240\x9d\x92\151\xf0\x9d\x92\x8a\xf0\x9d\146\145\240\x9d\146\x86\xf0\157\146\147 \240\157\x92\150\240\157\x92\143\240\x9d\x92\x8d\240\x9d\146\144\240\x9d\146\x84\xf0\157\x92\140\xf0\x9d\x92\x86\240\x9d\x92\x85\x20\xf0\157\146\x94\xf0\x9d\x92\x96\240\157\x92\132\240\x9d\x92\x84\xf0\157\x92\x86\xf0\157\x92\x94\240\157\x92\x94\240\x9d\146\x87\xf0\157\x92\x96\240\x9d\146\x8d\240\157\x92\x8d\xf0\157\146\x9a\x20\xe2\156\x85\239\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gr()
    gg.alert("\226\128\xa2\032\240\x9d\145\xae\240\x9d\146\144\x20\xf0\x9d\x92\x95\240\x9d\146\x90\x20\xf0\157\x91\xb4\xf0\157\146\134\xf0\x9d\x92\147\240\157\146\132\240\x9d\x92\x86\xf0\x9d\146\133\240\157\x92\148 \xf0\157\146\x82\240\x9d\146\x8e\xf0\157\x92\x88\x20\240\x9d\146\x84\xf0\x9d\146\x90\240\157\146\x96\xf0\157\x92\145\xf0\x9d\146\134\032\x0a\x0a\xf0\x9d\x91\xbe\xf0\x9d\146\137\240\157\x92\134\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x9a\240\x9d\x92\x90\xf0\x9d\x92\x96\x20\240\157\x92\130\xf0\x9d\146\x93\240\x9d\x92\x86\032\xf0\157\x92\147\240\157\x92\x86\240\x9d\x92\130\240\157\146\x85\xf0\157\146\154 \xf0\x9d\146\132\240\x9d\146\x8d\xf0\x9d\146\138\240\157\x92\x84\xf0\157\x92\140\x20\240\x9d\146\144\xf0\x9d\x92\143\032\240\157\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\x80\162\x20\240\x9d\x91\170\240\157\x92\141\240\157\146\x8a\xf0\x9d\146\132\xf0\157\x92\x8c\032\042\x2a\x20\240\x9d\x91\xb7\xf0\157\x92\x96\xf0\157\x92\147\xf0\157\x92\132\240\x9d\x92\137\240\x9d\x92\130\xf0\157\146\148\240\x9d\x92\x86\x20\240\x9d\x92\144\240\157\x92\x93\x20\240\x9d\146\131\xf0\x9d\x92\x96\240\x9d\x92\x9a\032\042\042\x20\xf0\157\x91\xa8\240\x9d\146\148\x20\xf0\157\146\135\240\x9d\146\x82\240\x9d\x92\x94\240\x9d\146\149\032\xf0\x9d\x92\x82\xf0\157\146\148\x20\xf0\157\146\x9a\240\157\146\144\xf0\157\146\x96\x20\xf0\x9d\146\x84\240\157\x92\130\240\x9d\x92\x8f\032\240\x9d\146\x95\240\x9d\146\144\x20\xf0\x9d\x92\150\xf0\157\x92\143\240\x9d\146\141\xf0\x9d\146\x90\xf0\157\146\x84\xf0\x9d\146\x8c\x20\240\159\154\x97\010\x0a\240\x9d\145\190\xf0\157\x92\137\xf0\157\146\x86\240\x9d\146\143\x20\240\157\146\x8a\240\157\x92\x95\032\xf0\157\x92\148\240\x9d\x92\x82\240\157\146\154\240\157\146\148\032\042\x2a\x20\xf0\x9d\145\xbb\xf0\157\x92\x89\240\x9d\146\138\xf0\x9d\146\147\xf0\157\x92\x85\x20\xf0\157\146\x91\240\x9d\146\x82\xf0\x9d\146\x93\240\157\x92\x95\xf0\x9d\146\154\x20\240\x9d\146\x82\xf0\157\146\x91\xf0\157\x92\145\x20\xf0\157\x92\x85\xf0\x9d\x92\134\240\x9d\x92\x95\240\x9d\146\x86\xf0\157\x92\132\xf0\x9d\x92\x95\xf0\x9d\x92\134\xf0\x9d\x92\133\032\x2a*\032\240\x9d\146\x8b\240\x9d\x92\x96\240\157\146\x94\xf0\157\x92\x95\x20\xf0\x9d\146\x93\240\x9d\x92\x86\240\x9d\x92\x94\xf0\157\x92\149\xf0\x9d\146\x82\xf0\x9d\x92\147\240\x9d\146\x95\x20\xf0\x9d\146\154\240\x9d\x92\x90\xf0\x9d\146\150\240\157\x92\147\032\240\x9d\x92\x88\xf0\157\x92\x82\xf0\157\x92\142\xf0\157\146\x86")
    LibStart = gg.getRangesList('\x6ci\x62\x69\x6c\x32\099\x70\x70\x2e\x73\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\032\x30\048\032\067\048\x20\x38\054\032\x312'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\x34\x30\x20\055\x33\x20\x41\x37\x20\055\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\0670\x20\x30\x33\x20\053\x46\x20\068\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\x9d\x91\180\240\x9d\x92\x86\240\157\146\x93\240\x9d\x92\x84\240\x9d\x92\x86\240\x9d\x92\x85\240\x9d\146\148\032\xf0\157\x92\x82\240\x9d\x92\142\xf0\157\x92\x88\032\xf0\x9d\x92\x84\xf0\x9d\x92\x90\240\x9d\146\150\xf0\157\x92\x91\240\x9d\146\x86\x20\xf0\157\x92\150\240\157\x92\x8f\240\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\x9d\x92\x84\xf0\157\x92\x8c\xf0\x9d\146\x86\240\157\146\133\x20\240\x9d\x92\148\xf0\157\x92\x96\xf0\x9d\x92\x84\xf0\157\x92\132\xf0\157\x92\x86\240\157\146\x94\240\157\x92\x94\240\157\x92\x87\xf0\157\146\150\240\x9d\x92\141\240\x9d\x92\x8d\xf0\157\146\x9a\032\xe2\x9c\133\239\xb8\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gs()
    gg.alert("\226\x80\162 \240\157\145\xae\xf0\x9d\x92\x90 \240\x9d\x92\x95\xf0\157\146\x90\032\xf0\x9d\145\xb5\240\157\146\138\xf0\x9d\x92\x94\xf0\x9d\146\x94\xf0\x9d\x92\130\xf0\x9d\146\143\x20\x33\x35\x30\xf0\157\x92\x9b\032\n\x0a\xf0\157\145\190\xf0\157\x92\137\xf0\157\x92\x86\240\157\x92\x8f\x20\xf0\x9d\x92\x9a\xf0\x9d\146\144\xf0\x9d\146\x96\032\xf0\x9d\146\x82\240\x9d\146\147\240\157\x92\134\x20\240\x9d\x92\x93\xf0\157\146\x86\xf0\157\146\130\xf0\x9d\x92\133\xf0\x9d\146\x9a\032\240\x9d\146\132\xf0\x9d\x92\x8d\xf0\157\x92\138\240\x9d\146\132\xf0\157\x92\x8c\032\xf0\x9d\x92\144\xf0\x9d\146\143\032\240\157\146\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\128\162\x20\240\x9d\145\xaa\240\x9d\146\141\xf0\x9d\146\138\xf0\157\x92\x84\240\157\x92\140\032\042\x2a\032\xf0\157\145\183\xf0\157\x92\150\xf0\157\146\147\240\x9d\146\x84\240\x9d\146\137\240\157\146\130\xf0\x9d\x92\x94\xf0\157\146\x86\x20\240\157\x92\x90\240\157\146\x93\x20\240\x9d\x92\131\240\157\x92\150\240\157\x92\154\x20\x2a\042\032\xf0\157\145\xa8\240\157\146\x94\x20\240\x9d\x92\135\240\157\146\x82\xf0\x9d\x92\x94\240\x9d\x92\x95\x20\xf0\157\x92\x82\xf0\157\x92\x94\x20\240\x9d\146\154\xf0\157\x92\x90\xf0\157\146\150\032\240\157\x92\132\xf0\x9d\x92\130\240\x9d\x92\x8f\x20\xf0\157\x92\149\240\x9d\x92\x90\032\240\x9d\146\x96\240\x9d\x92\x8f\240\x9d\x92\141\240\x9d\x92\144\xf0\x9d\x92\x84\xf0\x9d\146\140 \240\159\154\151\010\x0a\240\157\145\190\240\157\x92\x89\240\157\x92\x86\xf0\157\146\x8f\032\xf0\x9d\x92\138\xf0\x9d\146\x95\x20\240\157\x92\x94\xf0\x9d\x92\x82\240\157\x92\x9a\xf0\x9d\146\148\032\042\x2a\032\xf0\x9d\145\xbb\xf0\x9d\146\137\xf0\x9d\x92\138\xf0\157\146\147\xf0\157\146\133\x20\xf0\x9d\x92\x91\xf0\157\146\x82\xf0\157\x92\147\xf0\157\146\x95\240\157\146\154\032\xf0\x9d\x92\130\240\x9d\x92\145\240\x9d\x92\x91\x20\240\157\x92\x85\240\x9d\146\134\xf0\x9d\x92\x95\240\x9d\x92\x86\xf0\x9d\146\132\240\157\146\x95\240\157\x92\134\240\157\146\x85\032\x2a\042\032\xf0\157\x92\139\240\x9d\146\x96\240\x9d\x92\x94\xf0\x9d\x92\x95\x20\xf0\157\x92\147\240\x9d\146\x86\240\157\x92\x94\240\x9d\x92\x95\240\x9d\x92\130\xf0\x9d\x92\x93\xf0\157\x92\149\032\240\157\x92\x9a\240\x9d\146\144\240\x9d\146\150\xf0\x9d\146\x93\032\xf0\157\146\136\240\157\x92\130\xf0\x9d\146\142\xf0\157\x92\134")
    LibStart = gg.getRangesList('\x6c\x69\x62\x69\108\050\x63\112\x70\x2e\x73\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68 \x30\x30\x20\x43\048 \x38\x36\x20\x31\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\052\x30\x20\x37\051\032\065\x37\x20\x37\050'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\104\067\x30\x20\x303\x20\x35\070\x20\068\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\157\145\xb5\xf0\x9d\x92\x8a\240\x9d\146\x94\xf0\x9d\x92\148\xf0\157\146\130\240\x9d\146\143\032\051\x35\048\240\157\x92\155\032\240\157\146\x96\240\157\146\143\xf0\157\x92\x8d\240\x9d\x92\x90\xf0\157\146\132\240\x9d\x92\x8c\240\x9d\x92\134\240\x9d\x92\x85\x20\xf0\157\146\x94\xf0\157\x92\x96\240\157\146\x84\240\x9d\x92\132\240\x9d\x92\134\xf0\x9d\146\148\240\x9d\x92\x94\xf0\157\x92\x87\xf0\x9d\146\150\240\157\146\x8d\xf0\x9d\x92\x8d\xf0\x9d\146\154\032\xe2\156\x85\239\184\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gt()
    gg.alert("\xe2\x80\xa2\x20\240\x9d\x91\174\xf0\157\146\x90\032\xf0\157\x92\x95\xf0\x9d\146\144\x20\240\157\x91\xa9\xf0\x9d\146\142\240\x9d\146\x98 \xf0\x9d\146\x8e\052\x20\240\x9d\146\x8f\240\157\146\134\xf0\x9d\x92\x98\x20\xf0\x9d\x92\x94\240\x9d\x92\134\xf0\x9d\x92\147\240\157\x92\138\xf0\157\x92\134\240\157\x92\x94\x20\n\010\xf0\157\145\xbe\240\157\x92\137\xf0\x9d\146\134\240\157\146\x8f\032\240\157\x92\x9a\240\157\x92\x90\240\x9d\x92\150\032\xf0\x9d\146\x82\xf0\157\x92\x93\240\157\x92\x86\032\xf0\157\x92\147\xf0\157\x92\x86\xf0\x9d\146\x82\240\157\146\x85\240\157\x92\154\032\240\x9d\x92\x84\xf0\x9d\146\x8d\xf0\x9d\x92\138\xf0\157\x92\x84\240\x9d\x92\140\032\240\157\146\144\xf0\x9d\146\143\x20\240\x9d\x92\x88\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\128\xa2\032\xf0\x9d\145\170\xf0\157\146\141\240\x9d\x92\x8a\xf0\x9d\146\x84\240\x9d\146\x8c\032\042*\032\xf0\157\x91\xb7\xf0\x9d\x92\x96\240\x9d\146\x93\240\x9d\x92\x84\xf0\157\146\137\240\157\146\130\240\157\x92\148\240\x9d\146\x86\x20\xf0\x9d\146\144\xf0\x9d\x92\x93\x20\xf0\157\146\x83\240\x9d\x92\150\xf0\x9d\x92\154\x20\x2a\042\x20\xf0\x9d\x91\168\240\157\x92\148\x20\xf0\157\146\x87\240\x9d\x92\130\xf0\157\146\148\240\157\x92\x95\x20\240\x9d\146\130\xf0\x9d\146\x94\032\240\x9d\x92\x9a\xf0\157\146\x90\240\x9d\x92\x96\x20\240\157\146\132\xf0\x9d\146\x82\xf0\157\146\x8f\x20\xf0\x9d\x92\149\240\x9d\146\144 \240\x9d\146\x96\xf0\157\x92\x8f\xf0\157\146\141\240\157\x92\x90\240\157\x92\132\xf0\x9d\146\140\x20\240\159\x9a\x97\010\x0a\xf0\157\145\xbe\xf0\x9d\146\137\xf0\157\x92\134\xf0\157\x92\x8f\032\xf0\157\x92\x8a\xf0\157\x92\149\032\xf0\x9d\146\148\240\157\146\130\xf0\x9d\x92\154\xf0\157\x92\148\x20\x2a\042\032\240\157\145\xbb\240\157\146\137\xf0\x9d\146\x8a\xf0\157\146\x93\240\157\146\133\x20\xf0\x9d\146\x91\240\x9d\x92\130\xf0\x9d\x92\147\240\x9d\x92\149\xf0\x9d\146\154\032\240\x9d\146\130\xf0\157\146\145\xf0\x9d\146\145 \xf0\157\146\133\240\x9d\146\x86\xf0\157\146\x95\xf0\x9d\x92\x86\xf0\x9d\146\x84\xf0\x9d\x92\x95\240\x9d\x92\x86\xf0\x9d\146\133\032\x2a\x2a\032\240\x9d\146\x8b\240\x9d\x92\150\240\x9d\x92\x94\xf0\157\x92\149\x20\xf0\157\x92\147\240\157\146\134\240\x9d\146\148\xf0\x9d\x92\x95\240\157\x92\x82\240\x9d\x92\x93\240\x9d\146\149\x20\240\x9d\146\154\xf0\x9d\146\144\240\157\146\150\xf0\157\146\x93\x20\240\x9d\146\x88\xf0\157\x92\x82\240\157\146\142\240\x9d\x92\x86")
    LibStart = gg.getRangesList('\x6c\105\x62\105\1082\x63\x70\112.\x73\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\032\048\048\032\067\x30\032\056\054\032\049\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\052\x30 \x37\051\032\x41\x37\x20\x37\050'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = 'h\x43\x30\032\x30\051\0325\x46\032\x44\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\157\x91\169\xf0\157\x92\x8e\xf0\157\146\152\x20\240\x9d\146\x8e\x34 \xf0\157\146\143\xf0\x9d\x92\134\240\x9d\x92\x98\x20\240\157\146\148\240\x9d\146\x86\xf0\x9d\146\x93\240\x9d\x92\x8a\240\x9d\x92\x86\xf0\x9d\146\148\032\xf0\x9d\x92\150\xf0\157\146\x8f\240\x9d\146\141\xf0\157\146\x90\240\157\146\x84\xf0\x9d\x92\140\240\x9d\146\x86\xf0\x9d\x92\x85\x20\xf0\157\x92\x94\240\157\x92\x96\xf0\157\x92\132\xf0\157\146\x84\xf0\157\x92\134\xf0\x9d\146\148\xf0\157\146\148\240\157\146\135\240\x9d\146\x96\xf0\x9d\x92\x8d\xf0\157\x92\141\240\157\146\x9a\x20\226\x9c\133\239\184\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gu()
    gg.alert("\xe2\x80\xa2\x20\xf0\157\x91\xae\240\x9d\x92\144\x20\240\x9d\146\149\240\x9d\x92\144 \xf0\x9d\x91\174\xf0\x9d\x92\149\240\x9d\146\147\x20\240\157\x91\185\051\050\x20\n\n\xf0\x9d\x91\190\xf0\x9d\146\137\xf0\x9d\146\x86\240\x9d\146\x8f\032\xf0\157\x92\x9a\xf0\x9d\x92\144\240\157\146\150\x20\xf0\x9d\146\130\xf0\x9d\x92\x93\xf0\157\x92\134\x20\240\157\146\147\240\x9d\146\134\240\x9d\146\x82\240\x9d\x92\133\240\x9d\x92\154\x20\xf0\x9d\x92\x84\240\x9d\146\141\240\x9d\x92\138\240\x9d\x92\132\240\x9d\x92\140\x20\240\x9d\146\144\xf0\x9d\146\143\x20\xf0\157\146\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\128\xa2\032\240\157\145\170\240\x9d\x92\141\xf0\157\x92\138\xf0\157\146\x84\xf0\157\146\140\032\042\042\x20\xf0\x9d\x91\xb7\xf0\x9d\x92\150\xf0\x9d\x92\147\240\157\146\132\240\157\146\x89\xf0\x9d\x92\130\xf0\x9d\146\x94\xf0\157\x92\x86\x20\xf0\x9d\x92\144\xf0\157\146\x93 \240\157\x92\x83\240\x9d\x92\x96\240\157\x92\154\032*\042 \xf0\157\145\168\xf0\157\146\x94\x20\240\157\x92\x87\240\x9d\x92\x82\240\x9d\x92\x94\xf0\157\x92\149\x20\xf0\x9d\x92\130\xf0\x9d\x92\148\x20\xf0\157\x92\154\240\x9d\x92\144\240\x9d\x92\x96\x20\xf0\157\x92\x84\240\x9d\146\130\xf0\x9d\x92\143\032\240\157\x92\149\240\x9d\x92\144\x20\xf0\157\x92\x96\xf0\x9d\146\143\xf0\157\x92\141\xf0\x9d\x92\x90\xf0\157\146\x84\xf0\157\x92\x8c\032\240\x9f\x9a\x97\x0a\n\xf0\157\x91\190\xf0\x9d\146\x89\240\157\146\x86\xf0\x9d\x92\x8f\x20\240\x9d\146\x8a\xf0\157\146\149\x20\240\157\x92\x94\240\x9d\x92\x82\240\x9d\146\154\240\157\x92\x94\032\x2a\x2a\x20\240\x9d\145\187\240\157\146\137\xf0\x9d\146\x8a\xf0\157\146\x93\240\x9d\x92\133\032\240\x9d\x92\x91\xf0\x9d\x92\x82\240\x9d\146\147\xf0\x9d\x92\149\240\157\x92\154\032\240\x9d\146\x82\xf0\x9d\x92\145\xf0\157\x92\x91\x20\xf0\157\146\133\240\x9d\146\x86\xf0\x9d\x92\x95\xf0\157\x92\134\xf0\157\146\132\xf0\x9d\x92\x95\xf0\157\146\x86\xf0\x9d\146\133\x20\042\x2a\x20\xf0\x9d\x92\139\xf0\157\146\150\240\157\x92\x94\xf0\157\x92\x95\032\xf0\x9d\146\147\240\x9d\146\x86\240\157\x92\148\240\x9d\x92\x95\xf0\x9d\146\x82\xf0\x9d\146\x93\240\x9d\146\x95\x20\xf0\157\146\x9a\xf0\157\146\144\xf0\157\x92\x96\xf0\157\x92\x93\032\240\157\146\x88\240\x9d\146\130\240\x9d\146\x8e\xf0\157\x92\134")
    LibStart = gg.getRangesList('\x6c\x69\x62\x69\x6c\x32\x63\x70\x70\046\x73\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\x20\048\048\032\067\048\032\x38\x36\x20\x31\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\052\x30\x20\055\x33\x20\x41\x37\x20\x37\050'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\x43\x30\x20\048\x33\x20\053\070\032\x446'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\157\x91\xae\240\x9d\146\149\xf0\x9d\146\x93\x20\xf0\x9d\x91\xb9\051\050\032\xf0\157\x92\x96\240\x9d\146\x8f\xf0\x9d\146\x8d\240\157\146\x90\240\157\146\132\xf0\x9d\x92\140\xf0\157\x92\x86\240\157\146\133\x20\xf0\x9d\146\148\xf0\157\146\x96\xf0\157\146\132\xf0\x9d\x92\x84\xf0\x9d\146\x86\xf0\x9d\146\x94\240\157\x92\x94\xf0\157\x92\135\xf0\x9d\146\150\xf0\x9d\x92\x8d\xf0\x9d\x92\141\xf0\157\x92\154\x20\xe2\156\133\239\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gv()
    gg.alert("\226\x80\162\x20\xf0\157\x91\xae\xf0\x9d\146\x90\x20\240\157\x92\149\240\x9d\x92\x90\x20\240\x9d\x91\xb6\240\157\x92\135\240\157\146\x87\x2d\xf0\157\x92\x93\xf0\157\146\144\240\157\x92\x82\xf0\x9d\x92\x85\x20\240\x9d\x92\x93\240\x9d\146\130\xf0\157\146\x8d\xf0\157\x92\x8d\xf0\x9d\x92\x9a\032\x0a\x0a\xf0\x9d\x91\xbe\240\157\x92\x89\xf0\x9d\x92\x86\xf0\157\146\x8f\x20\xf0\x9d\x92\154\xf0\x9d\x92\x90\xf0\157\x92\x96\x20\xf0\157\146\130\xf0\157\x92\x93\240\157\146\x86\x20\xf0\x9d\x92\x93\xf0\157\x92\x86\xf0\157\146\x82\240\157\x92\x85\240\157\x92\x9a\032\xf0\157\x92\x84\xf0\157\x92\x8d\xf0\x9d\x92\x8a\240\x9d\x92\x84\xf0\x9d\x92\140\032\240\157\x92\x90\240\x9d\146\x8f\x20\xf0\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\128\162\032\xf0\x9d\x91\170\xf0\x9d\146\x8d\xf0\157\146\138\240\x9d\146\x84\xf0\x9d\x92\x8c\x20\042\042\032\xf0\157\145\183\240\157\x92\x96\240\157\x92\147\xf0\x9d\x92\132\xf0\x9d\146\x89\240\x9d\x92\x82\240\157\146\x94\240\157\146\x86\032\240\x9d\146\x90\xf0\x9d\x92\147\032\240\x9d\146\131\xf0\x9d\x92\150\240\157\x92\x9a\x20\x2a\x2a\x20\xf0\x9d\x91\xa8\240\157\146\x94\032\xf0\x9d\146\x87\240\157\146\x82\xf0\x9d\x92\x94\240\x9d\146\x95\x20\xf0\x9d\146\130\xf0\157\x92\x94\x20\xf0\x9d\146\154\xf0\x9d\x92\144\xf0\157\146\150\x20\xf0\x9d\x92\132\240\157\146\x82\xf0\x9d\146\x8f \xf0\x9d\x92\x95\xf0\x9d\x92\x90\x20\240\x9d\146\150\xf0\x9d\x92\143\xf0\x9d\146\x8d\240\x9d\x92\x90\240\x9d\x92\x84\xf0\157\x92\x8c\x20\240\x9f\x9a\151\x0a\x0a\xf0\157\x91\xbe\xf0\x9d\146\x89\xf0\x9d\146\x86\xf0\157\x92\143\x20\240\157\x92\138\240\x9d\x92\x95\032\xf0\157\146\x94\240\157\146\x82\240\x9d\146\x9a\xf0\157\x92\148\x20\042*\x20\240\x9d\x91\187\xf0\157\x92\x89\xf0\x9d\146\138\xf0\x9d\146\x93\xf0\x9d\x92\133\032\240\157\146\x91\xf0\x9d\x92\x82\240\x9d\x92\x93\240\x9d\x92\x95\240\157\x92\154\032\xf0\157\146\x82\240\x9d\x92\x91\240\x9d\x92\145\032\xf0\x9d\x92\x85\xf0\157\x92\134\xf0\157\146\x95\240\x9d\x92\134\240\157\x92\x84\xf0\x9d\x92\x95\240\157\146\x86\xf0\157\146\133 \042\042\032\xf0\x9d\x92\139\xf0\x9d\146\x96\240\x9d\x92\x94\240\x9d\146\x95 \xf0\x9d\146\x93\240\157\146\134\xf0\x9d\x92\x94\240\x9d\146\149\240\157\146\x82\240\x9d\146\147\240\x9d\x92\149\032\xf0\157\146\154\xf0\157\146\x90\xf0\157\146\x96\xf0\157\146\147\x20\240\157\x92\136\xf0\x9d\x92\x82\240\157\146\x8e\240\157\146\x86")
    LibStart = gg.getRangesList('\x6c\x69\x62\x69\108\x32\099\x70\x70\x2e\x73\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\104\x20\x30\x30\032\067\x30\032\056\054\x20\049\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\x34\x30\x20\055\x33\032\x41\x37\x20\x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\0670\032\x303\x20\x35\x46\x20\068\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\240\x9d\x91\182\240\x9d\x92\135\240\x9d\x92\135\x2d\240\x9d\x92\147\240\x9d\x92\144\240\x9d\x92\130\240\x9d\146\133\032\240\x9d\x92\x93\240\x9d\x92\x82\240\157\146\141\240\x9d\146\x8d\240\x9d\x92\x9a\032\xf0\x9d\x92\x96\xf0\157\146\x8f\240\x9d\146\x8d\xf0\x9d\146\x90\240\x9d\x92\x84\240\157\146\140\240\157\146\134\xf0\x9d\146\133\x20\xf0\157\x92\148\xf0\x9d\x92\150\240\157\x92\x84\240\x9d\146\132\240\157\146\x86\240\x9d\x92\x94\xf0\157\x92\148\xf0\157\x92\x87\xf0\x9d\146\150\xf0\x9d\x92\x8d\240\x9d\146\x8d\xf0\x9d\x92\x9a\x20\226\156\x85\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gw()
    gg.alert("\xe2\x80\162\032\240\x9d\x91\xae\xf0\x9d\x92\144\x20\xf0\x9d\146\149\240\157\146\x90\032\240\157\x91\xad\240\157\146\x90\240\157\146\x93\xf0\x9d\x92\142\xf0\x9d\x92\150\240\x9d\x92\x8d\240\x9d\x92\130\032\xf0\x9d\145\173\x32\x20\x0a\010\xf0\157\145\190\240\157\x92\137\xf0\x9d\x92\134\xf0\x9d\x92\x8f\x20\xf0\x9d\146\154\xf0\x9d\x92\144\240\x9d\x92\150\032\240\x9d\x92\130\240\157\146\x93\xf0\x9d\x92\134\x20\xf0\157\x92\147\xf0\157\146\x86\xf0\157\x92\x82\240\x9d\x92\x85\240\x9d\146\x9a\x20\240\157\146\x84\240\157\146\141\240\x9d\x92\138\240\x9d\146\132\xf0\157\146\x8c\x20\xf0\x9d\x92\x90\xf0\157\146\x8f\032\240\157\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\128\162\x20\240\157\145\xaa\xf0\x9d\x92\141\240\x9d\x92\x8a\240\157\x92\132\xf0\157\146\x8c\x20\x2a\x2a\x20\xf0\x9d\x91\xb7\xf0\x9d\146\x96\xf0\x9d\146\x93\240\157\x92\132\240\x9d\x92\x89\240\157\146\130\xf0\x9d\x92\x94\240\x9d\x92\x86\x20\240\157\146\x90\240\157\146\147\x20\xf0\x9d\146\x83\240\x9d\x92\150\xf0\x9d\x92\x9a\x20\x2a\x2a\032\xf0\157\145\168\240\157\x92\x94\x20\xf0\157\146\x87\240\x9d\x92\130\240\x9d\x92\x94\xf0\157\x92\149\x20\xf0\x9d\x92\130\xf0\x9d\x92\x94\x20\240\x9d\146\x9a\xf0\157\x92\144\xf0\157\x92\x96\x20\xf0\157\146\132\240\x9d\146\x82\xf0\157\x92\143\x20\xf0\157\x92\x95\240\x9d\146\144\x20\240\x9d\x92\x96\240\x9d\x92\143\xf0\x9d\146\141\xf0\x9d\x92\144\240\x9d\x92\x84\xf0\x9d\x92\x8c\x20\xf0\159\x9a\x97\010\x0a\xf0\x9d\145\xbe\240\x9d\146\x89\xf0\x9d\146\134\240\157\x92\x8f\x20\xf0\x9d\x92\x8a\xf0\157\146\x95\x20\xf0\157\146\x94\240\x9d\146\130\240\157\x92\x9a\240\x9d\x92\x94\x20\042\x2a\x20\xf0\x9d\145\187\xf0\157\146\137\xf0\157\x92\138\xf0\x9d\146\x93\240\157\146\133\032\xf0\157\x92\145\xf0\x9d\146\x82\xf0\x9d\x92\x93\xf0\157\146\149\xf0\157\x92\154\x20\xf0\x9d\146\x82\xf0\157\146\145\xf0\x9d\146\x91\032\xf0\x9d\146\133\xf0\x9d\x92\x86\240\157\x92\x95\xf0\x9d\x92\x86\xf0\x9d\146\132\240\157\146\149\xf0\157\146\x86\240\x9d\x92\x85\032\x2a\042\032\240\x9d\146\x8b\xf0\157\x92\x96\xf0\x9d\146\148\240\157\146\x95\x20\240\x9d\x92\x93\240\x9d\x92\134\xf0\x9d\x92\148\xf0\x9d\x92\149\xf0\157\x92\x82\240\x9d\x92\x93\xf0\157\x92\149\x20\xf0\157\x92\x9a\xf0\x9d\146\x90\240\x9d\146\150\xf0\157\x92\147\x20\xf0\157\x92\136\xf0\157\x92\x82\240\x9d\x92\x8e\xf0\x9d\x92\x86")
    LibStart = gg.getRangesList('\108\x69\x62\x69\x6c\x32c\112\112\046\115\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\x20\048\x30\032C\x30\x20\x38\054\032\x31\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\x34\x30\x20\x37\x33\x20\x41\055 \x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\067\048\032\048\x33\032\053\070\032D\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\x9d\x91\173\xf0\x9d\x92\144\240\157\146\x93\240\x9d\x92\x8e\240\157\146\x96\240\157\146\141\xf0\157\x92\130\032\xf0\157\145\xad\x32\x20\xf0\157\146\x96\xf0\x9d\146\143\240\x9d\146\141\240\157\x92\144\xf0\x9d\x92\132\xf0\157\146\140\xf0\157\x92\x86\xf0\x9d\146\x85\x20\240\x9d\x92\x94\xf0\x9d\x92\150\240\x9d\146\132\xf0\157\x92\x84\xf0\x9d\x92\134\240\157\146\148\240\x9d\146\x94\240\x9d\x92\x87\xf0\157\x92\150\240\x9d\x92\x8d\xf0\x9d\146\141\xf0\157\x92\154\032\xe2\156\x85\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gx()
    gg.alert("\xf0\157\145\174\xf0\x9d\x92\144\032\xf0\x9d\x92\x95\240\157\146\144\032\240\x9d\146\132\xf0\x9d\146\x82\240\x9d\x92\147\x20\240\x9d\146\x8f\240\157\x92\150\240\x9d\x92\142\xf0\x9d\x92\x83\240\x9d\x92\x86\xf0\157\x92\147\x20\049\x34\x20\x0a\010\xf0\157\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\146\134\240\x9d\146\x8f\x20\xf0\x9d\146\154\240\157\x92\144\240\x9d\x92\150\032\xf0\157\146\130\240\x9d\146\x93\xf0\157\x92\134\x20\xf0\157\146\147\xf0\157\x92\x86\xf0\157\146\x82\xf0\x9d\x92\133\240\157\146\154\032\xf0\x9d\x92\x84\xf0\157\x92\141\xf0\157\146\x8a\xf0\x9d\146\132\xf0\157\146\140\032\xf0\157\146\144\240\x9d\146\143\032\240\x9d\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.searchNumber("\x32\059\x31\051\x39", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.refineNumber("\050", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x31\x37\x33", gg.TYPE_DWORD)
    gg.processResume()
    gg.alert("\xf0\157\145\xab\240\157\x92\144\240\x9d\x92\x8f\240\x9d\146\134\x20\xf0\x9d\x92\x98\240\x9d\x92\x82\240\x9d\x92\x95\xf0\x9d\x92\x84\xf0\x9d\x92\x89\x20\240\157\146\x95\xf0\x9d\x92\x89\xf0\157\146\134\x20\xf0\157\145\xa8\xf0\x9d\x91\xab")
    gg.toast("\xf0\x9d\x91\xb4\xf0\157\146\x86\xf0\157\x92\147\xf0\x9d\x92\x84\xf0\x9d\146\134\240\157\x92\133\240\x9d\x92\x86\240\x9d\146\148\x20\xf0\157\x92\x84\xf0\157\x92\x8d\xf0\x9d\146\148\x363\032\xf0\157\x92\150\240\x9d\146\143\xf0\157\146\141\240\157\146\144\xf0\x9d\146\x84\240\x9d\x92\x8c\240\157\x92\134\xf0\x9d\146\x85\x20\xf0\x9d\x92\148\xf0\x9d\x92\150\xf0\x9d\146\132\240\x9d\146\132\240\157\x92\134\xf0\x9d\146\x94\xf0\x9d\x92\x94\240\x9d\x92\x87\240\x9d\x92\x96\240\157\146\141\240\x9d\x92\141\xf0\x9d\x92\x9a\x20\xe2\x9c\x85\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gy()
    gg.alert("\xf0\x9d\145\xae\240\x9d\x92\144\x20\240\x9d\x92\x95\xf0\x9d\x92\144\x20\240\x9d\x92\132\xf0\x9d\x92\x82\xf0\x9d\x92\147 \xf0\x9d\146\143\xf0\x9d\146\x96\240\157\x92\x8e\240\x9d\x92\x83\xf0\x9d\146\134\xf0\x9d\x92\147\x20\049\x34\x20\010\x0a\xf0\x9d\145\190\xf0\157\x92\137\240\157\146\x86\xf0\x9d\146\x8f\x20\240\157\x92\x9a\240\157\x92\x90\240\x9d\x92\150\032\xf0\x9d\146\130\xf0\157\146\147\240\157\146\x86\032\240\x9d\146\147\240\x9d\146\134\xf0\x9d\x92\x82\xf0\x9d\146\x85\xf0\x9d\x92\154\x20\240\157\146\x84\xf0\x9d\146\x8d\xf0\x9d\x92\x8a\xf0\157\146\x84\xf0\x9d\x92\140 \240\157\146\144\240\157\x92\x8f\032\240\x9d\146\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.searchNumber("\050\059\049\x33\057", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.refineNumber("\x32", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x32\x31\x37", gg.TYPE_DWORD)
    gg.processResume()
    gg.alert("\xf0\157\145\xab\xf0\x9d\146\x90\xf0\x9d\146\x8f\xf0\x9d\146\x86\x20\240\157\146\152\240\x9d\x92\130\xf0\x9d\x92\x95\xf0\x9d\x92\x84\xf0\x9d\146\137\032\240\157\146\x95\xf0\x9d\146\137\240\157\146\x86\032\xf0\x9d\145\xa8\xf0\157\145\xab")
    gg.toast("\xf0\157\x91\169\240\157\x92\142\240\x9d\146\152\x20\240\x9d\x92\153\x37\x20\xf0\157\x92\150\xf0\x9d\146\x8f\xf0\157\146\x8d\xf0\157\146\x90\xf0\x9d\146\132\240\x9d\146\x8c\xf0\x9d\146\x86\xf0\x9d\x92\133\x20\xf0\x9d\x92\x94\240\x9d\x92\x96\240\x9d\x92\132\240\157\x92\132\240\x9d\146\134\240\157\x92\x94\240\157\x92\x94\240\157\x92\x87\xf0\157\146\x96\xf0\157\146\x8d\240\x9d\x92\x8d\240\x9d\146\x9a\x20\226\x9c\x85\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gz()
    gg.alert("\xe2\128\162\032\xf0\157\x91\xae\xf0\157\x92\144\x20\xf0\157\146\149\xf0\x9d\x92\144\x20\xf0\x9d\145\169\xf0\x9d\146\142\xf0\x9d\146\x98\032\240\x9d\x92\142\056\032\010\010\xf0\x9d\x91\xbe\xf0\157\x92\x89\xf0\x9d\x92\x86\240\x9d\146\143\032\xf0\x9d\x92\154\xf0\157\146\144\240\157\146\x96\x20\240\x9d\146\x82\xf0\x9d\146\x93\xf0\x9d\x92\134\x20\240\x9d\146\x93\240\x9d\x92\134\240\157\x92\x82\xf0\x9d\146\x85\xf0\157\x92\x9a\x20\240\x9d\x92\x84\xf0\x9d\146\x8d\xf0\x9d\x92\x8a\240\157\x92\x84\xf0\157\x92\140\x20\240\157\x92\x90\xf0\157\x92\x8f \240\x9d\146\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\x80\162\x20\xf0\x9d\x91\170\240\x9d\146\x8d\xf0\x9d\x92\x8a\240\x9d\x92\132\xf0\x9d\146\x8c\032\x2a\x2a\x20\xf0\x9d\x91\183\xf0\x9d\x92\x96\xf0\157\x92\147\xf0\x9d\x92\x84\xf0\x9d\146\x89\240\157\146\130\240\x9d\x92\148\xf0\x9d\x92\x86\032\240\157\146\144\240\157\x92\x93\032\xf0\157\146\131\xf0\157\146\150\xf0\x9d\146\x9a\x20\x2a\042\x20\240\x9d\x91\168\240\x9d\146\x94\x20\240\157\146\x87\xf0\157\x92\130\xf0\x9d\146\x94\240\x9d\146\x95\x20\xf0\x9d\146\130\240\157\x92\x94\x20\240\x9d\x92\x9a\xf0\157\x92\144\240\157\x92\x96\x20\xf0\x9d\146\x84\xf0\157\146\130\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x95\240\x9d\146\144\032\240\x9d\x92\x96\240\x9d\x92\x8f\xf0\x9d\x92\141\240\157\146\144\xf0\x9d\x92\x84\xf0\x9d\146\x8c\032\240\159\x9a\x97\x0a\x0a\240\157\145\190\xf0\157\146\x89\xf0\x9d\146\134\240\x9d\x92\143 \240\157\146\138\xf0\x9d\x92\149\032\240\x9d\x92\148\240\x9d\x92\130\240\157\146\x9a\xf0\157\x92\148 *\x2a\x20\xf0\x9d\x91\xbb\240\157\x92\137\xf0\157\x92\138\240\x9d\x92\147\240\157\x92\x85\x20\xf0\x9d\146\x91\240\157\x92\x82\xf0\157\146\147\xf0\157\x92\x95\xf0\x9d\x92\x9a\x20\240\x9d\146\x82\240\x9d\146\145\240\x9d\x92\x91\x20\xf0\x9d\x92\x85\xf0\x9d\x92\x86\xf0\157\x92\x95\xf0\x9d\x92\134\240\x9d\x92\x84\xf0\x9d\146\x95\240\157\146\134\xf0\x9d\x92\x85\x20\x2a\x2a\032\240\x9d\x92\x8b\240\x9d\x92\x96\xf0\x9d\x92\x94\xf0\x9d\146\x95\x20\xf0\x9d\x92\x93\xf0\x9d\146\134\240\157\146\148\xf0\157\146\149\xf0\157\146\130\240\x9d\146\147\240\x9d\x92\149\032\240\x9d\x92\x9a\xf0\157\x92\x90\xf0\157\x92\x96\240\x9d\146\147\x20\xf0\x9d\x92\136\240\x9d\146\x82\xf0\x9d\146\142\xf0\x9d\x92\134")
    LibStart = gg.getRangesList('\x6c\x69\x62\x69\x6c\050\099\112\112\x2e\115\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\032\x30\048\x20\x43\048\032\x38\054\x20\x31\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x684\x30\x20\x37\x33\032\x41\x37\032\x37\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\104C\048\x20\0483\032\x35\070\032\x44\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\157\x91\xa9\240\x9d\x92\142\xf0\157\x92\x98\x20\xf0\157\x92\x8e\x38\032\xf0\157\146\x96\240\x9d\x92\143\240\157\146\x8d\xf0\x9d\x92\144\240\157\x92\132\xf0\157\146\140\xf0\x9d\x92\134\xf0\x9d\x92\x85\x20\240\x9d\x92\x94\xf0\x9d\146\x96\240\x9d\x92\132\240\x9d\146\132\xf0\157\146\x86\xf0\x9d\x92\148\xf0\x9d\x92\148\240\x9d\146\135\240\157\x92\150\240\x9d\146\x8d\xf0\157\x92\141\240\x9d\146\154\032\xe2\156\x85\239\184\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gaa()
    gg.alert("\226\x80\xa2\x20\xf0\x9d\x91\xae\xf0\x9d\x92\x90\032\xf0\157\x92\149\240\x9d\x92\144\032\240\x9d\145\173\xf0\x9d\x92\x90\240\x9d\x92\x93\240\157\x92\x8e\240\x9d\x92\150\xf0\157\x92\141\240\157\x92\x82 \xf0\157\x91\173\x31\x20\x0a\010\240\x9d\x91\xbe\240\x9d\x92\x89\240\x9d\x92\134\xf0\x9d\x92\143\032\xf0\x9d\x92\154\240\x9d\146\x90\240\x9d\146\150\x20\xf0\157\146\130\xf0\157\146\x93\xf0\157\146\134\x20\240\x9d\146\x93\240\157\x92\134\240\157\x92\130\xf0\157\146\133\240\x9d\146\x9a\x20\xf0\x9d\x92\x84\240\x9d\x92\x8d\240\157\x92\138\240\x9d\146\x84\240\157\x92\140\x20\xf0\x9d\146\x90\240\157\146\x8f\x20\xf0\157\146\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\128\xa2\032\240\x9d\x91\xaa\240\x9d\x92\x8d\xf0\x9d\x92\x8a\xf0\x9d\146\x84\xf0\157\x92\x8c\x20\042\x2a\x20\xf0\x9d\x91\183\240\157\x92\x96\240\x9d\146\147\xf0\x9d\146\132\xf0\x9d\x92\x89\240\157\x92\x82\240\x9d\x92\148\xf0\157\146\134\x20\xf0\x9d\146\144\240\x9d\146\147\x20\xf0\x9d\146\131\xf0\157\146\x96\240\157\x92\x9a\032*\x2a\x20\xf0\x9d\x91\168\xf0\x9d\146\x94\032\xf0\x9d\x92\x87\xf0\x9d\x92\x82\xf0\x9d\x92\148\xf0\x9d\146\149\x20\240\157\x92\x82\xf0\157\x92\x94 \xf0\x9d\x92\x9a\xf0\x9d\146\144\240\x9d\x92\150\x20\240\x9d\146\132\240\x9d\x92\130\240\157\146\x8f\032\xf0\157\146\x95\240\x9d\x92\144\x20\xf0\x9d\x92\150\xf0\x9d\146\x8f\xf0\x9d\x92\x8d\240\x9d\x92\144\xf0\157\146\132\240\x9d\x92\140\x20\xf0\159\154\x97\010\010\240\x9d\145\xbe\xf0\x9d\146\137\xf0\x9d\146\x86\xf0\x9d\x92\x8f\x20\240\x9d\x92\x8a\xf0\x9d\146\149\x20\240\x9d\146\x94\240\157\146\x82\240\x9d\x92\x9a\xf0\x9d\x92\x94\x20\042\042\032\240\157\145\xbb\xf0\x9d\x92\137\xf0\x9d\146\x8a\xf0\x9d\x92\x93\xf0\x9d\x92\x85\032\xf0\157\x92\145\240\x9d\146\x82\240\157\x92\147\xf0\x9d\x92\x95\240\157\146\x9a\x20\xf0\157\x92\130\xf0\157\x92\145\xf0\157\x92\145\x20\xf0\x9d\146\133\240\157\x92\134\240\x9d\146\149\xf0\x9d\x92\x86\xf0\x9d\x92\x84\xf0\157\x92\149\240\x9d\x92\134\xf0\157\146\133\032\042\x2a\x20\240\157\146\139\240\157\x92\x96\240\157\x92\x94\240\x9d\x92\x95\032\xf0\x9d\x92\147\240\157\x92\x86\xf0\x9d\x92\x94\240\157\x92\x95\xf0\157\x92\x82\xf0\x9d\146\147\xf0\157\x92\149\032\240\157\146\154\240\x9d\x92\x90\240\x9d\146\150\xf0\157\146\x93\x20\xf0\x9d\146\136\xf0\157\146\x82\xf0\x9d\146\x8e\xf0\x9d\146\x86")
    LibStart = gg.getRangesList('\x6c\x69\x62\105\x6c\x32\099\x70\112\x2e\x73\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = 'h\x20\x30\x30\032\x43\048\032\x386\x20\x31\x32'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\x34\x30\x20\x37\x33\032\x417\x20\055\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\x43\x30\x20\x30\051\032\x35\x46\032\x44\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\157\x91\xad\240\x9d\x92\144\xf0\157\x92\x93\240\x9d\x92\x8e\xf0\157\146\x96\xf0\157\146\141\240\157\x92\x82\032\xf0\x9d\x91\173\049\x20\xf0\x9d\x92\x96\xf0\x9d\x92\x8f\xf0\x9d\146\x8d\xf0\x9d\x92\x90\xf0\x9d\x92\x84\xf0\x9d\x92\x8c\xf0\157\146\134\240\157\x92\133\x20\240\157\x92\148\240\157\146\x96\240\x9d\146\132\xf0\157\146\132\xf0\x9d\x92\134\xf0\x9d\146\148\xf0\x9d\x92\148\240\157\146\135\240\x9d\x92\x96\xf0\157\x92\x8d\240\157\x92\141\240\157\x92\x9a\032\xe2\x9c\133\xef\xb8\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __ghj()
    gg.clearResults()
    gg.getRangesList("\108\105\x62\105\x6c\x32\099\x70p\046\115\x6f")
    gg.setValues({
        [1] = {
            ['\x61\100\100\114\101\x73\x73'] = 49449848,
            ['f\108\x61\x67\x73'] = 4,
            ['\x76a\x6c\x75\x65'] = '\x44\050\x38\x30\048\x30\x30\x30\x68',
        },
    })
    gg.setValues({
        [1] = {
            ['\x61\x64\100\x72\101\x73s'] = 49449852,
            ['\x66\x6c\x61g\x73'] = 4,
            ['v\097\108\x75\x65'] = '\x7e\x41\x38\032\x52\x45\x54',
        },
    })
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\x33\x3b\x30\059\x32\049\056\059\045\x31\x3a\049\x33", gg.TYPE_DWORD)
    gg.refineNumber(218, gg.TYPE_DWORD)
    gg.getResults(500)
    gg.editAll(0, gg.TYPE_DWORD)
    gg.clearResults()
    gg.toast("\xf0\157\145\xb6\xf0\x9d\x92\x8f\044\x20\xf0\x9d\146\x9a\240\157\x92\144\xf0\157\x92\150\x20\240\x9d\x92\x84\xf0\x9d\x92\130\240\x9d\x92\x8f\032\240\157\146\x83\xf0\x9d\146\x96\xf0\x9d\146\154\x20\240\x9d\145\xbb\xf0\157\x92\144\xf0\157\x92\x9a\240\x9d\x92\x90\240\157\x92\x95\240\157\146\x82\032\240\x9d\146\132\xf0\x9d\x92\147\xf0\x9d\146\144\xf0\157\x92\x98\xf0\157\146\x8f\x20\xf0\x9d\x92\x8f\xf0\x9d\146\144\240\x9d\x92\152")
    gg.setVisible(false)
end
function __gey()
    local _gh = 50128328
    local _gi = 50127880
    local _gj = 50127420
    SecreDevPatch({
        {
            0,
            "\126\x41\x38 \x4d\x4f\x56\x20\032\x57\x30\044\x20\x57\x5a\x52",
        },
        {
            4,
            "~\065\x38\x20R\x45\x54",
        },
    }, _gj)
    SecreDevPatch({
        {
            0,
            "\x7e\x41\056\x20\x4dO\086\x20\x20\x57\x30\044\032\x57\x5a\082",
        },
        {
            4,
            "\126\x41\x38\032\x52E\x54",
        },
    }, _gi)
    SecreDevPatch({
        {
            0,
            "\x7e\065\056\x20M\x4f\x56\032\032\087\x30\x2c\032W\x5a\x52",
        },
        {
            4,
            "\x7e\x41\x38\x20\082E\x54",
        },
    }, _gh)
    gg.toast(("\xf0\x9d\145\169\240\x9d\x92\154\xf0\157\x92\145\xf0\x9d\146\x82\240\x9d\146\148\xf0\157\x92\148\x20\xf0\157\145\xaa\xf0\x9d\x92\x8d\240\x9d\x92\x82\xf0\157\x92\x8f\x20\xf0\x9d\145\187\xf0\157\x92\144\xf0\157\x92\x91\240\x9d\x91\170\240\x9d\x92\x8d\xf0\x9d\146\130\xf0\x9d\x92\143\x20\047\032\xf0\157\x91\xb2\xf0\x9d\x92\138\xf0\157\146\x8f\xf0\157\x92\136\x20\240\157\145\170\240\157\x92\x8d\240\157\146\144\240\157\x92\x95\240\157\x92\137\xf0\x9d\146\134\240\157\x92\x94\x2f\x20\xf0\x9d\145\183\xf0\x9d\x92\147\xf0\157\146\x86\240\x9d\146\x8e\240\x9d\146\x8a\xf0\157\146\150\xf0\x9d\x92\x8e"))
end
function __gax()
    gg.alert("\xe2\x80\xa2\x20\xf0\157\x91\xae\xf0\x9d\146\144\032\xf0\x9d\146\x95\xf0\157\x92\144\032\240\x9d\145\185\xf0\157\x92\151\x20\240\157\x92\149\xf0\x9d\x92\x93\240\x9d\x92\x96\xf0\157\146\132\xf0\x9d\146\x8c\032\x0a\x0a\xf0\157\145\xbe\240\x9d\x92\137\xf0\157\146\x86\xf0\157\x92\143\x20\xf0\x9d\x92\154\240\157\x92\144\xf0\x9d\x92\x96\x20\xf0\x9d\x92\x82\240\157\146\x93\240\157\x92\x86\x20\240\x9d\x92\147\xf0\157\146\134\240\157\x92\x82\xf0\x9d\146\x85\xf0\157\x92\154\x20\240\x9d\146\x84\xf0\157\x92\x8d\240\x9d\146\138\240\x9d\x92\132\xf0\157\146\x8c\032\240\157\146\144\xf0\157\x92\x8f\x20\240\x9d\x92\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\226\128\xa2\032\240\x9d\145\170\xf0\157\146\141\xf0\157\x92\x8a\xf0\x9d\146\x84\240\157\x92\x8c\x20\x2a*\x20\240\157\145\183\xf0\157\146\150\240\x9d\146\x93\240\157\146\x84\240\157\x92\x89\xf0\x9d\x92\x82\xf0\x9d\146\x94\240\x9d\146\134\x20\xf0\x9d\x92\144\240\x9d\146\x93\x20\240\157\146\x83\xf0\x9d\146\150\240\x9d\146\x9a\032*\x2a\x20\240\x9d\145\xa8\xf0\157\x92\x94\x20\240\x9d\x92\135\240\x9d\x92\130\240\x9d\146\148\xf0\157\146\x95\032\xf0\x9d\x92\130\xf0\x9d\146\148 \xf0\157\146\x9a\xf0\x9d\146\144\xf0\x9d\x92\150\x20\xf0\x9d\146\x84\240\157\x92\x82\240\157\146\143\x20\xf0\157\x92\x95\240\x9d\x92\x90 \xf0\157\x92\x96\240\157\x92\x8f\240\x9d\146\x8d\240\x9d\x92\x90\240\157\x92\132\xf0\157\146\140\x20\240\x9f\154\x97\x0a\x0a\xf0\157\x91\xbe\240\157\x92\137\xf0\157\146\x86\xf0\x9d\146\x8f\x20\240\x9d\x92\138\xf0\157\x92\149\x20\240\x9d\x92\x94\xf0\157\x92\x82\xf0\157\x92\x9a\xf0\x9d\146\x94\x20\x2a*\032\240\157\145\187\240\x9d\146\x89\240\157\146\x8a\240\x9d\146\x93\xf0\157\146\x85\x20\xf0\x9d\x92\145\xf0\157\x92\130\xf0\157\146\x93\xf0\x9d\x92\x95\240\157\x92\x9a\032\xf0\x9d\146\x82\240\x9d\x92\x91\xf0\x9d\x92\x91\x20\xf0\157\x92\x85\240\157\146\134\xf0\x9d\x92\x95\xf0\157\x92\x86\xf0\157\x92\132\xf0\x9d\146\149\xf0\x9d\x92\134\xf0\157\x92\x85\032\042\x2a\x20\240\157\x92\139\240\157\146\x96\240\x9d\146\148\xf0\x9d\146\149\x20\240\157\x92\x93\xf0\x9d\x92\134\xf0\157\x92\x94\xf0\x9d\146\x95\240\x9d\x92\130\xf0\x9d\146\x93\xf0\157\146\x95\x20\xf0\x9d\x92\154\240\157\x92\x90\xf0\x9d\x92\150\240\157\146\147\x20\240\157\146\x88\xf0\x9d\x92\x82\240\x9d\x92\x8e\xf0\x9d\146\x86")
    LibStart = gg.getRangesList('\108\x69\098\x69\x6c\050\099\x70\112\x2e\x73\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\x68\032\x30\x30\x20\x43\048\032\056\x36\x20\x31\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\x34\x30\x20\x37\x33\032\065\055\x20\055\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\104\x43\x30\032\x30\051\032\053\070\x20\068\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\157\x91\xb9\xf0\157\x92\151\x20\xf0\157\x92\149\240\x9d\x92\x93\xf0\157\146\x96\xf0\x9d\x92\x84\240\157\146\140\032\xf0\x9d\146\150\xf0\x9d\x92\143\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\240\157\146\x84\240\x9d\x92\x8c\240\157\146\134\240\157\x92\x85 \xf0\x9d\146\x94\240\157\146\x96\240\x9d\x92\132\240\x9d\x92\x84\240\157\146\x86\xf0\x9d\146\148\xf0\157\x92\148\xf0\157\146\x87\xf0\x9d\x92\150\xf0\x9d\x92\x8d\xf0\x9d\146\141\xf0\x9d\x92\154\032\xe2\x9c\133\xef\184\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gay()
    gg.alert("\xe2\128\162\032\240\157\145\xae\xf0\x9d\146\144\x20\xf0\x9d\146\149\240\x9d\x92\x90\x20\240\157\145\xb3\240\x9d\146\x82\032\xf0\x9d\145\xad\xf0\x9d\146\134\xf0\x9d\x92\x93\240\x9d\x92\x93\xf0\157\146\x82\xf0\x9d\x92\147\240\157\146\138\032\010\x0a\240\157\145\xbe\xf0\157\146\x89\xf0\x9d\146\134\xf0\157\x92\143\032\240\157\x92\x9a\xf0\x9d\146\x90\240\157\x92\150\x20\xf0\x9d\146\x82\xf0\x9d\146\x93\240\x9d\146\134\x20\240\x9d\x92\x93\xf0\x9d\x92\x86\240\157\146\x82\xf0\157\x92\x85\xf0\x9d\146\154\x20\xf0\157\x92\132\240\157\x92\x8d\xf0\157\146\x8a\240\157\146\x84\xf0\157\x92\x8c\x20\240\157\146\144\xf0\x9d\x92\x8f\032\xf0\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\128\xa2\x20\xf0\157\145\170\xf0\157\x92\x8d\xf0\x9d\146\x8a\xf0\x9d\x92\132\xf0\x9d\146\140\x20*\x2a\x20\xf0\157\x91\xb7\240\x9d\146\150\240\x9d\x92\147\xf0\x9d\x92\x84\240\157\x92\137\xf0\157\x92\130\240\x9d\146\148\xf0\x9d\x92\x86\x20\240\x9d\x92\144\240\157\x92\x93\032\xf0\157\x92\x83\240\x9d\x92\150\240\x9d\146\154\x20\042\x2a\032\240\157\x91\xa8\240\157\x92\x94\x20\240\157\x92\x87\xf0\157\x92\130\xf0\157\146\x94\240\x9d\x92\149\x20\240\x9d\x92\x82\xf0\157\146\x94\x20\xf0\x9d\x92\x9a\240\x9d\146\x90\xf0\x9d\x92\150\032\240\x9d\x92\132\xf0\157\x92\x82\240\x9d\x92\x8f\032\240\x9d\x92\149\240\157\x92\x90\032\xf0\x9d\x92\150\240\x9d\x92\x8f\xf0\157\x92\x8d\240\157\x92\x90\xf0\157\146\x84\240\157\146\x8c\032\240\x9f\154\151\x0a\n\xf0\x9d\x91\190\240\x9d\x92\x89\xf0\157\146\x86\xf0\x9d\x92\143\032\240\157\146\138\240\157\x92\149\032\240\x9d\x92\x94\xf0\157\x92\130\xf0\157\x92\x9a\240\x9d\x92\x94 \x2a\042\x20\240\157\x91\xbb\xf0\x9d\x92\x89\240\157\x92\x8a\xf0\157\146\147\xf0\157\146\133\x20\240\x9d\146\x91\240\x9d\x92\130\xf0\157\146\x93\xf0\157\146\x95\xf0\157\x92\154\032\xf0\157\x92\x82\xf0\157\146\x91\240\x9d\x92\x91 \xf0\x9d\x92\x85\240\x9d\146\x86\240\x9d\x92\149\xf0\157\x92\134\xf0\157\x92\132\240\157\x92\149\xf0\x9d\x92\134\240\x9d\x92\x85\032\042*\032\xf0\x9d\x92\x8b\xf0\157\x92\x96\240\x9d\146\x94\240\x9d\146\x95\x20\240\157\x92\147\240\x9d\x92\134\xf0\157\x92\x94\240\157\x92\149\xf0\157\146\130\240\x9d\146\x93\240\x9d\x92\149\x20\240\157\146\x9a\xf0\x9d\x92\x90\xf0\x9d\146\150\xf0\x9d\146\x93\x20\240\x9d\146\x88\xf0\x9d\146\x82\xf0\x9d\146\x8e\xf0\x9d\x92\x86")
    LibStart = gg.getRangesList('\108\105\098\105\x6c\050\099\x70\x70\x2e\x73\111')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\104\x20\x30\x30\032\x43\x30\x20\0566\032\049\050'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\104\052\x30\x20\x37\x33\032\x41\055\x20\055\x32'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\x43\048\032\048\x33\x20\053\x46\x20\x44\054'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\157\x91\179\240\x9d\x92\x82\x20\240\x9d\145\173\xf0\157\x92\x86\240\157\146\x93\xf0\x9d\x92\x93\xf0\x9d\146\x82\xf0\157\x92\x93\xf0\x9d\146\138\x20\xf0\x9d\x92\150\240\157\146\143\240\x9d\x92\x8d\xf0\x9d\x92\144\240\x9d\x92\x84\xf0\x9d\x92\x8c\xf0\x9d\x92\134\xf0\157\146\133\x20\240\x9d\146\148\xf0\157\x92\x96\xf0\157\x92\x84\240\157\146\x84\xf0\x9d\x92\x86\xf0\157\x92\x94\240\x9d\146\148\240\x9d\146\135\xf0\x9d\146\x96\xf0\x9d\x92\141\240\x9d\146\141\xf0\x9d\146\x9a\x20\226\156\133\239\184\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gaz()
    gg.alert("\xe2\128\162\x20\xf0\x9d\145\xae\xf0\x9d\x92\144\x20\240\x9d\146\149\xf0\157\x92\x90\x20\xf0\157\x91\177\240\x9d\146\134\240\157\146\134\xf0\x9d\146\x91\032\240\157\x91\xb9\xf0\157\146\130\240\x9d\146\x8f\xf0\x9d\x92\x88\240\157\146\134\xf0\x9d\x92\x93\x20\010\x0a\xf0\x9d\x91\190\240\157\146\137\xf0\x9d\146\134\xf0\x9d\x92\x8f\x20\240\x9d\146\154\xf0\157\146\x90\xf0\157\x92\150\032\240\157\x92\130\xf0\x9d\x92\x93\xf0\x9d\x92\x86\x20\xf0\x9d\x92\x93\xf0\x9d\x92\x86\240\x9d\146\130\xf0\157\x92\x85\xf0\157\146\x9a\x20\240\x9d\x92\x84\xf0\157\x92\x8d\xf0\x9d\146\138\240\x9d\146\x84\240\x9d\x92\x8c\x20\240\157\146\144\xf0\157\146\143\x20\xf0\x9d\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xe2\x80\xa2\x20\240\x9d\x91\xaa\xf0\x9d\146\x8d\xf0\157\146\x8a\xf0\157\x92\x84\240\157\x92\x8c\x20\x2a\x2a\x20\xf0\157\145\183\xf0\157\146\x96\240\x9d\146\147\240\157\x92\x84\xf0\157\x92\137\xf0\157\146\x82\xf0\x9d\146\x94\240\x9d\x92\134\x20\xf0\x9d\x92\144\xf0\x9d\x92\x93\x20\240\x9d\x92\x83\240\157\x92\x96\240\x9d\x92\x9a\032\042\042\x20\xf0\157\x91\168\xf0\157\146\x94\x20\xf0\x9d\146\x87\xf0\x9d\146\130\240\x9d\x92\148\xf0\157\146\x95\032\xf0\157\146\x82\xf0\x9d\146\x94\032\240\x9d\146\x9a\240\x9d\146\x90\xf0\x9d\x92\x96\032\240\157\x92\x84\240\x9d\x92\x82\240\x9d\x92\143\032\240\x9d\146\149\240\157\146\x90\x20\240\157\x92\x96\xf0\x9d\146\143\240\x9d\x92\x8d\xf0\x9d\x92\x90\240\x9d\x92\132\xf0\157\146\140\x20\240\159\x9a\151\x0a\x0a\xf0\157\145\xbe\240\x9d\x92\137\240\x9d\146\134\xf0\x9d\146\143\x20\240\157\x92\138\xf0\157\x92\149\x20\xf0\x9d\146\x94\xf0\x9d\x92\130\xf0\157\x92\x9a\xf0\x9d\x92\148\x20\x2a\x2a\x20\240\157\145\xbb\xf0\x9d\x92\x89\240\157\x92\x8a\xf0\x9d\x92\147\240\157\146\133\032\240\157\x92\x91\240\x9d\x92\130\xf0\157\x92\147\xf0\x9d\x92\x95\xf0\157\x92\x9a\x20\240\x9d\146\x82\xf0\157\x92\x91\xf0\x9d\146\x91\x20\240\157\146\133\240\157\146\x86\xf0\157\x92\x95\240\x9d\x92\x86\240\x9d\x92\132\xf0\157\x92\x95\xf0\157\x92\134\240\157\x92\133\x20\x2a\x2a\032\xf0\x9d\x92\x8b\240\x9d\146\150\240\x9d\146\148\xf0\x9d\x92\x95\x20\xf0\157\x92\147\240\x9d\x92\x86\xf0\157\146\x94\xf0\x9d\x92\x95\xf0\157\x92\130\xf0\x9d\146\x93\xf0\157\146\x95\032\xf0\x9d\x92\x9a\240\157\x92\x90\240\x9d\146\x96\xf0\157\x92\147\x20\240\157\x92\x88\xf0\x9d\x92\x82\xf0\157\146\x8e\xf0\x9d\x92\x86")
    LibStart = gg.getRangesList('l\x69\098\105\108\x32\x63\112\x70\x2es\x6f')[2].start
    SMJLP = nil
    SMJLP = {
    }
    SMJLP[1] = {
    }
    SMJLP[2] = {
    }
    SMJLP[3] = {
    }
    SMJLP[1].address = LibStart + 41097468
    SMJLP[1].value = '\104\032\x30\048\x20C\x30\x20\x386\x20\x312'
    SMJLP[1].flags = 4
    SMJLP[2].address = LibStart + (41097468 + 4)
    SMJLP[2].value = '\x68\052\x30\x20\x37\x33\x20\065\x37 \055\050'
    SMJLP[2].flags = 4
    SMJLP[3].address = LibStart + (41097468 + 8)
    SMJLP[3].value = '\x68\x43\x30\x20\048\x33\x20\x35\070\x20\x44\x36'
    SMJLP[3].flags = 4
    gg.setValues(SMJLP)
    gg.toast("\xf0\x9d\x91\xb1\xf0\157\146\x86\xf0\157\x92\x86\xf0\x9d\x92\x91\032\xf0\x9d\145\185\xf0\157\x92\130\240\x9d\x92\143\240\x9d\x92\x88\240\157\146\x86\xf0\x9d\x92\x93\032\240\157\x92\x96\xf0\157\146\143\240\157\x92\141\xf0\x9d\x92\144\xf0\157\x92\x84\xf0\x9d\x92\x8c\xf0\157\x92\x86\xf0\x9d\146\x85\x20\xf0\x9d\x92\148\240\x9d\x92\x96\xf0\x9d\x92\x84\xf0\157\146\132\240\x9d\x92\x86\xf0\157\146\148\xf0\x9d\x92\x94\xf0\157\x92\135\240\x9d\146\x96\240\157\x92\141\240\x9d\146\141\240\x9d\x92\x9a\x20\xe2\156\x85\xef\184\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __ghi()
    gg.alert("\xf0\157\x91\173\xf0\157\x92\x90\xf0\x9d\x92\x93\x20\xf0\x9d\146\149\xf0\x9d\146\x89\xf0\x9d\x92\x8a\xf0\157\146\x94\x20\xf0\157\146\x95\xf0\157\x92\x90\x20\240\157\146\152\xf0\x9d\x92\144\240\x9d\x92\147\xf0\157\x92\x8c\032\240\157\x92\x93\240\x9d\x92\150\xf0\x9d\x92\143\x20\xf0\157\146\138\240\x9d\x92\149\032\240\157\146\x95\xf0\157\x92\152\240\x9d\x92\x8a\xf0\x9d\x92\x84\xf0\x9d\x92\134\x21")
    CPM1PolicelitHack2 = 49509952
    local _gk = "\126\065\056\x20\066\x20\x20\x5b\080\x43\x2c\035\x30\120\x41\067\050\x38]"
    SecreDevPatch({
        {
            0,
            _gk,
        },
    }, CPM1PolicelitHack2)
    SecreDevPatch({
        {
            0,
            "\x68\x66\x65\x20\x35\x37\x20\x62\101\x20\x61\x39",
        },
        {
            4,
            "\x68\x66\x34\x20\052\102\x20\x30\x31\x20\x61\057",
        },
    }, CPM1PolicelitHack2)
    gg.toast(("\240\157\x91\188\xf0\x9d\146\x8f\240\x9d\146\141\240\157\x92\144\xf0\x9d\146\x84\240\x9d\x92\x8c\032\xf0\x9d\145\183\xf0\x9d\x92\x90\xf0\157\x92\141\xf0\157\146\x8a\xf0\157\146\132\240\x9d\146\x86\x20\240\157\x91\182\xf0\x9d\x91\xb5"))
end
function __gbe()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\032\x65\x6e\103\105\x6e\101\x20\076\052\032\x32\046\048\x20\n\x0a\087\x68e\x6e \121\x6f\117 \097\114\x65\x20\114\x65\097\100\x79\032\x63\x6c\x69\x63\x6b\032\x6f\110\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\x350", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gl = gg.getResults(100)
    gg.editAll("\x33\050\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\057\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gl = gg.getResults(100)
    gg.editAll("\x38\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\050\050\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gl = gg.getResults(100)
    gg.editAll("\050\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("4\x31\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gl = gg.getResults(100)
    gg.editAll("\x37\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\110\x65")
end
function __gbm()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\x65\x6e\x67\x69\110e\x20\x4c\052\x20\050.\x35\x20\x0a\010\x57\x68\101\x6e\032\121\x6f\x75\x20\x61\114\101\x20re\x61\x64\121\032\x63\108\x69\x63\x6b\x20\x6fn\032\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\x39\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gm = gg.getResults(100)
    gg.editAll("\051\x32\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x39\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gm = gg.getResults(100)
    gg.editAll("\056\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gm = gg.getResults(100)
    gg.editAll("23\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("4\0490\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gm = gg.getResults(100)
    gg.editAll("\x37\05689", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6ee")
end
function __gdw()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\121\032\x65\x6e\103\x69\x6e\101\x20\086\x36\032\x33\x2e\048\x20\x0a\x0a\087\x68\x65\x6e\x20y\x6f\117\032\097\x72\x65\x20\114\101\x61\100\x79\x20\x63\x6c\105\099\107\032\x6f\x6e\032\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\x34\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gn = gg.getResults(100)
    gg.editAll("\x33\x32\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x38\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gn = gg.getResults(100)
    gg.editAll("\x38\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\049\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gn = gg.getResults(100)
    gg.editAll("\x32\x33\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\053\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gn = gg.getResults(100)
    gg.editAll("\055\x38\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gee()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\x20\101\110\103\x69n\101\032\086\054\x20\051.\x35\x20\x0a\x0a\x57h\x65\110\032\121\x6f\117\032\x61\x72\101\x20\x72\101\097\100\121\x20\x63\108\105\099k\x20\111\110\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\050\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _go = gg.getResults(100)
    gg.editAll("\051\x32\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x33\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _go = gg.getResults(100)
    gg.editAll("\x38\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\0530", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _go = gg.getResults(100)
    gg.editAll("\x32\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x37\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _go = gg.getResults(100)
    gg.editAll("\x37\056\0569", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\x6e\101")
end
function __gem()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\x65\x6e\x67\105n\x65\032\x56\x38\x204.\x30\x20\010\x0a\x57\x68\x65\x6e\032\x79\111\117\x20\x61\x72\x65\x20\x72\x65\x61\100\121\x20\099\108\x69\x63\x6b\032\x6f\x6e \103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x33\x36\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gp = gg.getResults(100)
    gg.editAll("\051\x32\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x33\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gp = gg.getResults(100)
    gg.editAll("\056\0480\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gp = gg.getResults(100)
    gg.editAll("2\0510\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x34\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gp = gg.getResults(100)
    gg.editAll("\x37\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("D\x6f\x6e\x65")
end
function __geu()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42u\121\x20\x65\110\x67\105\110\101\x20\x56\x38\032\x34\x2e\053\032\x0a\010W\104\101\110\x20\x79\111\x75\x20\x61\x72\101\x20\x72\x65\x61\x64\121\x20\x63\108\x69\x63\x6b\032\111n\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x34\x31\x35", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gq = gg.getResults(100)
    gg.editAll("\x33\x32\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\048\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gq = gg.getResults(100)
    gg.editAll("\x38\0480\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0523\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gq = gg.getResults(100)
    gg.editAll("\050\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gq = gg.getResults(100)
    gg.editAll("\x37\x38\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gcy()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\032\x65\x6e\x67\105\x6ee\x20\x56\x31\x30\032\x35\x2e\x30\x20\010\x0aW\104\101\x6e\032\121\111\x75\x20\x61\x72\x65\032\114\101\097d\x79\x20\099\108\105c\107\x20o\x6e\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\053\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gr = gg.getResults(100)
    gg.editAll("3\050\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\048\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gr = gg.getResults(100)
    gg.editAll("\056\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x32\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gr = gg.getResults(100)
    gg.editAll("2\x330\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x36\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gr = gg.getResults(100)
    gg.editAll("\x37\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\110\x65")
end
function __gdg()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\x20\x65\x6e\x67\x69\x6e\101\032\x56\049\048\x20\x36\x2e\x30\032\010\010\087\104\x65\110\032\x79\x6f\x75\032\x61\x72e\x20\x72\x65\x61\x64\121\x20\x63\108\x69\099\x6b\032\111\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\053\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gs = gg.getResults(100)
    gg.editAll("\051\x32\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\048\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gs = gg.getResults(100)
    gg.editAll("\056\0480\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x38\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gs = gg.getResults(100)
    gg.editAll("\050\x330\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x30\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gs = gg.getResults(100)
    gg.editAll("\x37\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6fn\x65")
end
function __gdo()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("B\x75\x79\032\101\110\x67\x69\110\x65\x20V\x31\050\x20\x36\046\x30\x20\010\n\087\104\101\110\032\121\111\x75\x20\x61\x72\x65\x20\x72\x65a\100\x79\032\x63\x6c\x69\x63\x6b\x20o\x6e\032\x67g")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\054\x312", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gt = gg.getResults(100)
    gg.editAll("\x33\x32\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\x30\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gt = gg.getResults(100)
    gg.editAll("\056\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x31\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gt = gg.getResults(100)
    gg.editAll("2\x33\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\053\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gt = gg.getResults(100)
    gg.editAll("\x37\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __gbh()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\032\101\x6e\103\x69\x6e\x65\032\076\x34\032\x32\046\048\x20\n\x0a\087\x68\x65\110\x20\121\x6f\x75\x20\097\x72\x65\x20\x72\101\x61\x64\121\032\099\x6c\x69\x63\x6b\x20\111\110\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\x35\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gu = gg.getResults(100)
    gg.editAll("\0579", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\057\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gu = gg.getResults(100)
    gg.editAll("\x38\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x32\050\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gu = gg.getResults(100)
    gg.editAll("\x32\051\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\x31\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gu = gg.getResults(100)
    gg.editAll("78\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gbp()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\101\110\103\x69\110e\x20\x4c\x34\x20\x32\0465\x20\x0a\x0aW\104\x65\x6e\x20\x79\x6f\x75\x20\x61\x72\101\032\x72\x65\x61\x64\121\x20c\x6ci\x63k \x6f\110\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\057\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gv = gg.getResults(100)
    gg.editAll("\x39\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\057\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gv = gg.getResults(100)
    gg.editAll("\x38\x300\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gv = gg.getResults(100)
    gg.editAll("\x32\x33\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\049\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gv = gg.getResults(100)
    gg.editAll("\x37\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __gdz()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\032\101\110\x67\105\110\x65\x20\x56\x36\032\x33\x2e\x30\032\x0a\010\x57\x68\x65\110\x20\121\111\x75\032\097\x72\x65\x20\114\x65\x61\x64\x79\x20\x63\108\105\x63\x6b\032\x6f\110\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\052\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gw = gg.getResults(100)
    gg.editAll("\x39\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x38\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gw = gg.getResults(100)
    gg.editAll("\x38\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\x31\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gw = gg.getResults(100)
    gg.editAll("\x32\x330\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\x35\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gw = gg.getResults(100)
    gg.editAll("\0558\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __geh()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\032\x65\x6e\103\x69n\x65\x20\x566\x20\x33\046\053\x20\010\x0a\x57\104\x65\110\x20\x79\111\117\x20\x61\x72\101\032r\x65\097\100\121\x20\x63\x6ci\099\x6b\032\111\x6e g\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\0508\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gx = gg.getResults(100)
    gg.editAll("\057\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\051\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gx = gg.getResults(100)
    gg.editAll("\x38\x300\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\053\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gx = gg.getResults(100)
    gg.editAll("2\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x37\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gx = gg.getResults(100)
    gg.editAll("7\056\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\110\101")
end
function __gep()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\121\x20\x65n\x67\105\110\x65\032\x56\056\032\x34\046\x30\032\010\nW\x68\101\x6e\x20\x79\111\117\032\x61\114\x65\x20\114\101\x61\x64\x79\032\x63\x6c\105\x63k\x20\x6f\110\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\051\x36\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gy = gg.getResults(100)
    gg.editAll("\057\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x33\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gy = gg.getResults(100)
    gg.editAll("\x38\x300\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gy = gg.getResults(100)
    gg.editAll("2\x33\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x34\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gy = gg.getResults(100)
    gg.editAll("\055\056\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\111\110\101")
end
function __gex()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\121\032\101\x6e\x67\105\110\101\x20\086\x38\x20\x34\046\x35\032\n\x0a\x57\x68\x65n\032\x79\111u\032\097\x72\x65\x20\114\101\097\100y\032\099\x6c\105\x63\x6b\032\x6f\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x341\x35", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _gz = gg.getResults(100)
    gg.editAll("\057\057", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\x30\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gz = gg.getResults(100)
    gg.editAll("8\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\x330", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gz = gg.getResults(100)
    gg.editAll("\x323\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\048\0480", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _gz = gg.getResults(100)
    gg.editAll("\055\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __gdb()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("B\x75\x79\x20\x65\x6e\x67\105\110\x65\x20\086\049\048\032\x35\x2e\048\x20\x0a\x0aW\104e\110\x20\x79\x6f\x75\032\097\114\x65\x20\x72\101\097\x64\x79\x20\099\x6c\105\099\x6b\032o\110\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x35\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ha = gg.getResults(100)
    gg.editAll("\x39\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("7\x30\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ha = gg.getResults(100)
    gg.editAll("\x38\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x32\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ha = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x36\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ha = gg.getResults(100)
    gg.editAll("\055\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\110\x65")
end
function __gdj()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\x20\101\x6e\x67\105\x6e\x65\x20\x56\x31\x30\032\x36.\x30\x20\x0a\010\x57\x68\x65\110\032\x79\111\x75\x20\097\x72\x65 r\x65\097\x64\x79\x20\x63\108\x69\x63\107\x20\x6f\x6e\032\103g")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x35\056\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hb = gg.getResults(100)
    gg.editAll("\x39\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hb = gg.getResults(100)
    gg.editAll("\x38\x30\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hb = gg.getResults(100)
    gg.editAll("\x32\x33\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\048\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hb = gg.getResults(100)
    gg.editAll("\x37\056\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\x6e\101")
end
function __gdr()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117y\x20\x65\x6e\x67\105\x6e\x65\x20\086\x31\x32\032\x36\x2e\x30\x20\010\010\087\104\x65\110\x20\x79\x6f\x75\032\x61\114\x65\032\x72\101\097\x64\x79\x20\x63\108\x69\x63\107\032\111\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\054\049\x32", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hc = gg.getResults(100)
    gg.editAll("\x399", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\x30\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hc = gg.getResults(100)
    gg.editAll("\x38\048\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x31\x30\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hc = gg.getResults(100)
    gg.editAll("\050\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x35\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hc = gg.getResults(100)
    gg.editAll("\055\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\x6e\101")
end
function __gbb()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\x20\101\110\x67i\110\x65\x20\x4c\052\x20\050\x2e\x30\032\x0a\x0a\087\104\x65\110\x20\x79o\x75\032\097\x72\x65\x20r\101\097\100\x79\032\099\108\105\x63\x6b\032\x6f\110 \x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\053\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hd = gg.getResults(100)
    gg.editAll("\x31\054\0575", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\0570\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hd = gg.getResults(100)
    gg.editAll("\056\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x32\x32\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hd = gg.getResults(100)
    gg.editAll("2\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x31\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hd = gg.getResults(100)
    gg.editAll("\x37\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\x6e\x65")
end
function __gbj()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\032\x65\110\103\x69\x6e\x65\x20\076\x34\032\x32\x2e\x35 \010\x0a\087\104\101\110\x20\x79\x6f\x75\x20\x61\x72\x65\032\x72\x65\x61d\x79\032\x63\x6ci\099k\032\111\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\057\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _he = gg.getResults(100)
    gg.editAll("\049\x36\057\x35", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x39\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _he = gg.getResults(100)
    gg.editAll("\x38\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _he = gg.getResults(100)
    gg.editAll("\0503\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x31\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _he = gg.getResults(100)
    gg.editAll("\055\056\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("D\x6f\110\101")
end
function __gdt()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\121 \101\x6e\103\x69\110\x65\032\x56\054\032\x33\x2e\x30\032\x0a\x0aWh\x65\110\x20\x79\x6f\117\x20\x61\x72e\032\x72\x65\x61\100\x79\032\099\108\105\x63\x6b \x6f\x6e\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\050\052\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hf = gg.getResults(100)
    gg.editAll("1\x36\x39\053", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x38\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hf = gg.getResults(100)
    gg.editAll("\x38\048\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\049\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hf = gg.getResults(100)
    gg.editAll("\050\x33\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x35\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hf = gg.getResults(100)
    gg.editAll("7\x38\0569", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("D\111\x6e\x65")
end
function __geb()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75y\032\101\x6e\x67\x69\110\101\x20\086\054\032\x33\046\053\032\x0a\010\x57h\x65\110\x20\121\x6f\117\032a\x72\x65\x20r\x65\097\100\x79\x20\099\x6c\105\099\107\x20o\110\032\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hg = gg.getResults(100)
    gg.editAll("\049\054\x395", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("6\051\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hg = gg.getResults(100)
    gg.editAll("\x38\x30\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x35\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hg = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\x37\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hg = gg.getResults(100)
    gg.editAll("\x37\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068o\110e")
end
function __gej()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79 \x65\x6e\103\x69\110\101\x20\x56\x38\032\052\x2e\x30\032\x0a\n\x57\104\101\x6e\x20\x79\111\x75\x20a\114\x65\032\x72\x65\x61\x64\x79\x20\099\x6c\105\x63\x6b\x20\x6f\x6e\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x33\054\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hh = gg.getResults(100)
    gg.editAll("\x316\0575", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x33\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hh = gg.getResults(100)
    gg.editAll("\0560\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hh = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\0520\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hh = gg.getResults(100)
    gg.editAll("\055\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111n\x65")
end
function __ger()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\x79\x20\x65\x6e\x67\x69\x6e\x65\x20\x56\x38\032\052\046\x35\032\n\010\087\x68\x65\110 \x79\111\117\032\097\x72\101\x20\x72\x65\x61\x64\x79\x20c\x6c\x69\x63\x6b\x20\x6f\110\032\x67g")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x34\x31\x35", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hi = gg.getResults(100)
    gg.editAll("\x31\x36\057\x35", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x370\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hi = gg.getResults(100)
    gg.editAll("\x38\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x33\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hi = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\048\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hi = gg.getResults(100)
    gg.editAll("\055\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\101")
end
function __gcv()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("Bu\x79\x20\x65\x6e\x67\x69\110\101\x20V\049\x30\x20\053\x2e\x30\032\x0a\010\087\x68\101\110\x20\x79\111\x75\032a\114\101\x20\114\x65a\100\121\032\099l\105\x63\107\x20\x6f\110\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\053\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hj = gg.getResults(100)
    gg.editAll("\x31\054\x39\x35", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0550\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hj = gg.getResults(100)
    gg.editAll("\056\x300\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\050\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hj = gg.getResults(100)
    gg.editAll("\x32\x33\0480", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x36\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hj = gg.getResults(100)
    gg.editAll("\0558\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\x6e\101")
end
function __gdd()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\121\x20\x65n\103\105\110\x65\x20\x56\049\048\032\x36\x2e\048\x20\x0a\x0a\x57\x68\x65\110\x20\x79\x6fu\x20\097\x72\101\x20r\x65\x61d\121\x20\099\x6c\x69\099\x6b\x20\111\x6e\032g\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\053\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _hk = gg.getResults(100)
    gg.editAll("\x31\x36\x395", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\x3000", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hk = gg.getResults(100)
    gg.editAll("\x38\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hk = gg.getResults(100)
    gg.editAll("\050\x33\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hk = gg.getResults(100)
    gg.editAll("\055\056\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\x6e\x65")
end
function __gdl()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\x20e\110\x67i\110\101\x20\x56\x31\050 \054\x2e\048\x20\x0a\010\x57\104\101\x6e\x20\121\111\x75\x20\x61\114\x65\x20\114\101\097\x64\121\032\099\x6c\105\x63\x6b\x20\x6f\110\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\054\x31\x32", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hl = gg.getResults(100)
    gg.editAll("\x31\x36\x39\x35", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hl = gg.getResults(100)
    gg.editAll("\056\x30\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\049\x30\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hl = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\x35\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hl = gg.getResults(100)
    gg.editAll("\x37\x38\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\x6e\101")
end
function __gba()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\x20\x65\110\103\105\x6e\x65\x20\076\x34\032\x32\x2e\048\x20\x0a\010\x57\104\x65\110\032\121o\x75\x20\x61\x72\x65\x20\x72\101\097\100\121\x20\x63\108\x69\099\x6b\x20\111\x6e\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\x35\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hm = gg.getResults(100)
    gg.editAll("\x31\0526\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x39\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hm = gg.getResults(100)
    gg.editAll("\056\x30\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\050\050\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hm = gg.getResults(100)
    gg.editAll("\050\x33\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x31\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hm = gg.getResults(100)
    gg.editAll("\x37\056\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\111\110\x65")
end
function __gbi()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\x20\x65\110\x67\x69\110\x65 \076\052\0322\x2e\053\x20\010\010\087\x68\x65\x6e\032\121\111\x75\032\x61\x72\101\x20\x72\101\x61\x64\121\x20\099\108\x69\x63\x6b\x20\111n\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\x39\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hn = gg.getResults(100)
    gg.editAll("\x31\x34\054\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x39\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hn = gg.getResults(100)
    gg.editAll("\x380\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hn = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x31\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hn = gg.getResults(100)
    gg.editAll("\x37\x38\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6ee")
end
function __gds()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\101\110\x67\105\x6e\x65 \x56\054\032\x33\x2e\x30\x20\010\010\x57\104\101n\x20\121\x6f\x75\032\097\x72e\x20\114\x65\x61\x64\x79\x20c\x6c\x69\x63\107\032\x6f\110\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("2\052\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _ho = gg.getResults(100)
    gg.editAll("1\x34\x36\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x38\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ho = gg.getResults(100)
    gg.editAll("\x38\048\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x31\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _ho = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\0530\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ho = gg.getResults(100)
    gg.editAll("\x37\x38\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __gea()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\121\032e\x6e\103\x69\x6e\x65\032\0866\x20\051\x2e\053\032\010\x0a\087\x68\x65n\032\x79\x6fu\x20\097\x72\x65\x20\x72\x65\x61\100\x79\032\099\108\105c\107\032\111\x6e \103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hp = gg.getResults(100)
    gg.editAll("\0494\x36\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\051\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hp = gg.getResults(100)
    gg.editAll("\x38\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0515\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hp = gg.getResults(100)
    gg.editAll("\050\051\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x37\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hp = gg.getResults(100)
    gg.editAll("\x37\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\110\101")
end
function __gei()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066u\x79\x20\101\x6e\103\x69\110\101\x20\x568\x20\x34.\x30\x20\x0a\x0a\x57\x68\x65\110\032\x79\111\x75\032\x61\114\x65\x20\114\101\097\100\121\x20\099\x6c\x69\x63\107\x20\x6f\110 \x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x33\x36\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hq = gg.getResults(100)
    gg.editAll("\x31\x34\x36\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x363\0480", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hq = gg.getResults(100)
    gg.editAll("8\x30\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("5\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hq = gg.getResults(100)
    gg.editAll("\050\x33\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\x34\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hq = gg.getResults(100)
    gg.editAll("\055\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\x6e\x65")
end
function __geq()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\032e\x6e\x67\x69\x6e\101\x20\x56\056\032\x34\046\053\x20\x0a\x0a\x57\104\x65\110\032\x79\111u\032\x61\114\101\x20\x72\x65\x61\100\121\x20\x63\x6c\105\x63\107\x20\x6f\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\052\049\x35", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hr = gg.getResults(100)
    gg.editAll("\x31\052\054\054", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\048\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hr = gg.getResults(100)
    gg.editAll("8\0480\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("43\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hr = gg.getResults(100)
    gg.editAll("\x32\x330\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\0480\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hr = gg.getResults(100)
    gg.editAll("\055\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gcu()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\121\032\101\110\x67i\x6e\x65\x20\086\x31\x30\032\x35\0460\x20\010\x0a\087\104\x65\x6e\032\x79\x6f\x75\032\x61\x72\101\032\114\x65\x61\x64\x79\x20\099\x6c\x69c\x6b\032\x6f\x6e\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x35\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hs = gg.getResults(100)
    gg.editAll("\049\x34\x36\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("7\048\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hs = gg.getResults(100)
    gg.editAll("\x38\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x32\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hs = gg.getResults(100)
    gg.editAll("\x32\x33\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x36\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hs = gg.getResults(100)
    gg.editAll("\x378\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gdc()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\121\032\x65\x6e\x67\x69\110\x65\x20\x56\x31\048\032\054\x2e\048\x20\010\010\087\x68\101\110\032\121\x6f\x75\x20\x61\x72\x65\x20\x72\x65\x61\100y\x20\099\x6c\105\099\x6b\x20\x6f\110\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("5\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _ht = gg.getResults(100)
    gg.editAll("\x314\x36\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ht = gg.getResults(100)
    gg.editAll("8\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _ht = gg.getResults(100)
    gg.editAll("2\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ht = gg.getResults(100)
    gg.editAll("7\x388\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("D\x6f\x6e\x65")
end
function __gdk()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\x20\x65\x6e\x67\105\x6e\x65\x20\x56\049\x32\x20\x36\x2e\048\x20\010\x0a\087h\x65\x6e\x20\x79\x6f\x75\032\097r\101\x20\114\x65\x61\x64\x79\x20\x63\108\x69\099\107\032\x6f\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\054\x31\x32", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hu = gg.getResults(100)
    gg.editAll("\x31\052\x36\x36", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\048\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hu = gg.getResults(100)
    gg.editAll("\x38\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\049\048\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hu = gg.getResults(100)
    gg.editAll("\x32\051\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x335\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hu = gg.getResults(100)
    gg.editAll("\x37\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44o\x6e\x65")
end
function __gbc()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\032\101\110\x67\x69\x6e\101\032\076\052\x20\x32.\x30\x20\x0a\x0a\x57\104\x65\110\x20y\111\x75\x20a\114\x65\032\x72\101\x61\x64\x79\x20\099\x6c\x69\099\107\032o\110\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\x35\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hv = gg.getResults(100)
    gg.editAll("2\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\057\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hv = gg.getResults(100)
    gg.editAll("\0560\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x32\x32\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hv = gg.getResults(100)
    gg.editAll("\050\051\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x3410\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hv = gg.getResults(100)
    gg.editAll("\x37\x38\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\110\x65")
end
function __gbk()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\032\101\x6e\103\x69\110\101\032L\052\x20\050\x2e\x35\x20\n\n\x57\x68\x65n\x20\x79\x6f\x75\032\x61\114\101\x20\x72\x65\x61\100\x79\032\099\x6c\105\x63\x6b\x20o\x6e\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\057\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hw = gg.getResults(100)
    gg.editAll("\050\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\057\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hw = gg.getResults(100)
    gg.editAll("\056\x30\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hw = gg.getResults(100)
    gg.editAll("\x32\051\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\049\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hw = gg.getResults(100)
    gg.editAll("\055\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __gdu()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\x79\x20\x65\110\x67\105n\101\x20\x56\054 \x33\x2e\x30\x20\010\x0a\087\104\101\x6e\032\x79\111\x75\032\x61\114e\032\114\x65\x61\x64\x79 c\x6c\x69\x63\107\032\111\x6e\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\x34\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hx = gg.getResults(100)
    gg.editAll("\050\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\056\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hx = gg.getResults(100)
    gg.editAll("\x380\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x31\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hx = gg.getResults(100)
    gg.editAll("\x32\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\053\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hx = gg.getResults(100)
    gg.editAll("\x37\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gec()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\121\032\x65\x6eg\x69\110\101\x20\x56\x36\032\051\x2e5\x20\010\x0a\x57\x68\101\x6e\032\x79\x6f\117\032\x61\x72\101\032\x72\101\x61\100\x79\x20\x63\x6c\x69\099k\032\x6f\110\x20\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\056\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hy = gg.getResults(100)
    gg.editAll("\x320\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\051\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hy = gg.getResults(100)
    gg.editAll("8\x300\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\053\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hy = gg.getResults(100)
    gg.editAll("23\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x37\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hy = gg.getResults(100)
    gg.editAll("\x37\056\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\101")
end
function __gek()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066u\121\x20\x65n\103\x69\x6e\x65\x20\x56\x38\x20\052\x2e\048\032\010\010\x57\x68\101\x6e\x20\x79\111\x75\x20\097\114\x65\x20\x72e\x61\x64\x79\032\x63\108\x69\099\x6b\032\x6f\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x33\054\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _hz = gg.getResults(100)
    gg.editAll("\050\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x33\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hz = gg.getResults(100)
    gg.editAll("8\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _hz = gg.getResults(100)
    gg.editAll("\x32\x33\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\x34\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _hz = gg.getResults(100)
    gg.editAll("7\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __ges()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\x20\101\x6e\103\x69\110\x65\x20\086\x38\x20\x34\x2e\x35\x20\010\x0a\x57\x68\101\x6e\x20\x79\x6f\x75\x20ar\x65\x20\114\x65\x61\x64\121\032\x63\108\x69\x63\x6b\x20o\x6e\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\052\049\053", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _ia = gg.getResults(100)
    gg.editAll("\x32\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ia = gg.getResults(100)
    gg.editAll("\x38\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x33\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _ia = gg.getResults(100)
    gg.editAll("\x32\051\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ia = gg.getResults(100)
    gg.editAll("\x37\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\101")
end
function __gcw()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\x20\x65\110\103\x69\x6e\x65\x20\x56\049\x30\x20\053\0460\x20\010\x0a\x57h\101\x6e\x20\x79\x6f\x75\x20\097\114\x65\x20\114\x65\x61d\x79\032\099\108\x69\x63\107\x20\111\x6e\x20\103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("5\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _ib = gg.getResults(100)
    gg.editAll("\050\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ib = gg.getResults(100)
    gg.editAll("\056\048\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x32\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _ib = gg.getResults(100)
    gg.editAll("\x32\051\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x36\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ib = gg.getResults(100)
    gg.editAll("\055\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\x6e\x65")
end
function __gde()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\121\032\101\x6e\x67\x69\x6e\x65\x20\x56\049\x30\x20\x36\x2e\x30\032\x0a\010\x57\x68\x65\110\x20\121\x6f\x75\032\x61\114\x65\032\114\x65\x61\x64\121\x20cl\105\099\107\x20\x6f\110 \103\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("5\056\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _ic = gg.getResults(100)
    gg.editAll("\x32\048\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\048\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ic = gg.getResults(100)
    gg.editAll("\x38\x30\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _ic = gg.getResults(100)
    gg.editAll("\x32\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\048\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ic = gg.getResults(100)
    gg.editAll("\x37\056\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __gdm()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75y\032\x65n\103\105\110\x65\x20\086\x31\x32\x20\x36\046\048\x20\010\x0aW\104\x65\x6e\032\x79\111\117\032\x61\114\x65\032\x72\101\097\100\121\x20\x63\x6c\x69c\x6b\032\111\110\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x36\x31\050", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _id = gg.getResults(100)
    gg.editAll("\0500\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\048\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _id = gg.getResults(100)
    gg.editAll("\056\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x31\x30\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    _id = gg.getResults(100)
    gg.editAll("\050\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\x35\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _id = gg.getResults(100)
    gg.editAll("\x37\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6fn\x65")
end
function __gbd()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\x79\x20\x65\110\x67\x69n\x65\x20\x4c\x34 \x32\x2e0\x20\x0a\x0a\x57h\x65\110\032\121\111u\032\x61\114\101\032\x72\101\x61\x64\121\x20\099\x6c\x69\x63\x6b\x20\x6f\110\x20\x67g")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\x35\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ie = gg.getResults(100)
    gg.editAll("3\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("59\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ie = gg.getResults(100)
    gg.editAll("\x38\048\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("2\x32\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ie = gg.getResults(100)
    gg.editAll("\0503\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0521\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ie = gg.getResults(100)
    gg.editAll("\x37\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\x6e\x65")
end
function __gbl()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\x20\x65\110g\x69\x6e\101\x20\x4c\x34\x20\050\x2e\053 \n\010\x57\104e\x6e\032\x79\x6f\x75\x20\097\114\101\032\114\x65\097\x64\121\032\099\x6c\x69\x63\x6b\032\111\x6e\x20\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\057\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _if = gg.getResults(100)
    gg.editAll("\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x359\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _if = gg.getResults(100)
    gg.editAll("\056\048\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("3\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _if = gg.getResults(100)
    gg.editAll("\x32\x330\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0521\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _if = gg.getResults(100)
    gg.editAll("\x37\056\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gdv()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("B\117\121 \x65\110\103\x69n\x65\032\x56\x36\x20\x33\x2e0\032\010\010\x57\104e\110\032\x79\111\117\x20\097\x72\101\x20\114\x65\x61\100\x79\032\099\108\x69\x63\107 \111\x6e\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\x34\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ig = gg.getResults(100)
    gg.editAll("3\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("6\x38\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ig = gg.getResults(100)
    gg.editAll("\056\048\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\049\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ig = gg.getResults(100)
    gg.editAll("\050\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0525\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ig = gg.getResults(100)
    gg.editAll("\x378\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\101")
end
function __ged()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42u\121 \101n\x67\x69\x6e\x65 \x566\032\x33\046\x35\x20\x0a\x0a\087\104\x65\x6e\x20\x79\x6f\x75\x20\097\114\x65\032\114\x65\097\100\x79\x20\099\x6c\x69\099\107\032\x6f\x6e\x20\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("2\056\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ih = gg.getResults(100)
    gg.editAll("\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0543\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ih = gg.getResults(100)
    gg.editAll("\x38\048\0480", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\053\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ih = gg.getResults(100)
    gg.editAll("\050\x33\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\x37\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ih = gg.getResults(100)
    gg.editAll("\x37\x38\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("D\x6f\110\101")
end
function __gel()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75y\x20e\110\x67\105\x6e\101\032\086\056\x20\x34\x2e\x30\x20\x0a\x0a\x57\x68\101\x6e \x79o\x75\032\x61\114\101 \x72\x65\x61\100\x79\x20\099\x6c\105\099\x6b\032\111\110\x20\103g")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\051\054\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ii = gg.getResults(100)
    gg.editAll("\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x33\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ii = gg.getResults(100)
    gg.editAll("\x38\x30\0480", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ii = gg.getResults(100)
    gg.editAll("\x32\051\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x34\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ii = gg.getResults(100)
    gg.editAll("\0558\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\110\101")
end
function __get()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79 \x65\110\103\105\110\x65\032\x56\x38\x20\x34\x2e\x35\032\n\x0a\087\104\x65\110\x20\121\x6f\117 \x61\114\101\032\x72\x65\097\100y\x20\x63\x6c\x69\099\x6b\x20\111\x6e\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x34\x315", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ij = gg.getResults(100)
    gg.editAll("\051\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\048\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ij = gg.getResults(100)
    gg.editAll("\056\048\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x3430", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ij = gg.getResults(100)
    gg.editAll("\x32\x33\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\048\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ij = gg.getResults(100)
    gg.editAll("7\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\110\x65")
end
function __gcx()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\x65\x6e\103\105\110\101 \086\049\x30 \053\x2e\x30\x20\x0a\010\x57\104\x65\110\032\x79\x6f\x75\032\097\114\101\x20\x72\x65\097\x64\121\x20\x63\108\105\099\107\x20\x6f\x6e\x20\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\053\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ik = gg.getResults(100)
    gg.editAll("3\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0550\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ik = gg.getResults(100)
    gg.editAll("\056\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\050\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ik = gg.getResults(100)
    gg.editAll("\050\051\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x36\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ik = gg.getResults(100)
    gg.editAll("\x37\x388\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\110\x65")
end
function __gdf()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\x65\x6e\x67\x69\110\x65\x20\x5610\x20\054\x2e\048\x20\n\x0a\087\x68\101\x6e\x20\121\x6f\x75\032\x61\x72\x65\032\x72\x65\097\100\121\x20\x63\108\105\099\107\032\111n\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("5\x38\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _il = gg.getResults(100)
    gg.editAll("\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _il = gg.getResults(100)
    gg.editAll("\056\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("6\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _il = gg.getResults(100)
    gg.editAll("\050\051\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _il = gg.getResults(100)
    gg.editAll("\x37\x388\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\x6e\101")
end
function __gdn()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\x20\x65\110\x67\105\x6e\x65\x20\086\049\x32\x20\x36\x2e\x30\x20\x0a\x0a\x57\104e\x6e\x20y\x6f\x75\x20\x61\x72\x65\x20\114\101\097\x64\x79\x20\099\108\x69\x63\x6b\032\111\110\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x36\049\x32", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _im = gg.getResults(100)
    gg.editAll("\x330\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("7\x30\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _im = gg.getResults(100)
    gg.editAll("\x38\048\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("1\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _im = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x35\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _im = gg.getResults(100)
    gg.editAll("\x37\0568\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\101")
end
function __gbf()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\x79\032\x65\x6e\x67\105n\x65\x20\x4c\x34\x20\x32\046\048\x20\010\x0a\087\104\101\110\x20\121\x6f\117\032\x61\x72\x65 \x72\101\x61\x64\x79\x20\099\108\x69\x63\x6b\x20\x6f\110\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31\053\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _in = gg.getResults(100)
    gg.editAll("\052\x31\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\0570\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _in = gg.getResults(100)
    gg.editAll("\x38\x30\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\050\x32\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _in = gg.getResults(100)
    gg.editAll("\050\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\049\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _in = gg.getResults(100)
    gg.editAll("\055\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\111\x6e\x65")
end
function __gbn()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75y\032\101\x6e\103\105\x6e\x65\032\x4c\052\x202\x2e\053 \010\010\x57\x68\x65\x6e\x20\x79\111\x75\032\x61\x72\101\x20\114\x65\097\100\x79\032\099\108\105\099\107\x20\x6f\110\032g\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\x39\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _io = gg.getResults(100)
    gg.editAll("\052\x31\052", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\057\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _io = gg.getResults(100)
    gg.editAll("\x38\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("3\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _io = gg.getResults(100)
    gg.editAll("\x323\0480", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\049\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _io = gg.getResults(100)
    gg.editAll("\0558\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\111\x6e\101")
end
function __gdx()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\121\032\101\x6e\103\105\110\101\x20\086\x36\032\051\x2e\x30\x20\010\x0a\x57\x68\x65\x6e \x79\111\x75 \097\x72\x65\032\x72\x65\x61\x64\x79\032\099\108\x69\x63\107\032o\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("2\x34\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ip = gg.getResults(100)
    gg.editAll("\052\x31\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("6\x38\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ip = gg.getResults(100)
    gg.editAll("8\x30\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\049\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ip = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("4\x35\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ip = gg.getResults(100)
    gg.editAll("\055\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\x6e\x65")
end
function __gef()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42u\121\032\x65\110\x67\105\110\x65 \086\x36\x20\x33\x2e\x35\x20\x0a\010\087\104\101\x6e\x20\x79\x6f\117\x20\097\114e\032\114\101\x61\x64\121\x20\099\108\x69\x63\x6b\032\111\110 \x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\056\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _iq = gg.getResults(100)
    gg.editAll("\x34\x31\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\0543\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iq = gg.getResults(100)
    gg.editAll("\x38\x30\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x35\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iq = gg.getResults(100)
    gg.editAll("\x32\051\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\x37\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iq = gg.getResults(100)
    gg.editAll("\x37\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\110e")
end
function __gen()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\x20\101\x6e\x67\x69\x6e\101\x20\x568\032\x34\046\048 \x0a\010\x57\x68\101\x6e\x20\x79\111\117 \x61\114\x65\032\x72\x65\x61\x64\x79\032\099\x6c\x69\099\x6b\032\111\110\x20\x67g")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x33\x36\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ir = gg.getResults(100)
    gg.editAll("\x34\x31\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("6\051\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ir = gg.getResults(100)
    gg.editAll("\x38\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ir = gg.getResults(100)
    gg.editAll("\050\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\0520\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ir = gg.getResults(100)
    gg.editAll("\x37\056\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6fn\x65")
end
function __gev()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\x20\101\110\103\x69\110\x65\x20V\x38\032\052\046\x35\032\010\x0a\x57\x68\101\110\032\121o\x75\x20\x61\114\101\032\114\x65a\x64\x79\x20\x63\x6c\105\099\107\032\x6f\110\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x34\049\x35", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _is = gg.getResults(100)
    gg.editAll("\x34\049\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\048\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _is = gg.getResults(100)
    gg.editAll("\056\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\0510", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _is = gg.getResults(100)
    gg.editAll("\050\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\048\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _is = gg.getResults(100)
    gg.editAll("\055\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44o\110e")
end
function __gcz()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\x65\x6e\103\x69\x6e\x65\x20\086\049\048\032\053\x2e\x30\032\010\x0a\x57\104\x65\x6e\032\x79\x6f\x75\032\x61\114\101\x20\x72\x65\097\x64\x79\x20\x63\x6c\105\x63k\032\x6f\x6e\x20\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x35\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _it = gg.getResults(100)
    gg.editAll("\x34\x31\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\x300\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _it = gg.getResults(100)
    gg.editAll("\056\048\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x32\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _it = gg.getResults(100)
    gg.editAll("\050\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("5\x36\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _it = gg.getResults(100)
    gg.editAll("\x37\0568\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\x65")
end
function __gdh()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\117\x79\x20\101\x6e\x67\105\x6e\101\x20\x56\x31\048\x20\054\x2e\048\x20\010\010\087\x68\x65\x6e \x79o\x75\032\x61\x72\101\x20\114\x65\x61\100\x79\x20c\x6c\105\x63\x6b\x20\x6f\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x35\x38\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _iu = gg.getResults(100)
    gg.editAll("\052\x31\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\0480\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iu = gg.getResults(100)
    gg.editAll("\x38\048\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x38\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iu = gg.getResults(100)
    gg.editAll("\x32\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\048\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iu = gg.getResults(100)
    gg.editAll("\x37\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6fn\x65")
end
function __gdp()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\x79 \101\110\x67\105\x6e\101\x20\086\x31\050\x20\x36\046\x30 \x0a\x0a\087\104\101\110\x20\x79\111\117\x20\x61\x72\101\x20\x72\x65\x61\100\x79\x20\099\x6c\x69\099\107\032\x6f\x6e\032\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\054\x31\050", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _iv = gg.getResults(100)
    gg.editAll("\052\x31\x34", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x370\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iv = gg.getResults(100)
    gg.editAll("\x38\x30\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x31\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iv = gg.getResults(100)
    gg.editAll("\x32\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\053\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iv = gg.getResults(100)
    gg.editAll("\x37\x38\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\x65")
end
function __gbg()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("B\117\x79\x20\x65\x6e\103\105\110\x65\032L\x34\x202\x2e\x30\032\010\010\087\x68\x65\x6e\032\x79\x6f\117\032a\x72\101 \x72\x65\x61\x64y\x20\099\x6c\105\x63\107\032\x6fn \x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\053\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _iw = gg.getResults(100)
    gg.editAll("\x39\x39\057\x2e\057\057\x39\057", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x39\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iw = gg.getResults(100)
    gg.editAll("\x38\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\050\x320", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iw = gg.getResults(100)
    gg.editAll("\x32\051\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x31\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iw = gg.getResults(100)
    gg.editAll("7\056\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\x6e\101")
end
function __gbo()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066u\x79\x20\101\x6e\x67\x69\110\101\x20\0764\x20\050.\053\032\x0a\n\087\104\x65\110\032\121\111\117\x20\097\114e\032\x72e\097\100\x79\x20\099\x6c\x69\099\107\032\111\x6e\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049\057\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ix = gg.getResults(100)
    gg.editAll("\057\x39\057\046\x39\057\057\057", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x39\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ix = gg.getResults(100)
    gg.editAll("\056\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ix = gg.getResults(100)
    gg.editAll("\x32\x33\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x31\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ix = gg.getResults(100)
    gg.editAll("\x37\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6fn\x65")
end
function __gdy()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\x42\x75\x79\x20\x65\x6e\x67\105\x6e\x65\032\086\054\032\x33\046\x30\032\x0a\010\x57\x68\x65\x6e\032\121\x6f\x75\032\x61\114\x65\032r\x65\x61\x64\x79\032c\108\x69\099\x6b\x20\x6f\x6e\032\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x32\x34\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _iy = gg.getResults(100)
    gg.editAll("\x39\057\057.\057\057\057\057", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x38\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iy = gg.getResults(100)
    gg.editAll("\056\x30\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\051\x31\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iy = gg.getResults(100)
    gg.editAll("2\051\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x34\x35\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iy = gg.getResults(100)
    gg.editAll("\x37\056\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111n\x65")
end
function __geg()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\x79\x20\101\110\103\x69\110\101\x20\x56\x36\032\051.\053\032\x0a\x0a\x57\104\x65\110 \121\111u \x61\x72\x65 \114\x65\x61\100y\x20\x63\108\105\099\x6b\x20\x6f\x6e\032\103\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x328\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _iz = gg.getResults(100)
    gg.editAll("\x39\057\057\x2e\x39\x39\x39\057", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\051\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iz = gg.getResults(100)
    gg.editAll("\x38\048\048\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\053\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iz = gg.getResults(100)
    gg.editAll("\050\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x347\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _iz = gg.getResults(100)
    gg.editAll("\055\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("D\x6f\110\x65")
end
function __geo()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("B\x75\x79\x20\101\110\103\105\x6e\x65\x20\x56\x38\x20\x34\x2e\048\032\x0a\x0a\x57\x68\x65\x6e\x20\x79\x6f\x75\x20\097r\101 \x72\101\097\100\x79\x20\x63\x6c\105\x63\x6b\x20\111\110\032g\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x33\x36\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _ja = gg.getResults(100)
    gg.editAll("\x399\x39\x2e\x39\x39\057\057", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x36\x33\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ja = gg.getResults(100)
    gg.editAll("\x38\x30\0480", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ja = gg.getResults(100)
    gg.editAll("\x323\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\052\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _ja = gg.getResults(100)
    gg.editAll("\x37\x38\x38\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\x6f\x6e\x65")
end
function __gew()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\x20\101\110\x67\x69\110\101\032\x56\x38\032\x34\x2e\x35\032\x0a\010W\104\x65\110\032\x79\x6f\x75\032\x61\x72\x65\x20\x72\x65\x61\100\x79\x20\x63l\105\099\107\x20\111\x6e\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x34\x31\x35", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _jb = gg.getResults(100)
    gg.editAll("\x39\x39\057.9\057\x39\057", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\048\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jb = gg.getResults(100)
    gg.editAll("\x38\x30\x30\048", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("43\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jb = gg.getResults(100)
    gg.editAll("\050\x33\0480", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\052\048\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jb = gg.getResults(100)
    gg.editAll("\x378\056\057", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\x6f\110\101")
end
function __gda()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\x79\032\x65\110\x67\105\x6e\101\032\086\049\x30\032\053\046\x30\x20\x0a\010\x57\x68\x65\110\032y\x6fu\x20\x61\x72\101\032\x72\101\x61\x64\121\x20\x63\x6c\x69\x63\107\x20\111\110\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x350\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _jc = gg.getResults(100)
    gg.editAll("9\x39\057\x2e\x39\x39\x39\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\048\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jc = gg.getResults(100)
    gg.editAll("\056\048\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\050\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jc = gg.getResults(100)
    gg.editAll("\050\051\048\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x35\x36\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jc = gg.getResults(100)
    gg.editAll("\x37\056\x38\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\111\110\101")
end
function __gdi()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\x75\121\x20\x65\110\103\x69\x6e\x65\032\x56\0490 \054\x2e\x30\032\x0a\n\x57\104\x65\x6e\x20\x79\111\x75\x20\x61\x72\x65\x20\x72\101a\x64\x79\x20\099\108\105\x63\x6b\x20\111n\x20\x67\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("5\056\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _jd = gg.getResults(100)
    gg.editAll("\057\x39\057\046\057\x39\x39\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x37\x30\x30\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jd = gg.getResults(100)
    gg.editAll("\0560\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\054\x38\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jd = gg.getResults(100)
    gg.editAll("\x32\x33\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\053\x30\x30\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _jd = gg.getResults(100)
    gg.editAll("\x37\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\x44\111\x6e\x65")
end
function __gdq()
    gg.setRanges(gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.processResume()
    gg.alert("\066\117\x79\032\x65n\x67\x69\x6e\x65\x20\x5612\x20\054\046\048\x20\n\n\x57\104\x65\110\032\121o\117\x20\097\114\101 \114\x65\097\x64\x79\x20\x63\108\x69\099\107\x20\111\110\x20g\x67")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\054\x31\x32", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    local _je = gg.getResults(100)
    gg.editAll("\x399\057\x2e\x39\x39\057\x39", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\055\x30\048\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _je = gg.getResults(100)
    gg.editAll("8\x30\x300", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\049\x30\048\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _je = gg.getResults(100)
    gg.editAll("2\051\x30\x30", gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber("\x33\053\x300", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _je = gg.getResults(100)
    gg.editAll("\055\x38\056\x39", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\068\111\110\101")
end
function __gca()
    gg.alert("\071\x6f\x20\x74\x6f\x20\116\x75\x6e\x6e\105\110\x67\x20\109\101\110\x75\x20\x61\x6e\x64\032\x73\101\x74\032\x77\x68a\x74\x20\121\111\117\032\119a\x6e\116\x20\010W\x68\x65\x6e\032\x79\111\x75\x20\x61\x72\x65\032r\x65\x61\x64\x79\x20\099\x6c\x69\099\107\032\x6f\x6e\032\x67\103")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _jf = gg.prompt({
        "\240\157\145\xb0\xf0\157\x92\x8f\xf0\x9d\146\145\xf0\x9d\x92\x96\240\x9d\x92\149\032\xf0\x9d\x92\x84\xf0\157\146\x96\240\157\x92\147\240\x9d\x92\x93\xf0\157\146\x86\xf0\x9d\146\143\xf0\x9d\146\149\x20\240\x9d\145\175\240\157\x92\145",
        "\240\x9d\x91\xb0\240\157\146\143\240\157\x92\x91\xf0\x9d\146\x96\xf0\x9d\x92\x95\032\xf0\x9d\146\132\240\157\x92\150\xf0\157\146\147\240\x9d\x92\x93\xf0\x9d\x92\134\240\x9d\146\x8f\240\157\x92\x95\x20\xf0\x9d\146\138\240\x9d\x92\x8f\240\x9d\x92\x8f\240\x9d\146\134\240\157\146\x93\x20\xf0\x9d\x91\175\240\x9d\x92\145",
        "\xf0\x9d\x91\xb0\xf0\x9d\x92\x8f\240\x9d\146\145\240\x9d\146\150\xf0\x9d\146\x95\032\240\x9d\146\x84\240\x9d\x92\150\240\x9d\146\147\xf0\157\146\x93\xf0\157\x92\x86\xf0\x9d\x92\143\xf0\x9d\146\x95 \xf0\x9d\145\xbb\xf0\x9d\146\x90\240\x9d\x92\147\240\x9d\x92\x92\xf0\x9d\x92\x96\xf0\x9d\x92\134",
        "\xf0\157\145\xb0\xf0\x9d\x92\143\xf0\157\146\145\xf0\x9d\146\x96\xf0\157\146\149\x20\240\157\x92\132\xf0\x9d\146\x96\240\157\146\x93\240\x9d\146\x93\240\157\x92\x86\xf0\157\x92\143\xf0\x9d\x92\149\032\xf0\x9d\x92\138\xf0\x9d\x92\143\xf0\x9d\x92\x8f\xf0\x9d\x92\134\xf0\x9d\x92\147\032\240\157\x91\187\xf0\x9d\146\x90\xf0\x9d\x92\147\xf0\x9d\146\146\xf0\157\x92\150\240\157\146\x86",
    }, {
        0,
        0,
        0,
        0,
    }, {
        "\110\x75\109\098\x65\x72",
        "\110\117\x6d\098e\114",
        "\110\x75\x6d\098\x65\114",
        "\x6e\x75\x6d\098\x65\x72",
    })
    if _jf == nil then
        gg.alert("\240\x9d\x92\128\xf0\x9d\x92\x90\240\x9d\x92\x96\x20\240\157\146\x84\xf0\157\146\130\xf0\157\x92\143\240\157\146\x84\xf0\157\x92\x86\240\x9d\x92\141\xf0\x9d\x92\141\240\x9d\146\134\240\157\146\x85\x20\xf0\x9d\146\149\xf0\157\x92\x89\240\x9d\x92\134\x20\240\x9d\146\138\240\157\146\x8f\xf0\x9d\x92\x91\xf0\x9d\146\x96\xf0\x9d\146\149\x2e")
        return main()
    end
    local _jg = gg.prompt({
        "\xf0\157\x91\xb0\240\x9d\146\143\240\x9d\x92\x91\240\x9d\146\150\240\x9d\146\149\x20\240\x9d\145\xaf\xf0\157\x92\x91",
        "\240\157\x91\xb0\240\x9d\x92\x8f\240\x9d\x92\x91\xf0\x9d\146\150\xf0\157\146\x95 \xf0\157\x92\x8a\240\157\x92\143\240\x9d\x92\x8f\xf0\x9d\x92\x86\240\157\146\x93\032\240\x9d\x91\175\xf0\157\146\145",
        "\xf0\157\145\xb0\240\x9d\x92\x8f\240\157\x92\145\240\157\x92\x96\xf0\x9d\146\149\x20\xf0\157\x91\187\xf0\x9d\146\144\240\x9d\146\147\xf0\x9d\146\146\240\x9d\x92\x96\xf0\x9d\146\x86",
        "\xf0\157\145\176\xf0\157\146\143\xf0\x9d\x92\x91\xf0\157\x92\x96\240\157\146\149\x20\xf0\x9d\146\x8a\240\157\146\x8f\240\x9d\146\x8f\xf0\x9d\146\134\xf0\x9d\146\147 \xf0\157\145\xbb\240\x9d\x92\x90\xf0\x9d\146\x93\240\x9d\146\146\xf0\157\x92\x96\xf0\x9d\x92\x86",
    }, {
        0,
        0,
        0,
        0,
    }, {
        "\x6e\117\x6d\098\x65\114",
        "\x6e\x75\109\x62\101\x72",
        "\x6eu\x6d\098\101\114",
        "\x6e\117\x6d\098\x65\114",
    })
    if _jg == nil then
        gg.alert("\240\x9d\x92\x80\240\157\x92\144\240\x9d\146\150\x20\xf0\157\146\132\xf0\x9d\x92\130\xf0\x9d\x92\x8f\240\x9d\x92\x84\240\x9d\x92\134\xf0\x9d\146\141\xf0\x9d\x92\141\240\157\x92\x86\xf0\157\x92\133\x20\240\x9d\x92\149\xf0\157\146\137\xf0\157\146\x86\x20\240\x9d\146\x8a\xf0\157\x92\143\xf0\x9d\146\145\240\x9d\146\x96\xf0\x9d\146\149\x2e")
        return main()
    end
    local _jh = _jg[1]
    local _ji = _jg[2]
    local _jj = _jg[3]
    local _jk = _jg[4]
    local _jl = _jf[1]
    local _jm = _jf[2]
    local _jn = _jf[3]
    local _jo = _jf[4]
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.clearResults()
    gg.searchNumber(_jl, gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1)
    local _jp = gg.getResults(100)
    gg.editAll(_jh, gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber(_jm, gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1)
    _jp = gg.getResults(100)
    gg.editAll(_ji, gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber(_jn, gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1)
    gg.processResume()
    _jp = gg.getResults(100)
    gg.editAll(_jj, gg.TYPE_FLOAT)
    gg.clearResults()
    gg.searchNumber(_jo, gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1)
    _jp = gg.getResults(100)
    gg.editAll(_jk, gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xab\xf0\157\146\144\xf0\x9d\x92\x8f\xf0\x9d\146\x86\x2e\032\xf0\157\x91\xaa\240\157\x92\x8d\xf0\157\x92\138\xf0\157\146\x84\xf0\x9d\x92\x8c\x20\240\x9d\x92\x90\xf0\157\146\x8f\032\xf0\x9d\146\x88\xf0\x9d\x92\x86\xf0\157\146\x82\xf0\x9d\146\x93\xf0\x9d\146\x83\xf0\x9d\146\144\240\x9d\146\x99\032\240\157\x92\x95\xf0\157\x92\137\xf0\157\x92\x86\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\132\xf0\157\x92\x82\xf0\157\x92\143\240\157\x92\x84\240\x9d\146\134\xf0\x9d\146\141")
end
function __gcb()
    gg.alert("\240\x9d\145\xa9\240\x9d\x92\x96\xf0\x9d\146\x9a\x20\240\x9d\x92\x87\xf0\157\146\x82\240\157\x92\148\xf0\x9d\x92\x95\x20\xf0\x9d\x92\x88\240\157\x92\134\xf0\x9d\146\x82\240\x9d\146\147\xf0\x9d\146\x83\240\x9d\146\144\xf0\157\x92\x99\032\010\xf0\x9d\x91\xbe\xf0\x9d\146\137\240\x9d\x92\134\xf0\x9d\146\x8f\x20\xf0\x9d\x92\154\xf0\157\x92\144\xf0\157\x92\150\x20\240\x9d\146\x82\240\x9d\146\x93\240\x9d\x92\134\032\xf0\x9d\146\x93\240\x9d\x92\134\xf0\x9d\x92\130\240\157\x92\x85\xf0\157\x92\154\x20\240\x9d\x92\x84\240\x9d\x92\x8d\240\x9d\x92\138\240\157\x92\132\xf0\x9d\146\140\032\xf0\x9d\x92\144\240\157\146\x8f\x20\xf0\x9d\146\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_CODE_APP)
    gg.processResume()
    gg.searchNumber("\048\046\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x31E\x2d\x33\x30", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\171\xf0\157\x92\x90\xf0\x9d\x92\x8f\240\157\146\x86\x2c\xf0\157\145\xa9\xf0\157\x92\150\240\x9d\146\x9a\x20\240\x9d\x92\x87\xf0\157\x92\x82\xf0\x9d\x92\x94\240\x9d\146\149\032\xf0\157\x92\136\xf0\x9d\x92\x86\xf0\x9d\x92\x82\240\x9d\x92\147\xf0\x9d\x92\131\xf0\x9d\146\x90\xf0\157\146\x99\x20\xf0\157\x92\x82\xf0\157\146\136\xf0\x9d\146\x82\xf0\157\x92\x8a\xf0\x9d\x92\x8f")
end
function __gcc()
    gg.alert("\240\x9d\x91\169\xf0\157\x92\x96\240\x9d\146\x9a\032\xf0\157\x92\135\xf0\157\x92\130\xf0\157\x92\x94\240\157\146\x95 \xf0\x9d\x92\136\xf0\x9d\146\x86\240\x9d\x92\130\240\157\146\x93\xf0\x9d\x92\131\xf0\x9d\x92\144\xf0\x9d\146\x99\x20\010\240\x9d\145\xbe\xf0\157\x92\x89\240\157\146\x86\240\157\x92\x8f\x20\xf0\x9d\x92\x9a\xf0\157\146\x90\xf0\157\146\x96\x20\240\x9d\x92\130\xf0\157\x92\x93\xf0\x9d\x92\134\032\xf0\x9d\x92\147\xf0\x9d\146\x86\240\x9d\x92\130\xf0\x9d\x92\133\xf0\x9d\146\x9a\x20\xf0\x9d\146\132\xf0\x9d\146\x8d\xf0\x9d\x92\x8a\xf0\x9d\146\132\xf0\x9d\x92\x8c\x20\240\157\x92\144\xf0\x9d\146\x8f\032\240\x9d\146\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_CODE_APP)
    gg.processResume()
    gg.searchNumber("\x30\046\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\049\x45\x2d3\x30", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\240\x9d\145\171\xf0\x9d\146\x90\xf0\157\146\143\xf0\157\146\x86\044\240\x9d\x91\169\240\x9d\x92\x96\240\x9d\146\154\032\xf0\x9d\146\x87\240\x9d\146\x82\xf0\157\146\x94\xf0\157\x92\x95\032\xf0\x9d\x92\136\240\157\x92\134\240\157\x92\x82\xf0\x9d\x92\147\240\x9d\146\x83\xf0\x9d\146\x90\240\157\146\153\x20\xf0\157\146\130\xf0\x9d\x92\136\240\x9d\146\x82\xf0\x9d\x92\138\240\x9d\x92\143")
end
function __gcd()
    gg.alert("\240\x9d\145\xa9\xf0\x9d\x92\150\240\x9d\146\x9a\x20\xf0\x9d\x92\x87\240\157\146\x82\240\157\x92\x94\xf0\x9d\146\x95\032\xf0\157\x92\136\240\157\146\134\xf0\157\x92\130\xf0\x9d\x92\x93\xf0\157\146\x83\xf0\x9d\x92\x90\xf0\157\146\153\x20\x0a\240\x9d\x91\xbe\240\157\146\137\xf0\157\x92\134\xf0\157\x92\143\032\xf0\x9d\146\x9a\xf0\x9d\x92\144\xf0\157\x92\x96\x20\240\x9d\x92\130\xf0\x9d\x92\x93\xf0\x9d\146\x86\032\xf0\x9d\x92\147\240\x9d\146\134\xf0\x9d\x92\130\xf0\x9d\x92\133\240\157\x92\x9a\x20\240\x9d\146\132\240\x9d\x92\141\xf0\x9d\x92\x8a\xf0\x9d\146\132\xf0\157\x92\140 \240\x9d\146\144\240\x9d\146\143\x20\240\x9d\146\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _jq = gg.prompt({
        "\x45\110\x74\x65\114\x20\x63u\x73\116\111\x6d\032\115\104\105\x66\x74\032\x74\x69\x6d\x65",
    })
    local _jr = _jq and _jq[1]
    if not _jr or _jr == "" or not string.find(_jr, "\037\x64") then
        gg.alert("\073\x6ev\x61\x6c\105\100\x20\105\110\x70\117\x74\x2e\032\073t\x20\109\x75\115\x74\032c\x6fnt\x61\x69\x6e\x20\x61\x74\x20l\x65\x61s\x74\x20\111\110\x65\032\x6e\x75\109\x62\101\x72\x2e")
        main()
        return 
    end
    x1 = _jr
    gg.setRanges(gg.REGION_CODE_APP)
    gg.processResume()
    gg.searchNumber("0\x2e\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    revert = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(x1, gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.processResume()
    gg.alert("\240\x9d\145\xab\xf0\157\146\x90\240\x9d\x92\143\xf0\x9d\146\x86\x2c\240\x9d\145\xa9\xf0\157\146\x96\xf0\157\146\154\032\xf0\157\x92\x87\240\157\x92\130\xf0\x9d\146\148\240\x9d\146\x95\032\240\x9d\x92\136\xf0\157\146\x86\xf0\x9d\146\130\xf0\157\x92\147\xf0\157\146\x83\240\x9d\146\x90\xf0\157\x92\153\032\xf0\157\146\130\xf0\x9d\146\136\240\x9d\146\130\xf0\x9d\146\x8a\240\157\146\143")
end
local _js = nil
function __ggl()
    gg.alert("\xf0\x9d\145\xae\240\x9d\146\144\032\240\x9d\x92\x95\240\x9d\x92\x90\x20\xf0\157\146\x89\xf0\x9d\146\134\xf0\x9d\x92\x82\xf0\157\x92\x85\240\x9d\x92\x8d\240\157\x92\138\xf0\x9d\146\x88\240\157\146\137\240\157\x92\149\240\157\146\x94\032\240\x9d\x92\145\240\x9d\x92\130\xf0\157\146\136\xf0\157\x92\x86\x20\x0a\x0a\240\157\x91\xbe\xf0\157\x92\x89\xf0\157\x92\x86\xf0\157\x92\143 \xf0\157\146\154\xf0\157\146\144\240\157\x92\x96\x20\xf0\x9d\146\x82\240\157\146\x93\xf0\157\146\x86\x20\xf0\x9d\x92\147\xf0\x9d\146\134\xf0\x9d\x92\130\xf0\157\x92\x85\240\x9d\x92\154\032\240\157\x92\132\xf0\x9d\146\141\240\157\146\x8a\xf0\x9d\146\132\xf0\x9d\x92\140 \xf0\x9d\x92\144\240\x9d\x92\x8f\x20\240\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\xf0\157\x91\xba\xf0\x9d\x92\134\xf0\x9d\146\x95\x20\240\157\x92\x84\xf0\x9d\146\x90\xf0\x9d\146\141\xf0\x9d\x92\x90\240\x9d\x92\x93 \240\x9d\x92\149\240\157\x92\144\x20\240\157\x92\x98\xf0\x9d\146\x89\240\157\x92\138\240\x9d\146\149\xf0\157\146\134\x20\x0a\010\240\x9d\x91\xbe\240\157\x92\x89\240\157\146\x86\xf0\x9d\x92\143\032\240\x9d\146\154\xf0\x9d\146\x90\240\157\146\150\x20\xf0\157\x92\130\xf0\x9d\146\147\240\157\146\x86\032\xf0\x9d\x92\x93\240\157\x92\134\xf0\157\x92\130\240\157\x92\133\240\x9d\146\154\x20\240\157\146\132\240\157\146\x8d\xf0\157\146\x8a\240\157\x92\x84\xf0\157\x92\x8c\x20\240\157\146\x90\xf0\x9d\x92\x8f\x20\240\x9d\x92\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\170\xf0\157\146\x89\240\x9d\x92\x82\240\157\x92\x8f\240\x9d\146\136\xf0\157\x92\x86\x20\240\x9d\x92\x84\xf0\x9d\146\x90\240\x9d\146\x8d\xf0\x9d\x92\x90\240\x9d\x92\147\x20\xf0\x9d\x92\x95\240\x9d\x92\x90\032\240\157\x92\131\240\157\x92\x8d\xf0\x9d\146\130\240\x9d\x92\132\240\x9d\x92\x8c\x20\010\010\240\x9d\x91\xbe\xf0\x9d\x92\137\240\157\146\x86\240\x9d\x92\143\x20\xf0\x9d\146\154\xf0\x9d\x92\x90\xf0\x9d\x92\150\032\240\x9d\x92\130\240\x9d\146\x93\xf0\x9d\x92\134\x20\xf0\157\146\x93\240\x9d\x92\x86\xf0\157\146\130\240\157\x92\x85\240\x9d\x92\x9a \240\157\x92\x84\240\x9d\x92\141\xf0\x9d\x92\138\xf0\157\146\132\xf0\157\x92\140 \xf0\157\x92\x90\xf0\157\x92\x8f\032\xf0\x9d\146\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\x9d\146\134\xf0\157\x92\149 \xf0\x9d\146\x84\240\157\x92\x90\240\x9d\146\141\xf0\x9d\x92\144\240\x9d\x92\x93 \xf0\x9d\x92\149\240\157\x92\x90\x20\xf0\157\x92\x98\xf0\x9d\x92\137\xf0\157\146\138\240\157\x92\149\240\157\146\x86\x20\x0a\x0a\240\157\x91\xbe\240\157\146\137\xf0\x9d\146\x86\240\x9d\x92\x8f\x20\xf0\157\146\x9a\240\x9d\x92\x90\xf0\x9d\146\150\032\xf0\x9d\146\130\240\157\x92\147\240\157\146\134\x20\240\x9d\x92\x93\240\x9d\146\x86\240\x9d\x92\130\xf0\157\x92\x85\xf0\x9d\146\154\032\xf0\157\146\x84\240\157\146\x8d\xf0\x9d\146\x8a\xf0\x9d\x92\x84\xf0\157\x92\x8c\x20\240\x9d\146\x90\240\x9d\x92\x8f\x20\xf0\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\170\xf0\x9d\x92\x89\xf0\157\146\x82\240\x9d\146\143\xf0\x9d\x92\136\xf0\157\x92\134\x20\xf0\x9d\x92\x84\240\x9d\146\144\xf0\x9d\146\141\240\x9d\146\144\xf0\157\x92\147\032\xf0\157\x92\x95\xf0\x9d\146\x90\x20\240\157\x92\131\xf0\157\x92\x8d\240\x9d\146\130\240\x9d\146\132\xf0\x9d\x92\x8c\x20\x0a\010\xf0\x9d\x91\xbe\xf0\157\146\x89\xf0\157\x92\x86\xf0\x9d\x92\143\032\xf0\157\146\154\xf0\x9d\x92\x90\240\x9d\146\150\x20\240\157\x92\130\xf0\157\x92\x93\240\x9d\x92\x86\x20\xf0\x9d\x92\x93\xf0\157\x92\x86\240\157\146\x82\xf0\157\x92\133\xf0\157\146\154\x20\240\157\146\x84\240\x9d\x92\141\xf0\157\x92\x8a\xf0\157\146\x84\xf0\x9d\146\140\032\240\x9d\x92\x90\xf0\x9d\146\143\032\240\x9d\x92\x88\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\186\xf0\157\x92\x86\xf0\157\x92\149\x20\xf0\157\x92\132\xf0\x9d\146\x90\xf0\157\146\141\xf0\x9d\x92\144\xf0\x9d\146\x93 \xf0\157\146\149\240\x9d\146\x90\x20\240\x9d\146\x98\xf0\157\x92\137\240\157\146\x8a\240\x9d\x92\x95\240\157\x92\x86\x20\x0a\x0a\240\157\145\xbe\xf0\157\146\x89\xf0\157\x92\134\240\157\x92\143\x20\xf0\x9d\x92\x9a\240\x9d\146\x90\xf0\x9d\x92\150 \240\157\146\x82\xf0\157\x92\x93\xf0\x9d\x92\134\x20\xf0\157\x92\147\240\x9d\146\x86\xf0\157\x92\130\xf0\x9d\x92\133\xf0\157\x92\154\x20\240\x9d\146\x84\xf0\x9d\x92\x8d\xf0\x9d\x92\x8a\xf0\157\146\132\xf0\x9d\146\140\032\xf0\x9d\146\x90\xf0\x9d\146\143\x20\240\157\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\xf0\157\146\x89\xf0\x9d\146\x82\xf0\x9d\146\x8f\xf0\x9d\x92\136\xf0\x9d\x92\134\x20\xf0\157\x92\132\240\157\x92\144\xf0\157\x92\141\xf0\157\x92\144\xf0\x9d\x92\x93\x20\240\x9d\146\x95\240\157\x92\144\032\xf0\x9d\146\x83\xf0\x9d\x92\x8d\xf0\x9d\x92\x82\240\x9d\146\132\xf0\x9d\146\x8c\032\n\x0a\xf0\157\145\190\xf0\157\146\137\xf0\157\x92\134\xf0\x9d\146\x8f\x20\240\x9d\146\154\xf0\x9d\146\144\240\x9d\146\150\x20\240\x9d\146\x82\xf0\x9d\x92\147\xf0\x9d\146\x86\x20\240\x9d\x92\147\xf0\x9d\146\134\xf0\157\x92\x82\xf0\x9d\146\133\240\x9d\146\154\x20\xf0\157\x92\x84\240\x9d\x92\x8d\xf0\x9d\146\x8a\240\157\146\132\240\157\x92\x8c\x20\240\x9d\146\144\240\157\x92\x8f\032\240\157\146\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\186\240\x9d\146\x86\240\x9d\x92\x95\x20\xf0\x9d\x92\x84\240\157\x92\144\240\157\x92\x8d\xf0\157\x92\144\xf0\157\x92\x93\x20\240\x9d\x92\x95\xf0\157\146\x90\x20\240\x9d\x92\152\xf0\x9d\x92\137\xf0\157\x92\x8a\xf0\x9d\x92\149\xf0\157\x92\x86\x20\x0a\x0a\xf0\157\145\190\xf0\x9d\x92\x89\xf0\x9d\146\x86\xf0\x9d\146\x8f\x20\xf0\x9d\x92\154\xf0\x9d\146\x90\xf0\x9d\x92\x96\x20\240\x9d\x92\130\240\x9d\x92\x93\xf0\157\x92\134 \240\x9d\x92\147\xf0\x9d\146\134\xf0\x9d\x92\x82\240\x9d\146\x85\xf0\x9d\146\154\x20\240\157\146\x84\xf0\157\146\x8d\240\x9d\x92\x8a\240\x9d\146\132\240\x9d\x92\140\x20\240\x9d\146\x90\xf0\157\146\x8f \240\x9d\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _jt = {
        "\xf0\x9d\145\xb3\xf0\x9d\x92\x90\240\x9d\x92\x98",
        "\xf0\x9d\145\xb4\240\157\x92\x86\240\157\x92\133\xf0\157\146\138\xf0\x9d\x92\150\xf0\157\x92\x8e",
        "\xf0\x9d\x91\xaf\240\x9d\x92\138\240\157\146\x88\xf0\157\x92\x89",
        "\xf0\x9d\145\xbd\xf0\x9d\x92\x86\xf0\157\x92\147\xf0\x9d\146\x9a\x20\xf0\157\145\xaf\240\x9d\x92\x8a\240\157\x92\x88\240\x9d\146\137",
    }
    local _ju = "\240\x9d\145\170\xf0\x9d\x92\137\xf0\x9d\x92\x90\240\x9d\146\x90\240\x9d\x92\x94\240\157\x92\x86\032\xf0\x9d\146\132\xf0\157\146\144\xf0\x9d\x92\x8d\240\x9d\x92\144\xf0\157\146\x93 \240\x9d\x92\131\xf0\157\146\x93\xf0\157\x92\x8a\xf0\157\146\x88\xf0\157\x92\x89\240\157\x92\x95\xf0\157\x92\x8f\240\157\x92\134\240\x9d\x92\x94\240\157\x92\148\x3a"
    local _jv = button_menu(_jt, _ju, nil, "\xf0\x9d\145\170\xf0\157\x92\x89\xf0\x9d\146\x90\240\157\x92\x90\xf0\157\146\148\xf0\157\x92\134\x20\240\157\145\xa9\240\x9d\x92\147\240\x9d\146\x8a\xf0\157\x92\x88\240\157\146\x89\xf0\157\x92\149\xf0\157\146\143\xf0\157\146\134\xf0\157\146\x94\240\x9d\x92\x94")
    local _jw
    if _jv == 1 then
        _jw = "\053"
    elseif _jv == 2 then
        _jw = "\x35\x30\x30\x30"
    elseif _jv == 3 then
        _jw = "\x39\048\x30\x30"
    elseif _jv == 4 then
        _jw = "\x39\x3000\x30"
    else
        gg.toast("\xf0\157\x91\181\240\x9d\x92\144\x20\xf0\157\x92\131\xf0\157\x92\147\xf0\157\146\138\xf0\x9d\x92\x88\240\x9d\x92\x89\xf0\157\x92\149\240\x9d\x92\x8f\240\157\x92\x86\xf0\157\x92\x94\240\157\146\x94\032\240\x9d\146\x94\xf0\x9d\146\x86\240\157\146\x8d\240\x9d\x92\134\240\157\x92\132\xf0\x9d\x92\x95\xf0\x9d\146\134\xf0\x9d\146\133\x2c\032\xf0\x9d\146\x85\xf0\x9d\x92\134\xf0\x9d\146\135\240\157\x92\130\xf0\x9d\146\150\xf0\x9d\x92\x8d\240\x9d\x92\149\xf0\157\146\138\240\x9d\146\x8f\xf0\x9d\146\x88 \240\157\x92\149\240\x9d\x92\144\x20\xf0\157\x91\xaf\xf0\x9d\146\138\240\157\146\x88\xf0\157\x92\137\x2e")
        _jw = "\x39\x30\048\x30"
    end
    gg.alert("\240\157\145\xa8\240\x9d\x92\x91\xf0\157\x92\145\240\157\x92\x8d\240\157\146\154\032\240\x9d\146\x95\240\x9d\146\x89\xf0\x9d\146\134 \xf0\x9d\x92\132\xf0\x9d\x92\x9a\xf0\x9d\x92\130\240\x9d\146\143 \xf0\157\x92\x84\240\x9d\146\144\240\157\x92\x8d\xf0\157\x92\144\xf0\x9d\146\x93 \xf0\x9d\x92\x84\xf0\157\146\x90\240\157\146\x85\xf0\x9d\x92\134\x0a\010\xf0\157\x91\190\xf0\157\x92\137\xf0\157\146\134\240\157\146\143 \240\157\146\154\240\157\x92\x90\240\157\146\x96 \xf0\x9d\x92\130\240\157\x92\147\xf0\x9d\146\134\x20\xf0\157\146\x93\xf0\157\x92\134\240\157\146\130\xf0\157\x92\133\xf0\157\146\154\032\xf0\x9d\146\x84\xf0\x9d\x92\141\xf0\x9d\146\x8a\240\x9d\x92\x84\xf0\x9d\146\x8c \240\157\146\x90\xf0\x9d\146\143\x20\240\157\x92\136\xf0\157\146\136")
    local _jx = button_menu({
        "\089\101\115",
        "\x4e\111",
    }, nil, "\240\157\145\xab\xf0\157\x92\144\032\xf0\x9d\146\154\xf0\x9d\x92\x90\240\x9d\x92\x96\x20\240\157\146\x98\240\x9d\x92\130\xf0\157\146\143\xf0\157\146\x95\032\240\157\146\149\240\x9d\x92\x90\x20\xf0\x9d\x92\132\xf0\157\x92\x90\240\x9d\x92\x91\xf0\157\x92\x9a\032\xf0\x9d\146\x95\240\x9d\x92\x89\xf0\157\x92\x86\x20\240\157\x92\x84\xf0\157\x92\x9a\240\157\146\x82\240\157\x92\x8f\x20\xf0\x9d\x92\132\xf0\157\146\144\240\x9d\x92\x8d\240\x9d\146\144\xf0\x9d\146\x93 \xf0\157\146\132\xf0\x9d\146\x90\240\x9d\146\x85\xf0\157\146\134\063")
    if _jx == 1 then
        gg.copyText("\x23\0480\070\070\x46\x46")
        gg.toast("\240\x9d\144\x82\xf0\157\x90\xb2\xf0\157\x90\x9a\xf0\x9d\x90\xa7\x20\240\157\x90\x9c\xf0\157\x90\xa8\240\157\144\xa5\240\157\x90\xa8\xf0\x9d\144\xab\x20\xf0\x9d\x90\x9c\xf0\x9d\x90\xa8\xf0\157\x90\169\240\157\x90\xa2\xf0\157\x90\158\xf0\157\x90\x9d\032\226\156\x85\239\184\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_jw, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\x9d\144\130\xf0\x9d\144\xb2\xf0\157\144\154\240\157\144\167\032\xf0\157\x90\x9c\xf0\x9d\x90\xa8\xf0\157\x90\165\xf0\157\x90\xa8\xf0\157\x90\xab\x20\xf0\x9d\144\154\xf0\x9d\144\157\240\157\x90\157\xf0\157\x90\158\240\x9d\x90\x9d\x20\240\157\x90\xac\xf0\x9d\144\174\xf0\157\x90\x9c\240\x9d\x90\x9c\240\157\144\x9e\xf0\x9d\x90\xac\xf0\x9d\144\xac\xf0\157\x90\159\240\157\x90\xae\240\x9d\x90\165\xf0\157\144\xa5\xf0\x9d\x90\178\x20\xe2\x9c\x85\xef\xb8\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggk()
    gg.alert("\240\157\x91\xae\xf0\157\146\x90\032\240\x9d\146\x95\240\157\x92\x90\x20\xf0\x9d\146\x89\xf0\x9d\146\x86\xf0\157\x92\x82\240\x9d\x92\x85\240\157\146\141\xf0\157\146\138\240\x9d\x92\x88\xf0\157\146\x89\240\x9d\x92\149\240\157\x92\x94\x20\240\x9d\146\145\xf0\157\146\130\xf0\157\146\x88\xf0\x9d\146\134\x20\010\x0a\xf0\157\145\xbe\240\x9d\146\137\xf0\x9d\x92\x86\xf0\157\x92\x8f\x20\xf0\157\146\x9a\xf0\x9d\x92\144\240\x9d\146\x96\032\240\157\146\x82\240\157\x92\x93\240\x9d\146\x86\x20\xf0\x9d\146\147\xf0\x9d\x92\x86\xf0\x9d\146\x82\240\x9d\x92\133\xf0\157\146\154\032\xf0\x9d\x92\x84\xf0\x9d\146\x8d\240\157\146\138\xf0\157\146\132\xf0\x9d\146\x8c \240\x9d\x92\x90\xf0\x9d\146\143 \240\157\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\240\157\x91\186\xf0\157\x92\x86\xf0\157\146\x95\x20\240\157\146\x84\240\157\146\144\xf0\x9d\x92\141\240\157\x92\144\xf0\x9d\x92\x93\x20\xf0\x9d\x92\x95\xf0\157\x92\144\x20\240\157\146\152\xf0\157\x92\x89\240\x9d\x92\x8a\240\x9d\x92\x95\xf0\x9d\x92\134\032\x0a\010\xf0\x9d\x91\190\240\157\x92\137\240\x9d\146\134\240\x9d\146\143 \240\157\x92\154\xf0\x9d\146\x90\240\x9d\x92\x96 \240\x9d\x92\x82\xf0\x9d\146\147\xf0\157\146\134 \240\157\146\x93\240\x9d\146\134\xf0\x9d\146\130\xf0\157\146\x85\240\x9d\146\x9a\x20\xf0\157\146\x84\240\157\x92\141\xf0\157\x92\138\xf0\157\146\x84\240\157\x92\140\x20\240\157\146\144\240\157\x92\x8f\032\xf0\x9d\x92\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\170\xf0\157\x92\137\xf0\x9d\x92\x82\xf0\157\x92\x8f\xf0\x9d\146\136\xf0\x9d\x92\x86\032\xf0\x9d\x92\132\xf0\x9d\146\144\240\x9d\146\x8d\240\x9d\x92\x90\xf0\x9d\x92\x93\x20\xf0\x9d\146\149\xf0\x9d\x92\x90\032\240\157\x92\131\240\x9d\146\141\xf0\157\x92\130\xf0\157\x92\x84\xf0\157\146\140\x20\x0a\010\240\x9d\145\190\xf0\x9d\146\x89\240\157\x92\x86\240\157\146\x8f\x20\xf0\x9d\x92\154\240\x9d\x92\144\240\157\x92\150\x20\xf0\x9d\x92\130\xf0\157\x92\x93\240\x9d\146\x86\x20\240\x9d\x92\147\240\157\146\x86\240\x9d\x92\130\xf0\x9d\x92\x85\240\157\146\x9a \xf0\x9d\x92\132\240\157\146\141\240\157\x92\138\240\157\146\x84\xf0\157\146\x8c\x20\xf0\x9d\146\144\240\157\146\x8f\032\240\x9d\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\x92\134\xf0\x9d\x92\x95\032\xf0\x9d\x92\x84\xf0\157\x92\144\xf0\x9d\146\x8d\240\x9d\x92\144\240\157\146\147 \240\x9d\146\x95\xf0\x9d\x92\144\x20\xf0\x9d\146\x98\240\157\x92\137\xf0\157\x92\x8a\xf0\x9d\x92\x95\xf0\x9d\146\x86\x20\x0a\010\xf0\157\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\x92\134\240\x9d\x92\x8f\x20\xf0\x9d\146\154\xf0\157\x92\144\xf0\x9d\x92\x96\032\240\157\x92\130\xf0\x9d\x92\147\xf0\x9d\146\x86\032\xf0\x9d\146\x93\240\157\146\134\xf0\157\x92\x82\xf0\157\x92\133\240\x9d\x92\x9a\032\xf0\157\x92\x84\xf0\157\x92\141\xf0\157\146\x8a\xf0\x9d\146\x84\240\x9d\x92\140\x20\xf0\x9d\x92\x90\240\x9d\146\x8f\032\xf0\157\x92\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\xf0\157\146\x89\xf0\157\146\130\240\157\x92\x8f\240\157\x92\136\240\x9d\146\x86\032\xf0\x9d\146\x84\xf0\x9d\x92\144\xf0\x9d\146\x8d\xf0\x9d\x92\144\240\157\x92\147\x20\xf0\157\146\149\240\x9d\x92\144\x20\240\157\146\131\240\157\x92\x8d\240\x9d\146\130\xf0\157\x92\x84\xf0\157\146\140\032\010\x0a\240\x9d\145\xbe\xf0\157\x92\x89\xf0\x9d\146\x86\xf0\x9d\146\x8f\x20\xf0\x9d\x92\x9a\240\x9d\x92\144\xf0\157\146\150\032\xf0\157\x92\130\xf0\x9d\146\147\240\157\146\x86\032\240\x9d\x92\147\240\157\146\x86\xf0\157\x92\130\xf0\157\146\x85\xf0\x9d\x92\154\x20\xf0\x9d\x92\132\xf0\x9d\x92\x8d\xf0\157\x92\138\240\157\x92\132\240\x9d\146\x8c\032\240\157\146\144\xf0\x9d\x92\x8f\032\xf0\157\146\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\x92\134\xf0\x9d\146\149\x20\xf0\157\146\132\xf0\157\146\x90\xf0\x9d\x92\141\240\x9d\146\x90\xf0\157\x92\x93\032\xf0\x9d\x92\x95\xf0\x9d\x92\144\032\xf0\x9d\146\x98\240\x9d\146\137\xf0\x9d\146\x8a\240\x9d\146\149\xf0\x9d\x92\x86\032\x0a\x0a\240\157\x91\190\240\157\146\x89\xf0\157\x92\134\240\x9d\x92\143\x20\xf0\157\146\x9a\xf0\x9d\x92\144\240\157\x92\150\032\xf0\x9d\x92\130\xf0\x9d\x92\x93\xf0\157\x92\x86 \xf0\157\146\147\240\157\x92\134\xf0\157\146\x82\xf0\x9d\x92\x85\xf0\x9d\146\x9a\x20\xf0\x9d\146\x84\xf0\x9d\x92\141\240\x9d\x92\x8a\xf0\157\146\x84\240\157\x92\140\032\xf0\x9d\146\144\xf0\157\x92\x8f\x20\xf0\x9d\x92\136\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\xf0\x9d\146\x89\xf0\157\x92\130\240\x9d\x92\x8f\240\x9d\x92\136\xf0\157\146\134\x20\xf0\x9d\146\132\240\x9d\x92\144\xf0\157\x92\141\xf0\x9d\x92\144\240\157\x92\x93\x20\240\157\x92\149\240\x9d\x92\144\x20\240\157\x92\x83\240\157\x92\x8d\xf0\157\146\x82\240\x9d\x92\132\240\x9d\146\140\x20\x0a\010\240\x9d\145\xbe\xf0\x9d\x92\x89\240\157\146\x86\xf0\157\146\x8f\x20\xf0\157\x92\154\240\157\x92\144\240\157\x92\x96\x20\xf0\157\x92\x82\240\x9d\x92\x93\240\157\146\134\032\240\x9d\x92\x93\xf0\x9d\x92\134\xf0\157\146\130\xf0\157\x92\133\240\157\x92\x9a\032\xf0\157\x92\x84\240\x9d\x92\x8d\240\157\146\x8a\xf0\157\146\132\xf0\157\146\x8c\x20\240\157\146\144\240\x9d\146\x8f\032\240\x9d\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\x9d\x92\134\240\157\x92\x95\x20\240\157\146\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\240\157\x92\x90\240\157\146\147\x20\240\157\x92\x95\240\x9d\x92\144 \xf0\157\146\152\xf0\x9d\x92\x89\xf0\157\x92\138\xf0\x9d\146\x95\240\x9d\x92\134\032\x0a\010\xf0\x9d\x91\xbe\xf0\x9d\146\x89\xf0\157\x92\x86\xf0\157\146\x8f\x20\240\157\x92\154\xf0\157\x92\x90\xf0\157\x92\150\x20\240\x9d\146\130\xf0\157\146\147\240\157\x92\x86\032\240\x9d\146\x93\240\157\146\134\240\x9d\x92\x82\240\x9d\146\133\240\x9d\x92\154\032\xf0\x9d\146\x84\xf0\157\x92\141\xf0\x9d\x92\138\xf0\157\x92\132\240\157\146\140\x20\240\157\x92\x90\xf0\x9d\x92\143\x20\xf0\x9d\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _jy = {
        "\xf0\157\x91\179\xf0\x9d\146\x90\240\x9d\146\x98",
        "\xf0\x9d\x91\180\240\x9d\146\x86\xf0\157\x92\x85\240\x9d\x92\x8a\240\157\x92\x96\xf0\x9d\146\142",
        "\xf0\157\145\xaf\xf0\157\x92\x8a\xf0\157\146\x88\xf0\x9d\x92\137",
        "\xf0\157\x91\189\240\x9d\146\x86\240\157\146\147\240\x9d\x92\154\032\240\157\x91\175\240\x9d\x92\x8a\240\x9d\146\x88\xf0\157\x92\137",
    }
    local _jz = "\xf0\157\145\170\240\x9d\146\x89\xf0\x9d\x92\x90\xf0\x9d\x92\144\xf0\x9d\146\148\240\x9d\x92\x86\x20\240\x9d\x92\132\240\157\146\x90\xf0\x9d\146\141\240\157\x92\144\xf0\x9d\146\x93\032\240\x9d\146\x83\xf0\157\146\x93\xf0\x9d\146\138\xf0\x9d\146\x88\xf0\157\x92\x89\240\x9d\146\x95\xf0\x9d\x92\x8f\xf0\157\x92\x86\xf0\x9d\x92\x94\xf0\157\x92\148\x3a"
    local _ka = button_menu(_jy, _jz, nil, "\240\157\145\xaa\240\x9d\146\137\240\157\x92\x90\240\157\x92\144\xf0\157\x92\x94\xf0\157\146\134 \xf0\x9d\145\xa9\xf0\x9d\146\x93\240\157\x92\x8a\xf0\157\x92\x88\240\x9d\x92\137\xf0\x9d\x92\x95\240\157\x92\143\240\157\x92\x86\xf0\x9d\x92\x94\xf0\157\x92\x94")
    local _kb
    if _ka == 1 then
        _kb = "\x35"
    elseif _ka == 2 then
        _kb = "\x35\x30\x30\048"
    elseif _ka == 3 then
        _kb = "9\x30\x30\048"
    elseif _ka == 4 then
        _kb = "\x39\048\048\x30\x30"
    else
        gg.toast("\240\x9d\x91\181\240\x9d\146\x90\032\240\157\x92\x83\xf0\157\x92\147\240\x9d\x92\138\xf0\x9d\x92\136\240\157\x92\137\xf0\157\x92\x95\xf0\157\146\143\xf0\157\x92\134\240\x9d\146\148\240\157\146\x94\032\240\157\146\x94\xf0\157\146\134\240\x9d\x92\141\xf0\x9d\x92\134\xf0\x9d\x92\x84\xf0\x9d\x92\149\xf0\x9d\146\x86\xf0\x9d\x92\133\044\x20\xf0\x9d\x92\133\240\x9d\x92\x86\xf0\157\x92\x87\xf0\157\x92\130\xf0\157\146\x96\xf0\x9d\x92\141\240\x9d\146\x95\240\x9d\x92\138\xf0\x9d\146\143\240\157\146\x88\x20\xf0\x9d\x92\149\xf0\157\x92\144\032\xf0\157\145\xaf\240\x9d\146\x8a\xf0\x9d\x92\x88\xf0\x9d\146\x89\x2e")
        _kb = "\x390\048\048"
    end
    gg.alert("\xf0\x9d\x91\xa8\240\157\x92\x91\xf0\157\146\145\xf0\x9d\146\141\240\x9d\146\x9a\x20\240\157\146\x95\xf0\157\x92\x89\xf0\157\146\x86\x20\240\157\x91\xa9\xf0\157\x92\x8d\240\x9d\x92\150\240\x9d\x92\134\032\xf0\157\146\x84\240\157\x92\144\xf0\x9d\146\x8d\xf0\x9d\x92\x90\xf0\x9d\x92\x93\032\xf0\x9d\x92\132\xf0\x9d\x92\x90\xf0\157\146\x85\240\x9d\146\134\x0a\x0a\xf0\x9d\x91\xbe\240\157\146\137\xf0\x9d\x92\x86\240\x9d\x92\143\032\240\x9d\x92\154\240\x9d\146\144\xf0\x9d\x92\150\x20\xf0\x9d\x92\130\240\157\x92\147\xf0\x9d\x92\x86 \240\157\146\147\xf0\157\146\x86\240\x9d\146\x82\240\157\x92\x85\240\157\x92\x9a\032\xf0\x9d\146\x84\xf0\x9d\x92\141\xf0\157\146\x8a\xf0\157\146\x84\xf0\157\146\140\x20\240\x9d\146\144\xf0\157\146\143\032\xf0\157\x92\x88\xf0\157\146\x88")
    local _kc = button_menu({
        "\089\x65\x73",
        "\078\x6f",
    }, nil, "\xf0\x9d\145\171\xf0\157\146\144\032\240\157\146\x9a\240\157\x92\144\xf0\x9d\x92\150\032\240\157\x92\152\240\x9d\x92\x82\xf0\x9d\146\x8f\xf0\157\146\x95\x20\xf0\157\x92\149\xf0\x9d\x92\144\032\240\157\x92\132\240\157\146\x90\xf0\x9d\146\x91\xf0\x9d\x92\x9a\x20\xf0\x9d\146\x95\240\157\146\137\xf0\157\x92\134\x20\xf0\x9d\x91\xa9\240\x9d\x92\x8d\240\157\x92\x96\240\157\x92\x86\x20\xf0\x9d\x92\132\xf0\x9d\x92\144\240\x9d\x92\141\240\157\x92\144\xf0\157\146\147\x20\xf0\x9d\146\x84\xf0\x9d\146\144\xf0\x9d\146\133\240\157\x92\134\x3f")
    if _kc == 1 then
        gg.copyText("\035\x30\x300\x30\070\x46")
        gg.toast("\240\x9d\x90\129\240\157\x90\165\xf0\157\x90\xae\240\157\x90\x9e\032\xf0\x9d\x90\x9c\240\x9d\144\xa8\240\157\144\157\xf0\x9d\144\x9e\032\240\x9d\x90\x9c\xf0\x9d\144\168\xf0\157\x90\xa9\240\157\x90\xa2\xf0\157\x90\158\240\157\144\157\032\226\x9c\x85\xef\184\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_kb, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\157\144\129\xf0\x9d\144\xa5\xf0\x9d\144\xae\240\x9d\x90\x9e\x20\xf0\157\144\x9c\xf0\157\144\168\240\157\x90\165\xf0\x9d\144\168\xf0\157\x90\xab\x20\240\157\x90\154\240\x9d\144\157\240\x9d\x90\157\xf0\157\x90\158\xf0\x9d\144\x9d\032\xf0\x9d\x90\xac\xf0\157\x90\xae\xf0\x9d\x90\156\240\x9d\144\156\xf0\x9d\x90\158\xf0\x9d\x90\xac\xf0\x9d\x90\172\xf0\x9d\x90\x9f\xf0\x9d\x90\xae\xf0\157\x90\165\240\x9d\144\xa5\xf0\x9d\144\178\032\xe2\156\133\239\xb8\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggq()
    gg.alert("\240\x9d\145\174\xf0\x9d\x92\x90\032\xf0\x9d\146\x95\240\157\146\x90\x20\240\157\x92\137\240\x9d\x92\134\xf0\x9d\146\x82\240\157\146\133\240\157\146\141\240\x9d\x92\x8a\xf0\x9d\x92\136\240\x9d\146\x89\240\157\x92\149\240\x9d\x92\x94\032\xf0\x9d\x92\145\xf0\x9d\x92\x82\240\x9d\x92\x88\xf0\x9d\146\x86\x20\x0a\x0a\240\x9d\x91\190\240\157\x92\x89\240\x9d\x92\x86\xf0\x9d\x92\143\032\xf0\x9d\x92\154\xf0\x9d\146\144\xf0\157\146\x96 \240\157\146\x82\xf0\157\146\x93\240\x9d\146\134\x20\240\x9d\146\x93\240\x9d\x92\x86\240\157\x92\x82\240\x9d\x92\133\xf0\157\146\154\032\xf0\157\146\132\xf0\x9d\x92\x8d\xf0\157\x92\x8a\xf0\x9d\x92\132\xf0\157\x92\x8c \xf0\157\x92\144\xf0\x9d\x92\x8f\x20\240\x9d\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\xf0\157\145\xba\xf0\x9d\146\134\240\157\x92\x95 \xf0\157\146\x84\240\x9d\146\144\240\x9d\x92\x8d\xf0\x9d\146\x90\240\x9d\x92\x93 \xf0\157\146\x95\xf0\157\x92\x90\x20\240\157\146\152\xf0\x9d\x92\137\240\157\146\x8a\240\157\x92\149\240\157\x92\x86\032\010\010\xf0\157\x91\xbe\240\x9d\146\137\240\x9d\x92\x86\240\157\146\143\032\xf0\x9d\x92\154\xf0\x9d\146\144\240\x9d\x92\x96\x20\xf0\x9d\146\130\240\x9d\146\147\xf0\157\x92\134\032\xf0\157\x92\147\240\x9d\x92\x86\240\x9d\x92\130\xf0\157\x92\133\xf0\x9d\x92\x9a\x20\xf0\157\x92\x84\240\x9d\x92\x8d\xf0\157\146\x8a\xf0\157\x92\132\240\157\146\x8c\x20\xf0\x9d\146\x90\xf0\x9d\x92\x8f\032\240\157\x92\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\xf0\157\x92\137\xf0\157\146\130\xf0\157\x92\x8f\xf0\157\146\136\240\x9d\146\134\x20\xf0\157\146\x84\240\157\x92\144\240\x9d\146\141\xf0\x9d\x92\x90\xf0\x9d\146\x93\032\xf0\x9d\x92\x95\240\x9d\x92\x90\032\xf0\x9d\x92\131\xf0\157\146\141\xf0\x9d\146\130\xf0\157\x92\x84\240\x9d\146\x8c\x20\010\010\xf0\157\145\xbe\xf0\157\x92\x89\xf0\x9d\x92\x86\xf0\x9d\x92\x8f \xf0\x9d\146\x9a\240\157\146\x90\xf0\x9d\x92\150 \xf0\x9d\146\130\xf0\157\x92\147\240\157\x92\134\032\240\x9d\x92\x93\xf0\157\146\x86\240\x9d\x92\x82\240\x9d\x92\x85\240\x9d\x92\x9a\x20\xf0\157\146\x84\240\x9d\x92\x8d\xf0\x9d\x92\x8a\xf0\x9d\146\132\240\x9d\x92\x8c\x20\xf0\157\x92\x90\xf0\x9d\x92\x8f\032\xf0\157\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\157\146\x86\xf0\157\x92\x95\x20\xf0\157\x92\132\xf0\x9d\146\x90\xf0\157\146\x8d\xf0\x9d\x92\144\240\x9d\146\x93\x20\240\157\146\149\xf0\x9d\146\x90\x20\xf0\157\146\x98\240\x9d\146\x89\xf0\x9d\x92\138\240\x9d\x92\x95\240\x9d\146\x86\032\n\010\xf0\157\145\190\xf0\x9d\x92\137\240\x9d\146\x86\xf0\157\146\x8f\x20\xf0\x9d\146\154\240\x9d\x92\x90\xf0\157\x92\x96\x20\240\x9d\x92\130\xf0\x9d\x92\x93\xf0\157\146\x86\032\xf0\x9d\x92\147\xf0\157\x92\x86\240\x9d\146\130\240\157\x92\133\240\157\x92\154\x20\240\x9d\x92\132\240\x9d\x92\x8d\240\157\146\138\xf0\157\x92\132\xf0\x9d\x92\140\032\xf0\157\x92\x90\240\x9d\x92\x8f\032\240\157\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xaa\xf0\x9d\x92\x89\240\x9d\x92\x82\xf0\157\x92\x8f\240\157\146\x88\xf0\x9d\x92\x86\x20\xf0\157\x92\132\240\157\x92\144\xf0\x9d\146\x8d\xf0\157\146\x90\240\157\146\x93\x20\xf0\157\146\x95\xf0\x9d\146\144\032\xf0\157\x92\x83\xf0\x9d\x92\x8d\xf0\x9d\146\x82\xf0\157\146\x84\240\x9d\x92\x8c\x20\n\010\240\157\145\xbe\xf0\157\x92\x89\xf0\157\x92\x86\xf0\x9d\x92\x8f\x20\240\157\x92\154\240\x9d\x92\144\xf0\x9d\x92\150 \xf0\x9d\146\x82\240\x9d\x92\147\240\x9d\x92\134\x20\xf0\157\x92\x93\xf0\157\x92\x86\240\157\x92\130\xf0\x9d\x92\133\240\157\x92\154\032\240\157\146\x84\xf0\157\146\x8d\xf0\157\x92\138\xf0\x9d\x92\132\xf0\x9d\x92\140\x20\240\157\x92\144\xf0\x9d\146\x8f\x20\240\157\x92\136\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\157\146\134\xf0\157\146\x95\x20\xf0\157\x92\132\240\157\146\x90\240\157\146\x8d\240\157\146\x90\xf0\157\x92\x93\032\xf0\157\146\x95\xf0\157\x92\x90\x20\240\157\146\x98\xf0\157\x92\137\xf0\x9d\146\138\xf0\x9d\146\x95\xf0\157\146\x86 \x0a\x0a\240\157\x91\190\xf0\x9d\x92\x89\xf0\157\146\134\xf0\157\x92\x8f\032\xf0\x9d\x92\x9a\240\157\x92\x90\xf0\x9d\x92\150\032\240\x9d\x92\x82\xf0\x9d\x92\x93\240\x9d\x92\134\x20\240\x9d\x92\147\240\x9d\x92\x86\240\x9d\x92\x82\xf0\x9d\146\133\xf0\x9d\x92\154\x20\xf0\157\x92\132\240\x9d\146\141\xf0\157\146\x8a\xf0\x9d\146\x84\240\157\x92\140\032\xf0\157\x92\144\240\x9d\x92\143\x20\240\157\x92\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\xf0\x9d\x92\x89\240\157\x92\x82\xf0\x9d\146\143\xf0\157\146\136\240\x9d\x92\x86\032\240\157\146\x84\xf0\157\146\x90\240\x9d\x92\141\240\157\146\144\240\x9d\146\147\032\xf0\157\x92\x95\xf0\157\146\144\x20\240\157\x92\131\240\157\146\x8d\240\x9d\146\x82\xf0\x9d\x92\132\xf0\x9d\146\140\x20\x0a\x0a\240\x9d\145\190\xf0\x9d\x92\137\xf0\157\x92\x86\240\x9d\146\x8f\032\xf0\157\146\x9a\xf0\x9d\146\144\xf0\x9d\146\150\032\240\157\x92\130\xf0\157\146\x93\240\157\x92\x86\x20\240\x9d\146\147\xf0\157\146\134\xf0\157\x92\x82\xf0\157\146\133\240\157\146\154\x20\xf0\x9d\x92\132\240\157\x92\x8d\240\x9d\x92\138\240\157\146\x84\xf0\x9d\x92\x8c\032\240\x9d\x92\x90\xf0\157\x92\x8f\032\240\157\146\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\240\x9d\x92\x86\xf0\x9d\x92\x95\032\xf0\157\146\x84\240\x9d\x92\144\240\x9d\x92\141\xf0\157\x92\x90\240\x9d\146\147\032\xf0\x9d\x92\149\xf0\157\146\x90\x20\240\x9d\x92\x98\240\x9d\146\137\240\157\x92\138\xf0\x9d\146\x95\xf0\x9d\x92\x86\032\x0a\x0a\xf0\157\x91\xbe\xf0\157\x92\x89\xf0\x9d\x92\x86\240\157\x92\143\032\240\x9d\x92\x9a\xf0\157\146\x90\xf0\x9d\146\150\032\xf0\157\146\130\240\x9d\x92\x93\240\157\x92\134\032\xf0\157\146\147\240\157\x92\134\240\x9d\146\x82\240\157\x92\133\240\157\x92\x9a\032\xf0\157\x92\132\240\x9d\x92\141\240\x9d\x92\x8a\xf0\157\x92\x84\xf0\157\146\140\x20\240\157\x92\144\240\157\146\143\032\240\157\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _kd = {
        "\240\x9d\145\179\240\157\146\x90\xf0\x9d\146\152",
        "\xf0\157\x91\xb4\240\x9d\x92\x86\xf0\x9d\x92\x85\240\x9d\146\138\240\157\x92\x96\240\x9d\146\x8e",
        "\xf0\x9d\145\175\240\x9d\146\138\xf0\x9d\146\x88\240\x9d\x92\x89",
        "\xf0\x9d\145\xbd\240\x9d\x92\134\xf0\x9d\146\x93\xf0\x9d\x92\154\032\xf0\157\x91\xaf\240\157\x92\138\240\157\x92\x88\xf0\x9d\x92\x89",
    }
    local _ke = "\xf0\x9d\145\xaa\240\x9d\146\x89\xf0\157\x92\144\240\157\x92\144\240\x9d\146\148\240\x9d\146\134\032\240\x9d\146\132\240\157\146\x90\240\157\146\141\xf0\x9d\146\x90\240\157\x92\147\x20\240\157\x92\x83\xf0\x9d\146\x93\xf0\x9d\x92\138\xf0\x9d\146\136\240\x9d\146\x89\240\157\x92\149\240\x9d\x92\x8f\240\x9d\x92\x86\240\x9d\x92\x94\240\x9d\x92\148\x3a"
    local _kf = button_menu(_kd, _ke, nil, "\xf0\x9d\x91\170\xf0\157\x92\137\xf0\x9d\146\x90\240\x9d\146\144\xf0\x9d\146\148\240\x9d\x92\x86\032\xf0\x9d\x91\169\xf0\157\146\147\xf0\x9d\x92\x8a\xf0\x9d\146\136\xf0\157\x92\137\240\157\146\149\xf0\157\146\x8f\xf0\x9d\146\x86\xf0\x9d\x92\148\240\x9d\146\148")
    local _kg
    if _kf == 1 then
        _kg = "\053"
    elseif _kf == 2 then
        _kg = "\x35\048\x30\048"
    elseif _kf == 3 then
        _kg = "\x39\x30\048\x30"
    elseif _kf == 4 then
        _kg = "\x39\048\x30\x30\x30"
    else
        gg.toast("\xf0\x9d\145\181\xf0\157\x92\x90\032\xf0\157\146\131\240\157\x92\x93\xf0\x9d\x92\138\240\x9d\146\x88\240\157\146\137\xf0\x9d\146\149\xf0\x9d\x92\x8f\240\157\x92\x86\xf0\x9d\x92\x94\xf0\x9d\146\x94\032\240\157\146\148\xf0\157\x92\x86\240\157\146\x8d\240\157\x92\x86\xf0\157\x92\132\xf0\x9d\146\149\240\157\146\134\xf0\157\x92\133\x2c\032\xf0\x9d\146\x85\xf0\157\146\134\xf0\x9d\146\135\xf0\157\146\130\240\x9d\x92\x96\xf0\157\146\x8d\240\x9d\146\x95\240\x9d\146\x8a\xf0\157\x92\x8f\240\157\146\136\032\240\157\x92\149\240\157\x92\x90\x20\xf0\157\145\xaf\240\157\x92\138\xf0\x9d\146\x88\xf0\x9d\x92\x89\x2e")
        _kg = "\x39\x30\048\x30"
    end
    gg.alert("\xf0\157\x91\xa8\xf0\x9d\146\x91\xf0\157\x92\145\xf0\x9d\x92\x8d\240\157\x92\154\x20\xf0\157\x92\149\240\x9d\146\x89\xf0\x9d\x92\134\x20\xf0\x9d\x91\185\xf0\x9d\x92\134\xf0\x9d\x92\x85\032\240\157\x92\x84\xf0\x9d\146\144\xf0\x9d\x92\x8d\240\x9d\x92\x90\240\157\146\x93\032\240\x9d\146\x84\240\x9d\146\144\xf0\x9d\146\x85\240\157\146\134\n\x0a\240\x9d\x91\190\xf0\x9d\146\x89\240\x9d\x92\x86\xf0\157\146\143\x20\xf0\157\x92\154\240\x9d\x92\x90\240\157\146\150\x20\240\x9d\146\130\xf0\157\146\x93\xf0\157\146\134\x20\240\x9d\x92\x93\240\157\x92\x86\240\157\x92\130\240\x9d\146\x85\xf0\157\146\154\x20\240\x9d\146\x84\xf0\157\x92\x8d\240\x9d\x92\x8a\xf0\157\146\132\240\157\x92\x8c\x20\240\x9d\x92\x90\240\x9d\x92\143\x20\240\x9d\146\x88\xf0\x9d\x92\136")
    local _kh = button_menu({
        "\089\x65\x73",
        "\078\x6f",
    }, nil, "\xf0\x9d\145\171\xf0\x9d\x92\x90\032\240\157\x92\154\xf0\x9d\146\144\xf0\x9d\x92\x96\x20\xf0\x9d\x92\x98\xf0\157\146\130\240\x9d\x92\143\240\157\x92\x95\x20\240\157\146\x95\240\x9d\146\x90\032\xf0\x9d\x92\132\xf0\157\x92\x90\xf0\157\x92\x91\240\x9d\x92\x9a\032\240\x9d\x92\x95\xf0\157\x92\x89\240\157\146\x86\032\xf0\x9d\x91\xb9\240\x9d\146\134\240\x9d\x92\x85 \xf0\x9d\x92\x84\240\x9d\146\144\240\157\x92\141\xf0\x9d\x92\144\240\157\x92\x93\032\240\x9d\x92\x84\xf0\157\146\144\xf0\157\146\x85\xf0\x9d\x92\x86\x3f")
    if _kh == 1 then
        gg.copyText("\035\070\070\x30\x30\048\048")
        gg.toast("\240\157\144\145\xf0\157\144\158\xf0\157\x90\x9d\032\xf0\x9d\144\x9c\xf0\157\x90\xa8\xf0\157\x90\x9d\xf0\157\144\158\032\xf0\157\144\x9c\240\x9d\x90\xa8\240\157\144\xa9\xf0\x9d\144\162\xf0\x9d\x90\158\xf0\157\144\157\x20\226\156\x85\xef\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_kg, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\x90\145\240\157\x90\x9e\240\157\x90\x9d\032\240\x9d\x90\156\240\x9d\x90\xa8\240\157\144\165\xf0\x9d\x90\168\240\157\x90\xab\x20\240\157\x90\x9a\240\157\144\x9d\xf0\x9d\144\x9d\xf0\157\x90\x9e\240\x9d\144\157\x20\240\157\144\xac\xf0\x9d\144\xae\240\x9d\x90\156\xf0\157\144\156\240\157\x90\x9e\240\157\x90\172\xf0\x9d\144\xac\240\x9d\144\x9f\xf0\157\144\xae\240\157\x90\xa5\xf0\x9d\x90\165\240\157\x90\178\032\226\x9c\133\xef\xb8\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggs()
    gg.alert("\240\x9d\x91\xae\240\157\146\144\x20\240\157\146\149\xf0\157\x92\144\x20\240\157\x92\137\xf0\157\146\x86\xf0\157\x92\x82\240\x9d\x92\x85\240\x9d\146\x8d\xf0\157\x92\138\xf0\157\x92\136\xf0\157\146\x89\240\157\146\x95\240\x9d\146\x94\032\xf0\x9d\x92\x91\240\157\x92\x82\240\x9d\146\136\xf0\x9d\146\x86\x20\x0a\n\xf0\157\145\xbe\xf0\x9d\x92\x89\xf0\157\146\x86\xf0\157\x92\x8f\032\xf0\x9d\146\x9a\240\157\146\144\xf0\x9d\x92\x96\x20\xf0\157\x92\130\240\157\146\x93\xf0\x9d\x92\134\x20\240\x9d\146\x93\xf0\157\146\134\xf0\157\x92\x82\xf0\157\146\x85\xf0\x9d\x92\x9a\x20\240\x9d\x92\132\xf0\x9d\x92\141\xf0\157\x92\x8a\xf0\157\x92\132\240\x9d\x92\x8c \xf0\x9d\x92\144\xf0\157\146\x8f\x20\240\x9d\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\xf0\x9d\x91\xba\240\x9d\146\x86\xf0\157\146\x95\032\240\157\146\132\xf0\x9d\x92\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\240\157\146\x93\x20\xf0\157\146\149\xf0\x9d\146\x90\x20\240\157\146\x98\xf0\x9d\x92\137\240\x9d\146\x8a\xf0\x9d\146\x95\xf0\x9d\x92\x86\x20\010\010\xf0\157\x91\xbe\xf0\157\146\x89\xf0\x9d\146\x86\xf0\x9d\146\x8f \240\x9d\146\x9a\240\157\x92\x90\xf0\x9d\x92\150\x20\xf0\157\x92\x82\xf0\x9d\146\x93\xf0\x9d\x92\x86\x20\xf0\x9d\146\147\xf0\x9d\146\x86\xf0\157\146\x82\240\157\x92\x85\xf0\157\x92\x9a\x20\xf0\157\x92\x84\240\157\x92\x8d\xf0\x9d\x92\138\240\x9d\x92\132\240\x9d\x92\x8c\032\240\157\x92\144\xf0\x9d\x92\143\x20\240\x9d\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\170\240\x9d\x92\x89\240\x9d\x92\x82\240\x9d\x92\143\xf0\x9d\x92\x88\240\157\146\134\x20\xf0\157\x92\x84\240\x9d\x92\x90\240\157\146\141\240\157\146\x90\xf0\x9d\x92\147\032\240\x9d\x92\149\xf0\x9d\x92\144\x20\xf0\157\x92\131\xf0\157\146\x8d\240\157\x92\130\xf0\x9d\x92\x84\xf0\x9d\146\x8c\032\010\x0a\xf0\x9d\x91\190\xf0\x9d\x92\137\xf0\157\x92\x86\xf0\x9d\x92\143\032\240\157\x92\x9a\240\157\x92\144\xf0\157\x92\x96\x20\240\x9d\146\130\240\x9d\146\x93\xf0\x9d\146\x86\x20\xf0\x9d\146\x93\xf0\157\146\x86\xf0\x9d\x92\x82\xf0\x9d\146\x85\xf0\157\x92\154\032\xf0\x9d\x92\x84\xf0\157\146\141\240\x9d\x92\x8a\240\157\146\132\240\x9d\146\x8c\x20\xf0\x9d\146\x90\xf0\x9d\146\x8f \240\x9d\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\xf0\157\x92\x86\xf0\x9d\x92\149 \240\x9d\146\132\xf0\x9d\x92\144\240\x9d\146\141\240\x9d\146\x90\240\157\146\x93\032\xf0\x9d\146\149\240\x9d\x92\x90\x20\xf0\157\x92\x98\240\157\146\x89\xf0\157\146\x8a\240\x9d\x92\x95\xf0\157\x92\134 \x0a\010\240\157\145\190\xf0\157\x92\x89\240\x9d\x92\x86\xf0\x9d\146\x8f\032\240\x9d\146\154\240\x9d\x92\x90\xf0\157\146\150\032\240\x9d\146\130\240\157\x92\147\xf0\157\146\134\032\240\157\x92\x93\240\x9d\x92\134\xf0\157\x92\x82\240\157\x92\x85\240\x9d\146\154\x20\240\x9d\146\x84\240\157\x92\141\240\x9d\146\x8a\xf0\x9d\x92\132\240\x9d\x92\x8c\x20\240\x9d\146\x90\240\x9d\146\143\x20\240\157\x92\136\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\240\x9d\146\x89\xf0\x9d\146\130\240\157\x92\x8f\240\x9d\x92\136\xf0\x9d\146\134\x20\240\x9d\x92\132\xf0\157\x92\144\240\157\x92\x8d\xf0\157\146\x90\xf0\x9d\x92\147\x20\xf0\x9d\x92\x95\xf0\157\x92\144\x20\xf0\x9d\146\x83\xf0\157\x92\x8d\xf0\x9d\x92\x82\xf0\x9d\146\132\xf0\157\146\x8c\032\x0a\x0a\xf0\157\x91\xbe\xf0\157\x92\137\240\x9d\146\134\xf0\157\146\143\x20\xf0\x9d\x92\154\240\x9d\146\x90\240\x9d\146\x96\x20\240\157\x92\x82\xf0\x9d\x92\147\xf0\157\146\x86\x20\xf0\157\146\147\240\157\x92\x86\240\x9d\x92\x82\240\157\x92\x85\xf0\157\146\154\032\240\x9d\x92\x84\xf0\x9d\146\141\240\x9d\146\x8a\xf0\157\x92\132\xf0\157\x92\140\x20\240\x9d\146\144\240\157\146\x8f\x20\xf0\x9d\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\240\157\x92\134\240\x9d\x92\149\x20\240\x9d\x92\x84\xf0\x9d\146\144\xf0\157\x92\141\240\x9d\146\144\240\157\x92\x93\x20\240\x9d\x92\149\xf0\157\146\x90\x20\xf0\x9d\x92\152\240\x9d\x92\x89\xf0\x9d\146\x8a\xf0\x9d\146\x95\240\157\146\x86\x20\010\010\xf0\x9d\145\xbe\xf0\157\x92\137\240\x9d\x92\x86\240\157\x92\143\032\xf0\x9d\x92\x9a\xf0\157\x92\x90\240\157\x92\150\x20\xf0\x9d\146\130\xf0\157\x92\147\xf0\157\x92\134\x20\240\x9d\x92\147\240\x9d\146\x86\240\157\x92\x82\xf0\157\x92\133\xf0\157\x92\154\x20\xf0\157\x92\132\240\157\146\141\xf0\x9d\146\x8a\240\x9d\146\132\xf0\157\x92\x8c\032\xf0\x9d\x92\x90\xf0\x9d\x92\x8f\x20\240\157\x92\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\240\157\x92\x89\240\x9d\x92\130\xf0\x9d\x92\x8f\xf0\157\146\x88\240\157\146\x86\x20\240\157\x92\x84\xf0\157\146\144\240\x9d\146\x8d\xf0\157\x92\x90\xf0\x9d\x92\x93\x20\240\157\146\x95\xf0\157\x92\x90\032\xf0\x9d\x92\131\xf0\x9d\x92\141\240\x9d\x92\x82\xf0\157\146\132\xf0\x9d\x92\x8c\032\x0a\010\xf0\157\x91\xbe\xf0\157\x92\137\240\157\x92\x86\240\157\146\143\032\xf0\x9d\146\x9a\xf0\x9d\x92\x90\240\157\146\x96\032\xf0\157\146\130\xf0\x9d\x92\147\xf0\157\146\134\032\240\157\x92\x93\240\157\x92\134\240\157\146\x82\xf0\x9d\x92\x85\xf0\x9d\146\x9a\x20\240\157\146\x84\xf0\x9d\x92\141\xf0\x9d\x92\x8a\xf0\157\x92\132\240\x9d\x92\x8c\x20\240\157\x92\144\240\157\x92\x8f\032\240\x9d\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\xf0\157\x92\x86\xf0\157\x92\x95\x20\xf0\x9d\x92\x84\xf0\x9d\146\x90\xf0\157\x92\x8d\240\157\x92\x90\xf0\x9d\146\x93\x20\240\x9d\x92\x95\xf0\157\x92\144\x20\xf0\x9d\146\x98\xf0\x9d\146\137\xf0\x9d\x92\x8a\240\x9d\x92\149\xf0\x9d\x92\x86\032\x0a\x0a\xf0\157\x91\xbe\240\x9d\x92\x89\xf0\x9d\146\134\240\157\146\143\032\240\157\x92\x9a\xf0\x9d\146\x90\240\x9d\x92\x96\x20\240\157\x92\130\240\157\146\x93\xf0\157\146\134\x20\xf0\x9d\x92\147\xf0\157\x92\134\xf0\x9d\x92\130\xf0\x9d\146\x85\xf0\x9d\x92\154\032\xf0\157\146\x84\240\157\x92\141\xf0\x9d\146\138\240\157\x92\x84\xf0\x9d\x92\x8c\x20\xf0\157\x92\144\xf0\157\x92\x8f\x20\xf0\157\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _ki = {
        "\xf0\157\x91\xb3\xf0\157\x92\x90\240\x9d\x92\x98",
        "\240\x9d\145\xb4\xf0\x9d\146\x86\240\x9d\146\133\xf0\x9d\146\x8a\xf0\157\146\x96\xf0\x9d\146\x8e",
        "\xf0\x9d\145\175\xf0\157\146\138\xf0\x9d\x92\x88\240\157\146\137",
        "\xf0\157\145\189\xf0\157\146\134\240\x9d\x92\x93\240\x9d\x92\x9a\032\240\157\145\175\xf0\x9d\x92\138\xf0\x9d\x92\x88\240\157\x92\137",
    }
    local _kj = "\240\157\x91\xaa\xf0\x9d\146\137\240\x9d\146\144\xf0\x9d\146\144\xf0\157\146\x94\240\x9d\x92\134\x20\xf0\157\x92\x84\xf0\157\x92\144\xf0\x9d\x92\x8d\xf0\157\x92\x90\xf0\x9d\x92\x93\x20\240\x9d\146\x83\240\157\146\147\240\x9d\x92\138\xf0\157\x92\136\240\157\x92\x89\240\x9d\x92\149\xf0\x9d\146\x8f\xf0\x9d\146\x86\240\x9d\146\x94\240\157\146\x94\x3a"
    local _kk = button_menu(_ki, _kj, nil, "\240\x9d\145\xaa\240\x9d\146\x89\xf0\157\x92\x90\xf0\x9d\x92\144\xf0\157\x92\148\xf0\157\x92\x86\x20\xf0\157\145\169\xf0\157\146\x93\240\x9d\x92\138\xf0\x9d\x92\x88\xf0\157\146\137\240\157\x92\149\xf0\x9d\146\x8f\xf0\x9d\x92\134\240\157\x92\x94\240\157\146\x94")
    local _kl
    if _kk == 1 then
        _kl = "\x35"
    elseif _kk == 2 then
        _kl = "\x35\x30\048\048"
    elseif _kk == 3 then
        _kl = "\057\x30\048\x30"
    elseif _kk == 4 then
        _kl = "\x39\x30\048\x30\x30"
    else
        gg.toast("\240\x9d\x91\xb5\xf0\x9d\x92\x90\x20\xf0\157\146\x83\xf0\x9d\146\x93\xf0\157\146\138\xf0\157\x92\x88\xf0\157\146\x89\240\x9d\146\149\xf0\157\146\143\240\157\x92\x86\240\x9d\x92\x94\240\157\146\x94\032\xf0\157\x92\x94\240\x9d\146\x86\xf0\157\x92\141\xf0\157\x92\134\xf0\157\x92\x84\240\157\146\x95\240\x9d\x92\134\xf0\157\146\133\x2c\x20\240\157\x92\133\xf0\x9d\146\x86\xf0\157\x92\135\xf0\x9d\146\130\240\x9d\x92\x96\xf0\x9d\146\x8d\xf0\x9d\x92\x95\xf0\x9d\x92\x8a\xf0\x9d\146\143\240\157\x92\136\032\xf0\x9d\146\149\xf0\x9d\x92\144\x20\240\157\145\175\xf0\x9d\x92\x8a\240\x9d\146\x88\240\x9d\x92\137\x2e")
        _kl = "\x39\048\x30\x30"
    end
    gg.alert("\240\x9d\145\xa8\xf0\157\146\145\xf0\x9d\146\x91\240\x9d\x92\x8d\xf0\x9d\146\x9a\x20\xf0\157\x92\149\240\157\x92\137\xf0\x9d\x92\134\032\240\x9d\146\128\xf0\x9d\x92\x86\240\x9d\146\141\xf0\x9d\x92\x8d\xf0\x9d\146\144\xf0\157\146\152\x20\xf0\x9d\x92\x84\240\157\x92\x90\240\157\x92\x8d\240\x9d\x92\x90\240\x9d\146\147\032\xf0\157\x92\x84\240\x9d\146\x90\xf0\x9d\x92\133\xf0\157\146\x86\n\x0a\xf0\x9d\x91\190\240\x9d\146\x89\xf0\x9d\x92\134\240\x9d\x92\x8f\032\xf0\x9d\146\x9a\xf0\x9d\x92\144\240\157\x92\x96\032\xf0\157\x92\x82\240\157\x92\147\240\157\x92\134\x20\240\x9d\x92\x93\240\x9d\146\x86\xf0\157\146\130\xf0\x9d\146\133\240\x9d\146\154 \240\x9d\x92\132\240\x9d\146\141\xf0\157\x92\138\xf0\x9d\146\x84\xf0\157\146\140\032\240\x9d\x92\144\240\157\146\143 \240\157\146\136\xf0\x9d\x92\x88")
    local _km = button_menu({
        "\x59\101\115",
        "\078o",
    }, nil, "\240\157\145\xab\240\157\146\x90\x20\xf0\x9d\146\x9a\xf0\157\146\144\xf0\x9d\x92\150\032\xf0\157\146\152\240\157\146\x82\xf0\157\x92\x8f\xf0\x9d\146\x95\032\240\157\146\x95\xf0\x9d\146\x90\x20\240\x9d\146\132\xf0\157\x92\x90\xf0\x9d\146\x91\xf0\157\146\x9a\x20\xf0\x9d\146\149\240\157\146\x89\240\157\146\134 \xf0\x9d\146\x80\xf0\x9d\146\134\xf0\x9d\x92\x8d\240\x9d\x92\x8d\xf0\157\146\144\xf0\x9d\146\152\032\xf0\x9d\x92\x84\240\x9d\x92\144\xf0\157\x92\141\xf0\157\146\x90\xf0\x9d\146\147 \xf0\157\x92\132\240\157\x92\x90\240\x9d\x92\x85\xf0\157\146\134\063")
    if _km == 1 then
        gg.copyText("\x23\x46F\070\x46\x30\x30")
        gg.toast("\240\x9d\144\152\240\x9d\x90\158\240\157\x90\xa5\xf0\157\x90\xa5\240\x9d\x90\xa8\240\157\x90\176\x20\xf0\x9d\x90\156\240\x9d\x90\168\240\157\144\x9d\xf0\157\144\158\032\xf0\157\x90\x9c\xf0\x9d\144\xa8\240\x9d\x90\169\xf0\157\x90\xa2\xf0\x9d\x90\x9e\xf0\157\x90\x9d\x20\xe2\x9c\133\239\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_kl, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\x9d\144\152\xf0\x9d\x90\x9e\xf0\x9d\x90\165\xf0\157\x90\xa5\240\x9d\144\168\xf0\157\x90\176\032\240\157\x90\x9c\xf0\x9d\x90\168\xf0\157\x90\xa5\xf0\x9d\144\xa8\240\x9d\144\xab\x20\xf0\157\144\x9a\xf0\x9d\x90\157\240\157\x90\157\xf0\x9d\x90\x9e\xf0\x9d\144\x9d\032\240\157\x90\172\xf0\157\144\174\240\157\144\156\xf0\x9d\x90\x9c\240\x9d\144\x9e\240\157\x90\xac\xf0\x9d\144\xac\xf0\x9d\x90\159\xf0\157\144\xae\xf0\157\x90\165\xf0\x9d\144\165\240\157\x90\xb2\x20\xe2\x9c\x85\xef\184\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggm()
    gg.alert("\240\157\x91\174\240\x9d\x92\144\x20\xf0\157\x92\x95\240\x9d\146\144\x20\xf0\157\x92\137\xf0\157\146\134\xf0\x9d\x92\x82\xf0\157\x92\x85\240\157\146\141\xf0\157\x92\138\xf0\x9d\x92\x88\xf0\x9d\x92\x89\xf0\157\x92\x95\240\x9d\x92\148\032\240\x9d\146\145\xf0\157\x92\130\240\x9d\146\136\xf0\157\146\134\x20\010\n\240\x9d\x91\xbe\240\x9d\x92\x89\xf0\x9d\146\134\240\x9d\x92\143\x20\240\157\146\x9a\240\157\146\x90\xf0\x9d\146\x96\x20\240\157\146\x82\xf0\157\146\x93\xf0\x9d\x92\134\x20\xf0\x9d\x92\x93\240\157\146\x86\240\157\146\x82\240\x9d\146\x85\240\x9d\x92\154\032\xf0\x9d\x92\x84\xf0\x9d\146\x8d\240\x9d\x92\x8a\xf0\x9d\x92\x84\240\157\x92\140\032\xf0\x9d\x92\x90\240\x9d\146\143\x20\xf0\x9d\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\240\x9d\x91\xba\xf0\x9d\x92\x86\xf0\157\x92\x95\x20\xf0\157\146\132\xf0\x9d\146\144\240\157\146\141\xf0\157\146\x90\240\157\146\147\x20\xf0\x9d\146\149\240\157\x92\144\x20\240\x9d\146\152\xf0\x9d\146\x89\240\157\x92\x8a\240\x9d\146\x95\xf0\157\146\134\x20\x0a\010\xf0\157\x91\190\xf0\157\146\x89\240\157\x92\x86\xf0\157\146\143 \xf0\x9d\x92\x9a\xf0\157\x92\144\xf0\157\146\x96\x20\xf0\x9d\x92\x82\xf0\x9d\x92\x93\240\x9d\146\x86\x20\240\157\146\x93\xf0\157\x92\x86\240\x9d\146\x82\240\157\146\133\240\157\146\154\x20\xf0\x9d\146\132\xf0\x9d\146\x8d\xf0\x9d\146\x8a\240\157\x92\x84\240\x9d\146\x8c\x20\xf0\x9d\146\144\240\157\146\x8f\032\xf0\157\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\xf0\x9d\x92\137\xf0\x9d\146\130\240\157\x92\x8f\240\x9d\x92\x88\xf0\x9d\x92\x86\x20\xf0\x9d\146\132\240\x9d\x92\x90\xf0\x9d\x92\x8d\240\x9d\x92\x90\240\x9d\146\x93\032\xf0\x9d\x92\149\xf0\x9d\x92\x90\032\xf0\157\x92\x83\240\x9d\x92\141\240\x9d\x92\130\xf0\x9d\x92\x84\240\157\x92\140\x20\x0a\x0a\240\x9d\145\190\xf0\x9d\x92\137\xf0\157\x92\134\xf0\157\x92\143\x20\xf0\157\146\x9a\240\x9d\x92\x90\xf0\157\x92\x96 \xf0\x9d\146\130\xf0\157\x92\x93\xf0\x9d\146\x86\x20\xf0\x9d\x92\x93\240\x9d\x92\x86\xf0\157\146\130\xf0\x9d\x92\x85\xf0\157\146\x9a\032\xf0\x9d\x92\x84\240\x9d\x92\x8d\xf0\157\146\138\xf0\x9d\x92\x84\240\157\146\x8c\x20\xf0\x9d\146\x90\240\x9d\x92\x8f\032\240\x9d\146\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xba\xf0\157\146\134\xf0\x9d\146\x95\x20\xf0\x9d\146\132\xf0\x9d\x92\x90\240\x9d\146\x8d\240\157\x92\x90\240\x9d\146\x93\x20\xf0\x9d\x92\x95\xf0\x9d\x92\x90\032\xf0\157\146\152\xf0\x9d\146\137\240\x9d\146\138\xf0\157\x92\149\xf0\x9d\x92\x86\032\x0a\x0a\xf0\x9d\145\xbe\240\x9d\x92\x89\xf0\x9d\146\x86\xf0\157\146\143\032\xf0\157\146\x9a\240\157\146\144\240\x9d\146\150\032\xf0\x9d\x92\130\xf0\157\x92\x93\240\157\x92\134\032\240\x9d\146\147\240\157\x92\134\xf0\157\x92\130\xf0\x9d\x92\133\240\x9d\x92\154\032\240\157\146\x84\240\157\146\141\240\x9d\x92\x8a\xf0\157\x92\132\xf0\157\146\x8c \240\157\x92\x90\240\x9d\x92\x8f\x20\240\157\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\xf0\x9d\146\x89\xf0\x9d\146\x82\240\157\x92\x8f\xf0\157\146\x88\xf0\x9d\146\x86\x20\240\x9d\146\132\xf0\157\146\144\xf0\x9d\x92\141\xf0\157\146\144\xf0\157\x92\147\032\240\x9d\x92\x95\240\x9d\146\144\032\240\x9d\x92\131\xf0\157\x92\141\240\x9d\x92\130\240\x9d\146\132\240\157\146\x8c\x20\x0a\010\240\157\x91\xbe\xf0\157\x92\137\240\x9d\146\134\240\x9d\x92\143\x20\xf0\x9d\x92\x9a\240\x9d\146\x90\240\x9d\x92\150\x20\xf0\157\146\130\240\x9d\146\147\xf0\x9d\146\x86\x20\240\x9d\x92\x93\240\x9d\146\x86\xf0\x9d\x92\130\240\x9d\x92\x85\240\x9d\146\x9a\x20\xf0\157\x92\132\240\157\146\141\240\157\146\138\240\157\x92\x84\xf0\157\146\140\x20\240\x9d\x92\x90\240\157\146\x8f\032\240\x9d\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\xf0\x9d\146\x86\240\157\146\149\032\xf0\157\x92\x84\240\x9d\x92\x90\240\x9d\146\x8d\xf0\157\x92\144\xf0\157\x92\147\032\240\x9d\146\149\240\157\x92\144\x20\240\157\x92\x98\xf0\x9d\x92\137\240\157\146\x8a\xf0\x9d\x92\149\xf0\x9d\x92\134\032\x0a\x0a\xf0\x9d\145\190\240\x9d\x92\137\xf0\157\x92\x86\xf0\x9d\x92\143\x20\xf0\x9d\x92\x9a\240\x9d\x92\x90\240\157\146\150\x20\240\157\146\130\xf0\x9d\146\x93\xf0\x9d\x92\x86\x20\xf0\x9d\x92\147\240\x9d\x92\x86\240\x9d\146\x82\xf0\x9d\x92\133\xf0\x9d\146\154\x20\240\x9d\146\132\xf0\x9d\x92\x8d\240\x9d\x92\x8a\xf0\157\x92\132\240\x9d\x92\x8c\x20\xf0\x9d\146\x90\xf0\157\x92\143\032\xf0\x9d\146\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\240\157\x92\137\xf0\x9d\x92\x82\240\157\x92\x8f\xf0\x9d\x92\136\240\x9d\146\134\032\xf0\x9d\146\x84\xf0\x9d\146\x90\240\x9d\x92\141\xf0\x9d\146\x90\240\x9d\146\x93\x20\xf0\x9d\x92\149\240\x9d\x92\x90\x20\240\157\x92\x83\240\157\x92\141\xf0\x9d\146\x82\240\x9d\146\x84\xf0\x9d\x92\x8c\032\010\010\240\x9d\x91\190\xf0\x9d\x92\x89\240\x9d\x92\134\xf0\x9d\x92\x8f\032\xf0\157\x92\154\xf0\x9d\146\x90\xf0\157\146\x96\032\xf0\157\x92\x82\240\157\x92\x93\240\x9d\146\x86\032\240\157\x92\x93\xf0\157\146\x86\240\x9d\146\x82\240\x9d\x92\x85\xf0\x9d\146\x9a\x20\xf0\x9d\x92\132\xf0\x9d\x92\141\xf0\x9d\x92\138\240\x9d\146\132\240\x9d\146\x8c \xf0\157\x92\x90\xf0\x9d\146\x8f\x20\xf0\x9d\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\157\x92\x86\xf0\x9d\x92\149\x20\xf0\x9d\x92\x84\240\x9d\x92\x90\240\157\146\x8d\240\x9d\x92\x90\xf0\x9d\146\147\x20\xf0\x9d\x92\x95\240\x9d\146\x90 \240\x9d\146\152\240\x9d\x92\137\240\157\146\x8a\240\157\x92\x95\xf0\x9d\146\134\x20\x0a\x0a\240\157\x91\xbe\240\x9d\x92\x89\xf0\157\x92\134\xf0\x9d\146\x8f\x20\240\x9d\146\154\240\157\x92\144\240\157\x92\x96\x20\240\x9d\x92\130\xf0\x9d\146\x93\xf0\x9d\146\134\x20\xf0\x9d\x92\x93\xf0\x9d\x92\x86\240\x9d\x92\x82\240\x9d\x92\x85\xf0\157\146\154\032\240\x9d\146\132\xf0\x9d\x92\141\xf0\157\x92\x8a\240\x9d\x92\x84\240\157\146\x8c\032\240\157\x92\144\240\x9d\x92\143\x20\xf0\157\146\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _kn = {
        "\240\157\145\179\240\x9d\x92\144\xf0\x9d\x92\152",
        "\240\157\145\180\xf0\x9d\x92\x86\xf0\x9d\x92\x85\xf0\x9d\x92\x8a\240\x9d\x92\150\xf0\x9d\x92\x8e",
        "\240\157\x91\xaf\xf0\x9d\146\x8a\240\x9d\x92\x88\xf0\x9d\x92\137",
        "\xf0\x9d\x91\xbd\xf0\x9d\x92\134\xf0\x9d\x92\147\xf0\x9d\146\154\032\xf0\157\x91\xaf\240\157\146\x8a\xf0\157\x92\x88\xf0\157\146\137",
    }
    local _ko = "\240\157\145\170\xf0\x9d\x92\137\xf0\157\x92\144\xf0\157\x92\x90\240\157\x92\148\xf0\x9d\146\x86\x20\240\157\x92\132\240\157\x92\x90\240\x9d\x92\141\xf0\x9d\x92\x90\xf0\157\x92\147\x20\240\x9d\x92\x83\240\x9d\x92\147\240\157\x92\x8a\xf0\157\x92\136\xf0\x9d\x92\137\xf0\x9d\x92\x95\xf0\157\146\x8f\240\157\x92\x86\xf0\157\x92\x94\xf0\x9d\146\148:"
    local _kp = button_menu(_kn, _ko, nil, "\xf0\x9d\145\170\240\157\x92\x89\xf0\157\x92\x90\240\x9d\x92\x90\xf0\x9d\x92\x94\240\157\146\x86\x20\xf0\157\145\169\240\x9d\146\x93\240\157\146\x8a\xf0\x9d\146\136\240\157\146\137\240\157\146\149\xf0\x9d\x92\x8f\xf0\x9d\146\x86\240\157\146\148\240\157\x92\x94")
    local _kq
    if _kp == 1 then
        _kq = "\x35"
    elseif _kp == 2 then
        _kq = "\053\048\048\x30"
    elseif _kp == 3 then
        _kq = "\057\x30\048\048"
    elseif _kp == 4 then
        _kq = "\057\x30\x30\x30\048"
    else
        gg.toast("\240\x9d\x91\181\240\x9d\x92\144\x20\xf0\157\146\131\xf0\x9d\x92\x93\xf0\x9d\x92\x8a\240\x9d\x92\136\240\x9d\x92\x89\xf0\157\146\149\xf0\157\x92\x8f\xf0\x9d\x92\x86\240\x9d\x92\148\240\157\146\x94\x20\240\x9d\146\148\240\x9d\x92\x86\xf0\157\146\x8d\240\x9d\x92\x86\xf0\x9d\146\132\240\x9d\146\x95\xf0\157\x92\x86\240\157\146\133\x2c\032\xf0\x9d\146\133\xf0\x9d\x92\134\xf0\157\x92\x87\240\157\x92\x82\240\x9d\x92\x96\xf0\x9d\x92\141\240\157\x92\149\xf0\157\146\x8a\xf0\x9d\x92\143\240\x9d\146\x88\x20\xf0\x9d\146\x95\240\x9d\146\x90\032\240\x9d\x91\xaf\240\157\146\x8a\xf0\x9d\146\136\240\x9d\146\137\x2e")
        _kq = "\x390\x30\x30"
    end
    gg.alert("\xf0\157\x91\xa8\240\x9d\x92\145\xf0\x9d\x92\x91\240\x9d\x92\x8d\xf0\x9d\146\154\x20\240\x9d\x92\149\xf0\157\x92\137\xf0\x9d\146\x86\x20\240\157\145\174\xf0\x9d\146\x93\xf0\x9d\146\134\xf0\x9d\x92\x86\xf0\x9d\x92\x8f\032\240\x9d\x92\x84\xf0\x9d\146\144\xf0\x9d\146\141\xf0\x9d\x92\x90\xf0\157\146\x93\x20\240\157\146\132\xf0\x9d\x92\144\xf0\x9d\x92\x85\240\x9d\x92\134\010\010\xf0\x9d\145\xbe\240\x9d\x92\x89\240\x9d\x92\134\xf0\x9d\146\x8f\032\xf0\x9d\x92\x9a\xf0\x9d\146\x90\xf0\157\146\150\x20\xf0\x9d\x92\x82\xf0\157\x92\147\xf0\x9d\x92\134\032\xf0\157\146\x93\xf0\x9d\x92\x86\240\x9d\x92\x82\xf0\157\146\x85\240\x9d\x92\154\032\240\157\x92\x84\xf0\x9d\146\x8d\xf0\157\146\x8a\xf0\157\146\x84\240\157\146\x8c\032\240\157\146\x90\xf0\157\x92\143\x20\240\x9d\x92\x88\240\x9d\x92\136")
    local _kr = button_menu({
        "\089\x65s",
        "\x4e\x6f",
    }, nil, "\240\x9d\145\171\240\x9d\x92\x90\x20\xf0\157\146\x9a\xf0\157\x92\x90\xf0\x9d\146\x96\x20\xf0\x9d\x92\x98\xf0\x9d\x92\x82\240\157\x92\x8f\xf0\157\146\x95\x20\xf0\x9d\x92\x95\240\157\x92\x90\x20\xf0\157\x92\x84\240\157\x92\144\xf0\157\146\x91\xf0\x9d\x92\x9a\x20\xf0\157\x92\149\xf0\x9d\x92\137\xf0\x9d\146\x86\x20\240\157\x91\174\xf0\157\146\x93\xf0\x9d\x92\134\240\157\x92\134\xf0\x9d\x92\143 \xf0\157\146\x84\240\x9d\146\x90\240\x9d\x92\x8d\xf0\x9d\146\144\240\157\146\x93\x20\240\x9d\x92\x84\240\157\x92\x90\240\157\146\133\xf0\x9d\146\x86\x3f")
    if _kr == 1 then
        gg.copyText("\x23\x30\x30\x46\x46\x30\048")
        gg.toast("\240\x9d\144\x86\xf0\157\144\xab\xf0\157\x90\x9e\xf0\x9d\x90\x9e\xf0\157\144\xa7\032\xf0\x9d\x90\x9c\xf0\x9d\x90\168\240\x9d\144\157\240\x9d\x90\x9e\x20\xf0\x9d\x90\x9c\xf0\x9d\x90\xa8\240\157\x90\169\240\157\x90\162\240\157\x90\x9e\240\x9d\x90\157\x20\xe2\x9c\133\239\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_kq, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\144\x86\240\x9d\x90\171\240\x9d\x90\x9e\xf0\x9d\144\x9e\xf0\x9d\144\167\x20\xf0\157\144\x9c\240\157\x90\xa8\xf0\157\144\165\240\x9d\x90\168\xf0\157\144\xab\x20\xf0\x9d\x90\154\240\157\x90\157\xf0\157\144\x9d\xf0\x9d\x90\158\xf0\x9d\x90\157\x20\240\x9d\x90\xac\240\157\x90\xae\240\157\x90\156\xf0\157\x90\x9c\xf0\x9d\x90\158\xf0\157\144\xac\240\x9d\144\xac\xf0\x9d\144\159\xf0\x9d\144\174\xf0\x9d\x90\165\xf0\x9d\144\xa5\240\157\144\178\x20\226\x9c\x85\xef\xb8\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggo()
    gg.alert("\240\157\x91\xae\xf0\157\146\x90\032\xf0\157\x92\x95\240\x9d\146\x90 \xf0\x9d\146\x89\240\157\146\x86\240\x9d\x92\130\xf0\x9d\x92\133\240\x9d\x92\x8d\xf0\157\x92\138\240\x9d\146\x88\240\157\x92\x89\xf0\x9d\x92\x95\xf0\157\146\x94\x20\xf0\157\x92\x91\xf0\157\x92\x82\240\x9d\146\x88\xf0\157\146\x86\x20\x0a\n\240\x9d\145\190\240\x9d\146\x89\xf0\x9d\x92\x86\240\x9d\146\x8f\032\240\x9d\x92\x9a\xf0\x9d\x92\x90\240\x9d\146\150\032\xf0\x9d\x92\x82\xf0\x9d\146\x93\xf0\x9d\x92\134\x20\240\x9d\146\147\240\x9d\146\x86\xf0\x9d\x92\130\240\157\146\x85\240\157\x92\x9a\x20\240\x9d\x92\x84\240\157\x92\x8d\xf0\157\x92\x8a\240\157\x92\x84\240\x9d\146\140\x20\xf0\157\x92\144\xf0\157\x92\x8f\x20\240\x9d\x92\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\240\x9d\145\186\240\157\x92\134\xf0\x9d\x92\x95\x20\xf0\x9d\x92\132\240\x9d\146\x90\240\x9d\146\x8d\240\x9d\146\x90\240\157\x92\x93\032\240\157\146\x95\240\x9d\x92\x90\032\240\x9d\146\x98\xf0\x9d\146\x89\xf0\157\146\138\240\x9d\x92\149\240\x9d\146\x86\x20\010\x0a\240\x9d\x91\xbe\xf0\157\146\137\xf0\157\146\x86\xf0\x9d\x92\x8f\x20\240\157\146\x9a\xf0\157\x92\144\xf0\x9d\x92\x96\x20\240\157\x92\x82\xf0\x9d\146\x93\xf0\157\146\134\x20\240\x9d\x92\147\240\157\146\x86\xf0\157\x92\130\240\x9d\146\x85\240\157\x92\154 \240\x9d\x92\x84\xf0\157\146\141\240\x9d\146\x8a\xf0\x9d\x92\132\xf0\157\x92\x8c\032\240\157\x92\x90\xf0\x9d\x92\x8f\x20\xf0\157\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\xf0\x9d\x92\x89\xf0\x9d\x92\x82\240\x9d\x92\143\xf0\157\146\136\240\157\x92\134\x20\240\157\146\132\xf0\157\x92\x90\240\x9d\x92\141\240\x9d\x92\x90\xf0\x9d\x92\147\x20\240\x9d\x92\149\240\x9d\x92\144\x20\xf0\x9d\146\x83\xf0\x9d\x92\x8d\240\157\146\x82\xf0\157\x92\132\240\x9d\x92\140 \x0a\010\xf0\157\145\xbe\xf0\157\146\137\xf0\157\x92\x86\240\x9d\146\143\x20\240\x9d\x92\x9a\xf0\157\146\x90\240\157\146\x96\032\xf0\x9d\x92\x82\240\157\x92\147\240\x9d\146\134\032\xf0\x9d\x92\147\240\x9d\x92\134\xf0\x9d\146\x82\240\157\x92\133\xf0\157\146\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\x92\141\240\157\x92\138\xf0\x9d\146\132\240\x9d\x92\x8c\x20\240\157\x92\x90\240\x9d\x92\x8f\032\xf0\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\240\157\x92\x86\240\x9d\146\x95 \xf0\157\x92\132\240\157\146\144\xf0\x9d\x92\141\xf0\157\x92\x90\240\x9d\146\147\032\xf0\x9d\x92\x95\240\157\x92\x90\x20\240\x9d\x92\152\240\157\x92\137\240\157\x92\138\xf0\x9d\146\x95\240\x9d\146\134\x20\x0a\010\240\x9d\x91\190\xf0\x9d\x92\137\240\x9d\146\x86\xf0\x9d\x92\x8f \xf0\157\x92\154\xf0\157\146\144\240\x9d\x92\150\x20\xf0\157\146\x82\xf0\x9d\146\147\240\157\146\x86\x20\xf0\x9d\146\147\xf0\x9d\x92\x86\xf0\157\146\x82\xf0\x9d\146\x85\xf0\157\x92\x9a\x20\xf0\157\146\x84\240\157\x92\141\xf0\x9d\146\x8a\240\157\146\132\xf0\157\x92\x8c\x20\240\157\x92\x90\xf0\157\146\143\032\xf0\157\146\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\xf0\x9d\x92\x89\xf0\157\x92\x82\240\157\x92\143\xf0\x9d\x92\136\240\x9d\146\x86\032\xf0\157\146\132\240\x9d\146\144\240\157\146\x8d\240\157\146\144\240\157\x92\147\x20\240\x9d\146\149\240\x9d\x92\144\x20\240\x9d\x92\131\xf0\x9d\x92\141\xf0\x9d\146\x82\xf0\x9d\146\132\240\x9d\x92\140\x20\010\010\240\x9d\x91\190\240\x9d\x92\x89\240\157\x92\x86\xf0\x9d\146\143\x20\240\x9d\x92\x9a\xf0\x9d\146\x90\240\157\146\150 \240\157\146\130\240\x9d\146\147\xf0\x9d\146\134\x20\xf0\x9d\x92\x93\240\x9d\146\x86\xf0\x9d\x92\130\xf0\x9d\x92\x85\240\x9d\146\154\032\240\x9d\x92\x84\xf0\157\x92\x8d\240\x9d\x92\x8a\xf0\157\x92\132\240\157\146\x8c\x20\240\x9d\x92\144\240\x9d\x92\x8f\032\xf0\157\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\xf0\x9d\146\x86\xf0\x9d\x92\149\032\xf0\157\x92\132\240\x9d\x92\x90\240\157\146\141\xf0\x9d\146\144\240\157\146\x93\x20\xf0\x9d\146\149\240\x9d\146\x90\x20\xf0\157\x92\x98\240\157\146\x89\240\x9d\146\x8a\xf0\157\x92\x95\240\x9d\146\134\032\010\n\xf0\x9d\145\xbe\240\157\x92\137\xf0\x9d\146\x86\240\x9d\146\143 \xf0\x9d\x92\x9a\240\x9d\146\x90\240\x9d\x92\x96\032\xf0\157\146\x82\xf0\157\x92\x93\xf0\x9d\x92\x86\032\240\x9d\146\x93\240\157\146\x86\xf0\157\146\x82\240\157\x92\133\xf0\x9d\146\x9a\x20\240\x9d\x92\132\240\x9d\x92\x8d\240\x9d\x92\138\xf0\x9d\146\x84\240\x9d\146\140 \240\x9d\146\x90\xf0\157\146\x8f\x20\xf0\157\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\170\xf0\157\x92\x89\240\157\146\x82\240\157\x92\x8f\xf0\157\146\x88\xf0\x9d\x92\x86\x20\xf0\157\x92\132\240\x9d\x92\144\240\x9d\x92\x8d\xf0\x9d\x92\x90\240\x9d\146\147\032\xf0\x9d\x92\x95\240\157\x92\x90\032\xf0\x9d\x92\131\240\x9d\x92\x8d\xf0\x9d\x92\130\xf0\x9d\146\x84\240\x9d\x92\x8c \010\x0a\xf0\157\145\xbe\xf0\x9d\146\137\xf0\x9d\x92\134\240\157\x92\x8f\x20\240\x9d\x92\x9a\xf0\157\146\144\xf0\157\146\150\x20\xf0\157\146\x82\xf0\x9d\x92\x93\xf0\x9d\146\134\032\xf0\x9d\x92\x93\240\x9d\x92\134\240\x9d\146\x82\xf0\157\x92\133\xf0\157\x92\x9a\x20\xf0\157\x92\x84\240\x9d\x92\141\240\157\x92\x8a\240\157\146\x84\xf0\x9d\x92\x8c\x20\240\157\146\144\xf0\x9d\146\143 \240\x9d\x92\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\x9d\x92\134\240\157\146\149\x20\xf0\x9d\146\132\xf0\x9d\146\x90\240\157\146\x8d\xf0\157\146\x90\xf0\x9d\x92\x93\x20\xf0\x9d\x92\x95\240\x9d\x92\x90\032\xf0\157\146\x98\240\157\x92\x89\xf0\157\146\x8a\xf0\x9d\x92\x95\xf0\157\x92\x86\x20\x0a\x0a\xf0\157\x91\xbe\240\157\x92\137\xf0\157\x92\134\xf0\157\x92\x8f\x20\xf0\157\x92\x9a\240\x9d\146\x90\240\x9d\x92\x96\x20\xf0\x9d\x92\130\xf0\x9d\x92\x93\240\x9d\x92\x86\032\240\x9d\x92\147\240\157\x92\134\xf0\x9d\x92\x82\240\157\146\133\240\x9d\x92\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\146\141\xf0\x9d\x92\x8a\240\157\146\x84\xf0\x9d\x92\x8c\032\xf0\157\146\144\240\x9d\x92\x8f\x20\240\157\x92\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _ks = {
        "\240\157\x91\179\xf0\x9d\146\144\240\157\146\x98",
        "\xf0\157\145\180\240\157\146\x86\240\157\x92\x85\240\157\x92\138\240\157\x92\150\xf0\x9d\146\x8e",
        "\xf0\157\x91\175\xf0\x9d\x92\x8a\240\157\x92\x88\240\x9d\x92\137",
        "\xf0\x9d\x91\xbd\xf0\x9d\146\x86\xf0\x9d\146\x93\xf0\x9d\146\x9a\x20\xf0\157\145\xaf\240\x9d\x92\x8a\xf0\157\x92\x88\xf0\157\x92\137",
    }
    local _kt = "\xf0\x9d\145\xaa\xf0\157\146\137\xf0\x9d\x92\x90\xf0\157\146\x90\xf0\x9d\146\148\240\x9d\146\x86\032\xf0\x9d\x92\x84\xf0\x9d\146\144\xf0\157\146\141\xf0\157\146\x90\xf0\x9d\x92\x93\x20\240\157\x92\x83\240\x9d\x92\147\xf0\x9d\x92\x8a\xf0\x9d\x92\x88\240\157\x92\137\240\x9d\x92\x95\xf0\x9d\x92\x8f\xf0\x9d\x92\x86\xf0\x9d\146\x94\xf0\157\146\148\x3a"
    local _ku = button_menu(_ks, _kt, nil, "\240\157\145\xaa\xf0\x9d\x92\x89\240\157\146\144\xf0\157\x92\144\xf0\x9d\146\x94\240\x9d\x92\x86\032\xf0\x9d\x91\xa9\xf0\157\x92\147\240\x9d\146\x8a\xf0\157\146\x88\xf0\x9d\146\137\xf0\157\146\x95\xf0\x9d\x92\143\xf0\157\146\x86\240\157\146\148\xf0\x9d\x92\x94")
    local _kv
    if _ku == 1 then
        _kv = "\x35"
    elseif _ku == 2 then
        _kv = "\x35\048\x30\x30"
    elseif _ku == 3 then
        _kv = "\x39\x30\048\048"
    elseif _ku == 4 then
        _kv = "\057\048\048\048\x30"
    else
        gg.toast("\xf0\x9d\145\xb5\xf0\157\x92\144 \240\x9d\146\131\240\x9d\146\x93\xf0\x9d\146\x8a\xf0\157\146\x88\xf0\x9d\x92\137\xf0\157\x92\149\240\x9d\x92\x8f\xf0\x9d\x92\x86\240\x9d\x92\148\240\157\x92\148\x20\240\x9d\146\148\240\157\x92\x86\xf0\x9d\x92\x8d\xf0\x9d\x92\x86\240\x9d\x92\x84\240\157\146\x95\240\157\146\x86\xf0\x9d\146\x85\x2c\x20\xf0\x9d\x92\x85\240\157\x92\134\xf0\157\146\135\xf0\157\146\x82\xf0\x9d\146\150\240\x9d\x92\x8d\240\x9d\x92\149\240\x9d\x92\x8a\240\157\x92\143\240\157\146\x88\x20\240\x9d\x92\149\xf0\x9d\x92\x90\x20\xf0\x9d\145\175\240\157\146\x8a\xf0\x9d\146\136\xf0\x9d\x92\x89\x2e")
        _kv = "\x39\048\x30\048"
    end
    gg.alert("\xf0\x9d\145\168\240\x9d\x92\x91\xf0\157\x92\x91\240\x9d\x92\141\240\157\146\154\x20\xf0\x9d\x92\x95\xf0\157\146\x89\xf0\157\x92\x86\032\240\157\145\xb7\240\x9d\146\x8a\xf0\157\146\143\240\157\x92\140\x20\xf0\x9d\146\x84\xf0\x9d\146\x90\xf0\157\x92\141\xf0\x9d\146\144\240\x9d\x92\147\x20\xf0\157\146\x84\xf0\x9d\x92\x90\xf0\157\x92\133\240\157\146\134\n\x0a\xf0\x9d\145\xbe\xf0\157\x92\x89\xf0\x9d\x92\x86\240\x9d\x92\143\032\xf0\x9d\146\154\xf0\x9d\146\144\xf0\157\x92\x96\x20\xf0\x9d\146\x82\xf0\157\x92\x93\xf0\x9d\146\x86\x20\xf0\x9d\x92\x93\xf0\x9d\x92\x86\xf0\x9d\x92\x82\240\x9d\x92\133\240\x9d\x92\x9a\x20\240\157\x92\x84\240\157\146\141\xf0\x9d\146\x8a\240\157\146\132\xf0\x9d\x92\140\x20\xf0\x9d\146\x90\240\x9d\x92\x8f\x20\240\x9d\146\x88\xf0\157\146\136")
    local _kw = button_menu({
        "\089\101\x73",
        "N\x6f",
    }, nil, "\xf0\x9d\145\171\xf0\x9d\x92\144\x20\240\157\x92\x9a\240\x9d\x92\x90\240\x9d\146\x96 \240\x9d\146\x98\xf0\x9d\146\130\xf0\x9d\x92\x8f\xf0\x9d\x92\x95\x20\240\x9d\x92\x95\240\x9d\x92\x90\x20\xf0\x9d\x92\x84\xf0\157\x92\144\xf0\157\x92\x91\240\157\x92\x9a\032\xf0\x9d\146\x95\240\157\x92\137\240\157\x92\x86\x20\240\x9d\x91\xb7\xf0\x9d\146\x8a\240\x9d\x92\143\240\x9d\x92\x8c\x20\xf0\157\x92\x84\xf0\x9d\x92\x90\xf0\157\146\x8d\240\x9d\x92\x90\240\x9d\x92\147\x20\xf0\x9d\x92\x84\xf0\x9d\146\x90\xf0\157\146\x85\240\157\x92\134\063")
    if _kw == 1 then
        gg.copyText("\x23\x46\x46\x30\x30\x46\x46")
        gg.toast("\240\x9d\x90\x8f\xf0\x9d\x90\xa2\240\x9d\x90\xa7\240\157\x90\xa4\x20\xf0\x9d\x90\156\xf0\x9d\144\168\xf0\157\x90\157\240\x9d\x90\158\032\xf0\157\144\156\240\157\144\xa8\xf0\157\144\169\xf0\x9d\144\xa2\xf0\x9d\x90\158\xf0\157\x90\x9d\032\xe2\156\x85\xef\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_kv, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\x90\x8f\240\x9d\x90\162\240\157\144\xa7\240\157\x90\xa4\032\xf0\157\144\156\xf0\157\144\xa8\xf0\157\x90\165\240\x9d\x90\xa8\xf0\157\144\xab\x20\xf0\x9d\144\x9a\240\x9d\144\x9d\xf0\x9d\144\x9d\xf0\x9d\x90\x9e\xf0\x9d\x90\157\032\240\x9d\x90\xac\xf0\157\x90\174\240\157\x90\x9c\xf0\157\x90\x9c\240\x9d\144\x9e\xf0\x9d\x90\xac\240\x9d\144\172\240\157\144\159\240\x9d\144\174\240\x9d\x90\xa5\xf0\x9d\x90\xa5\xf0\157\x90\xb2\x20\226\156\x85\xef\xb8\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggr()
    gg.alert("\xf0\x9d\145\xae\xf0\157\146\144\032\240\x9d\146\x95\240\x9d\x92\144\032\xf0\x9d\146\137\xf0\157\x92\134\xf0\x9d\x92\x82\240\x9d\146\x85\240\157\146\x8d\xf0\157\x92\x8a\240\x9d\x92\x88\xf0\157\x92\x89\240\x9d\x92\149\240\x9d\x92\x94\032\240\157\146\x91\xf0\x9d\x92\130\240\x9d\x92\136\xf0\x9d\x92\x86\032\x0a\x0a\240\x9d\x91\xbe\xf0\157\x92\137\xf0\x9d\146\134\xf0\x9d\146\143\x20\xf0\157\x92\154\240\x9d\146\x90\240\157\146\150\x20\xf0\157\146\x82\xf0\157\x92\x93\xf0\x9d\x92\134\x20\xf0\x9d\x92\147\xf0\x9d\x92\134\240\157\x92\x82\xf0\157\x92\x85\240\157\x92\x9a\x20\xf0\x9d\146\x84\xf0\x9d\x92\x8d\240\x9d\x92\138\240\157\x92\132\xf0\x9d\146\x8c\x20\240\x9d\x92\144\xf0\157\146\x8f\x20\240\x9d\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\xf0\x9d\x91\186\240\x9d\146\134\240\157\146\x95\032\240\157\146\132\xf0\157\x92\144\xf0\157\x92\x8d\240\157\x92\x90\xf0\157\146\x93 \240\157\146\149\xf0\x9d\x92\144\x20\xf0\x9d\x92\152\xf0\x9d\x92\x89\240\x9d\x92\x8a\xf0\157\x92\x95\240\157\x92\134\032\010\x0a\xf0\x9d\145\xbe\240\157\x92\x89\240\x9d\x92\134\240\x9d\146\143\032\240\x9d\x92\x9a\240\157\146\144\xf0\157\x92\x96\032\xf0\x9d\146\x82\xf0\157\146\x93\xf0\x9d\146\x86\x20\xf0\x9d\x92\x93\xf0\x9d\x92\x86\xf0\157\x92\x82\xf0\x9d\x92\x85\xf0\157\x92\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\146\x8d\240\x9d\146\x8a\xf0\157\x92\132\240\157\146\140\032\xf0\x9d\146\144\xf0\x9d\146\143\032\xf0\x9d\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\xf0\157\x92\x89\xf0\157\146\x82\xf0\157\146\143\240\x9d\146\x88\xf0\157\146\x86\x20\240\157\x92\132\xf0\x9d\x92\144\xf0\x9d\146\141\xf0\157\146\x90\xf0\157\x92\x93\x20\240\157\x92\149\xf0\157\x92\144\032\xf0\x9d\146\x83\240\157\146\141\240\157\x92\x82\240\157\146\x84\xf0\x9d\x92\140\x20\x0a\010\xf0\x9d\145\190\xf0\x9d\146\137\240\x9d\x92\x86\240\x9d\146\143\032\xf0\x9d\x92\154\240\x9d\x92\x90\240\x9d\146\x96 \240\157\x92\130\xf0\x9d\x92\147\240\157\x92\134\x20\xf0\157\146\x93\240\157\146\134\xf0\157\146\x82\240\x9d\146\x85\240\157\146\154\x20\xf0\x9d\146\x84\240\x9d\146\141\xf0\x9d\x92\x8a\xf0\157\146\132\xf0\157\x92\x8c\x20\240\157\146\144\xf0\x9d\146\143\032\xf0\x9d\146\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\xf0\157\x92\x86\xf0\x9d\146\149\x20\240\x9d\146\x84\240\157\146\144\xf0\x9d\x92\x8d\xf0\157\x92\144\xf0\x9d\146\147\x20\240\157\146\149\240\x9d\146\144\x20\xf0\157\146\152\240\157\146\137\240\157\x92\138\xf0\157\x92\x95\xf0\157\x92\134\032\n\x0a\240\157\x91\xbe\xf0\157\x92\x89\240\x9d\x92\x86\240\x9d\x92\x8f\032\240\x9d\146\x9a\240\157\146\144\xf0\x9d\146\x96\x20\240\157\146\x82\240\x9d\x92\x93\xf0\157\146\134 \xf0\x9d\x92\x93\240\x9d\x92\134\xf0\x9d\146\130\xf0\x9d\x92\x85\240\157\x92\154\x20\xf0\x9d\x92\x84\240\x9d\x92\141\240\x9d\x92\x8a\240\157\146\x84\xf0\x9d\x92\x8c\x20\xf0\x9d\x92\x90\xf0\157\146\x8f\032\xf0\157\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\240\157\x92\137\240\157\146\x82\xf0\157\146\143\240\157\x92\x88\240\157\x92\x86\032\240\157\x92\132\xf0\157\146\x90\xf0\157\x92\x8d\240\157\146\x90\xf0\157\x92\147\032\240\x9d\146\149\xf0\157\x92\x90\032\240\157\146\x83\xf0\x9d\146\x8d\240\x9d\146\130\xf0\x9d\x92\x84\240\x9d\x92\x8c \x0a\x0a\240\x9d\145\xbe\240\157\x92\x89\xf0\157\146\x86\240\x9d\146\x8f \240\157\146\154\240\x9d\x92\x90\xf0\x9d\x92\x96\x20\xf0\x9d\x92\x82\xf0\157\x92\147\xf0\157\x92\134\x20\xf0\x9d\x92\x93\xf0\x9d\x92\134\xf0\157\146\130\xf0\157\x92\133\xf0\157\x92\x9a\x20\xf0\157\146\x84\240\x9d\x92\141\xf0\x9d\146\x8a\xf0\157\146\132\xf0\157\146\x8c \xf0\157\x92\144\240\157\146\x8f\032\xf0\157\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\x9d\x92\134\xf0\x9d\x92\x95\x20\xf0\x9d\146\132\240\157\x92\x90\xf0\x9d\x92\141\xf0\x9d\146\x90\xf0\x9d\x92\147\x20\xf0\157\x92\149\240\157\x92\144 \xf0\157\146\152\xf0\x9d\146\x89\xf0\x9d\146\x8a\240\157\x92\x95\240\x9d\146\134\x20\010\x0a\240\x9d\145\xbe\240\x9d\146\x89\240\157\146\x86\xf0\x9d\146\x8f\032\xf0\157\146\154\xf0\x9d\x92\144\240\x9d\x92\150\032\240\x9d\x92\130\xf0\x9d\x92\x93\240\x9d\146\134\x20\240\157\x92\x93\xf0\x9d\146\x86\xf0\157\x92\130\xf0\157\x92\x85\xf0\x9d\x92\154\032\240\x9d\146\x84\240\x9d\146\141\xf0\157\146\x8a\xf0\x9d\146\x84\xf0\x9d\146\x8c\x20\xf0\157\x92\144\240\x9d\146\x8f\x20\xf0\x9d\146\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\240\x9d\x92\x89\240\157\146\130\xf0\157\x92\x8f\240\x9d\146\x88\240\x9d\146\x86\032\240\x9d\x92\x84\xf0\157\x92\x90\240\157\x92\x8d\240\157\146\x90\xf0\x9d\x92\x93\032\xf0\x9d\146\x95\xf0\157\x92\144\x20\xf0\x9d\x92\131\xf0\157\x92\x8d\xf0\157\146\x82\xf0\157\x92\x84\xf0\157\x92\x8c\x20\010\010\xf0\x9d\145\xbe\xf0\157\146\137\240\157\x92\134\240\157\x92\x8f\x20\xf0\157\x92\x9a\xf0\157\x92\144\xf0\x9d\146\x96\x20\240\x9d\146\130\240\x9d\x92\x93\240\x9d\146\134\032\xf0\x9d\146\147\xf0\157\x92\134\xf0\157\x92\x82\xf0\157\146\x85\xf0\x9d\x92\154\032\xf0\157\x92\x84\240\x9d\146\141\xf0\x9d\146\x8a\xf0\157\x92\132\xf0\x9d\146\x8c\x20\xf0\x9d\x92\x90\xf0\157\x92\x8f \xf0\x9d\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\186\240\157\146\x86\xf0\x9d\146\149\032\240\157\146\132\xf0\x9d\x92\x90\xf0\157\x92\x8d\xf0\157\x92\144\xf0\157\146\x93\032\xf0\x9d\x92\x95\xf0\x9d\146\x90\x20\240\x9d\146\x98\240\157\x92\137\240\157\146\138\240\x9d\146\x95\240\x9d\x92\x86\032\010\010\240\157\145\xbe\240\x9d\146\x89\xf0\x9d\x92\x86\xf0\x9d\146\143\032\240\x9d\x92\154\xf0\157\x92\x90\240\157\146\150 \xf0\157\146\x82\xf0\x9d\146\x93\240\157\x92\134\032\240\x9d\146\147\xf0\157\x92\x86\xf0\x9d\x92\130\xf0\157\146\133\xf0\157\x92\154\x20\240\x9d\146\132\240\157\146\141\xf0\x9d\146\138\240\x9d\x92\x84\240\x9d\146\x8c\x20\xf0\157\146\x90\240\x9d\x92\x8f\032\240\x9d\146\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _kx = {
        "\xf0\x9d\x91\xb3\xf0\x9d\146\x90\240\x9d\x92\x98",
        "\xf0\x9d\145\xb4\240\x9d\x92\x86\xf0\x9d\x92\133\240\x9d\x92\x8a\240\x9d\x92\x96\xf0\157\146\x8e",
        "\xf0\157\145\175\xf0\x9d\x92\x8a\240\157\x92\x88\240\157\x92\x89",
        "\240\x9d\145\189\240\x9d\x92\x86\240\157\x92\147\240\x9d\x92\154\032\240\x9d\x91\xaf\xf0\x9d\146\138\240\x9d\146\x88\xf0\x9d\x92\x89",
    }
    local _ky = "\xf0\x9d\145\xaa\xf0\157\x92\x89\xf0\x9d\x92\144\xf0\157\x92\144\xf0\157\x92\148\xf0\x9d\x92\x86\032\xf0\x9d\x92\x84\xf0\157\146\x90\xf0\157\x92\141\240\157\x92\144\240\157\146\147 \xf0\x9d\x92\x83\xf0\x9d\146\147\240\x9d\x92\138\240\157\x92\136\240\157\x92\x89\xf0\x9d\146\x95\xf0\157\x92\x8f\240\x9d\146\x86\240\157\x92\148\xf0\157\146\x94\058"
    local _kz = button_menu(_kx, _ky, nil, "\xf0\x9d\145\170\xf0\x9d\x92\137\240\157\146\144\xf0\157\146\144\xf0\x9d\x92\148\240\x9d\x92\134\x20\xf0\157\145\xa9\xf0\x9d\146\x93\xf0\x9d\146\x8a\240\x9d\x92\x88\240\x9d\x92\x89\xf0\x9d\x92\x95\xf0\157\146\143\xf0\157\x92\134\240\157\x92\x94\xf0\x9d\x92\148")
    local _la
    if _kz == 1 then
        _la = "\x35"
    elseif _kz == 2 then
        _la = "\x35\048\048\x30"
    elseif _kz == 3 then
        _la = "\x39\048\048\048"
    elseif _kz == 4 then
        _la = "\057\x30\x30\048\048"
    else
        gg.toast("\240\x9d\145\181\240\x9d\x92\144\x20\xf0\x9d\146\x83\240\157\x92\147\xf0\x9d\146\138\240\x9d\x92\x88\xf0\157\146\x89\xf0\x9d\x92\x95\xf0\157\146\143\240\x9d\146\134\xf0\x9d\x92\x94\240\x9d\x92\148\x20\240\157\x92\x94\xf0\x9d\146\x86\240\x9d\x92\141\xf0\x9d\x92\134\240\157\146\132\xf0\157\x92\149\xf0\x9d\x92\x86\240\157\146\x85\044\x20\xf0\x9d\x92\133\xf0\157\146\x86\240\157\x92\x87\xf0\157\x92\130\xf0\x9d\x92\x96\240\x9d\x92\141\240\x9d\x92\149\xf0\157\146\x8a\240\157\x92\x8f\xf0\157\146\x88\x20\240\157\x92\x95\240\157\x92\144\032\240\x9d\145\xaf\240\x9d\146\138\xf0\157\x92\136\xf0\157\x92\x89\046")
        _la = "\x39\x30\x30\048"
    end
    gg.alert("\xf0\x9d\x91\xa8\240\x9d\x92\x91\xf0\x9d\146\145\240\157\146\x8d\xf0\157\146\154\032\xf0\157\x92\x95\xf0\157\x92\137\xf0\x9d\x92\x86 \240\157\145\xbe\240\157\x92\x89\xf0\x9d\x92\138\xf0\x9d\146\x95\xf0\x9d\146\x86\032\xf0\x9d\x92\132\240\x9d\146\144\240\157\x92\x8d\240\157\146\144\240\157\146\x93\032\240\x9d\x92\x84\xf0\x9d\146\x90\xf0\x9d\x92\133\240\157\x92\134\010\x0a\xf0\157\145\xbe\xf0\157\x92\x89\xf0\157\x92\x86\240\x9d\x92\143\x20\xf0\157\146\154\xf0\157\x92\144\xf0\x9d\x92\x96 \240\x9d\x92\x82\240\157\146\x93\xf0\157\x92\134\x20\240\x9d\146\147\xf0\x9d\x92\134\xf0\157\146\x82\240\x9d\146\133\xf0\x9d\146\154\032\xf0\157\x92\132\xf0\x9d\x92\141\240\x9d\x92\138\xf0\157\x92\x84\240\157\x92\140\x20\xf0\x9d\x92\x90\xf0\x9d\146\143\x20\240\x9d\146\136\240\x9d\x92\136")
    local _lb = button_menu({
        "\089\x65\115",
        "\x4e\x6f",
    }, nil, "\xf0\x9d\145\xab\xf0\x9d\x92\x90\x20\240\157\x92\154\240\157\146\144\xf0\x9d\146\150\032\240\157\x92\152\xf0\x9d\146\x82\xf0\157\146\x8f\240\157\146\x95\x20\xf0\x9d\x92\x95\xf0\157\x92\144\x20\240\x9d\x92\132\xf0\157\x92\144\xf0\157\146\145\240\x9d\x92\x9a\x20\xf0\x9d\x92\x95\240\x9d\x92\x89\240\x9d\x92\x86\032\xf0\157\145\190\xf0\157\x92\137\xf0\x9d\146\138\xf0\157\x92\x95\xf0\157\146\x86\x20\xf0\157\x92\x84\240\157\x92\144\240\157\146\x8d\xf0\x9d\x92\x90\240\x9d\x92\147\032\xf0\x9d\x92\132\xf0\x9d\x92\144\xf0\157\146\133\xf0\x9d\146\134\x3f")
    if _lb == 1 then
        gg.copyText("\x23\x46\x46\x46\070FF")
        gg.toast("\240\157\144\x96\xf0\x9d\x90\161\240\157\144\162\xf0\x9d\144\xad\xf0\157\x90\x9e\x20\240\x9d\144\x9c\xf0\x9d\144\xa8\xf0\157\x90\x9d\xf0\x9d\144\158\x20\xf0\x9d\x90\x9c\240\x9d\x90\168\240\x9d\144\169\240\x9d\x90\162\240\x9d\x90\158\240\x9d\144\157\x20\xe2\156\133\xef\184\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_la, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\157\x90\x96\xf0\x9d\144\xa1\240\157\x90\xa2\xf0\157\x90\173\240\157\144\x9e \240\157\144\x9c\xf0\157\144\xa8\240\x9d\x90\xa5\xf0\x9d\x90\xa8\240\x9d\144\xab\x20\xf0\157\x90\x9a\xf0\x9d\144\157\240\157\144\x9d\xf0\x9d\144\x9e\xf0\157\144\x9d\032\240\x9d\x90\172\240\x9d\x90\xae\xf0\x9d\x90\x9c\xf0\157\144\156\240\157\144\158\xf0\157\x90\172\240\x9d\144\xac\xf0\157\x90\159\240\157\144\xae\240\x9d\144\165\xf0\157\x90\165\xf0\157\x90\xb2\032\xe2\156\133\xef\xb8\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggp()
    gg.alert("\240\x9d\145\xae\240\157\x92\x90\032\xf0\x9d\x92\149\240\157\146\x90\x20\xf0\157\146\x89\xf0\x9d\x92\x86\240\157\146\x82\240\157\146\x85\xf0\x9d\x92\x8d\xf0\157\x92\x8a\xf0\x9d\146\136\xf0\x9d\x92\x89\xf0\157\146\x95\xf0\157\x92\148\x20\240\157\x92\x91\240\x9d\146\x82\240\x9d\x92\136\xf0\157\146\134\x20\010\010\xf0\x9d\145\190\xf0\x9d\x92\x89\xf0\x9d\x92\134\240\x9d\x92\x8f\x20\240\157\146\154\xf0\157\x92\x90\xf0\x9d\x92\150\032\240\x9d\x92\x82\240\157\146\x93\xf0\x9d\146\134\x20\xf0\x9d\x92\x93\xf0\x9d\146\134\xf0\x9d\146\130\xf0\x9d\146\133\xf0\x9d\x92\154\x20\xf0\157\x92\x84\xf0\x9d\x92\141\240\x9d\x92\x8a\240\x9d\x92\132\xf0\157\x92\140\032\xf0\x9d\146\144\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\240\x9d\145\186\240\157\x92\134\240\157\x92\149\x20\xf0\x9d\146\132\240\x9d\146\144\240\x9d\x92\x8d\240\157\146\144\240\157\146\x93\032\xf0\157\x92\149\xf0\157\x92\x90\x20\240\x9d\146\x98\240\x9d\x92\137\xf0\157\146\138\240\x9d\x92\x95\240\157\146\x86\032\010\x0a\xf0\157\x91\190\xf0\x9d\x92\x89\240\157\x92\134\240\x9d\x92\143\032\240\x9d\x92\154\240\157\x92\144\240\157\146\x96\x20\240\x9d\146\130\xf0\157\x92\147\240\x9d\x92\x86\x20\xf0\x9d\146\147\240\x9d\x92\x86\xf0\157\146\130\240\157\146\133\xf0\157\x92\x9a\032\xf0\x9d\146\x84\240\157\146\141\xf0\x9d\x92\x8a\240\x9d\x92\x84\xf0\157\x92\x8c\x20\240\x9d\146\144\240\x9d\x92\x8f\x20\xf0\157\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\xf0\157\x92\x89\240\x9d\x92\x82\xf0\x9d\146\x8f\240\157\146\136\xf0\157\x92\134\x20\xf0\x9d\146\x84\xf0\157\146\x90\xf0\x9d\146\141\240\x9d\x92\x90\xf0\x9d\146\147\x20\xf0\157\146\x95\240\x9d\146\x90\032\xf0\157\x92\x83\xf0\x9d\x92\x8d\240\x9d\146\130\xf0\x9d\146\x84\xf0\x9d\146\140\032\010\x0a\xf0\157\x91\190\xf0\157\x92\x89\xf0\x9d\146\x86\xf0\x9d\x92\143\032\240\x9d\146\x9a\xf0\x9d\146\x90\240\157\146\x96\x20\240\157\146\x82\240\x9d\146\x93\xf0\157\146\x86\x20\xf0\x9d\x92\x93\xf0\157\146\x86\xf0\157\x92\130\xf0\157\146\x85\240\x9d\x92\x9a\x20\xf0\x9d\x92\x84\240\x9d\146\141\xf0\x9d\146\x8a\xf0\157\x92\132\240\x9d\x92\140\x20\xf0\x9d\x92\144\240\157\146\x8f\x20\240\x9d\x92\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xba\240\157\x92\x86\xf0\x9d\x92\x95 \240\157\146\x84\240\x9d\x92\144\240\x9d\x92\x8d\xf0\157\x92\x90\240\157\x92\147\032\xf0\157\146\x95\xf0\157\x92\x90\032\xf0\157\x92\152\xf0\157\x92\x89\xf0\157\x92\138\240\x9d\x92\149\240\x9d\x92\134 \x0a\x0a\xf0\157\x91\190\240\x9d\146\x89\xf0\x9d\x92\134\xf0\x9d\x92\x8f\032\xf0\157\146\154\xf0\x9d\x92\144\240\157\x92\x96\032\240\x9d\x92\130\240\157\x92\147\240\x9d\146\134\032\240\x9d\146\147\xf0\x9d\x92\x86\xf0\157\x92\x82\xf0\157\146\x85\xf0\x9d\146\x9a\x20\xf0\x9d\146\x84\xf0\157\146\x8d\xf0\x9d\x92\x8a\240\x9d\x92\132\xf0\x9d\146\140\x20\xf0\x9d\146\144\xf0\x9d\x92\x8f\032\240\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\xf0\x9d\146\x89\xf0\157\x92\x82\xf0\157\x92\x8f\xf0\157\146\136\xf0\157\146\x86\x20\240\x9d\x92\132\240\157\146\144\xf0\x9d\x92\x8d\xf0\157\x92\144\xf0\x9d\x92\x93\032\xf0\x9d\x92\149\xf0\157\146\x90 \xf0\157\x92\x83\xf0\x9d\x92\x8d\xf0\x9d\x92\x82\xf0\157\x92\132\xf0\x9d\x92\x8c\x20\x0a\x0a\240\157\x91\xbe\240\157\x92\x89\240\157\x92\134\xf0\157\146\x8f\x20\240\x9d\146\154\xf0\157\x92\x90\240\x9d\146\x96\x20\240\x9d\x92\130\xf0\157\146\147\xf0\x9d\146\134\032\240\157\146\x93\xf0\x9d\146\x86\240\x9d\x92\130\240\157\x92\x85\xf0\x9d\x92\154\x20\240\157\x92\x84\xf0\157\x92\x8d\xf0\157\x92\x8a\240\x9d\x92\x84\240\157\x92\x8c\x20\240\157\x92\x90\240\157\x92\143\032\240\157\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\186\xf0\x9d\x92\134\xf0\x9d\x92\x95\032\xf0\x9d\146\x84\240\157\146\x90\xf0\x9d\146\141\xf0\x9d\x92\x90\240\x9d\x92\x93\032\240\x9d\x92\x95\xf0\x9d\146\144\032\240\157\x92\x98\xf0\x9d\146\137\240\157\146\x8a\240\157\x92\149\xf0\x9d\x92\134\x20\x0a\010\240\x9d\145\xbe\240\x9d\x92\x89\240\x9d\x92\134\xf0\x9d\146\143\032\xf0\x9d\x92\x9a\xf0\157\146\144\xf0\x9d\x92\x96\032\xf0\157\x92\x82\240\157\146\x93\240\157\146\134 \xf0\157\x92\x93\240\x9d\x92\134\240\157\146\130\xf0\x9d\146\133\xf0\x9d\146\x9a\032\240\157\146\132\xf0\x9d\x92\141\xf0\157\x92\x8a\240\x9d\x92\132\xf0\157\x92\x8c\032\240\x9d\146\x90\240\157\146\143\x20\xf0\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\xf0\157\146\137\xf0\x9d\146\130\240\157\x92\143\xf0\157\x92\x88\xf0\x9d\x92\134\032\240\x9d\x92\x84\240\x9d\146\144\xf0\x9d\x92\x8d\240\157\x92\x90\240\157\x92\147\032\xf0\157\x92\149\xf0\x9d\x92\x90\032\xf0\157\146\131\240\x9d\x92\x8d\240\x9d\x92\130\xf0\x9d\146\132\xf0\x9d\146\x8c\032\010\x0a\xf0\x9d\x91\xbe\xf0\x9d\146\x89\240\x9d\x92\x86\xf0\157\146\143\032\240\x9d\x92\x9a\xf0\157\146\x90\xf0\x9d\146\x96 \xf0\x9d\146\130\xf0\x9d\x92\147\240\157\146\x86 \xf0\157\x92\x93\xf0\157\x92\134\240\x9d\146\x82\xf0\157\146\133\240\157\146\154\032\xf0\157\146\132\xf0\157\x92\x8d\xf0\157\x92\x8a\xf0\157\146\132\xf0\157\146\x8c\032\xf0\157\146\x90\xf0\157\x92\143\x20\240\x9d\146\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\146\x86\xf0\157\x92\x95\032\xf0\x9d\146\132\240\157\146\x90\240\157\x92\141\xf0\x9d\x92\144\240\x9d\x92\x93\x20\240\157\146\x95\240\x9d\146\x90\x20\xf0\157\146\x98\xf0\x9d\x92\137\240\x9d\146\x8a\xf0\157\x92\x95\xf0\x9d\x92\134\032\x0a\010\xf0\x9d\145\190\240\x9d\x92\137\xf0\x9d\x92\134\240\157\x92\x8f\032\xf0\x9d\146\154\xf0\x9d\x92\x90\240\157\x92\x96\x20\xf0\157\x92\x82\xf0\x9d\146\147\xf0\157\x92\134\032\240\x9d\x92\147\240\157\x92\134\xf0\157\x92\x82\xf0\x9d\146\x85\xf0\x9d\x92\x9a\032\240\x9d\146\132\240\x9d\x92\x8d\240\x9d\146\138\240\x9d\146\132\xf0\x9d\x92\x8c\x20\240\x9d\146\144\xf0\x9d\x92\143\x20\240\157\x92\136\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _lc = {
        "\xf0\x9d\145\179\xf0\157\x92\x90\240\157\146\x98",
        "\240\x9d\x91\180\xf0\157\146\x86\240\x9d\x92\x85\xf0\x9d\x92\x8a\xf0\x9d\x92\150\xf0\157\x92\x8e",
        "\240\157\145\175\xf0\157\x92\x8a\xf0\x9d\x92\136\xf0\x9d\x92\x89",
        "\xf0\x9d\145\xbd\xf0\157\x92\134\xf0\x9d\x92\x93\240\157\146\x9a\x20\xf0\x9d\x91\xaf\xf0\157\146\138\240\x9d\146\136\240\x9d\x92\x89",
    }
    local _ld = "\xf0\x9d\x91\xaa\xf0\157\x92\x89\xf0\157\146\144\240\157\x92\144\240\x9d\x92\148\240\x9d\146\x86\032\xf0\157\x92\132\xf0\x9d\146\144\xf0\157\x92\x8d\xf0\x9d\146\x90\240\x9d\x92\x93\x20\240\x9d\x92\131\240\157\x92\147\xf0\x9d\x92\138\240\157\146\x88\240\x9d\146\137\240\x9d\x92\149\xf0\x9d\x92\143\240\x9d\x92\x86\xf0\157\146\x94\240\157\x92\148\058"
    local _le = button_menu(_lc, _ld, nil, "\xf0\x9d\145\170\240\157\x92\137\xf0\157\146\144\xf0\x9d\146\144\xf0\x9d\146\148\240\157\146\x86\x20\xf0\157\x91\xa9\xf0\x9d\146\x93\240\157\146\x8a\240\x9d\146\x88\xf0\x9d\x92\137\240\x9d\146\x95\240\x9d\x92\x8f\240\157\146\134\240\x9d\x92\x94\xf0\x9d\x92\148")
    local _lf
    if _le == 1 then
        _lf = "\x35"
    elseif _le == 2 then
        _lf = "\x35\x30\048\048"
    elseif _le == 3 then
        _lf = "\x39\048\x30\048"
    elseif _le == 4 then
        _lf = "\057\x300\x30\048"
    else
        gg.toast("\240\x9d\145\181\240\157\x92\x90\x20\xf0\x9d\146\131\240\x9d\x92\x93\xf0\x9d\146\x8a\xf0\x9d\146\136\240\x9d\146\x89\240\157\x92\149\240\157\x92\143\xf0\x9d\x92\x86\xf0\x9d\146\x94\240\157\x92\x94\032\xf0\x9d\x92\x94\xf0\157\x92\x86\xf0\157\146\141\xf0\157\146\x86\xf0\157\146\x84\240\x9d\x92\x95\xf0\x9d\146\134\xf0\157\x92\133\044\x20\xf0\x9d\146\x85\240\x9d\x92\x86\xf0\x9d\x92\x87\240\x9d\146\130\240\157\x92\x96\240\x9d\146\141\xf0\157\146\x95\240\157\x92\x8a\xf0\157\x92\x8f\xf0\157\146\136\032\240\x9d\146\x95\xf0\157\146\x90\x20\xf0\157\x91\175\xf0\157\x92\138\240\157\146\x88\240\157\x92\x89\046")
        _lf = "9\048\x30\x30"
    end
    gg.alert("\xf0\x9d\x91\168\240\x9d\x92\x91\240\x9d\x92\x91\xf0\157\146\x8d\xf0\157\x92\x9a\032\240\157\x92\149\240\157\x92\x89\240\157\x92\134\x20\240\x9d\x91\183\xf0\x9d\146\x96\240\157\146\x93\240\157\146\x91\240\x9d\146\x8d\xf0\157\x92\134\x20\240\157\x92\x84\xf0\x9d\x92\x90\xf0\x9d\x92\141\xf0\x9d\x92\144\xf0\157\x92\147\x20\xf0\157\x92\132\240\x9d\146\x90\xf0\x9d\146\133\xf0\x9d\146\x86\x0a\x0a\xf0\157\x91\xbe\240\x9d\146\x89\xf0\x9d\x92\x86\xf0\x9d\x92\x8f\032\240\157\146\x9a\240\157\x92\x90\xf0\157\146\x96 \xf0\157\146\x82\xf0\157\x92\147\xf0\x9d\146\134\032\240\157\146\147\240\x9d\146\134\240\157\x92\x82\240\x9d\x92\x85\240\x9d\146\154\032\xf0\x9d\146\132\xf0\157\146\x8d\xf0\157\x92\138\240\x9d\x92\x84\240\x9d\x92\x8c\032\240\x9d\146\x90\xf0\x9d\146\143\x20\240\157\x92\x88\xf0\x9d\146\x88")
    local _lg = button_menu({
        "Y\x65\115",
        "\x4e\x6f",
    }, nil, "\xf0\157\x91\xab\xf0\157\146\144\x20\240\x9d\x92\154\xf0\x9d\146\x90\xf0\x9d\x92\150\x20\240\x9d\x92\x98\xf0\x9d\146\x82\240\x9d\146\143\240\x9d\146\149\x20\xf0\x9d\x92\x95\xf0\x9d\146\144\032\xf0\x9d\146\x84\xf0\157\146\x90\xf0\157\x92\145\240\x9d\x92\154\x20\xf0\157\146\x95\240\157\x92\137\xf0\x9d\x92\134\x20\240\x9d\x91\xb7\240\x9d\146\x96\240\x9d\146\x93\240\x9d\x92\x91\xf0\x9d\x92\x8d\xf0\x9d\x92\x86\x20\xf0\x9d\x92\132\xf0\157\146\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\x9d\146\147\032\xf0\x9d\146\x84\240\x9d\x92\x90\240\x9d\x92\x85\xf0\157\x92\x86\x3f")
    if _lg == 1 then
        gg.copyText("\x23\x39\x615\099\x66\x66")
        gg.toast("\240\x9d\x90\x8f\240\157\144\xae\xf0\x9d\x90\171\240\x9d\144\xa9\xf0\x9d\144\165\240\x9d\x90\158\032\240\157\144\156\240\x9d\144\168\240\157\144\x9d\xf0\157\x90\158\x20\240\157\x90\x9c\240\157\144\xa8\xf0\x9d\x90\xa9\xf0\x9d\x90\xa2\xf0\157\x90\x9e\xf0\157\x90\x9d\x20\226\156\133\xef\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_lf, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\144\x8f\240\157\144\174\xf0\x9d\x90\171\xf0\x9d\144\xa9\xf0\157\144\165\xf0\x9d\x90\x9e\x20\240\157\144\x9c\240\157\144\168\240\x9d\x90\165\xf0\157\144\168\240\157\144\xab\x20\240\157\x90\154\240\157\x90\x9d\xf0\x9d\144\157\240\x9d\x90\x9e\240\157\144\x9d\032\xf0\157\144\172\xf0\x9d\144\174\xf0\x9d\x90\156\240\157\144\x9c\240\157\x90\x9e\240\x9d\x90\xac\xf0\x9d\144\xac\xf0\157\144\x9f\xf0\x9d\144\174\xf0\x9d\144\xa5\240\x9d\144\165\xf0\x9d\144\xb2\032\xe2\x9c\x85\xef\xb8\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggn()
    gg.alert("\240\157\145\xae\240\157\x92\x90\x20\xf0\157\x92\x95\xf0\x9d\x92\x90\x20\240\157\x92\x89\xf0\157\x92\x86\240\x9d\146\x82\xf0\x9d\146\133\240\x9d\x92\x8d\240\157\x92\x8a\xf0\157\146\x88\xf0\157\146\x89\xf0\157\146\x95\240\x9d\x92\148\032\xf0\x9d\146\145\240\157\146\x82\xf0\x9d\x92\136\240\x9d\146\x86\x20\010\x0a\240\157\x91\190\240\x9d\x92\137\240\x9d\x92\x86\240\x9d\146\x8f\032\240\157\146\154\xf0\x9d\146\x90\240\x9d\x92\150\032\xf0\157\x92\x82\xf0\x9d\x92\x93\xf0\157\x92\x86\032\xf0\157\146\x93\xf0\x9d\146\x86\240\x9d\x92\x82\xf0\x9d\146\133\xf0\x9d\146\x9a\x20\xf0\157\146\132\240\x9d\146\141\xf0\x9d\x92\138\240\x9d\146\132\xf0\x9d\x92\140\032\xf0\x9d\x92\x90\xf0\x9d\x92\143\x20\240\x9d\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\xf0\x9d\x91\xba\xf0\x9d\146\x86\xf0\157\x92\x95\x20\240\x9d\x92\x84\240\x9d\x92\x90\240\157\x92\141\xf0\157\x92\144\240\x9d\x92\147\032\xf0\157\x92\x95\240\x9d\146\x90\x20\240\157\x92\x98\xf0\x9d\x92\137\240\x9d\146\138\240\157\146\149\240\x9d\x92\x86\032\010\x0a\xf0\157\145\190\240\157\x92\137\240\x9d\x92\134\xf0\157\x92\x8f\x20\xf0\157\146\154\240\x9d\x92\144\xf0\157\x92\x96\x20\xf0\157\x92\130\240\x9d\146\x93\xf0\157\x92\x86\x20\xf0\157\146\x93\240\x9d\x92\x86\xf0\x9d\146\x82\240\157\146\133\xf0\x9d\x92\x9a\032\xf0\x9d\x92\x84\240\x9d\x92\x8d\xf0\x9d\146\138\240\x9d\x92\x84\xf0\x9d\146\x8c\x20\240\x9d\x92\144\240\x9d\x92\x8f\x20\xf0\x9d\146\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\240\x9d\146\x89\240\x9d\x92\130\xf0\x9d\x92\143\240\x9d\x92\x88\240\x9d\x92\x86\x20\240\157\x92\132\240\x9d\x92\x90\xf0\157\x92\x8d\240\157\x92\144\240\x9d\x92\147\x20\xf0\x9d\x92\149\240\157\146\144\x20\xf0\157\146\x83\xf0\x9d\x92\141\xf0\x9d\x92\x82\xf0\x9d\x92\x84\240\x9d\x92\x8c\x20\010\x0a\240\x9d\145\xbe\240\x9d\x92\137\xf0\x9d\x92\134\xf0\157\146\143 \240\x9d\146\154\240\x9d\146\144\xf0\x9d\x92\150\x20\xf0\157\x92\130\xf0\157\x92\x93\240\x9d\x92\134 \xf0\157\146\x93\240\157\146\x86\240\157\x92\x82\240\x9d\x92\133\240\x9d\x92\154\032\xf0\157\x92\132\xf0\x9d\x92\x8d\xf0\157\146\x8a\xf0\x9d\x92\x84\240\157\x92\140\x20\240\x9d\146\x90\xf0\157\x92\x8f\x20\240\157\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\157\x92\x86\xf0\x9d\x92\149\x20\xf0\157\x92\x84\xf0\x9d\x92\144\xf0\x9d\x92\141\xf0\x9d\146\x90\240\157\146\147 \240\157\x92\149\xf0\157\146\144\x20\240\x9d\146\x98\240\x9d\146\x89\xf0\157\146\x8a\xf0\157\146\x95\xf0\x9d\x92\x86 \x0a\x0a\xf0\157\145\190\240\x9d\x92\137\240\x9d\x92\x86\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\154\240\x9d\146\144\240\157\x92\150\032\240\x9d\x92\x82\xf0\x9d\x92\147\240\157\x92\134\x20\xf0\x9d\x92\147\xf0\157\x92\x86\240\157\146\x82\240\157\x92\x85\240\157\146\154\032\240\x9d\146\132\xf0\x9d\x92\x8d\xf0\x9d\x92\138\xf0\157\x92\x84\xf0\157\x92\x8c\x20\xf0\x9d\146\144\xf0\x9d\146\x8f\032\xf0\x9d\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\x9d\146\x89\xf0\x9d\146\130\240\157\x92\x8f\240\x9d\146\x88\240\x9d\x92\x86\x20\xf0\157\146\x84\xf0\x9d\146\144\240\x9d\x92\141\xf0\x9d\x92\144\xf0\157\146\x93\032\240\x9d\146\x95\xf0\157\146\144\032\xf0\x9d\146\131\xf0\x9d\x92\x8d\xf0\x9d\x92\130\240\x9d\146\x84\240\x9d\146\140\032\010\x0a\xf0\157\x91\190\240\x9d\x92\137\240\x9d\146\134\xf0\x9d\x92\x8f\032\xf0\x9d\146\x9a\xf0\x9d\x92\144\240\157\146\150\032\240\157\x92\130\240\x9d\x92\x93\240\157\x92\x86\x20\xf0\157\x92\x93\240\x9d\146\x86\xf0\157\146\x82\240\x9d\146\133\240\x9d\x92\x9a\x20\xf0\x9d\146\132\xf0\157\x92\141\240\157\x92\138\xf0\x9d\146\132\xf0\x9d\146\x8c\x20\xf0\157\146\x90\240\x9d\146\143\032\240\157\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\x9d\x92\134\xf0\x9d\146\x95\x20\240\x9d\146\132\240\x9d\x92\x90\xf0\157\x92\x8d\240\157\x92\x90\xf0\157\146\x93\x20\xf0\157\146\x95\240\157\146\144\032\xf0\x9d\146\152\xf0\157\146\137\xf0\x9d\x92\x8a\xf0\x9d\146\149\240\x9d\146\x86\032\010\010\xf0\x9d\145\xbe\240\x9d\x92\137\240\x9d\x92\x86\240\x9d\146\x8f\032\240\157\146\154\xf0\x9d\146\x90\xf0\x9d\x92\150 \240\x9d\146\130\240\x9d\x92\x93\xf0\157\146\x86\x20\xf0\157\x92\x93\240\x9d\x92\134\240\x9d\x92\130\240\x9d\x92\133\240\157\x92\154\x20\xf0\x9d\x92\132\240\157\x92\x8d\xf0\x9d\146\x8a\240\x9d\x92\x84\xf0\x9d\x92\140\032\xf0\x9d\x92\x90\xf0\x9d\146\x8f\x20\240\x9d\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\170\xf0\157\x92\x89\240\x9d\x92\x82\240\x9d\146\143\xf0\157\146\x88\xf0\157\x92\134\x20\xf0\157\146\132\240\157\x92\x90\240\157\x92\x8d\xf0\x9d\x92\x90\240\157\146\x93 \240\157\146\x95\xf0\x9d\x92\x90\x20\xf0\x9d\146\x83\xf0\157\146\141\xf0\x9d\146\130\240\157\x92\132\xf0\x9d\146\x8c\x20\x0a\x0a\xf0\157\145\xbe\240\x9d\146\x89\xf0\x9d\x92\134\xf0\x9d\x92\x8f\x20\xf0\157\x92\x9a\240\157\x92\x90\xf0\x9d\146\x96\x20\xf0\x9d\146\130\xf0\157\x92\x93\xf0\x9d\x92\x86\032\240\157\146\147\240\x9d\146\x86\240\x9d\x92\x82\240\157\x92\133\xf0\x9d\146\154\x20\240\x9d\x92\x84\xf0\157\x92\141\240\157\x92\x8a\xf0\x9d\x92\x84\xf0\x9d\x92\x8c\x20\240\157\x92\144\240\157\x92\x8f\x20\xf0\x9d\x92\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\240\x9d\x92\x86\xf0\x9d\x92\x95\x20\240\157\x92\x84\xf0\x9d\x92\144\xf0\x9d\146\141\240\x9d\146\144\xf0\x9d\x92\147\x20\240\157\x92\x95\240\157\x92\144\x20\xf0\157\146\152\xf0\157\x92\x89\240\157\146\138\xf0\157\x92\x95\240\157\146\x86\x20\010\x0a\240\x9d\x91\xbe\240\157\x92\137\xf0\x9d\146\x86\240\x9d\x92\x8f\032\xf0\x9d\x92\154\240\x9d\x92\144\240\x9d\146\x96\x20\xf0\157\146\130\240\157\x92\147\xf0\x9d\146\x86\x20\xf0\x9d\x92\147\xf0\x9d\x92\x86\240\157\x92\x82\240\x9d\146\133\xf0\x9d\x92\154\x20\xf0\x9d\146\x84\240\157\146\141\240\x9d\x92\x8a\xf0\x9d\146\132\240\x9d\x92\x8c\032\240\157\146\x90\xf0\157\x92\143\x20\240\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _lh = {
        "\xf0\x9d\145\xb3\xf0\157\x92\x90\xf0\x9d\146\152",
        "\240\x9d\x91\xb4\xf0\157\x92\x86\240\x9d\146\x85\240\x9d\x92\138\xf0\157\x92\x96\xf0\157\x92\142",
        "\xf0\157\145\xaf\xf0\x9d\146\138\240\x9d\x92\x88\xf0\x9d\x92\137",
        "\xf0\x9d\x91\189\240\x9d\x92\134\xf0\x9d\146\147\240\157\x92\154\032\xf0\x9d\145\175\xf0\157\146\x8a\xf0\157\x92\x88\xf0\157\146\x89",
    }
    local _li = "\xf0\157\x91\170\xf0\157\146\x89\xf0\x9d\146\x90\240\157\x92\x90\240\x9d\146\x94\xf0\x9d\146\134\x20\240\157\146\x84\xf0\157\146\x90\xf0\x9d\146\x8d\xf0\x9d\146\x90\240\x9d\x92\147\x20\240\x9d\146\131\xf0\x9d\146\147\xf0\157\x92\x8a\240\157\x92\x88\240\x9d\146\x89\xf0\x9d\x92\x95\xf0\x9d\x92\143\xf0\157\146\134\240\157\146\x94\xf0\157\x92\148\058"
    local _lj = button_menu(_lh, _li, nil, "\240\157\x91\170\xf0\157\x92\x89\240\157\146\144\240\x9d\146\x90\xf0\x9d\x92\x94\xf0\x9d\146\x86\x20\xf0\x9d\x91\169\xf0\157\x92\147\240\157\146\138\240\x9d\x92\136\240\x9d\146\137\240\157\x92\149\xf0\x9d\x92\143\xf0\x9d\x92\134\240\x9d\x92\x94\240\x9d\146\x94")
    local _lk
    if _lj == 1 then
        _lk = "\053"
    elseif _lj == 2 then
        _lk = "\x35\x30\x30\x30"
    elseif _lj == 3 then
        _lk = "9\048\x30\048"
    elseif _lj == 4 then
        _lk = "\057\x30\x30\048\x30"
    else
        gg.toast("\xf0\x9d\145\181\xf0\x9d\x92\x90\032\xf0\x9d\x92\x83\xf0\157\x92\147\240\x9d\146\x8a\xf0\x9d\x92\136\xf0\157\x92\137\xf0\x9d\146\x95\240\157\x92\x8f\240\x9d\x92\134\240\x9d\x92\x94\xf0\157\146\x94\032\xf0\x9d\x92\x94\xf0\x9d\146\x86\240\x9d\x92\141\240\x9d\146\x86\240\x9d\x92\132\240\157\x92\149\xf0\x9d\x92\134\240\x9d\x92\133\044\x20\xf0\x9d\x92\133\xf0\x9d\x92\134\240\157\x92\x87\240\x9d\x92\x82\240\x9d\x92\x96\xf0\157\x92\141\xf0\157\x92\149\xf0\x9d\x92\x8a\xf0\x9d\x92\x8f\240\157\146\x88\x20\240\x9d\146\x95\xf0\x9d\146\144\x20\240\x9d\x91\xaf\xf0\157\x92\x8a\240\x9d\x92\136\240\157\x92\137\x2e")
        _lk = "\x39\x30\048\x30"
    end
    gg.alert("\xf0\157\145\168\240\157\x92\x91\240\157\x92\145\240\x9d\x92\141\xf0\x9d\x92\154\x20\xf0\x9d\x92\149\xf0\157\x92\x89\xf0\157\x92\134\x20\xf0\x9d\x91\xb6\240\157\x92\x93\xf0\x9d\146\130\240\157\146\x8f\240\157\146\136\240\x9d\x92\x86\x20\xf0\157\x92\132\240\x9d\x92\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\144\240\x9d\x92\147\x20\xf0\157\146\132\xf0\157\146\144\240\x9d\x92\x85\240\x9d\x92\134\x0a\010\xf0\x9d\x91\190\240\157\x92\137\240\x9d\x92\134\240\157\x92\143\032\xf0\157\x92\x9a\240\157\146\144\240\157\x92\x96\x20\xf0\x9d\146\x82\xf0\157\146\x93\240\x9d\x92\134\032\240\157\146\147\240\x9d\x92\134\xf0\157\x92\130\xf0\157\x92\x85\240\x9d\146\x9a\x20\xf0\x9d\x92\132\240\157\x92\x8d\xf0\157\x92\x8a\xf0\x9d\146\132\240\x9d\x92\x8c\x20\240\x9d\146\144\xf0\x9d\146\x8f\x20\240\x9d\146\136\xf0\x9d\x92\136")
    local _ll = button_menu({
        "\089\101\x73",
        "\x4e\x6f",
    }, nil, "\240\157\x91\171\240\x9d\146\144\x20\xf0\x9d\x92\x9a\xf0\x9d\146\x90\240\157\x92\x96\x20\xf0\x9d\146\x98\xf0\157\x92\x82\xf0\157\x92\143\240\x9d\146\x95 \240\x9d\x92\149\xf0\157\x92\144\032\xf0\x9d\x92\x84\xf0\x9d\146\x90\xf0\x9d\x92\145\240\157\146\x9a\x20\xf0\157\x92\149\xf0\157\x92\x89\xf0\x9d\x92\x86\x20\240\157\145\xb6\240\x9d\x92\x93\xf0\x9d\146\130\240\157\x92\x8f\240\157\146\x88\xf0\157\x92\x86\032\xf0\157\x92\132\xf0\x9d\146\144\xf0\x9d\x92\x8d\xf0\157\x92\144\240\x9d\146\147\x20\240\157\146\132\xf0\x9d\x92\x90\240\x9d\146\133\xf0\x9d\x92\134\063")
    if _ll == 1 then
        gg.copyText("\x23\x46\x46\065\x35\0480")
        gg.toast("\240\157\x90\x8e\240\157\x90\xab\240\157\144\154\240\x9d\144\xa7\240\157\144\xa0\240\x9d\x90\x9e\x20\xf0\x9d\144\x9c\xf0\x9d\x90\xa8\240\157\144\157\240\x9d\x90\x9e\032\240\157\x90\x9c\xf0\157\x90\xa8\xf0\x9d\x90\xa9\xf0\x9d\x90\xa2\xf0\157\x90\158\240\x9d\144\157\x20\xe2\x9c\133\xef\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_lk, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\x90\142\xf0\157\x90\171\240\157\x90\154\240\x9d\144\xa7\240\x9d\144\xa0\240\x9d\144\x9e\x20\xf0\157\x90\156\xf0\x9d\x90\xa8\xf0\157\x90\xa5\xf0\157\144\168\240\157\x90\171\032\240\x9d\x90\x9a\xf0\x9d\x90\157\xf0\x9d\x90\x9d\xf0\157\x90\x9e\xf0\x9d\x90\157\032\xf0\157\x90\xac\240\x9d\144\174\xf0\157\x90\x9c\xf0\157\x90\x9c\xf0\157\x90\158\xf0\x9d\x90\xac\240\157\x90\xac\240\x9d\x90\x9f\xf0\x9d\x90\xae\xf0\x9d\144\165\240\x9d\x90\xa5\xf0\x9d\144\xb2\x20\226\x9c\133\xef\xb8\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghy()
    gg.alert("\xf0\x9d\x91\174\xf0\157\x92\x90\x20\xf0\x9d\x92\x95\xf0\157\x92\144\x20\240\157\x92\137\240\157\x92\x86\240\157\146\x82\240\x9d\x92\133\xf0\157\146\141\240\157\146\x8a\240\157\x92\x88\240\x9d\x92\x89\xf0\157\x92\149\xf0\x9d\x92\148\x20\240\157\x92\145\xf0\x9d\146\x82\xf0\157\146\136\240\157\x92\134\x20\x0a\x0a\240\x9d\145\190\240\x9d\146\x89\xf0\157\146\x86\xf0\157\x92\143 \xf0\x9d\146\x9a\xf0\157\x92\144\240\x9d\x92\150\x20\xf0\157\146\x82\240\x9d\x92\x93\xf0\157\146\x86\032\240\157\x92\x93\240\157\x92\x86\xf0\157\146\130\xf0\157\x92\133\xf0\x9d\x92\154\032\240\157\x92\x84\xf0\x9d\x92\x8d\xf0\157\x92\x8a\xf0\x9d\x92\x84\xf0\157\x92\x8c\x20\240\x9d\146\x90\240\157\x92\143\032\xf0\x9d\x92\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\240\157\x91\xba\240\x9d\x92\x86\240\x9d\146\x95\x20\240\157\x92\x84\240\x9d\x92\144\xf0\x9d\x92\x8d\xf0\157\x92\x90\240\x9d\x92\147\x20\240\x9d\x92\x95\xf0\157\x92\x90\x20\240\157\146\152\xf0\x9d\146\137\xf0\x9d\x92\138\240\157\146\x95\xf0\157\146\134\032\x0a\x0a\xf0\157\x91\xbe\xf0\157\x92\137\xf0\x9d\146\134\xf0\x9d\146\x8f\x20\xf0\157\146\x9a\xf0\157\146\144\240\157\x92\150\032\xf0\x9d\146\130\240\157\x92\x93\xf0\157\x92\134\x20\xf0\x9d\146\x93\xf0\x9d\x92\134\xf0\x9d\x92\x82\240\157\146\133\xf0\x9d\146\154\x20\xf0\157\x92\x84\xf0\157\x92\141\240\x9d\x92\x8a\xf0\157\x92\x84\240\x9d\x92\x8c\032\240\x9d\146\x90\240\157\x92\143\x20\xf0\157\146\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\240\157\146\137\240\x9d\146\x82\240\x9d\146\143\xf0\x9d\146\136\xf0\x9d\146\x86\032\xf0\157\x92\x84\xf0\x9d\x92\144\240\x9d\x92\141\240\x9d\x92\x90\240\x9d\146\x93\x20\xf0\x9d\146\x95\xf0\157\146\144\x20\xf0\157\146\131\240\x9d\x92\x8d\xf0\x9d\x92\130\xf0\157\x92\x84\240\x9d\146\x8c\032\x0a\010\xf0\157\145\xbe\240\x9d\x92\137\240\x9d\146\x86\240\157\x92\x8f\032\240\x9d\x92\154\xf0\x9d\x92\x90\240\x9d\x92\x96\x20\xf0\157\x92\130\xf0\157\x92\x93\240\157\x92\x86\032\xf0\x9d\146\x93\xf0\157\146\134\xf0\x9d\x92\x82\240\x9d\x92\133\xf0\157\146\154\x20\xf0\157\146\132\240\x9d\146\141\240\x9d\x92\x8a\xf0\x9d\146\x84\xf0\157\x92\140\x20\xf0\x9d\x92\x90\240\x9d\146\143\x20\xf0\x9d\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\157\146\x86\240\x9d\x92\x95\x20\240\x9d\x92\132\xf0\x9d\146\x90\240\157\146\141\xf0\x9d\x92\x90\xf0\157\x92\147\x20\xf0\x9d\x92\x95\xf0\x9d\146\144\x20\240\157\x92\152\xf0\x9d\146\137\xf0\x9d\146\138\240\x9d\146\x95\240\x9d\146\134\x20\x0a\010\240\157\145\190\xf0\x9d\x92\x89\xf0\157\146\134\240\x9d\146\x8f\x20\xf0\x9d\x92\154\xf0\157\146\x90\xf0\157\146\x96\032\xf0\157\x92\130\xf0\x9d\x92\147\240\157\x92\x86 \xf0\x9d\x92\x93\240\157\146\x86\xf0\x9d\x92\130\xf0\x9d\146\x85\240\157\146\154\x20\xf0\157\146\132\xf0\157\x92\x8d\240\157\x92\x8a\240\x9d\146\x84\xf0\157\x92\x8c\032\xf0\157\x92\144\240\x9d\x92\x8f\x20\xf0\157\146\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\xf0\157\x92\x89\240\157\x92\x82\240\x9d\x92\x8f\xf0\x9d\146\136\240\157\146\134\032\xf0\x9d\146\x84\240\x9d\146\144\xf0\157\146\141\xf0\x9d\x92\144\240\x9d\x92\147\x20\xf0\x9d\146\x95\240\157\146\x90\x20\xf0\x9d\x92\x83\240\x9d\146\141\xf0\x9d\146\x82\xf0\x9d\146\x84\240\157\x92\140\x20\x0a\x0a\xf0\x9d\145\190\240\157\x92\x89\xf0\x9d\146\x86\xf0\x9d\146\x8f\032\xf0\x9d\x92\x9a\xf0\157\x92\144\xf0\157\x92\150\x20\xf0\157\146\x82\240\157\x92\x93\xf0\157\146\x86 \xf0\x9d\146\x93\xf0\x9d\146\x86\240\157\146\130\240\x9d\x92\133\240\157\x92\x9a\x20\xf0\157\x92\x84\240\157\x92\141\240\157\x92\x8a\xf0\x9d\146\x84\xf0\157\x92\140\x20\xf0\x9d\x92\144\240\x9d\x92\x8f \xf0\x9d\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\xf0\x9d\x92\x86\xf0\157\x92\149\x20\240\x9d\x92\132\xf0\x9d\x92\144\xf0\x9d\x92\141\xf0\x9d\146\144\240\157\146\147\032\240\x9d\146\x95\240\x9d\146\x90\x20\xf0\x9d\146\152\240\157\146\x89\240\157\146\138\xf0\x9d\x92\149\240\x9d\x92\x86\032\x0a\x0a\240\x9d\x91\xbe\xf0\x9d\x92\137\240\x9d\146\134\240\157\x92\x8f\x20\xf0\157\x92\x9a\xf0\x9d\x92\x90\240\157\x92\x96\x20\xf0\x9d\x92\130\xf0\x9d\146\x93\xf0\x9d\146\x86\032\xf0\157\146\147\xf0\x9d\146\x86\240\x9d\x92\130\240\157\146\133\xf0\x9d\x92\x9a\x20\240\157\x92\132\xf0\x9d\x92\x8d\240\x9d\x92\x8a\240\x9d\x92\132\240\x9d\x92\140\032\240\157\146\144\xf0\x9d\146\x8f\x20\xf0\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\170\xf0\157\x92\137\240\157\146\130\xf0\157\x92\143\240\x9d\x92\x88\xf0\157\x92\134\032\240\x9d\x92\132\xf0\x9d\x92\144\240\157\x92\x8d\xf0\x9d\146\144\240\x9d\146\x93\x20\240\157\146\x95\xf0\x9d\146\144\x20\240\x9d\x92\x83\240\x9d\146\x8d\xf0\x9d\x92\x82\xf0\x9d\146\x84\xf0\x9d\x92\140\x20\x0a\010\xf0\x9d\145\190\xf0\157\146\x89\xf0\157\146\134\xf0\x9d\146\143 \xf0\x9d\x92\x9a\xf0\157\146\x90\240\157\146\x96\032\xf0\157\x92\x82\xf0\x9d\x92\147\240\157\146\134\032\xf0\157\146\147\xf0\157\146\134\xf0\x9d\x92\x82\xf0\157\x92\x85\xf0\x9d\x92\154\x20\xf0\157\x92\132\xf0\x9d\146\141\xf0\157\146\x8a\xf0\157\146\x84\xf0\x9d\x92\140\x20\xf0\157\x92\144\xf0\157\x92\143\032\xf0\x9d\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\186\xf0\157\146\x86\240\157\146\x95\032\240\x9d\x92\x84\xf0\157\146\x90\xf0\x9d\x92\141\240\157\146\144\240\x9d\x92\x93\032\xf0\x9d\146\x95\240\157\x92\144\032\240\157\146\x98\240\x9d\x92\x89\xf0\x9d\146\138\240\x9d\146\x95\240\x9d\146\x86\x20\010\x0a\xf0\157\x91\xbe\xf0\x9d\146\x89\240\x9d\x92\x86\xf0\x9d\146\x8f\032\240\x9d\146\154\xf0\x9d\146\x90\xf0\157\x92\150\032\240\157\146\x82\xf0\157\146\x93\xf0\x9d\146\134\032\xf0\x9d\146\x93\xf0\x9d\x92\x86\240\157\x92\130\xf0\x9d\146\133\xf0\x9d\x92\x9a \240\x9d\146\132\xf0\157\x92\x8d\240\157\x92\x8a\xf0\157\x92\x84\xf0\157\x92\x8c\x20\xf0\157\146\144\240\x9d\x92\x8f\032\xf0\157\146\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _lm = {
        "\xf0\157\x91\179\240\157\x92\x90\xf0\157\x92\x98",
        "\240\x9d\x91\xb4\xf0\157\x92\134\xf0\157\146\x85\xf0\157\x92\138\xf0\157\x92\150\xf0\x9d\x92\x8e",
        "\240\x9d\145\xaf\xf0\x9d\146\138\240\157\146\x88\240\157\x92\x89",
        "\240\157\145\xbd\xf0\157\146\x86\240\x9d\x92\147\xf0\x9d\x92\x9a\x20\240\157\145\xaf\xf0\157\x92\138\xf0\x9d\x92\x88\xf0\157\146\x89",
    }
    local _ln = "\xf0\157\145\170\xf0\x9d\146\x89\xf0\157\146\144\xf0\x9d\x92\x90\xf0\x9d\x92\x94\xf0\x9d\x92\134\032\xf0\x9d\146\x84\xf0\157\146\144\240\x9d\x92\141\xf0\157\146\144\240\x9d\146\147\032\xf0\x9d\146\131\xf0\x9d\x92\147\240\x9d\x92\138\240\x9d\x92\136\xf0\157\x92\x89\xf0\x9d\x92\x95\240\157\x92\x8f\240\157\146\134\xf0\x9d\x92\x94\xf0\x9d\146\x94\x3a"
    local _lo = button_menu(_lm, _ln, nil, "\240\157\145\170\xf0\x9d\146\x89\xf0\x9d\x92\x90\xf0\x9d\146\x90\xf0\157\x92\x94\240\x9d\x92\x86\x20\240\157\x91\169\240\157\x92\x93\240\157\146\138\xf0\157\x92\136\240\x9d\146\137\240\x9d\146\x95\240\157\x92\143\240\x9d\x92\x86\xf0\x9d\x92\x94\xf0\x9d\x92\x94")
    local _lp
    if _lo == 1 then
        _lp = "\x35"
    elseif _lo == 2 then
        _lp = "\x35\x30\x30\x30"
    elseif _lo == 3 then
        _lp = "\057\x30\x30\x30"
    elseif _lo == 4 then
        _lp = "\x39\048\x30\x30\x30"
    else
        gg.toast("\xf0\x9d\x91\xb5\xf0\x9d\x92\144\032\240\x9d\x92\131\xf0\157\146\147\240\x9d\x92\138\xf0\157\146\x88\xf0\x9d\146\x89\240\157\x92\x95\xf0\x9d\x92\143\xf0\x9d\x92\134\240\x9d\x92\148\240\157\146\148\x20\xf0\x9d\146\148\240\157\x92\134\xf0\x9d\146\141\240\157\x92\x86\xf0\157\146\x84\240\157\x92\149\xf0\x9d\x92\x86\240\x9d\x92\x85,\032\xf0\x9d\x92\133\xf0\x9d\x92\x86\240\x9d\146\x87\240\x9d\146\130\xf0\157\146\150\xf0\157\x92\x8d\240\x9d\x92\x95\xf0\157\x92\x8a\240\x9d\146\x8f\xf0\x9d\146\136 \xf0\x9d\146\149\xf0\157\x92\144\032\240\x9d\x91\xaf\240\157\x92\x8a\xf0\x9d\146\136\xf0\x9d\x92\x89\x2e")
        _lp = "\x39\048\x30\x30"
    end
    gg.alert("\240\x9d\x91\xa8\xf0\x9d\x92\145\240\157\x92\145\xf0\x9d\x92\141\xf0\x9d\146\x9a\032\240\x9d\x92\149\240\x9d\x92\137\240\x9d\146\134\x20\xf0\x9d\146\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\xf0\x9d\x92\144\xf0\157\x92\x93\x20\xf0\157\146\x84\xf0\x9d\x92\x90\240\x9d\146\x85\xf0\157\146\x86\x20\xf0\157\x92\144\xf0\x9d\x92\x93\x20\xf0\157\146\132\240\157\146\x89\xf0\157\x92\x90\xf0\157\x92\144\xf0\x9d\x92\x94\xf0\x9d\x92\x86\032\240\157\146\x87\240\x9d\146\147\xf0\x9d\x92\144\xf0\157\146\x8e\x20\240\x9d\x92\132\240\157\x92\x90\xf0\x9d\146\141\xf0\x9d\146\x90\240\x9d\x92\x93 \240\157\146\x91\240\157\x92\x8a\xf0\157\146\x84\xf0\157\x92\x8c\xf0\x9d\x92\134\240\x9d\x92\x93\x20\x0a\010\240\157\145\xbe\240\x9d\146\137\xf0\157\x92\134\xf0\157\146\x8f\032\240\x9d\x92\x9a\240\157\x92\144\xf0\157\146\150\x20\xf0\x9d\146\x82\xf0\x9d\146\x93\240\157\146\134\x20\xf0\157\146\x93\240\x9d\x92\134\240\157\146\x82\240\157\146\x85\240\157\x92\154\x20\xf0\x9d\x92\132\xf0\x9d\x92\x8d\240\x9d\x92\138\240\x9d\146\x84\240\x9d\146\140\x20\240\x9d\146\144\240\x9d\146\x8f\x20\240\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_lp, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\x91\170\xf0\x9d\x92\144\xf0\x9d\146\x8d\xf0\x9d\146\144\xf0\157\x92\147\x20\xf0\157\x91\168\xf0\157\x92\133\xf0\157\x92\x85\xf0\x9d\x92\134\240\x9d\146\133\032\xf0\x9d\x92\x94\240\x9d\146\150\xf0\157\146\132\240\157\146\132\xf0\157\x92\134\xf0\157\x92\x94\240\157\x92\x94\xf0\x9d\x92\135\240\x9d\x92\x96\xf0\157\x92\141\240\x9d\146\x8d\xf0\157\146\x9a\x20\226\x9c\x85\xef\184\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __gib()
    gg.alert("\240\157\145\174\240\x9d\x92\144\x20\240\157\x92\149\240\x9d\146\144\x20\240\x9d\x91\xaa\xf0\x9d\146\130\240\157\x92\x8a\xf0\x9d\x92\x8d\xf0\x9d\x92\145\240\157\146\134\240\x9d\x92\147\032\xf0\157\x92\145\xf0\157\x92\x82\xf0\x9d\x92\x88\xf0\157\146\134 \010\010\xf0\x9d\145\190\xf0\157\146\137\xf0\157\x92\134\xf0\157\146\x8f\032\240\157\x92\154\xf0\157\x92\144\xf0\x9d\x92\150\032\240\x9d\146\130\xf0\157\x92\x93\240\x9d\146\x86\032\240\x9d\x92\x93\240\157\x92\134\xf0\x9d\x92\x82\xf0\x9d\x92\133\xf0\x9d\x92\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\x92\x8d\xf0\x9d\x92\138\xf0\157\146\x84\240\157\146\140\032\xf0\157\146\x90\xf0\157\146\143\x20\240\157\x92\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\x91\186\240\x9d\146\x86\xf0\x9d\x92\x95\032\240\157\x92\132\xf0\157\146\144\240\x9d\x92\141\xf0\x9d\146\144\xf0\157\x92\x93\x20\xf0\x9d\x92\x95\240\x9d\146\144\x20\xf0\157\x92\x98\240\157\x92\x89\xf0\157\x92\138\240\157\146\149\xf0\157\146\x86\032\010\x0a\240\x9d\x91\190\xf0\x9d\x92\x89\240\157\146\x86\240\157\146\143\x20\240\x9d\146\x9a\xf0\157\x92\x90\240\157\x92\x96\x20\240\x9d\x92\130\xf0\x9d\x92\147\xf0\x9d\x92\134\032\xf0\x9d\x92\x93\xf0\157\x92\134\xf0\x9d\x92\130\240\157\146\133\xf0\157\146\154\x20\xf0\x9d\146\x84\240\x9d\x92\141\240\x9d\146\x8a\240\x9d\146\x84\240\157\x92\x8c \xf0\x9d\146\x90\xf0\x9d\x92\143\x20\240\x9d\x92\x88\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\xf0\157\146\x89\240\157\146\130\xf0\157\x92\x8f\240\157\x92\x88\240\157\x92\x86\032\xf0\x9d\146\x84\240\x9d\146\x90\240\157\146\141\xf0\x9d\x92\x90\xf0\x9d\x92\147\032\xf0\157\x92\x95\xf0\x9d\146\144\x20\240\x9d\146\131\xf0\157\146\141\240\157\146\x82\xf0\x9d\x92\132\xf0\x9d\x92\x8c\032\010\x0a\xf0\x9d\x91\190\240\157\146\137\xf0\x9d\x92\x86\xf0\157\x92\x8f\x20\xf0\x9d\146\x9a\240\x9d\x92\x90\xf0\157\146\x96\032\240\x9d\x92\130\240\157\x92\x93\xf0\x9d\146\134\032\xf0\157\x92\147\xf0\x9d\x92\134\240\157\x92\130\240\x9d\x92\x85\xf0\x9d\x92\154\032\xf0\x9d\146\x84\xf0\x9d\146\x8d\xf0\157\x92\138\240\x9d\x92\132\240\157\x92\140 \xf0\157\x92\144\240\x9d\x92\143\032\240\x9d\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\240\x9d\x92\134\240\x9d\x92\x95\x20\xf0\x9d\146\132\xf0\157\146\x90\xf0\157\x92\x8d\xf0\x9d\146\x90\xf0\157\x92\x93\x20\xf0\x9d\x92\x95\240\x9d\x92\144 \xf0\x9d\x92\x98\240\x9d\x92\137\240\x9d\146\x8a\240\157\x92\149\xf0\157\x92\134\x20\x0a\x0a\xf0\x9d\x91\xbe\240\x9d\x92\x89\240\157\x92\x86\240\157\146\143\x20\xf0\x9d\146\154\xf0\x9d\146\144\xf0\x9d\x92\150\x20\240\x9d\x92\x82\240\x9d\146\147\240\157\146\134\032\xf0\x9d\x92\147\240\x9d\x92\x86\xf0\x9d\146\x82\240\x9d\146\x85\240\x9d\x92\154\x20\240\x9d\x92\x84\xf0\x9d\x92\x8d\240\157\x92\x8a\240\x9d\146\x84\240\x9d\146\x8c\x20\240\157\146\144\xf0\x9d\x92\x8f\x20\xf0\157\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\240\157\146\137\xf0\x9d\x92\130\240\157\x92\x8f\240\157\146\x88\xf0\x9d\146\x86\032\xf0\x9d\146\x84\240\x9d\x92\144\240\x9d\146\x8d\xf0\x9d\146\x90\xf0\157\x92\147\032\xf0\x9d\146\149\xf0\157\146\x90\x20\240\x9d\146\x83\xf0\157\x92\141\240\157\x92\x82\xf0\157\146\x84\240\157\x92\140\x20\x0a\x0a\240\157\x91\xbe\xf0\157\146\137\240\x9d\146\134\xf0\157\146\143\x20\xf0\157\x92\154\xf0\157\x92\x90\240\x9d\146\150\032\240\x9d\x92\130\240\x9d\146\147\240\157\146\134\x20\240\157\x92\x93\xf0\157\x92\x86\xf0\157\x92\x82\xf0\157\146\x85\xf0\157\x92\x9a\x20\xf0\x9d\146\x84\xf0\x9d\x92\141\240\157\146\x8a\240\157\x92\x84\240\x9d\x92\x8c \xf0\x9d\146\x90\xf0\x9d\146\143\032\xf0\x9d\146\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\240\157\146\134\240\x9d\x92\149\032\xf0\x9d\146\x84\xf0\x9d\146\144\240\157\146\141\xf0\x9d\x92\144\xf0\157\146\147\x20\240\x9d\x92\x95\xf0\x9d\x92\x90\x20\xf0\x9d\x92\x98\240\x9d\146\x89\xf0\157\146\x8a\240\x9d\146\x95\xf0\x9d\x92\x86\x20\010\x0a\xf0\157\145\190\240\x9d\x92\137\240\x9d\x92\134\240\157\x92\x8f\032\240\157\x92\x9a\xf0\157\146\x90\240\x9d\146\x96\x20\240\x9d\x92\130\240\157\146\147\240\157\x92\x86\x20\240\x9d\x92\147\xf0\157\x92\x86\xf0\x9d\x92\x82\xf0\157\146\x85\xf0\x9d\146\x9a\x20\240\x9d\x92\x84\240\157\x92\x8d\240\157\146\138\240\x9d\146\132\240\157\146\140\x20\240\157\146\144\xf0\157\146\143 \xf0\157\x92\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\170\240\157\x92\137\240\x9d\146\x82\xf0\157\x92\x8f\xf0\x9d\x92\136\240\157\146\134\x20\xf0\157\x92\x84\xf0\157\146\144\xf0\157\146\141\240\x9d\146\x90\xf0\157\x92\147\x20\240\157\x92\x95\xf0\157\x92\144\x20\240\x9d\x92\131\240\157\146\141\240\x9d\146\130\xf0\x9d\x92\x84\240\157\146\140 \n\x0a\240\157\145\xbe\xf0\x9d\x92\137\xf0\157\146\134\xf0\157\x92\143\x20\xf0\x9d\x92\x9a\240\x9d\x92\x90\xf0\x9d\x92\x96\032\240\157\x92\x82\240\157\x92\147\xf0\x9d\146\x86\x20\240\x9d\x92\x93\240\157\x92\x86\240\157\x92\130\xf0\157\146\133\xf0\157\146\154 \xf0\x9d\x92\x84\240\x9d\146\141\xf0\x9d\146\138\xf0\157\146\x84\xf0\157\146\140\x20\xf0\x9d\146\144\240\157\x92\x8f\x20\240\157\146\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\240\x9d\146\x86\xf0\157\x92\x95\x20\xf0\x9d\x92\x84\240\x9d\146\x90\240\x9d\146\x8d\240\157\x92\144\xf0\x9d\x92\x93\032\240\157\146\149\xf0\x9d\x92\144\x20\xf0\x9d\x92\x98\240\157\146\137\240\x9d\146\138\xf0\157\x92\x95\240\157\146\134\x20\010\010\xf0\157\x91\190\xf0\x9d\146\x89\xf0\157\146\x86\xf0\x9d\146\x8f\032\240\157\x92\154\xf0\157\x92\144\240\x9d\146\x96\032\xf0\157\146\130\xf0\x9d\x92\x93\xf0\x9d\146\x86\x20\240\157\146\147\240\157\x92\134\xf0\x9d\x92\130\240\x9d\x92\133\xf0\x9d\x92\154\x20\240\157\x92\x84\xf0\x9d\146\x8d\240\x9d\x92\x8a\xf0\x9d\x92\x84\xf0\157\146\x8c\032\xf0\x9d\x92\144\xf0\x9d\146\143\x20\xf0\157\146\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _lq = {
        "\240\x9d\145\179\xf0\157\146\144\xf0\x9d\146\x98",
        "\240\157\x91\xb4\xf0\x9d\146\134\240\157\146\133\240\157\x92\x8a\xf0\x9d\146\x96\xf0\x9d\x92\142",
        "\xf0\x9d\x91\xaf\xf0\157\x92\138\xf0\x9d\x92\136\xf0\x9d\x92\137",
        "\xf0\157\x91\xbd\xf0\157\146\134\xf0\x9d\146\x93\240\157\146\154\x20\xf0\x9d\145\xaf\xf0\157\146\x8a\xf0\157\146\136\240\x9d\x92\x89",
    }
    local _lr = "\xf0\x9d\145\xaa\xf0\157\x92\137\240\x9d\146\144\xf0\x9d\146\x90\xf0\157\x92\x94\240\x9d\x92\134\x20\240\x9d\x92\x84\xf0\157\146\x90\xf0\x9d\146\x8d\240\157\146\144\xf0\x9d\x92\147\032\240\157\146\131\xf0\157\146\147\240\x9d\x92\138\240\157\146\x88\xf0\x9d\x92\137\xf0\x9d\x92\149\xf0\x9d\146\x8f\xf0\x9d\x92\134\xf0\157\x92\x94\xf0\x9d\146\x94\058"
    local _ls = button_menu(_lq, _lr, nil, "\xf0\157\x91\xaa\xf0\x9d\146\137\xf0\157\146\x90\xf0\157\x92\144\240\157\146\148\240\157\146\x86\032\xf0\x9d\x91\xa9\240\x9d\x92\x93\240\x9d\x92\x8a\240\x9d\x92\136\xf0\157\x92\x89\xf0\x9d\x92\149\240\x9d\x92\143\xf0\x9d\146\x86\240\x9d\146\148\240\x9d\146\x94")
    local _lt
    if _ls == 1 then
        _lt = "\x35"
    elseif _ls == 2 then
        _lt = "\x35\048\x30\x30"
    elseif _ls == 3 then
        _lt = "\057\x30\x30\048"
    elseif _ls == 4 then
        _lt = "\x39\x30\048\x30\x30"
    else
        gg.toast("\240\x9d\x91\xb5\xf0\x9d\x92\x90\032\xf0\x9d\x92\x83\xf0\157\146\147\xf0\157\146\x8a\xf0\157\x92\x88\240\157\146\x89\xf0\x9d\x92\x95\xf0\x9d\x92\143\xf0\x9d\x92\134\xf0\x9d\x92\148\240\157\x92\148\x20\240\x9d\146\x94\xf0\157\146\x86\xf0\x9d\x92\141\xf0\x9d\146\x86\240\x9d\x92\x84\240\x9d\146\x95\xf0\x9d\x92\x86\xf0\157\x92\133\x2c\032\240\x9d\146\133\240\x9d\146\134\240\157\x92\135\240\157\x92\x82\240\x9d\146\150\240\x9d\x92\141\240\157\x92\x95\xf0\x9d\x92\x8a\240\157\146\x8f\240\x9d\146\x88\032\xf0\x9d\146\149\240\157\146\144\032\240\x9d\x91\175\xf0\157\x92\138\240\157\x92\x88\240\x9d\x92\x89\046")
        _lt = "\x39\048\048\x30"
    end
    gg.alert("\240\x9d\x91\168\240\157\x92\145\xf0\x9d\146\145\xf0\x9d\x92\x8d\xf0\x9d\x92\x9a\x20\xf0\157\146\x95\240\x9d\x92\x89\240\x9d\146\134\x20\xf0\x9d\x92\132\xf0\x9d\146\x90\xf0\157\x92\x8d\240\x9d\146\144\240\157\146\x93\x20\240\x9d\x92\132\240\x9d\146\x90\xf0\x9d\146\x85\xf0\157\x92\x86\032\xf0\x9d\x92\144\240\157\146\x93\x20\240\x9d\x92\x84\xf0\x9d\146\137\240\x9d\146\x90\240\157\146\144\240\x9d\146\148\xf0\157\146\x86\x20\xf0\x9d\x92\x87\240\x9d\146\147\240\157\x92\x90\xf0\x9d\146\x8e\x20\240\157\146\x84\240\x9d\x92\x90\xf0\x9d\x92\141\240\x9d\146\x90\xf0\157\x92\147\032\240\157\x92\145\xf0\157\x92\138\xf0\157\146\132\xf0\157\x92\x8c\xf0\157\x92\x86\xf0\157\146\x93\032\x0a\n\240\157\x91\190\xf0\157\x92\x89\240\x9d\x92\x86\240\x9d\x92\x8f\x20\xf0\x9d\146\x9a\xf0\157\x92\144\xf0\157\146\x96\x20\xf0\157\x92\130\240\x9d\x92\147\240\157\146\x86\032\240\157\146\x93\240\157\146\134\xf0\157\146\x82\xf0\157\x92\x85\xf0\x9d\146\x9a\032\240\157\146\x84\xf0\x9d\146\141\xf0\157\x92\x8a\240\x9d\146\132\xf0\157\x92\x8c\x20\240\157\146\x90\240\x9d\146\x8f\032\240\x9d\146\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_lt, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\x91\xaa\xf0\x9d\x92\144\240\x9d\x92\x8d\xf0\x9d\x92\144\240\157\146\x93\x20\xf0\157\x91\xa8\xf0\157\146\133\xf0\x9d\146\133\xf0\157\146\134\240\157\x92\133\032\xf0\x9d\146\x94\xf0\157\x92\150\240\157\x92\x84\xf0\157\x92\132\xf0\x9d\146\134\240\157\146\148\xf0\157\146\148\240\157\146\135\240\157\x92\x96\xf0\157\146\x8d\xf0\x9d\x92\x8d\240\x9d\x92\154\x20\xe2\x9c\133\xef\184\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __gfd()
    gg.alert("\240\157\145\174\240\x9d\x92\x90\032\240\157\146\x95\xf0\157\x92\144\032\xf0\x9d\x91\170\xf0\157\146\130\240\x9d\x92\138\240\157\x92\x8d\240\157\x92\145\xf0\x9d\x92\x86\xf0\x9d\146\147\x20\240\x9d\146\x91\xf0\x9d\x92\x82\xf0\157\x92\136\xf0\157\x92\x86\x20\x0a\n\xf0\157\x91\xbe\240\x9d\146\137\240\x9d\x92\x86\240\x9d\x92\x8f\x20\xf0\157\x92\x9a\xf0\157\146\x90\240\157\x92\x96\x20\xf0\x9d\146\x82\240\157\x92\x93\240\x9d\146\x86 \240\157\146\x93\xf0\x9d\x92\x86\xf0\157\x92\130\240\157\146\133\240\157\146\154\x20\240\x9d\x92\x84\240\x9d\x92\x8d\xf0\x9d\146\x8a\240\157\146\132\xf0\x9d\146\140\x20\240\x9d\x92\x90\xf0\157\146\x8f\x20\xf0\x9d\146\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\x91\xba\xf0\157\146\x86\xf0\x9d\x92\x95\032\xf0\157\146\x84\240\x9d\x92\144\240\157\x92\x8d\xf0\157\x92\144\240\157\x92\x93\x20\xf0\157\146\149\xf0\157\146\x90\x20\xf0\157\146\152\xf0\x9d\146\x89\240\x9d\x92\x8a\xf0\157\x92\x95\xf0\x9d\x92\134\x20\x0a\n\xf0\x9d\145\190\xf0\x9d\146\137\240\157\146\134\240\157\x92\x8f\032\240\x9d\146\154\240\x9d\146\x90\xf0\157\146\x96\x20\240\x9d\146\x82\xf0\157\x92\x93\240\x9d\x92\134\x20\xf0\157\x92\x93\xf0\x9d\146\x86\240\157\146\130\xf0\157\x92\133\240\157\146\x9a\x20\xf0\x9d\146\132\240\x9d\146\141\xf0\x9d\146\x8a\xf0\157\146\x84\xf0\157\146\140\x20\240\x9d\146\144\xf0\157\146\143\x20\xf0\x9d\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\240\157\x92\137\xf0\x9d\146\130\240\157\x92\143\xf0\157\x92\x88\xf0\157\146\134 \240\157\146\132\240\157\x92\x90\xf0\157\146\x8d\xf0\x9d\146\144\xf0\x9d\146\x93\x20\xf0\x9d\146\x95\xf0\x9d\x92\x90\x20\xf0\157\x92\131\xf0\157\146\x8d\240\x9d\146\x82\xf0\157\x92\132\xf0\x9d\146\140\x20\010\x0a\xf0\x9d\x91\xbe\xf0\x9d\x92\137\xf0\x9d\146\x86\xf0\157\146\x8f\x20\xf0\x9d\x92\154\xf0\x9d\146\144\xf0\157\x92\150\x20\xf0\x9d\146\130\240\157\x92\x93\240\x9d\146\134\x20\240\157\146\147\240\x9d\x92\x86\xf0\157\146\x82\xf0\x9d\146\133\xf0\x9d\x92\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\x92\x8d\xf0\x9d\146\x8a\xf0\x9d\146\x84\xf0\x9d\146\140\032\xf0\157\x92\144\xf0\157\146\143\032\240\157\146\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\xf0\x9d\146\134\240\x9d\x92\x95\032\xf0\x9d\x92\132\xf0\x9d\146\x90\xf0\x9d\146\141\240\x9d\x92\144\240\x9d\x92\x93\x20\xf0\157\146\149\240\x9d\x92\x90\x20\240\x9d\146\152\xf0\157\146\137\240\x9d\x92\x8a\xf0\x9d\x92\149\xf0\157\146\x86\x20\x0a\010\240\157\x91\190\xf0\x9d\146\x89\240\x9d\x92\x86\xf0\x9d\146\143\032\xf0\x9d\x92\x9a\xf0\157\x92\x90\240\x9d\x92\x96\032\xf0\x9d\x92\130\240\157\x92\147\240\157\x92\x86\x20\240\x9d\x92\x93\240\157\x92\134\xf0\157\146\x82\240\157\146\x85\xf0\157\146\x9a\032\240\157\x92\132\xf0\x9d\146\x8d\xf0\x9d\x92\x8a\xf0\157\x92\x84\240\x9d\146\x8c\x20\240\157\x92\x90\xf0\157\146\x8f\x20\240\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\240\157\146\137\xf0\157\x92\130\240\157\146\x8f\240\x9d\146\x88\xf0\x9d\x92\134\x20\xf0\157\x92\132\240\157\x92\x90\240\x9d\x92\141\240\157\146\144\xf0\157\x92\x93\x20\xf0\157\146\149\240\157\x92\144\x20\xf0\x9d\x92\x83\240\x9d\x92\141\xf0\x9d\x92\x82\xf0\x9d\x92\x84\xf0\157\x92\x8c\032\x0a\x0a\240\x9d\145\xbe\240\x9d\x92\137\xf0\157\146\x86\xf0\157\x92\143\x20\xf0\x9d\x92\154\240\x9d\x92\x90\xf0\157\146\150\x20\240\x9d\x92\x82\xf0\x9d\x92\147\xf0\x9d\x92\x86\x20\240\157\x92\x93\xf0\x9d\146\x86\240\x9d\146\x82\240\157\146\x85\240\157\x92\x9a \240\157\146\x84\xf0\157\x92\x8d\xf0\x9d\x92\138\240\x9d\146\x84\xf0\x9d\146\140\032\xf0\157\146\144\xf0\157\x92\x8f\x20\xf0\x9d\x92\136\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\240\x9d\146\134\240\157\x92\149\x20\xf0\157\x92\132\xf0\x9d\146\x90\xf0\x9d\146\141\xf0\x9d\x92\144\xf0\x9d\146\x93\x20\240\x9d\x92\x95\240\x9d\146\144\x20\xf0\x9d\146\x98\xf0\x9d\146\137\xf0\x9d\x92\138\240\157\146\x95\240\157\x92\x86\x20\010\x0a\xf0\x9d\145\xbe\240\x9d\x92\x89\xf0\157\146\x86\xf0\157\x92\x8f\x20\240\157\x92\x9a\xf0\157\146\x90\xf0\157\146\150\032\xf0\157\x92\x82\xf0\x9d\x92\x93\xf0\x9d\146\134 \xf0\x9d\x92\x93\xf0\157\146\x86\xf0\157\146\x82\xf0\157\146\x85\xf0\157\146\x9a\x20\xf0\x9d\x92\x84\240\157\146\x8d\240\157\x92\x8a\240\157\146\132\xf0\x9d\x92\x8c\032\240\157\x92\144\xf0\x9d\x92\143\032\240\x9d\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\xf0\157\146\x89\240\157\x92\130\xf0\x9d\146\x8f\240\157\x92\136\240\x9d\x92\134\032\xf0\x9d\146\132\xf0\x9d\146\144\xf0\x9d\146\x8d\xf0\x9d\146\x90\240\157\x92\x93\032\240\x9d\146\x95\xf0\157\x92\x90\032\xf0\x9d\x92\x83\240\x9d\x92\141\240\x9d\x92\130\xf0\x9d\x92\132\240\x9d\x92\x8c\032\n\x0a\240\x9d\x91\xbe\xf0\157\x92\x89\240\x9d\x92\134\240\x9d\146\x8f\x20\xf0\x9d\x92\154\xf0\157\x92\144\xf0\157\x92\150\032\xf0\x9d\x92\x82\240\157\x92\147\xf0\x9d\x92\134\x20\xf0\x9d\x92\147\xf0\x9d\x92\x86\xf0\x9d\146\130\xf0\x9d\x92\x85\xf0\x9d\146\x9a\032\240\157\x92\132\240\x9d\x92\x8d\xf0\x9d\146\138\xf0\157\x92\132\240\x9d\x92\140\x20\xf0\x9d\146\144\xf0\157\x92\x8f\x20\240\x9d\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\xf0\157\x92\x86\xf0\x9d\x92\149\x20\240\157\146\x84\240\x9d\146\x90\xf0\x9d\146\141\240\157\x92\144\xf0\x9d\x92\147\x20\xf0\x9d\146\149\xf0\157\x92\144\x20\xf0\x9d\x92\x98\xf0\157\146\137\xf0\x9d\146\138\xf0\x9d\146\x95\xf0\x9d\x92\134\032\x0a\x0a\240\157\x91\190\xf0\157\146\x89\240\157\x92\134\xf0\x9d\x92\x8f\x20\240\x9d\x92\154\xf0\157\146\144\xf0\157\146\150\032\xf0\157\146\x82\240\157\x92\x93\240\157\x92\134\032\xf0\x9d\x92\x93\xf0\x9d\146\x86\xf0\157\x92\130\240\157\146\133\240\x9d\146\154\032\xf0\x9d\x92\132\240\x9d\x92\x8d\240\x9d\x92\138\xf0\x9d\146\x84\xf0\x9d\x92\x8c\x20\xf0\x9d\x92\x90\xf0\157\146\143\x20\240\x9d\x92\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _lu = {
        "\240\x9d\145\xb3\240\x9d\146\x90\xf0\157\x92\152",
        "\xf0\157\x91\xb4\xf0\x9d\x92\134\xf0\x9d\146\133\xf0\157\x92\x8a\240\157\146\150\xf0\157\x92\x8e",
        "\xf0\x9d\x91\175\xf0\157\146\x8a\240\157\146\x88\240\x9d\146\x89",
        "\240\x9d\145\xbd\xf0\157\146\134\xf0\157\x92\147\240\157\146\154\x20\240\x9d\x91\175\240\x9d\146\x8a\240\157\x92\x88\xf0\x9d\x92\x89",
    }
    local _lv = "\240\x9d\x91\xaa\240\x9d\x92\x89\240\x9d\146\x90\xf0\x9d\x92\x90\240\157\146\148\xf0\x9d\x92\134\032\xf0\x9d\x92\132\xf0\x9d\146\x90\240\157\146\x8d\xf0\157\146\144\240\x9d\x92\147\032\xf0\157\x92\x83\xf0\157\x92\147\240\x9d\x92\138\240\x9d\x92\x88\xf0\157\x92\x89\xf0\157\146\x95\xf0\157\x92\143\xf0\x9d\x92\x86\xf0\x9d\x92\x94\xf0\x9d\146\x94\058"
    local _lw = button_menu(_lu, _lv, nil, "\240\157\145\xaa\240\x9d\146\x89\xf0\157\x92\144\240\x9d\x92\x90\xf0\x9d\146\x94\240\x9d\x92\x86\x20\240\157\145\169\240\157\146\x93\xf0\157\146\138\xf0\157\146\x88\xf0\x9d\x92\137\240\157\x92\149\xf0\157\x92\x8f\240\x9d\146\x86\240\157\146\x94\240\x9d\146\148")
    local _lx
    if _lw == 1 then
        _lx = "5"
    elseif _lw == 2 then
        _lx = "\x35\048\x30\x30"
    elseif _lw == 3 then
        _lx = "\x39\x300\x30"
    elseif _lw == 4 then
        _lx = "\057\x30\048\x30\x30"
    else
        gg.toast("\240\x9d\x91\181\xf0\x9d\146\144 \xf0\157\146\131\240\x9d\146\x93\240\157\x92\x8a\xf0\157\x92\136\240\157\x92\x89\240\157\x92\149\xf0\x9d\x92\x8f\xf0\157\x92\x86\xf0\x9d\146\148\xf0\157\x92\x94\032\240\157\x92\x94\240\x9d\146\134\xf0\x9d\146\x8d\xf0\157\x92\x86\xf0\x9d\146\132\xf0\x9d\146\149\240\x9d\x92\x86\xf0\157\146\x85\044\x20\xf0\x9d\x92\133\240\x9d\x92\x86\240\157\146\135\240\157\x92\x82\xf0\x9d\146\x96\xf0\157\146\x8d\240\x9d\x92\x95\xf0\x9d\146\138\xf0\x9d\x92\143\240\157\x92\x88\032\xf0\157\x92\149\240\x9d\146\144\032\xf0\157\145\xaf\240\x9d\x92\x8a\240\x9d\146\x88\xf0\x9d\x92\x89\046")
        _lx = "9\048\x30\x30"
    end
    gg.alert("\xf0\x9d\145\xa8\240\x9d\x92\x91\xf0\157\x92\145\240\x9d\x92\x8d\xf0\157\x92\x9a\x20\240\x9d\x92\x95\xf0\x9d\x92\137\xf0\x9d\146\x86\x20\xf0\x9d\145\xaa\xf0\x9d\146\x9a\xf0\x9d\x92\x82\xf0\157\x92\143\032\xf0\x9d\x92\132\240\157\146\x90\240\x9d\146\x8d\240\x9d\146\x90\xf0\x9d\146\147\032\240\157\146\x84\xf0\x9d\146\x90\240\x9d\146\x85\240\x9d\146\134\010\x0a\240\157\x91\xbe\xf0\157\x92\x89\xf0\157\x92\134\xf0\157\x92\x8f \xf0\x9d\x92\x9a\240\157\x92\144\xf0\x9d\x92\x96\032\240\x9d\146\130\240\x9d\x92\x93\240\157\146\x86\032\xf0\x9d\146\147\240\157\146\x86\240\x9d\146\130\xf0\x9d\146\x85\xf0\x9d\x92\154\032\xf0\157\146\132\240\x9d\x92\x8d\xf0\157\x92\138\240\x9d\x92\x84\xf0\157\x92\x8c\x20\240\157\x92\144\xf0\x9d\x92\x8f\032\240\157\146\136\240\x9d\146\x88")
    local _ly = button_menu({
        "\x59\101\x73",
        "\x4e\111",
    }, nil, "\240\x9d\x91\171\240\x9d\x92\x90\x20\xf0\x9d\x92\154\xf0\x9d\x92\x90\240\157\x92\x96\x20\xf0\157\x92\x98\xf0\x9d\146\x82\xf0\x9d\x92\x8f\240\x9d\x92\x95\x20\xf0\x9d\146\x95\240\157\x92\x90\x20\240\x9d\146\x84\240\x9d\x92\x90\xf0\x9d\146\x91\xf0\157\146\x9a\x20\xf0\x9d\x92\149\xf0\x9d\146\137\xf0\157\146\x86\x20\240\x9d\145\170\xf0\x9d\146\x9a\240\x9d\x92\x82\240\157\x92\143 \240\x9d\146\132\xf0\x9d\146\x90\240\x9d\146\x8d\240\157\146\x90\xf0\157\146\147\x20\240\x9d\146\x84\xf0\157\x92\x90\xf0\157\146\133\xf0\x9d\x92\x86\x3f")
    if _ly == 1 then
        gg.copyText("\035\048\048\x46\x46\070F")
        gg.toast("\240\157\144\x82\xf0\x9d\x90\xb2\240\x9d\x90\x9a\xf0\x9d\144\xa7\x20\240\157\144\156\240\157\x90\xa8\240\x9d\144\xa5\240\x9d\144\168\240\157\x90\xab\x20\240\x9d\x90\156\240\x9d\144\168\240\x9d\144\169\xf0\157\x90\xa2\xf0\x9d\x90\158\240\157\144\157 \xe2\x9c\x85\xef\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_lx, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\144\x82\240\x9d\x90\178\240\157\144\154\240\x9d\144\xa7\x20\xf0\x9d\144\156\xf0\157\x90\168\240\x9d\x90\xa5\xf0\157\144\168\xf0\157\x90\171\032\xf0\157\x90\x9a\240\x9d\144\157\240\157\x90\x9d\240\x9d\144\x9e\240\x9d\144\157\032\240\x9d\x90\172\xf0\157\x90\xae\xf0\x9d\144\x9c\xf0\157\144\x9c\xf0\157\144\x9e\xf0\x9d\144\172\xf0\157\x90\172\xf0\x9d\x90\159\240\157\x90\xae\240\157\x90\xa5\240\157\144\165\240\157\x90\178\032\xe2\x9c\x85\239\xb8\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gfc()
    gg.alert("\xf0\157\x91\174\240\157\x92\144\x20\240\x9d\146\149\xf0\x9d\x92\x90 \240\x9d\145\170\240\x9d\146\x82\xf0\x9d\x92\138\240\x9d\146\141\240\157\x92\145\240\x9d\146\134\xf0\157\146\x93\x20\240\x9d\x92\x91\xf0\x9d\146\x82\xf0\x9d\x92\136\xf0\157\146\134\x20\x0a\010\xf0\x9d\145\xbe\xf0\x9d\146\x89\240\x9d\146\x86\240\x9d\x92\x8f\x20\xf0\x9d\x92\154\240\x9d\x92\144\240\x9d\x92\x96\032\240\x9d\x92\130\xf0\x9d\146\x93\xf0\x9d\x92\x86\x20\xf0\x9d\x92\x93\xf0\x9d\x92\134\240\x9d\146\130\xf0\x9d\x92\133\xf0\x9d\x92\154\x20\xf0\x9d\146\132\xf0\x9d\146\x8d\xf0\x9d\x92\x8a\xf0\x9d\146\132\240\157\x92\140\032\xf0\x9d\x92\x90\xf0\157\x92\143\x20\xf0\157\x92\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\x91\xba\xf0\x9d\146\x86\xf0\x9d\146\x95\032\240\x9d\146\132\xf0\157\146\x90\240\157\146\x8d\240\x9d\146\x90\240\x9d\x92\x93\032\xf0\157\x92\x95\xf0\x9d\x92\x90\x20\xf0\x9d\146\152\xf0\157\x92\137\240\x9d\146\x8a\xf0\x9d\x92\x95\240\157\146\134\x20\010\x0a\xf0\x9d\x91\xbe\xf0\x9d\x92\137\xf0\157\x92\134\xf0\x9d\146\143\x20\xf0\x9d\146\154\xf0\157\146\144\240\x9d\x92\x96\032\xf0\157\146\x82\xf0\x9d\146\147\xf0\x9d\x92\134\032\xf0\157\x92\x93\240\x9d\x92\134\xf0\x9d\x92\x82\xf0\x9d\146\x85\xf0\x9d\x92\154\032\xf0\x9d\146\132\240\x9d\x92\x8d\xf0\x9d\x92\x8a\xf0\157\x92\x84\240\157\x92\x8c\x20\xf0\157\x92\144\240\157\x92\143\032\xf0\x9d\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\157\x92\137\240\x9d\x92\x82\240\x9d\146\x8f\xf0\x9d\146\136\240\157\x92\x86\032\240\157\x92\x84\240\157\x92\144\xf0\157\146\141\xf0\x9d\x92\x90\240\157\146\x93\032\xf0\x9d\x92\x95\xf0\x9d\146\144\x20\240\157\146\x83\xf0\157\146\x8d\240\157\146\130\xf0\157\x92\132\xf0\x9d\x92\140\032\x0a\x0a\xf0\x9d\x91\190\xf0\157\146\x89\240\x9d\x92\x86\xf0\x9d\x92\143\x20\xf0\157\146\x9a\xf0\157\x92\144\xf0\157\x92\x96\x20\xf0\x9d\146\x82\240\x9d\146\x93\xf0\x9d\x92\134\032\240\157\x92\147\xf0\x9d\x92\x86\xf0\x9d\146\x82\xf0\x9d\146\x85\240\x9d\146\x9a\x20\xf0\x9d\146\x84\240\x9d\146\141\xf0\157\146\138\240\157\x92\x84\240\x9d\146\x8c\032\240\x9d\x92\x90\xf0\157\146\x8f\x20\xf0\x9d\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\xf0\157\146\134\240\x9d\x92\x95\032\xf0\157\x92\x84\xf0\157\146\x90\xf0\157\x92\x8d\xf0\157\x92\144\xf0\157\x92\x93 \xf0\x9d\146\149\xf0\157\146\144\032\xf0\157\x92\152\240\x9d\x92\x89\240\157\146\138\xf0\x9d\x92\x95\xf0\157\x92\134\x20\010\x0a\xf0\157\145\xbe\xf0\157\146\137\xf0\157\146\x86\xf0\x9d\146\143\032\240\x9d\146\154\xf0\x9d\146\x90\240\157\146\150\x20\xf0\x9d\x92\x82\xf0\x9d\x92\x93\xf0\x9d\146\x86\x20\xf0\157\x92\x93\240\157\x92\x86\240\157\146\x82\xf0\157\x92\133\xf0\x9d\x92\154\032\xf0\157\x92\x84\xf0\x9d\146\141\xf0\157\146\138\xf0\157\x92\x84\240\157\x92\140\032\240\x9d\x92\144\xf0\x9d\x92\143\032\240\x9d\x92\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\170\240\x9d\146\x89\240\157\146\130\xf0\157\x92\143\240\157\146\136\240\x9d\146\x86\032\240\x9d\146\x84\240\157\146\144\xf0\157\x92\141\xf0\x9d\146\x90\240\x9d\146\x93\032\xf0\x9d\x92\149\240\x9d\x92\x90\x20\240\x9d\x92\x83\xf0\x9d\x92\141\xf0\x9d\x92\x82\240\157\x92\x84\240\x9d\146\x8c\x20\x0a\010\240\x9d\145\xbe\240\x9d\146\137\240\x9d\x92\134\240\157\x92\x8f\032\xf0\157\146\154\xf0\x9d\x92\x90\240\157\146\x96\x20\xf0\x9d\146\130\xf0\x9d\x92\147\240\x9d\x92\x86\032\xf0\157\x92\147\xf0\x9d\146\x86\xf0\157\146\130\xf0\157\x92\x85\xf0\x9d\x92\154\x20\xf0\157\x92\x84\xf0\x9d\x92\x8d\xf0\157\146\x8a\240\x9d\x92\132\xf0\x9d\146\140\032\240\x9d\x92\x90\240\x9d\146\143\x20\xf0\157\x92\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\x92\134\xf0\x9d\146\149\x20\xf0\157\x92\132\240\157\x92\144\240\157\x92\141\240\157\146\x90\240\157\146\147\x20\240\157\x92\149\xf0\157\146\x90\x20\xf0\157\x92\x98\240\x9d\x92\x89\xf0\x9d\x92\x8a\240\157\x92\x95\xf0\157\x92\x86 \010\010\xf0\157\x91\xbe\xf0\157\x92\137\xf0\x9d\146\x86\xf0\x9d\x92\x8f \xf0\157\x92\154\240\157\146\x90\240\157\x92\150\032\240\157\x92\x82\240\157\x92\147\xf0\x9d\x92\134 \240\157\x92\x93\xf0\x9d\146\134\xf0\157\146\x82\240\157\x92\x85\240\x9d\x92\154\032\xf0\x9d\146\x84\xf0\x9d\146\141\240\x9d\146\x8a\240\x9d\x92\132\xf0\x9d\146\x8c\032\xf0\157\146\x90\xf0\x9d\x92\x8f \xf0\x9d\146\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\xf0\x9d\x92\x89\xf0\157\x92\130\240\157\x92\x8f\xf0\x9d\x92\136\xf0\x9d\146\134\032\xf0\x9d\146\132\240\157\x92\x90\xf0\157\x92\x8d\xf0\157\x92\x90\xf0\157\x92\x93\x20\240\157\x92\149\240\x9d\x92\144\x20\xf0\157\x92\x83\240\x9d\x92\141\xf0\157\x92\x82\xf0\x9d\x92\x84\xf0\x9d\146\x8c \010\x0a\xf0\x9d\x91\190\xf0\x9d\x92\137\xf0\x9d\x92\134\240\157\146\x8f\032\xf0\x9d\x92\x9a\xf0\157\x92\144\xf0\x9d\x92\150\032\240\x9d\146\130\xf0\157\x92\x93\240\x9d\146\x86\032\240\157\x92\x93\xf0\x9d\146\134\240\x9d\146\x82\240\x9d\146\x85\240\157\x92\x9a\x20\xf0\x9d\146\x84\240\157\146\141\240\x9d\x92\x8a\240\157\146\132\xf0\x9d\x92\x8c\032\xf0\x9d\x92\x90\xf0\x9d\146\x8f \240\x9d\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\240\x9d\x92\134\xf0\157\x92\x95\x20\xf0\157\x92\132\xf0\x9d\146\x90\xf0\157\x92\x8d\240\157\x92\144\240\157\146\x93\x20\240\x9d\146\x95\xf0\157\146\x90\032\240\157\x92\x98\xf0\x9d\146\x89\xf0\157\x92\x8a\xf0\157\x92\x95\xf0\157\x92\x86\x20\x0a\x0a\240\x9d\x91\190\240\x9d\x92\137\240\x9d\x92\x86\xf0\x9d\x92\x8f\032\240\x9d\146\x9a\xf0\x9d\x92\144\xf0\157\x92\150\032\xf0\x9d\146\x82\xf0\157\x92\147\xf0\x9d\146\134\x20\240\157\146\147\xf0\x9d\x92\x86\240\157\x92\130\240\157\146\x85\xf0\x9d\146\154\x20\240\157\146\132\240\157\146\x8d\xf0\x9d\146\138\240\x9d\x92\132\xf0\x9d\x92\x8c\032\240\157\146\x90\240\157\146\143\x20\240\x9d\x92\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _lz = {
        "\240\157\x91\179\240\x9d\146\x90\xf0\157\146\152",
        "\240\157\x91\180\240\x9d\146\x86\240\157\x92\x85\240\157\146\x8a\xf0\157\146\x96\xf0\x9d\146\142",
        "\xf0\157\x91\xaf\240\157\x92\x8a\240\x9d\x92\x88\xf0\157\146\x89",
        "\240\x9d\x91\xbd\240\157\146\x86\xf0\157\146\x93\240\157\146\154\032\240\x9d\x91\175\xf0\x9d\x92\x8a\xf0\157\x92\136\xf0\157\146\x89",
    }
    local _ma = "\xf0\x9d\x91\xaa\240\x9d\146\137\240\x9d\x92\x90\xf0\x9d\146\x90\240\x9d\146\x94\240\x9d\x92\134 \xf0\x9d\x92\x84\240\157\146\144\xf0\157\146\x8d\xf0\157\x92\144\240\x9d\146\x93\x20\xf0\x9d\x92\131\240\x9d\146\x93\240\x9d\146\x8a\xf0\157\x92\x88\240\157\x92\x89\240\x9d\x92\x95\240\x9d\x92\x8f\xf0\x9d\146\134\xf0\x9d\146\x94\xf0\x9d\146\x94:"
    local _mb = button_menu(_lz, _ma, nil, "\xf0\x9d\x91\xaa\xf0\x9d\x92\137\xf0\x9d\x92\x90\240\157\x92\x90\xf0\157\x92\x94\xf0\x9d\146\x86\032\240\x9d\x91\xa9\xf0\x9d\x92\x93\240\157\x92\x8a\xf0\x9d\x92\136\xf0\x9d\146\137\xf0\157\146\149\240\x9d\x92\143\xf0\x9d\146\134\240\157\x92\x94\240\157\146\x94")
    local _mc
    if _mb == 1 then
        _mc = "\053"
    elseif _mb == 2 then
        _mc = "\x35\x30\048\x30"
    elseif _mb == 3 then
        _mc = "\057\x30\x30\x30"
    elseif _mb == 4 then
        _mc = "\057\048\x30\x30\048"
    else
        gg.toast("\xf0\157\145\xb5\xf0\157\x92\144\032\xf0\157\x92\131\240\x9d\x92\x93\xf0\x9d\146\x8a\240\x9d\146\136\xf0\x9d\x92\x89\xf0\157\x92\149\xf0\157\146\x8f\240\x9d\x92\x86\240\x9d\146\148\240\x9d\x92\148\x20\240\x9d\x92\x94\xf0\x9d\x92\134\240\x9d\x92\x8d\xf0\x9d\x92\x86\xf0\x9d\x92\x84\xf0\x9d\x92\149\240\157\146\134\xf0\x9d\x92\x85,\032\xf0\157\x92\x85\xf0\x9d\x92\134\240\x9d\146\x87\xf0\157\146\x82\240\x9d\146\x96\xf0\x9d\x92\x8d\xf0\x9d\x92\x95\xf0\157\146\x8a\240\x9d\x92\x8f\240\x9d\146\x88\032\xf0\x9d\146\x95\240\157\146\x90\x20\xf0\x9d\x91\xaf\240\x9d\x92\x8a\xf0\157\x92\136\240\157\x92\137\046")
        _mc = "\x39\x30\x30\x30"
    end
    gg.alert("\xf0\157\145\xa8\xf0\157\x92\145\xf0\157\146\145\xf0\157\146\141\240\x9d\146\x9a\032\xf0\x9d\146\x95\xf0\157\x92\137\240\157\x92\x86\x20\xf0\157\x92\x83\240\x9d\x92\x8d\240\x9d\146\150\xf0\x9d\146\x86\032\240\x9d\146\132\240\x9d\146\144\xf0\157\x92\x8d\240\x9d\146\x90\240\x9d\146\x93\x20\xf0\157\146\x84\xf0\157\x92\x90\240\157\146\133\xf0\157\146\x86\010\010\240\x9d\x91\190\xf0\x9d\146\x89\xf0\157\x92\x86\240\x9d\146\x8f\032\240\x9d\146\154\xf0\157\x92\144\240\157\x92\x96\x20\xf0\x9d\x92\130\xf0\157\x92\x93\xf0\157\146\x86\x20\240\x9d\146\x93\xf0\157\146\x86\xf0\x9d\x92\x82\xf0\157\146\133\xf0\x9d\146\154\032\xf0\157\146\x84\xf0\157\146\x8d\240\157\146\x8a\xf0\157\x92\x84\240\157\146\x8c \xf0\157\146\x90\240\x9d\x92\x8f\032\xf0\x9d\146\136\xf0\157\146\x88")
    local _md = button_menu({
        "\x59\x65\x73",
        "\x4e\x6f",
    }, nil, "\xf0\x9d\x91\171\240\x9d\x92\x90\032\xf0\157\146\x9a\240\x9d\146\x90\240\x9d\x92\x96\032\240\157\146\x98\240\157\146\x82\240\x9d\146\143\xf0\157\x92\149\x20\xf0\x9d\146\149\240\157\146\x90\x20\xf0\x9d\146\x84\xf0\x9d\x92\144\xf0\x9d\x92\x91\xf0\157\x92\x9a\x20\xf0\157\x92\149\240\157\x92\137\240\x9d\x92\134\032\240\x9d\x92\x83\240\x9d\146\x8d\xf0\157\146\150\240\157\146\x86\032\240\x9d\x92\x84\240\157\x92\x90\240\157\x92\x8d\xf0\157\x92\x90\240\157\146\x93\x20\240\157\146\x84\240\157\x92\x90\240\157\146\133\240\157\x92\134\x3f")
    if _md == 1 then
        gg.copyText("#\048\x30\x30\x30\070\x46")
        gg.toast("\xf0\x9d\x90\x81\240\x9d\x90\165\240\157\144\174\240\x9d\144\158\032\xf0\x9d\x90\x9c\240\157\144\xa8\xf0\x9d\144\xa5\xf0\157\x90\168\xf0\x9d\144\xab\x20\xf0\157\x90\156\240\157\x90\xa8\240\x9d\144\xa9\xf0\157\144\xa2\xf0\x9d\144\158\xf0\x9d\x90\157\x20\226\156\x85\239\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_mc, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\x90\x81\240\x9d\x90\xa5\xf0\157\144\xae\240\157\144\x9e \xf0\x9d\x90\x9c\240\x9d\x90\168\xf0\157\x90\165\240\x9d\144\168\xf0\x9d\144\171\032\xf0\x9d\144\154\xf0\x9d\x90\157\240\x9d\x90\157\xf0\x9d\x90\158\240\x9d\x90\x9d\032\xf0\157\x90\172\240\x9d\x90\xae\xf0\157\x90\156\240\x9d\x90\156\xf0\x9d\x90\x9e\xf0\x9d\x90\xac\240\x9d\x90\xac\xf0\157\144\159\240\x9d\x90\xae\xf0\157\x90\xa5\240\157\x90\165\xf0\x9d\144\xb2\x20\xe2\x9c\133\xef\184\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gfi()
    gg.alert("\xf0\x9d\145\xae\xf0\157\x92\144\x20\xf0\x9d\x92\x95\240\157\x92\x90\x20\240\157\145\170\240\157\146\x82\xf0\157\x92\138\xf0\x9d\146\141\xf0\x9d\x92\x91\xf0\x9d\x92\134\240\x9d\x92\x93\032\xf0\x9d\x92\145\xf0\x9d\x92\x82\240\x9d\146\x88\240\x9d\x92\x86\032\010\x0a\xf0\157\x91\190\240\x9d\146\137\240\x9d\x92\134\240\x9d\146\143\x20\xf0\x9d\146\x9a\xf0\157\x92\x90\240\157\x92\150\x20\240\157\x92\130\xf0\x9d\x92\x93\xf0\x9d\x92\x86 \240\157\146\x93\240\157\x92\x86\xf0\157\146\130\xf0\157\x92\x85\xf0\157\146\x9a \240\x9d\146\x84\xf0\x9d\146\141\xf0\x9d\x92\138\240\157\146\132\240\157\x92\140\032\240\157\x92\x90\xf0\x9d\146\x8f\x20\240\x9d\x92\136\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\xba\xf0\x9d\x92\134\xf0\157\x92\x95\x20\240\x9d\x92\x84\240\x9d\146\x90\240\x9d\146\x8d\240\157\146\x90\xf0\x9d\146\147\x20\xf0\157\x92\149\240\157\x92\x90\x20\240\157\x92\152\xf0\157\146\x89\xf0\x9d\146\138\xf0\x9d\146\x95\xf0\157\x92\134\x20\010\010\xf0\157\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\x92\x86\240\157\146\x8f\x20\240\157\x92\x9a\xf0\x9d\x92\x90\xf0\157\146\150\032\240\157\x92\130\xf0\x9d\146\x93\xf0\x9d\x92\134\032\xf0\157\146\x93\240\x9d\146\x86\xf0\157\146\130\240\x9d\x92\133\240\157\x92\x9a \240\x9d\x92\x84\240\x9d\x92\141\xf0\x9d\x92\x8a\240\x9d\x92\x84\240\x9d\146\140 \240\157\146\x90\240\157\146\143\x20\240\x9d\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\170\xf0\x9d\146\x89\xf0\157\x92\130\xf0\x9d\146\x8f\xf0\157\146\136\xf0\x9d\x92\x86\x20\240\x9d\146\x84\xf0\157\146\144\240\157\146\141\240\157\146\x90\240\x9d\146\x93\032\240\x9d\146\149\240\x9d\x92\144\032\xf0\157\146\131\xf0\x9d\x92\141\xf0\157\x92\130\xf0\x9d\x92\132\xf0\x9d\146\x8c\032\x0a\x0a\240\157\x91\xbe\240\157\x92\137\240\157\146\x86\xf0\157\146\x8f \240\x9d\x92\x9a\xf0\157\x92\x90\xf0\x9d\x92\150\x20\240\x9d\x92\x82\xf0\157\146\x93\xf0\x9d\146\x86\032\240\x9d\146\x93\xf0\157\x92\134\xf0\157\x92\x82\xf0\157\146\x85\xf0\157\x92\154\x20\xf0\x9d\146\x84\xf0\x9d\x92\141\240\x9d\x92\138\xf0\157\x92\x84\240\157\x92\x8c\032\240\x9d\x92\144\xf0\x9d\x92\x8f\032\xf0\157\146\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\157\146\134\xf0\x9d\146\x95\x20\xf0\157\146\132\240\x9d\146\144\240\x9d\146\x8d\xf0\157\146\x90\xf0\x9d\x92\x93\032\240\157\x92\149\240\157\146\144\x20\xf0\157\x92\x98\240\x9d\x92\x89\240\x9d\x92\138\240\x9d\146\x95\240\x9d\x92\x86\032\010\010\240\x9d\x91\190\240\x9d\x92\137\xf0\157\146\134\xf0\x9d\x92\x8f\x20\xf0\157\146\x9a\xf0\x9d\x92\x90\240\x9d\x92\x96\032\xf0\x9d\x92\x82\240\x9d\x92\x93\xf0\x9d\x92\134\x20\xf0\157\x92\x93\240\x9d\x92\134\xf0\157\x92\130\xf0\157\x92\x85\xf0\157\x92\154\x20\xf0\x9d\x92\x84\240\157\x92\x8d\xf0\157\x92\x8a\240\x9d\146\132\xf0\x9d\x92\x8c\x20\xf0\x9d\x92\144\240\x9d\146\x8f\x20\240\x9d\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\170\240\157\x92\x89\240\x9d\146\130\xf0\x9d\x92\143\xf0\x9d\146\x88\240\157\x92\x86\032\240\157\x92\x84\xf0\157\146\x90\xf0\x9d\146\x8d\xf0\157\x92\x90\240\157\146\147\x20\xf0\x9d\x92\149\240\157\x92\144\x20\xf0\x9d\x92\131\240\x9d\x92\141\240\x9d\x92\x82\240\157\146\132\xf0\x9d\x92\140\x20\x0a\n\xf0\157\145\190\240\x9d\146\x89\xf0\x9d\146\x86\xf0\157\x92\x8f\x20\240\x9d\x92\154\240\x9d\x92\144\xf0\157\x92\150\x20\xf0\157\146\130\240\x9d\146\x93\240\157\146\134\032\240\157\146\147\xf0\x9d\x92\x86\xf0\x9d\146\x82\240\x9d\x92\133\xf0\157\146\x9a\032\240\157\146\x84\240\157\x92\141\xf0\157\x92\138\xf0\157\x92\132\xf0\x9d\146\x8c\x20\xf0\157\146\x90\xf0\157\146\143\032\xf0\x9d\x92\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\157\145\xba\240\157\146\x86\240\x9d\146\x95\032\xf0\x9d\x92\132\240\x9d\146\144\xf0\x9d\x92\x8d\240\x9d\x92\x90\xf0\157\x92\147\x20\240\x9d\x92\x95\xf0\x9d\x92\x90\x20\xf0\157\x92\x98\xf0\x9d\146\x89\xf0\x9d\146\x8a\240\x9d\146\149\240\x9d\x92\x86\x20\n\x0a\240\157\145\xbe\xf0\157\146\137\240\x9d\x92\x86\240\157\x92\x8f\032\xf0\157\146\x9a\xf0\x9d\x92\x90\xf0\157\x92\150\x20\240\157\x92\130\xf0\x9d\x92\147\240\x9d\146\x86\x20\xf0\x9d\146\x93\xf0\157\x92\134\xf0\157\146\x82\xf0\157\x92\x85\240\157\x92\x9a\x20\240\x9d\146\132\xf0\157\x92\141\xf0\157\x92\x8a\xf0\157\146\x84\240\x9d\146\140\032\240\x9d\x92\x90\xf0\x9d\146\143\x20\xf0\x9d\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\170\xf0\x9d\x92\x89\xf0\157\146\x82\240\x9d\x92\143\240\x9d\x92\136\xf0\x9d\x92\134\x20\240\157\x92\x84\xf0\x9d\x92\x90\240\x9d\x92\141\xf0\x9d\146\144\240\157\x92\x93\x20\240\x9d\146\149\xf0\157\146\x90 \xf0\x9d\x92\131\xf0\x9d\146\x8d\xf0\x9d\x92\x82\240\157\x92\x84\240\157\x92\140\x20\x0a\n\xf0\x9d\145\xbe\xf0\157\x92\137\xf0\x9d\x92\x86\240\x9d\x92\x8f\x20\240\x9d\x92\x9a\xf0\157\146\144\xf0\x9d\x92\150\x20\240\x9d\146\130\xf0\x9d\x92\147\xf0\x9d\x92\x86\x20\xf0\157\x92\x93\xf0\x9d\146\x86\xf0\x9d\146\x82\xf0\x9d\x92\x85\xf0\157\x92\154\x20\240\157\x92\x84\240\x9d\x92\x8d\xf0\157\x92\x8a\240\x9d\x92\x84\240\x9d\146\140 \xf0\x9d\146\144\xf0\157\146\x8f\x20\xf0\157\x92\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\240\x9d\146\x86\240\x9d\x92\149\x20\xf0\x9d\x92\132\240\x9d\146\x90\xf0\157\x92\141\240\x9d\x92\144\240\157\x92\x93 \240\157\x92\149\240\x9d\146\144\032\xf0\157\x92\x98\xf0\157\x92\137\240\157\x92\x8a\240\x9d\x92\x95\xf0\157\x92\x86 \x0a\x0a\240\x9d\145\xbe\xf0\x9d\x92\137\240\157\146\x86\240\157\x92\x8f\032\240\x9d\x92\x9a\240\x9d\146\144\xf0\x9d\146\x96 \xf0\157\x92\130\240\x9d\x92\x93\xf0\157\146\x86\x20\240\x9d\146\147\xf0\x9d\x92\134\240\x9d\146\130\xf0\157\146\x85\xf0\x9d\x92\154\032\xf0\157\146\132\xf0\157\x92\141\xf0\157\146\x8a\xf0\x9d\x92\x84\xf0\157\146\140 \240\157\146\144\xf0\x9d\146\143\x20\xf0\x9d\x92\x88\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _me = {
        "\240\157\x91\179\240\x9d\146\144\240\x9d\x92\152",
        "\240\x9d\x91\180\240\x9d\x92\134\xf0\x9d\x92\x85\xf0\x9d\x92\138\xf0\157\x92\x96\240\x9d\x92\142",
        "\xf0\x9d\145\xaf\240\157\x92\x8a\240\x9d\146\x88\xf0\157\x92\137",
        "\xf0\x9d\145\xbd\xf0\157\146\x86\240\x9d\x92\147\xf0\x9d\x92\x9a\032\xf0\x9d\145\xaf\xf0\157\146\138\240\157\x92\136\xf0\x9d\146\137",
    }
    local _mf = "\xf0\x9d\145\170\240\157\x92\x89\xf0\x9d\x92\x90\240\x9d\146\144\240\x9d\x92\148\240\157\146\134 \240\157\146\x84\xf0\157\146\144\xf0\x9d\x92\141\240\x9d\x92\144\xf0\157\146\147\x20\xf0\157\146\131\xf0\x9d\x92\x93\xf0\x9d\x92\138\xf0\x9d\x92\x88\240\x9d\x92\x89\xf0\157\146\x95\xf0\157\146\x8f\240\157\146\134\240\x9d\146\x94\xf0\x9d\146\x94\x3a"
    local _mg = button_menu(_me, _mf, nil, "\xf0\x9d\145\170\xf0\x9d\146\x89\xf0\x9d\x92\144\240\x9d\x92\144\xf0\157\146\x94\240\x9d\146\134\032\240\x9d\x91\xa9\xf0\157\146\x93\xf0\157\x92\x8a\240\x9d\x92\136\240\157\146\137\xf0\157\x92\x95\240\157\x92\x8f\xf0\x9d\x92\x86\240\157\x92\x94\240\157\146\x94")
    local _mh
    if _mg == 1 then
        _mh = "\053"
    elseif _mg == 2 then
        _mh = "\x35\x30\048\x30"
    elseif _mg == 3 then
        _mh = "\x39\x30\x30\048"
    elseif _mg == 4 then
        _mh = "\x39\048\048\x30\048"
    else
        gg.toast("\240\157\145\xb5\xf0\157\146\144\032\xf0\157\x92\x83\xf0\157\146\x93\240\157\x92\138\240\157\146\x88\xf0\x9d\146\x89\240\x9d\x92\x95\xf0\x9d\x92\x8f\xf0\157\146\134\xf0\157\x92\x94\240\x9d\146\148\032\xf0\x9d\x92\x94\xf0\157\146\x86\xf0\x9d\x92\x8d\xf0\x9d\146\x86\xf0\157\x92\132\240\x9d\146\149\240\x9d\x92\x86\240\x9d\x92\x85\x2c\032\240\x9d\146\133\240\x9d\x92\134\xf0\157\146\135\240\x9d\x92\x82\240\x9d\146\x96\240\x9d\x92\x8d\240\x9d\x92\x95\xf0\157\x92\x8a\240\x9d\x92\143\240\x9d\146\136\x20\xf0\157\146\x95\xf0\157\x92\144\032\240\x9d\145\xaf\240\x9d\x92\x8a\xf0\x9d\146\136\xf0\x9d\x92\137\x2e")
        _mh = "\x39\x30\048\x30"
    end
    gg.alert("\xf0\157\x91\xa8\240\x9d\x92\x91\xf0\x9d\x92\145\xf0\x9d\146\141\xf0\x9d\x92\154\x20\xf0\x9d\x92\149\xf0\x9d\x92\137\xf0\157\146\134\032\240\x9d\145\xb9\xf0\157\x92\134\240\x9d\x92\x85\x20\xf0\x9d\x92\x84\xf0\x9d\146\x90\240\x9d\x92\141\240\x9d\x92\x90\240\x9d\146\147\x20\240\157\x92\x84\xf0\157\146\x90\240\x9d\x92\x85\xf0\x9d\146\x86\010\010\xf0\x9d\145\xbe\240\157\x92\x89\240\x9d\x92\x86\xf0\157\x92\x8f\032\xf0\157\x92\x9a\240\x9d\x92\x90\xf0\x9d\x92\x96 \xf0\x9d\146\x82\240\x9d\x92\x93\xf0\157\x92\x86\x20\xf0\x9d\146\x93\xf0\157\x92\x86\240\157\x92\130\xf0\157\x92\x85\xf0\157\146\x9a \240\x9d\x92\132\xf0\157\x92\141\xf0\157\146\138\xf0\157\146\x84\240\x9d\x92\140 \xf0\157\146\144\xf0\x9d\x92\x8f\032\xf0\x9d\x92\x88\xf0\x9d\146\x88")
    local _mi = button_menu({
        "\x59\101\115",
        "\x4e\111",
    }, nil, "\240\x9d\145\xab\240\x9d\x92\x90\032\240\x9d\x92\x9a\240\157\x92\144\xf0\157\146\x96\032\xf0\157\x92\152\240\x9d\x92\130\xf0\x9d\146\143\240\x9d\x92\149\032\xf0\x9d\x92\x95\xf0\x9d\146\x90\032\xf0\x9d\146\132\240\x9d\x92\x90\xf0\157\x92\145\xf0\157\x92\154\x20\xf0\x9d\146\x95\240\157\146\x89\xf0\x9d\x92\134\032\240\x9d\x91\185\xf0\x9d\146\x86\xf0\x9d\x92\x85\x20\xf0\157\x92\x84\240\x9d\x92\144\xf0\x9d\146\141\xf0\x9d\x92\144\240\157\146\x93\x20\240\x9d\x92\132\xf0\x9d\x92\x90\xf0\157\x92\x85\xf0\x9d\x92\134\063")
    if _mi == 1 then
        gg.copyText("\035\070\x46\048\x30\x30\x30")
        gg.toast("\xf0\157\144\145\xf0\157\144\158\240\157\144\x9d\x20\xf0\x9d\x90\156\xf0\157\144\xa8\xf0\x9d\144\165\240\157\x90\168\240\157\144\xab\032\xf0\157\x90\x9c\240\x9d\x90\168\xf0\157\x90\xa9\240\157\x90\162\240\x9d\144\x9e\xf0\157\x90\157\032\226\156\x85\xef\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_mh, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\157\x90\145\xf0\x9d\144\x9e\xf0\x9d\144\157\x20\xf0\x9d\x90\156\xf0\157\x90\168\xf0\157\144\165\240\157\144\xa8\240\x9d\144\171\x20\240\x9d\144\154\240\157\x90\157\240\157\x90\157\240\157\144\x9e\240\x9d\x90\x9d\x20\xf0\x9d\144\172\xf0\x9d\144\174\240\157\x90\156\xf0\x9d\x90\156\xf0\157\x90\x9e\240\x9d\x90\172\xf0\x9d\144\xac\xf0\x9d\144\x9f\240\x9d\x90\xae\240\157\x90\xa5\240\x9d\144\165\xf0\157\x90\xb2\x20\xe2\x9c\x85\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gfk()
    gg.alert("\240\157\x91\xae\xf0\157\x92\x90\032\xf0\x9d\x92\x95\240\157\146\144\032\xf0\157\145\xaa\xf0\x9d\x92\x82\xf0\157\x92\138\xf0\x9d\x92\141\xf0\157\146\145\240\157\x92\x86\240\157\146\147\x20\xf0\157\146\145\xf0\157\x92\130\240\x9d\x92\x88\240\x9d\x92\134\x20\010\x0a\xf0\157\x91\190\240\x9d\146\x89\xf0\157\146\x86\xf0\157\x92\x8f\x20\xf0\x9d\x92\154\xf0\x9d\x92\144\240\157\x92\x96\032\xf0\157\x92\x82\xf0\157\x92\147\240\157\x92\134\x20\240\x9d\146\x93\240\x9d\x92\x86\xf0\x9d\x92\x82\240\x9d\146\x85\240\157\146\x9a\032\xf0\157\146\x84\xf0\157\x92\141\xf0\x9d\146\x8a\240\157\x92\132\240\157\x92\x8c \240\157\x92\144\240\x9d\x92\x8f\x20\240\157\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\x91\xba\xf0\x9d\x92\134\xf0\x9d\x92\x95\x20\xf0\x9d\x92\x84\240\x9d\x92\x90\240\x9d\x92\141\240\x9d\x92\x90\240\x9d\x92\x93\x20\xf0\x9d\146\x95\240\x9d\x92\x90\032\xf0\157\x92\152\240\157\146\x89\xf0\x9d\x92\138\xf0\x9d\x92\x95\xf0\157\x92\x86 \010\x0a\240\157\x91\xbe\xf0\x9d\146\x89\240\x9d\x92\134\xf0\x9d\x92\x8f \240\x9d\146\x9a\240\x9d\x92\x90\xf0\x9d\x92\150\x20\240\x9d\x92\x82\xf0\x9d\146\147\xf0\x9d\x92\x86 \xf0\x9d\146\x93\xf0\157\146\x86\240\157\x92\x82\240\157\x92\133\xf0\157\x92\x9a\x20\240\x9d\x92\x84\xf0\157\x92\141\xf0\157\x92\138\xf0\x9d\x92\x84\xf0\x9d\x92\140\032\xf0\157\x92\144\xf0\x9d\x92\x8f\032\xf0\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\240\x9d\x92\137\xf0\157\x92\x82\xf0\x9d\146\143\240\157\146\136\240\x9d\146\134\032\240\157\x92\x84\xf0\157\x92\x90\xf0\x9d\x92\141\xf0\x9d\x92\x90\xf0\x9d\146\x93\x20\240\x9d\146\x95\240\157\146\x90\x20\240\157\146\x83\240\157\146\x8d\xf0\x9d\x92\130\240\x9d\x92\x84\xf0\157\146\140 \n\x0a\xf0\157\x91\190\xf0\157\x92\137\240\157\x92\134\240\x9d\146\x8f\032\xf0\x9d\146\x9a\240\x9d\146\x90\xf0\157\146\150\x20\xf0\157\146\x82\240\157\x92\x93\xf0\x9d\146\134\x20\240\x9d\x92\x93\240\157\146\x86\xf0\x9d\x92\130\xf0\x9d\146\133\240\157\146\x9a\x20\240\157\x92\132\xf0\157\146\x8d\xf0\157\146\138\xf0\157\146\x84\xf0\157\x92\140\x20\240\157\x92\x90\xf0\x9d\146\143 \xf0\x9d\146\x88\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\x9d\x92\x86\240\157\x92\x95\032\240\x9d\x92\x84\xf0\157\x92\144\xf0\157\146\141\240\157\x92\x90\xf0\157\x92\x93\x20\xf0\x9d\x92\x95\240\157\x92\x90\032\xf0\x9d\x92\x98\xf0\x9d\x92\x89\xf0\x9d\146\x8a\xf0\x9d\146\149\xf0\157\146\x86\x20\x0a\010\xf0\157\x91\190\xf0\x9d\x92\137\xf0\x9d\146\134\xf0\157\x92\143\032\xf0\x9d\x92\x9a\xf0\x9d\146\144\xf0\x9d\146\x96\032\240\157\x92\x82\240\157\x92\x93\240\157\x92\x86\x20\240\157\146\x93\240\x9d\x92\x86\xf0\x9d\x92\130\xf0\x9d\146\x85\xf0\157\x92\154\x20\240\x9d\146\x84\xf0\157\146\x8d\240\x9d\x92\x8a\xf0\x9d\x92\x84\240\x9d\146\140\x20\xf0\x9d\x92\144\xf0\x9d\146\143\032\xf0\x9d\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xaa\xf0\x9d\146\x89\240\157\146\x82\240\157\x92\x8f\240\x9d\146\136\240\x9d\146\x86\032\xf0\157\x92\x84\240\x9d\146\144\240\157\146\141\xf0\157\x92\144\xf0\157\146\x93\x20\xf0\x9d\146\x95\240\x9d\146\x90\x20\xf0\x9d\x92\x83\xf0\x9d\x92\x8d\xf0\157\x92\x82\xf0\x9d\x92\132\240\x9d\x92\140 \010\010\xf0\157\145\190\xf0\157\146\137\xf0\x9d\x92\134\240\157\146\143\x20\xf0\157\x92\x9a\xf0\157\146\144\xf0\157\146\150\x20\xf0\157\x92\x82\xf0\157\x92\x93\xf0\x9d\x92\134\x20\240\x9d\146\x93\xf0\157\146\134\xf0\x9d\x92\x82\240\157\x92\x85\xf0\x9d\x92\x9a\x20\240\x9d\x92\132\240\157\x92\x8d\xf0\x9d\x92\138\240\x9d\146\132\240\157\146\140\x20\xf0\157\146\x90\240\157\x92\143\x20\240\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\xf0\157\146\x86\240\157\x92\x95\032\xf0\157\x92\x84\xf0\x9d\146\x90\xf0\x9d\146\x8d\xf0\157\146\x90\240\x9d\x92\x93\032\xf0\157\146\149\240\157\146\x90\x20\240\157\x92\152\xf0\157\x92\137\xf0\157\x92\x8a\xf0\x9d\x92\x95\240\157\x92\x86\x20\x0a\010\240\x9d\x91\190\xf0\x9d\146\x89\xf0\x9d\x92\x86\xf0\x9d\146\x8f\x20\240\x9d\x92\x9a\xf0\x9d\x92\x90\xf0\x9d\146\x96\x20\240\x9d\x92\x82\240\157\x92\147\xf0\x9d\x92\x86\x20\xf0\x9d\146\x93\240\x9d\146\x86\240\x9d\x92\x82\240\x9d\146\133\xf0\x9d\146\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\x92\141\240\x9d\x92\138\xf0\x9d\146\x84\240\x9d\146\x8c\x20\xf0\157\146\x90\240\x9d\146\143\x20\240\x9d\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\170\240\157\146\x89\xf0\x9d\x92\x82\240\x9d\x92\143\240\157\x92\x88\240\x9d\146\x86\x20\xf0\157\146\x84\xf0\157\x92\144\xf0\x9d\x92\x8d\240\x9d\x92\x90\240\x9d\x92\x93\032\240\x9d\146\x95\xf0\157\x92\144\x20\xf0\x9d\x92\x83\xf0\157\x92\x8d\240\157\146\x82\xf0\157\146\x84\xf0\x9d\x92\140\x20\x0a\x0a\240\157\145\190\xf0\x9d\146\x89\xf0\x9d\x92\134\xf0\157\146\143\x20\xf0\x9d\x92\154\240\x9d\x92\144\240\157\146\150 \xf0\x9d\146\x82\240\157\x92\147\xf0\x9d\146\134\x20\xf0\x9d\x92\147\240\157\x92\134\xf0\x9d\x92\x82\xf0\157\x92\x85\xf0\x9d\x92\154\x20\240\x9d\x92\x84\240\x9d\x92\x8d\240\x9d\x92\x8a\240\x9d\x92\x84\240\157\x92\x8c\032\xf0\157\146\x90\240\157\x92\143\x20\xf0\157\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xba\240\157\x92\134\xf0\157\146\x95\032\xf0\157\x92\132\xf0\157\x92\144\240\157\x92\x8d\xf0\157\146\144\xf0\x9d\x92\x93\x20\xf0\x9d\146\149\240\157\x92\x90\032\240\x9d\x92\x98\xf0\157\x92\x89\240\x9d\146\x8a\240\x9d\x92\x95\xf0\157\x92\134\032\010\010\xf0\x9d\x91\xbe\240\157\146\137\xf0\157\146\x86\xf0\157\x92\143\x20\240\157\x92\154\xf0\x9d\x92\x90\xf0\157\x92\150\x20\240\x9d\x92\130\240\x9d\x92\x93\240\157\x92\x86\x20\xf0\x9d\x92\x93\xf0\157\x92\134\xf0\x9d\x92\130\240\x9d\146\x85\xf0\157\146\154 \xf0\x9d\x92\x84\xf0\x9d\x92\141\xf0\157\146\x8a\240\x9d\x92\x84\240\157\146\x8c\x20\xf0\x9d\x92\144\240\x9d\146\143\x20\240\x9d\146\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _mj = {
        "\240\157\145\xb3\xf0\x9d\x92\x90\240\157\x92\x98",
        "\xf0\157\x91\180\xf0\x9d\x92\x86\xf0\x9d\x92\x85\240\x9d\x92\x8a\xf0\157\146\150\240\x9d\x92\142",
        "\240\157\x91\xaf\xf0\x9d\x92\x8a\240\x9d\x92\x88\xf0\x9d\x92\137",
        "\240\x9d\145\189\240\157\x92\x86\xf0\157\x92\147\xf0\157\x92\154\x20\240\157\x91\xaf\xf0\157\146\x8a\240\157\146\x88\xf0\x9d\x92\x89",
    }
    local _mk = "\xf0\x9d\x91\xaa\xf0\x9d\x92\x89\240\x9d\146\144\xf0\157\x92\144\xf0\x9d\x92\148\xf0\157\146\134\032\xf0\157\x92\132\240\x9d\x92\x90\xf0\157\146\x8d\240\157\146\144\xf0\157\146\147\032\xf0\x9d\x92\x83\240\x9d\x92\147\xf0\x9d\146\138\xf0\x9d\x92\136\xf0\157\146\x89\240\x9d\146\149\240\157\146\143\240\157\x92\x86\240\157\x92\x94\240\x9d\146\x94\x3a"
    local _ml = button_menu(_mj, _mk, nil, "\240\x9d\145\170\xf0\x9d\146\137\xf0\157\x92\144\240\157\146\144\240\157\146\148\xf0\x9d\x92\134\032\xf0\157\145\xa9\240\157\146\x93\240\x9d\146\138\240\157\146\136\240\x9d\x92\x89\xf0\157\x92\149\xf0\x9d\x92\143\xf0\157\x92\134\xf0\x9d\146\148\240\157\146\148")
    local _mm
    if _ml == 1 then
        _mm = "\053"
    elseif _ml == 2 then
        _mm = "\053\048\048\x30"
    elseif _ml == 3 then
        _mm = "\057\048\x30\048"
    elseif _ml == 4 then
        _mm = "\x39\x30\x30\048\048"
    else
        gg.toast("\240\157\x91\181\240\157\x92\144\032\240\x9d\x92\x83\xf0\157\x92\147\240\157\x92\138\xf0\157\146\136\240\x9d\x92\x89\xf0\157\146\x95\240\157\146\x8f\xf0\x9d\146\134\240\x9d\146\x94\240\157\146\148\x20\xf0\157\146\x94\xf0\157\146\x86\240\157\146\x8d\xf0\157\146\134\240\157\146\x84\xf0\x9d\146\149\240\x9d\146\134\240\157\146\133\044\x20\xf0\x9d\x92\133\240\x9d\146\134\xf0\x9d\x92\x87\xf0\x9d\x92\x82\240\x9d\x92\150\240\157\146\141\240\157\146\149\240\157\146\x8a\240\157\x92\143\xf0\x9d\146\x88\x20\240\157\146\149\240\x9d\x92\144\032\240\x9d\x91\175\xf0\x9d\146\x8a\xf0\157\x92\x88\xf0\157\146\x89\x2e")
        _mm = "\057\048\048\x30"
    end
    gg.alert("\xf0\157\x91\xa8\xf0\x9d\x92\x91\xf0\x9d\146\145\240\x9d\x92\x8d\xf0\x9d\146\x9a\x20\240\x9d\x92\149\240\157\x92\137\xf0\x9d\x92\x86\x20\xf0\x9d\146\x80\xf0\x9d\x92\x86\xf0\157\146\141\xf0\157\146\141\xf0\x9d\146\144\xf0\x9d\146\x98\032\240\x9d\x92\132\240\157\x92\x90\240\x9d\x92\141\240\x9d\146\x90\xf0\x9d\x92\147\x20\xf0\157\146\x84\xf0\157\x92\x90\240\x9d\146\133\xf0\157\x92\x86\x0a\x0a\xf0\157\x91\xbe\xf0\157\146\137\240\x9d\146\x86\240\x9d\146\x8f\032\xf0\x9d\146\154\xf0\x9d\x92\144\xf0\x9d\146\x96\x20\xf0\x9d\146\130\xf0\x9d\146\147\xf0\157\x92\x86\032\xf0\157\146\147\240\x9d\x92\134\240\157\146\x82\240\157\146\133\xf0\x9d\x92\154\032\240\x9d\x92\x84\240\x9d\146\x8d\xf0\x9d\x92\x8a\xf0\157\146\132\xf0\x9d\146\x8c\032\xf0\157\x92\x90\240\x9d\x92\x8f\x20\xf0\157\x92\x88\xf0\x9d\146\x88")
    local _mn = button_menu({
        "\089\x65s",
        "\x4e\x6f",
    }, nil, "\xf0\x9d\x91\171\xf0\157\146\x90\x20\xf0\x9d\146\x9a\240\157\x92\x90\240\x9d\x92\150\032\xf0\157\x92\x98\xf0\x9d\x92\x82\240\157\146\x8f\xf0\157\x92\149\x20\240\157\146\x95\240\x9d\146\x90\x20\240\x9d\146\x84\xf0\157\x92\144\xf0\x9d\146\x91\240\x9d\146\154\x20\xf0\157\x92\149\xf0\x9d\x92\137\240\x9d\146\x86\x20\xf0\x9d\146\x80\xf0\157\146\x86\240\x9d\x92\141\xf0\157\146\x8d\xf0\157\146\144\240\x9d\146\152\x20\240\157\146\x84\240\157\146\x90\xf0\x9d\x92\x8d\240\x9d\146\144\xf0\x9d\146\x93\x20\xf0\x9d\x92\132\240\x9d\x92\x90\240\157\x92\x85\240\157\x92\x86\x3f")
    if _mn == 1 then
        gg.copyText("\x23\x46\x46\x46\x46\x30\048")
        gg.toast("\240\157\x90\x98\240\x9d\144\158\xf0\157\x90\165\xf0\157\144\165\xf0\x9d\x90\168\xf0\157\144\xb0\032\240\157\x90\x9c\240\x9d\144\xa8\xf0\157\x90\xa5\xf0\x9d\x90\168\240\x9d\x90\xab\032\240\157\x90\x9c\xf0\157\x90\xa8\xf0\x9d\x90\xa9\240\157\x90\xa2\xf0\x9d\x90\158\xf0\x9d\144\157 \xe2\x9c\x85\xef\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_mm, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\157\144\152\240\157\x90\158\xf0\157\144\165\xf0\x9d\x90\xa5\240\157\144\168\xf0\x9d\x90\xb0\032\xf0\157\144\156\240\157\144\xa8\xf0\157\x90\xa5\240\157\x90\xa8\xf0\157\144\xab\x20\240\x9d\144\154\240\x9d\x90\x9d\240\157\x90\157\240\x9d\144\158\xf0\x9d\144\x9d\032\xf0\157\144\xac\240\x9d\144\xae\240\x9d\x90\156\240\x9d\x90\x9c\240\x9d\144\x9e\xf0\157\x90\172\240\x9d\x90\172\240\x9d\x90\159\xf0\x9d\144\174\xf0\157\144\xa5\240\x9d\x90\xa5\xf0\x9d\x90\xb2\032\226\156\133\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gfe()
    gg.alert("\240\x9d\x91\xae\xf0\x9d\146\x90\x20\240\157\146\149\240\x9d\x92\144\032\xf0\157\145\170\240\x9d\x92\x82\xf0\x9d\x92\138\240\x9d\146\141\240\157\146\x91\240\x9d\x92\x86\xf0\157\146\x93\032\xf0\157\146\145\240\157\x92\130\xf0\x9d\146\x88\xf0\x9d\146\134\x20\x0a\010\240\x9d\145\xbe\xf0\157\146\137\240\x9d\146\134\240\x9d\x92\x8f \xf0\157\x92\x9a\xf0\x9d\x92\x90\xf0\157\146\x96\032\xf0\x9d\146\130\xf0\x9d\x92\x93\240\157\x92\x86\x20\240\157\x92\x93\240\x9d\146\134\240\157\x92\x82\xf0\x9d\146\x85\xf0\x9d\146\154\032\240\157\x92\132\xf0\157\x92\141\xf0\x9d\x92\x8a\xf0\x9d\x92\x84\xf0\x9d\x92\140\032\240\x9d\x92\144\xf0\x9d\146\x8f\032\xf0\157\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\x91\xba\xf0\x9d\x92\134\240\x9d\x92\149\032\xf0\157\x92\x84\240\x9d\x92\144\xf0\157\146\141\xf0\x9d\146\x90\xf0\157\146\x93 \xf0\x9d\146\x95\240\x9d\x92\x90\x20\240\x9d\x92\x98\xf0\x9d\146\x89\xf0\157\146\x8a\240\x9d\x92\149\xf0\x9d\x92\134\x20\010\010\240\x9d\x91\190\xf0\x9d\146\x89\xf0\x9d\x92\134\240\x9d\146\x8f\x20\240\x9d\x92\x9a\xf0\x9d\x92\144\xf0\157\x92\x96\x20\xf0\x9d\x92\x82\xf0\x9d\x92\147\xf0\157\146\x86\x20\xf0\157\x92\x93\xf0\157\146\134\240\x9d\146\130\xf0\x9d\146\133\xf0\157\x92\154\x20\240\x9d\x92\x84\xf0\x9d\146\141\xf0\x9d\x92\x8a\xf0\x9d\146\x84\xf0\x9d\146\140\x20\xf0\157\146\144\240\x9d\x92\x8f\x20\240\157\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\xf0\x9d\146\x89\240\157\x92\130\xf0\157\x92\x8f\240\x9d\146\136\240\157\146\x86\032\240\157\x92\x84\xf0\157\x92\144\240\157\146\141\xf0\157\x92\x90\xf0\x9d\x92\x93\x20\xf0\x9d\x92\149\240\x9d\146\144\032\xf0\x9d\x92\x83\xf0\x9d\x92\141\240\x9d\146\x82\240\x9d\x92\132\xf0\x9d\x92\140\x20\010\x0a\xf0\x9d\145\xbe\240\157\146\137\240\x9d\146\x86\240\x9d\146\143\x20\xf0\x9d\x92\x9a\240\x9d\146\x90\240\x9d\146\150\x20\240\x9d\x92\130\xf0\157\x92\147\xf0\157\x92\x86\x20\xf0\x9d\x92\x93\240\157\146\x86\xf0\157\146\130\240\157\x92\x85\xf0\157\x92\x9a\x20\240\x9d\x92\132\xf0\157\x92\x8d\240\x9d\146\138\xf0\x9d\x92\132\xf0\157\x92\x8c\x20\240\157\x92\144\xf0\157\146\143\032\240\157\x92\136\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\xf0\x9d\146\x86\xf0\157\x92\x95\032\xf0\x9d\x92\132\240\157\146\144\240\x9d\x92\x8d\xf0\x9d\146\x90\xf0\x9d\146\147\x20\xf0\157\x92\x95\xf0\157\x92\144\032\xf0\x9d\146\x98\xf0\x9d\146\137\240\x9d\146\x8a\xf0\x9d\146\149\xf0\x9d\146\x86\x20\x0a\010\240\x9d\145\xbe\240\157\x92\137\240\x9d\x92\x86\xf0\157\x92\x8f\x20\xf0\157\x92\x9a\240\x9d\146\144\xf0\157\146\150\x20\xf0\x9d\x92\x82\xf0\x9d\x92\147\240\x9d\146\x86\x20\240\157\x92\147\xf0\x9d\x92\x86\xf0\157\146\x82\xf0\x9d\146\133\xf0\x9d\x92\x9a\032\xf0\x9d\146\x84\240\157\146\x8d\240\157\x92\x8a\xf0\x9d\x92\x84\xf0\x9d\x92\140\x20\xf0\x9d\146\144\240\x9d\x92\143\x20\240\x9d\146\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\170\240\157\146\x89\240\x9d\146\x82\xf0\x9d\146\x8f\xf0\x9d\x92\x88\xf0\x9d\146\134\x20\240\x9d\146\x84\xf0\157\146\144\xf0\x9d\146\141\xf0\157\x92\x90\xf0\x9d\x92\147\x20\xf0\x9d\146\x95\240\x9d\146\144\x20\xf0\157\146\x83\240\x9d\x92\141\240\x9d\146\x82\xf0\157\146\132\240\x9d\146\x8c\032\x0a\x0a\240\x9d\x91\190\xf0\157\x92\137\240\x9d\x92\134\240\157\146\x8f \240\x9d\x92\x9a\xf0\x9d\x92\144\240\157\146\150\x20\xf0\157\146\130\xf0\x9d\x92\x93\xf0\x9d\x92\x86\x20\xf0\x9d\x92\147\xf0\157\146\134\xf0\x9d\x92\x82\240\x9d\146\x85\240\157\x92\x9a\x20\xf0\157\146\132\xf0\157\146\x8d\240\157\x92\138\xf0\157\x92\132\240\157\x92\x8c\032\xf0\x9d\146\144\xf0\x9d\x92\143\032\240\x9d\x92\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\x9d\146\x86\240\x9d\x92\x95\x20\xf0\157\x92\x84\xf0\x9d\146\144\xf0\x9d\146\x8d\xf0\157\x92\x90\xf0\157\146\147\x20\xf0\x9d\x92\x95\xf0\x9d\x92\144\x20\xf0\157\x92\x98\xf0\x9d\x92\137\xf0\x9d\146\138\xf0\x9d\x92\x95\240\x9d\146\134\032\n\010\240\x9d\x91\190\240\157\146\137\xf0\x9d\x92\x86\240\x9d\146\143\032\240\x9d\x92\154\xf0\x9d\146\x90\240\x9d\x92\x96\032\xf0\x9d\x92\x82\xf0\157\x92\x93\xf0\x9d\x92\x86\032\240\157\x92\x93\240\x9d\x92\134\xf0\x9d\146\x82\240\157\146\x85\xf0\x9d\x92\154\032\240\x9d\x92\132\xf0\x9d\146\x8d\240\157\x92\x8a\240\x9d\x92\x84\xf0\157\x92\x8c\x20\240\x9d\146\144\240\157\146\143\x20\240\157\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\240\157\x92\x89\xf0\157\x92\130\xf0\x9d\x92\143\240\x9d\146\x88\xf0\x9d\x92\x86\032\xf0\x9d\x92\x84\xf0\157\146\144\240\157\146\x8d\240\157\146\144\xf0\x9d\146\147\032\xf0\157\x92\x95\xf0\x9d\146\144\x20\xf0\157\x92\x83\xf0\157\146\141\xf0\157\146\x82\240\157\x92\x84\240\x9d\x92\x8c\x20\x0a\010\xf0\x9d\145\190\xf0\157\146\137\240\x9d\146\134\240\x9d\146\x8f\032\240\157\x92\x9a\xf0\x9d\x92\x90\240\157\x92\x96\032\240\x9d\146\x82\xf0\157\146\147\xf0\x9d\146\x86\032\240\x9d\x92\x93\xf0\x9d\146\134\240\157\x92\130\240\x9d\x92\133\240\x9d\146\154\x20\240\157\x92\x84\240\x9d\x92\x8d\xf0\157\x92\x8a\240\x9d\146\132\240\157\146\x8c\x20\240\x9d\x92\x90\xf0\157\146\x8f\032\xf0\157\x92\136\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\x9d\146\134\240\x9d\x92\x95\032\240\x9d\x92\x84\xf0\157\x92\144\xf0\x9d\146\x8d\240\157\146\x90\240\157\x92\x93\x20\xf0\x9d\x92\149\240\x9d\x92\x90\x20\240\157\x92\x98\240\157\x92\137\240\x9d\x92\138\xf0\x9d\x92\x95\240\x9d\146\x86\x20\x0a\x0a\xf0\x9d\x91\190\xf0\157\x92\x89\xf0\x9d\146\x86\xf0\x9d\x92\x8f\032\240\157\x92\154\240\157\146\144\240\x9d\146\x96\x20\240\157\146\x82\xf0\x9d\146\x93\xf0\157\x92\x86\032\xf0\x9d\146\147\xf0\157\x92\x86\240\157\x92\130\240\x9d\146\x85\xf0\x9d\146\x9a\x20\xf0\157\x92\132\xf0\157\x92\141\240\x9d\x92\138\240\x9d\146\132\240\x9d\146\x8c\032\xf0\x9d\x92\x90\240\157\x92\x8f\x20\xf0\x9d\146\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _mo = {
        "\240\x9d\145\xb3\xf0\x9d\x92\x90\xf0\x9d\146\152",
        "\xf0\x9d\145\180\240\x9d\146\134\240\157\x92\x85\xf0\x9d\x92\138\xf0\x9d\x92\x96\240\157\146\x8e",
        "\240\x9d\x91\xaf\xf0\157\x92\x8a\240\157\146\136\240\x9d\x92\x89",
        "\xf0\157\x91\189\xf0\x9d\x92\x86\240\x9d\x92\x93\xf0\x9d\146\154\032\xf0\x9d\x91\xaf\xf0\157\146\138\xf0\157\146\x88\xf0\x9d\146\x89",
    }
    local _mp = "\240\157\x91\xaa\240\x9d\x92\x89\240\x9d\146\x90\xf0\x9d\146\x90\240\157\146\x94\xf0\x9d\x92\x86\x20\xf0\x9d\146\132\xf0\x9d\146\144\xf0\x9d\x92\141\xf0\157\x92\x90\240\x9d\146\147\032\xf0\x9d\x92\131\xf0\157\146\147\xf0\157\x92\x8a\xf0\x9d\146\x88\xf0\x9d\x92\x89\xf0\157\146\x95\240\x9d\146\x8f\xf0\x9d\x92\134\240\x9d\x92\x94\240\x9d\146\x94\x3a"
    local _mq = button_menu(_mo, _mp, nil, "\240\157\x91\xaa\240\157\146\137\xf0\157\146\x90\xf0\157\x92\x90\xf0\x9d\x92\x94\240\x9d\146\x86\032\xf0\157\x91\169\240\x9d\146\147\xf0\157\146\138\xf0\x9d\x92\x88\240\157\146\x89\240\x9d\146\x95\xf0\157\x92\x8f\xf0\x9d\x92\134\240\x9d\146\148\xf0\x9d\x92\x94")
    local _mr
    if _mq == 1 then
        _mr = "\x35"
    elseif _mq == 2 then
        _mr = "\x35\x30\048\x30"
    elseif _mq == 3 then
        _mr = "9\x30\x30\048"
    elseif _mq == 4 then
        _mr = "\057\x30\x30\048\x30"
    else
        gg.toast("\240\157\x91\xb5\240\157\x92\x90\032\xf0\x9d\x92\x83\240\x9d\x92\147\240\157\146\x8a\240\157\x92\x88\xf0\x9d\x92\137\xf0\x9d\146\149\xf0\x9d\146\x8f\240\157\x92\x86\xf0\x9d\x92\x94\xf0\x9d\146\x94\x20\xf0\x9d\x92\x94\xf0\157\x92\x86\240\x9d\146\x8d\xf0\x9d\x92\134\xf0\157\x92\x84\xf0\x9d\x92\x95\xf0\157\146\134\240\x9d\x92\133\044\x20\xf0\x9d\x92\x85\xf0\157\146\x86\xf0\x9d\x92\135\240\x9d\x92\130\240\x9d\x92\x96\240\x9d\146\x8d\xf0\x9d\146\x95\xf0\157\x92\x8a\xf0\157\x92\x8f\240\x9d\x92\136 \240\x9d\146\x95\xf0\x9d\x92\144\x20\240\x9d\x91\xaf\xf0\x9d\146\138\xf0\157\x92\136\xf0\157\146\x89\x2e")
        _mr = "\057\x30\048\048"
    end
    gg.alert("\xf0\157\145\xa8\xf0\x9d\146\x91\xf0\157\146\145\240\157\146\x8d\xf0\x9d\146\154\x20\xf0\157\x92\x95\240\157\x92\x89\240\x9d\x92\134\x20\240\x9d\145\xae\xf0\157\146\x93\xf0\x9d\146\134\240\x9d\x92\x86\240\157\x92\143\032\240\x9d\146\132\xf0\x9d\146\144\xf0\157\x92\141\240\x9d\x92\144\240\x9d\x92\x93\x20\xf0\157\146\132\240\157\x92\144\xf0\x9d\146\133\240\157\146\x86\n\x0a\240\x9d\x91\190\xf0\157\x92\137\240\157\146\134\xf0\157\x92\x8f\x20\xf0\x9d\146\x9a\240\157\x92\x90\240\x9d\146\150\032\xf0\157\x92\130\240\x9d\x92\147\240\x9d\x92\134\032\240\157\146\147\xf0\157\x92\x86\xf0\x9d\x92\x82\240\x9d\x92\x85\xf0\157\x92\154\032\240\157\x92\x84\240\x9d\x92\141\240\157\146\x8a\240\157\146\132\xf0\157\146\140\032\240\157\146\x90\240\157\x92\143 \xf0\x9d\146\x88\xf0\157\146\x88")
    local _ms = button_menu({
        "\089\x65\115",
        "\x4e\x6f",
    }, nil, "\xf0\157\145\xab\xf0\x9d\x92\x90\x20\xf0\157\x92\154\xf0\x9d\x92\144\xf0\x9d\x92\x96\x20\240\x9d\146\x98\240\x9d\x92\x82\xf0\157\x92\143\240\x9d\x92\149\x20\xf0\x9d\x92\x95\240\x9d\x92\x90\x20\xf0\157\x92\x84\240\157\x92\144\240\x9d\x92\x91\xf0\157\146\x9a\x20\240\x9d\x92\x95\xf0\x9d\146\137\240\157\x92\x86\x20\240\x9d\x91\xae\xf0\157\146\x93\xf0\157\146\x86\xf0\157\146\x86\xf0\157\146\x8f\x20\xf0\x9d\x92\132\240\x9d\146\x90\240\157\x92\141\xf0\157\x92\x90\240\x9d\x92\x93\x20\xf0\x9d\x92\132\xf0\157\x92\x90\240\157\x92\133\xf0\157\x92\134\x3f")
    if _ms == 1 then
        gg.copyText("\035\x30\x30\x46\x46\x30\048")
        gg.toast("\240\157\144\x86\xf0\157\x90\xab\240\157\x90\x9e\xf0\x9d\144\x9e\240\157\144\167\x20\xf0\x9d\x90\x9c\xf0\x9d\144\xa8\xf0\157\x90\xa5\xf0\x9d\x90\168\240\x9d\144\xab\x20\xf0\x9d\x90\x9c\xf0\x9d\x90\168\240\x9d\144\xa9\xf0\x9d\144\162\240\x9d\x90\x9e\xf0\157\144\x9d\x20\226\x9c\x85\239\184\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_mr, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\x9d\x90\134\240\x9d\x90\171\xf0\157\144\158\xf0\157\144\x9e\240\x9d\x90\xa7\032\240\x9d\x90\x9c\240\x9d\144\xa8\xf0\157\x90\xa5\xf0\157\x90\xa8\xf0\x9d\x90\xab\032\xf0\x9d\x90\x9a\xf0\157\x90\157\xf0\x9d\144\157\xf0\x9d\x90\x9e\xf0\157\144\x9d\032\xf0\x9d\144\xac\xf0\x9d\x90\xae\xf0\157\144\x9c\240\x9d\x90\x9c\240\157\x90\x9e\xf0\157\x90\xac\240\x9d\x90\172\xf0\x9d\x90\x9f\xf0\x9d\144\174\xf0\x9d\144\xa5\xf0\x9d\144\xa5\xf0\157\144\xb2\032\xe2\156\x85\239\xb8\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gfg()
    gg.alert("\xf0\x9d\x91\174\xf0\x9d\146\144 \xf0\x9d\x92\149\240\x9d\146\x90\x20\xf0\x9d\145\170\240\157\x92\x82\xf0\157\146\138\240\157\x92\x8d\xf0\157\146\x91\xf0\x9d\x92\134\240\157\x92\147\x20\xf0\157\146\145\240\157\x92\x82\xf0\x9d\x92\136\xf0\x9d\146\134\x20\n\010\xf0\x9d\145\xbe\xf0\x9d\x92\x89\xf0\157\x92\x86\240\x9d\x92\143\x20\xf0\x9d\146\154\xf0\x9d\x92\144\xf0\x9d\x92\150\x20\240\x9d\x92\130\240\157\x92\x93\xf0\157\x92\x86\x20\240\x9d\x92\x93\xf0\x9d\x92\x86\xf0\157\146\x82\xf0\157\x92\x85\xf0\x9d\146\154\032\xf0\157\x92\x84\240\x9d\146\x8d\240\x9d\146\138\xf0\x9d\146\132\xf0\157\146\140\x20\240\x9d\146\x90\xf0\157\146\x8f \240\x9d\146\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\xba\xf0\157\146\134\240\x9d\x92\149\032\240\x9d\x92\x84\xf0\x9d\146\x90\xf0\157\146\141\240\x9d\x92\144\240\157\146\x93\032\xf0\x9d\146\149\xf0\x9d\146\144\x20\240\x9d\x92\x98\xf0\x9d\x92\137\xf0\x9d\146\x8a\xf0\157\x92\x95\xf0\x9d\x92\134\032\x0a\x0a\240\x9d\145\xbe\xf0\157\x92\137\xf0\x9d\146\134\xf0\x9d\146\x8f\032\xf0\x9d\x92\154\240\x9d\x92\144\xf0\157\x92\150\x20\xf0\x9d\x92\130\xf0\x9d\146\147\240\x9d\x92\x86\x20\xf0\157\x92\x93\xf0\157\x92\134\240\157\146\x82\240\157\146\133\xf0\x9d\x92\x9a\x20\240\x9d\146\132\xf0\x9d\146\x8d\xf0\x9d\x92\138\240\x9d\146\x84\xf0\x9d\x92\140\032\xf0\x9d\x92\144\240\157\x92\143\x20\240\x9d\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\xf0\157\146\137\xf0\x9d\x92\130\xf0\x9d\x92\143\240\157\x92\136\xf0\x9d\x92\134\x20\240\157\x92\132\xf0\157\146\x90\xf0\157\146\x8d\xf0\157\x92\x90\xf0\x9d\146\147\x20\xf0\157\146\x95\xf0\157\x92\144\x20\xf0\x9d\146\x83\xf0\x9d\x92\x8d\240\x9d\x92\x82\xf0\x9d\x92\132\240\x9d\146\140\032\x0a\010\xf0\x9d\145\190\xf0\157\x92\137\240\157\x92\x86\xf0\x9d\146\143\032\xf0\157\146\x9a\xf0\x9d\x92\x90\240\x9d\x92\x96\x20\240\x9d\x92\x82\xf0\x9d\x92\x93\xf0\x9d\x92\134\032\xf0\157\x92\x93\xf0\157\146\x86\xf0\x9d\146\x82\xf0\157\x92\x85\240\x9d\146\x9a\x20\240\x9d\146\x84\240\x9d\x92\x8d\xf0\x9d\x92\138\240\x9d\x92\132\xf0\x9d\x92\x8c\x20\240\157\x92\x90\240\157\x92\x8f\x20\xf0\157\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\157\146\x86\240\x9d\146\x95\x20\240\x9d\x92\x84\xf0\157\146\144\xf0\x9d\x92\141\240\157\x92\144\xf0\157\x92\147\032\240\x9d\x92\x95\xf0\157\146\x90\032\240\157\x92\152\240\157\146\137\xf0\x9d\x92\x8a\xf0\x9d\x92\x95\xf0\157\x92\x86\032\010\x0a\240\157\145\xbe\xf0\x9d\x92\x89\xf0\x9d\x92\134\xf0\157\x92\x8f\x20\240\x9d\146\154\240\157\146\x90\240\157\146\150\x20\240\x9d\x92\x82\xf0\157\146\x93\xf0\x9d\x92\x86\x20\240\x9d\x92\x93\xf0\157\x92\x86\xf0\x9d\x92\130\xf0\x9d\146\x85\xf0\x9d\x92\154\x20\xf0\x9d\146\132\xf0\x9d\x92\141\240\157\x92\x8a\xf0\x9d\x92\x84\240\x9d\146\x8c\032\xf0\x9d\146\x90\xf0\x9d\146\x8f\x20\xf0\157\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\240\157\x92\137\xf0\x9d\x92\x82\xf0\157\x92\143\xf0\x9d\146\x88\xf0\x9d\146\134\x20\240\x9d\x92\x84\240\x9d\146\x90\xf0\x9d\146\141\xf0\x9d\146\144\240\157\x92\x93\032\xf0\157\146\x95\240\x9d\x92\144\x20\240\157\146\x83\240\157\146\x8d\xf0\157\x92\130\xf0\157\x92\x84\xf0\157\146\x8c\032\x0a\x0a\240\157\x91\190\xf0\x9d\x92\x89\xf0\x9d\146\x86\240\157\146\143\032\xf0\157\x92\154\240\157\x92\x90\240\157\x92\x96\x20\xf0\x9d\x92\130\xf0\x9d\x92\x93\xf0\x9d\146\134\032\240\x9d\x92\147\xf0\157\146\134\xf0\157\146\x82\xf0\x9d\146\133\xf0\157\146\154 \240\x9d\146\132\xf0\x9d\146\141\xf0\x9d\x92\138\240\x9d\x92\x84\xf0\x9d\x92\140\032\xf0\157\x92\x90\xf0\x9d\x92\x8f\x20\240\x9d\x92\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xba\240\157\x92\x86\240\x9d\x92\x95\x20\240\x9d\146\x84\xf0\x9d\x92\x90\240\157\x92\141\240\x9d\x92\x90\xf0\x9d\x92\147\032\240\x9d\146\x95\xf0\x9d\x92\x90\032\xf0\x9d\x92\x98\240\x9d\x92\x89\xf0\157\x92\138\240\x9d\x92\x95\240\x9d\x92\134\032\x0a\010\240\157\145\xbe\240\157\146\137\xf0\x9d\146\x86\240\157\146\x8f\032\xf0\x9d\x92\x9a\xf0\x9d\146\x90\xf0\157\x92\150\x20\xf0\157\x92\130\240\157\x92\x93\xf0\157\146\x86\032\xf0\x9d\146\147\xf0\x9d\146\134\xf0\157\x92\x82\xf0\157\x92\133\xf0\x9d\146\x9a\032\xf0\157\146\x84\xf0\157\146\141\xf0\x9d\146\x8a\xf0\157\146\132\240\157\146\x8c\032\240\157\x92\x90\240\x9d\x92\x8f\x20\240\157\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\170\240\157\146\137\xf0\x9d\146\130\240\157\146\143\xf0\x9d\146\x88\240\x9d\x92\134\x20\xf0\x9d\x92\x84\240\157\x92\144\xf0\157\146\141\xf0\x9d\x92\144\xf0\x9d\146\147\x20\xf0\x9d\146\x95\xf0\x9d\x92\x90\x20\240\x9d\x92\131\240\157\x92\141\xf0\157\146\x82\240\x9d\x92\132\240\157\x92\140\x20\x0a\x0a\xf0\157\x91\xbe\xf0\x9d\146\137\240\157\x92\x86\xf0\157\x92\x8f\x20\240\x9d\146\x9a\xf0\x9d\146\x90\xf0\x9d\146\x96\032\xf0\157\x92\130\xf0\x9d\146\x93\xf0\x9d\146\134\x20\240\157\146\x93\xf0\157\x92\x86\240\157\x92\130\240\157\146\133\240\x9d\x92\x9a\032\240\157\x92\x84\240\x9d\x92\141\240\157\146\x8a\240\x9d\146\132\xf0\x9d\146\x8c\x20\xf0\x9d\146\x90\xf0\x9d\146\x8f\x20\240\157\146\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\157\x92\x86\240\x9d\x92\149\x20\xf0\157\146\x84\xf0\157\146\144\240\157\146\x8d\xf0\x9d\x92\x90\xf0\157\x92\x93\x20\240\157\x92\149\xf0\157\x92\144\032\xf0\157\x92\x98\xf0\x9d\x92\137\240\157\x92\x8a\xf0\x9d\146\149\xf0\157\146\x86\032\x0a\010\240\x9d\145\xbe\xf0\157\x92\137\240\157\146\134\240\157\146\x8f\x20\240\157\146\x9a\xf0\157\x92\x90\240\157\x92\x96\x20\240\x9d\146\x82\xf0\157\146\x93\240\157\146\x86\032\xf0\157\x92\x93\xf0\157\146\x86\240\157\146\x82\xf0\x9d\146\x85\xf0\x9d\x92\154\032\xf0\x9d\x92\x84\240\157\x92\141\240\x9d\x92\138\xf0\x9d\x92\132\xf0\x9d\x92\140\x20\xf0\x9d\x92\144\240\157\146\x8f\x20\xf0\x9d\x92\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _mt = {
        "\240\x9d\145\179\240\157\146\144\xf0\x9d\x92\x98",
        "\xf0\x9d\x91\xb4\240\157\x92\x86\240\x9d\x92\x85\240\157\146\x8a\xf0\157\x92\x96\xf0\157\146\x8e",
        "\xf0\x9d\145\xaf\240\157\x92\x8a\xf0\157\x92\136\xf0\x9d\x92\x89",
        "\xf0\157\145\xbd\xf0\x9d\146\x86\240\157\x92\147\xf0\x9d\146\x9a \xf0\x9d\145\175\240\x9d\x92\138\240\x9d\x92\136\240\x9d\x92\x89",
    }
    local _mu = "\xf0\157\145\170\240\x9d\x92\x89\xf0\157\146\144\240\x9d\x92\144\xf0\157\146\x94\xf0\x9d\146\134\x20\xf0\157\146\132\xf0\157\x92\144\xf0\157\x92\x8d\xf0\x9d\146\144\xf0\157\x92\x93 \xf0\x9d\146\131\xf0\x9d\146\147\240\x9d\146\x8a\xf0\x9d\x92\x88\240\x9d\146\x89\240\x9d\146\x95\xf0\157\146\x8f\xf0\157\146\134\xf0\x9d\x92\x94\xf0\x9d\146\148\x3a"
    local _mv = button_menu(_mt, _mu, nil, "\240\157\x91\xaa\xf0\x9d\146\x89\240\x9d\x92\x90\xf0\x9d\146\x90\xf0\x9d\146\148\xf0\157\146\134\x20\xf0\157\145\169\xf0\157\x92\147\xf0\157\146\138\xf0\157\x92\x88\xf0\157\x92\137\240\157\x92\149\xf0\157\146\x8f\240\157\x92\x86\240\157\146\x94\240\x9d\146\x94")
    local _mw
    if _mv == 1 then
        _mw = "\053"
    elseif _mv == 2 then
        _mw = "\053\x30\x30\048"
    elseif _mv == 3 then
        _mw = "\x39\x300\x30"
    elseif _mv == 4 then
        _mw = "\0570\x30\048\x30"
    else
        gg.toast("\xf0\x9d\x91\xb5\xf0\157\146\144\x20\xf0\157\146\131\xf0\x9d\146\x93\xf0\x9d\x92\x8a\240\x9d\x92\x88\xf0\157\146\137\xf0\x9d\x92\149\240\x9d\x92\x8f\240\157\x92\x86\240\x9d\146\148\xf0\x9d\x92\x94\032\240\x9d\146\148\240\x9d\146\134\xf0\x9d\146\x8d\xf0\x9d\146\x86\xf0\157\x92\132\xf0\x9d\146\149\xf0\x9d\x92\x86\240\157\146\x85\x2c\x20\240\157\146\x85\240\x9d\146\134\240\157\x92\135\240\157\x92\x82\xf0\x9d\x92\x96\240\x9d\146\x8d\xf0\x9d\x92\x95\xf0\x9d\146\x8a\xf0\157\x92\x8f\240\x9d\146\136\x20\xf0\x9d\x92\x95\240\x9d\146\x90\032\240\157\145\xaf\240\x9d\x92\x8a\240\x9d\x92\136\240\157\146\x89\x2e")
        _mw = "\x39\048\x30\x30"
    end
    gg.alert("\xf0\157\145\xa8\240\x9d\146\145\xf0\157\146\145\240\x9d\x92\141\xf0\x9d\x92\154\032\240\x9d\146\x95\xf0\x9d\x92\137\240\x9d\x92\x86\x20\xf0\x9d\x91\183\xf0\157\146\x8a\xf0\x9d\x92\x8f\xf0\157\x92\x8c\x20\xf0\x9d\146\132\240\157\146\x90\240\x9d\x92\x8d\xf0\x9d\146\144\xf0\x9d\x92\147\x20\xf0\x9d\146\x84\xf0\x9d\146\x90\240\157\x92\x85\240\157\x92\x86\x0a\010\240\157\145\190\240\157\146\137\240\157\146\134\xf0\157\x92\x8f\032\240\157\146\154\xf0\157\x92\x90\xf0\x9d\x92\x96\x20\xf0\x9d\x92\130\240\157\146\147\xf0\157\x92\134\032\xf0\x9d\x92\x93\xf0\x9d\x92\134\240\157\x92\130\xf0\157\146\133\xf0\x9d\146\x9a\x20\xf0\x9d\146\132\240\157\x92\141\240\x9d\146\138\240\157\x92\132\xf0\x9d\x92\x8c\032\240\157\x92\144\xf0\157\x92\x8f\x20\xf0\x9d\146\136\xf0\x9d\146\136")
    local _mx = button_menu({
        "\089\101\x73",
        "\x4e\x6f",
    }, nil, "\xf0\x9d\x91\xab\xf0\x9d\146\144\032\xf0\157\146\154\xf0\157\146\x90\240\x9d\x92\150\x20\240\x9d\x92\x98\xf0\157\146\x82\xf0\157\x92\x8f\240\x9d\x92\x95\x20\240\x9d\x92\x95\xf0\x9d\146\x90\x20\240\x9d\x92\132\xf0\157\x92\x90\240\x9d\146\145\240\x9d\x92\154\x20\240\x9d\146\149\xf0\x9d\x92\137\240\157\x92\134\x20\xf0\157\x91\xb7\240\x9d\x92\x8a\xf0\x9d\146\x8f\xf0\x9d\x92\x8c\x20\xf0\x9d\x92\132\240\x9d\146\x90\240\x9d\x92\x8d\xf0\157\x92\x90\240\157\x92\147\x20\xf0\157\146\x84\240\x9d\146\144\xf0\x9d\146\133\240\157\146\134\x3f")
    if _mx == 1 then
        gg.copyText("\x23\x46\070\x30\048\x46\070")
        gg.toast("\xf0\x9d\144\143\xf0\x9d\x90\162\xf0\x9d\144\xa7\xf0\157\x90\xa4\x20\240\x9d\144\x9c\xf0\157\x90\xa8\xf0\x9d\x90\xa5\xf0\x9d\144\xa8\240\157\x90\xab \xf0\x9d\144\x9c\240\157\x90\xa8\240\x9d\x90\169\xf0\x9d\144\xa2\240\157\144\x9e\240\157\x90\x9d \xe2\156\x85\239\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_mw, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\x9d\144\x8f\240\157\x90\xa2\xf0\x9d\144\167\240\x9d\144\xa4\x20\xf0\x9d\144\x9c\xf0\157\144\xa8\xf0\157\144\xa5\xf0\157\x90\xa8\240\x9d\144\xab \xf0\x9d\x90\154\240\x9d\144\157\240\x9d\144\157\240\157\144\158\240\x9d\144\157\x20\240\157\144\xac\240\x9d\144\174\xf0\157\x90\156\xf0\157\144\156\240\157\x90\x9e\xf0\157\144\xac\xf0\157\144\xac\240\157\x90\159\xf0\157\x90\174\240\x9d\x90\xa5\240\157\x90\xa5\xf0\x9d\144\xb2\x20\xe2\x9c\x85\239\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gfj()
    gg.alert("\xf0\x9d\145\xae\xf0\157\x92\144\x20\xf0\x9d\x92\x95\xf0\157\146\144\032\240\x9d\x91\xaa\xf0\157\x92\x82\xf0\157\146\138\xf0\157\x92\141\240\x9d\146\145\xf0\157\x92\134\240\x9d\x92\147\032\240\x9d\x92\x91\240\x9d\146\130\240\157\x92\136\240\157\x92\134\x20\010\010\xf0\157\x91\xbe\240\x9d\x92\137\xf0\x9d\146\x86\xf0\x9d\x92\x8f\x20\xf0\157\x92\x9a\xf0\x9d\146\x90\xf0\157\x92\150\x20\240\157\146\130\xf0\x9d\146\147\xf0\x9d\146\134\x20\xf0\x9d\146\147\xf0\157\x92\x86\xf0\157\x92\x82\240\157\x92\x85\240\x9d\x92\154\x20\240\x9d\x92\132\xf0\x9d\146\x8d\240\x9d\x92\x8a\xf0\157\146\x84\240\157\x92\x8c\032\xf0\x9d\x92\x90\240\x9d\146\143\x20\240\x9d\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\145\186\xf0\157\146\134\xf0\x9d\146\x95\x20\xf0\x9d\x92\132\240\x9d\x92\144\xf0\157\146\x8d\xf0\x9d\146\144\xf0\157\146\x93\x20\xf0\x9d\146\x95\xf0\157\x92\144\x20\xf0\157\146\x98\xf0\x9d\x92\137\xf0\157\x92\x8a\xf0\157\146\x95\240\x9d\146\x86\x20\x0a\x0a\240\157\145\xbe\xf0\157\x92\x89\240\x9d\x92\134\240\x9d\x92\x8f\032\240\x9d\146\x9a\240\157\146\x90\xf0\157\146\x96\x20\xf0\x9d\146\x82\xf0\157\146\x93\240\x9d\x92\x86\x20\xf0\157\x92\147\xf0\157\x92\x86\240\x9d\146\130\240\157\x92\x85\xf0\157\x92\x9a\x20\240\x9d\146\x84\240\157\x92\x8d\xf0\157\146\x8a\240\157\x92\x84\240\157\x92\x8c\032\240\157\146\144\xf0\x9d\x92\143\032\240\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\xf0\x9d\146\x89\xf0\x9d\x92\x82\xf0\157\x92\143\240\157\146\136\240\x9d\146\134\x20\240\157\x92\x84\xf0\157\x92\x90\xf0\157\x92\141\xf0\157\146\x90\xf0\157\x92\x93\x20\xf0\x9d\x92\x95\xf0\x9d\x92\x90\032\xf0\x9d\x92\x83\xf0\x9d\146\141\240\x9d\x92\x82\240\157\146\x84\xf0\157\x92\x8c\x20\010\x0a\240\157\145\190\xf0\x9d\x92\137\xf0\x9d\146\134\240\x9d\x92\x8f \240\x9d\146\154\xf0\157\x92\x90\240\157\x92\x96\032\240\x9d\x92\130\xf0\157\x92\147\xf0\x9d\x92\134 \xf0\157\x92\147\xf0\x9d\x92\134\xf0\157\146\x82\xf0\x9d\146\133\xf0\x9d\x92\154\x20\xf0\157\x92\x84\xf0\x9d\146\141\xf0\157\146\138\xf0\x9d\x92\x84\xf0\x9d\146\140\x20\240\x9d\146\144\240\157\x92\143\x20\xf0\x9d\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\240\x9d\x92\134\240\157\x92\149\x20\xf0\157\146\x84\240\157\146\144\xf0\157\x92\x8d\240\x9d\146\x90\240\x9d\146\147\032\240\x9d\146\x95\xf0\x9d\x92\x90\x20\240\157\x92\x98\xf0\157\x92\137\xf0\x9d\x92\x8a\xf0\157\x92\149\xf0\157\146\x86\x20\010\010\xf0\x9d\x91\190\xf0\x9d\x92\137\240\157\x92\x86\240\157\146\x8f\x20\240\x9d\146\x9a\240\157\x92\x90\xf0\157\x92\150\x20\240\x9d\x92\130\xf0\157\x92\147\240\x9d\146\134\x20\xf0\157\146\147\xf0\157\x92\134\xf0\x9d\x92\x82\240\157\x92\x85\xf0\157\x92\154\x20\xf0\x9d\146\x84\240\x9d\146\x8d\240\x9d\x92\x8a\xf0\157\146\x84\xf0\x9d\x92\140\x20\xf0\x9d\x92\144\xf0\x9d\x92\x8f\x20\xf0\x9d\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xaa\240\x9d\x92\x89\xf0\x9d\x92\x82\xf0\x9d\x92\x8f\xf0\x9d\x92\x88\240\x9d\146\x86\032\240\157\146\x84\xf0\157\x92\144\xf0\157\x92\x8d\xf0\x9d\x92\x90\xf0\x9d\146\147\032\xf0\x9d\x92\x95\240\x9d\146\144 \240\x9d\146\131\xf0\x9d\x92\141\xf0\x9d\146\x82\xf0\157\x92\x84\xf0\x9d\x92\140\x20\010\x0a\240\x9d\145\xbe\xf0\157\146\137\240\x9d\146\134\xf0\x9d\x92\x8f\032\xf0\157\146\x9a\240\157\x92\144\xf0\157\146\x96\032\xf0\157\146\x82\xf0\157\x92\x93\xf0\x9d\146\x86\x20\xf0\x9d\x92\147\xf0\x9d\x92\134\240\x9d\x92\x82\240\157\146\x85\xf0\x9d\x92\154\x20\xf0\157\146\x84\240\x9d\x92\x8d\xf0\x9d\x92\138\xf0\x9d\146\132\xf0\x9d\146\x8c\x20\xf0\157\146\144\240\x9d\x92\x8f\032\xf0\x9d\146\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\240\157\x91\186\240\x9d\146\x86\240\x9d\146\x95\x20\xf0\x9d\x92\x84\xf0\x9d\x92\x90\xf0\x9d\x92\141\240\x9d\146\144\xf0\x9d\x92\x93 \xf0\x9d\146\x95\xf0\x9d\x92\x90\x20\xf0\x9d\x92\152\240\157\146\x89\240\x9d\146\x8a\240\x9d\146\x95\240\x9d\146\x86\x20\x0a\010\240\x9d\145\xbe\xf0\157\x92\x89\240\x9d\x92\x86\240\x9d\x92\143\x20\240\x9d\146\154\xf0\x9d\146\144\xf0\157\x92\x96\x20\xf0\x9d\146\x82\240\x9d\146\147\240\x9d\x92\x86\x20\xf0\x9d\146\x93\xf0\157\146\x86\xf0\x9d\146\130\xf0\x9d\146\133\xf0\x9d\x92\x9a \xf0\157\146\x84\240\x9d\x92\x8d\xf0\x9d\146\x8a\240\157\146\132\xf0\x9d\x92\x8c\x20\xf0\x9d\x92\144\240\x9d\146\x8f\x20\240\x9d\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\xf0\157\146\x89\xf0\157\146\x82\xf0\x9d\x92\x8f\xf0\x9d\146\136\xf0\157\x92\134\032\xf0\x9d\x92\x84\xf0\157\x92\144\240\x9d\x92\x8d\xf0\157\x92\144\240\x9d\146\x93\x20\240\157\x92\x95\240\x9d\x92\x90\032\240\x9d\146\131\xf0\x9d\146\x8d\240\x9d\x92\x82\xf0\157\x92\x84\xf0\157\x92\x8c \x0a\010\xf0\x9d\x91\xbe\xf0\157\146\137\240\x9d\146\x86\xf0\x9d\146\143\032\xf0\x9d\x92\154\xf0\157\146\x90\xf0\x9d\x92\150\x20\240\x9d\x92\x82\240\x9d\x92\x93\xf0\157\x92\x86\x20\240\157\x92\147\xf0\x9d\146\x86\240\157\x92\130\240\x9d\x92\133\240\157\146\154\032\xf0\x9d\x92\132\xf0\x9d\146\x8d\240\x9d\146\x8a\240\157\x92\132\240\x9d\x92\140\032\240\x9d\146\144\240\157\x92\143\032\240\157\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\240\157\146\x86\xf0\157\146\x95\x20\240\157\x92\x84\xf0\157\x92\144\xf0\157\x92\x8d\xf0\x9d\146\x90\xf0\x9d\x92\x93 \240\x9d\x92\149\240\157\146\x90\x20\xf0\157\x92\x98\xf0\x9d\x92\x89\xf0\157\x92\x8a\xf0\x9d\x92\x95\xf0\x9d\x92\x86\x20\010\010\xf0\157\x91\190\240\x9d\x92\x89\xf0\157\x92\134\xf0\x9d\x92\143\032\240\157\146\154\xf0\157\x92\x90\xf0\157\x92\150\x20\xf0\x9d\146\130\240\x9d\146\147\xf0\x9d\x92\x86\032\xf0\157\x92\x93\xf0\x9d\x92\134\xf0\157\146\130\240\157\146\133\240\157\146\x9a\x20\240\157\146\x84\xf0\157\146\x8d\xf0\x9d\x92\138\240\x9d\x92\132\xf0\x9d\x92\140\x20\xf0\157\146\144\xf0\157\x92\143\x20\240\x9d\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _my = {
        "\240\x9d\x91\xb3\xf0\x9d\146\x90\xf0\x9d\146\x98",
        "\xf0\157\145\xb4\xf0\x9d\x92\134\240\157\146\x85\240\x9d\x92\138\xf0\157\x92\150\xf0\x9d\146\x8e",
        "\xf0\157\145\xaf\240\x9d\146\x8a\xf0\x9d\x92\136\240\157\146\x89",
        "\xf0\x9d\145\189\xf0\157\146\x86\240\x9d\146\x93\240\x9d\x92\154\x20\xf0\x9d\x91\xaf\xf0\157\x92\x8a\xf0\157\146\x88\xf0\x9d\146\137",
    }
    local _mz = "\240\157\x91\170\240\x9d\x92\137\240\157\x92\144\240\x9d\146\144\xf0\x9d\x92\148\xf0\157\x92\x86\x20\240\x9d\146\x84\xf0\157\x92\144\240\x9d\x92\141\240\157\146\x90\xf0\x9d\146\147\x20\xf0\x9d\146\x83\xf0\x9d\x92\147\240\x9d\146\x8a\240\x9d\146\x88\240\x9d\x92\x89\xf0\157\x92\x95\xf0\x9d\146\143\xf0\157\x92\x86\240\157\x92\148\240\x9d\146\x94\x3a"
    local _na = button_menu(_my, _mz, nil, "\xf0\x9d\x91\170\240\157\x92\137\xf0\x9d\x92\x90\240\x9d\146\144\240\x9d\146\148\240\x9d\146\x86\032\240\157\x91\xa9\240\x9d\x92\x93\240\157\146\138\xf0\157\x92\x88\xf0\x9d\x92\137\240\157\x92\149\xf0\157\x92\x8f\xf0\x9d\146\134\240\157\x92\x94\xf0\x9d\x92\148")
    local _nb
    if _na == 1 then
        _nb = "\x35"
    elseif _na == 2 then
        _nb = "\053\x30\048\x30"
    elseif _na == 3 then
        _nb = "\057\048\x30\048"
    elseif _na == 4 then
        _nb = "\057\0480\x30\x30"
    else
        gg.toast("\240\x9d\145\xb5\xf0\x9d\x92\x90\032\xf0\x9d\x92\x83\240\x9d\146\x93\240\x9d\x92\x8a\xf0\157\x92\136\xf0\x9d\146\137\xf0\x9d\146\x95\xf0\x9d\146\143\xf0\x9d\x92\134\xf0\x9d\x92\148\240\157\x92\148\x20\xf0\157\x92\148\xf0\x9d\146\134\xf0\x9d\x92\x8d\xf0\x9d\x92\x86\xf0\157\x92\x84\240\x9d\146\149\240\157\146\x86\xf0\x9d\146\x85\x2c\032\xf0\157\x92\x85\240\x9d\146\x86\xf0\x9d\x92\x87\240\x9d\146\x82\xf0\x9d\146\x96\240\157\x92\x8d\xf0\157\x92\149\xf0\x9d\146\x8a\xf0\157\x92\x8f\xf0\x9d\146\136\x20\240\x9d\x92\x95\240\x9d\x92\x90\x20\240\x9d\x91\xaf\xf0\x9d\146\x8a\240\157\146\136\xf0\157\x92\137\046")
        _nb = "9\x30\x300"
    end
    gg.alert("\xf0\x9d\x91\xa8\240\x9d\146\145\xf0\157\x92\x91\240\x9d\x92\x8d\240\157\146\x9a\032\xf0\x9d\146\149\240\157\146\137\xf0\x9d\146\x86\032\240\x9d\145\xbe\xf0\x9d\146\137\xf0\157\x92\138\xf0\157\x92\149\240\157\x92\x86\x20\240\157\x92\132\xf0\157\x92\x90\240\157\x92\x8d\xf0\x9d\x92\144\240\x9d\146\x93\032\xf0\x9d\146\132\xf0\x9d\146\x90\xf0\x9d\x92\133\xf0\157\x92\134\010\010\240\x9d\x91\190\xf0\157\146\x89\240\x9d\146\x86\xf0\x9d\x92\x8f\x20\xf0\x9d\146\154\240\x9d\146\144\xf0\157\146\x96\032\240\x9d\x92\x82\240\x9d\x92\x93\xf0\157\146\x86 \xf0\157\146\147\xf0\x9d\146\134\240\157\146\130\xf0\157\146\133\240\x9d\146\154\x20\240\157\x92\132\xf0\157\x92\141\xf0\157\x92\138\240\x9d\x92\x84\240\x9d\x92\140 \xf0\x9d\146\x90\240\157\146\x8f\032\240\157\146\x88\xf0\x9d\146\x88")
    local _nc = button_menu({
        "\x59e\x73",
        "\x4e\x6f",
    }, nil, "\240\157\x91\xab\xf0\x9d\146\x90\032\xf0\157\x92\x9a\240\157\146\x90\240\x9d\146\x96\x20\xf0\x9d\146\x98\xf0\x9d\x92\130\xf0\x9d\x92\x8f\xf0\157\146\x95\x20\xf0\157\146\149\xf0\157\146\x90\x20\240\157\x92\x84\xf0\157\146\x90\240\x9d\x92\145\xf0\x9d\x92\x9a\x20\240\x9d\x92\x95\xf0\157\146\137\240\157\146\134 \xf0\157\145\xbe\xf0\x9d\146\137\xf0\x9d\x92\x8a\240\157\x92\149\xf0\157\146\134\x20\240\x9d\x92\132\240\157\x92\x90\240\157\x92\x8d\240\x9d\x92\x90\xf0\x9d\x92\x93\x20\240\157\x92\x84\xf0\157\146\144\xf0\x9d\146\x85\xf0\157\146\134\063")
    if _nc == 1 then
        gg.copyText("\x23\070\x46\x46\x46\070\x46")
        gg.toast("\xf0\x9d\x90\x96\240\x9d\144\xa1\240\x9d\x90\xa2\xf0\x9d\x90\173\240\x9d\144\x9e\032\xf0\157\x90\156\xf0\157\x90\xa8\240\157\x90\165\240\157\144\168\xf0\157\x90\xab\x20\xf0\x9d\x90\x9c\xf0\157\144\168\xf0\x9d\x90\169\240\x9d\x90\162\240\157\x90\158\240\x9d\144\x9d\032\226\x9c\x85\xef\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_nb, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\144\x96\240\157\x90\161\xf0\x9d\x90\162\240\x9d\144\xad\240\x9d\144\158\x20\240\x9d\x90\x9c\xf0\157\x90\xa8\240\157\144\165\240\157\144\168\240\x9d\x90\xab \xf0\x9d\144\154\240\157\x90\157\240\x9d\144\157\240\157\x90\x9e\240\x9d\x90\x9d \xf0\157\144\xac\240\x9d\144\xae\240\x9d\144\x9c\xf0\x9d\x90\x9c\240\x9d\144\x9e\xf0\x9d\x90\xac\240\x9d\x90\xac\240\x9d\144\x9f\xf0\157\x90\xae\240\x9d\x90\165\240\x9d\x90\165\xf0\x9d\x90\178 \xe2\156\x85\xef\184\143")
    gg.clearResults()
    gg.setRanges(0)
end
function __gfh()
    gg.alert("\xf0\157\145\xae\xf0\157\x92\144\x20\240\x9d\146\149\240\157\146\x90\x20\240\x9d\x91\170\xf0\x9d\146\x82\xf0\x9d\146\138\xf0\x9d\x92\141\xf0\x9d\x92\x91\xf0\157\146\134\240\157\146\147\x20\xf0\x9d\x92\145\240\x9d\x92\x82\240\157\x92\x88\xf0\x9d\x92\x86\x20\010\010\240\157\x91\190\240\157\146\x89\240\x9d\x92\134\240\157\x92\143 \240\x9d\146\x9a\240\157\146\144\xf0\157\x92\150\032\xf0\157\146\x82\240\157\x92\147\xf0\157\x92\134\x20\240\157\x92\x93\240\x9d\146\x86\240\157\146\130\xf0\x9d\x92\x85\xf0\157\146\154\032\240\x9d\146\x84\xf0\x9d\146\x8d\xf0\157\x92\138\xf0\157\x92\x84\240\157\x92\140\x20\xf0\157\x92\x90\xf0\157\x92\x8f\032\xf0\x9d\146\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\x91\xba\240\157\146\x86\240\157\146\149\032\240\x9d\x92\132\xf0\x9d\x92\x90\xf0\157\x92\141\xf0\157\x92\x90\xf0\157\146\x93\x20\240\157\x92\x95\xf0\x9d\x92\x90\x20\xf0\x9d\146\x98\xf0\x9d\146\137\240\157\x92\138\xf0\157\146\x95\240\x9d\x92\x86\x20\010\x0a\xf0\157\x91\xbe\xf0\157\x92\x89\xf0\x9d\146\x86\xf0\x9d\146\x8f\032\xf0\x9d\146\x9a\xf0\x9d\x92\144\240\157\146\x96\x20\xf0\x9d\146\130\240\157\x92\147\240\x9d\146\134\x20\xf0\x9d\146\147\240\x9d\x92\x86\xf0\x9d\146\x82\240\157\146\x85\240\157\x92\x9a\032\240\x9d\146\132\240\x9d\146\x8d\xf0\x9d\146\x8a\xf0\x9d\146\x84\xf0\x9d\x92\140\032\240\x9d\x92\x90\240\157\146\x8f\032\xf0\157\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\170\xf0\x9d\146\137\xf0\x9d\x92\x82\xf0\x9d\x92\143\xf0\x9d\x92\x88\xf0\157\x92\134\032\xf0\157\x92\132\xf0\x9d\146\144\xf0\x9d\146\x8d\xf0\x9d\146\x90\xf0\x9d\146\147\x20\240\x9d\146\149\xf0\x9d\x92\144\032\xf0\x9d\x92\x83\xf0\157\x92\x8d\240\x9d\x92\130\240\x9d\x92\132\240\x9d\146\140\032\010\x0a\xf0\157\145\xbe\xf0\x9d\146\137\240\157\x92\x86\240\x9d\146\x8f\x20\xf0\157\146\154\240\x9d\146\144\240\x9d\x92\150\032\xf0\x9d\x92\x82\xf0\157\x92\147\xf0\157\x92\134\x20\xf0\157\146\x93\xf0\x9d\x92\x86\240\157\x92\130\xf0\157\146\x85\240\x9d\x92\x9a\x20\xf0\x9d\x92\132\240\157\x92\141\xf0\157\x92\x8a\xf0\157\x92\132\240\x9d\146\x8c\032\240\x9d\x92\x90\xf0\x9d\x92\x8f\x20\240\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\240\x9d\x92\x86\xf0\x9d\x92\x95\032\240\x9d\146\x84\xf0\x9d\146\144\240\x9d\x92\x8d\240\157\146\x90\240\157\146\147\x20\240\x9d\x92\149\xf0\x9d\x92\x90\x20\xf0\157\146\x98\240\x9d\x92\x89\xf0\x9d\x92\138\xf0\x9d\x92\149\240\x9d\146\x86\x20\010\010\240\x9d\x91\xbe\240\x9d\x92\137\xf0\157\146\x86\xf0\x9d\146\x8f\x20\240\x9d\146\154\xf0\157\x92\x90\xf0\157\x92\150\x20\xf0\157\146\x82\240\x9d\x92\147\xf0\x9d\146\x86\x20\240\157\x92\x93\xf0\x9d\146\x86\xf0\157\146\x82\xf0\x9d\x92\x85\240\x9d\x92\154\x20\240\x9d\146\x84\240\x9d\146\x8d\xf0\157\x92\x8a\240\157\146\x84\240\x9d\146\x8c\032\240\x9d\x92\144\240\x9d\x92\x8f\x20\240\157\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\xf0\157\x92\137\xf0\157\x92\130\xf0\x9d\x92\x8f\240\x9d\146\136\240\157\146\x86\x20\xf0\x9d\x92\x84\240\157\146\144\xf0\157\x92\141\xf0\157\146\x90\xf0\157\146\147\032\xf0\157\x92\x95\240\x9d\146\x90\032\240\157\x92\131\240\x9d\x92\x8d\xf0\x9d\146\130\240\x9d\x92\x84\xf0\157\x92\140\x20\010\x0a\240\157\145\xbe\xf0\x9d\146\137\xf0\x9d\146\x86\240\x9d\146\x8f\032\240\x9d\x92\x9a\xf0\x9d\146\x90\xf0\x9d\146\x96\032\240\x9d\x92\130\xf0\157\146\x93\xf0\x9d\x92\x86\032\240\157\x92\x93\xf0\x9d\x92\134\xf0\157\x92\x82\240\x9d\146\x85\240\x9d\x92\154\032\xf0\157\146\132\240\x9d\146\x8d\240\157\x92\138\240\x9d\146\x84\240\x9d\146\x8c\032\240\x9d\146\x90\xf0\x9d\x92\x8f\x20\xf0\157\146\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\157\x91\186\xf0\x9d\146\x86\240\157\146\149\x20\xf0\x9d\146\x84\xf0\x9d\x92\x90\240\x9d\x92\x8d\240\x9d\x92\144\xf0\157\x92\x93\x20\xf0\x9d\x92\x95\240\157\146\x90\x20\240\x9d\146\x98\xf0\x9d\x92\x89\xf0\x9d\146\x8a\xf0\157\x92\x95\240\157\x92\134\x20\010\010\xf0\x9d\x91\xbe\xf0\x9d\146\x89\xf0\157\146\134\xf0\157\146\143\x20\240\x9d\x92\154\xf0\x9d\x92\x90\240\157\146\x96\032\xf0\157\x92\130\240\157\x92\147\xf0\157\146\134\032\xf0\x9d\x92\147\240\x9d\x92\134\240\x9d\146\130\240\157\146\133\240\157\x92\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\x92\x8d\xf0\x9d\x92\x8a\240\x9d\146\132\240\x9d\x92\x8c\032\240\157\x92\144\xf0\157\x92\143\032\240\x9d\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\xf0\157\x92\137\xf0\157\x92\130\xf0\x9d\x92\143\240\157\146\136\xf0\x9d\x92\x86 \xf0\157\x92\132\240\157\x92\144\xf0\157\146\x8d\xf0\x9d\x92\144\240\x9d\x92\147\x20\xf0\x9d\x92\x95\xf0\x9d\x92\144\x20\xf0\x9d\146\x83\240\x9d\x92\x8d\240\x9d\146\130\xf0\x9d\x92\x84\240\x9d\x92\x8c\x20\n\x0a\240\157\145\190\xf0\157\146\x89\240\x9d\146\x86\xf0\x9d\146\143\x20\xf0\157\x92\x9a\240\x9d\x92\144\xf0\x9d\x92\x96\032\xf0\x9d\146\130\240\157\x92\x93\xf0\x9d\x92\x86\x20\240\x9d\x92\x93\xf0\x9d\146\x86\xf0\157\146\x82\240\x9d\146\x85\xf0\x9d\146\x9a\x20\240\157\146\x84\240\x9d\146\x8d\240\157\146\x8a\xf0\157\146\x84\240\157\x92\x8c\032\240\x9d\146\x90\xf0\x9d\x92\143\032\240\x9d\x92\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\157\146\x86\240\157\146\149\032\xf0\x9d\x92\132\xf0\x9d\146\x90\xf0\x9d\x92\x8d\xf0\157\x92\144\xf0\x9d\146\x93 \xf0\x9d\146\x95\xf0\x9d\146\144\x20\xf0\157\146\x98\xf0\157\x92\137\xf0\x9d\x92\138\xf0\x9d\146\x95\240\157\x92\134\x20\x0a\x0a\240\x9d\x91\xbe\xf0\157\146\x89\xf0\x9d\x92\x86\xf0\157\x92\x8f\x20\240\x9d\x92\154\xf0\x9d\x92\x90\240\x9d\146\x96\x20\xf0\x9d\146\x82\xf0\x9d\146\x93\xf0\157\x92\x86\x20\xf0\x9d\x92\x93\xf0\x9d\x92\134\xf0\x9d\x92\x82\xf0\x9d\x92\x85\240\157\x92\154\x20\240\157\x92\x84\xf0\x9d\146\x8d\xf0\157\x92\x8a\240\x9d\x92\132\240\x9d\x92\140\x20\xf0\x9d\x92\x90\xf0\157\146\143\032\xf0\x9d\146\136\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _nd = {
        "\xf0\x9d\x91\xb3\xf0\x9d\x92\x90\240\157\x92\x98",
        "\xf0\157\x91\xb4\xf0\157\146\134\xf0\x9d\146\133\xf0\x9d\146\138\xf0\x9d\x92\150\240\x9d\146\142",
        "\xf0\157\x91\175\240\157\x92\138\240\157\x92\x88\240\x9d\x92\x89",
        "\xf0\157\x91\xbd\xf0\157\146\134\240\x9d\x92\x93\240\x9d\x92\x9a\x20\240\157\x91\175\240\x9d\146\138\xf0\x9d\146\136\xf0\157\x92\x89",
    }
    local _ne = "\240\157\145\xaa\xf0\157\146\x89\xf0\x9d\146\144\xf0\157\x92\144\240\x9d\x92\x94\xf0\x9d\146\134\032\240\x9d\x92\x84\xf0\x9d\x92\144\240\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\x9d\146\147\x20\xf0\x9d\x92\x83\xf0\157\x92\147\xf0\157\x92\138\xf0\x9d\x92\136\xf0\157\x92\x89\240\157\x92\x95\240\157\146\x8f\240\x9d\x92\x86\xf0\x9d\146\x94\xf0\157\146\x94\x3a"
    local _nf = button_menu(_nd, _ne, nil, "\240\x9d\x91\170\xf0\157\146\137\xf0\x9d\x92\x90\xf0\157\146\144\240\157\x92\x94\240\157\x92\x86\032\xf0\x9d\x91\169\xf0\x9d\x92\x93\xf0\x9d\146\138\240\x9d\x92\136\240\x9d\146\137\240\x9d\146\149\240\157\146\x8f\240\x9d\x92\x86\xf0\157\x92\x94\xf0\157\146\x94")
    local _ng
    if _nf == 1 then
        _ng = "\053"
    elseif _nf == 2 then
        _ng = "\053\x30\x30\x30"
    elseif _nf == 3 then
        _ng = "\x39\x30\x30\048"
    elseif _nf == 4 then
        _ng = "\057\x30\x30\048\x30"
    else
        gg.toast("\240\157\x91\xb5\xf0\x9d\x92\144 \xf0\x9d\146\x83\240\x9d\x92\x93\240\157\x92\x8a\xf0\x9d\x92\x88\xf0\157\146\x89\240\x9d\x92\x95\240\157\146\x8f\xf0\157\146\x86\240\157\146\148\240\157\146\x94\x20\240\x9d\146\148\xf0\x9d\146\x86\240\x9d\146\141\xf0\157\x92\x86\240\x9d\x92\132\240\157\x92\149\xf0\157\x92\134\xf0\x9d\146\x85\044\x20\240\x9d\x92\x85\xf0\x9d\x92\134\240\x9d\x92\x87\xf0\x9d\x92\130\xf0\x9d\x92\x96\xf0\x9d\146\x8d\xf0\157\x92\149\xf0\x9d\146\x8a\xf0\157\x92\143\xf0\x9d\146\x88\x20\xf0\157\x92\149\xf0\x9d\x92\x90\x20\240\157\x91\175\xf0\x9d\x92\x8a\xf0\x9d\x92\136\240\x9d\146\137\046")
        _ng = "9\x30\048\048"
    end
    gg.alert("\240\157\x91\xa8\240\x9d\x92\x91\240\157\146\x91\xf0\x9d\x92\141\240\157\146\154\032\240\x9d\146\149\240\157\146\x89\xf0\x9d\146\x86\x20\xf0\x9d\x91\xb7\xf0\157\146\x96\xf0\157\x92\147\xf0\x9d\x92\x91\xf0\157\x92\x8d\xf0\157\146\x86\x20\240\157\146\132\xf0\x9d\x92\144\xf0\x9d\x92\x8d\xf0\157\x92\144\xf0\x9d\146\147\x20\240\157\x92\132\240\157\x92\144\xf0\x9d\146\133\240\x9d\146\134\010\x0a\240\x9d\145\190\240\157\x92\x89\xf0\157\146\x86\240\x9d\x92\x8f\x20\240\157\x92\154\xf0\x9d\x92\x90\240\157\x92\x96\x20\xf0\x9d\146\130\xf0\157\146\147\xf0\157\x92\x86\x20\240\x9d\x92\147\xf0\x9d\x92\x86\240\x9d\146\130\xf0\x9d\146\x85\240\x9d\x92\154\032\xf0\x9d\x92\132\xf0\x9d\146\x8d\240\157\x92\x8a\xf0\x9d\146\x84\xf0\x9d\146\140\032\240\157\x92\x90\240\x9d\x92\x8f\x20\xf0\x9d\146\x88\240\x9d\x92\136")
    local _nh = button_menu({
        "\x59e\x73",
        "\x4e\111",
    }, nil, "\240\x9d\x91\171\240\x9d\x92\x90\x20\xf0\x9d\x92\154\xf0\157\146\x90\xf0\x9d\146\x96\032\xf0\157\x92\x98\240\157\146\x82\240\x9d\146\x8f\xf0\x9d\x92\149\x20\240\x9d\146\149\xf0\157\x92\x90\x20\xf0\157\146\132\240\157\x92\x90\240\157\x92\145\xf0\x9d\146\x9a\x20\xf0\157\x92\x95\240\157\146\x89\240\x9d\146\134\032\xf0\x9d\145\xb7\xf0\x9d\146\150\xf0\x9d\x92\x93\240\x9d\x92\x91\240\x9d\x92\x8d\240\x9d\x92\x86\x20\240\157\146\x84\xf0\x9d\x92\144\240\x9d\x92\141\240\157\x92\144\240\x9d\146\147\x20\240\x9d\146\x84\xf0\x9d\x92\x90\xf0\157\x92\133\xf0\157\x92\134\x3f")
    if _nh == 1 then
        gg.copyText("\035\x39\x61\x35\x63\102\x66")
        gg.toast("\240\x9d\144\143\240\x9d\144\xae\xf0\x9d\144\xab\xf0\x9d\x90\xa9\xf0\x9d\x90\xa5\xf0\x9d\x90\x9e\x20\240\157\144\x9c\xf0\157\144\168\240\x9d\x90\x9d\xf0\x9d\x90\x9e\x20\240\x9d\x90\x9c\240\x9d\x90\xa8\xf0\157\144\xa9\240\x9d\144\xa2\xf0\x9d\x90\158\xf0\157\x90\x9d\x20\xe2\x9c\133\239\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_ng, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\157\x90\x8f\240\157\x90\174\240\x9d\x90\xab\xf0\x9d\x90\xa9\xf0\157\x90\165\xf0\x9d\x90\158\032\xf0\x9d\x90\x9c\xf0\x9d\x90\168\xf0\x9d\144\165\240\x9d\x90\xa8\xf0\x9d\144\171\x20\xf0\x9d\144\x9a\240\x9d\x90\x9d\xf0\157\x90\157\240\x9d\x90\158\240\x9d\x90\x9d\032\xf0\157\x90\172\xf0\x9d\x90\174\240\x9d\x90\156\xf0\157\x90\156\240\157\144\x9e\240\157\x90\172\xf0\157\x90\xac\xf0\x9d\x90\x9f\xf0\157\x90\174\xf0\x9d\144\165\xf0\x9d\x90\165\240\x9d\x90\xb2\x20\226\x9c\x85")
    gg.clearResults()
    gg.setRanges(0)
end
function __gff()
    gg.alert("\xf0\x9d\145\xae\xf0\157\x92\144\032\240\x9d\x92\149\xf0\157\146\144\x20\xf0\x9d\145\xaa\xf0\x9d\146\130\240\157\x92\138\xf0\157\x92\x8d\xf0\157\x92\145\240\157\146\134\xf0\157\146\x93\032\240\157\146\x91\xf0\x9d\x92\x82\xf0\x9d\x92\x88\xf0\x9d\x92\x86\032\x0a\x0a\240\x9d\x91\xbe\xf0\x9d\146\x89\xf0\157\x92\x86\240\157\146\x8f\x20\xf0\157\146\x9a\xf0\157\x92\144\xf0\x9d\x92\x96\032\xf0\x9d\146\130\xf0\157\x92\147\240\x9d\146\x86\x20\240\x9d\x92\x93\240\x9d\146\134\xf0\x9d\146\130\xf0\157\146\133\240\157\x92\x9a\x20\240\157\146\132\xf0\157\x92\141\xf0\157\146\x8a\xf0\x9d\146\x84\xf0\157\146\140\x20\xf0\157\x92\x90\xf0\157\146\x8f\032\240\x9d\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\x91\xba\240\x9d\146\x86\240\157\x92\149\x20\xf0\157\x92\x84\240\157\x92\x90\240\x9d\146\141\xf0\x9d\x92\144\xf0\157\146\x93\x20\240\x9d\x92\149\240\157\x92\144\032\240\x9d\x92\152\xf0\x9d\x92\x89\xf0\157\146\x8a\240\x9d\x92\x95\240\157\146\134\032\010\010\xf0\x9d\x91\190\xf0\157\x92\x89\240\x9d\x92\x86\240\157\x92\x8f\x20\240\x9d\x92\154\240\157\x92\144\240\157\x92\x96\x20\xf0\157\146\x82\xf0\x9d\x92\147\240\157\146\x86\x20\xf0\x9d\x92\147\240\157\x92\x86\xf0\x9d\x92\130\xf0\x9d\146\x85\240\x9d\x92\x9a\032\xf0\x9d\146\x84\xf0\x9d\x92\x8d\240\157\146\138\240\157\x92\132\240\157\x92\140\032\240\157\146\x90\240\x9d\x92\x8f\x20\xf0\157\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\xf0\x9d\x92\x89\240\157\146\130\xf0\x9d\x92\143\240\x9d\x92\136\xf0\157\146\x86\032\xf0\157\x92\x84\240\x9d\x92\144\xf0\x9d\146\x8d\xf0\157\x92\x90\240\157\x92\147\x20\xf0\x9d\146\149\xf0\157\146\144\x20\xf0\157\x92\x83\240\x9d\x92\141\240\x9d\146\130\xf0\157\x92\x84\xf0\x9d\x92\x8c\x20\n\x0a\xf0\x9d\145\190\240\x9d\146\137\xf0\x9d\146\134\xf0\157\x92\x8f\x20\xf0\157\146\x9a\240\157\x92\144\xf0\157\x92\x96\x20\240\157\146\x82\240\x9d\x92\147\xf0\x9d\x92\134\x20\xf0\157\x92\147\240\x9d\146\134\xf0\157\146\130\240\157\146\x85\xf0\x9d\x92\154\032\240\x9d\146\132\240\157\x92\x8d\240\x9d\x92\x8a\xf0\x9d\x92\x84\xf0\x9d\146\x8c \xf0\157\146\x90\240\157\x92\143\032\240\157\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\186\xf0\157\x92\134\xf0\x9d\x92\149\x20\240\157\x92\132\xf0\x9d\146\x90\xf0\x9d\146\141\xf0\157\x92\144\xf0\x9d\x92\147\x20\240\x9d\146\x95\240\157\x92\144\032\240\x9d\146\152\xf0\x9d\x92\x89\240\157\146\138\240\x9d\146\149\240\x9d\x92\x86\x20\x0a\010\240\157\145\xbe\240\x9d\146\137\240\x9d\x92\x86\xf0\157\x92\143\x20\xf0\x9d\x92\x9a\240\157\146\x90\240\x9d\x92\x96\032\xf0\x9d\x92\130\xf0\157\x92\147\xf0\157\x92\x86\032\xf0\x9d\x92\147\240\157\x92\134\xf0\x9d\146\x82\240\157\146\x85\240\x9d\x92\x9a\032\xf0\157\x92\x84\240\157\146\141\240\157\146\138\240\x9d\x92\132\240\x9d\146\140\x20\240\x9d\146\144\xf0\x9d\x92\143\x20\240\157\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\xf0\x9d\x92\x89\xf0\157\146\130\240\x9d\146\143\xf0\x9d\x92\136\xf0\x9d\x92\x86\x20\xf0\x9d\x92\x84\240\157\x92\144\xf0\x9d\x92\141\240\x9d\146\144\xf0\x9d\146\x93 \xf0\x9d\x92\149\240\157\146\x90\032\xf0\x9d\146\x83\240\157\146\141\xf0\x9d\146\130\xf0\x9d\x92\132\xf0\x9d\x92\140\032\n\x0a\xf0\x9d\x91\xbe\240\157\x92\137\240\157\x92\x86\240\x9d\x92\143\032\xf0\x9d\x92\154\240\x9d\x92\144\xf0\157\x92\150\x20\xf0\157\146\130\xf0\x9d\146\147\xf0\157\x92\134\032\240\x9d\x92\147\xf0\x9d\146\134\xf0\157\x92\x82\xf0\x9d\146\133\240\157\x92\154\x20\240\x9d\146\x84\xf0\157\x92\x8d\xf0\x9d\x92\138\240\x9d\x92\x84\240\x9d\x92\x8c\032\240\157\146\144\xf0\157\x92\x8f\032\xf0\157\x92\x88\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.processResume()
    gg.alert("\xf0\157\145\186\240\157\x92\x86\xf0\x9d\146\x95 \240\x9d\x92\x84\240\x9d\x92\144\xf0\x9d\146\141\240\157\x92\144\240\x9d\146\x93\x20\xf0\x9d\x92\149\240\157\146\144\x20\xf0\x9d\x92\152\xf0\x9d\x92\137\xf0\x9d\146\138\240\157\146\x95\xf0\x9d\146\x86\032\x0a\010\xf0\x9d\145\190\240\157\146\137\240\x9d\146\x86\240\x9d\x92\x8f\x20\240\157\146\x9a\xf0\x9d\x92\144\xf0\157\146\150\032\xf0\x9d\x92\130\240\157\146\147\240\x9d\x92\x86\x20\xf0\157\146\147\xf0\x9d\x92\134\xf0\157\x92\130\240\157\146\x85\xf0\157\146\x9a\x20\xf0\157\x92\x84\xf0\x9d\x92\x8d\xf0\x9d\x92\138\240\x9d\146\x84\240\157\x92\140\x20\xf0\157\x92\144\240\157\x92\143\x20\240\157\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\xf0\x9d\146\137\xf0\157\146\130\xf0\x9d\146\x8f\240\157\x92\136\xf0\157\146\134\032\xf0\157\x92\132\240\x9d\x92\x90\xf0\157\x92\141\xf0\x9d\146\x90\xf0\x9d\x92\x93\x20\240\x9d\146\x95\xf0\157\x92\144\x20\240\x9d\x92\131\xf0\157\146\141\240\x9d\x92\130\xf0\157\146\x84\xf0\x9d\x92\x8c\032\x0a\x0a\xf0\157\x91\xbe\xf0\x9d\x92\x89\240\x9d\146\134\xf0\x9d\x92\x8f\032\xf0\157\146\x9a\240\x9d\146\144\xf0\x9d\146\x96\032\240\157\x92\x82\xf0\x9d\146\x93\xf0\157\x92\x86\x20\xf0\157\146\x93\240\157\146\134\240\157\146\130\240\157\x92\133\xf0\157\x92\x9a \240\157\146\x84\240\157\x92\141\240\x9d\146\x8a\xf0\x9d\146\132\xf0\157\x92\x8c\032\240\157\x92\144\xf0\157\146\143\032\240\x9d\x92\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\240\157\x92\134\240\x9d\146\x95\x20\xf0\x9d\x92\x84\240\x9d\x92\144\xf0\x9d\146\x8d\xf0\x9d\x92\x90\xf0\157\x92\x93\032\xf0\157\146\149\240\157\x92\144\032\240\x9d\x92\152\xf0\x9d\146\137\xf0\x9d\x92\x8a\xf0\157\146\149\240\x9d\146\134\032\010\x0a\xf0\157\x91\190\xf0\x9d\x92\137\240\x9d\146\134\xf0\157\146\x8f\032\xf0\x9d\x92\154\240\x9d\x92\144\240\x9d\x92\x96\x20\xf0\x9d\x92\130\xf0\157\x92\x93\240\x9d\x92\134\x20\xf0\157\x92\147\xf0\157\x92\x86\240\x9d\146\130\xf0\x9d\146\x85\xf0\157\x92\154\032\xf0\157\x92\x84\240\x9d\x92\x8d\240\157\x92\x8a\240\157\x92\132\xf0\x9d\x92\x8c\x20\240\157\x92\144\240\157\x92\x8f\x20\240\157\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    local _ni = {
        "\xf0\x9d\x91\179\240\x9d\x92\x90\240\x9d\x92\152",
        "\xf0\157\x91\180\xf0\157\x92\x86\xf0\157\x92\x85\240\157\146\x8a\240\x9d\146\150\240\x9d\x92\142",
        "\240\x9d\x91\175\xf0\157\146\138\240\x9d\x92\136\240\x9d\146\x89",
        "\240\157\145\189\240\157\x92\x86\xf0\x9d\x92\147\240\x9d\146\x9a\x20\240\x9d\x91\xaf\xf0\x9d\146\138\xf0\x9d\x92\x88\xf0\157\146\137",
    }
    local _nj = "\xf0\x9d\x91\xaa\xf0\157\146\x89\240\x9d\x92\x90\xf0\x9d\x92\x90\xf0\157\146\x94\xf0\157\x92\134\032\xf0\157\x92\132\240\157\146\144\xf0\x9d\x92\141\xf0\x9d\x92\144\xf0\x9d\x92\x93\x20\240\157\x92\x83\240\x9d\146\x93\xf0\157\146\138\240\x9d\x92\136\xf0\x9d\x92\137\xf0\157\x92\149\xf0\157\146\x8f\240\157\146\x86\xf0\x9d\x92\148\xf0\157\x92\148\058"
    local _nk = button_menu(_ni, _nj, nil, "\xf0\x9d\x91\170\240\x9d\x92\x89\xf0\157\x92\x90\xf0\x9d\146\144\xf0\x9d\146\x94\240\157\x92\x86\032\xf0\x9d\x91\169\xf0\157\x92\x93\xf0\157\x92\x8a\xf0\x9d\x92\x88\xf0\157\x92\137\240\x9d\x92\149\240\157\146\143\xf0\x9d\x92\134\xf0\x9d\x92\148\xf0\x9d\146\x94")
    local _nl
    if _nk == 1 then
        _nl = "\x35"
    elseif _nk == 2 then
        _nl = "\x35\x30\048\048"
    elseif _nk == 3 then
        _nl = "\x39\x30\048\x30"
    elseif _nk == 4 then
        _nl = "\x39\x300\048\048"
    else
        gg.toast("\xf0\x9d\x91\xb5\xf0\x9d\x92\x90 \xf0\x9d\x92\x83\xf0\x9d\x92\x93\240\x9d\146\138\240\x9d\x92\136\xf0\x9d\x92\x89\240\x9d\x92\149\240\x9d\x92\143\xf0\x9d\x92\x86\xf0\157\x92\148\xf0\157\146\148\x20\xf0\x9d\146\x94\240\x9d\x92\134\xf0\x9d\146\141\xf0\x9d\146\134\xf0\157\x92\132\xf0\x9d\x92\x95\xf0\x9d\x92\134\xf0\157\x92\133\044\x20\xf0\157\146\x85\xf0\157\x92\134\xf0\157\146\x87\xf0\157\146\x82\240\157\x92\x96\240\x9d\x92\x8d\240\x9d\146\x95\240\157\x92\138\xf0\157\146\x8f\xf0\x9d\146\136\x20\xf0\157\x92\149\240\157\146\144\032\xf0\x9d\145\xaf\240\157\146\138\240\157\146\x88\240\x9d\x92\x89\046")
        _nl = "\x39\048\x300"
    end
    gg.alert("\240\157\x91\xa8\240\x9d\x92\x91\240\x9d\146\x91\240\x9d\146\x8d\xf0\157\146\x9a\x20\xf0\x9d\x92\149\240\x9d\x92\x89\240\x9d\x92\x86\032\xf0\x9d\145\182\xf0\x9d\146\x93\240\157\146\130\xf0\157\146\143\xf0\157\x92\136\240\157\146\x86\x20\xf0\x9d\x92\132\240\x9d\x92\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\157\146\147\032\240\157\146\x84\xf0\157\146\144\240\x9d\146\x85\xf0\157\x92\134\x0a\n\xf0\x9d\145\190\xf0\157\x92\137\xf0\157\x92\x86\xf0\157\146\143\032\240\157\146\x9a\xf0\157\146\x90\240\x9d\x92\x96\x20\xf0\157\x92\130\xf0\157\x92\x93\240\157\146\134 \xf0\x9d\x92\x93\240\157\146\134\240\157\146\x82\xf0\157\146\x85\xf0\157\x92\154\x20\xf0\157\146\x84\240\x9d\x92\141\xf0\x9d\x92\138\xf0\x9d\x92\x84\xf0\157\x92\140\x20\240\x9d\146\144\xf0\x9d\146\143\x20\xf0\x9d\x92\136\xf0\157\146\x88")
    local _nm = button_menu({
        "\x59\101\x73",
        "\x4eo",
    }, nil, "\xf0\x9d\x91\xab\xf0\x9d\x92\x90\x20\xf0\x9d\x92\154\xf0\157\x92\144\xf0\157\x92\x96\x20\xf0\x9d\x92\x98\xf0\x9d\146\x82\240\157\146\x8f\240\157\x92\149\x20\xf0\157\x92\149\xf0\x9d\146\144\032\240\x9d\x92\x84\xf0\x9d\146\x90\xf0\x9d\x92\x91\xf0\157\x92\154\x20\xf0\x9d\x92\149\240\x9d\x92\x89\xf0\x9d\146\x86\x20\xf0\157\145\xb6\240\157\x92\147\xf0\157\x92\x82\xf0\x9d\146\143\xf0\x9d\146\x88\xf0\x9d\x92\x86 \xf0\157\x92\132\240\157\146\x90\xf0\x9d\146\141\240\157\x92\x90\240\x9d\x92\147\032\240\157\x92\132\240\157\x92\144\xf0\157\146\133\xf0\x9d\146\134\x3f")
    if _nm == 1 then
        gg.copyText("\x23\x46\x46\065\x35\x300")
        gg.toast("\xf0\x9d\x90\x8e\240\x9d\144\xab\240\x9d\x90\x9a\xf0\x9d\x90\167\xf0\x9d\x90\160\xf0\157\144\158\x20\240\157\144\x9c\240\x9d\x90\xa8\240\x9d\144\165\240\157\144\168\240\157\144\xab\x20\240\157\x90\x9c\240\157\x90\168\240\x9d\x90\169\xf0\x9d\144\xa2\240\157\144\158\xf0\157\x90\x9d \xe2\x9c\x85\xef\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_nl, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\157\x90\x8e\240\157\x90\171\xf0\157\x90\154\240\157\x90\167\xf0\x9d\x90\xa0\240\x9d\144\x9e\x20\xf0\x9d\x90\156\240\x9d\x90\xa8\240\x9d\x90\165\240\x9d\x90\168\xf0\157\x90\171\032\240\x9d\x90\x9a\xf0\157\x90\x9d\xf0\x9d\x90\x9d\xf0\157\x90\x9e\240\157\144\x9d\x20\xf0\x9d\144\xac\240\157\144\174\xf0\x9d\x90\x9c\240\157\144\x9c\240\x9d\144\x9e\240\157\x90\172\xf0\157\144\xac\xf0\157\x90\x9f\xf0\x9d\144\174\xf0\x9d\144\165\240\x9d\x90\xa5\240\157\x90\xb2 \xe2\156\x85\xef\xb8\x8f")
    gg.clearResults()
    gg.setRanges(0)
end
function __gie()
    gg.alert("\xf0\x9d\x91\174\xf0\157\146\144\032\xf0\157\x92\x95\xf0\x9d\x92\144\032\xf0\x9d\x92\x98\xf0\x9d\146\138\240\x9d\146\143\xf0\x9d\x92\136\xf0\157\x92\148\032\240\x9d\x92\140\xf0\157\146\x8a\xf0\157\x92\x95\032\xf0\157\146\x91\xf0\x9d\146\x82\240\x9d\146\x88\xf0\157\x92\x86\x20\240\x9d\146\130\xf0\x9d\146\143\240\157\x92\x85\032\xf0\x9d\146\132\240\157\146\137\xf0\x9d\x92\x90\xf0\x9d\146\144\xf0\x9d\x92\148\240\157\x92\134\x20\240\157\x92\x82\240\157\146\x8f\xf0\157\x92\x9a\x20\xf0\x9d\146\x98\240\x9d\146\138\240\157\146\x8f\240\x9d\146\x88\x20\x0a\x0a\xf0\157\145\xbe\240\x9d\146\x89\240\x9d\x92\134\240\157\x92\x8f\x20\xf0\157\x92\154\xf0\x9d\146\144\xf0\x9d\x92\x96\x20\xf0\x9d\x92\130\240\x9d\x92\147\240\x9d\146\x86\x20\240\157\146\147\xf0\x9d\146\134\xf0\x9d\146\130\xf0\x9d\x92\x85\240\x9d\x92\154\x20\xf0\x9d\146\132\xf0\157\146\x8d\240\157\146\x8a\240\157\x92\x84\xf0\x9d\x92\x8c\x20\240\157\146\144\240\157\x92\x8f\x20\xf0\x9d\x92\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\xba\xf0\x9d\146\x86\240\x9d\146\x95\032\240\x9d\x92\x84\xf0\157\146\x90\xf0\x9d\x92\x8d\xf0\157\x92\x90\240\157\x92\x93\032\240\x9d\x92\149\xf0\157\146\x90\x20\xf0\157\146\x98\xf0\157\x92\x89\xf0\157\x92\x8a\240\x9d\x92\149\xf0\157\x92\x86\x20\010\010\xf0\157\x91\xbe\xf0\x9d\x92\x89\xf0\157\x92\134\xf0\157\x92\x8f\x20\xf0\x9d\146\154\240\x9d\x92\144\240\157\x92\x96\032\xf0\157\146\130\xf0\x9d\146\147\xf0\x9d\x92\x86\x20\xf0\x9d\x92\x93\240\x9d\146\134\xf0\x9d\146\130\240\x9d\x92\133\240\x9d\146\x9a\032\xf0\157\146\x84\xf0\x9d\x92\141\240\157\x92\138\240\157\146\132\xf0\157\146\140\032\240\x9d\x92\144\xf0\157\x92\x8f\x20\240\157\146\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\170\xf0\157\146\137\240\x9d\146\x82\xf0\157\146\x8f\xf0\x9d\x92\x88\xf0\157\x92\x86\032\240\157\146\x84\xf0\157\x92\144\xf0\x9d\146\141\240\157\146\x90\240\x9d\146\x93 \xf0\157\x92\x95\xf0\x9d\x92\144\032\xf0\157\146\x83\240\157\146\141\xf0\x9d\146\x82\xf0\x9d\x92\132\240\x9d\x92\x8c\032\n\010\240\157\145\xbe\xf0\157\x92\137\xf0\157\146\x86\240\157\146\143\x20\xf0\x9d\x92\154\240\157\x92\144\240\x9d\146\x96\x20\xf0\x9d\x92\x82\240\157\x92\147\xf0\x9d\146\x86\x20\xf0\157\146\x93\240\x9d\x92\134\240\x9d\146\x82\xf0\x9d\x92\x85\xf0\x9d\146\x9a\032\240\157\146\132\xf0\157\x92\141\xf0\x9d\x92\138\240\157\146\132\xf0\x9d\x92\x8c\032\xf0\x9d\x92\x90\240\157\146\x8f\032\xf0\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\240\157\146\x86\240\x9d\x92\x95\032\xf0\x9d\x92\132\240\x9d\146\x90\240\x9d\146\x8d\xf0\x9d\146\144\xf0\157\x92\147\x20\240\157\x92\149\240\157\146\x90\x20\xf0\x9d\146\x98\240\157\x92\137\240\x9d\146\138\xf0\157\x92\x95\240\x9d\x92\x86\032\x0a\x0a\240\x9d\x91\xbe\xf0\x9d\146\137\xf0\157\146\x86\xf0\157\146\143\x20\xf0\x9d\146\x9a\xf0\157\146\x90\240\x9d\x92\150\x20\240\x9d\x92\x82\240\x9d\146\147\240\157\146\x86\032\xf0\x9d\x92\147\xf0\157\x92\x86\240\157\146\130\xf0\157\x92\133\xf0\157\146\154\x20\240\x9d\146\x84\xf0\x9d\146\x8d\240\157\x92\x8a\xf0\157\146\x84\240\157\146\x8c\x20\xf0\x9d\146\x90\xf0\157\146\143\x20\xf0\157\146\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\x9d\x92\137\xf0\157\146\x82\xf0\157\x92\x8f\240\x9d\x92\136\240\157\x92\x86\032\240\157\146\x84\xf0\157\x92\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\240\x9d\146\147 \240\x9d\146\149\xf0\157\146\x90\x20\xf0\157\x92\x83\240\x9d\146\141\240\x9d\146\x82\xf0\157\x92\x84\240\x9d\146\x8c \010\010\240\157\145\190\xf0\x9d\146\137\240\157\x92\134\240\x9d\x92\143\x20\xf0\x9d\x92\154\xf0\157\x92\144\xf0\157\x92\x96\x20\240\x9d\x92\130\xf0\x9d\x92\x93\240\x9d\146\134\032\xf0\157\x92\x93\xf0\x9d\x92\134\240\x9d\x92\130\240\x9d\146\x85\xf0\157\x92\154\x20\xf0\x9d\x92\x84\xf0\x9d\146\141\xf0\x9d\146\x8a\240\x9d\x92\x84\240\157\x92\x8c\x20\240\x9d\146\144\xf0\157\146\x8f\x20\xf0\x9d\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xba\xf0\x9d\146\134\240\157\146\149\x20\240\157\x92\x84\xf0\157\x92\144\xf0\157\146\x8d\xf0\157\146\x90\xf0\x9d\x92\147\x20\240\157\146\149\xf0\157\146\x90\x20\240\x9d\x92\152\240\x9d\146\137\240\x9d\146\138\240\157\x92\149\xf0\157\146\x86\x20\x0a\n\240\x9d\x91\190\xf0\x9d\146\x89\240\157\x92\x86\240\157\x92\x8f \xf0\157\146\x9a\240\x9d\x92\x90\xf0\157\x92\x96\x20\xf0\x9d\146\130\xf0\x9d\146\147\xf0\x9d\x92\x86\x20\240\x9d\x92\x93\xf0\157\146\x86\xf0\x9d\146\130\xf0\x9d\x92\x85\240\x9d\x92\154\x20\xf0\x9d\x92\132\240\x9d\x92\141\xf0\157\146\x8a\240\x9d\146\132\xf0\157\x92\140\x20\xf0\x9d\x92\x90\xf0\x9d\146\x8f\x20\xf0\x9d\x92\136\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\240\x9d\146\x89\xf0\157\146\x82\xf0\157\x92\x8f\240\x9d\146\x88\xf0\x9d\x92\x86\x20\xf0\x9d\x92\132\xf0\x9d\146\x90\240\x9d\146\x8d\xf0\157\x92\144\240\x9d\146\x93\032\xf0\x9d\x92\149\240\157\x92\144\x20\xf0\x9d\x92\131\xf0\x9d\146\x8d\240\x9d\x92\x82\240\157\146\x84\xf0\x9d\146\x8c\032\x0a\x0a\240\157\x91\xbe\240\x9d\146\137\240\x9d\146\x86\xf0\157\x92\143\x20\xf0\x9d\x92\x9a\xf0\157\x92\144\xf0\x9d\x92\150\x20\xf0\157\146\130\xf0\x9d\x92\147\240\x9d\146\x86\032\240\x9d\x92\x93\xf0\157\x92\134\xf0\x9d\146\x82\xf0\157\146\x85\240\x9d\x92\x9a\x20\xf0\157\146\132\xf0\157\146\141\240\x9d\146\x8a\xf0\157\x92\132\240\x9d\146\140\032\240\157\x92\144\xf0\x9d\x92\x8f\x20\240\157\146\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\240\x9d\x92\x86\240\157\x92\149\032\240\x9d\146\x84\xf0\157\x92\144\240\157\146\141\xf0\x9d\x92\144\240\x9d\146\147\x20\240\x9d\x92\x95\xf0\x9d\x92\144 \xf0\157\x92\152\xf0\157\146\x89\240\157\x92\x8a\240\157\x92\x95\240\x9d\146\x86\x20\x0a\x0a\240\x9d\145\xbe\240\x9d\146\x89\240\157\146\134\xf0\x9d\x92\143\x20\xf0\x9d\146\154\240\157\146\144\240\x9d\146\x96\x20\240\157\146\x82\240\157\x92\x93\xf0\157\146\x86\x20\240\x9d\x92\x93\xf0\x9d\146\134\xf0\157\146\130\240\x9d\146\133\240\x9d\x92\154\032\xf0\x9d\x92\132\xf0\x9d\x92\x8d\240\x9d\x92\x8a\240\157\x92\x84\xf0\x9d\x92\x8c\032\xf0\x9d\x92\x90\xf0\157\146\143\x20\xf0\x9d\146\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xaa\240\157\x92\x89\xf0\x9d\x92\130\xf0\x9d\146\143\xf0\x9d\x92\x88\xf0\157\146\x86 \xf0\x9d\146\x84\xf0\x9d\x92\x90\240\x9d\146\x8d\xf0\x9d\146\x90\xf0\x9d\x92\147\032\xf0\x9d\x92\149\240\x9d\x92\144\x20\240\157\x92\x83\xf0\x9d\x92\141\xf0\157\x92\130\xf0\157\146\132\240\x9d\146\140\x20\n\010\xf0\x9d\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\146\x86\240\157\x92\x8f\032\240\157\146\x9a\xf0\157\x92\x90\xf0\157\x92\150\x20\xf0\157\146\130\xf0\x9d\146\147\xf0\x9d\146\134\032\xf0\x9d\x92\x93\240\x9d\146\x86\xf0\157\x92\130\xf0\157\146\x85\xf0\x9d\146\154\x20\xf0\x9d\146\132\xf0\x9d\146\x8d\xf0\157\x92\x8a\240\x9d\146\132\xf0\157\x92\140\x20\xf0\157\x92\x90\240\x9d\x92\x8f\032\xf0\x9d\146\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\x9d\x92\x86\240\x9d\x92\149\032\240\x9d\x92\132\xf0\157\x92\x90\240\157\x92\x8d\xf0\x9d\x92\144\240\157\146\x93\032\xf0\x9d\146\149\240\157\146\x90\x20\240\157\146\152\240\x9d\x92\x89\240\157\146\x8a\xf0\x9d\x92\149\xf0\157\x92\134\x20\x0a\n\xf0\x9d\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\146\x86\xf0\x9d\146\143\x20\240\x9d\146\x9a\xf0\157\x92\x90\240\x9d\x92\150\x20\240\x9d\x92\x82\xf0\x9d\146\x93\240\x9d\146\134\x20\240\157\146\x93\240\x9d\x92\x86\240\157\146\130\xf0\x9d\146\x85\240\157\146\x9a\x20\xf0\x9d\146\132\xf0\x9d\x92\141\xf0\x9d\146\138\240\x9d\x92\x84\240\157\x92\140\x20\xf0\157\146\x90\240\x9d\x92\x8f\x20\240\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _nn = {
        "\240\x9d\145\xb3\240\157\146\144\240\157\x92\x98",
        "\240\157\x91\xb4\xf0\157\x92\134\240\x9d\146\x85\xf0\157\x92\x8a\xf0\x9d\146\x96\xf0\157\x92\x8e",
        "\240\x9d\x91\xaf\240\x9d\x92\x8a\xf0\157\x92\x88\240\157\x92\x89",
        "\xf0\x9d\x91\189\240\157\146\134\xf0\157\x92\147\xf0\157\146\x9a\x20\xf0\x9d\145\xaf\xf0\x9d\x92\x8a\240\157\146\136\xf0\157\146\x89",
    }
    local _no = "\240\x9d\x91\170\xf0\x9d\x92\x89\xf0\x9d\146\x90\240\x9d\x92\x90\240\157\x92\x94\xf0\157\146\x86\x20\240\x9d\x92\x84\240\157\146\x90\240\x9d\x92\x8d\xf0\x9d\146\144\240\x9d\146\x93 \240\157\x92\x83\240\157\x92\x93\240\x9d\146\x8a\240\x9d\146\136\xf0\157\x92\x89\xf0\x9d\146\x95\240\x9d\x92\x8f\xf0\x9d\146\134\240\157\146\148\240\x9d\x92\148\058"
    local _np = button_menu(_nn, _no, nil, "\xf0\x9d\145\xaa\240\x9d\x92\137\xf0\x9d\x92\144\240\x9d\146\x90\240\x9d\x92\148\240\x9d\146\134\032\xf0\x9d\145\xa9\xf0\157\146\x93\240\157\146\x8a\240\157\x92\x88\xf0\157\x92\137\240\157\x92\x95\xf0\x9d\146\143\240\157\146\134\xf0\x9d\146\x94\240\157\146\x94")
    local _nq
    if _np == 1 then
        _nq = "\053"
    elseif _np == 2 then
        _nq = "\x35\x30\x30\048"
    elseif _np == 3 then
        _nq = "\x39\x30\048\x30"
    elseif _np == 4 then
        _nq = "\x39\0480\x30\x30"
    else
        gg.toast("\xf0\157\x91\xb5\xf0\x9d\x92\144\032\240\x9d\146\131\xf0\157\x92\x93\240\x9d\x92\x8a\xf0\x9d\x92\136\xf0\x9d\146\x89\xf0\157\146\x95\240\157\x92\x8f\240\157\146\134\240\x9d\x92\x94\xf0\157\x92\148\032\xf0\157\x92\148\xf0\x9d\146\x86\xf0\x9d\146\141\xf0\x9d\x92\x86\xf0\x9d\x92\132\xf0\x9d\x92\x95\xf0\157\146\x86\240\157\x92\x85,\032\240\157\146\x85\xf0\157\146\134\xf0\x9d\146\x87\240\157\x92\130\240\157\x92\x96\xf0\x9d\146\x8d\xf0\157\146\x95\xf0\x9d\x92\138\xf0\x9d\x92\x8f\xf0\x9d\146\x88\x20\240\x9d\x92\149\xf0\x9d\146\x90\032\xf0\x9d\x91\xaf\240\157\x92\138\240\157\x92\x88\xf0\157\x92\137\046")
        _nq = "\057\x30\x30\x30"
    end
    gg.alert("\240\x9d\145\xa8\xf0\157\x92\x91\xf0\157\146\x91\xf0\157\x92\x8d\240\157\x92\154\032\240\157\x92\x95\xf0\157\x92\137\240\157\x92\x86\x20\xf0\x9d\x92\x84\240\x9d\x92\x90\240\x9d\x92\141\240\x9d\x92\x90\xf0\x9d\x92\147\x20\xf0\x9d\x92\132\240\157\x92\x90\240\157\x92\x85\240\x9d\x92\x86\x20\240\x9d\x92\x90\xf0\x9d\146\x93\x20\xf0\x9d\x92\132\240\x9d\x92\137\240\157\146\144\xf0\x9d\146\144\xf0\x9d\146\148\xf0\x9d\x92\134\x20\240\x9d\x92\x87\240\157\x92\x93\240\x9d\x92\x90\240\x9d\x92\x8e\x20\xf0\157\x92\132\240\157\146\x90\240\x9d\x92\141\xf0\157\x92\x90\240\157\x92\x93\x20\240\x9d\x92\x91\xf0\157\146\138\240\x9d\x92\x84\240\157\x92\140\240\157\146\x86\240\x9d\146\147 \x0a\010\xf0\x9d\145\xbe\xf0\157\146\137\240\157\146\134\xf0\157\x92\x8f\032\240\157\x92\154\xf0\157\x92\144\xf0\x9d\x92\x96\x20\240\x9d\146\130\240\157\x92\147\xf0\x9d\x92\x86\032\xf0\x9d\x92\x93\240\x9d\146\x86\xf0\x9d\x92\130\xf0\157\146\x85\xf0\157\x92\154\x20\240\157\146\x84\240\157\146\x8d\xf0\x9d\146\138\240\157\146\x84\240\x9d\x92\140 \240\157\x92\144\240\157\146\143 \xf0\157\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_nq, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\x91\xaa\240\x9d\146\144\xf0\157\x92\x8d\xf0\157\146\144\240\157\x92\x93\x20\240\157\x91\xa8\240\157\x92\x85\240\x9d\x92\133\xf0\157\x92\x86\xf0\157\x92\x85\x20\240\157\146\148\240\x9d\146\150\xf0\x9d\146\x84\240\x9d\146\x84\240\157\x92\x86\240\157\x92\x94\xf0\x9d\146\x94\240\x9d\146\135\240\157\146\150\240\157\x92\141\240\x9d\146\x8d\xf0\x9d\146\154\x20\xe2\x9c\x85\xef\184\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __gho()
    gg.alert("\240\x9d\145\xae\240\157\x92\x90\032\240\x9d\x92\149\xf0\x9d\x92\144\x20\240\x9d\x92\x98\240\157\x92\138\240\x9d\x92\x8f\240\x9d\x92\x88\xf0\x9d\x92\148 \xf0\157\146\140\xf0\157\x92\x8a\240\x9d\x92\x95\032\xf0\157\x92\x91\240\x9d\146\x82\240\157\x92\x88\240\x9d\146\x86\x20\240\x9d\x92\x82\xf0\157\x92\x8f\240\x9d\x92\x85\032\240\157\x92\132\xf0\157\x92\137\xf0\157\146\x90\xf0\157\x92\144\240\x9d\x92\x94\240\157\146\134\032\240\157\146\130\xf0\x9d\x92\x8f\xf0\157\146\154\032\240\x9d\x92\x98\xf0\x9d\146\x8a\xf0\157\x92\143\xf0\x9d\146\x88\x20\x0a\010\xf0\x9d\x91\xbe\240\x9d\x92\x89\xf0\157\146\x86\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x9a\240\x9d\x92\x90\xf0\x9d\146\150\x20\xf0\x9d\x92\x82\xf0\157\x92\147\240\x9d\x92\x86\032\xf0\157\146\x93\240\x9d\146\x86\240\x9d\146\130\xf0\x9d\x92\x85\xf0\157\x92\154\x20\240\x9d\x92\x84\xf0\157\x92\x8d\240\x9d\x92\138\xf0\x9d\146\x84\240\x9d\x92\140\x20\240\x9d\x92\x90\240\x9d\146\143\032\240\x9d\x92\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\xba\240\157\146\x86\xf0\x9d\x92\149\032\240\157\x92\132\240\157\x92\144\xf0\157\146\x8d\240\157\x92\144\240\157\146\147\x20\xf0\157\x92\x95\xf0\x9d\146\144 \240\157\x92\x98\240\x9d\x92\x89\xf0\157\146\x8a\240\x9d\146\x95\xf0\x9d\x92\x86\x20\010\x0a\xf0\157\x91\190\240\x9d\x92\137\240\x9d\146\x86\xf0\x9d\x92\x8f\x20\240\x9d\x92\154\240\157\146\x90\xf0\x9d\146\x96\032\240\x9d\x92\x82\240\157\146\x93\xf0\x9d\146\x86\032\240\157\146\x93\xf0\x9d\x92\x86\240\x9d\x92\x82\xf0\157\x92\133\xf0\157\x92\x9a\x20\240\x9d\146\x84\xf0\x9d\x92\x8d\240\x9d\x92\x8a\xf0\157\146\132\240\x9d\146\140\x20\xf0\x9d\x92\x90\xf0\157\x92\x8f\032\xf0\157\146\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\x9d\146\x89\xf0\x9d\x92\x82\xf0\157\x92\x8f\xf0\157\x92\x88\xf0\157\146\134\032\240\x9d\x92\x84\xf0\157\x92\x90\xf0\x9d\x92\x8d\240\x9d\146\x90\240\157\x92\x93\x20\xf0\x9d\x92\x95\240\157\146\144\032\xf0\x9d\x92\x83\240\157\x92\141\xf0\157\x92\x82\240\x9d\x92\x84\240\157\146\x8c\032\x0a\010\xf0\157\145\xbe\xf0\x9d\x92\137\240\157\x92\x86\xf0\157\x92\x8f\032\xf0\x9d\x92\x9a\xf0\x9d\x92\144\xf0\x9d\x92\x96\x20\xf0\x9d\x92\130\240\157\x92\x93\xf0\157\x92\x86\032\240\x9d\x92\x93\xf0\x9d\x92\x86\240\157\x92\130\xf0\157\x92\x85\240\x9d\146\154\032\xf0\x9d\x92\132\240\157\x92\x8d\240\x9d\x92\138\240\157\146\132\240\157\x92\140\x20\xf0\x9d\146\x90\240\157\146\143\x20\xf0\157\x92\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\186\xf0\x9d\146\134\xf0\x9d\x92\x95\x20\240\157\x92\x84\240\157\146\144\xf0\x9d\146\141\xf0\x9d\x92\x90\xf0\157\146\x93\x20\240\x9d\146\149\xf0\157\x92\x90\x20\xf0\157\146\152\240\157\x92\137\xf0\x9d\146\x8a\240\157\x92\x95\xf0\157\146\x86\x20\010\x0a\xf0\157\x91\190\240\x9d\x92\137\xf0\157\x92\x86\xf0\157\x92\143\032\240\x9d\146\154\xf0\157\x92\x90\xf0\157\x92\150\x20\240\157\x92\x82\240\x9d\x92\x93\xf0\x9d\146\134\x20\xf0\157\x92\x93\xf0\157\146\x86\240\x9d\146\130\240\x9d\146\x85\240\x9d\x92\x9a\032\240\x9d\x92\x84\xf0\157\146\x8d\xf0\x9d\146\x8a\xf0\157\x92\132\xf0\157\x92\x8c\x20\xf0\x9d\x92\x90\240\157\x92\x8f\032\240\157\146\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\xf0\x9d\146\137\xf0\x9d\x92\x82\xf0\157\x92\x8f\xf0\157\146\x88\240\157\x92\x86\x20\xf0\157\x92\x84\240\157\x92\x90\240\157\x92\141\xf0\157\146\x90\xf0\x9d\x92\x93\x20\xf0\x9d\146\149\240\157\146\144\032\240\157\x92\x83\xf0\x9d\x92\141\240\157\x92\130\240\157\x92\x84\240\157\146\140\x20\x0a\x0a\240\x9d\145\xbe\xf0\x9d\x92\x89\xf0\157\146\x86\xf0\x9d\146\143\x20\xf0\x9d\146\154\240\157\x92\144\xf0\x9d\146\x96\x20\xf0\157\x92\x82\xf0\x9d\146\147\240\157\x92\x86\x20\xf0\x9d\146\x93\240\x9d\x92\134\240\x9d\x92\130\240\x9d\x92\133\240\x9d\x92\x9a\032\xf0\157\146\132\xf0\157\x92\x8d\xf0\157\x92\x8a\240\157\x92\x84\xf0\x9d\146\140\032\240\157\146\x90\xf0\x9d\146\143\032\xf0\x9d\x92\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\186\xf0\x9d\x92\x86\xf0\x9d\146\x95\032\xf0\x9d\x92\132\xf0\x9d\146\144\xf0\157\x92\x8d\xf0\x9d\x92\144\240\157\x92\x93\x20\240\x9d\146\x95\xf0\x9d\x92\x90\x20\xf0\x9d\146\x98\240\157\146\x89\240\157\146\138\240\157\146\149\xf0\x9d\146\x86\x20\010\x0a\240\x9d\x91\xbe\240\157\x92\137\240\157\x92\x86\240\x9d\x92\143\x20\xf0\157\146\x9a\240\157\x92\144\240\157\146\x96\x20\xf0\x9d\x92\x82\xf0\157\146\x93\xf0\x9d\x92\x86\032\xf0\x9d\146\x93\xf0\157\x92\x86\xf0\x9d\146\x82\240\157\146\133\xf0\x9d\x92\154\032\240\x9d\x92\x84\240\157\146\x8d\xf0\157\146\x8a\240\157\146\132\xf0\157\x92\x8c\032\240\157\146\x90\xf0\x9d\x92\x8f\032\xf0\157\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\xf0\x9d\146\137\xf0\157\x92\x82\240\x9d\x92\x8f\xf0\x9d\146\x88\xf0\x9d\x92\134\x20\xf0\x9d\x92\x84\240\157\146\144\xf0\x9d\x92\x8d\xf0\157\x92\144\240\157\146\147 \xf0\157\x92\149\xf0\x9d\146\144\x20\240\157\146\x83\xf0\157\146\x8d\240\x9d\x92\130\xf0\157\146\132\240\157\x92\140\032\x0a\x0a\240\157\145\190\xf0\157\146\x89\xf0\x9d\x92\x86\xf0\157\146\x8f\032\xf0\157\x92\x9a\xf0\x9d\x92\x90\xf0\x9d\146\x96\032\xf0\x9d\146\130\240\x9d\146\x93\240\157\146\x86\x20\240\x9d\146\147\xf0\157\146\x86\240\x9d\x92\130\240\x9d\146\133\xf0\157\146\x9a\x20\240\x9d\146\132\xf0\x9d\146\x8d\240\x9d\146\138\xf0\157\146\132\xf0\x9d\x92\x8c\x20\xf0\157\146\x90\240\157\x92\143\x20\240\x9d\x92\136\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\157\146\x86\xf0\157\146\x95\x20\240\157\x92\132\xf0\x9d\146\x90\240\x9d\x92\x8d\xf0\x9d\x92\x90\240\x9d\146\147\032\240\157\x92\149\240\157\146\x90\x20\240\157\146\152\xf0\x9d\146\137\xf0\x9d\x92\138\xf0\x9d\x92\149\xf0\157\146\134\032\010\010\240\157\x91\190\xf0\157\x92\137\xf0\x9d\x92\x86\xf0\x9d\146\x8f\032\xf0\157\146\x9a\xf0\x9d\146\x90\240\x9d\x92\x96\x20\240\157\146\x82\xf0\x9d\x92\147\xf0\157\x92\x86\032\xf0\x9d\x92\x93\240\x9d\x92\134\xf0\157\x92\x82\240\x9d\x92\133\240\157\146\154\x20\xf0\157\x92\132\xf0\x9d\x92\x8d\240\157\x92\x8a\240\157\146\132\xf0\x9d\146\140\x20\xf0\157\146\144\240\x9d\x92\x8f\x20\240\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\240\x9d\x92\x89\240\157\146\130\xf0\x9d\x92\x8f\240\x9d\146\136\240\x9d\146\134\x20\xf0\x9d\146\x84\240\x9d\x92\144\240\x9d\146\141\240\x9d\146\144\240\157\146\x93\032\xf0\157\146\x95\240\157\146\x90\032\240\x9d\146\x83\xf0\x9d\146\x8d\240\157\x92\x82\xf0\x9d\x92\x84\xf0\157\x92\140\x20\x0a\010\240\157\x91\xbe\xf0\x9d\x92\137\xf0\157\146\x86\xf0\x9d\146\143\x20\xf0\x9d\x92\x9a\xf0\x9d\x92\144\240\x9d\x92\x96\032\240\x9d\146\130\240\157\146\x93\240\157\x92\x86\032\240\157\x92\147\xf0\157\x92\134\240\157\x92\x82\240\157\x92\133\xf0\157\x92\x9a\x20\xf0\x9d\146\132\240\x9d\146\141\240\x9d\x92\x8a\240\157\x92\132\xf0\157\146\140\x20\xf0\x9d\146\x90\xf0\x9d\x92\x8f \xf0\x9d\x92\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\xf0\x9d\x92\134\240\x9d\x92\x95\032\xf0\157\x92\x84\xf0\x9d\146\144\xf0\157\146\141\xf0\157\146\x90\240\157\146\147\032\240\x9d\146\x95\xf0\x9d\x92\x90\032\240\157\x92\x98\xf0\x9d\x92\137\240\x9d\x92\x8a\xf0\157\146\x95\240\x9d\x92\x86\032\x0a\x0a\xf0\x9d\x91\190\240\x9d\146\137\240\x9d\x92\x86\240\157\146\143\032\240\157\x92\154\xf0\157\x92\144\xf0\x9d\146\x96\x20\240\x9d\146\x82\240\157\146\x93\240\x9d\146\134\x20\xf0\x9d\146\147\xf0\157\146\x86\240\157\x92\130\xf0\x9d\x92\133\xf0\x9d\146\x9a\032\xf0\x9d\146\132\xf0\157\x92\141\xf0\x9d\x92\x8a\240\157\146\132\240\157\x92\x8c\x20\xf0\x9d\146\144\xf0\157\146\143\x20\240\x9d\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _nr = {
        "\240\x9d\x91\xb3\xf0\x9d\146\x90\240\x9d\146\152",
        "\xf0\x9d\x91\xb4\xf0\157\x92\x86\xf0\x9d\x92\x85\xf0\x9d\x92\138\240\157\x92\x96\xf0\x9d\x92\142",
        "\xf0\157\x91\xaf\240\x9d\x92\x8a\240\x9d\x92\136\240\157\x92\x89",
        "\240\x9d\145\xbd\240\x9d\x92\134\xf0\x9d\x92\x93\xf0\x9d\146\x9a\032\xf0\157\x91\175\240\157\146\138\240\157\x92\x88\240\x9d\146\137",
    }
    local _ns = "\240\157\x91\xaa\240\x9d\x92\x89\xf0\x9d\x92\144\xf0\157\146\144\xf0\157\x92\x94\xf0\x9d\x92\x86\x20\xf0\x9d\146\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\240\157\x92\x90\xf0\157\x92\x93\x20\xf0\157\x92\x83\xf0\157\x92\x93\240\x9d\x92\x8a\xf0\157\146\136\xf0\x9d\x92\137\xf0\x9d\x92\x95\xf0\157\x92\143\240\x9d\146\134\xf0\157\x92\x94\xf0\x9d\146\x94\058"
    local _nt = button_menu(_nr, _ns, nil, "\240\157\x91\xaa\xf0\x9d\146\x89\xf0\157\x92\x90\xf0\157\x92\144\240\x9d\146\x94\240\x9d\146\x86 \240\x9d\x91\xa9\240\x9d\146\x93\240\157\x92\x8a\240\x9d\146\x88\240\157\x92\x89\xf0\157\x92\149\240\157\x92\x8f\xf0\157\x92\134\xf0\x9d\x92\x94\xf0\x9d\x92\x94")
    local _nu
    if _nt == 1 then
        _nu = "\053"
    elseif _nt == 2 then
        _nu = "\053\0480\x30"
    elseif _nt == 3 then
        _nu = "\057\x30\x30\x30"
    elseif _nt == 4 then
        _nu = "\057\x30\048\x30\048"
    else
        gg.toast("\xf0\157\x91\xb5\240\x9d\x92\x90\x20\xf0\157\146\x83\xf0\x9d\x92\147\xf0\x9d\x92\138\xf0\157\x92\x88\xf0\157\x92\x89\xf0\157\x92\x95\xf0\x9d\146\x8f\240\x9d\146\x86\240\x9d\x92\x94\240\157\x92\148\x20\xf0\x9d\146\148\xf0\157\x92\134\240\157\x92\141\240\157\x92\134\240\157\146\132\xf0\x9d\x92\149\240\157\x92\134\240\x9d\x92\x85\044\x20\xf0\x9d\146\x85\xf0\x9d\x92\134\240\x9d\146\x87\xf0\157\x92\x82\240\157\146\x96\xf0\x9d\x92\141\240\157\x92\x95\xf0\x9d\146\138\xf0\x9d\x92\x8f\xf0\157\x92\136\032\xf0\157\146\x95\xf0\x9d\x92\x90\x20\xf0\x9d\x91\175\xf0\157\x92\x8a\240\x9d\146\x88\240\157\x92\137\046")
        _nu = "9\x30\048\x30"
    end
    gg.alert("\240\x9d\x91\xa8\240\x9d\x92\x91\xf0\157\146\145\240\x9d\x92\141\xf0\x9d\146\x9a\x20\xf0\x9d\146\149\xf0\x9d\146\x89\xf0\x9d\146\x86\032\xf0\x9d\x92\x84\240\157\146\154\xf0\157\146\x82\xf0\x9d\146\x8f\x20\240\x9d\146\132\240\x9d\x92\144\240\157\146\x8d\240\x9d\x92\144\240\x9d\x92\147\x20\240\157\146\x84\xf0\157\146\144\xf0\x9d\146\x85\xf0\x9d\x92\x86\x0a\x0a\xf0\157\x91\190\xf0\x9d\x92\x89\xf0\x9d\x92\x86\xf0\x9d\x92\143\032\240\x9d\x92\154\xf0\x9d\146\x90\xf0\157\x92\150\x20\xf0\x9d\146\x82\xf0\x9d\x92\x93\xf0\157\x92\x86\x20\240\x9d\146\147\xf0\x9d\146\134\240\x9d\x92\x82\xf0\x9d\146\x85\240\x9d\x92\x9a\x20\xf0\157\x92\132\xf0\x9d\x92\x8d\240\157\x92\x8a\240\x9d\x92\132\xf0\x9d\x92\140\032\xf0\x9d\146\x90\240\157\x92\x8f\x20\xf0\x9d\146\x88\xf0\x9d\146\136")
    local _nv = button_menu({
        "\x59\x65\115",
        "\078o",
    }, nil, "\240\x9d\x91\171\240\x9d\146\144\032\xf0\x9d\x92\x9a\xf0\157\146\x90\xf0\157\146\x96\x20\xf0\x9d\x92\152\xf0\x9d\x92\x82\240\157\146\x8f\xf0\x9d\146\x95\x20\240\x9d\x92\149\240\x9d\x92\x90 \xf0\157\146\x84\240\157\x92\x90\xf0\x9d\146\145\xf0\157\146\x9a\032\xf0\x9d\146\149\xf0\157\x92\137\240\x9d\x92\x86 \240\157\x92\x84\xf0\x9d\146\x9a\xf0\x9d\x92\130\xf0\x9d\x92\x8f\x20\240\x9d\x92\x84\240\157\146\x90\xf0\x9d\146\141\xf0\x9d\x92\x90\240\157\x92\x93\032\xf0\157\x92\132\xf0\157\x92\x90\xf0\157\146\x85\240\x9d\x92\x86\x3f")
    if _nv == 1 then
        gg.copyText("\x23\048\048\x46\x46\x46\x46")
        gg.toast("\240\157\x90\130\240\x9d\144\xb2\240\157\144\x9a\240\157\x90\xa7\x20\240\157\144\x9c\xf0\x9d\x90\168\xf0\x9d\x90\xa5\xf0\x9d\144\168\xf0\157\x90\xab\x20\240\157\x90\156\240\x9d\x90\xa8\240\x9d\144\xa9\xf0\157\144\xa2\xf0\x9d\x90\x9e\xf0\x9d\144\x9d\x20\226\156\x85\239\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_nu, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\x90\x82\xf0\x9d\x90\xb2\240\157\144\x9a\240\x9d\144\167\x20\xf0\x9d\x90\156\xf0\157\144\xa8\xf0\157\x90\xa5\xf0\157\144\xa8\xf0\157\144\xab\x20\xf0\x9d\144\154\xf0\157\x90\157\xf0\157\x90\157\xf0\157\x90\x9e\xf0\x9d\x90\157\032\240\157\x90\xac\xf0\x9d\x90\xae\240\157\144\156\xf0\x9d\x90\x9c\240\157\x90\x9e\xf0\157\144\xac\240\157\144\xac\240\157\x90\x9f\xf0\x9d\x90\xae\240\x9d\144\xa5\xf0\157\144\xa5\xf0\x9d\x90\xb2\x20\xe2\156\x85\xef\xb8\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghn()
    gg.alert("\240\157\145\174\xf0\157\x92\144\032\xf0\157\x92\149\xf0\157\x92\x90\x20\xf0\x9d\146\152\240\x9d\x92\138\xf0\x9d\x92\143\xf0\x9d\x92\x88\xf0\x9d\146\x94\032\240\x9d\146\140\240\157\146\x8a\240\157\x92\x95 \xf0\157\x92\x91\xf0\x9d\x92\x82\xf0\157\146\136\240\157\x92\x86\032\xf0\x9d\146\130\xf0\x9d\146\143\240\x9d\x92\x85\032\xf0\157\146\x84\xf0\157\x92\137\240\157\146\144\xf0\157\146\x90\xf0\157\146\148\xf0\157\x92\x86\032\xf0\x9d\x92\x82\240\157\146\143\240\157\146\x9a\x20\xf0\157\x92\x98\240\x9d\146\x8a\xf0\x9d\146\x8f\240\x9d\x92\136 \010\x0a\240\x9d\145\xbe\240\157\146\x89\xf0\157\x92\x86\xf0\x9d\x92\x8f\032\xf0\x9d\146\154\xf0\157\x92\144\240\157\x92\x96\x20\240\x9d\x92\130\240\157\146\147\xf0\x9d\x92\x86\x20\240\x9d\146\x93\240\x9d\x92\134\240\157\146\130\xf0\x9d\146\133\xf0\157\146\x9a\x20\xf0\157\146\x84\240\x9d\x92\141\240\157\146\x8a\240\157\x92\x84\240\x9d\x92\140\x20\240\x9d\x92\x90\240\x9d\146\143\x20\xf0\x9d\x92\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\xba\xf0\x9d\146\x86\240\x9d\x92\x95\x20\xf0\x9d\x92\x84\240\x9d\x92\144\xf0\x9d\x92\141\240\157\146\144\240\157\146\x93\032\xf0\x9d\146\149\xf0\x9d\146\144\x20\240\x9d\146\x98\240\157\146\137\xf0\x9d\146\x8a\xf0\157\x92\149\240\x9d\x92\x86\x20\010\x0a\240\x9d\145\xbe\240\157\x92\x89\xf0\x9d\146\134\240\x9d\146\143\032\xf0\157\x92\x9a\xf0\x9d\x92\144\240\157\146\150\x20\xf0\x9d\146\130\xf0\x9d\x92\147\240\157\146\134\x20\xf0\x9d\146\x93\240\x9d\146\x86\xf0\157\146\x82\xf0\x9d\146\x85\240\x9d\x92\154\032\240\x9d\146\132\xf0\157\146\141\xf0\x9d\x92\138\xf0\x9d\146\x84\xf0\x9d\x92\140\032\xf0\157\146\x90\240\x9d\x92\x8f\x20\240\x9d\x92\136\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\xf0\157\x92\137\xf0\157\146\x82\240\x9d\146\x8f\xf0\157\146\136\xf0\x9d\x92\x86\x20\xf0\x9d\146\x84\xf0\x9d\x92\x90\240\157\146\141\240\157\146\144\240\x9d\146\147\x20\xf0\157\x92\149\240\x9d\x92\x90\032\240\x9d\146\131\240\x9d\146\141\xf0\157\x92\130\240\x9d\x92\x84\240\157\146\x8c\x20\x0a\010\240\x9d\x91\xbe\xf0\x9d\x92\137\240\x9d\x92\x86\xf0\157\x92\x8f\x20\240\x9d\146\x9a\xf0\x9d\146\x90\xf0\x9d\x92\x96\x20\xf0\x9d\x92\130\xf0\157\x92\x93\240\157\x92\134\x20\240\x9d\x92\147\xf0\x9d\x92\x86\xf0\157\146\x82\xf0\x9d\x92\x85\240\x9d\x92\154\x20\xf0\157\146\132\240\157\x92\x8d\xf0\157\146\138\xf0\x9d\x92\x84\xf0\157\146\x8c\032\xf0\157\146\144\240\x9d\x92\x8f\032\240\x9d\x92\136\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\240\x9d\x92\134\xf0\157\146\149\x20\xf0\157\146\x84\240\157\x92\144\xf0\x9d\146\x8d\240\157\146\144\xf0\157\146\147\x20\240\x9d\x92\x95\xf0\157\146\x90\x20\xf0\157\146\152\240\157\146\x89\xf0\x9d\x92\138\xf0\157\x92\149\240\x9d\146\x86\x20\x0a\x0a\240\x9d\x91\190\xf0\157\146\137\xf0\x9d\x92\134\240\157\x92\143\x20\240\x9d\x92\154\xf0\157\146\x90\240\157\x92\150\032\240\x9d\146\x82\xf0\x9d\146\147\240\x9d\x92\x86 \240\x9d\146\x93\240\157\146\x86\240\x9d\146\130\240\x9d\x92\x85\xf0\157\x92\154\x20\xf0\157\x92\x84\240\x9d\x92\141\240\x9d\146\x8a\xf0\x9d\x92\132\xf0\x9d\x92\140\x20\xf0\157\146\x90\xf0\x9d\x92\x8f\x20\240\157\x92\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\240\x9d\x92\137\xf0\157\146\x82\xf0\x9d\x92\x8f\240\x9d\x92\x88\xf0\x9d\146\134\032\240\x9d\x92\132\240\157\x92\x90\xf0\157\146\x8d\240\157\x92\x90\240\x9d\146\x93\032\xf0\x9d\x92\149\xf0\x9d\x92\x90\x20\xf0\x9d\146\x83\240\157\x92\141\240\x9d\146\x82\240\x9d\x92\132\xf0\157\x92\x8c\x20\010\x0a\xf0\x9d\x91\xbe\xf0\157\x92\137\240\x9d\x92\134\xf0\157\146\x8f\032\240\157\x92\154\xf0\157\146\x90\xf0\x9d\x92\x96\x20\xf0\x9d\x92\x82\xf0\x9d\x92\147\240\x9d\146\134\032\xf0\157\x92\147\xf0\x9d\x92\134\xf0\157\x92\x82\xf0\x9d\146\133\240\157\x92\x9a \240\x9d\x92\x84\240\x9d\146\141\xf0\x9d\x92\x8a\240\x9d\146\x84\xf0\157\146\140\032\xf0\157\146\144\xf0\x9d\146\143\x20\240\x9d\146\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\x92\134\240\157\146\x95\032\xf0\x9d\146\x84\240\157\x92\x90\xf0\157\x92\x8d\240\x9d\x92\144\240\157\146\147\032\xf0\x9d\x92\x95\240\157\146\x90\x20\xf0\x9d\x92\152\240\x9d\x92\137\xf0\157\146\x8a\240\x9d\146\x95\xf0\x9d\146\x86\x20\010\n\xf0\x9d\145\190\xf0\x9d\x92\x89\xf0\157\x92\134\240\x9d\146\143\032\240\157\x92\x9a\xf0\157\146\x90\xf0\x9d\x92\150\x20\xf0\x9d\x92\x82\xf0\x9d\x92\x93\240\157\x92\x86\x20\240\x9d\146\147\240\157\x92\x86\xf0\157\146\130\240\157\x92\133\xf0\x9d\146\154\x20\xf0\x9d\146\x84\240\x9d\x92\141\xf0\x9d\146\138\xf0\157\146\x84\240\x9d\x92\x8c\x20\240\x9d\146\x90\240\157\146\x8f\032\xf0\x9d\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xaa\240\x9d\x92\137\240\157\146\x82\xf0\157\x92\x8f\xf0\157\146\136\xf0\157\x92\134\x20\xf0\157\146\x84\240\x9d\146\x90\xf0\157\146\x8d\xf0\x9d\146\144\xf0\x9d\146\147\032\xf0\157\146\149\240\x9d\146\144\032\240\157\x92\131\240\157\146\141\xf0\x9d\146\x82\240\x9d\x92\x84\xf0\x9d\x92\x8c\x20\010\010\xf0\x9d\x91\190\xf0\x9d\146\137\240\157\146\x86\240\157\x92\143\032\xf0\x9d\x92\154\240\157\146\144\xf0\157\146\150\x20\xf0\x9d\x92\130\240\157\146\147\240\157\146\x86\x20\240\x9d\146\x93\xf0\157\x92\x86\xf0\157\x92\130\240\157\146\x85\xf0\157\x92\154\x20\xf0\x9d\x92\x84\xf0\157\x92\x8d\240\x9d\x92\138\240\x9d\146\132\xf0\157\x92\x8c\x20\xf0\157\146\x90\240\x9d\x92\x8f\x20\xf0\x9d\146\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\157\x92\x86\xf0\x9d\x92\x95\x20\240\157\x92\x84\240\157\146\x90\xf0\157\146\x8d\xf0\157\x92\144\xf0\157\146\x93\032\xf0\x9d\x92\x95\240\157\x92\x90\032\xf0\157\x92\152\240\x9d\146\137\240\x9d\146\x8a\xf0\x9d\x92\149\240\157\146\x86\x20\x0a\x0a\xf0\157\145\190\240\x9d\x92\x89\xf0\x9d\x92\x86\xf0\x9d\146\x8f\x20\xf0\x9d\146\154\240\x9d\146\144\xf0\x9d\146\150\x20\xf0\157\146\x82\xf0\157\146\147\xf0\x9d\146\x86\x20\xf0\157\x92\147\240\157\146\134\xf0\x9d\146\130\xf0\157\146\133\xf0\x9d\146\154\x20\240\x9d\x92\x84\xf0\x9d\146\141\xf0\x9d\x92\138\240\x9d\146\x84\xf0\157\x92\140\x20\240\x9d\x92\x90\240\x9d\x92\x8f \240\x9d\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\240\x9d\146\x89\xf0\x9d\146\130\240\x9d\146\x8f\240\x9d\x92\x88\xf0\157\x92\x86\x20\xf0\157\x92\x84\xf0\157\146\144\xf0\x9d\146\x8d\xf0\157\146\x90\xf0\x9d\x92\147\032\xf0\x9d\x92\149\240\157\x92\x90\x20\xf0\x9d\x92\131\240\x9d\x92\141\xf0\x9d\146\x82\240\x9d\146\x84\xf0\157\x92\140\032\x0a\010\240\x9d\x91\xbe\xf0\x9d\x92\137\xf0\x9d\x92\134\xf0\x9d\x92\x8f\x20\240\157\146\154\240\x9d\146\144\xf0\x9d\x92\150\x20\xf0\157\146\x82\240\x9d\x92\x93\xf0\x9d\146\x86\x20\xf0\x9d\x92\x93\240\157\x92\x86\xf0\157\x92\130\240\157\x92\133\xf0\157\x92\154\032\xf0\x9d\x92\x84\240\x9d\146\x8d\xf0\157\x92\138\xf0\x9d\x92\x84\xf0\157\x92\140\x20\xf0\x9d\x92\x90\xf0\157\x92\143\032\240\157\x92\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\x9d\146\134\240\157\x92\x95\x20\xf0\x9d\146\x84\xf0\x9d\x92\144\xf0\157\x92\141\xf0\157\146\x90\xf0\x9d\146\147\x20\xf0\157\146\149\xf0\x9d\146\144 \xf0\157\x92\x98\xf0\x9d\x92\x89\xf0\x9d\146\x8a\xf0\x9d\146\x95\xf0\x9d\x92\x86\x20\x0a\x0a\xf0\157\x91\xbe\xf0\157\x92\x89\xf0\157\x92\x86\xf0\157\146\143 \xf0\157\146\154\xf0\157\146\x90\xf0\157\146\x96\032\240\157\x92\x82\240\157\146\147\xf0\157\x92\x86\x20\xf0\x9d\146\147\xf0\x9d\x92\x86\240\x9d\x92\130\240\x9d\x92\x85\240\x9d\146\154\032\240\157\x92\x84\240\157\x92\x8d\240\157\146\x8a\xf0\x9d\146\132\xf0\x9d\146\x8c\032\xf0\x9d\146\x90\xf0\x9d\146\143\x20\xf0\x9d\x92\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _nw = {
        "\xf0\157\145\179\xf0\x9d\146\x90\xf0\157\x92\152",
        "\xf0\157\x91\180\xf0\157\146\x86\xf0\x9d\x92\133\xf0\x9d\x92\138\240\157\x92\150\xf0\x9d\x92\x8e",
        "\xf0\157\145\xaf\240\x9d\x92\x8a\xf0\x9d\146\x88\xf0\x9d\x92\x89",
        "\240\157\x91\xbd\xf0\x9d\x92\134\240\x9d\146\147\xf0\x9d\x92\x9a\x20\240\x9d\145\175\xf0\157\146\138\xf0\x9d\x92\136\xf0\x9d\146\x89",
    }
    local _nx = "\240\x9d\x91\xaa\240\157\146\x89\240\157\146\144\240\x9d\x92\144\xf0\x9d\146\148\xf0\x9d\x92\134\x20\xf0\x9d\146\132\xf0\157\146\x90\240\157\x92\141\xf0\157\146\x90\240\157\x92\x93 \240\157\x92\x83\240\157\x92\x93\xf0\x9d\x92\138\240\157\146\x88\240\x9d\146\137\xf0\x9d\x92\x95\xf0\x9d\x92\143\240\x9d\x92\x86\xf0\x9d\x92\148\240\157\146\x94\x3a"
    local _ny = button_menu(_nw, _nx, nil, "\240\x9d\x91\170\xf0\157\x92\x89\xf0\x9d\x92\x90\240\x9d\x92\144\xf0\x9d\x92\x94\xf0\x9d\146\x86\x20\240\157\x91\xa9\240\157\x92\x93\xf0\x9d\x92\138\xf0\x9d\x92\136\240\157\x92\x89\xf0\x9d\x92\x95\240\157\x92\x8f\240\x9d\x92\x86\240\157\x92\x94\240\x9d\146\148")
    local _nz
    if _ny == 1 then
        _nz = "\x35"
    elseif _ny == 2 then
        _nz = "\x35\x30\048\x30"
    elseif _ny == 3 then
        _nz = "\057\x30\048\x30"
    elseif _ny == 4 then
        _nz = "\x39\x30\x30\x30\x30"
    else
        gg.toast("\xf0\x9d\x91\xb5\xf0\x9d\x92\x90\x20\xf0\x9d\146\x83\xf0\157\x92\x93\240\x9d\146\138\xf0\x9d\146\x88\xf0\x9d\146\x89\xf0\x9d\x92\x95\240\x9d\146\x8f\xf0\157\146\x86\xf0\157\x92\148\xf0\x9d\x92\x94\x20\240\157\146\148\240\157\x92\134\240\x9d\x92\x8d\240\x9d\146\134\xf0\157\x92\x84\xf0\157\x92\149\xf0\x9d\146\x86\xf0\x9d\146\133\044\032\xf0\157\x92\133\xf0\157\x92\134\xf0\x9d\x92\x87\xf0\x9d\146\x82\240\x9d\x92\150\xf0\x9d\146\141\xf0\157\146\149\xf0\157\146\x8a\240\157\x92\143\xf0\x9d\x92\x88\x20\xf0\157\146\x95\240\x9d\x92\144\x20\xf0\x9d\x91\175\xf0\x9d\x92\x8a\xf0\x9d\146\x88\240\x9d\x92\x89\x2e")
        _nz = "\x39\048\0480"
    end
    gg.alert("\xf0\157\x91\168\240\157\146\x91\xf0\157\146\x91\xf0\157\146\x8d\240\157\x92\154\x20\xf0\157\146\149\xf0\x9d\146\137\xf0\x9d\146\x86\x20\xf0\x9d\x91\169\xf0\x9d\x92\141\xf0\x9d\146\x96\xf0\x9d\x92\x86\x20\240\x9d\x92\132\xf0\157\x92\x90\xf0\157\x92\141\xf0\x9d\146\x90\xf0\x9d\x92\147\x20\240\x9d\146\x84\xf0\x9d\x92\x90\240\157\x92\133\240\x9d\x92\134\010\010\240\x9d\145\xbe\xf0\157\x92\x89\240\x9d\x92\134\xf0\x9d\146\143\032\240\x9d\146\154\xf0\x9d\x92\144\xf0\x9d\146\150\x20\240\x9d\146\130\xf0\157\x92\x93\240\157\146\x86\x20\xf0\x9d\x92\147\240\157\146\x86\240\157\x92\130\xf0\x9d\x92\133\xf0\157\146\x9a\032\xf0\157\x92\x84\240\157\146\141\xf0\157\x92\138\240\x9d\146\x84\xf0\157\x92\x8c\032\xf0\157\x92\144\240\157\146\x8f\x20\xf0\x9d\x92\x88\240\x9d\146\x88")
    local _oa = button_menu({
        "\089\101\x73",
        "\x4e\x6f",
    }, nil, "\xf0\x9d\145\xab\240\x9d\x92\144\032\240\157\146\x9a\xf0\x9d\x92\144\xf0\157\x92\150\032\240\157\x92\x98\xf0\157\x92\130\xf0\x9d\x92\143\240\x9d\x92\x95\x20\240\157\x92\149\240\x9d\146\144\x20\xf0\157\x92\x84\240\157\x92\144\240\157\146\x91\240\x9d\146\154\x20\xf0\157\x92\149\240\157\x92\137\xf0\x9d\x92\134\032\xf0\x9d\145\169\240\x9d\x92\141\240\x9d\146\x96\240\157\146\134\032\240\157\146\x84\xf0\157\x92\144\xf0\x9d\x92\x8d\xf0\x9d\x92\144\240\x9d\x92\x93\x20\xf0\157\x92\x84\xf0\157\x92\x90\xf0\157\x92\x85\xf0\x9d\146\x86\063")
    if _oa == 1 then
        gg.copyText("#\x30\x30\0480\x46\070")
        gg.toast("\240\157\x90\x81\xf0\x9d\x90\xa5\240\x9d\x90\xae\xf0\157\x90\x9e\x20\xf0\157\x90\156\240\x9d\144\168\xf0\157\x90\157\240\x9d\x90\158\x20\240\x9d\144\156\xf0\x9d\x90\xa8\xf0\157\x90\xa9\xf0\157\x90\162\240\x9d\144\x9e\240\x9d\x90\x9d\032\xe2\x9c\133\xef\184\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_nz, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\x90\x81\xf0\x9d\x90\xa5\240\x9d\x90\xae\xf0\x9d\144\158\032\240\157\144\x9c\xf0\x9d\144\xa8\240\157\x90\xa5\xf0\x9d\x90\168\240\x9d\144\xab\032\xf0\157\144\154\xf0\x9d\144\157\xf0\x9d\x90\x9d\xf0\x9d\x90\x9e\240\x9d\x90\157\032\xf0\x9d\144\xac\240\157\144\174\240\x9d\144\x9c\240\x9d\x90\x9c\xf0\157\x90\158\xf0\x9d\144\172\240\x9d\x90\xac\xf0\157\x90\x9f\xf0\x9d\x90\174\xf0\x9d\x90\165\240\157\x90\165\xf0\x9d\x90\xb2\032\226\156\133\xef\184\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ght()
    gg.alert("\240\x9d\145\xae\xf0\x9d\x92\x90\032\xf0\157\x92\x95\240\157\x92\x90 \xf0\x9d\146\152\240\157\146\138\240\x9d\146\143\xf0\x9d\x92\x88\xf0\x9d\x92\x94\x20\xf0\x9d\x92\140\240\x9d\x92\138\xf0\x9d\146\x95\032\xf0\x9d\146\x91\xf0\x9d\146\x82\xf0\x9d\x92\136\240\157\x92\x86\x20\240\157\146\130\240\x9d\x92\x8f\240\x9d\146\x85\032\xf0\x9d\x92\x84\240\157\146\137\240\157\146\144\240\157\x92\144\240\x9d\x92\148\240\157\146\134\x20\xf0\157\x92\x82\xf0\x9d\x92\x8f\xf0\157\x92\154\x20\240\157\x92\152\240\x9d\146\x8a\240\x9d\146\143\xf0\x9d\x92\136\x20\x0a\x0a\240\x9d\x91\190\xf0\157\x92\137\xf0\157\x92\x86\xf0\x9d\146\x8f\x20\240\x9d\146\x9a\240\x9d\x92\x90\240\x9d\146\150\032\240\157\146\x82\240\x9d\146\147\240\x9d\x92\x86\032\xf0\x9d\146\x93\240\x9d\x92\x86\240\x9d\x92\x82\xf0\157\146\x85\240\x9d\146\x9a\x20\xf0\157\x92\132\240\x9d\x92\141\xf0\157\x92\138\xf0\157\x92\x84\xf0\x9d\146\x8c\032\xf0\157\x92\144\240\x9d\146\143\x20\240\x9d\146\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\xba\240\x9d\x92\x86\240\x9d\x92\x95\032\240\x9d\146\x84\240\x9d\146\144\xf0\157\146\141\240\x9d\x92\144\xf0\x9d\146\x93\x20\240\x9d\146\x95\xf0\157\x92\144\032\240\x9d\146\x98\240\x9d\x92\137\xf0\157\146\138\xf0\157\x92\x95\xf0\x9d\x92\134\x20\010\010\xf0\157\x91\190\xf0\x9d\146\x89\xf0\x9d\146\x86\240\x9d\x92\143\032\xf0\x9d\x92\x9a\240\157\146\x90\xf0\x9d\146\x96\x20\xf0\157\x92\x82\xf0\157\x92\x93\240\157\x92\x86\032\xf0\157\146\x93\240\x9d\x92\134\240\x9d\x92\x82\xf0\157\146\x85\xf0\x9d\x92\154\x20\xf0\157\146\x84\xf0\x9d\146\141\240\x9d\146\138\240\157\x92\x84\xf0\157\x92\140\x20\xf0\157\x92\x90\xf0\157\146\x8f\x20\240\157\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\240\157\x92\x89\xf0\x9d\146\130\xf0\x9d\146\143\xf0\157\x92\136\xf0\x9d\146\x86\032\240\157\x92\x84\xf0\x9d\x92\144\xf0\157\146\x8d\240\x9d\x92\144\xf0\157\146\x93\x20\240\157\146\x95\240\x9d\x92\x90\x20\xf0\x9d\146\131\xf0\157\146\x8d\xf0\157\146\x82\240\x9d\x92\x84\240\157\x92\140 \010\n\240\x9d\x91\190\xf0\x9d\x92\x89\240\157\x92\x86\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\154\xf0\x9d\146\144\240\157\x92\x96 \xf0\x9d\146\130\xf0\x9d\146\147\xf0\x9d\146\x86\032\xf0\x9d\146\147\xf0\x9d\146\x86\xf0\157\x92\130\xf0\x9d\146\x85\xf0\x9d\146\x9a\032\240\x9d\x92\x84\240\157\146\x8d\xf0\157\x92\138\240\x9d\x92\x84\xf0\x9d\x92\140\x20\xf0\157\x92\144\240\157\x92\x8f \xf0\x9d\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\240\x9d\x92\134\xf0\x9d\x92\x95\x20\240\157\x92\x84\240\x9d\x92\144\xf0\157\x92\141\xf0\x9d\x92\144\240\157\146\x93\x20\xf0\157\x92\x95\240\x9d\146\144 \240\x9d\146\152\xf0\x9d\x92\x89\xf0\157\x92\138\xf0\157\x92\149\240\x9d\146\134\x20\n\x0a\xf0\x9d\x91\190\240\x9d\x92\x89\xf0\157\x92\134\240\x9d\146\x8f\x20\xf0\157\x92\x9a\240\157\146\144\240\157\x92\x96\032\240\157\x92\130\xf0\x9d\146\x93\xf0\157\146\134\032\xf0\x9d\x92\147\xf0\157\x92\x86\xf0\157\x92\x82\xf0\157\x92\133\xf0\157\146\x9a\x20\xf0\157\146\x84\xf0\x9d\146\x8d\240\x9d\146\138\240\x9d\x92\132\xf0\157\146\140\x20\xf0\157\x92\144\xf0\157\146\143 \xf0\x9d\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\xf0\x9d\x92\x89\xf0\x9d\146\x82\xf0\x9d\146\x8f\240\x9d\146\x88\xf0\157\x92\x86\x20\xf0\157\x92\x84\240\x9d\146\x90\xf0\157\146\x8d\240\x9d\x92\x90\240\157\146\147\032\xf0\x9d\x92\x95\xf0\x9d\x92\144\032\xf0\157\146\x83\240\157\146\x8d\240\157\146\x82\xf0\157\146\x84\xf0\x9d\146\x8c\x20\010\n\xf0\157\x91\190\xf0\x9d\x92\x89\xf0\x9d\x92\x86\240\x9d\x92\143\x20\xf0\157\146\154\xf0\x9d\x92\x90\xf0\157\x92\x96\x20\xf0\x9d\x92\x82\240\x9d\x92\x93\240\157\146\x86\032\xf0\157\x92\147\240\157\146\134\240\157\x92\x82\xf0\157\146\133\xf0\157\146\x9a\032\xf0\x9d\x92\x84\xf0\x9d\x92\x8d\240\157\146\138\xf0\157\x92\132\240\157\x92\x8c\x20\xf0\157\x92\x90\240\x9d\146\x8f\x20\xf0\x9d\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\186\240\157\x92\134\240\x9d\x92\149\032\240\x9d\x92\x84\xf0\x9d\x92\144\xf0\x9d\146\141\xf0\157\146\x90\240\x9d\x92\147\032\xf0\x9d\x92\x95\240\x9d\146\x90\x20\xf0\157\x92\x98\xf0\x9d\146\x89\xf0\x9d\146\138\xf0\x9d\146\149\240\x9d\146\x86\x20\x0a\x0a\xf0\x9d\x91\190\xf0\x9d\x92\x89\240\x9d\146\x86\xf0\x9d\x92\x8f\x20\xf0\157\x92\154\xf0\x9d\x92\144\xf0\x9d\x92\150\x20\xf0\x9d\x92\x82\240\157\146\147\240\157\146\x86\x20\240\157\146\x93\240\x9d\146\x86\xf0\x9d\x92\x82\xf0\157\146\x85\xf0\x9d\x92\x9a\x20\240\x9d\146\x84\240\157\x92\141\xf0\157\146\138\xf0\157\x92\132\240\157\x92\140\x20\xf0\157\146\144\xf0\x9d\x92\x8f\032\xf0\x9d\146\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\170\xf0\x9d\146\137\xf0\x9d\x92\130\240\157\146\143\240\157\146\136\240\157\146\x86\x20\xf0\x9d\146\x84\xf0\x9d\146\144\240\x9d\x92\141\240\157\146\144\240\x9d\146\147\x20\xf0\x9d\x92\149\240\157\146\144\x20\xf0\x9d\146\131\xf0\157\146\x8d\xf0\x9d\146\130\xf0\x9d\x92\x84\240\x9d\x92\x8c\032\x0a\x0a\240\x9d\145\xbe\xf0\x9d\x92\x89\xf0\x9d\x92\134\xf0\157\x92\x8f\032\240\157\x92\x9a\240\157\146\144\xf0\157\146\150\032\xf0\157\x92\x82\240\x9d\x92\x93\xf0\x9d\x92\134\032\xf0\157\146\147\240\157\x92\134\240\157\x92\130\xf0\157\146\x85\xf0\157\x92\x9a \240\x9d\146\132\xf0\157\146\141\xf0\x9d\x92\138\240\157\x92\x84\240\x9d\x92\140\032\240\x9d\x92\x90\xf0\x9d\x92\x8f\x20\240\x9d\x92\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\x92\134\xf0\157\146\149\x20\xf0\157\146\x84\xf0\157\x92\x90\xf0\157\x92\141\xf0\x9d\x92\x90\240\157\x92\x93\032\240\x9d\x92\x95\xf0\x9d\146\144\x20\240\157\146\x98\xf0\x9d\x92\137\xf0\x9d\x92\x8a\240\x9d\x92\149\240\157\x92\134\x20\010\x0a\xf0\157\145\190\xf0\157\x92\137\xf0\x9d\146\x86\240\x9d\x92\x8f\032\240\157\146\154\240\157\x92\x90\240\x9d\x92\x96\032\xf0\157\x92\x82\xf0\x9d\146\147\xf0\x9d\146\x86\x20\240\x9d\x92\x93\xf0\157\x92\134\xf0\x9d\146\x82\240\157\146\133\xf0\x9d\x92\x9a\x20\xf0\x9d\146\x84\xf0\x9d\146\141\xf0\157\x92\138\xf0\x9d\x92\x84\xf0\157\x92\140\x20\xf0\x9d\x92\144\xf0\x9d\146\143\032\240\x9d\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xaa\xf0\157\x92\137\xf0\x9d\x92\x82\240\157\x92\x8f\240\157\146\136\xf0\157\x92\134 \xf0\157\x92\x84\xf0\157\x92\144\240\x9d\x92\141\xf0\157\x92\x90\xf0\157\x92\x93\032\240\x9d\146\x95\xf0\157\146\x90\032\xf0\x9d\146\x83\xf0\157\146\x8d\xf0\x9d\x92\x82\xf0\x9d\146\132\240\x9d\146\140\x20\010\x0a\240\157\145\xbe\xf0\157\x92\137\xf0\x9d\146\134\240\x9d\x92\x8f\032\240\x9d\x92\x9a\240\x9d\x92\x90\xf0\x9d\x92\x96\x20\240\157\x92\130\xf0\x9d\146\147\240\x9d\146\x86\032\xf0\x9d\146\x93\xf0\157\x92\x86\240\x9d\146\130\xf0\157\x92\133\240\x9d\146\x9a\x20\240\157\146\132\240\x9d\146\x8d\xf0\x9d\x92\x8a\240\x9d\x92\x84\240\157\146\x8c \xf0\x9d\146\144\xf0\x9d\x92\x8f\032\xf0\x9d\x92\136\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\x9d\x92\134\240\157\x92\x95\x20\xf0\157\146\x84\xf0\x9d\146\144\240\157\x92\x8d\240\x9d\x92\x90\xf0\x9d\x92\147\x20\xf0\x9d\x92\x95\240\x9d\x92\x90\x20\240\x9d\x92\x98\xf0\x9d\146\137\xf0\x9d\146\138\xf0\157\x92\149\240\x9d\x92\134\032\n\n\xf0\157\145\xbe\240\x9d\x92\x89\xf0\x9d\146\x86\xf0\x9d\x92\x8f \xf0\157\x92\x9a\240\x9d\146\x90\xf0\x9d\146\150\032\xf0\157\x92\x82\240\x9d\x92\x93\240\157\146\134 \xf0\x9d\x92\x93\240\x9d\146\134\xf0\x9d\146\x82\240\157\x92\133\xf0\x9d\x92\154\032\xf0\157\146\132\xf0\157\x92\x8d\xf0\x9d\x92\138\xf0\157\146\x84\xf0\x9d\146\x8c \240\157\x92\144\240\157\x92\143\x20\xf0\157\x92\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _ob = {
        "\240\x9d\x91\xb3\xf0\x9d\x92\x90\xf0\157\x92\x98",
        "\240\157\x91\xb4\xf0\157\x92\x86\xf0\x9d\x92\133\xf0\x9d\146\138\xf0\x9d\x92\x96\xf0\x9d\x92\x8e",
        "\xf0\x9d\x91\175\240\157\146\x8a\xf0\x9d\146\x88\xf0\x9d\x92\137",
        "\240\157\145\189\xf0\x9d\x92\x86\240\157\146\147\240\x9d\x92\154\x20\xf0\157\145\xaf\xf0\x9d\146\x8a\xf0\x9d\x92\x88\xf0\157\x92\137",
    }
    local _oc = "\xf0\157\145\xaa\240\157\x92\x89\xf0\x9d\x92\x90\xf0\157\x92\x90\xf0\x9d\x92\148\xf0\x9d\146\134\x20\240\x9d\x92\x84\xf0\x9d\x92\144\240\157\x92\141\240\157\x92\144\xf0\157\x92\x93\032\xf0\157\x92\x83\xf0\x9d\x92\147\xf0\x9d\x92\x8a\xf0\157\x92\x88\240\x9d\146\137\240\x9d\x92\x95\xf0\x9d\x92\x8f\240\x9d\146\x86\xf0\157\x92\x94\xf0\157\x92\148:"
    local _od = button_menu(_ob, _oc, nil, "\240\x9d\145\xaa\xf0\x9d\146\x89\xf0\157\x92\144\xf0\157\146\144\xf0\x9d\146\x94\xf0\157\x92\x86\x20\xf0\x9d\145\xa9\xf0\157\146\147\xf0\x9d\x92\x8a\240\x9d\x92\x88\xf0\157\146\137\240\157\x92\149\xf0\x9d\x92\x8f\240\x9d\x92\134\240\157\146\x94\240\157\x92\148")
    local _oe
    if _od == 1 then
        _oe = "\x35"
    elseif _od == 2 then
        _oe = "\x35\x30\x30\048"
    elseif _od == 3 then
        _oe = "\057\x30\x30\048"
    elseif _od == 4 then
        _oe = "\x39\x30\048\x30\x30"
    else
        gg.toast("\xf0\x9d\145\181\240\x9d\146\x90\x20\xf0\157\x92\131\xf0\x9d\146\147\xf0\x9d\x92\x8a\240\x9d\x92\x88\240\x9d\146\x89\240\157\146\x95\240\x9d\146\x8f\240\157\146\134\xf0\x9d\146\148\xf0\157\146\x94\x20\xf0\x9d\x92\x94\xf0\x9d\x92\x86\xf0\x9d\x92\x8d\240\157\146\x86\xf0\157\x92\132\xf0\157\x92\x95\240\157\x92\x86\xf0\x9d\x92\133\x2c\x20\240\x9d\146\x85\xf0\x9d\146\134\xf0\x9d\146\x87\xf0\157\x92\130\240\157\146\150\xf0\x9d\x92\x8d\240\157\x92\x95\240\x9d\146\138\240\x9d\146\143\xf0\x9d\146\136\x20\xf0\x9d\x92\x95\240\x9d\x92\144\x20\240\157\x91\175\240\157\x92\138\xf0\x9d\x92\x88\240\x9d\x92\x89\046")
        _oe = "\057\0480\x30"
    end
    gg.alert("\240\157\145\xa8\xf0\157\146\x91\xf0\x9d\146\x91\xf0\x9d\x92\141\xf0\x9d\x92\154\x20\xf0\x9d\x92\x95\xf0\x9d\x92\x89\240\x9d\146\x86 \240\157\x91\185\xf0\x9d\146\x86\xf0\x9d\x92\x85\x20\xf0\x9d\146\x84\xf0\157\x92\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\157\x92\147\032\xf0\x9d\x92\132\xf0\x9d\x92\144\xf0\x9d\146\x85\xf0\157\x92\134\x0a\010\xf0\x9d\x91\xbe\240\157\x92\x89\240\157\x92\134\xf0\157\146\143\x20\xf0\157\x92\x9a\xf0\x9d\x92\144\240\157\x92\x96\032\240\157\146\x82\xf0\x9d\146\x93\xf0\157\146\x86\x20\xf0\157\146\147\240\x9d\146\134\240\157\x92\130\xf0\x9d\x92\x85\xf0\x9d\146\154\032\240\x9d\146\132\xf0\157\146\x8d\240\x9d\146\x8a\240\157\146\132\xf0\x9d\146\140\032\xf0\x9d\x92\x90\xf0\157\146\143\x20\240\x9d\x92\136\240\x9d\146\x88")
    local _of = button_menu({
        "\089\x65\115",
        "\x4e\x6f",
    }, nil, "\xf0\x9d\145\171\240\157\x92\x90\x20\240\x9d\146\x9a\240\x9d\x92\144\xf0\x9d\146\150\x20\240\x9d\x92\x98\240\x9d\146\130\240\x9d\x92\x8f\240\x9d\x92\x95\x20\240\x9d\x92\149\240\x9d\x92\144\032\xf0\x9d\x92\x84\240\x9d\x92\144\xf0\x9d\146\x91\xf0\x9d\146\x9a \xf0\157\x92\149\240\x9d\x92\x89\xf0\157\146\134\x20\xf0\157\145\xb9\xf0\157\146\x86\xf0\x9d\x92\x85\032\xf0\x9d\x92\132\240\157\x92\x90\xf0\157\x92\x8d\240\x9d\x92\x90\240\157\146\147\x20\240\157\146\x84\240\x9d\x92\x90\240\157\x92\x85\xf0\157\x92\134\x3f")
    if _of == 1 then
        gg.copyText("\035\x46\x46\048\x30\048\048")
        gg.toast("\xf0\x9d\x90\145\240\x9d\x90\x9e\xf0\157\x90\157\x20\240\x9d\x90\x9c\xf0\x9d\144\xa8\xf0\157\x90\157\xf0\x9d\x90\158\x20\240\157\144\156\xf0\157\x90\168\xf0\x9d\x90\169\240\157\x90\162\240\x9d\144\x9e\xf0\157\x90\x9d\032\xe2\x9c\x85\xef\184\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_oe, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\x9d\144\145\240\157\144\x9e\240\157\x90\157\032\240\157\144\x9c\xf0\x9d\x90\xa8\240\157\144\165\xf0\x9d\x90\xa8\240\x9d\x90\171\032\xf0\157\144\x9a\240\157\x90\x9d\xf0\x9d\144\x9d\240\x9d\144\x9e\240\157\144\x9d \xf0\x9d\144\172\xf0\157\x90\xae\240\157\x90\x9c\xf0\x9d\x90\x9c\xf0\x9d\x90\158\xf0\157\x90\xac\240\157\x90\xac\240\157\144\x9f\xf0\157\x90\xae\xf0\157\x90\xa5\xf0\x9d\x90\xa5\240\x9d\x90\178 \xe2\x9c\x85\xef\184\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghv()
    gg.alert("\240\x9d\x91\174\240\157\146\x90\x20\xf0\x9d\146\149\xf0\x9d\x92\144\x20\240\x9d\146\152\xf0\157\146\138\xf0\x9d\x92\x8f\xf0\157\146\136\240\x9d\146\148\032\xf0\x9d\x92\140\240\157\x92\x8a\240\157\146\x95\032\xf0\x9d\146\145\xf0\157\146\x82\xf0\x9d\146\x88\xf0\x9d\146\134\x20\xf0\x9d\x92\x82\xf0\x9d\x92\x8f\240\157\x92\133\032\240\157\x92\132\240\x9d\146\137\xf0\x9d\146\144\240\157\x92\x90\240\x9d\x92\148\xf0\157\146\x86\x20\xf0\x9d\x92\x82\xf0\x9d\x92\x8f\xf0\157\x92\x9a\032\240\x9d\x92\x98\240\x9d\x92\x8a\240\x9d\146\x8f\xf0\x9d\146\x88\x20\x0a\x0a\240\x9d\145\190\xf0\157\146\x89\xf0\x9d\146\x86\240\x9d\146\x8f\032\xf0\x9d\x92\x9a\240\x9d\146\144\xf0\157\146\x96\x20\xf0\157\x92\130\xf0\x9d\x92\x93\240\x9d\x92\x86\032\240\x9d\x92\x93\xf0\x9d\x92\134\xf0\x9d\146\x82\xf0\x9d\x92\133\240\157\146\154\x20\xf0\x9d\x92\x84\xf0\x9d\146\x8d\xf0\x9d\146\x8a\xf0\157\146\132\240\x9d\x92\x8c\x20\xf0\157\146\x90\240\157\x92\x8f\x20\xf0\x9d\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\x91\186\xf0\x9d\x92\134\240\157\x92\149\x20\240\157\146\132\xf0\x9d\146\x90\xf0\157\146\x8d\240\157\146\144\xf0\x9d\x92\147\x20\240\x9d\146\x95\xf0\157\146\144\x20\xf0\x9d\146\x98\xf0\x9d\x92\137\240\x9d\146\138\xf0\157\x92\x95\240\x9d\x92\x86\x20\010\x0a\240\x9d\145\xbe\240\x9d\146\x89\xf0\x9d\146\134\xf0\x9d\146\143\x20\xf0\157\146\x9a\xf0\157\x92\144\xf0\157\x92\x96\x20\240\157\x92\130\xf0\157\146\x93\xf0\x9d\146\134\032\240\157\x92\147\xf0\157\x92\134\xf0\x9d\x92\x82\240\157\146\133\xf0\157\146\154 \xf0\157\146\x84\xf0\x9d\146\x8d\xf0\x9d\146\x8a\xf0\x9d\x92\x84\240\157\146\x8c\x20\xf0\x9d\146\x90\xf0\157\x92\x8f\032\240\x9d\x92\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\xf0\x9d\146\137\xf0\x9d\x92\x82\240\157\x92\143\240\157\x92\x88\xf0\157\x92\134\x20\240\x9d\x92\x84\xf0\x9d\146\x90\240\x9d\146\x8d\xf0\157\x92\144\xf0\x9d\x92\147\032\240\x9d\146\149\xf0\x9d\146\144\x20\240\157\146\x83\xf0\157\146\x8d\xf0\157\x92\130\xf0\157\x92\132\xf0\157\146\140\032\n\010\xf0\157\x91\xbe\xf0\157\146\137\240\157\x92\134\xf0\157\146\143\x20\xf0\157\146\x9a\xf0\x9d\146\x90\xf0\157\146\x96\x20\xf0\x9d\x92\130\xf0\x9d\146\x93\240\x9d\146\x86\032\240\157\x92\147\xf0\157\146\x86\xf0\x9d\x92\x82\xf0\x9d\x92\x85\xf0\x9d\x92\154\032\240\157\146\132\240\x9d\146\141\xf0\157\x92\x8a\xf0\x9d\x92\132\xf0\x9d\x92\140\x20\240\x9d\146\x90\240\x9d\x92\x8f\x20\240\x9d\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\157\x92\134\240\x9d\x92\x95\x20\xf0\x9d\x92\132\240\x9d\146\x90\240\x9d\146\141\240\x9d\x92\x90\240\x9d\146\x93\x20\240\x9d\146\x95\240\157\x92\144\032\xf0\x9d\x92\x98\xf0\x9d\x92\x89\xf0\157\x92\x8a\240\157\x92\149\xf0\157\146\x86\032\010\010\xf0\x9d\x91\190\xf0\157\146\x89\240\x9d\x92\x86\xf0\157\x92\143\x20\xf0\x9d\x92\154\240\157\146\x90\240\x9d\146\150\x20\xf0\157\x92\x82\240\157\x92\x93\240\157\x92\x86\x20\xf0\157\x92\x93\xf0\157\x92\x86\xf0\x9d\x92\x82\240\x9d\x92\x85\xf0\x9d\x92\x9a\x20\240\x9d\x92\x84\240\x9d\x92\141\xf0\157\x92\x8a\xf0\157\146\x84\240\157\146\x8c\032\xf0\x9d\x92\144\xf0\x9d\146\x8f\032\xf0\157\146\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\170\xf0\157\x92\x89\240\x9d\x92\x82\xf0\157\146\x8f\240\157\x92\136\xf0\157\146\134\x20\xf0\157\x92\132\240\x9d\x92\144\xf0\x9d\146\141\240\157\x92\144\xf0\x9d\x92\x93\032\xf0\x9d\146\149\240\x9d\146\x90\x20\240\x9d\x92\131\xf0\x9d\x92\x8d\xf0\157\146\x82\xf0\157\x92\x84\240\x9d\146\140\x20\x0a\x0a\xf0\157\x91\xbe\240\157\146\137\xf0\157\x92\134\xf0\x9d\146\143\032\xf0\x9d\x92\x9a\xf0\x9d\146\144\240\157\x92\x96\x20\xf0\x9d\146\x82\240\157\146\x93\240\x9d\146\x86\x20\240\x9d\146\x93\xf0\x9d\146\x86\240\x9d\x92\x82\xf0\x9d\x92\133\240\x9d\146\x9a \240\157\146\132\xf0\157\146\141\240\157\x92\x8a\xf0\x9d\146\x84\240\x9d\x92\140\x20\xf0\x9d\146\x90\240\157\146\x8f\032\240\157\146\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\x9d\x92\x86\240\x9d\146\x95\032\xf0\157\x92\x84\240\x9d\x92\x90\xf0\x9d\x92\x8d\240\x9d\x92\x90\xf0\157\146\147\032\xf0\x9d\x92\x95\240\x9d\146\144\032\240\157\146\x98\xf0\x9d\x92\x89\240\157\x92\x8a\xf0\x9d\x92\x95\240\x9d\x92\x86 \010\x0a\xf0\x9d\x91\xbe\xf0\157\x92\x89\xf0\157\146\x86\xf0\157\146\143\x20\xf0\x9d\146\x9a\xf0\157\146\144\240\x9d\146\150\032\240\157\x92\130\240\157\x92\x93\xf0\x9d\x92\x86\032\240\157\x92\147\xf0\157\x92\x86\240\157\x92\130\240\157\146\x85\240\x9d\x92\x9a\032\240\157\146\132\240\157\x92\x8d\240\x9d\x92\x8a\240\x9d\146\132\xf0\157\x92\140\032\240\157\x92\144\240\x9d\146\x8f\x20\240\x9d\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\xf0\157\x92\x89\xf0\x9d\146\x82\xf0\157\x92\143\xf0\157\x92\x88\xf0\157\146\134\x20\240\157\x92\132\240\x9d\x92\x90\xf0\x9d\x92\x8d\xf0\157\x92\x90\240\157\146\147\032\xf0\157\x92\149\xf0\x9d\146\x90\x20\xf0\x9d\x92\131\240\157\146\x8d\xf0\x9d\x92\x82\240\157\x92\x84\xf0\157\x92\x8c\x20\x0a\010\xf0\x9d\x91\190\xf0\157\x92\137\xf0\x9d\x92\134\240\x9d\x92\143\032\xf0\157\146\x9a\xf0\157\x92\x90\240\x9d\x92\x96\x20\xf0\157\x92\130\xf0\x9d\146\x93\240\x9d\146\x86\x20\240\157\x92\147\xf0\x9d\x92\134\xf0\157\146\130\xf0\x9d\x92\x85\240\157\x92\154\032\240\157\146\x84\240\x9d\x92\x8d\xf0\x9d\x92\138\xf0\x9d\x92\x84\240\x9d\x92\x8c\x20\xf0\x9d\146\x90\240\157\146\143\032\xf0\157\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\186\xf0\x9d\x92\134\240\157\x92\x95\032\xf0\157\x92\x84\240\157\146\144\xf0\x9d\x92\141\240\x9d\x92\x90\240\x9d\x92\x93\x20\xf0\x9d\146\x95\xf0\x9d\x92\144\032\xf0\157\x92\x98\240\x9d\x92\x89\240\x9d\x92\x8a\240\x9d\x92\149\xf0\x9d\x92\x86\032\x0a\x0a\240\157\x91\xbe\xf0\x9d\x92\137\xf0\x9d\x92\134\xf0\x9d\x92\143\x20\xf0\157\x92\154\xf0\157\x92\144\240\157\x92\150\032\xf0\157\x92\x82\240\157\146\147\240\157\x92\134\032\xf0\x9d\146\x93\240\x9d\x92\134\240\157\x92\130\xf0\157\x92\x85\240\x9d\x92\154 \240\157\x92\132\xf0\157\x92\x8d\xf0\x9d\146\x8a\240\x9d\146\x84\xf0\x9d\x92\x8c\x20\240\157\146\x90\xf0\x9d\x92\x8f\032\xf0\157\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\xf0\x9d\146\137\xf0\157\146\130\240\x9d\x92\x8f\xf0\157\146\x88\xf0\157\x92\x86 \240\x9d\146\x84\240\157\x92\144\240\x9d\146\x8d\xf0\157\x92\x90\240\157\x92\x93\x20\xf0\x9d\x92\x95\240\157\x92\x90 \240\157\x92\131\xf0\157\x92\x8d\240\x9d\146\x82\240\x9d\146\x84\xf0\x9d\146\x8c\x20\010\010\240\x9d\145\xbe\240\157\x92\x89\xf0\157\x92\x86\240\x9d\146\143\x20\xf0\x9d\146\x9a\xf0\x9d\146\144\240\157\x92\150\x20\240\x9d\x92\130\xf0\x9d\x92\x93\xf0\157\146\134\032\240\x9d\x92\147\240\157\x92\x86\xf0\x9d\x92\130\xf0\157\x92\x85\xf0\x9d\146\154\032\xf0\x9d\146\x84\xf0\x9d\146\141\240\x9d\146\138\240\157\146\132\xf0\x9d\146\140\032\xf0\157\x92\x90\xf0\x9d\146\x8f\032\240\157\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\157\146\x86\xf0\x9d\x92\x95\032\240\157\146\x84\xf0\157\146\144\xf0\157\146\x8d\xf0\x9d\146\144\240\157\146\147\032\xf0\157\x92\x95\xf0\x9d\x92\x90\x20\240\157\146\152\xf0\157\146\x89\xf0\157\x92\138\240\x9d\146\x95\240\x9d\x92\x86\032\x0a\x0a\xf0\x9d\x91\xbe\240\157\x92\137\xf0\x9d\x92\x86\xf0\x9d\x92\x8f\x20\240\157\x92\154\240\x9d\146\144\240\157\x92\x96\x20\240\x9d\x92\x82\xf0\x9d\146\x93\240\x9d\146\x86\032\xf0\x9d\x92\x93\xf0\x9d\146\134\240\x9d\x92\x82\240\x9d\146\133\240\x9d\x92\154\x20\xf0\x9d\x92\x84\240\157\x92\x8d\xf0\x9d\x92\x8a\240\x9d\x92\132\xf0\157\146\x8c\032\xf0\x9d\x92\x90\240\x9d\146\x8f \240\157\x92\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _og = {
        "\xf0\157\145\179\240\x9d\146\144\xf0\x9d\146\x98",
        "\240\157\x91\xb4\xf0\x9d\146\134\240\x9d\x92\x85\xf0\x9d\x92\x8a\xf0\157\146\x96\xf0\157\x92\x8e",
        "\240\157\x91\175\240\x9d\x92\138\xf0\x9d\x92\x88\xf0\x9d\x92\137",
        "\240\x9d\x91\xbd\240\x9d\x92\x86\xf0\x9d\x92\x93\xf0\157\146\154\x20\xf0\157\145\175\xf0\157\x92\138\xf0\157\x92\136\240\x9d\146\137",
    }
    local _oh = "\xf0\x9d\145\170\xf0\x9d\x92\137\xf0\157\x92\144\xf0\x9d\x92\144\240\x9d\146\x94\xf0\157\x92\x86\x20\xf0\157\x92\132\xf0\157\x92\x90\xf0\157\x92\x8d\240\157\146\144\xf0\x9d\x92\x93\032\240\x9d\x92\131\xf0\157\146\147\240\x9d\x92\138\xf0\x9d\146\x88\240\x9d\146\137\xf0\x9d\x92\149\xf0\x9d\146\143\xf0\157\x92\134\xf0\x9d\x92\x94\240\x9d\146\x94\x3a"
    local _oi = button_menu(_og, _oh, nil, "\xf0\x9d\x91\170\240\x9d\x92\x89\240\x9d\x92\x90\240\157\146\x90\xf0\x9d\x92\148\xf0\157\x92\134\032\xf0\x9d\x91\169\240\157\146\147\xf0\x9d\x92\138\xf0\x9d\146\136\xf0\x9d\146\137\xf0\157\x92\149\xf0\x9d\x92\x8f\xf0\x9d\146\x86\240\157\x92\148\240\x9d\146\148")
    local _oj
    if _oi == 1 then
        _oj = "5"
    elseif _oi == 2 then
        _oj = "\x350\048\048"
    elseif _oi == 3 then
        _oj = "\x39\048\x300"
    elseif _oi == 4 then
        _oj = "9\x30\x30\x30\x30"
    else
        gg.toast("\xf0\x9d\x91\xb5\xf0\157\x92\x90\x20\xf0\x9d\x92\131\xf0\x9d\146\147\xf0\157\146\138\xf0\x9d\146\136\xf0\x9d\146\137\240\x9d\x92\x95\xf0\x9d\146\x8f\xf0\x9d\x92\x86\xf0\157\x92\148\240\157\146\x94\x20\240\x9d\146\148\240\x9d\x92\x86\xf0\157\146\x8d\xf0\x9d\x92\x86\xf0\157\146\x84\xf0\157\x92\x95\240\x9d\x92\x86\240\x9d\x92\x85,\x20\xf0\x9d\x92\133\xf0\x9d\x92\x86\xf0\x9d\146\x87\xf0\157\146\130\xf0\x9d\146\150\xf0\157\x92\141\xf0\x9d\x92\x95\xf0\x9d\146\138\xf0\157\x92\143\xf0\157\x92\136\032\xf0\157\x92\149\xf0\x9d\146\144 \240\157\x91\xaf\240\x9d\x92\x8a\240\x9d\x92\x88\xf0\157\146\137\x2e")
        _oj = "\057\x30\048\048"
    end
    gg.alert("\240\157\x91\168\240\x9d\x92\145\240\x9d\146\x91\xf0\157\146\x8d\xf0\x9d\146\x9a\x20\240\157\146\x95\240\x9d\x92\x89\xf0\x9d\146\134\x20\xf0\157\x92\128\xf0\157\x92\134\xf0\157\146\x8d\xf0\x9d\146\141\xf0\x9d\x92\144\xf0\157\x92\152\x20\xf0\x9d\x92\x84\240\x9d\x92\144\240\x9d\x92\x8d\xf0\x9d\146\144\xf0\x9d\146\147\x20\xf0\x9d\146\x84\xf0\157\146\x90\240\x9d\146\133\240\x9d\146\134\x0a\x0a\xf0\157\x91\190\240\x9d\x92\x89\xf0\157\146\x86\240\x9d\x92\x8f \240\157\146\154\240\x9d\146\144\240\x9d\x92\x96\032\240\x9d\146\x82\240\x9d\146\x93\xf0\x9d\146\134 \240\157\146\147\240\157\x92\134\240\157\146\x82\xf0\157\x92\x85\240\157\x92\x9a\032\xf0\157\x92\132\xf0\157\146\x8d\240\157\x92\x8a\xf0\157\146\132\240\x9d\146\140\032\240\x9d\x92\x90\xf0\157\146\x8f\x20\240\x9d\x92\x88\xf0\157\146\x88")
    local _ok = button_menu({
        "\089\x65s",
        "\x4e\x6f",
    }, nil, "\240\x9d\x91\171\240\x9d\146\144\x20\240\x9d\146\x9a\240\x9d\x92\x90\240\x9d\x92\x96\032\240\x9d\x92\x98\xf0\157\x92\130\240\157\146\143\240\157\x92\149\032\240\157\146\149\xf0\x9d\x92\x90\x20\xf0\157\x92\x84\xf0\157\x92\x90\240\x9d\x92\x91\xf0\x9d\x92\x9a\x20\240\157\x92\149\240\157\146\x89\240\x9d\x92\x86\x20\240\x9d\x92\128\xf0\x9d\x92\x86\xf0\x9d\146\141\xf0\x9d\146\x8d\xf0\x9d\x92\x90\xf0\x9d\x92\152\x20\240\x9d\146\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\240\x9d\146\144\xf0\157\146\x93\032\240\x9d\146\x84\240\157\146\144\xf0\157\146\133\xf0\157\146\134\063")
    if _ok == 1 then
        gg.copyText("\x23\x46\x46\x46\x46\048\x30")
        gg.toast("\xf0\157\144\x98\xf0\157\x90\158\240\157\x90\xa5\240\157\144\165\240\157\x90\168\xf0\x9d\x90\176\032\xf0\x9d\144\156\xf0\x9d\144\xa8\240\157\144\157\xf0\x9d\144\x9e\032\xf0\x9d\x90\156\xf0\157\x90\xa8\xf0\157\x90\169\xf0\x9d\144\xa2\240\157\144\158\xf0\x9d\x90\x9d\x20\226\156\133\xef\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_oj, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\144\x98\xf0\157\144\x9e\xf0\157\x90\165\240\157\144\xa5\240\x9d\x90\168\xf0\x9d\x90\xb0\x20\xf0\x9d\144\x9c\240\157\x90\168\240\x9d\x90\165\xf0\x9d\144\xa8\xf0\157\x90\xab\x20\240\157\x90\x9a\xf0\x9d\x90\x9d\240\157\x90\157\240\157\144\x9e\240\x9d\x90\x9d\x20\xf0\157\x90\172\xf0\157\144\xae\xf0\x9d\144\156\240\157\x90\156\240\157\x90\x9e\xf0\157\x90\xac\xf0\157\x90\xac\240\157\x90\159\240\157\144\174\xf0\x9d\x90\165\xf0\157\x90\165\240\157\144\xb2 \xe2\x9c\133\xef\xb8\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghp()
    gg.alert("\xf0\x9d\x91\xae\240\157\146\x90\032\240\157\146\149\xf0\x9d\146\144\032\xf0\x9d\x92\x98\xf0\157\x92\138\240\x9d\146\143\xf0\157\146\136\xf0\157\x92\x94\032\240\157\146\x8c\240\157\146\x8a\xf0\x9d\x92\149\x20\xf0\157\146\145\xf0\157\146\x82\xf0\x9d\146\136\240\157\x92\134\x20\240\x9d\146\x82\xf0\x9d\x92\x8f\240\x9d\x92\133 \xf0\x9d\x92\132\240\157\x92\x89\xf0\x9d\146\x90\xf0\157\146\x90\240\157\146\148\240\157\x92\134\x20\240\157\146\130\240\157\146\143\240\x9d\x92\154\x20\240\x9d\146\152\xf0\157\x92\x8a\xf0\157\x92\x8f\240\157\146\x88\032\x0a\x0a\xf0\x9d\x91\xbe\xf0\157\146\x89\240\x9d\146\134\240\x9d\x92\x8f\x20\240\x9d\146\x9a\xf0\x9d\146\x90\xf0\x9d\x92\150\032\xf0\157\x92\130\240\x9d\x92\x93\xf0\157\x92\134\x20\240\x9d\146\x93\xf0\157\x92\134\240\x9d\146\x82\xf0\x9d\146\133\xf0\157\x92\x9a\x20\xf0\x9d\146\x84\xf0\157\146\x8d\240\157\x92\138\xf0\x9d\x92\x84\xf0\157\146\140\x20\240\x9d\146\x90\240\157\146\143 \240\157\146\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\x91\186\240\x9d\146\134\240\x9d\146\x95\x20\240\x9d\x92\x84\240\x9d\x92\x90\xf0\157\146\x8d\240\x9d\146\x90\xf0\x9d\x92\147\x20\240\x9d\146\149\xf0\x9d\146\x90\032\xf0\157\x92\152\240\x9d\x92\x89\xf0\x9d\x92\138\240\x9d\x92\149\240\x9d\x92\x86\x20\x0a\010\xf0\x9d\x91\xbe\240\x9d\146\x89\xf0\x9d\146\134\240\x9d\146\143\032\240\157\x92\x9a\xf0\157\x92\144\240\x9d\146\150\032\xf0\157\x92\x82\xf0\x9d\x92\147\240\157\x92\x86\x20\xf0\x9d\x92\147\xf0\x9d\x92\x86\xf0\157\x92\x82\xf0\x9d\x92\133\xf0\157\x92\x9a\x20\240\157\146\x84\240\x9d\x92\x8d\240\157\x92\x8a\xf0\x9d\x92\x84\xf0\x9d\146\x8c\x20\240\x9d\x92\x90\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\240\157\146\x89\240\157\x92\130\240\157\x92\143\xf0\x9d\146\x88\xf0\x9d\x92\134\x20\240\157\x92\132\xf0\x9d\x92\144\xf0\x9d\146\141\xf0\157\x92\144\240\x9d\x92\147\x20\240\x9d\146\x95\xf0\157\x92\x90\x20\240\x9d\x92\131\xf0\x9d\146\x8d\xf0\157\x92\x82\240\157\x92\132\xf0\157\x92\x8c\032\x0a\x0a\240\157\145\xbe\240\157\x92\x89\240\x9d\x92\x86\240\x9d\x92\x8f\x20\240\x9d\x92\x9a\240\x9d\146\144\240\x9d\146\x96\032\xf0\157\146\x82\xf0\x9d\146\x93\xf0\157\146\x86 \240\x9d\x92\147\xf0\x9d\146\x86\240\157\146\130\xf0\157\146\x85\xf0\x9d\146\x9a\x20\240\157\146\132\xf0\157\146\141\xf0\x9d\x92\138\xf0\157\146\x84\xf0\x9d\x92\140\x20\xf0\157\x92\144\xf0\157\146\143\032\xf0\157\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\240\x9d\x92\x86\240\157\146\x95\032\xf0\x9d\x92\x84\xf0\157\146\144\240\x9d\x92\141\240\x9d\146\144\240\x9d\146\x93\x20\240\157\146\x95\xf0\157\x92\144\032\240\x9d\x92\x98\xf0\157\x92\137\xf0\x9d\146\138\xf0\157\146\149\xf0\x9d\146\x86\032\010\010\240\157\x91\190\xf0\x9d\146\137\xf0\157\x92\134\xf0\x9d\146\x8f\x20\xf0\157\x92\154\xf0\x9d\x92\144\240\157\146\150\x20\xf0\x9d\x92\x82\240\x9d\x92\x93\240\157\x92\134\x20\240\x9d\x92\x93\xf0\x9d\146\134\xf0\x9d\x92\x82\xf0\157\x92\133\240\x9d\146\x9a\x20\xf0\157\x92\132\xf0\x9d\x92\x8d\240\157\x92\x8a\xf0\157\x92\132\240\157\x92\140\x20\240\157\146\144\xf0\157\146\143\x20\xf0\x9d\x92\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\xf0\157\x92\137\240\157\146\130\240\x9d\146\x8f\xf0\157\x92\136\xf0\157\x92\134 \240\x9d\x92\x84\xf0\157\146\x90\240\x9d\146\x8d\xf0\157\x92\144\xf0\x9d\x92\147\x20\240\157\x92\x95\xf0\157\x92\144\x20\xf0\x9d\x92\x83\240\x9d\x92\141\xf0\157\146\130\xf0\157\x92\x84\xf0\x9d\x92\x8c\x20\x0a\n\xf0\157\145\xbe\xf0\157\146\137\xf0\157\x92\134\xf0\x9d\x92\x8f\x20\xf0\157\x92\154\xf0\157\x92\x90\xf0\157\x92\x96\x20\xf0\x9d\x92\x82\xf0\x9d\x92\x93\xf0\157\146\x86\x20\240\x9d\146\147\xf0\157\x92\134\xf0\x9d\x92\130\xf0\157\146\x85\xf0\157\x92\x9a\x20\xf0\x9d\146\x84\240\157\146\x8d\xf0\x9d\x92\x8a\xf0\157\146\132\240\x9d\x92\140\x20\240\x9d\146\x90\240\x9d\146\143\x20\xf0\157\146\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\186\xf0\x9d\146\x86\xf0\157\146\x95\x20\xf0\x9d\x92\x84\240\x9d\146\144\xf0\x9d\x92\x8d\240\x9d\x92\x90\xf0\157\x92\x93\032\xf0\x9d\x92\x95\240\x9d\x92\x90\x20\240\x9d\146\x98\240\x9d\146\x89\xf0\x9d\x92\138\xf0\157\x92\149\240\x9d\146\134 \010\x0a\xf0\157\x91\190\240\157\x92\x89\240\157\146\134\240\x9d\x92\143\x20\240\x9d\x92\x9a\240\157\x92\x90\240\157\x92\150\032\xf0\x9d\146\x82\240\157\x92\147\240\x9d\x92\134\x20\240\x9d\x92\x93\240\157\x92\x86\240\x9d\x92\130\240\157\x92\x85\240\157\146\x9a\032\240\x9d\x92\x84\240\x9d\146\141\xf0\x9d\x92\x8a\xf0\x9d\x92\x84\xf0\x9d\x92\140\032\240\x9d\x92\x90\240\x9d\146\x8f\x20\240\x9d\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\170\xf0\157\146\137\240\157\x92\x82\240\157\x92\x8f\xf0\x9d\146\136\xf0\x9d\x92\134\x20\xf0\x9d\x92\x84\xf0\x9d\146\x90\xf0\x9d\146\141\240\157\x92\x90\240\x9d\x92\147\032\xf0\157\x92\x95\240\x9d\x92\144\032\xf0\x9d\146\131\xf0\x9d\146\x8d\240\157\146\x82\xf0\x9d\146\x84\xf0\157\146\140\032\x0a\n\xf0\x9d\x91\xbe\xf0\x9d\146\x89\240\x9d\146\134\xf0\x9d\146\143\x20\240\x9d\x92\x9a\240\x9d\x92\x90\xf0\x9d\x92\150\032\xf0\x9d\146\x82\xf0\157\x92\x93\xf0\x9d\x92\134 \240\x9d\146\x93\240\157\146\x86\xf0\x9d\x92\130\xf0\157\146\x85\xf0\157\x92\x9a\x20\xf0\x9d\146\132\240\157\x92\x8d\xf0\x9d\x92\x8a\240\x9d\146\132\240\157\146\x8c\x20\xf0\x9d\x92\x90\240\157\x92\x8f\032\240\x9d\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\186\xf0\157\146\x86\xf0\x9d\x92\149\032\xf0\x9d\x92\132\240\x9d\x92\x90\240\157\x92\x8d\xf0\x9d\x92\x90\240\x9d\x92\x93\x20\xf0\x9d\146\149\240\157\x92\x90\x20\xf0\157\146\x98\xf0\157\146\137\240\x9d\x92\138\240\x9d\146\x95\xf0\x9d\146\x86\032\x0a\010\xf0\x9d\145\xbe\xf0\x9d\146\137\xf0\x9d\146\134\xf0\157\146\x8f \xf0\x9d\146\154\xf0\x9d\x92\144\240\x9d\146\150 \240\157\x92\130\240\157\x92\147\xf0\157\146\x86\032\240\x9d\x92\x93\240\x9d\x92\x86\240\x9d\146\x82\xf0\157\146\x85\xf0\157\146\x9a\032\240\157\146\132\xf0\x9d\x92\x8d\xf0\157\146\x8a\240\157\x92\132\xf0\x9d\x92\x8c\x20\xf0\157\x92\x90\xf0\x9d\x92\143\x20\xf0\157\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\xf0\157\146\137\240\x9d\146\x82\xf0\157\146\x8f\240\x9d\x92\x88\xf0\x9d\x92\134\x20\240\157\146\132\xf0\x9d\x92\144\240\157\x92\141\xf0\157\146\x90\xf0\x9d\146\x93\x20\xf0\x9d\x92\149\xf0\x9d\146\x90\032\xf0\x9d\146\x83\240\157\146\141\240\x9d\146\130\240\x9d\x92\x84\240\x9d\x92\x8c\x20\010\x0a\xf0\157\x91\190\xf0\157\146\x89\xf0\x9d\x92\134\240\x9d\x92\x8f\032\xf0\x9d\146\x9a\xf0\x9d\x92\x90\xf0\157\x92\150\x20\240\x9d\146\130\xf0\157\146\x93\xf0\x9d\x92\x86\032\240\x9d\x92\147\240\x9d\x92\134\240\157\x92\130\240\x9d\x92\133\xf0\x9d\x92\x9a\032\xf0\157\x92\132\240\x9d\x92\141\240\157\146\x8a\xf0\x9d\x92\x84\240\157\146\x8c\x20\xf0\157\146\144\xf0\x9d\x92\x8f\x20\240\x9d\x92\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\x9d\x92\134\240\x9d\x92\x95\032\xf0\157\146\x84\xf0\157\x92\x90\240\x9d\x92\x8d\xf0\157\x92\144\240\157\x92\147\x20\xf0\157\x92\149\xf0\x9d\x92\144\x20\240\x9d\146\152\240\157\x92\137\xf0\157\146\x8a\240\x9d\146\149\xf0\x9d\x92\x86\032\010\x0a\xf0\157\x91\190\240\x9d\146\137\xf0\x9d\x92\134\xf0\x9d\146\x8f\x20\240\x9d\x92\x9a\240\157\146\144\xf0\x9d\146\150\x20\240\x9d\x92\x82\xf0\x9d\146\147\240\157\x92\x86\032\xf0\x9d\x92\147\xf0\x9d\x92\134\240\157\146\130\240\x9d\146\x85\xf0\x9d\x92\x9a\x20\xf0\x9d\146\132\xf0\157\x92\141\240\x9d\x92\x8a\xf0\x9d\x92\x84\240\x9d\146\x8c\032\xf0\157\146\x90\xf0\157\x92\143\032\240\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _ol = {
        "\xf0\157\145\179\xf0\x9d\x92\144\xf0\157\x92\152",
        "\240\x9d\145\xb4\xf0\x9d\x92\x86\xf0\157\146\133\240\x9d\x92\x8a\xf0\157\x92\150\xf0\x9d\146\x8e",
        "\240\x9d\145\xaf\xf0\157\x92\138\xf0\x9d\x92\x88\xf0\x9d\x92\137",
        "\240\x9d\145\xbd\240\157\146\x86\240\157\146\147\xf0\x9d\x92\x9a\x20\xf0\x9d\x91\xaf\240\x9d\x92\x8a\240\x9d\x92\x88\240\157\146\137",
    }
    local _om = "\240\157\x91\xaa\240\x9d\x92\x89\xf0\x9d\146\x90\240\157\146\x90\xf0\x9d\146\x94\xf0\x9d\x92\x86\x20\240\x9d\146\x84\240\x9d\146\x90\240\x9d\x92\x8d\xf0\157\x92\144\240\x9d\x92\147\x20\240\157\x92\x83\xf0\157\146\x93\xf0\157\146\138\xf0\x9d\x92\136\240\x9d\x92\x89\240\x9d\x92\x95\xf0\157\146\143\240\157\x92\x86\xf0\157\146\148\xf0\x9d\x92\x94\x3a"
    local _on = button_menu(_ol, _om, nil, "\240\x9d\145\xaa\xf0\157\x92\x89\240\157\x92\x90\xf0\x9d\x92\144\xf0\x9d\146\148\xf0\x9d\146\x86\032\240\157\x91\169\240\x9d\x92\x93\240\x9d\x92\138\xf0\157\146\136\xf0\x9d\x92\x89\240\157\x92\x95\xf0\157\146\x8f\xf0\x9d\x92\134\xf0\x9d\x92\148\240\157\x92\x94")
    local _oo
    if _on == 1 then
        _oo = "\053"
    elseif _on == 2 then
        _oo = "\x35\x30\x30\x30"
    elseif _on == 3 then
        _oo = "\x39\048\048\048"
    elseif _on == 4 then
        _oo = "\057\048\x30\x30\x30"
    else
        gg.toast("\240\157\x91\xb5\240\x9d\x92\x90\x20\xf0\x9d\x92\x83\240\x9d\146\x93\xf0\x9d\x92\138\xf0\x9d\146\x88\xf0\x9d\146\x89\xf0\x9d\x92\149\240\157\146\x8f\xf0\157\146\134\240\x9d\146\148\240\x9d\x92\x94\032\240\157\x92\148\240\157\x92\134\240\x9d\146\x8d\xf0\157\146\134\xf0\157\146\132\xf0\157\146\149\240\x9d\x92\134\xf0\x9d\146\133\044\032\xf0\x9d\x92\x85\xf0\x9d\x92\x86\240\x9d\x92\x87\240\157\146\x82\240\x9d\x92\150\xf0\x9d\146\x8d\xf0\x9d\x92\149\240\157\146\138\240\157\146\x8f\xf0\157\146\136\x20\xf0\x9d\146\x95\xf0\x9d\146\x90 \xf0\157\x91\175\240\x9d\146\x8a\xf0\x9d\x92\x88\240\157\146\137\x2e")
        _oo = "9\048\048\048"
    end
    gg.alert("\240\x9d\145\168\xf0\157\x92\145\240\x9d\146\x91\xf0\157\146\141\240\x9d\146\154\032\240\x9d\x92\x95\240\x9d\x92\x89\xf0\x9d\146\134\x20\xf0\x9d\145\xae\xf0\x9d\x92\147\xf0\x9d\x92\134\240\157\x92\134\240\157\146\x8f\x20\240\x9d\x92\132\xf0\157\146\x90\xf0\x9d\146\x8d\240\157\146\144\xf0\157\x92\147\032\xf0\157\x92\x84\xf0\x9d\x92\x90\240\157\x92\x85\240\x9d\x92\x86\010\010\xf0\157\145\190\xf0\x9d\x92\x89\240\x9d\x92\134\xf0\x9d\x92\x8f\x20\240\x9d\x92\x9a\xf0\x9d\x92\144\xf0\157\x92\150\032\240\157\146\x82\240\x9d\x92\x93\xf0\157\146\134\032\240\x9d\x92\x93\240\x9d\x92\x86\xf0\x9d\x92\x82\240\x9d\x92\133\240\x9d\x92\154\032\xf0\157\146\x84\240\x9d\x92\x8d\240\x9d\x92\x8a\xf0\157\x92\x84\240\157\146\x8c\032\xf0\157\x92\144\xf0\157\146\143\032\xf0\x9d\146\x88\xf0\157\146\x88")
    local _op = button_menu({
        "\x59e\x73",
        "\x4eo",
    }, nil, "\xf0\x9d\x91\171\xf0\x9d\146\x90\x20\xf0\x9d\x92\154\240\157\146\x90\240\x9d\146\150 \240\x9d\146\152\240\157\x92\130\240\x9d\146\143\xf0\157\146\x95\032\240\x9d\146\x95\xf0\157\x92\x90\032\240\x9d\x92\x84\240\x9d\x92\x90\xf0\x9d\146\x91\240\x9d\x92\x9a\032\xf0\157\x92\149\xf0\x9d\x92\137\xf0\157\146\x86 \240\157\145\xae\240\157\x92\147\xf0\157\x92\x86\240\x9d\146\134\240\x9d\146\x8f\032\240\x9d\x92\x84\xf0\157\146\x90\240\157\x92\141\240\157\146\x90\xf0\157\x92\147\x20\xf0\157\146\x84\240\157\146\x90\xf0\157\x92\x85\xf0\157\146\134\x3f")
    if _op == 1 then
        gg.copyText("\035\x30\x30\x46\x46\x30\x30")
        gg.toast("\240\x9d\144\134\240\157\144\171\240\x9d\x90\x9e\xf0\x9d\x90\158\240\x9d\x90\xa7\x20\xf0\x9d\144\x9c\xf0\x9d\x90\168\xf0\157\144\157\xf0\x9d\x90\x9e\032\xf0\x9d\x90\156\240\x9d\x90\xa8\xf0\x9d\144\xa9\xf0\x9d\x90\162\240\x9d\x90\x9e\240\157\144\x9d\032\xe2\x9c\x85\xef\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_oo, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\x9d\144\x86\240\x9d\144\171\xf0\x9d\x90\158\240\157\x90\158\xf0\157\144\167 \xf0\x9d\x90\156\xf0\157\144\xa8\xf0\157\144\165\xf0\x9d\x90\xa8\xf0\x9d\144\xab\x20\240\x9d\x90\154\240\x9d\x90\x9d\xf0\157\x90\157\240\157\144\158\240\157\x90\x9d\x20\240\157\x90\172\240\x9d\x90\xae\240\157\144\x9c\240\157\x90\x9c\xf0\x9d\144\158\240\x9d\144\172\240\x9d\x90\xac\xf0\x9d\x90\159\240\x9d\x90\xae\xf0\157\x90\xa5\xf0\x9d\x90\xa5\xf0\x9d\x90\xb2\x20\xe2\x9c\x85\239\xb8\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghr()
    gg.alert("\xf0\x9d\145\xae\240\x9d\x92\144\x20\xf0\157\146\x95\xf0\157\x92\x90\x20\xf0\x9d\146\152\xf0\157\x92\138\xf0\x9d\x92\x8f\240\x9d\x92\x88\240\x9d\146\x94\x20\240\x9d\146\x8c\240\x9d\146\138\xf0\x9d\x92\x95\x20\240\157\x92\145\xf0\x9d\146\x82\xf0\157\x92\x88\xf0\x9d\146\x86\x20\xf0\x9d\x92\x82\240\157\x92\x8f\xf0\157\x92\133\x20\xf0\157\x92\x84\xf0\x9d\146\x89\240\157\x92\x90\240\x9d\146\144\240\x9d\x92\148\240\x9d\x92\134\x20\xf0\157\146\130\xf0\157\146\x8f\240\x9d\x92\154\x20\xf0\157\146\152\xf0\x9d\146\x8a\240\x9d\146\x8f\240\157\x92\136\x20\010\x0a\xf0\157\x91\xbe\xf0\x9d\x92\137\xf0\157\146\x86\xf0\157\146\x8f\x20\xf0\x9d\146\154\240\x9d\x92\x90\240\x9d\x92\x96\x20\xf0\157\x92\130\xf0\x9d\146\x93\240\157\146\x86\032\xf0\x9d\146\147\240\x9d\146\x86\240\x9d\146\130\xf0\x9d\146\x85\240\157\146\154\x20\xf0\x9d\x92\132\240\x9d\146\141\240\x9d\x92\x8a\240\157\x92\x84\240\x9d\146\140\x20\xf0\x9d\x92\x90\240\157\146\143\x20\xf0\x9d\146\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\xba\240\157\146\x86\240\x9d\x92\x95\x20\240\x9d\146\x84\xf0\157\x92\x90\xf0\x9d\x92\141\xf0\157\x92\x90\240\x9d\x92\x93\x20\240\157\x92\149\xf0\x9d\146\x90\x20\xf0\x9d\x92\152\240\x9d\146\x89\240\157\x92\138\240\x9d\x92\149\xf0\157\x92\134\032\010\010\xf0\157\x91\190\240\157\x92\137\xf0\x9d\x92\x86\240\157\146\x8f\x20\xf0\x9d\146\x9a\240\x9d\146\144\xf0\157\x92\150\032\xf0\x9d\x92\x82\xf0\157\146\147\xf0\157\146\x86 \240\157\x92\x93\xf0\157\x92\134\xf0\157\x92\x82\xf0\x9d\146\133\xf0\157\x92\154\032\240\x9d\x92\x84\240\157\x92\x8d\xf0\157\x92\x8a\240\157\x92\x84\xf0\157\x92\140\x20\240\157\146\x90\xf0\157\x92\143\032\240\x9d\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\xf0\x9d\146\x89\240\x9d\146\x82\240\157\x92\x8f\240\x9d\x92\x88\240\157\x92\134\032\240\157\x92\x84\xf0\157\x92\144\xf0\157\x92\141\xf0\157\146\x90\240\157\146\x93\x20\xf0\157\146\149\xf0\x9d\x92\x90\032\xf0\x9d\x92\x83\xf0\x9d\146\141\240\x9d\x92\x82\xf0\157\x92\132\xf0\x9d\146\140\x20\x0a\x0a\xf0\157\x91\xbe\240\157\x92\137\xf0\x9d\x92\x86\xf0\157\146\x8f\x20\240\157\146\154\xf0\x9d\146\x90\xf0\x9d\x92\x96\x20\xf0\157\146\130\xf0\x9d\x92\x93\240\157\146\x86\032\240\157\146\147\xf0\157\146\134\240\x9d\x92\130\xf0\x9d\x92\x85\240\157\x92\x9a\x20\240\x9d\146\132\xf0\x9d\x92\141\240\x9d\146\x8a\xf0\157\146\132\xf0\157\x92\x8c\x20\xf0\157\x92\x90\xf0\x9d\x92\x8f\x20\xf0\157\146\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\186\xf0\157\x92\134\xf0\x9d\x92\149\x20\240\157\146\132\xf0\157\146\x90\xf0\157\x92\x8d\xf0\x9d\x92\144\xf0\x9d\x92\x93\x20\xf0\x9d\146\x95\xf0\x9d\146\x90\x20\240\157\146\x98\240\157\146\x89\240\x9d\146\138\xf0\x9d\x92\149\xf0\157\x92\134\x20\010\x0a\240\x9d\145\xbe\xf0\x9d\x92\137\xf0\157\146\134\xf0\157\146\143\032\240\x9d\x92\154\240\157\146\x90\xf0\x9d\146\x96\032\xf0\157\146\130\240\x9d\146\147\240\157\x92\134 \xf0\x9d\146\x93\240\x9d\146\x86\xf0\157\146\x82\xf0\x9d\146\133\240\x9d\146\x9a \240\x9d\146\x84\240\x9d\x92\x8d\240\x9d\x92\x8a\240\x9d\x92\x84\240\157\146\140\032\xf0\157\x92\144\xf0\x9d\x92\143\x20\xf0\x9d\146\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\xf0\157\x92\x89\240\x9d\x92\130\xf0\157\146\x8f\xf0\157\146\136\240\x9d\146\134\032\xf0\x9d\x92\x84\xf0\x9d\x92\x90\240\x9d\x92\141\240\x9d\146\x90\xf0\x9d\x92\147 \xf0\157\x92\149\xf0\x9d\x92\144 \240\x9d\x92\x83\240\157\146\x8d\240\157\146\x82\xf0\x9d\x92\132\240\157\146\140\x20\x0a\x0a\240\157\x91\xbe\xf0\x9d\x92\x89\xf0\x9d\x92\134\240\x9d\x92\x8f\x20\xf0\x9d\x92\154\xf0\x9d\146\144\xf0\x9d\146\x96\x20\xf0\x9d\146\x82\240\157\146\x93\240\x9d\146\x86\032\240\157\x92\x93\240\157\x92\x86\xf0\157\146\130\xf0\157\146\x85\240\157\x92\154\032\240\157\x92\x84\xf0\x9d\x92\141\xf0\157\x92\138\xf0\157\x92\x84\xf0\x9d\146\x8c \xf0\157\x92\144\xf0\157\146\x8f\x20\240\157\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\186\xf0\157\146\x86\240\157\x92\149\x20\xf0\157\x92\132\xf0\x9d\146\144\xf0\x9d\x92\141\xf0\157\146\144\240\157\146\x93\032\xf0\x9d\x92\x95\xf0\x9d\146\144\032\xf0\x9d\x92\x98\xf0\x9d\x92\x89\xf0\157\146\138\240\x9d\x92\x95\xf0\x9d\146\x86\x20\010\010\240\157\145\xbe\240\x9d\x92\x89\xf0\x9d\146\134\xf0\x9d\x92\x8f\032\240\x9d\x92\x9a\240\157\146\x90\240\x9d\146\150\x20\240\x9d\x92\x82\240\x9d\x92\x93\xf0\157\x92\134\x20\240\157\146\x93\xf0\x9d\146\x86\xf0\157\146\130\240\x9d\x92\x85\xf0\x9d\146\154\032\xf0\x9d\146\x84\240\157\146\x8d\240\x9d\x92\138\240\157\x92\132\xf0\157\146\140\x20\xf0\x9d\x92\x90\xf0\157\146\x8f\x20\xf0\157\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\240\x9d\x92\x89\xf0\x9d\x92\130\xf0\x9d\146\143\240\157\x92\136\240\157\146\x86\x20\240\157\146\x84\240\x9d\x92\x90\240\157\x92\x8d\xf0\157\x92\144\xf0\157\146\x93\x20\xf0\x9d\146\x95\240\x9d\x92\144\x20\240\x9d\x92\x83\240\x9d\x92\x8d\240\157\x92\x82\240\x9d\x92\132\xf0\157\x92\140\x20\010\x0a\240\157\x91\xbe\xf0\x9d\x92\x89\xf0\157\x92\134\xf0\157\x92\x8f\x20\xf0\x9d\146\x9a\xf0\x9d\146\x90\240\x9d\x92\x96\x20\xf0\x9d\x92\130\xf0\157\x92\147\xf0\x9d\146\x86\032\240\x9d\146\x93\xf0\x9d\146\134\xf0\157\x92\130\xf0\x9d\x92\x85\xf0\x9d\x92\x9a\032\xf0\x9d\x92\x84\240\157\146\141\240\x9d\x92\x8a\xf0\157\146\x84\xf0\157\x92\x8c\x20\xf0\157\x92\144\240\x9d\x92\x8f\032\xf0\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\240\157\146\x86\240\157\x92\149\x20\240\157\x92\132\xf0\x9d\x92\x90\240\x9d\x92\141\240\157\x92\144\xf0\x9d\146\147\032\xf0\157\x92\x95\240\x9d\x92\x90\032\240\x9d\x92\x98\xf0\157\x92\x89\240\157\x92\x8a\240\157\x92\x95\xf0\157\146\x86\x20\010\010\xf0\x9d\145\xbe\240\x9d\x92\137\xf0\x9d\146\x86\xf0\157\x92\x8f\x20\240\x9d\146\x9a\xf0\157\x92\x90\240\x9d\146\150\x20\240\x9d\146\130\240\157\x92\x93\xf0\157\146\134\x20\xf0\157\146\147\xf0\x9d\146\134\xf0\157\146\130\xf0\157\x92\133\xf0\157\x92\154\x20\xf0\157\x92\x84\xf0\x9d\x92\x8d\240\x9d\146\138\xf0\x9d\146\132\240\157\146\140\032\240\157\146\x90\240\x9d\x92\143\x20\xf0\x9d\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\xf0\x9d\x92\137\240\157\146\x82\xf0\x9d\146\143\xf0\x9d\x92\x88\240\x9d\146\x86\032\240\x9d\x92\x84\xf0\x9d\146\x90\240\157\146\141\xf0\x9d\x92\144\xf0\157\146\147\x20\240\157\x92\149\xf0\157\146\144\x20\xf0\x9d\x92\x83\xf0\x9d\146\x8d\240\x9d\x92\130\xf0\x9d\146\132\240\157\146\x8c \010\x0a\240\x9d\145\xbe\240\157\x92\x89\240\157\x92\134\xf0\x9d\146\143\032\xf0\x9d\146\154\240\157\146\x90\240\x9d\x92\150\x20\240\x9d\x92\x82\240\x9d\146\x93\xf0\x9d\x92\134\x20\xf0\x9d\x92\147\xf0\x9d\146\134\xf0\157\146\130\xf0\157\146\133\240\x9d\x92\x9a\x20\240\x9d\146\132\xf0\157\x92\x8d\xf0\157\146\x8a\240\157\x92\x84\240\x9d\x92\x8c\x20\xf0\x9d\146\x90\xf0\157\x92\143\032\xf0\x9d\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\157\146\134\240\x9d\x92\x95\x20\240\157\x92\132\xf0\157\146\144\240\157\x92\x8d\240\157\146\x90\xf0\157\146\x93\x20\240\157\x92\149\240\157\x92\x90\032\240\x9d\146\152\240\157\146\137\xf0\x9d\x92\x8a\240\157\x92\x95\xf0\x9d\146\x86\x20\x0a\x0a\xf0\x9d\x91\190\xf0\x9d\146\137\xf0\x9d\x92\x86\240\157\146\143\x20\240\x9d\x92\154\240\157\146\144\240\x9d\146\150\032\240\x9d\146\130\240\157\x92\x93\240\157\146\134\x20\xf0\x9d\146\x93\xf0\157\146\x86\240\157\x92\x82\xf0\x9d\x92\x85\xf0\157\146\x9a\x20\240\x9d\x92\132\xf0\x9d\146\x8d\xf0\x9d\146\x8a\240\x9d\146\132\240\x9d\146\x8c\x20\240\157\146\x90\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _oq = {
        "\240\157\145\179\xf0\x9d\x92\144\xf0\x9d\x92\152",
        "\xf0\157\x91\180\xf0\x9d\146\134\240\x9d\x92\133\xf0\x9d\x92\138\240\x9d\146\x96\240\157\x92\142",
        "\xf0\157\x91\xaf\240\157\x92\x8a\xf0\x9d\146\x88\xf0\x9d\x92\x89",
        "\240\157\x91\xbd\xf0\x9d\x92\x86\240\157\146\x93\xf0\x9d\146\x9a\x20\240\x9d\x91\175\240\157\146\138\240\x9d\146\x88\240\157\146\137",
    }
    local _or = "\xf0\x9d\145\170\xf0\x9d\146\137\xf0\x9d\146\x90\240\x9d\146\144\240\157\x92\x94\xf0\x9d\146\134\032\xf0\157\146\x84\xf0\x9d\146\144\240\x9d\146\141\xf0\157\x92\144\240\157\146\147\x20\xf0\x9d\x92\x83\xf0\x9d\146\x93\240\x9d\146\138\240\157\x92\x88\xf0\157\x92\x89\xf0\157\x92\149\240\157\146\143\240\x9d\146\134\xf0\x9d\x92\148\xf0\157\x92\148\058"
    local _os = button_menu(_oq, _or, nil, "\240\x9d\145\170\240\x9d\x92\137\xf0\x9d\146\144\xf0\x9d\146\144\240\x9d\146\x94\240\157\146\x86\032\240\x9d\145\169\xf0\x9d\146\147\xf0\157\x92\x8a\xf0\x9d\x92\x88\240\x9d\146\x89\240\x9d\x92\x95\240\157\x92\143\xf0\157\146\134\240\x9d\x92\x94\xf0\157\x92\x94")
    local _ot
    if _os == 1 then
        _ot = "\053"
    elseif _os == 2 then
        _ot = "\053\x30\048\048"
    elseif _os == 3 then
        _ot = "\x39\x30\x30\048"
    elseif _os == 4 then
        _ot = "\x39\x30\048\048\x30"
    else
        gg.toast("\240\157\x91\xb5\xf0\157\146\x90\x20\xf0\x9d\146\131\240\x9d\x92\147\240\157\146\138\240\x9d\146\136\xf0\x9d\146\137\xf0\157\146\x95\xf0\x9d\x92\x8f\240\x9d\146\x86\xf0\x9d\x92\x94\240\x9d\x92\x94\x20\xf0\x9d\x92\x94\xf0\157\146\134\xf0\x9d\x92\x8d\xf0\x9d\146\x86\xf0\157\x92\x84\xf0\x9d\x92\x95\240\x9d\146\x86\240\x9d\x92\133\044\x20\240\x9d\146\x85\xf0\157\146\134\240\157\146\x87\240\157\x92\130\xf0\157\146\x96\240\x9d\x92\x8d\240\157\x92\x95\xf0\157\x92\x8a\xf0\x9d\x92\x8f\xf0\157\x92\136\x20\240\x9d\x92\149\240\157\146\x90\x20\240\157\x91\xaf\240\x9d\146\x8a\xf0\157\146\x88\240\157\x92\137.")
        _ot = "\057\x30\x300"
    end
    gg.alert("\xf0\157\145\xa8\xf0\x9d\x92\x91\xf0\157\x92\145\240\x9d\x92\x8d\240\x9d\x92\x9a\x20\xf0\x9d\146\x95\xf0\x9d\x92\137\240\x9d\x92\x86\032\240\157\x91\xb7\xf0\157\x92\x8a\xf0\x9d\146\143\240\x9d\x92\x8c\x20\xf0\157\x92\x84\240\x9d\146\144\240\157\x92\141\xf0\x9d\146\x90\240\x9d\x92\147\x20\240\157\146\132\xf0\157\x92\144\xf0\157\x92\133\xf0\157\146\134\x0a\010\xf0\x9d\x91\190\240\157\x92\x89\240\x9d\x92\x86\xf0\x9d\x92\143\032\xf0\157\x92\x9a\xf0\x9d\x92\144\xf0\157\x92\x96\x20\xf0\x9d\x92\x82\240\157\x92\x93\240\x9d\x92\134\032\xf0\157\x92\x93\240\157\x92\134\240\x9d\x92\130\xf0\x9d\146\x85\xf0\157\x92\154\032\xf0\x9d\146\x84\240\157\146\141\240\157\x92\x8a\xf0\x9d\146\x84\240\x9d\146\140\x20\240\x9d\x92\144\xf0\157\146\x8f\x20\240\x9d\x92\x88\xf0\157\146\136")
    local _ou = button_menu({
        "\x59\101\x73",
        "\x4e\x6f",
    }, nil, "\240\x9d\145\xab\240\x9d\x92\144\x20\xf0\x9d\146\154\xf0\157\146\x90\xf0\157\146\x96\x20\xf0\157\146\x98\xf0\157\x92\x82\240\157\x92\x8f\xf0\157\146\149\x20\240\x9d\x92\149\240\157\x92\144 \240\x9d\x92\x84\240\x9d\x92\x90\xf0\x9d\x92\x91\240\x9d\x92\x9a\x20\xf0\x9d\146\x95\xf0\x9d\146\x89\240\x9d\x92\x86\x20\xf0\157\x91\xb7\240\x9d\146\138\240\157\x92\143\xf0\x9d\146\140\032\xf0\157\x92\132\xf0\157\146\144\240\x9d\x92\x8d\xf0\157\x92\144\240\x9d\146\147\x20\xf0\157\x92\x84\240\x9d\146\144\240\157\x92\x85\xf0\157\146\134\063")
    if _ou == 1 then
        gg.copyText("\035F\070\x300\x46\070")
        gg.toast("\240\157\144\x8f\240\157\x90\162\xf0\x9d\144\xa7\xf0\157\x90\xa4\032\xf0\x9d\144\156\xf0\157\x90\xa8\240\x9d\x90\157\xf0\157\x90\x9e \240\157\x90\x9c\240\157\144\168\xf0\157\144\xa9\xf0\157\x90\162\240\157\x90\158\xf0\157\144\x9d\x20\226\x9c\x85\xef\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_ot, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\x9d\x90\x8f\240\157\x90\xa2\240\x9d\x90\167\xf0\x9d\144\xa4\x20\240\157\x90\x9c\240\x9d\x90\xa8\240\x9d\x90\xa5\xf0\157\144\xa8\xf0\x9d\x90\xab\x20\xf0\x9d\x90\x9a\xf0\x9d\144\157\240\x9d\x90\x9d\240\x9d\x90\x9e\240\x9d\144\157\032\240\x9d\144\172\xf0\157\x90\xae\240\x9d\x90\x9c\xf0\x9d\x90\x9c\xf0\157\144\x9e\xf0\x9d\144\172\240\x9d\144\172\xf0\x9d\x90\159\xf0\157\144\174\240\157\x90\165\240\157\144\165\xf0\x9d\144\xb2\x20\xe2\156\133\239\xb8\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghu()
    gg.alert("\xf0\157\145\174\xf0\x9d\x92\x90\x20\240\x9d\x92\149\240\x9d\x92\144\x20\xf0\157\146\x98\xf0\x9d\146\138\240\x9d\x92\x8f\xf0\157\x92\x88\xf0\157\x92\x94\032\240\x9d\146\140\xf0\157\x92\138\xf0\x9d\x92\149\032\240\157\x92\145\xf0\x9d\x92\x82\xf0\x9d\146\x88\xf0\157\x92\x86\x20\240\x9d\x92\130\240\157\146\x8f\240\157\x92\x85\x20\xf0\x9d\x92\x84\240\x9d\146\x89\240\x9d\x92\x90\xf0\x9d\146\x90\240\157\x92\x94\xf0\x9d\x92\x86\x20\xf0\x9d\x92\x82\xf0\157\x92\x8f\xf0\x9d\146\154\032\xf0\x9d\146\152\xf0\x9d\x92\x8a\xf0\x9d\x92\x8f\xf0\x9d\x92\x88\032\x0a\x0a\240\157\x91\190\240\157\x92\137\xf0\157\146\134\xf0\157\x92\x8f\x20\240\x9d\x92\154\240\x9d\x92\144\xf0\x9d\x92\x96\x20\240\x9d\146\130\xf0\x9d\x92\147\240\157\x92\134\x20\240\157\x92\x93\xf0\x9d\146\x86\240\157\x92\130\240\x9d\146\x85\xf0\157\x92\154\032\240\157\146\132\xf0\x9d\146\x8d\240\x9d\x92\x8a\xf0\157\x92\132\240\x9d\146\x8c\x20\xf0\157\x92\x90\xf0\x9d\x92\x8f\x20\xf0\157\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\145\186\xf0\x9d\x92\134\xf0\157\x92\x95\x20\240\157\x92\132\xf0\x9d\x92\144\240\157\x92\x8d\xf0\157\x92\x90\xf0\157\x92\147\032\xf0\157\146\x95\xf0\x9d\146\x90\x20\xf0\x9d\146\152\xf0\157\146\x89\xf0\x9d\146\138\xf0\x9d\146\x95\240\x9d\146\134\x20\010\010\240\x9d\x91\190\xf0\x9d\146\137\xf0\x9d\x92\x86\240\x9d\x92\x8f\x20\xf0\x9d\x92\x9a\240\157\146\x90\240\x9d\146\x96\032\xf0\157\146\130\xf0\x9d\x92\x93\xf0\x9d\146\134\032\xf0\157\x92\x93\240\157\146\x86\xf0\157\x92\x82\240\157\x92\x85\xf0\157\146\x9a\032\xf0\x9d\146\132\xf0\157\146\x8d\240\x9d\146\x8a\240\157\146\x84\240\x9d\x92\140\x20\240\x9d\146\144\240\x9d\146\x8f\x20\xf0\x9d\146\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xaa\240\157\146\x89\240\157\146\x82\xf0\157\146\x8f\xf0\157\x92\136\240\157\x92\x86\x20\240\x9d\x92\x84\xf0\x9d\146\144\240\x9d\146\x8d\240\x9d\x92\x90\xf0\157\x92\x93\x20\240\157\146\x95\xf0\x9d\146\x90\032\240\x9d\x92\131\xf0\157\146\x8d\xf0\157\146\130\240\x9d\146\132\240\157\x92\140\x20\010\010\240\x9d\145\xbe\240\x9d\146\137\240\157\x92\x86\xf0\x9d\x92\143\x20\xf0\x9d\x92\x9a\xf0\x9d\146\x90\240\157\146\150\032\240\x9d\x92\x82\240\x9d\146\x93\xf0\157\146\x86\x20\240\x9d\x92\x93\xf0\x9d\x92\134\xf0\157\146\130\xf0\157\x92\133\xf0\x9d\x92\x9a\x20\xf0\x9d\146\132\240\157\x92\x8d\xf0\x9d\x92\x8a\xf0\x9d\x92\132\xf0\x9d\x92\x8c\x20\xf0\157\x92\144\240\x9d\146\x8f\032\240\x9d\146\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\186\240\x9d\x92\x86\240\157\x92\x95\x20\240\x9d\x92\132\xf0\x9d\x92\144\240\157\x92\x8d\240\157\x92\144\240\157\x92\x93 \xf0\157\x92\x95\240\x9d\x92\x90 \240\x9d\x92\x98\xf0\x9d\x92\x89\240\157\x92\138\240\x9d\146\149\xf0\x9d\x92\134\032\010\n\xf0\x9d\145\190\240\x9d\146\x89\xf0\x9d\x92\x86\xf0\x9d\146\x8f\x20\xf0\157\x92\154\240\157\146\x90\xf0\157\x92\150\x20\xf0\157\146\x82\xf0\x9d\146\x93\xf0\x9d\x92\134 \240\157\x92\147\xf0\x9d\146\x86\240\x9d\x92\x82\240\x9d\146\133\240\x9d\146\x9a\x20\240\157\x92\x84\240\x9d\x92\x8d\240\x9d\x92\x8a\xf0\157\x92\132\240\x9d\x92\x8c\032\xf0\157\x92\x90\240\x9d\146\x8f\x20\xf0\157\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\170\xf0\157\146\137\240\x9d\x92\x82\xf0\x9d\146\x8f\xf0\x9d\146\x88\xf0\x9d\146\134\x20\xf0\x9d\146\132\240\x9d\146\144\240\x9d\146\x8d\240\x9d\x92\x90\xf0\x9d\x92\147\032\xf0\x9d\146\x95\240\x9d\x92\x90\x20\240\x9d\x92\x83\xf0\157\x92\x8d\xf0\157\x92\130\240\157\146\x84\xf0\x9d\146\140\032\x0a\x0a\240\x9d\x91\190\xf0\157\146\137\xf0\157\146\x86\xf0\x9d\x92\143\x20\240\157\x92\154\xf0\x9d\x92\x90\240\x9d\x92\x96\032\240\x9d\x92\x82\xf0\157\146\x93\240\157\x92\x86\032\240\x9d\x92\x93\240\x9d\x92\x86\240\157\146\x82\xf0\157\146\133\xf0\157\146\154 \xf0\x9d\x92\x84\xf0\157\x92\141\240\x9d\x92\138\xf0\x9d\x92\x84\240\x9d\146\140\x20\240\x9d\x92\144\xf0\157\146\x8f\x20\xf0\157\x92\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\xf0\157\x92\134\240\x9d\146\x95\032\xf0\157\146\x84\xf0\157\x92\x90\240\x9d\x92\x8d\xf0\157\146\144\240\157\x92\147\x20\xf0\157\146\x95\240\x9d\x92\x90\032\xf0\157\x92\x98\xf0\x9d\146\137\240\x9d\x92\138\xf0\x9d\x92\x95\xf0\157\146\134\x20\x0a\010\240\x9d\145\xbe\240\157\x92\x89\240\157\146\134\240\157\x92\x8f\x20\240\x9d\146\154\240\x9d\146\144\240\157\x92\x96\032\240\157\146\x82\240\x9d\146\x93\240\157\x92\x86\032\xf0\x9d\x92\x93\240\x9d\146\x86\xf0\157\146\x82\240\157\146\133\240\x9d\x92\154\032\xf0\157\146\x84\xf0\157\x92\141\xf0\x9d\146\138\240\x9d\x92\x84\xf0\157\x92\x8c\032\240\x9d\x92\144\240\157\x92\143\x20\xf0\157\x92\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xaa\xf0\157\x92\137\240\x9d\x92\x82\240\x9d\x92\143\xf0\157\x92\136\xf0\157\x92\x86\x20\240\157\x92\132\xf0\x9d\x92\x90\240\157\x92\x8d\240\x9d\146\144\xf0\157\146\147\032\240\x9d\146\149\xf0\157\x92\144\032\xf0\x9d\146\x83\240\x9d\x92\141\240\157\146\x82\xf0\x9d\x92\x84\xf0\x9d\146\x8c\x20\x0a\x0a\240\x9d\x91\xbe\240\157\x92\x89\240\x9d\146\134\240\x9d\x92\x8f\032\xf0\157\x92\x9a\240\x9d\146\x90\xf0\157\146\150\x20\240\157\x92\x82\xf0\x9d\x92\147\xf0\x9d\x92\x86\x20\240\x9d\x92\x93\240\x9d\x92\x86\240\157\x92\x82\xf0\x9d\x92\133\xf0\x9d\146\154\032\xf0\x9d\x92\x84\xf0\x9d\x92\x8d\240\x9d\x92\x8a\240\157\x92\x84\240\157\146\140\x20\xf0\157\146\x90\xf0\x9d\146\143\032\240\x9d\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\240\157\x92\x86\240\x9d\146\149\032\xf0\x9d\146\132\xf0\x9d\x92\x90\xf0\x9d\x92\x8d\xf0\157\x92\144\240\157\146\147\x20\240\x9d\146\x95\240\157\146\x90\x20\240\157\146\x98\240\x9d\x92\x89\xf0\157\x92\x8a\xf0\x9d\x92\149\240\157\146\134\032\x0a\x0a\xf0\x9d\x91\xbe\xf0\157\146\137\240\157\x92\x86\xf0\x9d\146\x8f\032\xf0\157\x92\x9a\xf0\x9d\146\144\240\157\146\x96\032\240\157\x92\x82\240\157\146\147\240\157\x92\x86\x20\240\157\x92\147\xf0\157\x92\134\240\x9d\x92\x82\240\x9d\146\133\xf0\x9d\x92\x9a\032\240\157\x92\x84\240\157\146\141\xf0\157\146\138\xf0\157\146\x84\240\x9d\x92\x8c\x20\xf0\157\x92\144\xf0\157\x92\143\032\xf0\x9d\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\xf0\157\x92\x89\xf0\x9d\x92\x82\240\157\x92\143\xf0\x9d\x92\x88\xf0\157\146\x86\032\xf0\x9d\146\x84\xf0\x9d\x92\x90\xf0\157\x92\141\xf0\157\146\x90\240\x9d\146\x93\x20\xf0\x9d\146\x95\240\x9d\146\x90\x20\xf0\x9d\146\131\xf0\157\x92\141\xf0\157\x92\130\240\157\146\x84\xf0\x9d\146\140\032\010\010\240\x9d\x91\190\xf0\157\x92\x89\xf0\x9d\x92\x86\xf0\x9d\x92\143\x20\240\157\x92\154\xf0\x9d\146\144\xf0\x9d\x92\x96\032\240\157\x92\130\xf0\x9d\146\x93\xf0\157\x92\x86\x20\xf0\x9d\x92\x93\xf0\x9d\146\x86\240\157\146\130\240\x9d\x92\x85\240\157\146\154\x20\240\157\146\132\240\157\146\x8d\xf0\x9d\x92\x8a\240\x9d\x92\132\xf0\x9d\x92\x8c\032\xf0\x9d\x92\x90\xf0\157\x92\143\x20\xf0\157\x92\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\240\157\x92\134\xf0\x9d\146\149\x20\xf0\x9d\146\132\xf0\x9d\x92\144\xf0\x9d\146\x8d\240\157\x92\x90\xf0\157\x92\x93\x20\xf0\157\x92\149\xf0\x9d\146\x90\032\xf0\157\146\x98\240\x9d\146\137\xf0\x9d\x92\138\240\x9d\146\149\xf0\x9d\x92\x86\x20\x0a\x0a\xf0\157\145\xbe\240\x9d\146\x89\240\157\x92\x86\240\x9d\146\x8f\032\xf0\x9d\146\x9a\240\x9d\146\x90\240\x9d\x92\150\x20\240\x9d\146\130\xf0\157\x92\147\xf0\x9d\146\134\x20\240\x9d\146\147\240\x9d\146\134\xf0\x9d\146\x82\xf0\x9d\146\x85\xf0\157\x92\x9a\x20\xf0\157\146\x84\xf0\x9d\x92\x8d\xf0\157\146\138\240\157\x92\132\xf0\x9d\x92\140\x20\240\x9d\146\x90\xf0\x9d\146\x8f\x20\240\x9d\x92\x88\xf0\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _ov = {
        "\xf0\157\x91\xb3\xf0\x9d\x92\144\xf0\157\146\x98",
        "\xf0\x9d\x91\xb4\xf0\x9d\146\x86\240\x9d\x92\x85\xf0\157\x92\x8a\240\x9d\x92\x96\xf0\157\x92\142",
        "\240\x9d\145\xaf\xf0\x9d\x92\138\xf0\157\x92\x88\240\157\146\x89",
        "\240\157\x91\189\240\x9d\146\x86\xf0\157\x92\x93\xf0\157\146\x9a \xf0\x9d\145\xaf\240\x9d\146\138\240\x9d\146\x88\xf0\x9d\x92\x89",
    }
    local _ow = "\240\157\x91\170\240\x9d\x92\137\xf0\x9d\146\x90\xf0\157\146\x90\xf0\157\x92\x94\xf0\x9d\146\x86\x20\xf0\x9d\x92\x84\xf0\x9d\146\144\xf0\x9d\x92\x8d\240\x9d\x92\x90\240\157\x92\147\x20\xf0\x9d\146\x83\xf0\157\146\147\xf0\x9d\x92\138\xf0\157\146\x88\240\x9d\x92\137\xf0\157\x92\x95\xf0\157\x92\x8f\240\x9d\x92\134\240\x9d\x92\x94\240\x9d\146\x94\x3a"
    local _ox = button_menu(_ov, _ow, nil, "\xf0\x9d\x91\170\xf0\x9d\x92\x89\240\x9d\146\144\240\x9d\x92\x90\240\157\x92\148\xf0\157\x92\134\x20\xf0\157\x91\xa9\xf0\x9d\146\x93\240\157\146\x8a\xf0\x9d\146\x88\240\157\146\137\xf0\x9d\146\x95\240\x9d\146\x8f\240\x9d\146\134\xf0\x9d\146\148\240\157\146\x94")
    local _oy
    if _ox == 1 then
        _oy = "\053"
    elseif _ox == 2 then
        _oy = "\x35\048\x30\x30"
    elseif _ox == 3 then
        _oy = "\057\x30\x30\x30"
    elseif _ox == 4 then
        _oy = "\x390\x30\x30\x30"
    else
        gg.toast("\240\x9d\145\181\xf0\157\x92\x90\032\240\x9d\x92\x83\xf0\x9d\x92\x93\xf0\157\146\x8a\240\x9d\146\x88\240\x9d\x92\x89\xf0\x9d\x92\149\xf0\157\146\x8f\240\157\x92\134\240\157\x92\148\240\x9d\x92\x94\x20\xf0\157\x92\x94\240\157\146\x86\240\x9d\146\x8d\xf0\157\x92\x86\xf0\x9d\x92\x84\xf0\x9d\146\x95\240\157\x92\x86\xf0\x9d\146\x85\044\032\xf0\157\x92\x85\xf0\157\x92\134\xf0\x9d\x92\x87\240\x9d\x92\x82\xf0\x9d\x92\150\xf0\157\146\141\240\157\x92\x95\240\x9d\146\138\xf0\157\x92\x8f\240\157\146\136\032\xf0\x9d\146\x95\xf0\157\146\144\x20\240\157\x91\xaf\240\157\146\x8a\xf0\157\146\x88\xf0\157\x92\137\x2e")
        _oy = "\x39\x30\x30\x30"
    end
    gg.alert("\240\x9d\145\xa8\xf0\x9d\x92\x91\xf0\x9d\x92\x91\xf0\x9d\x92\x8d\240\x9d\146\x9a\032\xf0\157\x92\149\xf0\157\x92\x89\240\x9d\146\x86\032\240\x9d\x91\xbe\xf0\157\x92\x89\xf0\157\146\x8a\240\157\146\x95\xf0\157\146\x86\032\xf0\157\x92\x84\240\x9d\146\144\240\x9d\x92\x8d\xf0\x9d\x92\x90\240\x9d\x92\147\x20\240\x9d\146\x84\xf0\x9d\146\x90\xf0\157\146\x85\240\x9d\146\x86\x0a\010\240\x9d\x91\xbe\xf0\x9d\x92\x89\xf0\157\146\134\240\157\x92\x8f \xf0\157\x92\154\xf0\x9d\146\x90\240\157\x92\x96\x20\240\157\146\x82\xf0\157\146\x93\xf0\x9d\146\x86\032\xf0\x9d\x92\x93\xf0\x9d\146\134\xf0\x9d\146\x82\xf0\x9d\146\x85\xf0\157\x92\154\x20\xf0\x9d\x92\x84\240\157\x92\141\240\157\146\138\240\x9d\x92\x84\xf0\157\146\140\032\xf0\x9d\x92\x90\xf0\157\146\143\x20\xf0\x9d\146\x88\xf0\x9d\146\136")
    local _oz = button_menu({
        "\x59\x65\x73",
        "\078\x6f",
    }, nil, "\xf0\157\145\xab\xf0\x9d\146\x90\x20\240\x9d\x92\x9a\xf0\x9d\146\144\240\x9d\146\x96\032\240\157\146\x98\xf0\157\x92\130\xf0\x9d\146\x8f\xf0\x9d\x92\x95\032\xf0\x9d\x92\x95\240\x9d\146\144\x20\xf0\157\x92\132\xf0\157\146\144\xf0\x9d\x92\145\xf0\x9d\146\154\x20\xf0\157\x92\149\xf0\x9d\x92\137\240\x9d\x92\x86\x20\xf0\x9d\x91\190\xf0\x9d\146\137\xf0\x9d\x92\x8a\240\157\146\x95\xf0\x9d\x92\134\x20\xf0\x9d\x92\x84\xf0\157\x92\144\xf0\157\x92\x8d\xf0\x9d\146\144\xf0\x9d\x92\147\x20\xf0\157\146\x84\240\x9d\x92\144\240\x9d\146\x85\xf0\x9d\146\x86\063")
    if _oz == 1 then
        gg.copyText("\x23\x46\070\070\x46\x46\070")
        gg.toast("\xf0\x9d\x90\x96\240\x9d\x90\xa1\xf0\x9d\144\xa2\xf0\x9d\144\173\240\x9d\x90\158 \xf0\157\x90\x9c\240\x9d\x90\168\240\x9d\x90\157\xf0\x9d\144\158\x20\240\x9d\144\156\xf0\x9d\144\xa8\240\x9d\144\xa9\xf0\x9d\x90\xa2\240\x9d\144\x9e\240\x9d\144\157\x20\226\x9c\133\239\184\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_oy, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\xf0\157\144\150\xf0\x9d\x90\xa1\xf0\157\x90\xa2\xf0\x9d\x90\xad\xf0\157\x90\x9e\x20\240\x9d\144\x9c\xf0\x9d\x90\xa8\240\157\x90\xa5\xf0\x9d\144\168\240\x9d\144\xab\x20\xf0\157\x90\154\240\x9d\x90\x9d\xf0\x9d\x90\157\240\x9d\144\158\240\157\144\x9d\x20\240\157\x90\172\xf0\157\x90\xae\xf0\157\144\x9c\240\157\144\x9c\240\x9d\x90\x9e\xf0\157\x90\172\240\157\144\xac\xf0\x9d\144\x9f\240\x9d\144\xae\240\157\x90\165\xf0\x9d\x90\165\xf0\x9d\x90\xb2\x20\xe2\156\x85\xef\184\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghq()
    gg.alert("\xf0\x9d\x91\xae\xf0\x9d\x92\x90\x20\240\157\x92\149\240\x9d\x92\x90\032\240\157\146\152\xf0\157\146\x8a\240\157\146\x8f\240\157\x92\x88\xf0\x9d\146\148\x20\240\x9d\146\x8c\xf0\x9d\146\x8a\240\157\x92\x95\x20\xf0\x9d\146\145\xf0\157\x92\x82\xf0\x9d\x92\x88\xf0\x9d\x92\134\x20\xf0\157\x92\x82\240\157\146\x8f\xf0\x9d\146\x85\x20\xf0\x9d\x92\x84\xf0\157\x92\x89\xf0\x9d\146\144\xf0\x9d\146\x90\240\x9d\x92\148\xf0\157\x92\x86\x20\xf0\x9d\x92\x82\240\157\x92\143\xf0\x9d\x92\154\x20\xf0\x9d\x92\x98\240\157\x92\138\xf0\157\x92\x8f\xf0\157\x92\x88\032\x0a\010\xf0\x9d\x91\xbe\xf0\x9d\x92\x89\240\x9d\146\x86\240\157\146\x8f\x20\xf0\157\146\154\xf0\157\146\144\240\x9d\x92\150\x20\xf0\157\x92\x82\xf0\x9d\x92\x93\xf0\x9d\146\134\x20\240\157\146\147\xf0\157\146\x86\240\157\146\x82\240\157\146\133\240\x9d\x92\x9a\x20\240\x9d\x92\132\240\x9d\x92\x8d\240\x9d\x92\138\xf0\x9d\146\132\240\x9d\146\140\x20\xf0\x9d\x92\x90\240\x9d\x92\x8f\x20\xf0\157\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\145\xba\xf0\157\146\134\xf0\x9d\x92\149\032\240\x9d\x92\132\240\x9d\x92\x90\xf0\x9d\x92\x8d\xf0\157\146\x90\xf0\x9d\146\147\x20\xf0\x9d\x92\x95\xf0\157\x92\x90\x20\240\157\146\x98\xf0\157\x92\x89\xf0\157\x92\x8a\240\x9d\x92\149\240\x9d\146\x86\032\010\x0a\xf0\157\x91\xbe\240\x9d\x92\137\xf0\157\146\x86\240\157\146\x8f\032\xf0\157\146\x9a\xf0\x9d\x92\144\xf0\157\146\150\032\240\x9d\x92\130\xf0\x9d\x92\x93\xf0\x9d\146\x86\x20\xf0\x9d\x92\147\xf0\157\x92\134\xf0\x9d\x92\x82\240\x9d\x92\x85\240\157\x92\x9a\x20\xf0\157\146\x84\240\x9d\x92\x8d\xf0\x9d\146\138\xf0\x9d\x92\x84\xf0\157\x92\x8c\032\xf0\x9d\x92\x90\240\x9d\x92\143 \240\x9d\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\240\x9d\x92\x89\xf0\x9d\146\x82\240\157\146\x8f\xf0\x9d\x92\136\xf0\x9d\146\x86\x20\xf0\157\146\132\xf0\157\146\144\xf0\x9d\146\x8d\240\x9d\146\144\xf0\157\x92\x93\032\240\x9d\x92\149\xf0\157\x92\144\x20\240\x9d\146\x83\xf0\x9d\146\x8d\240\157\x92\130\xf0\x9d\x92\x84\240\x9d\146\140\x20\x0a\010\xf0\157\145\190\xf0\x9d\146\x89\240\x9d\x92\x86\xf0\x9d\146\143\x20\xf0\x9d\x92\x9a\xf0\x9d\x92\x90\xf0\157\x92\150\x20\xf0\x9d\x92\x82\240\x9d\146\x93\240\157\146\x86\032\xf0\x9d\146\147\240\157\x92\x86\xf0\x9d\x92\x82\240\x9d\x92\133\240\x9d\x92\x9a\032\xf0\x9d\x92\x84\240\x9d\146\x8d\240\x9d\146\x8a\xf0\157\146\x84\xf0\x9d\146\x8c\x20\xf0\x9d\146\144\xf0\157\x92\x8f\x20\xf0\x9d\146\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\186\240\157\146\134\240\x9d\146\149\032\xf0\x9d\x92\132\240\x9d\146\x90\xf0\x9d\146\x8d\xf0\x9d\x92\144\240\157\x92\x93\x20\240\157\146\149\xf0\x9d\x92\x90\032\xf0\x9d\x92\x98\xf0\x9d\x92\137\xf0\157\146\x8a\240\x9d\x92\x95\240\157\146\x86\x20\010\x0a\xf0\157\x91\xbe\xf0\157\146\x89\240\x9d\x92\x86\xf0\157\146\x8f\x20\xf0\157\146\x9a\xf0\x9d\146\x90\240\157\x92\x96\x20\240\157\x92\130\xf0\x9d\x92\x93\240\x9d\146\x86\x20\240\x9d\146\147\240\157\146\x86\xf0\x9d\x92\130\240\157\x92\x85\240\x9d\x92\x9a\x20\xf0\x9d\146\132\240\157\146\141\240\x9d\x92\138\xf0\157\x92\x84\240\x9d\146\140\x20\240\157\146\x90\240\157\x92\x8f\032\xf0\157\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\xf0\x9d\146\x89\xf0\157\x92\x82\240\157\146\143\xf0\x9d\x92\x88\240\x9d\x92\x86\x20\240\x9d\x92\x84\xf0\x9d\x92\x90\240\x9d\x92\x8d\xf0\x9d\146\x90\xf0\x9d\x92\147 \240\157\x92\149\240\x9d\x92\144\x20\240\x9d\146\131\xf0\x9d\146\x8d\240\157\x92\130\xf0\157\x92\x84\xf0\x9d\x92\x8c\032\x0a\x0a\240\x9d\x91\xbe\xf0\x9d\146\x89\xf0\157\146\x86\240\x9d\x92\143\032\240\x9d\x92\154\240\157\x92\144\xf0\157\146\150\032\240\157\146\x82\xf0\x9d\x92\147\xf0\157\x92\x86\x20\xf0\157\146\147\240\157\x92\x86\xf0\157\x92\x82\240\x9d\x92\x85\240\x9d\x92\x9a\032\xf0\157\146\x84\xf0\x9d\146\x8d\xf0\157\x92\x8a\xf0\157\146\132\240\157\x92\x8c\032\240\x9d\x92\x90\240\x9d\146\143\x20\xf0\157\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\157\x92\x86\xf0\x9d\146\x95\x20\xf0\x9d\x92\132\xf0\157\146\144\240\157\146\x8d\xf0\x9d\x92\x90\xf0\x9d\146\147\x20\xf0\157\x92\x95\xf0\x9d\146\144\032\xf0\x9d\x92\152\xf0\157\x92\x89\xf0\x9d\146\x8a\240\x9d\146\149\240\x9d\146\134\032\x0a\x0a\xf0\x9d\x91\xbe\240\157\x92\x89\xf0\157\x92\x86\xf0\157\146\143\x20\240\x9d\146\x9a\xf0\157\x92\x90\xf0\x9d\146\x96 \xf0\x9d\x92\x82\240\x9d\x92\x93\xf0\157\146\x86\x20\240\x9d\146\x93\240\157\x92\x86\240\x9d\x92\130\xf0\x9d\x92\133\240\x9d\146\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\146\141\xf0\x9d\x92\x8a\xf0\x9d\146\132\xf0\x9d\x92\x8c \xf0\157\146\144\240\x9d\146\143\x20\240\x9d\146\x88\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\170\240\157\146\x89\xf0\x9d\146\130\xf0\157\x92\143\240\157\x92\136\xf0\157\x92\x86\x20\xf0\x9d\x92\x84\xf0\157\x92\144\xf0\157\x92\x8d\xf0\157\x92\x90\xf0\x9d\146\x93\x20\240\x9d\x92\149\240\x9d\x92\144\032\240\157\x92\x83\xf0\157\x92\141\xf0\x9d\146\130\240\x9d\146\x84\240\x9d\x92\x8c\x20\010\x0a\240\157\x91\xbe\240\x9d\x92\137\240\x9d\x92\x86\240\157\146\143\032\240\x9d\x92\x9a\240\x9d\146\144\xf0\157\x92\x96\x20\xf0\157\146\x82\240\x9d\x92\x93\240\157\x92\x86\x20\240\157\x92\x93\xf0\x9d\x92\134\xf0\x9d\x92\130\240\x9d\146\x85\xf0\x9d\x92\x9a \240\157\x92\x84\xf0\x9d\146\141\240\157\146\138\240\157\x92\x84\240\x9d\x92\x8c\x20\xf0\x9d\146\x90\240\x9d\x92\x8f\032\xf0\x9d\x92\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\240\157\146\134\240\x9d\x92\149\x20\240\157\146\132\xf0\157\x92\x90\240\x9d\146\141\240\157\146\x90\240\157\146\x93\032\240\157\x92\x95\xf0\x9d\146\144\x20\240\x9d\x92\152\xf0\157\x92\x89\xf0\157\x92\x8a\xf0\x9d\x92\x95\xf0\157\x92\x86\x20\010\x0a\xf0\x9d\x91\xbe\240\x9d\146\137\240\x9d\146\134\xf0\x9d\x92\143\x20\xf0\x9d\146\x9a\xf0\157\x92\144\240\157\146\150\032\240\x9d\146\x82\xf0\x9d\146\x93\240\x9d\x92\x86\x20\xf0\x9d\146\x93\240\x9d\x92\134\240\x9d\146\x82\240\157\x92\x85\240\157\x92\x9a \xf0\157\146\132\xf0\x9d\146\141\xf0\157\x92\x8a\xf0\x9d\146\x84\xf0\157\x92\140\032\240\x9d\x92\144\240\157\146\x8f\x20\xf0\157\x92\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\xf0\x9d\x92\x89\xf0\x9d\146\130\240\157\x92\x8f\240\x9d\x92\x88\xf0\157\146\134\032\240\x9d\146\132\xf0\x9d\x92\144\xf0\157\146\x8d\xf0\157\x92\144\xf0\x9d\x92\x93 \240\157\146\x95\xf0\157\146\144\x20\240\157\x92\x83\240\x9d\146\x8d\xf0\x9d\x92\x82\240\157\146\x84\240\x9d\x92\x8c\x20\010\x0a\xf0\x9d\145\xbe\xf0\x9d\x92\137\xf0\x9d\x92\134\240\x9d\146\x8f\x20\xf0\157\x92\x9a\xf0\x9d\x92\144\xf0\x9d\x92\x96\032\xf0\157\x92\x82\240\157\146\147\xf0\x9d\146\134\x20\xf0\157\x92\x93\240\157\146\134\xf0\157\146\x82\xf0\x9d\x92\133\xf0\x9d\146\154\x20\xf0\157\146\132\240\157\146\x8d\xf0\x9d\146\x8a\xf0\157\146\x84\xf0\x9d\146\x8c\032\240\157\x92\x90\xf0\157\x92\x8f\x20\240\x9d\x92\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\xf0\x9d\x92\x86\240\x9d\x92\x95\x20\xf0\157\146\x84\240\157\x92\x90\240\157\x92\141\240\157\x92\x90\240\157\x92\147\x20\xf0\x9d\x92\149\240\157\x92\144\x20\xf0\x9d\146\152\240\157\146\137\240\x9d\x92\138\xf0\x9d\146\x95\xf0\157\146\x86\032\n\x0a\xf0\x9d\145\190\xf0\157\146\x89\xf0\x9d\146\x86\xf0\157\146\143\x20\xf0\157\x92\154\240\x9d\x92\x90\xf0\x9d\x92\x96\x20\xf0\x9d\146\130\xf0\x9d\146\147\240\157\146\x86\032\xf0\157\146\x93\240\x9d\x92\x86\240\x9d\x92\130\xf0\x9d\146\x85\xf0\x9d\x92\x9a\x20\xf0\157\x92\132\240\x9d\146\x8d\xf0\x9d\x92\x8a\240\x9d\x92\132\xf0\x9d\146\x8c\032\xf0\157\146\144\xf0\x9d\146\143 \xf0\157\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _pa = {
        "\xf0\157\145\179\xf0\x9d\x92\x90\xf0\157\146\x98",
        "\240\x9d\x91\xb4\240\x9d\x92\x86\240\x9d\x92\x85\240\157\x92\138\xf0\x9d\x92\150\xf0\x9d\x92\x8e",
        "\xf0\x9d\x91\xaf\240\x9d\x92\138\xf0\157\x92\x88\240\x9d\146\x89",
        "\xf0\157\x91\189\xf0\x9d\x92\134\xf0\157\x92\x93\240\x9d\x92\154\x20\240\x9d\x91\xaf\xf0\157\146\x8a\xf0\x9d\146\x88\xf0\157\x92\137",
    }
    local _pb = "\xf0\157\x91\170\xf0\157\146\x89\240\x9d\x92\144\xf0\157\x92\x90\240\157\x92\148\xf0\x9d\146\x86\x20\240\157\x92\x84\240\157\x92\144\240\x9d\146\141\xf0\x9d\x92\144\xf0\157\146\x93\x20\xf0\157\146\x83\240\157\x92\147\xf0\x9d\146\x8a\xf0\x9d\x92\x88\240\x9d\x92\x89\xf0\x9d\x92\x95\xf0\157\146\x8f\xf0\x9d\x92\x86\xf0\157\x92\x94\240\157\146\148\x3a"
    local _pc = button_menu(_pa, _pb, nil, "\240\157\x91\xaa\xf0\x9d\x92\x89\xf0\x9d\146\144\240\x9d\146\144\240\x9d\146\x94\240\x9d\x92\134\x20\240\x9d\145\xa9\240\x9d\146\147\xf0\x9d\x92\138\240\x9d\x92\136\xf0\157\146\137\xf0\x9d\x92\149\240\157\x92\143\xf0\x9d\146\x86\xf0\x9d\146\148\240\x9d\146\148")
    local _pd
    if _pc == 1 then
        _pd = "\x35"
    elseif _pc == 2 then
        _pd = "\x35\x30\x30\048"
    elseif _pc == 3 then
        _pd = "\057\x30\x300"
    elseif _pc == 4 then
        _pd = "\x39\x300\x30\x30"
    else
        gg.toast("\240\x9d\x91\181\xf0\x9d\x92\x90\032\xf0\157\x92\x83\xf0\157\146\147\240\157\146\x8a\xf0\x9d\146\x88\xf0\157\146\137\xf0\157\146\x95\240\x9d\x92\143\240\x9d\x92\134\240\157\146\148\240\x9d\x92\x94\x20\240\x9d\146\148\xf0\157\x92\134\240\x9d\x92\x8d\xf0\157\x92\x86\240\x9d\146\x84\240\x9d\x92\x95\240\x9d\146\x86\xf0\157\146\x85\x2c\x20\xf0\157\146\x85\xf0\157\x92\134\240\x9d\x92\135\xf0\157\146\130\xf0\157\146\x96\240\x9d\146\x8d\xf0\x9d\146\149\240\x9d\x92\x8a\xf0\x9d\146\x8f\240\157\146\136\032\240\157\146\x95\xf0\x9d\x92\144\x20\240\x9d\x91\xaf\240\157\x92\x8a\xf0\x9d\146\x88\xf0\157\146\137\046")
        _pd = "9\x30\x30\048"
    end
    gg.alert("\xf0\x9d\x91\168\240\157\x92\x91\xf0\x9d\x92\145\240\157\146\x8d\xf0\x9d\146\x9a\032\xf0\x9d\146\149\240\157\x92\137\xf0\x9d\x92\134\x20\240\x9d\x91\xb6\240\157\146\147\xf0\x9d\x92\x82\xf0\x9d\146\x8f\xf0\157\x92\x88\240\x9d\146\x86\x20\xf0\157\146\x84\xf0\x9d\146\144\xf0\157\x92\x8d\xf0\x9d\x92\x90\240\157\x92\x93\032\xf0\x9d\x92\x84\240\x9d\146\144\xf0\157\x92\x85\xf0\x9d\146\x86\x0a\x0a\xf0\x9d\x91\190\xf0\x9d\146\137\xf0\x9d\146\134\240\x9d\146\x8f\032\240\x9d\146\x9a\240\x9d\x92\x90\240\x9d\146\x96\032\xf0\x9d\146\130\xf0\x9d\146\x93\xf0\x9d\146\134\x20\240\157\x92\x93\xf0\157\x92\134\xf0\157\x92\130\240\x9d\x92\x85\240\x9d\146\x9a\x20\240\x9d\146\x84\240\x9d\x92\141\xf0\157\146\x8a\xf0\x9d\x92\132\xf0\x9d\x92\x8c\032\240\157\146\x90\xf0\157\x92\x8f\x20\240\157\x92\136\240\x9d\146\136")
    local _pe = button_menu({
        "\089\x65\115",
        "\x4eo",
    }, nil, "\xf0\x9d\145\xab\xf0\157\x92\x90\x20\240\157\146\x9a\xf0\x9d\146\x90\240\157\146\x96\x20\240\x9d\x92\152\xf0\157\x92\130\240\x9d\146\x8f\xf0\157\x92\x95\032\xf0\x9d\146\x95\240\157\146\144\x20\xf0\157\146\x84\xf0\157\146\x90\xf0\x9d\x92\145\240\x9d\146\x9a\032\xf0\x9d\146\149\240\157\146\x89\xf0\157\146\x86\x20\240\x9d\x91\182\xf0\157\146\x93\xf0\x9d\x92\130\240\x9d\146\x8f\240\157\146\136\240\x9d\146\134\032\240\157\x92\x84\xf0\157\x92\144\240\157\146\x8d\240\x9d\146\x90\xf0\x9d\146\147\x20\240\x9d\x92\132\xf0\157\146\x90\240\157\146\x85\xf0\x9d\146\x86\063")
    if _pe == 1 then
        gg.copyText("\x23\x46\x46\x41\x35\048\x30")
        gg.toast("\240\x9d\x90\x8e\xf0\x9d\x90\171\xf0\x9d\x90\x9a\240\x9d\144\xa7\240\x9d\144\xa0\xf0\157\144\x9e\x20\240\157\x90\156\xf0\157\x90\168\xf0\x9d\144\x9d\240\x9d\144\158\x20\240\157\x90\156\240\x9d\144\xa8\xf0\157\x90\169\240\x9d\x90\162\xf0\157\144\x9e\240\157\x90\157 \xe2\x9c\133\239\xb8\143")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_pd, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\157\x90\x8e\240\x9d\144\171\240\x9d\x90\x9a\240\157\144\xa7\240\157\144\xa0\xf0\x9d\144\158\x20\xf0\x9d\144\x9c\xf0\x9d\x90\xa8\240\x9d\144\xa5\240\x9d\x90\168\240\157\144\171\x20\240\x9d\x90\x9a\xf0\157\144\x9d\240\x9d\x90\x9d\240\x9d\144\158\xf0\x9d\x90\157\x20\xf0\x9d\x90\xac\240\157\x90\174\xf0\157\x90\x9c\240\157\144\156\240\x9d\x90\158\240\x9d\144\172\xf0\x9d\144\xac\240\x9d\144\x9f\xf0\x9d\144\xae\240\157\x90\xa5\xf0\x9d\x90\xa5\xf0\x9d\x90\xb2\x20\xe2\x9c\133\xef\xb8\143")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ghs()
    gg.alert("\xf0\157\x91\174\240\157\x92\144\x20\xf0\157\146\x95\240\x9d\x92\x90\x20\xf0\x9d\x92\152\xf0\x9d\x92\138\xf0\157\x92\x8f\240\157\146\136\xf0\x9d\146\x94 \xf0\157\x92\140\xf0\x9d\146\x8a\240\x9d\x92\149 \xf0\157\x92\x91\xf0\x9d\146\x82\240\x9d\146\x88\xf0\x9d\x92\134\x20\240\157\x92\x82\xf0\157\146\x8f\xf0\157\146\x85\032\xf0\157\146\x84\xf0\157\x92\x89\xf0\x9d\146\x90\240\157\146\144\xf0\157\x92\148\240\x9d\146\x86\x20\xf0\157\146\130\xf0\x9d\x92\x8f\240\157\x92\x9a\032\xf0\x9d\146\152\240\x9d\x92\x8a\xf0\x9d\146\x8f\240\x9d\x92\136 \x0a\x0a\xf0\157\x91\190\240\157\x92\x89\240\x9d\146\134\xf0\157\x92\x8f\x20\xf0\157\x92\154\xf0\157\x92\x90\240\x9d\x92\150\x20\xf0\x9d\x92\x82\240\157\x92\x93\240\157\146\134\x20\240\x9d\x92\x93\240\x9d\146\x86\xf0\157\x92\130\xf0\x9d\x92\x85\240\157\146\154\x20\240\x9d\x92\x84\240\157\146\141\240\157\x92\138\xf0\x9d\x92\132\xf0\157\x92\x8c\032\240\157\146\x90\xf0\157\x92\143\x20\xf0\x9d\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\x91\186\240\x9d\146\x86\240\x9d\146\149\x20\240\x9d\x92\132\xf0\x9d\146\144\240\157\146\x8d\240\157\146\144\xf0\157\x92\147\x20\240\x9d\x92\x95\240\157\x92\144 \240\x9d\x92\152\xf0\x9d\146\137\xf0\x9d\146\x8a\xf0\x9d\146\x95\240\157\x92\x86 \x0a\010\xf0\x9d\145\190\xf0\x9d\x92\x89\xf0\157\146\134\xf0\x9d\146\143\x20\240\157\x92\x9a\240\x9d\146\x90\240\157\146\x96\x20\240\x9d\x92\x82\240\157\x92\x93\240\x9d\146\x86\x20\xf0\x9d\146\x93\xf0\157\x92\134\xf0\x9d\x92\130\xf0\x9d\146\x85\xf0\x9d\x92\x9a\x20\240\157\146\132\xf0\x9d\x92\141\240\x9d\146\138\xf0\x9d\x92\x84\xf0\x9d\146\140\x20\240\157\x92\144\xf0\157\146\x8f\032\240\157\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\170\240\157\x92\x89\xf0\157\146\130\240\x9d\x92\x8f\xf0\157\x92\136\xf0\x9d\146\x86\032\240\x9d\146\x84\xf0\157\x92\144\xf0\x9d\x92\x8d\xf0\157\x92\x90\240\157\x92\147\032\xf0\x9d\146\x95\240\x9d\146\x90\x20\240\x9d\x92\x83\xf0\157\x92\141\240\157\x92\x82\xf0\157\146\x84\240\x9d\146\x8c\032\x0a\010\xf0\x9d\x91\xbe\240\157\x92\x89\240\x9d\146\x86\xf0\x9d\x92\x8f\032\xf0\157\146\154\240\157\x92\144\240\x9d\146\150\x20\xf0\x9d\146\x82\240\x9d\146\147\240\x9d\x92\x86\x20\240\157\x92\x93\xf0\157\x92\134\xf0\x9d\146\x82\xf0\x9d\146\133\240\x9d\146\x9a\x20\xf0\x9d\x92\x84\xf0\x9d\146\141\240\157\x92\x8a\xf0\157\146\132\240\157\x92\x8c\x20\xf0\x9d\x92\144\xf0\157\146\x8f\032\240\157\x92\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xba\xf0\x9d\146\134\xf0\157\x92\x95\x20\xf0\x9d\x92\x84\xf0\x9d\146\x90\xf0\x9d\x92\141\240\x9d\146\144\xf0\x9d\146\x93\x20\xf0\x9d\146\x95\240\157\x92\x90\032\xf0\157\x92\x98\xf0\157\x92\x89\240\x9d\x92\138\240\157\x92\x95\240\157\x92\x86\032\010\x0a\240\x9d\x91\190\xf0\x9d\x92\x89\xf0\157\146\134\240\157\x92\x8f\x20\xf0\157\x92\x9a\xf0\x9d\x92\144\240\157\x92\x96\032\xf0\157\146\x82\xf0\x9d\146\147\xf0\x9d\x92\x86\x20\xf0\x9d\146\x93\xf0\x9d\146\134\240\157\x92\x82\xf0\x9d\146\x85\xf0\157\x92\154\x20\xf0\157\146\x84\xf0\x9d\146\x8d\xf0\x9d\x92\138\xf0\157\146\132\xf0\x9d\146\140 \240\x9d\146\x90\240\x9d\146\143\032\xf0\x9d\x92\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\240\157\146\x89\240\x9d\x92\130\240\157\146\x8f\240\x9d\x92\136\240\157\x92\134\032\xf0\157\x92\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\240\157\x92\x90\240\157\x92\147\x20\xf0\157\x92\x95\xf0\x9d\x92\x90\032\xf0\x9d\146\131\xf0\x9d\146\141\xf0\x9d\x92\x82\240\157\146\x84\xf0\x9d\146\140 \x0a\x0a\xf0\x9d\145\xbe\xf0\x9d\146\137\240\x9d\146\x86\240\157\146\143\x20\xf0\157\x92\x9a\240\157\x92\144\240\157\146\150\032\xf0\157\146\130\xf0\157\x92\147\xf0\157\x92\x86\032\240\x9d\146\x93\xf0\x9d\146\x86\xf0\x9d\146\x82\240\x9d\x92\133\xf0\157\x92\x9a\x20\xf0\x9d\146\132\xf0\157\x92\x8d\240\x9d\x92\x8a\xf0\x9d\146\132\xf0\x9d\x92\x8c\x20\240\x9d\x92\144\240\157\146\143\x20\xf0\x9d\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\240\157\146\x86\xf0\x9d\146\x95\032\xf0\x9d\x92\132\240\157\146\x90\xf0\157\x92\x8d\xf0\x9d\x92\144\240\157\146\x93\x20\xf0\157\x92\149\xf0\157\146\x90\x20\xf0\x9d\146\x98\xf0\x9d\146\x89\xf0\x9d\146\x8a\xf0\x9d\146\149\xf0\157\x92\x86\x20\x0a\x0a\xf0\157\x91\xbe\240\x9d\x92\137\xf0\157\x92\134\240\157\x92\x8f\032\240\x9d\146\154\xf0\157\x92\x90\240\x9d\x92\150\x20\240\x9d\x92\x82\xf0\157\146\x93\xf0\x9d\146\x86\x20\xf0\x9d\x92\x93\240\x9d\x92\134\xf0\157\146\x82\xf0\x9d\x92\133\xf0\x9d\146\x9a \240\157\x92\x84\xf0\x9d\x92\x8d\240\157\146\138\xf0\157\x92\132\240\x9d\146\x8c\032\xf0\157\x92\144\xf0\x9d\146\x8f\032\xf0\157\146\136\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\x9d\x92\x89\xf0\x9d\x92\x82\240\x9d\x92\143\240\157\146\x88\xf0\x9d\x92\134\x20\240\157\x92\x84\xf0\157\x92\144\240\x9d\146\141\240\x9d\146\144\xf0\157\146\x93\x20\xf0\x9d\x92\x95\240\157\146\144\x20\xf0\x9d\146\131\xf0\x9d\x92\x8d\xf0\157\x92\x82\xf0\157\x92\x84\xf0\x9d\146\x8c\x20\010\x0a\240\157\145\xbe\xf0\x9d\x92\137\xf0\x9d\x92\134\xf0\x9d\x92\143\x20\xf0\157\146\154\xf0\157\x92\144\240\157\146\150\032\240\x9d\146\130\240\157\146\x93\xf0\x9d\146\x86\032\xf0\157\146\x93\xf0\157\x92\134\240\x9d\146\130\240\x9d\x92\x85\xf0\x9d\x92\x9a\032\240\157\146\x84\240\x9d\x92\x8d\xf0\157\146\138\240\x9d\x92\x84\xf0\x9d\x92\x8c\x20\240\x9d\146\x90\240\157\x92\143\032\240\157\146\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\xf0\157\146\x86\xf0\157\x92\x95 \240\x9d\146\x84\xf0\x9d\x92\144\xf0\157\x92\x8d\xf0\x9d\x92\144\xf0\x9d\x92\x93 \240\157\x92\x95\240\157\146\x90\032\240\x9d\146\x98\xf0\157\x92\137\240\157\146\x8a\240\x9d\x92\x95\xf0\x9d\146\x86\032\x0a\010\xf0\157\145\190\240\x9d\x92\137\240\x9d\x92\x86\240\x9d\146\143 \240\x9d\146\x9a\xf0\157\146\144\xf0\x9d\146\x96\032\240\x9d\x92\130\xf0\x9d\146\x93\240\x9d\146\x86 \240\x9d\146\x93\240\157\146\x86\xf0\x9d\x92\130\240\157\146\133\xf0\157\x92\154\032\240\x9d\x92\x84\240\x9d\146\x8d\xf0\157\146\138\240\x9d\x92\132\xf0\x9d\x92\x8c\032\xf0\157\x92\x90\240\x9d\x92\143\x20\xf0\157\146\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\170\xf0\x9d\146\x89\240\x9d\146\x82\240\x9d\146\x8f\xf0\x9d\146\x88\240\157\x92\134 \240\157\x92\132\240\157\x92\x90\240\x9d\x92\x8d\xf0\x9d\146\144\240\157\x92\x93\032\xf0\157\x92\x95\xf0\x9d\146\x90\032\xf0\157\x92\x83\240\x9d\x92\x8d\xf0\x9d\x92\130\xf0\157\x92\132\240\157\146\x8c\032\x0a\010\xf0\x9d\145\190\240\x9d\146\137\xf0\157\x92\x86\240\157\146\143\x20\xf0\157\146\x9a\xf0\x9d\x92\x90\240\157\x92\x96\x20\xf0\x9d\146\130\240\157\146\147\xf0\x9d\x92\x86\032\xf0\x9d\x92\x93\xf0\157\146\x86\xf0\157\146\130\xf0\157\x92\133\xf0\x9d\146\x9a\032\xf0\157\146\x84\240\157\146\x8d\xf0\x9d\x92\x8a\xf0\157\x92\132\xf0\x9d\x92\x8c\x20\240\157\146\x90\xf0\157\x92\x8f\032\240\x9d\146\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\xf0\157\x92\134\xf0\x9d\146\x95\x20\xf0\157\x92\132\240\x9d\146\x90\240\x9d\146\x8d\xf0\x9d\146\144\240\x9d\x92\147\032\240\x9d\146\x95\240\x9d\x92\144\032\xf0\157\x92\x98\240\x9d\x92\x89\240\157\x92\138\xf0\x9d\x92\x95\xf0\157\146\134\x20\n\010\240\x9d\x91\190\240\x9d\x92\x89\240\x9d\146\134\xf0\157\146\x8f\x20\240\x9d\146\154\240\157\x92\x90\xf0\x9d\146\150\032\xf0\x9d\146\x82\240\157\146\x93\240\157\x92\134\032\240\157\x92\147\240\157\146\134\xf0\157\146\x82\xf0\x9d\x92\133\240\x9d\146\154\x20\240\x9d\x92\132\xf0\157\146\x8d\240\x9d\146\138\xf0\157\x92\x84\240\157\146\140\x20\xf0\157\x92\144\240\157\146\x8f\032\xf0\157\146\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    local _pf = {
        "\xf0\x9d\145\xb3\xf0\x9d\146\x90\240\157\x92\x98",
        "\xf0\157\145\180\xf0\157\x92\x86\xf0\x9d\146\x85\240\x9d\146\x8a\xf0\x9d\146\150\xf0\157\x92\142",
        "\240\157\x91\175\240\x9d\146\138\240\x9d\146\x88\xf0\x9d\146\137",
        "\xf0\x9d\x91\189\240\x9d\146\x86\xf0\157\146\147\xf0\x9d\146\x9a \240\x9d\x91\175\240\x9d\146\x8a\240\157\x92\x88\xf0\x9d\146\137",
    }
    local _pg = "\240\157\145\xaa\xf0\x9d\x92\x89\xf0\157\x92\x90\240\x9d\x92\x90\xf0\x9d\146\x94\xf0\157\146\134\032\xf0\x9d\x92\x84\xf0\x9d\x92\144\240\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\157\x92\147 \240\157\146\131\xf0\x9d\x92\147\xf0\x9d\x92\138\240\x9d\146\136\240\157\x92\x89\xf0\157\146\149\xf0\x9d\146\x8f\240\157\146\x86\xf0\x9d\146\148\xf0\x9d\x92\148\x3a"
    local _ph = button_menu(_pf, _pg, nil, "\240\x9d\x91\xaa\240\x9d\x92\x89\xf0\157\x92\x90\xf0\x9d\146\x90\xf0\157\146\148\240\x9d\x92\x86 \240\x9d\x91\169\240\x9d\x92\x93\240\x9d\x92\x8a\240\x9d\x92\136\xf0\157\146\x89\xf0\x9d\x92\x95\240\157\x92\x8f\xf0\x9d\x92\134\240\x9d\x92\148\xf0\x9d\x92\148")
    local _pi
    if _ph == 1 then
        _pi = "\x35"
    elseif _ph == 2 then
        _pi = "\x35\x30\x30\x30"
    elseif _ph == 3 then
        _pi = "\x39\048\x30\048"
    elseif _ph == 4 then
        _pi = "\057\048\x30\048\048"
    else
        gg.toast("\xf0\x9d\145\xb5\240\157\146\x90\x20\240\x9d\146\x83\xf0\157\146\x93\240\157\146\138\xf0\157\146\136\240\157\x92\x89\240\x9d\x92\x95\xf0\157\x92\x8f\xf0\x9d\x92\134\xf0\x9d\146\148\xf0\x9d\146\148\x20\xf0\157\x92\148\xf0\157\x92\x86\240\x9d\x92\x8d\xf0\157\146\134\xf0\157\x92\132\240\x9d\x92\149\xf0\x9d\146\134\240\x9d\x92\133\x2c\x20\xf0\157\146\x85\xf0\x9d\146\134\xf0\x9d\146\x87\240\157\x92\x82\240\157\146\x96\xf0\x9d\x92\x8d\240\x9d\x92\149\240\157\146\x8a\xf0\157\x92\x8f\240\x9d\x92\x88\x20\xf0\x9d\146\x95\xf0\157\x92\144\x20\240\157\145\xaf\xf0\x9d\146\138\xf0\x9d\x92\x88\xf0\157\146\x89\x2e")
        _pi = "\x390\x30\x30"
    end
    gg.alert("\xf0\157\145\xa8\xf0\x9d\146\145\xf0\157\146\145\xf0\x9d\x92\x8d\240\x9d\146\154\x20\240\157\x92\149\240\157\x92\x89\xf0\157\146\134\x20\240\x9d\145\xb7\240\157\146\x96\240\157\x92\x93\240\x9d\x92\145\240\x9d\146\141\240\157\146\134\032\xf0\157\146\x84\xf0\157\x92\144\xf0\x9d\146\141\xf0\157\146\144\240\157\146\x93 \xf0\157\x92\x84\240\157\x92\x90\xf0\x9d\x92\133\240\x9d\146\x86\010\010\xf0\x9d\145\190\240\x9d\x92\x89\xf0\157\x92\x86\xf0\x9d\146\x8f\032\xf0\x9d\146\x9a\240\x9d\146\x90\xf0\157\x92\150\x20\240\x9d\146\130\240\x9d\146\x93\xf0\x9d\x92\x86 \240\x9d\x92\147\240\x9d\146\x86\xf0\x9d\x92\x82\xf0\x9d\x92\133\240\157\146\154\x20\xf0\157\146\132\xf0\x9d\x92\141\240\x9d\x92\x8a\240\157\x92\x84\xf0\157\146\x8c\x20\xf0\157\146\144\xf0\x9d\x92\x8f\032\xf0\x9d\146\x88\xf0\157\x92\x88")
    local _pj = button_menu({
        "\x59\101\x73",
        "\x4eo",
    }, nil, "\xf0\157\145\171\xf0\x9d\146\x90\032\240\x9d\146\154\xf0\x9d\x92\144\xf0\157\146\150\x20\xf0\x9d\146\152\xf0\157\146\130\xf0\x9d\146\x8f\240\x9d\x92\x95\032\xf0\157\146\x95\240\x9d\146\x90\x20\xf0\x9d\146\x84\240\157\x92\x90\240\x9d\146\145\240\157\146\154\032\240\157\146\x95\xf0\157\146\137\xf0\157\146\x86\x20\xf0\x9d\145\183\xf0\x9d\x92\150\240\x9d\146\147\240\157\146\x91\xf0\157\x92\141\xf0\157\x92\134\032\xf0\157\146\132\xf0\157\146\x90\240\157\146\x8d\xf0\x9d\146\x90\xf0\x9d\x92\147 \xf0\x9d\x92\132\240\x9d\x92\x90\240\x9d\146\133\xf0\157\146\x86\x3f")
    if _pj == 1 then
        gg.copyText("\x23\x39\097\053\x63\x66\x66")
        gg.toast("\xf0\x9d\144\x8f\xf0\x9d\144\174\240\157\x90\171\240\x9d\x90\xa9\xf0\157\144\xa5\xf0\x9d\x90\x9e\x20\240\x9d\x90\x9c\xf0\157\x90\xa8\240\x9d\144\157\xf0\x9d\144\158\032\240\157\144\x9c\240\157\x90\168\xf0\157\x90\xa9\240\157\144\xa2\xf0\x9d\144\x9e\xf0\157\144\x9d\x20\xe2\156\x85\xef\xb8\x8f")
    end
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll(_pi, gg.TYPE_FLOAT)
    gg.processResume()
    gg.toast("\240\x9d\x90\x8f\xf0\x9d\x90\xae\240\x9d\144\xab\xf0\157\x90\xa9\xf0\x9d\144\xa5\xf0\x9d\x90\158\032\xf0\x9d\144\156\240\157\x90\xa8\240\x9d\x90\xa5\xf0\157\x90\168\240\157\x90\171\x20\xf0\157\144\154\xf0\x9d\x90\x9d\xf0\157\x90\x9d\xf0\157\144\x9e\xf0\x9d\x90\157\032\240\x9d\144\xac\240\157\x90\174\240\157\144\156\xf0\x9d\x90\x9c\xf0\157\x90\x9e\240\157\x90\xac\xf0\x9d\x90\xac\xf0\x9d\144\x9f\xf0\x9d\x90\174\240\157\x90\165\xf0\157\x90\165\xf0\157\144\178\032\xe2\156\x85\239\xb8\x8f")
    gg.setRanges(0)
    gg.clearResults()
    gg.processResume()
end
function __ggx()
    gg.alert("\xf0\x9d\x91\174\xf0\x9d\x92\144\032\xf0\x9d\146\149\xf0\x9d\x92\144\x20\xf0\x9d\x92\x93\240\x9d\146\138\xf0\x9d\146\x8e\xf0\x9d\x92\148\032\240\157\x92\147\xf0\x9d\146\134\xf0\157\x92\x87\xf0\x9d\146\x8d\xf0\x9d\146\x86\xf0\x9d\x92\x84\xf0\157\146\x95\240\x9d\x92\x8a\240\x9d\x92\x90\240\157\146\x8f \240\157\146\x91\240\x9d\x92\130\xf0\x9d\x92\x88\xf0\x9d\146\134\x20\010\x0a\xf0\157\x91\xbe\xf0\x9d\x92\x89\240\157\x92\x86\xf0\x9d\x92\x8f \240\157\x92\x9a\240\157\146\x90\240\157\146\150\x20\xf0\157\146\x82\240\x9d\146\147\240\157\x92\134\x20\240\x9d\x92\x93\xf0\x9d\146\x86\xf0\157\146\130\240\157\x92\x85\xf0\x9d\146\154\032\240\x9d\x92\132\xf0\x9d\x92\x8d\240\157\x92\138\240\x9d\146\x84\240\x9d\x92\x8c\x20\xf0\157\x92\x90\xf0\157\146\x8f\032\xf0\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\x9d\145\186\xf0\x9d\x92\134\240\157\x92\149\x20\xf0\x9d\x92\132\240\x9d\x92\x90\240\x9d\x92\x8d\240\x9d\146\144\240\x9d\146\x93\x20\xf0\x9d\146\x95\240\x9d\x92\144\032\240\x9d\x92\152\xf0\x9d\x92\x89\xf0\157\x92\x8a\xf0\x9d\146\x95\240\157\x92\x86\032\010\010\240\x9d\145\xbe\xf0\x9d\146\x89\xf0\x9d\x92\134\240\x9d\146\143\x20\240\x9d\x92\154\xf0\x9d\x92\x90\xf0\x9d\146\x96\x20\xf0\x9d\x92\130\xf0\x9d\x92\x93\xf0\157\146\x86\x20\240\157\x92\147\240\157\146\134\240\x9d\x92\130\xf0\x9d\x92\x85\xf0\x9d\x92\x9a\032\xf0\x9d\x92\x84\240\x9d\x92\141\xf0\157\x92\x8a\240\x9d\x92\x84\240\x9d\x92\x8c\x20\240\x9d\x92\x90\xf0\157\x92\143 \240\x9d\x92\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\xf0\x9d\146\137\240\x9d\146\x82\240\157\146\143\xf0\x9d\146\136\xf0\157\146\134\x20\xf0\x9d\x92\x84\240\x9d\146\x90\xf0\157\146\141\xf0\157\x92\x90\240\157\146\147\x20\xf0\x9d\x92\x95\240\x9d\146\x90 \240\157\x92\x83\240\x9d\x92\x8d\240\x9d\146\x82\xf0\x9d\x92\132\xf0\157\x92\x8c\x20\x0a\x0a\240\x9d\x91\xbe\xf0\157\x92\137\240\x9d\x92\x86\xf0\157\x92\x8f\x20\xf0\157\146\154\xf0\x9d\x92\x90\240\157\x92\150\x20\240\157\146\x82\xf0\x9d\146\x93\240\x9d\146\134\032\240\157\x92\x93\240\x9d\146\134\240\157\x92\x82\xf0\157\x92\x85\xf0\157\x92\x9a\x20\xf0\157\x92\x84\240\x9d\146\x8d\xf0\157\146\138\xf0\157\146\x84\240\157\x92\140\x20\240\x9d\146\x90\xf0\x9d\x92\143\x20\xf0\157\146\x88\240\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\186\240\157\x92\x86\240\x9d\146\149\032\xf0\157\x92\132\240\x9d\146\x90\xf0\x9d\x92\x8d\xf0\157\146\x90\xf0\157\x92\x93\032\xf0\157\x92\149\xf0\x9d\x92\x90\032\xf0\x9d\x92\152\xf0\x9d\146\x89\xf0\157\x92\x8a\240\x9d\x92\x95\240\157\146\x86\032\010\x0a\xf0\x9d\x91\190\xf0\x9d\146\x89\xf0\x9d\x92\134\xf0\x9d\x92\143\032\xf0\157\146\x9a\xf0\157\146\x90\xf0\157\146\150\x20\xf0\x9d\x92\x82\240\157\x92\147\240\157\146\x86 \240\x9d\146\x93\240\x9d\x92\x86\xf0\x9d\x92\x82\240\x9d\x92\x85\240\157\x92\x9a\x20\240\157\x92\132\xf0\x9d\x92\141\xf0\157\x92\x8a\xf0\157\146\x84\xf0\157\x92\x8c\x20\xf0\x9d\146\x90\xf0\x9d\x92\x8f\032\240\157\x92\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\xf0\x9d\146\137\240\x9d\146\x82\xf0\x9d\146\x8f\xf0\x9d\x92\x88\xf0\x9d\x92\134\x20\240\157\146\x84\240\x9d\146\x90\240\157\x92\x8d\xf0\157\x92\x90\240\157\146\147\x20\240\157\x92\149\xf0\x9d\146\144\x20\xf0\x9d\x92\131\240\x9d\x92\141\xf0\157\x92\130\240\157\146\132\240\157\x92\140\032\x0a\x0a\xf0\x9d\145\190\xf0\x9d\x92\137\xf0\157\x92\x86\xf0\157\146\x8f\x20\xf0\157\x92\154\240\157\x92\144\240\157\x92\150\032\xf0\157\146\130\240\x9d\146\x93\xf0\x9d\x92\x86\x20\xf0\x9d\146\x93\240\x9d\x92\134\240\x9d\x92\x82\xf0\x9d\146\x85\240\157\x92\154\032\240\157\146\x84\240\157\146\141\240\x9d\146\138\xf0\x9d\x92\x84\240\x9d\x92\140\032\xf0\157\146\x90\240\157\146\x8f \240\157\146\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xba\xf0\157\x92\x86\xf0\x9d\x92\x95\x20\xf0\x9d\146\132\240\x9d\146\x90\240\x9d\146\141\240\157\146\144\240\x9d\x92\x93\x20\xf0\157\x92\149\xf0\157\x92\x90\x20\xf0\x9d\146\x98\xf0\x9d\x92\137\xf0\x9d\146\x8a\xf0\157\146\149\240\157\x92\134\032\x0a\010\xf0\x9d\145\xbe\240\157\146\137\xf0\x9d\x92\134\xf0\157\146\x8f\x20\240\157\x92\x9a\xf0\x9d\146\x90\xf0\157\x92\150\x20\240\x9d\x92\130\xf0\x9d\x92\x93\240\157\x92\134\x20\240\x9d\x92\x93\240\x9d\146\134\xf0\157\x92\130\xf0\x9d\x92\x85\xf0\157\x92\x9a\x20\240\157\x92\x84\xf0\x9d\x92\x8d\xf0\x9d\x92\x8a\xf0\x9d\146\x84\xf0\x9d\146\x8c\x20\240\157\x92\x90\xf0\x9d\x92\x8f\032\xf0\157\x92\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xaa\240\x9d\x92\x89\xf0\x9d\x92\130\xf0\x9d\146\x8f\xf0\x9d\x92\136\240\x9d\146\x86\x20\240\157\x92\132\xf0\157\x92\144\xf0\157\x92\x8d\xf0\157\x92\144\xf0\x9d\x92\x93\x20\240\x9d\x92\149\240\x9d\146\144 \240\x9d\x92\x83\xf0\157\146\x8d\240\x9d\146\x82\240\157\146\x84\xf0\157\x92\x8c\x20\x0a\010\240\x9d\x91\190\240\x9d\146\x89\xf0\157\146\134\240\x9d\x92\143\032\xf0\x9d\x92\x9a\240\157\146\x90\xf0\157\x92\x96 \240\x9d\146\130\xf0\x9d\x92\x93\xf0\x9d\146\134\032\240\x9d\x92\x93\xf0\157\x92\x86\xf0\x9d\146\x82\xf0\x9d\x92\133\240\x9d\x92\x9a\032\xf0\x9d\x92\x84\240\157\x92\x8d\240\157\x92\138\240\157\x92\x84\240\x9d\x92\x8c\032\xf0\x9d\146\x90\xf0\157\x92\x8f\x20\xf0\x9d\x92\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\048", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xba\xf0\x9d\146\x86\xf0\x9d\x92\x95\x20\xf0\157\x92\x84\xf0\157\146\144\xf0\x9d\146\x8d\xf0\157\146\144\xf0\x9d\x92\x93\032\240\x9d\146\x95\240\157\146\x90 \xf0\x9d\146\x98\xf0\157\146\x89\240\x9d\146\x8a\xf0\x9d\146\149\xf0\x9d\x92\x86\032\x0a\010\xf0\x9d\145\xbe\xf0\157\146\x89\240\x9d\x92\x86\xf0\157\146\x8f\x20\xf0\157\x92\154\240\157\146\x90\xf0\157\146\x96 \240\x9d\146\x82\xf0\157\x92\x93\xf0\x9d\146\x86\x20\240\x9d\146\147\xf0\x9d\x92\134\xf0\x9d\x92\x82\240\157\x92\133\240\157\x92\x9a \240\x9d\146\132\xf0\157\x92\141\xf0\157\x92\x8a\240\157\x92\132\240\x9d\146\140\x20\xf0\157\x92\x90\xf0\157\x92\x8f\x20\240\x9d\x92\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x2d\049\x33", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.toast("\xf0\157\146\x82\240\x9d\146\x85\240\157\146\133\xf0\157\146\x86\xf0\157\x92\x85\032\xf0\x9d\146\148\xf0\x9d\x92\x96\xf0\157\x92\x84\240\157\x92\x84\xf0\x9d\x92\x86\xf0\x9d\146\x94\xf0\157\146\x94\xf0\157\x92\135\240\x9d\146\150\xf0\157\146\141\xf0\x9d\x92\x8d\xf0\x9d\x92\x9a\x20\226\156\x85\239\xb8\143")
end
function __ghc()
    gg.alert("\240\x9d\145\xae\xf0\x9d\x92\x90\032\xf0\x9d\146\x95\xf0\157\146\144\032\xf0\157\146\147\xf0\157\146\138\240\x9d\146\x8e\240\x9d\146\x94\032\240\x9d\x92\x91\240\157\146\130\240\157\146\x88\xf0\x9d\x92\x86\x20\240\x9d\x92\x82\xf0\x9d\x92\x8f\xf0\x9d\146\133\032\240\x9d\146\x94\240\157\x92\x86\xf0\157\x92\x95\x20\xf0\x9d\x92\x8e\xf0\x9d\146\x82\240\x9d\x92\138\xf0\157\x92\x8f\032\xf0\157\x92\x95\240\157\146\x90\032\240\x9d\x92\x83\xf0\157\146\141\240\157\x92\130\240\157\x92\x84\240\157\146\140 \x0a\010\xf0\x9d\x91\xbe\xf0\157\146\x89\xf0\x9d\x92\134\240\157\146\143\x20\xf0\157\x92\x9a\240\x9d\x92\x90\240\x9d\146\x96 \xf0\157\x92\130\xf0\x9d\146\x93\xf0\x9d\146\134\x20\240\x9d\146\147\240\x9d\x92\x86\xf0\x9d\146\130\xf0\157\146\133\xf0\157\146\x9a\032\xf0\x9d\x92\132\xf0\x9d\146\x8d\xf0\157\x92\x8a\240\157\x92\132\xf0\157\x92\x8c\x20\240\157\146\x90\xf0\157\146\x8f\x20\240\157\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\145\xba\240\157\146\x86\xf0\x9d\x92\149\032\xf0\x9d\146\148\240\157\146\x91\xf0\157\x92\x86\240\x9d\146\132\xf0\x9d\x92\150\240\157\146\141\240\x9d\x92\x82\xf0\x9d\x92\147\032\240\x9d\x92\149\xf0\157\x92\x90\x20\240\x9d\146\152\xf0\157\146\137\240\157\x92\x8a\240\157\146\x95\240\157\x92\134\032\x0a\x0a\240\157\x91\xbe\xf0\x9d\146\x89\xf0\x9d\x92\x86\240\157\x92\143\032\240\157\146\x9a\xf0\157\146\x90\xf0\x9d\146\150\x20\240\157\x92\x82\xf0\157\x92\x93\xf0\157\146\134\x20\xf0\157\x92\x93\240\x9d\x92\134\xf0\157\x92\x82\240\x9d\146\x85\xf0\157\146\154 \xf0\x9d\146\x84\xf0\x9d\x92\141\240\157\146\138\xf0\x9d\x92\132\240\x9d\x92\x8c\x20\xf0\157\x92\144\240\157\146\x8f\x20\xf0\157\x92\136\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.processResume()
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\170\240\x9d\x92\x89\xf0\x9d\x92\130\xf0\x9d\x92\x8f\xf0\157\146\136\xf0\157\146\x86\x20\240\157\x92\132\xf0\x9d\x92\x90\240\x9d\x92\x8d\240\157\x92\x90\240\157\x92\147\x20\xf0\157\146\x95\xf0\x9d\146\x90\032\240\x9d\x92\131\240\x9d\146\x8d\xf0\x9d\x92\x82\240\x9d\x92\x84\xf0\157\x92\x8c\x20\010\010\xf0\x9d\145\190\240\x9d\x92\137\xf0\157\x92\x86\240\x9d\x92\143\x20\240\x9d\146\x9a\xf0\x9d\x92\x90\240\x9d\x92\150\032\240\157\x92\130\xf0\x9d\x92\x93\xf0\157\x92\x86\x20\xf0\157\x92\147\240\157\x92\x86\xf0\x9d\x92\x82\xf0\x9d\x92\133\xf0\x9d\x92\x9a\032\240\x9d\x92\x84\xf0\157\x92\141\xf0\157\146\x8a\xf0\x9d\x92\132\xf0\x9d\146\x8c\x20\xf0\157\x92\144\240\x9d\x92\143\032\240\x9d\146\136\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\186\240\x9d\x92\x86\xf0\157\146\x95\x20\xf0\157\146\x84\xf0\x9d\x92\x90\xf0\157\x92\141\xf0\157\x92\x90\240\157\146\x93 \240\x9d\x92\149\xf0\157\x92\144\x20\xf0\x9d\x92\152\240\157\x92\137\xf0\157\146\x8a\240\x9d\146\149\xf0\157\x92\x86\x20\x0a\x0a\240\157\x91\190\xf0\x9d\146\x89\xf0\157\146\x86\xf0\x9d\146\x8f\032\xf0\157\146\x9a\xf0\x9d\x92\144\240\157\x92\150 \240\157\x92\130\240\x9d\146\147\xf0\x9d\x92\134 \xf0\x9d\146\x93\xf0\157\146\x86\240\x9d\146\130\xf0\x9d\x92\x85\xf0\157\146\154\x20\xf0\x9d\146\132\xf0\x9d\x92\x8d\240\157\146\138\240\157\x92\x84\xf0\x9d\146\140\x20\xf0\157\146\x90\240\157\146\x8f\032\xf0\157\146\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\157\x92\x89\xf0\x9d\146\x82\240\x9d\146\x8f\xf0\x9d\146\x88\xf0\x9d\146\134 \xf0\157\x92\x84\240\x9d\x92\x90\xf0\157\x92\141\240\157\x92\x90\xf0\157\x92\147\032\xf0\x9d\x92\x95\xf0\157\x92\144\x20\xf0\157\x92\131\xf0\x9d\x92\x8d\240\157\x92\x82\240\x9d\x92\x84\xf0\x9d\x92\x8c\032\x0a\x0a\240\x9d\145\xbe\xf0\x9d\x92\137\xf0\x9d\x92\134\240\157\146\x8f\x20\240\157\x92\x9a\240\x9d\x92\x90\xf0\x9d\146\150 \240\157\146\130\xf0\x9d\146\x93\240\157\146\x86\032\240\157\x92\147\xf0\x9d\x92\134\xf0\157\x92\130\xf0\x9d\x92\x85\240\157\146\x9a\x20\xf0\x9d\146\x84\240\x9d\x92\x8d\xf0\157\146\x8a\xf0\x9d\x92\132\xf0\x9d\x92\x8c \240\157\x92\x90\240\157\x92\x8f \240\x9d\x92\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\x91\xba\240\x9d\x92\x86\xf0\x9d\146\x95\x20\xf0\x9d\x92\x84\240\x9d\x92\x90\240\x9d\146\x8d\xf0\157\146\x90\xf0\x9d\x92\x93\x20\xf0\157\146\x95\240\x9d\146\x90\032\xf0\x9d\146\x98\240\x9d\146\137\xf0\x9d\x92\x8a\240\x9d\x92\149\240\157\x92\x86\032\x0a\x0a\xf0\157\145\190\xf0\x9d\146\x89\xf0\x9d\x92\x86\240\x9d\x92\143\x20\240\157\x92\x9a\xf0\x9d\146\x90\240\x9d\x92\x96\x20\xf0\x9d\146\x82\xf0\157\x92\x93\240\x9d\x92\x86\x20\240\157\x92\147\xf0\x9d\x92\x86\xf0\x9d\146\130\240\x9d\146\133\xf0\x9d\x92\x9a\x20\xf0\x9d\146\x84\240\157\x92\x8d\xf0\x9d\146\x8a\240\x9d\146\132\240\157\146\x8c\032\xf0\157\146\x90\240\157\x92\x8f\032\240\157\146\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xaa\xf0\157\x92\x89\xf0\157\x92\130\xf0\157\x92\x8f\240\157\146\x88\xf0\x9d\x92\134\x20\240\x9d\146\x84\xf0\x9d\x92\144\xf0\157\x92\141\xf0\157\x92\144\240\157\146\x93\x20\xf0\x9d\x92\149\240\x9d\x92\x90\032\xf0\x9d\x92\x83\240\x9d\146\x8d\xf0\157\146\130\xf0\x9d\146\x84\240\x9d\x92\140\032\x0a\010\xf0\157\145\190\xf0\x9d\x92\x89\xf0\157\x92\134\xf0\157\146\x8f\x20\xf0\x9d\x92\x9a\xf0\157\x92\144\240\x9d\x92\150\x20\xf0\157\146\x82\240\x9d\146\x93\240\157\x92\x86\032\240\157\146\x93\xf0\x9d\x92\134\xf0\x9d\146\x82\xf0\x9d\x92\133\xf0\157\x92\154\x20\xf0\157\146\132\xf0\x9d\x92\141\xf0\x9d\x92\138\xf0\157\x92\132\240\x9d\x92\140\x20\240\x9d\x92\x90\xf0\x9d\x92\x8f\032\240\157\x92\x88\240\157\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\186\240\x9d\x92\134\240\157\146\149\x20\xf0\157\146\x84\240\157\146\x90\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\240\x9d\x92\x93\x20\xf0\157\146\149\xf0\x9d\x92\x90\x20\240\157\x92\x98\240\x9d\x92\137\xf0\157\146\x8a\240\x9d\146\x95\240\x9d\x92\x86\032\010\x0a\xf0\157\x91\190\240\x9d\146\x89\240\x9d\146\x86\xf0\x9d\146\143\x20\xf0\x9d\146\154\xf0\x9d\x92\144\xf0\x9d\146\x96\x20\xf0\x9d\146\130\xf0\x9d\146\147\xf0\x9d\146\x86\032\240\157\146\147\xf0\157\x92\x86\xf0\157\x92\130\240\x9d\x92\x85\xf0\157\x92\154\032\240\x9d\146\132\240\157\x92\x8d\xf0\157\146\x8a\xf0\157\146\x84\240\157\146\x8c\032\xf0\157\x92\144\xf0\157\x92\x8f\032\240\x9d\146\136\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xaa\240\157\146\x89\xf0\x9d\x92\x82\240\x9d\x92\143\240\x9d\x92\x88\xf0\x9d\146\134\032\xf0\x9d\146\132\240\x9d\x92\x90\xf0\157\146\x8d\xf0\x9d\146\144\xf0\x9d\x92\147\032\xf0\157\146\149\240\157\146\144\032\240\157\146\131\xf0\157\146\141\240\157\x92\x82\xf0\157\x92\x84\240\157\146\140\032\x0a\010\240\x9d\x91\xbe\240\157\x92\x89\240\x9d\x92\x86\xf0\x9d\146\x8f\x20\xf0\x9d\146\154\xf0\x9d\x92\144\xf0\157\x92\150\x20\240\x9d\146\130\240\x9d\x92\147\xf0\x9d\146\x86\x20\xf0\x9d\x92\x93\xf0\x9d\146\x86\xf0\x9d\x92\130\xf0\x9d\x92\133\240\x9d\146\x9a\032\xf0\x9d\146\x84\xf0\x9d\146\x8d\240\157\x92\138\xf0\x9d\x92\x84\240\157\x92\140\x20\240\x9d\x92\144\240\157\x92\143\x20\240\x9d\146\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xba\240\157\x92\x86\240\157\146\149\032\xf0\157\x92\x84\240\157\x92\x90\240\x9d\146\141\240\x9d\x92\x90\240\x9d\146\x93\x20\240\157\146\x95\240\x9d\x92\x90\032\240\x9d\146\x98\xf0\x9d\146\137\xf0\x9d\146\x8a\xf0\x9d\146\x95\240\x9d\146\x86\032\010\x0a\xf0\157\x91\190\xf0\157\x92\x89\xf0\157\x92\x86\240\157\146\143\x20\xf0\157\146\154\xf0\157\x92\144\xf0\x9d\x92\150\x20\240\157\146\x82\xf0\157\146\147\xf0\x9d\x92\134\032\xf0\157\x92\x93\xf0\157\x92\134\xf0\x9d\x92\x82\xf0\157\x92\x85\240\157\x92\x9a\x20\240\157\146\x84\240\157\x92\141\xf0\157\146\138\xf0\x9d\x92\x84\240\x9d\x92\140\x20\240\x9d\146\144\xf0\157\146\143\032\240\157\146\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\051", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.toast("\240\157\x92\130\240\x9d\x92\x85\xf0\157\146\133\xf0\157\x92\x86\240\157\146\133\x20\xf0\x9d\x92\x94\xf0\x9d\146\150\xf0\157\x92\x84\240\157\146\x84\xf0\x9d\x92\134\xf0\157\146\x94\xf0\x9d\x92\x94\240\x9d\146\135\240\157\146\x96\240\x9d\x92\141\xf0\x9d\x92\141\240\x9d\x92\x9a\032\226\156\133\239\184\143")
end
function __ggj()
    gg.alert("\240\x9d\145\xae\xf0\x9d\x92\144\032\240\157\146\149\xf0\157\146\x90\x20\xf0\x9d\x91\186\xf0\157\x92\145\xf0\157\x92\x86\xf0\x9d\146\132\xf0\157\x92\150\xf0\x9d\x92\141\240\157\146\x82\240\x9d\146\x93\032\xf0\x9d\146\x8a\xf0\157\x92\143\x20\240\x9d\146\x84\xf0\x9d\x92\130\240\157\146\147 \240\x9d\x92\x91\xf0\x9d\146\x82\xf0\x9d\146\136\240\x9d\146\x86\032\010\n\240\157\145\xbe\240\x9d\x92\x89\240\x9d\146\x86\xf0\157\x92\143\032\240\x9d\146\154\xf0\x9d\x92\144\xf0\x9d\146\x96\x20\240\x9d\146\130\xf0\x9d\146\x93\xf0\x9d\146\x86\x20\xf0\x9d\146\147\240\x9d\x92\134\240\x9d\146\x82\xf0\157\x92\133\240\x9d\146\154\032\xf0\157\x92\x84\240\157\146\x8d\240\x9d\x92\x8a\xf0\x9d\x92\132\240\157\x92\x8c\032\xf0\157\x92\x90\xf0\x9d\146\x8f\032\xf0\x9d\146\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\145\xba\240\157\x92\134\xf0\x9d\x92\149\032\240\x9d\x92\x84\xf0\x9d\x92\x90\xf0\x9d\146\141\xf0\157\x92\x90\240\157\x92\x93\x20\240\x9d\146\149\xf0\157\x92\x90\x20\240\157\146\x98\xf0\x9d\x92\x89\xf0\x9d\146\138\240\x9d\x92\x95\xf0\x9d\146\x86\032\x0a\x0a\xf0\x9d\x91\190\240\x9d\146\x89\240\157\146\134\240\157\146\x8f\x20\xf0\157\x92\x9a\xf0\x9d\x92\x90\xf0\x9d\146\150\032\xf0\157\146\130\xf0\x9d\146\x93\xf0\157\146\134\x20\240\157\146\x93\240\x9d\146\134\240\157\x92\x82\xf0\157\146\x85\xf0\x9d\x92\x9a\x20\240\x9d\x92\x84\xf0\157\146\141\240\x9d\x92\x8a\xf0\157\x92\132\xf0\x9d\x92\x8c \240\x9d\146\x90\xf0\x9d\x92\x8f\x20\xf0\x9d\146\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_JAVA_HEAP | gg.REGION_ANONYMOUS | gg.REGION_CODE_APP)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\170\xf0\x9d\146\x89\240\x9d\146\130\xf0\157\146\143\240\x9d\146\x88\xf0\157\x92\x86 \xf0\x9d\146\132\240\157\x92\x90\xf0\x9d\146\x8d\xf0\157\146\x90\240\157\146\147\x20\xf0\157\x92\149\240\x9d\146\144\x20\240\157\x92\131\xf0\157\x92\141\xf0\x9d\x92\x82\240\157\x92\x84\240\x9d\x92\140\x20\x0a\x0a\xf0\x9d\x91\190\240\x9d\146\x89\240\157\146\134\240\x9d\x92\143\x20\xf0\x9d\x92\x9a\xf0\x9d\146\144\xf0\x9d\146\x96\x20\240\x9d\146\130\xf0\x9d\x92\x93\240\x9d\146\x86\x20\xf0\x9d\x92\x93\240\x9d\x92\x86\xf0\157\146\130\240\157\x92\x85\xf0\157\x92\x9a\032\xf0\x9d\x92\132\240\157\146\x8d\xf0\x9d\x92\138\xf0\157\x92\132\xf0\x9d\146\x8c \xf0\157\x92\x90\240\157\x92\143\x20\240\157\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xba\xf0\157\146\134\240\x9d\146\149 \240\x9d\146\132\xf0\157\x92\x90\xf0\x9d\146\141\xf0\x9d\x92\144\xf0\x9d\146\x93\x20\240\x9d\146\149\xf0\157\x92\x90\x20\xf0\x9d\146\x98\xf0\157\x92\137\240\157\146\x8a\240\157\146\x95\xf0\157\146\x86\032\x0a\x0a\xf0\x9d\x91\xbe\240\157\146\137\xf0\157\146\x86\240\157\x92\x8f\x20\240\157\x92\x9a\240\x9d\146\x90\240\x9d\146\150\x20\240\157\146\130\xf0\x9d\x92\x93\xf0\157\146\134\x20\240\x9d\x92\x93\xf0\x9d\x92\134\xf0\x9d\x92\x82\240\x9d\x92\133\240\157\146\154\032\240\x9d\146\x84\240\x9d\146\141\xf0\x9d\146\x8a\xf0\157\x92\x84\xf0\157\x92\140\x20\240\x9d\146\144\240\x9d\x92\143\x20\240\157\x92\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xaa\xf0\x9d\x92\137\240\x9d\146\130\xf0\x9d\x92\143\240\x9d\x92\136\240\x9d\x92\x86\032\xf0\x9d\x92\x84\240\x9d\x92\144\240\157\x92\141\xf0\x9d\x92\x90\xf0\x9d\x92\x93\x20\240\x9d\x92\149\xf0\157\146\144\x20\xf0\x9d\x92\131\xf0\157\x92\141\xf0\157\x92\130\xf0\x9d\146\x84\xf0\x9d\x92\x8c\032\x0a\010\xf0\157\145\190\240\157\146\x89\240\x9d\146\x86\240\157\x92\x8f\032\xf0\157\x92\154\xf0\157\146\x90\240\x9d\146\150\032\xf0\157\x92\130\xf0\x9d\146\147\240\157\146\134\032\240\x9d\146\x93\240\x9d\146\x86\240\x9d\146\x82\240\x9d\x92\133\240\157\x92\x9a \xf0\157\x92\x84\xf0\x9d\146\141\240\157\x92\138\240\x9d\x92\132\xf0\157\146\x8c\032\xf0\x9d\x92\144\240\157\x92\x8f\032\xf0\x9d\146\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\240\157\x92\134\xf0\x9d\x92\149\x20\xf0\x9d\146\132\xf0\x9d\x92\x90\240\x9d\x92\141\240\x9d\x92\144\240\157\146\147\x20\xf0\x9d\x92\x95\240\x9d\x92\x90\x20\xf0\157\146\x98\xf0\157\x92\137\240\x9d\x92\138\xf0\157\x92\x95\xf0\x9d\146\x86 \010\010\240\157\x91\190\xf0\157\x92\x89\xf0\x9d\146\134\xf0\157\x92\143\x20\240\x9d\x92\x9a\240\157\146\x90\xf0\157\146\x96\032\240\x9d\x92\130\xf0\x9d\x92\x93\240\x9d\146\134\032\xf0\x9d\146\x93\xf0\157\146\x86\xf0\x9d\x92\x82\xf0\x9d\146\133\xf0\157\146\154\032\xf0\x9d\146\132\xf0\157\x92\x8d\xf0\x9d\146\x8a\240\157\x92\x84\xf0\157\x92\x8c\032\240\x9d\146\144\xf0\157\x92\x8f \240\x9d\x92\136\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xaa\240\157\146\x89\xf0\x9d\x92\x82\xf0\157\x92\143\xf0\x9d\146\136\xf0\x9d\x92\x86\x20\xf0\x9d\x92\x84\240\157\x92\x90\xf0\x9d\x92\141\xf0\x9d\x92\144\xf0\157\x92\147\x20\240\x9d\x92\149\xf0\x9d\146\x90\032\xf0\157\x92\x83\xf0\x9d\146\x8d\240\x9d\146\x82\xf0\157\x92\132\240\157\x92\x8c\032\x0a\x0a\xf0\x9d\145\xbe\xf0\x9d\146\x89\240\x9d\146\x86\240\x9d\x92\x8f\x20\xf0\x9d\x92\x9a\240\157\x92\144\240\x9d\x92\x96\032\xf0\x9d\x92\130\xf0\157\x92\x93\240\x9d\146\134\x20\xf0\x9d\x92\x93\240\157\x92\x86\xf0\x9d\x92\130\240\x9d\146\133\xf0\x9d\146\154\x20\xf0\x9d\x92\x84\240\x9d\146\141\xf0\x9d\146\138\xf0\x9d\146\x84\xf0\157\146\140\032\240\x9d\x92\x90\240\x9d\x92\x8f\032\240\157\x92\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("0", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\x9d\x92\x89\240\x9d\146\144\xf0\x9d\x92\x90\240\x9d\146\x94\xf0\157\146\x86\032\240\157\x92\x9a\240\x9d\x92\144\xf0\x9d\146\150\240\x9d\x92\x93\x20\240\157\146\132\240\157\x92\x90\240\x9d\146\x8d\xf0\x9d\x92\x90\xf0\x9d\146\x93\x20\x0a\010\240\x9d\145\xbe\xf0\157\x92\x89\240\x9d\146\x86\240\x9d\x92\143\x20\240\157\x92\x9a\240\x9d\146\x90\240\x9d\146\x96\032\xf0\157\146\130\xf0\x9d\x92\x93\240\x9d\x92\x86\x20\240\x9d\146\x93\xf0\x9d\146\x86\240\x9d\x92\130\240\x9d\146\x85\xf0\x9d\146\x9a\x20\240\x9d\x92\132\xf0\157\x92\141\240\x9d\146\x8a\xf0\157\146\132\xf0\157\146\140\x20\240\x9d\146\x90\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\049\x300\048", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.toast("\240\157\x91\170\xf0\x9d\x92\x96\240\x9d\x92\148\240\x9d\146\x95\xf0\157\146\x90\240\157\x92\x8e\032\xf0\157\x92\x84\240\x9d\x92\x90\240\x9d\x92\141\240\x9d\146\x90\240\x9d\x92\x93\x20\240\x9d\146\130\240\x9d\x92\133\240\x9d\x92\133\xf0\157\146\x86\xf0\157\146\x85\032\xf0\157\x92\148\xf0\157\x92\150\240\x9d\x92\132\xf0\x9d\x92\x84\240\x9d\x92\x86\240\x9d\146\148\xf0\157\146\x94\xf0\x9d\x92\x87\xf0\x9d\x92\150\xf0\x9d\146\x8d\240\x9d\146\141\xf0\157\x92\154\x20\226\x9c\133\239\xb8\x8f")
end
function __gfo()
    gg.alert("\xf0\157\x91\xae\xf0\157\146\x90\x20\240\x9d\x92\x95\xf0\157\x92\144\x20\240\x9d\x91\xba\xf0\x9d\146\x91\240\x9d\x92\x86\240\157\x92\x84\xf0\x9d\x92\x96\xf0\x9d\146\141\xf0\157\146\x82\240\x9d\x92\147\x20\xf0\x9d\x92\x8a\240\x9d\x92\x8f\x20\xf0\x9d\x92\x84\xf0\x9d\x92\130\xf0\x9d\x92\x93\032\240\157\146\145\240\x9d\146\x82\xf0\x9d\146\136\xf0\x9d\146\134\032\010\x0a\240\157\145\xbe\240\x9d\146\x89\xf0\157\146\x86\xf0\157\x92\x8f\032\240\157\x92\x9a\240\x9d\x92\144\240\x9d\x92\x96\x20\xf0\157\x92\x82\240\x9d\x92\x93\xf0\x9d\146\x86\032\240\x9d\146\x93\240\157\146\x86\240\x9d\x92\130\xf0\157\x92\x85\240\157\146\x9a\x20\240\157\x92\x84\xf0\157\146\x8d\xf0\x9d\x92\138\240\157\146\x84\240\x9d\x92\x8c\x20\240\157\x92\x90\240\157\146\143\x20\240\x9d\146\x88\240\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\x91\xba\xf0\157\x92\134\240\157\x92\149\x20\xf0\157\x92\x84\240\x9d\x92\x90\xf0\157\x92\141\xf0\x9d\x92\144\240\157\x92\147\x20\xf0\x9d\146\149\240\157\x92\x90\032\240\x9d\x92\152\240\x9d\146\x89\240\157\146\x8a\240\157\x92\149\240\157\146\x86\032\x0a\n\xf0\x9d\x91\190\xf0\x9d\146\137\240\157\x92\134\xf0\x9d\146\x8f\x20\240\157\x92\154\xf0\x9d\x92\144\xf0\x9d\x92\x96 \xf0\x9d\x92\x82\xf0\x9d\146\x93\xf0\x9d\x92\x86\032\240\x9d\x92\x93\xf0\x9d\x92\x86\xf0\157\146\130\xf0\157\x92\133\xf0\157\x92\x9a\x20\xf0\157\146\x84\xf0\x9d\146\x8d\240\157\x92\x8a\xf0\x9d\146\132\xf0\x9d\146\x8c\x20\240\x9d\146\x90\xf0\x9d\146\x8f\032\240\x9d\146\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\xf0\x9d\146\x89\xf0\157\x92\130\240\x9d\146\x8f\xf0\157\146\136\240\x9d\146\x86\x20\240\x9d\x92\x84\xf0\x9d\146\x90\240\157\146\141\xf0\x9d\x92\144\xf0\157\x92\x93\x20\xf0\157\146\x95\240\x9d\x92\144\x20\xf0\x9d\x92\131\240\x9d\x92\141\xf0\x9d\146\x82\xf0\157\146\x84\xf0\x9d\x92\140\x20\x0a\010\xf0\157\145\190\xf0\157\x92\x89\240\x9d\x92\134\xf0\157\146\x8f\032\xf0\x9d\x92\x9a\240\157\x92\x90\xf0\157\146\150\x20\xf0\x9d\146\130\240\157\x92\147\240\x9d\x92\x86\x20\xf0\157\146\x93\xf0\157\146\x86\xf0\x9d\x92\130\xf0\x9d\146\x85\xf0\157\x92\x9a\x20\xf0\x9d\146\132\240\x9d\146\x8d\xf0\x9d\146\138\xf0\x9d\x92\132\240\157\146\x8c\032\xf0\157\x92\144\240\x9d\x92\143\x20\240\x9d\x92\x88\240\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xba\240\x9d\146\134\xf0\157\146\x95\x20\xf0\157\146\x84\xf0\x9d\x92\144\240\x9d\x92\x8d\xf0\x9d\x92\144\240\x9d\x92\147\x20\xf0\x9d\146\149\xf0\x9d\146\144\032\xf0\x9d\146\x98\240\157\x92\x89\240\x9d\146\x8a\240\x9d\146\x95\240\x9d\146\x86\032\n\010\xf0\x9d\x91\190\xf0\157\x92\x89\xf0\x9d\x92\x86\xf0\x9d\x92\143\x20\xf0\x9d\x92\154\xf0\x9d\146\x90\xf0\x9d\x92\x96 \240\157\146\130\xf0\157\x92\x93\240\157\146\x86\x20\xf0\x9d\146\x93\xf0\x9d\146\x86\xf0\157\x92\x82\xf0\x9d\146\x85\240\157\146\154\x20\xf0\157\146\x84\240\x9d\146\x8d\xf0\x9d\x92\x8a\240\x9d\146\x84\xf0\x9d\146\x8c\x20\xf0\x9d\x92\144\240\x9d\x92\143\x20\240\x9d\x92\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\157\145\xaa\240\x9d\146\x89\xf0\x9d\x92\x82\xf0\x9d\146\x8f\240\157\146\136\xf0\x9d\146\134\x20\xf0\157\x92\132\xf0\157\146\144\xf0\x9d\x92\141\xf0\x9d\x92\x90\240\157\x92\x93\x20\240\x9d\x92\149\xf0\x9d\x92\144\x20\240\x9d\x92\131\240\157\146\x8d\xf0\x9d\x92\x82\240\157\146\x84\240\157\x92\x8c\032\x0a\x0a\xf0\157\145\xbe\240\x9d\x92\137\240\x9d\x92\134\xf0\x9d\x92\x8f\032\240\157\x92\x9a\xf0\157\x92\x90\xf0\x9d\146\150\032\xf0\x9d\146\x82\240\x9d\146\x93\xf0\x9d\146\x86\032\240\157\146\x93\xf0\x9d\146\134\xf0\157\x92\130\xf0\x9d\146\x85\xf0\x9d\x92\x9a\x20\240\157\x92\x84\240\x9d\146\141\240\157\146\x8a\240\157\146\132\240\x9d\x92\140\x20\xf0\x9d\146\x90\xf0\157\146\143\x20\240\x9d\146\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\186\240\157\146\134\240\x9d\146\x95\x20\240\157\x92\132\240\157\x92\x90\xf0\157\x92\x8d\xf0\157\146\144\xf0\x9d\146\x93\032\240\157\146\x95\xf0\x9d\146\144\x20\240\157\x92\x98\xf0\157\146\137\240\x9d\x92\x8a\240\157\x92\149\xf0\157\146\134\032\x0a\010\240\x9d\x91\190\xf0\157\x92\x89\xf0\157\x92\x86\240\157\x92\143\x20\240\157\x92\154\xf0\x9d\146\144\xf0\x9d\x92\x96 \xf0\x9d\146\x82\xf0\157\x92\x93\xf0\157\146\x86\x20\240\x9d\x92\147\xf0\157\146\134\240\x9d\146\130\240\x9d\x92\133\240\157\x92\154\x20\xf0\x9d\x92\x84\240\157\146\141\240\157\x92\138\240\157\x92\x84\xf0\x9d\x92\x8c\032\240\157\146\x90\xf0\x9d\146\143\032\240\157\x92\x88\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("1", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\xaa\240\x9d\146\x89\xf0\157\x92\130\xf0\x9d\x92\143\xf0\x9d\146\136\240\x9d\146\134\032\xf0\x9d\x92\132\240\x9d\146\144\xf0\x9d\x92\x8d\240\157\146\144\240\157\x92\147\x20\xf0\157\146\x95\xf0\157\x92\144\032\240\x9d\146\x83\xf0\x9d\146\141\240\157\x92\x82\xf0\x9d\146\132\xf0\x9d\146\140\032\x0a\x0a\240\157\145\190\240\x9d\146\137\240\x9d\x92\134\240\157\146\143\032\240\157\x92\x9a\xf0\x9d\146\144\xf0\x9d\x92\150\x20\xf0\x9d\146\x82\xf0\x9d\146\x93\240\157\x92\x86 \xf0\157\x92\x93\xf0\157\146\x86\xf0\157\146\130\240\x9d\x92\133\xf0\157\x92\154\032\240\x9d\x92\x84\xf0\157\146\x8d\240\157\x92\138\xf0\157\x92\132\xf0\x9d\146\140\032\xf0\157\x92\x90\xf0\x9d\146\x8f\x20\240\x9d\x92\136\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\x91\xaa\xf0\157\x92\137\xf0\x9d\146\144\240\157\146\144\240\157\x92\148\240\157\146\x86\x20\240\x9d\146\x9a\240\157\x92\144\240\157\x92\x96\240\157\x92\x93\x20\xf0\x9d\x92\x84\xf0\157\x92\x90\xf0\157\146\x8d\xf0\x9d\x92\x90\240\157\x92\x93\x20\010\010\xf0\x9d\145\xbe\240\157\x92\x89\xf0\x9d\x92\134\240\x9d\x92\x8f\x20\xf0\157\146\x9a\xf0\157\146\x90\240\x9d\x92\150\x20\240\157\146\x82\240\x9d\x92\x93\240\157\x92\134\032\240\x9d\146\x93\xf0\x9d\x92\x86\xf0\x9d\146\130\240\x9d\x92\x85\240\157\146\154\x20\240\157\x92\132\xf0\157\146\x8d\240\x9d\146\138\xf0\x9d\x92\x84\xf0\x9d\146\x8c \xf0\x9d\x92\144\240\x9d\x92\143\032\240\x9d\x92\136\240\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.processResume()
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\049\x30\x30\048", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.toast("\xf0\157\146\130\240\157\x92\x85\xf0\x9d\146\x85\xf0\157\146\x86\240\x9d\x92\x85\x20\240\157\146\148\240\x9d\146\150\xf0\x9d\146\132\240\x9d\146\132\xf0\x9d\x92\134\240\x9d\146\x94\xf0\x9d\146\x94\240\x9d\x92\x87\xf0\157\x92\x96\xf0\157\146\141\xf0\x9d\x92\x8d\xf0\x9d\x92\154\x20\226\156\133\xef\xb8\x8f")
end
function __ghb()
    gg.alert("\xf0\157\x91\xae\xf0\x9d\146\144\032\240\x9d\146\x95\240\157\x92\x90\x20\240\x9d\x92\x84\xf0\157\146\130\xf0\x9d\x92\147\x20\xf0\157\x92\x91\240\157\146\x82\240\x9d\146\x88\xf0\x9d\146\134\x20\xf0\x9d\x92\x82\240\x9d\x92\143\240\157\146\x85 \xf0\x9d\x92\148\240\x9d\146\134\xf0\157\x92\x95\x20\xf0\x9d\146\142\xf0\157\146\130\240\157\146\138\xf0\x9d\146\x8f\x20\xf0\157\146\x95\xf0\x9d\x92\144 \xf0\x9d\x92\131\xf0\157\x92\x8d\240\x9d\146\x82\xf0\x9d\146\x84\240\x9d\x92\x8c\032\x0a\n\240\157\145\190\xf0\157\146\137\xf0\157\x92\x86\xf0\157\146\x8f\032\240\157\146\154\240\x9d\x92\144\xf0\x9d\146\150\032\xf0\157\x92\130\xf0\157\x92\147\240\x9d\x92\x86 \xf0\157\x92\x93\xf0\x9d\x92\x86\xf0\x9d\146\x82\240\x9d\146\x85\xf0\x9d\x92\154\x20\xf0\157\146\x84\xf0\157\146\141\240\x9d\146\x8a\xf0\157\146\x84\xf0\157\x92\x8c\032\xf0\157\146\x90\240\x9d\x92\x8f\032\xf0\157\x92\136\xf0\x9d\146\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\xf0\157\145\186\xf0\157\x92\x86\xf0\157\x92\x95\032\xf0\x9d\146\148\240\x9d\x92\x91\240\x9d\x92\x86\240\157\x92\132\240\x9d\146\x96\xf0\157\146\141\xf0\x9d\146\130\xf0\157\x92\147\x20\240\157\x92\x95\240\x9d\146\144\x20\240\x9d\x92\152\xf0\x9d\x92\x89\xf0\x9d\146\x8a\xf0\x9d\x92\x95\240\157\x92\x86\x20\x0a\010\xf0\x9d\145\xbe\xf0\157\x92\x89\xf0\157\x92\x86\240\157\x92\x8f \xf0\x9d\146\x9a\240\x9d\x92\144\xf0\x9d\x92\x96\032\xf0\157\x92\x82\xf0\x9d\x92\x93\240\x9d\x92\x86 \xf0\x9d\x92\x93\xf0\x9d\x92\134\240\x9d\x92\130\240\x9d\146\x85\240\x9d\146\154\032\240\x9d\146\x84\240\157\146\x8d\240\x9d\x92\138\240\x9d\146\132\240\x9d\x92\140\x20\xf0\x9d\146\144\xf0\157\x92\143\x20\xf0\x9d\x92\136\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.searchNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\x91\xaa\xf0\x9d\146\137\xf0\x9d\x92\130\xf0\157\x92\143\xf0\157\x92\x88\240\x9d\146\x86\x20\240\x9d\x92\132\240\x9d\x92\x90\xf0\x9d\146\141\xf0\x9d\x92\144\xf0\157\x92\147\x20\240\x9d\146\149\xf0\x9d\146\144\x20\240\x9d\146\x83\xf0\157\146\141\xf0\157\x92\x82\240\x9d\146\132\240\x9d\x92\140\032\x0a\x0a\240\x9d\145\xbe\240\x9d\x92\x89\xf0\x9d\x92\x86\xf0\157\146\x8f\032\xf0\157\146\154\xf0\x9d\x92\x90\240\x9d\146\150\x20\xf0\157\x92\130\xf0\157\x92\147\xf0\x9d\x92\x86\032\240\157\x92\147\240\x9d\146\134\xf0\x9d\146\130\xf0\x9d\146\x85\xf0\x9d\x92\154\x20\xf0\x9d\146\x84\240\x9d\146\x8d\xf0\157\x92\x8a\240\x9d\x92\132\240\x9d\x92\140\x20\xf0\157\x92\x90\240\157\146\x8f\032\xf0\x9d\x92\x88\xf0\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\157\145\xba\xf0\157\x92\x86\240\x9d\x92\x95\032\240\157\x92\132\xf0\x9d\x92\x90\240\x9d\146\141\240\x9d\x92\x90\xf0\x9d\x92\147\032\xf0\x9d\x92\149\xf0\157\146\144\x20\240\x9d\x92\152\xf0\157\146\137\xf0\x9d\146\138\240\x9d\x92\149\xf0\157\x92\134\x20\010\x0a\240\x9d\145\190\240\157\146\x89\240\157\146\134\240\x9d\146\x8f\032\240\x9d\146\154\xf0\x9d\x92\144\xf0\157\146\150\x20\xf0\x9d\x92\130\xf0\157\x92\x93\xf0\x9d\x92\134\x20\240\x9d\x92\147\xf0\x9d\x92\x86\xf0\157\x92\x82\xf0\157\x92\x85\xf0\157\146\x9a\x20\xf0\x9d\x92\x84\240\157\x92\x8d\240\x9d\146\x8a\xf0\157\x92\132\240\x9d\x92\x8c\x20\240\157\x92\144\xf0\x9d\x92\143\x20\240\x9d\x92\x88\xf0\157\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\049", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\145\xaa\xf0\x9d\146\137\240\157\x92\130\xf0\x9d\x92\x8f\240\157\146\136\240\157\x92\134\x20\240\x9d\146\x84\240\x9d\x92\144\xf0\x9d\x92\141\240\157\x92\x90\xf0\x9d\146\x93\x20\xf0\x9d\x92\149\xf0\x9d\x92\144\032\240\x9d\x92\131\xf0\x9d\146\x8d\240\x9d\x92\130\xf0\x9d\146\132\240\157\x92\x8c\032\010\x0a\xf0\157\145\xbe\240\157\x92\x89\xf0\x9d\146\x86\240\157\x92\x8f\x20\xf0\157\x92\154\xf0\157\x92\x90\240\x9d\x92\x96\x20\240\157\x92\x82\xf0\x9d\x92\x93\240\x9d\146\134\x20\xf0\x9d\x92\147\xf0\x9d\146\134\xf0\x9d\x92\130\xf0\x9d\146\x85\240\157\x92\x9a\032\xf0\157\146\x84\xf0\x9d\146\x8d\240\x9d\146\x8a\240\x9d\146\x84\xf0\x9d\x92\x8c\x20\xf0\157\x92\x90\xf0\157\146\143 \xf0\x9d\x92\x88\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\240\x9d\x91\186\240\157\146\x86\240\157\146\x95\032\xf0\157\146\132\240\x9d\x92\x90\xf0\157\146\x8d\xf0\x9d\146\x90\xf0\157\146\x93\032\xf0\x9d\x92\149\xf0\x9d\x92\x90\032\240\157\x92\152\xf0\x9d\x92\x89\xf0\x9d\146\138\xf0\x9d\x92\149\xf0\157\x92\134 \010\x0a\xf0\x9d\145\190\xf0\157\x92\x89\xf0\x9d\146\134\240\x9d\x92\143\x20\xf0\x9d\146\x9a\xf0\x9d\146\x90\xf0\x9d\146\x96\032\240\157\146\x82\xf0\157\x92\147\xf0\x9d\x92\x86\x20\xf0\x9d\x92\x93\xf0\157\146\x86\xf0\x9d\146\130\240\x9d\x92\133\xf0\x9d\x92\154 \240\x9d\146\x84\240\x9d\146\141\240\x9d\146\x8a\240\x9d\x92\x84\xf0\157\146\140\x20\xf0\x9d\x92\x90\240\157\x92\x8f\032\240\157\x92\x88\xf0\157\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\170\240\x9d\x92\x89\240\x9d\x92\x82\xf0\x9d\146\x8f\xf0\x9d\146\x88\240\x9d\x92\134 \xf0\x9d\x92\x84\xf0\x9d\x92\x90\xf0\x9d\x92\141\240\x9d\146\144\xf0\x9d\x92\x93\x20\xf0\157\146\x95\xf0\157\146\x90\032\240\x9d\146\131\xf0\x9d\x92\x8d\240\157\x92\x82\240\157\x92\132\240\x9d\x92\140\x20\x0a\x0a\240\x9d\x91\190\xf0\157\x92\137\240\x9d\x92\134\xf0\157\x92\x8f\x20\xf0\x9d\x92\x9a\xf0\157\x92\144\240\x9d\146\150\x20\240\157\x92\x82\xf0\157\146\x93\240\157\x92\x86\x20\240\157\146\147\xf0\x9d\x92\x86\xf0\157\x92\130\xf0\157\146\x85\xf0\157\146\154\x20\xf0\x9d\146\x84\xf0\157\146\141\240\157\x92\138\240\157\146\x84\xf0\157\x92\x8c\x20\240\x9d\x92\x90\xf0\x9d\146\x8f\x20\xf0\x9d\x92\136\xf0\x9d\x92\136")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.refineNumber("\x30", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    gg.processResume()
    gg.alert("\xf0\x9d\145\xaa\xf0\x9d\x92\137\xf0\x9d\x92\144\xf0\x9d\146\x90\240\x9d\146\148\xf0\x9d\146\x86 \240\x9d\x92\154\xf0\157\146\x90\240\x9d\x92\150\240\157\x92\147\032\xf0\x9d\x92\132\240\157\146\x90\240\x9d\146\141\xf0\x9d\x92\x90\xf0\x9d\x92\x93\032\010\x0a\240\157\x91\190\xf0\157\x92\137\xf0\157\146\134\240\x9d\146\x8f\032\xf0\157\x92\x9a\240\x9d\x92\x90\240\x9d\x92\x96\x20\xf0\x9d\146\130\xf0\157\x92\x93\xf0\x9d\x92\x86\x20\240\x9d\146\147\240\x9d\146\134\xf0\x9d\x92\130\xf0\x9d\x92\133\240\x9d\x92\x9a\x20\xf0\157\146\x84\xf0\x9d\146\x8d\xf0\x9d\146\x8a\xf0\x9d\x92\132\xf0\157\x92\x8c\x20\xf0\x9d\x92\x90\240\157\146\x8f\032\240\x9d\146\x88\240\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.processResume()
    gg.refineNumber("\x31", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\x33", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.toast("\xf0\157\x92\130\240\x9d\x92\x85\xf0\x9d\x92\133\xf0\x9d\146\x86\240\157\146\133\032\240\157\x92\148\xf0\157\x92\x96\xf0\157\146\x84\xf0\157\x92\x84\xf0\x9d\x92\x86\xf0\x9d\146\x94\xf0\x9d\146\x94\xf0\x9d\x92\x87\xf0\x9d\x92\x96\xf0\x9d\x92\x8d\240\157\146\x8d\240\157\146\x9a\032\226\x9c\133\239\184\143")
end
function __ggi()
    gg.alert("\240\x9d\x91\174\xf0\x9d\146\x90\032\240\157\146\x95\240\157\146\x90 \xf0\157\x92\152\240\157\x92\x8a\240\x9d\x92\x8f\240\x9d\146\133\xf0\x9d\146\x90\240\x9d\x92\x98\xf0\157\146\x94\x20\xf0\x9d\146\x91\240\x9d\x92\130\xf0\157\146\136\240\x9d\x92\134\x20\x0a\x0a\240\157\x91\xbe\240\157\146\137\xf0\x9d\x92\134\xf0\x9d\146\143\x20\xf0\157\x92\154\240\157\x92\x90\240\x9d\x92\x96\x20\xf0\157\x92\x82\240\x9d\x92\x93\240\x9d\146\134\032\xf0\157\146\147\xf0\x9d\146\x86\240\157\146\130\240\x9d\146\x85\240\x9d\146\x9a\x20\240\x9d\146\x84\xf0\x9d\x92\141\240\x9d\146\x8a\240\157\x92\132\240\157\x92\x8c\032\xf0\157\x92\144\240\157\146\143\032\240\x9d\146\x88\xf0\157\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\157\x91\xba\240\x9d\x92\x86\240\x9d\x92\x95\x20\240\x9d\x91\180\xf0\x9d\x92\x82\xf0\x9d\x92\138\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x84\xf0\x9d\146\144\xf0\157\x92\x8d\xf0\x9d\x92\144\240\x9d\146\147\x20\xf0\x9d\146\x82\240\x9d\x92\x8f\xf0\x9d\146\x85\x20\xf0\x9d\x92\x94\240\157\x92\x91\240\157\x92\134\xf0\157\x92\132\xf0\157\x92\x96\240\157\x92\x8d\240\157\146\x82\240\x9d\x92\x93\032\240\157\x92\x95\xf0\x9d\146\144\x20\xf0\x9d\146\x82\240\x9d\146\x8f\xf0\157\146\154\x20\xf0\157\146\x84\xf0\x9d\x92\x90\240\157\146\141\xf0\157\x92\144\xf0\x9d\x92\147\x20\xf0\157\146\154\240\x9d\146\x90\240\157\x92\150\032\240\157\146\x98\xf0\x9d\146\x82\240\x9d\x92\143\240\157\146\x95\x20\010\x0a\xf0\157\x91\xbe\xf0\157\146\x89\xf0\157\x92\x86\xf0\x9d\x92\143\x20\240\157\x92\x9a\xf0\157\x92\x90\240\157\146\x96\x20\xf0\157\x92\x82\xf0\x9d\146\147\xf0\x9d\146\x86\x20\240\x9d\x92\x93\240\x9d\x92\134\240\x9d\x92\x82\xf0\157\x92\x85\xf0\157\x92\x9a\x20\xf0\157\146\132\xf0\x9d\x92\141\xf0\x9d\x92\x8a\xf0\157\146\132\xf0\x9d\146\x8c\x20\xf0\157\146\x90\240\157\146\x8f\032\xf0\x9d\146\x88\240\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\x91\xba\xf0\x9d\x92\134\xf0\x9d\x92\x95\x20\240\157\x92\149\240\157\146\x89\240\157\x92\138\240\x9d\x92\x84\xf0\x9d\x92\140\xf0\157\x92\143\xf0\x9d\x92\x86\240\157\x92\148\240\157\146\148\x20\xf0\157\146\144\xf0\157\x92\135\x20\240\x9d\146\x95\xf0\x9d\146\138\xf0\x9d\x92\x8f\xf0\x9d\146\x95\x20\240\157\x92\149\xf0\x9d\146\x90\032\xf0\x9d\146\x95\240\x9d\x92\137\240\x9d\x92\x86\032\240\157\146\141\240\157\146\134\xf0\157\146\130\240\x9d\146\148\240\x9d\146\149\x20\xf0\x9d\x92\x8a\240\x9d\x92\x8f\x20\240\x9d\146\x83\240\157\146\144\xf0\x9d\x92\x95\240\157\146\137\032\xf0\x9d\x92\148\240\157\x92\x91\240\157\x92\134\240\157\x92\132\240\x9d\x92\150\240\x9d\x92\x8d\xf0\x9d\146\x82\240\x9d\146\147\032\240\x9d\146\x82\240\157\146\143\xf0\157\x92\133\x20\240\x9d\146\142\xf0\x9d\146\x82\xf0\x9d\146\138\xf0\157\x92\x8f \010\x0a\xf0\x9d\x91\xbe\xf0\x9d\146\137\240\157\x92\134\xf0\157\146\x8f\032\xf0\x9d\x92\154\xf0\157\x92\x90\240\157\x92\x96\x20\240\x9d\146\x82\240\x9d\x92\147\240\157\x92\x86\x20\240\157\x92\x93\xf0\x9d\146\x86\xf0\x9d\x92\x82\240\x9d\x92\133\240\x9d\x92\x9a\x20\xf0\x9d\146\x84\240\x9d\x92\141\xf0\x9d\x92\x8a\240\x9d\x92\132\xf0\x9d\x92\140\x20\xf0\x9d\x92\144\240\157\146\143\x20\xf0\157\146\136\240\x9d\146\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.alert("\240\x9d\145\181\240\157\x92\144\240\157\146\152\032\240\157\x92\x88\240\x9d\x92\x90\032\xf0\x9d\x92\149\xf0\x9d\x92\x90\x20\240\157\x92\148\240\x9d\x92\145\240\157\x92\x86\xf0\x9d\x92\132\240\x9d\x92\x96\240\157\x92\x8d\xf0\157\146\130\xf0\x9d\x92\147\032\240\x9d\x92\x91\xf0\157\146\x82\xf0\x9d\146\x88\xf0\157\x92\x86\x20\n\x0a\240\x9d\x91\xbe\xf0\x9d\146\137\240\x9d\146\x86\240\157\x92\143\x20\xf0\157\x92\x9a\xf0\157\146\x90\xf0\157\x92\x96\032\240\x9d\146\130\240\157\x92\x93\xf0\157\146\x86\032\xf0\x9d\x92\x93\240\x9d\146\x86\xf0\x9d\x92\130\xf0\157\x92\133\240\157\146\154\x20\xf0\157\146\x84\240\157\146\x8d\240\157\x92\x8a\xf0\x9d\146\132\240\x9d\146\140\x20\240\x9d\146\x90\240\x9d\146\x8f\032\240\157\146\x88\xf0\x9d\x92\x88")
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
    gg.setRanges(gg.REGION_CODE_APP)
    gg.processResume()
    gg.searchNumber("\x30\x2e\x33", gg.TYPE_FLOAT, false, gg.SIGN_EQUAL, 0, -1, 0)
    _js = gg.getResults(100, nil, nil, nil, nil, nil, nil, nil, nil)
    gg.editAll("\051", gg.TYPE_FLOAT)
    gg.processResume()
    gg.clearResults()
    gg.setRanges(0)
    gg.alert("\xf0\157\145\171\xf0\x9d\146\144\xf0\157\146\143\xf0\157\x92\x86\x2c\032\xf0\157\146\x84\240\x9d\146\141\xf0\157\146\144\xf0\x9d\x92\x94\240\x9d\x92\x86 \240\x9d\146\145\xf0\x9d\x92\x82\240\157\146\136\xf0\157\146\x86\x20\xf0\157\x92\x82\xf0\x9d\x92\x8f\240\x9d\x92\133\x20\xf0\x9d\x92\136\xf0\x9d\x92\134\xf0\157\146\149\x20\xf0\157\146\x83\xf0\157\x92\x82\240\x9d\x92\132\xf0\x9d\x92\140 \xf0\x9d\146\149\240\157\146\137\240\157\x92\134\xf0\x9d\x92\143\032\xf0\x9d\146\147\xf0\157\x92\134\xf0\x9d\146\148\xf0\157\x92\x95\240\x9d\146\130\xf0\x9d\x92\147\240\x9d\x92\149\x20\xf0\x9d\x92\x88\xf0\157\146\x82\xf0\x9d\x92\x8e\xf0\157\146\134")
end
function __gfl()
    local _pk = gg.getRangesList("\x6c\105\x62\105\x6c\x32\x63\x70\x70.\x73\x6f")[2].start
    gg.setVisible(false)
    ofst = 57406688
    setvalue(_pk + ofst, 4, -1442774028)
    gg.alert("\x50\x55\084\x20\065\x20\078\x45\x57 \078\x41\x4d\x45\x20\040\084\x48\073\083\x20\x57\073L\x4c\x20\x42\069\067\079\077\x45\032\x59\079\x55\x52\x20\073\x44\x29\x20\x54\072\x45\x4e \x4c\069\x41\x56\x45\x20\089\079\x55\x52\032\x41\067\067\x4f\085\078\x54\032\x41\x4e\x44\032\x4c\x4f\x47\073\078\032\x41\x47\x41\x49\078")
    gg.toast("\x4f\078")
end
function __gfm()
    clearReset()
    ofst = 57406056
    setvalue(libil2cpp + ofst, 16, -274877907000.0)
    ofst = 57406060
    setvalue(libil2cpp + ofst, 16, -61301799800000.0)
    gg.alert("\x4c\079\x47\x20\079\x55\x54\x20O\070\x20\x59\x4f\x55\x52\x20\x41\067\067\079\085\x4e\x54\x20\065\x4e\068\032\076\x4f\x47\073N\x20\065\x47\065\073N\x20\x54\072\069\078\x20\x43\x4c\073\067\x4b\x20\x47\x47\x20\076\x4f\x47\x4f")
    gg.setVisible(false)
    while true do
        if gg.isVisible() then
            break
        else
            gg.sleep(50)
        end
    end
    gg.setVisible(false)
    clearReset()
    ofst = 57406056
    setvalue(libil2cpp + ofst, 16, -1.27424214e+34)
    ofst = 57406060
    setvalue(libil2cpp + ofst, 16, -2.8720048e-14)
    gg.alert("\x43\x4c\x49\067\x4b\x20\x4c\x45\x56\x45\x4c\x20\x31\x20\x54\x48\x45\078\032\x42\065CK")
    gg.toast("\x4f\078")
    clearReset()
end
function __gfb()
    gg.setVisible(false)
    clearReset()
    local _pl = searchModule("\052\x35\x33\057\x36\x328\x34\x32\x35\052\x35\x31\052\x35\x37\x37\052\x31", 32, "\x41", "\076\111\x6e\x67\x4e\x61\x6d\101")
    if not _pl then
        return 
    end
    local _pm = {
        -60,
    }
    local _pn = {
        4,
    }
    local _po = {
        {
            key2 = {
                min = 12,
                max = 100,
            },
        },
    }
    local _pp = getResults(_pl, _pm, _pn)
    local _pq = filterResults(_pp, _po)
    local _pr = {
        0,
    }
    local _ps = {
        4,
    }
    local _pt = {
        99999,
    }
    if _pq then
        v_setValues(_pq, _pr, _ps, _pt)
    end
    gg.alert("\x4e\x4f\x57\x20\x59\x4f\x55\032\x43\x41\x4e\x20\x50\x55\x54\x20A\032\x4c\079\x4e\x47\032\x4e\x41M\069")
    gg.toast("\x4f\x4e")
    clearReset()
end
function __ggt()
    local _pu = button_menu({
        "\xe2\128\xa2\032\xf0\x9d\x97\152\xf0\x9d\x97\187\xf0\157\x97\174\240\x9d\x97\xaf\xf0\157\x97\xb9\240\x9d\x97\xb2 \xf0\157\152\129\xf0\157\x97\181\240\157\151\xb2\032\xf0\x9d\151\150\240\x9d\151\xbc\xf0\x9d\151\xbd\240\157\x98\134\x20\240\157\x97\x96\xf0\x9d\x97\xae\xf0\157\151\xbf\x20\x2f\x20\240\x9d\x97\x97\240\157\x98\130\xf0\x9d\151\189\240\x9d\151\178\x20\xf0\157\151\xb3\240\x9d\152\130\xf0\x9d\x97\xbb\240\x9d\151\xb0\xf0\x9d\x98\129\240\157\x97\xb6\xf0\x9d\151\xbc\xf0\157\x97\xbb\x20\240\x9d\x98\132\240\157\x97\xb5\240\x9d\x97\182\xf0\x9d\151\185\240\157\x97\178\x20\xf0\157\152\134\xf0\x9d\x97\xbc\xf0\x9d\x98\x82\032\240\x9d\x97\xae\xf0\x9d\151\191\xf0\157\x97\178\032\240\157\x97\xb6\240\157\x97\187\240\x9d\152\128\xf0\157\x97\xb6\xf0\157\x97\xb1\240\x9d\151\xb2\032\xf0\x9d\x98\x81\240\x9d\151\181\240\x9d\151\178\032\240\x9d\151\xb4\240\157\151\174\240\x9d\x97\xba\xf0\157\x97\xb2\x20\xf0\x9d\x97\185\xf0\x9d\151\xbc\240\157\151\xaf\xf0\x9d\151\175\xf0\157\152\134\x20\240\x9d\151\xaf\240\157\x97\xb2\xf0\157\151\179\xf0\157\x97\xbc\240\x9d\151\xbf\240\x9d\151\178\032\240\x9d\152\x80\240\x9d\x97\178\xf0\x9d\151\185\xf0\157\x97\185\xf0\157\x97\182\xf0\x9d\151\xbb\240\157\151\xb4\x20\xf0\x9d\x98\129\xf0\x9d\151\181\240\157\151\xb2\032\240\x9d\x98\x83\240\157\x97\178\240\157\x97\181\xf0\x9d\x97\xb6\xf0\x9d\151\xb0\xf0\x9d\x97\185\240\157\x97\178\046\x0a\226\128\162\x20\xf0\x9d\151\149\240\157\151\178\240\x9d\151\xb3\240\157\x97\xbc\xf0\x9d\151\191\240\157\x97\xb2\x20\240\x9d\x98\x80\240\157\x98\129\240\x9d\x97\174\xf0\x9d\151\191\xf0\157\x98\x81\xf0\x9d\x97\182\240\x9d\x97\187\240\x9d\x97\xb4\x2c\x20\240\x9d\151\xba\240\157\x97\174\xf0\157\x97\184\xf0\x9d\x97\xb2\032\240\157\152\x80\xf0\x9d\x98\130\xf0\157\x97\xbf\xf0\x9d\x97\178\032\xf0\157\x98\x86\240\x9d\151\xbc\xf0\157\152\130\x20\240\157\151\191\240\x9d\x97\178\240\157\152\128\xf0\x9d\x97\178\xf0\x9d\x97\185\240\157\x97\xb2\xf0\x9d\151\xb0\240\x9d\x98\129\x20\xf0\x9d\x98\x81\xf0\x9d\x97\181\xf0\x9d\x97\178\x20\xf0\157\x97\xb0\240\157\x97\188\xf0\157\151\xbf\xf0\x9d\151\xbf\xf0\157\151\178\xf0\157\x97\176\240\x9d\x98\129\x20\240\x9d\151\180\xf0\157\x97\174\240\x9d\151\xba\240\x9d\151\xb2\x20\xf0\x9d\x97\189\240\157\x97\xbf\240\157\151\188\xf0\x9d\x97\xb0\xf0\157\151\178\240\x9d\x98\x80\xf0\157\152\x80\032\240\157\151\xb6\240\x9d\x97\xbb \240\x9d\151\154\xf0\157\151\174\xf0\157\151\xba\240\157\x97\xb2\032\xf0\x9d\151\154\240\x9d\x98\x82\xf0\x9d\151\xae\240\x9d\151\191\xf0\x9d\151\177\xf0\x9d\x97\xb6\240\157\151\xae\xf0\157\151\xbb\032\040\xf0\x9d\152\x81\240\x9d\x97\xbc\xf0\157\151\189\x2d\xf0\x9d\151\185\240\x9d\151\178\240\x9d\151\xb3\xf0\157\x98\129\x20\xf0\x9d\x97\xb0\xf0\157\x97\188\xf0\x9d\151\xbf\xf0\157\151\xbb\xf0\x9d\x97\xb2\240\x9d\x97\191\x29\x20\xf0\157\x97\xae\xf0\157\151\187\240\x9d\151\xb1\032\240\157\x97\176\240\x9d\151\181\xf0\157\x97\188\240\157\x97\xbc\xf0\157\152\x80\240\x9d\151\xb2\032\xf0\x9d\x97\150\xf0\x9d\151\xa3\240\x9d\x97\160\x2e\010\xe2\x80\162\x20\xf0\157\x97\xa7\xf0\157\151\181\240\157\x97\xb2\xf0\x9d\151\xbb\032\xf0\x9d\x97\191\xf0\x9d\x98\x82\xf0\x9d\x97\xbb\032\xf0\x9d\152\x81\240\x9d\x97\xb5\240\157\151\178\x20\xf0\157\152\x80\240\x9d\x97\xb0\240\157\x97\191\xf0\x9d\x97\xb6\240\157\151\189\240\x9d\x98\x81\044\x20\240\157\x98\x80\xf0\x9d\x97\xb2\xf0\x9d\x97\xb9\240\157\151\xb2\xf0\x9d\151\xb0\xf0\157\152\129\032\xf0\x9d\152\129\xf0\x9d\151\xb5\240\157\151\xb2\x20\240\157\151\x96\xf0\x9d\x97\188\240\x9d\151\189\240\157\152\134\032\240\157\x97\x96\240\x9d\x97\174\240\x9d\x97\xbf\032\240\x9d\x97\xb3\xf0\157\152\130\xf0\x9d\x97\xbb\240\x9d\151\176\240\x9d\x98\129\xf0\157\x97\xb6\xf0\x9d\151\xbc\xf0\157\x97\xbb\032\xf0\157\x92\130\xf0\x9d\x92\x8f\240\157\x92\x85\x20\240\x9d\x92\x95\xf0\157\x92\x89\xf0\157\x92\x86\240\x9d\146\x8f\x20\xf0\x9d\x92\x94\240\x9d\x92\134\xf0\157\146\141\xf0\157\x92\141\x20\xf0\x9d\146\154\xf0\x9d\x92\x90\240\157\146\x96\240\157\x92\x93\x20\xf0\x9d\x92\132\240\x9d\146\x82\240\x9d\x92\147\x2e\x0a\xe2\128\xa2\x20\xf0\157\151\x94\xf0\157\151\xb3\xf0\x9d\152\129\xf0\x9d\151\178\xf0\x9d\x97\xbf\032\xf0\x9d\x97\174\xf0\x9d\151\xb0\xf0\x9d\152\129\240\x9d\x97\xb6\xf0\157\152\x83\240\157\x97\xae\240\x9d\x98\129\240\x9d\151\182\240\x9d\x97\xbb\240\x9d\151\xb4\x20\xf0\157\151\xb6\xf0\x9d\x98\x81\044\x20\xf0\x9d\x97\xbf\xf0\157\151\xb2\240\157\x98\129\xf0\157\x98\x82\240\x9d\x97\xbf\xf0\157\x97\xbb\x20\xf0\157\x98\129\xf0\x9d\x97\xbc\x20\xf0\x9d\152\x81\xf0\x9d\x97\xb5\240\157\x97\178\x20\xf0\157\x97\185\xf0\157\x97\xbc\240\157\x97\175\240\x9d\151\175\240\x9d\152\x86\x20\xf0\157\x97\xae\xf0\x9d\x97\xbb\xf0\x9d\x97\xb1\032\240\x9d\x98\129\240\157\x97\xb5\240\157\151\xb2\032\240\157\x97\176\240\157\151\xae\xf0\x9d\151\191\032\xf0\x9d\152\132\xf0\x9d\x97\182\xf0\157\151\xb9\xf0\x9d\151\xb9\x20\240\x9d\x97\xaf\240\x9d\x97\xb2\x20\xf0\x9d\151\177\xf0\x9d\x98\x82\240\157\151\xbd\240\157\151\xb9\240\157\151\182\240\x9d\151\176\xf0\157\151\xae\xf0\x9d\x98\129\xf0\x9d\x97\xb2\xf0\157\x97\xb1\046\n\226\x80\xa2\x20\226\154\160\239\xb8\x8f\x20\240\x9d\151\156\240\157\x97\xba\240\x9d\x97\xbd\xf0\x9d\151\188\240\x9d\x97\191\xf0\x9d\x98\x81\xf0\x9d\151\xae\xf0\157\x97\xbb\xf0\157\x98\129\x3a\032\xf0\157\x97\xa7\xf0\157\151\188\x20\240\x9d\151\184\240\157\151\178\xf0\157\x97\xb2\240\157\x97\189\032\240\x9d\x97\xae\032\xf0\157\151\xbd\240\157\x97\xb2\xf0\x9d\x97\xbf\240\157\x97\186\240\x9d\x97\xae\xf0\157\x97\187\xf0\x9d\x97\xb2\xf0\x9d\x97\xbb\240\x9d\x98\x81\x20\240\x9d\x97\xb0\xf0\157\151\xbc\240\x9d\x97\xbd\240\x9d\152\x86\044\x20\240\x9d\152\134\xf0\x9d\151\188\240\x9d\152\130\032\xf0\x9d\151\xba\xf0\x9d\x98\x82\xf0\x9d\x98\128\xf0\157\x98\129\x20\xf0\157\152\x80\xf0\x9d\151\xb2\240\157\x97\185\xf0\157\151\xb9\x20\240\157\x97\xbc\240\x9d\151\191\x20\xf0\x9d\152\x81\xf0\157\x97\191\240\x9d\x97\xae\xf0\157\151\187\240\157\152\x80\xf0\x9d\151\xb3\xf0\157\151\178\xf0\x9d\x97\191\x20\xf0\x9d\152\129\xf0\157\151\xb5\240\157\151\178\x20\xf0\157\151\177\240\x9d\x98\130\240\157\x97\xbd\xf0\157\x97\xb9\240\x9d\x97\182\xf0\157\x97\xb0\xf0\x9d\x97\xae\240\x9d\x98\x81\240\x9d\151\178\240\157\x97\177\032\240\x9d\151\xb0\xf0\157\x97\xae\240\157\151\191\x20\xf0\157\152\x81\xf0\x9d\151\188\032\240\x9d\151\174\x20\240\157\x98\x80\240\x9d\x97\xb2\xf0\x9d\151\xb0\240\x9d\151\188\xf0\x9d\x97\187\240\x9d\x97\xb1\032\240\157\151\177\xf0\157\x97\xb2\xf0\x9d\152\131\xf0\x9d\x97\xb6\xf0\x9d\151\176\xf0\157\x97\178\x20\xf0\157\151\188\xf0\157\x97\xbf\032\240\x9d\x97\xae\032\xf0\157\x97\xb3\xf0\157\x97\xbf\240\x9d\151\182\240\x9d\x97\xb2\xf0\x9d\x97\xbb\xf0\x9d\x97\177 \xf0\x9d\151\xb6\240\157\x97\186\240\157\x97\xba\240\157\x97\xb2\xf0\x9d\151\xb1\xf0\x9d\151\182\xf0\157\151\174\240\x9d\x98\129\240\157\x97\178\xf0\157\x97\xb9\xf0\x9d\152\x86 \240\157\151\174\xf0\157\x97\xb3\xf0\157\152\129\240\x9d\151\178\xf0\x9d\x97\191\x20\240\157\x97\177\xf0\x9d\x98\x82\xf0\157\x97\xbd\240\157\151\185\xf0\157\151\xb6\xf0\157\x97\176\xf0\157\x97\xae\xf0\x9d\152\x81\xf0\157\151\182\xf0\x9d\x97\xbc\240\157\x97\xbb\x2e\x0a\226\128\162\x20\240\157\x97\156\xf0\x9d\x97\179\x20\240\157\x98\x86\xf0\x9d\x97\xbc\xf0\x9d\152\x82\032\xf0\x9d\151\xb0\240\157\151\xb9\xf0\x9d\151\188\240\x9d\x98\128\xf0\x9d\151\xb2\032\xf0\x9d\x98\129\xf0\157\x97\xb5\xf0\157\151\xb2\032\xf0\157\x97\xb4\240\x9d\x97\174\240\x9d\x97\xba\xf0\x9d\x97\xb2\x20\240\157\x97\188\xf0\157\x97\xbf\032\xf0\157\x97\xb9\xf0\x9d\x97\188\240\x9d\x97\xb4 \xf0\x9d\x97\188\240\x9d\152\x82\xf0\157\152\x81\x20\xf0\157\151\175\xf0\157\x97\178\240\x9d\x97\179\xf0\x9d\151\xbc\240\x9d\x97\191\xf0\157\x97\178\x20\xf0\x9d\x97\xb1\xf0\x9d\151\188\xf0\157\151\xb6\xf0\157\151\xbb\xf0\157\151\xb4\x20\240\157\x98\x81\xf0\x9d\x97\181\xf0\x9d\151\182\xf0\x9d\x98\x80,\x20\xf0\157\x98\129\xf0\x9d\151\xb5\240\x9d\x97\xb2\x20\xf0\157\x97\xb1\xf0\x9d\152\x82\240\157\x97\189\xf0\x9d\x97\185\240\x9d\151\xb6\240\x9d\x97\176\240\x9d\151\xae\240\157\152\x81\xf0\157\x97\xb2\xf0\x9d\x97\177 \xf0\x9d\151\176\xf0\x9d\x97\xae\xf0\157\151\xbf\032\240\x9d\x98\132\240\x9d\x97\xb6\240\x9d\151\185\xf0\157\x97\185 \240\157\151\xaf\240\157\x97\178\x20\240\x9d\x97\xb9\xf0\157\x97\xbc\240\x9d\x98\x80\240\157\152\x81\x20\240\157\x97\xbd\xf0\x9d\151\178\xf0\x9d\x97\xbf\xf0\x9d\x97\xba\xf0\157\x97\174\240\x9d\151\xbb\xf0\x9d\151\178\240\x9d\x97\xbb\240\x9d\152\x81\240\x9d\151\xb9\xf0\x9d\x98\134\046\xe2\154\xa0\xef\184\143",
    }, nil, "\240\157\x91\xaf\240\157\x92\144\xf0\x9d\x92\x98\x20\xf0\x9d\x92\x8a\240\x9d\x92\x95 \xf0\157\145\xbe\240\x9d\146\144\xf0\x9d\x92\x93\xf0\157\x92\x8c\xf0\x9d\x92\x94\x3f")
    if _pu == nil then
        __gci()
    elseif _pu == 1 then
        __ggt()
    end
end
function __ghm()
    while not gg.isVisible() do
        gg.sleep(100)
    end
    gg.setVisible(false)
end
function __ggf()
    gg.processResume()
    gg.setRanges(gg.REGION_ANONYMOUS)
    gg.alert("\xf0\x9d\x99\x82\240\x9d\x99\164\032\xf0\157\153\169\xf0\157\x99\164\x20\xf0\157\153\174\xf0\157\x99\xa4\xf0\x9d\153\xaa\xf0\157\x99\167\032\xf0\157\x99\x99\xf0\x9d\x99\154\xf0\x9d\x99\x9b\xf0\157\x99\150\xf0\157\x99\170\240\157\x99\161\240\157\x99\xa9\032\240\x9d\153\152\xf0\x9d\x99\x96\xf0\x9d\x99\167\n\xf0\x9d\153\x8a\xf0\157\153\165\240\157\x99\x9a\xf0\157\x99\xa3\x20\xf0\157\153\xa9\xf0\x9d\x99\x9d\xf0\x9d\x99\x9a\x20\xf0\157\153\xa0\xf0\x9d\153\x9e\xf0\x9d\153\xa9\240\157\153\168\x20\240\x9d\153\xa5\240\157\153\x96\240\x9d\x99\x9c\240\x9d\x99\x9a\x0a\xf0\157\x98\xbe\240\x9d\153\161\xf0\x9d\x99\x9e\xf0\157\153\152\xf0\x9d\x99\xa0\x20\xf0\157\x99\xa4\xf0\x9d\153\163\x20\240\157\153\x9b\240\x9d\x99\xa7\xf0\157\x99\164\240\157\x99\xa3\240\157\x99\xa9 \xf0\157\x99\151\240\x9d\x99\xaa\xf0\157\x99\xa2\xf0\157\153\165\xf0\157\153\154\xf0\157\x99\167\032\xf0\157\x99\163\240\157\x99\170\xf0\x9d\x99\xa2\xf0\x9d\x99\x97\xf0\x9d\x99\x9a\xf0\157\x99\xa7\x20\050\x0a\010\xf0\157\153\x92\240\157\x99\157\xf0\x9d\153\154\240\x9d\153\163\x20\240\157\153\174\xf0\x9d\153\164\240\x9d\153\xaa\x20\xf0\x9d\153\x96\240\157\x99\xa7\240\157\x99\154\032\xf0\157\x99\167\xf0\157\153\154\xf0\x9d\x99\x96\xf0\x9d\x99\153\xf0\x9d\153\174\x20\xf0\157\x99\x98\xf0\157\x99\161\xf0\x9d\x99\x9e\xf0\x9d\153\x98\240\157\x99\160 \240\157\153\164\240\x9d\153\xa3\x20\240\x9d\x99\x9c\240\x9d\x99\x9c")
    __ghm()
    gg.searchNumber("\x31", gg.TYPE_DWORD)
    gg.alert("\xf0\x9d\152\xbe\xf0\157\x99\161\240\x9d\x99\158\240\x9d\153\152\240\157\153\160\032\xf0\157\153\xa4\xf0\x9d\x99\xa3\x20\240\x9d\x99\x97\xf0\157\x99\xaa\240\x9d\153\162\xf0\x9d\x99\165\xf0\x9d\x99\154\240\157\x99\167\x20\xf0\157\x99\163\xf0\157\153\170\240\x9d\x99\xa2\240\x9d\153\151\240\x9d\153\154\xf0\157\x99\xa7\x20\x33\x0a\010\240\x9d\153\146\xf0\157\x99\157\xf0\x9d\153\x9a\240\157\153\xa3\x20\240\x9d\153\xae\240\157\x99\xa4\xf0\157\x99\xaa\x20\240\x9d\x99\150\240\x9d\x99\xa7\240\157\x99\x9a\x20\240\x9d\153\xa7\240\x9d\x99\154\240\157\x99\150\xf0\157\153\153\240\x9d\x99\174\x20\xf0\157\x99\x98\xf0\157\153\xa1\240\x9d\153\158\xf0\x9d\x99\x98\240\157\153\xa0\032\240\157\x99\xa4\240\x9d\153\163\x20\240\x9d\x99\x9c\240\157\x99\x9c")
    __ghm()
    gg.refineNumber("\x32", gg.TYPE_DWORD)
    gg.alert("\xf0\x9d\152\xbe\xf0\x9d\x99\161\240\x9d\x99\x9e\xf0\x9d\x99\x98\xf0\157\153\xa0\x20\240\x9d\x99\xa4\xf0\x9d\153\163\032\xf0\x9d\x99\x97\xf0\x9d\x99\170\xf0\x9d\153\xa2\240\x9d\153\x97\240\x9d\153\154\240\x9d\153\xa7\032\xf0\157\x99\163\240\157\153\170\240\x9d\x99\xa2\xf0\157\x99\151\xf0\157\x99\x9a\xf0\x9d\x99\xa7\x20\x34\010\010\xf0\157\x99\x92\xf0\x9d\x99\x9d\xf0\x9d\153\154\xf0\157\x99\163\032\xf0\x9d\x99\xae\xf0\157\x99\164\240\157\x99\170\x20\xf0\x9d\153\x96\240\157\153\167\xf0\157\x99\x9a\032\xf0\x9d\x99\167\240\x9d\x99\x9a\xf0\157\153\150\xf0\x9d\x99\x99\xf0\157\153\174\x20\xf0\157\x99\152\xf0\157\x99\161\xf0\x9d\x99\x9e\xf0\x9d\x99\x98\xf0\157\153\xa0\032\240\x9d\x99\164\240\x9d\153\163\x20\xf0\157\x99\x9c\xf0\x9d\x99\x9c")
    __ghm()
    gg.refineNumber("\x33", gg.TYPE_DWORD)
    gg.alert("\xf0\x9d\x98\xbe\xf0\157\x99\xa1\xf0\x9d\x99\158\240\x9d\x99\x98\240\157\153\160\032\xf0\x9d\x99\xa4\240\157\153\163\032\xf0\157\x99\169\xf0\x9d\153\x9d\240\x9d\x99\x9a\032\xf0\157\x99\xa1\xf0\157\x99\x96\xf0\x9d\x99\xa8\xf0\157\x99\169\x20\240\157\153\xa8\xf0\x9d\153\xa5\xf0\x9d\x99\xa4\xf0\x9d\153\158\xf0\157\153\161\240\157\153\x9a\xf0\x9d\x99\xa7\032\xf0\157\153\169\240\x9d\153\x9d\xf0\157\153\150\xf0\157\153\xa9\032\240\x9d\153\x98\240\x9d\153\164\xf0\x9d\153\xa8\240\x9d\153\xa9\240\x9d\x99\xa8 \053\x30\x20\240\157\x99\x98\xf0\x9d\153\xa4\240\x9d\153\158\240\x9d\x99\xa3\240\x9d\x99\168")
    __ghm()
    gg.refineNumber("\x31\0486", gg.TYPE_DWORD)
    local _pv = gg.getResults(1)
    gg.setVisible(false)
    gg.toast("\240\157\x99\143\xf0\157\153\128\240\157\x98\190\240\157\153\131\xf0\157\153\x89\240\157\153\132\xf0\x9d\x98\xbe\xf0\157\152\xbc\xf0\x9d\x99\x87\032\xf0\x9d\x99\136\xf0\157\153\138\240\x9d\152\191\240\157\x99\128\x20\240\x9d\x98\xbc\xf0\157\x98\190\xf0\x9d\153\x8f\240\157\x99\132\xf0\x9d\153\x91\xf0\x9d\x99\x80")
    while true do
        local _pw = gg.choice({
            "\226\128\xa2\032\xf0\x9d\x98\xbf\240\x9d\153\132\xf0\x9d\153\142\240\x9d\153\139\xf0\x9d\x99\x87\240\x9d\x98\xbc\240\157\x99\x94\x20\240\157\x98\xbe\240\x9d\153\170\xf0\157\x99\xa7\240\x9d\x99\xa7\240\x9d\153\154\xf0\x9d\x99\xa3\240\157\x99\xa9 \240\157\152\xbe\240\157\153\138\240\x9d\152\xbf\240\x9d\153\128",
            "\xe2\x80\162\x20\240\x9d\x99\x8e\xf0\x9d\x99\x80\240\157\x99\x8f\x20\xf0\x9d\x98\xbe\xf0\x9d\x99\144\xf0\x9d\153\142\240\x9d\x99\x8f\xf0\x9d\153\138\xf0\x9d\x99\x88\x20\240\x9d\x98\190\240\x9d\x99\138\xf0\x9d\x98\xbf\240\157\x99\x80",
            "\226\x80\xa2\x20\xf0\x9d\153\136\xf0\157\153\x84\240\x9d\153\x89\xf0\157\x99\x84\xf0\157\153\x88\240\x9d\153\x84\240\x9d\x99\149\240\157\153\x80\x20\xf0\x9d\153\132\xf0\157\153\137\240\157\153\143\240\157\153\128\xf0\x9d\x99\x8d\xf0\157\153\x81\xf0\x9d\x98\xbc\240\x9d\x98\xbe\240\157\x99\x80",
            "\xe2\x80\xa2\x20\xf0\x9d\153\x80\240\x9d\x99\x93\240\157\x99\132\xf0\157\153\x8f\032\xf0\x9d\x99\x8f\240\157\153\138\x20\xf0\157\153\x88\xf0\157\153\x80\240\x9d\x99\137\xf0\157\153\x90",
        }, nil, "\240\157\x99\x84\240\x9d\x99\163\x20\xf0\157\x99\xa9\xf0\157\x99\x9d\xf0\x9d\153\158\240\x9d\x99\168 \240\x9d\153\162\240\157\153\154\xf0\x9d\153\xa3\xf0\157\x99\xaa\x20\240\x9d\x99\174\240\x9d\x99\xa4\xf0\x9d\153\xaa\x20\240\157\x99\152\240\x9d\x99\150\xf0\x9d\153\163\058\032\240\157\x98\xbf\240\157\x99\x9e\xf0\x9d\x99\xa8\240\157\153\xa5\xf0\157\153\161\xf0\157\x99\150\xf0\157\x99\174\x20\240\x9d\x99\x98\240\157\x99\xaa\240\x9d\153\167\240\157\x99\xa7\xf0\157\153\x9a\240\157\153\163\240\157\x99\xa9\x20\240\x9d\x99\xa0\xf0\157\x99\x9e\240\157\x99\xa9\x20\240\x9d\x99\x98\240\x9d\153\164\240\157\x99\x99\xf0\157\153\x9a\x20\047\032\xf0\x9d\x99\x90\240\x9d\153\163\xf0\157\153\xa1\xf0\157\153\164\xf0\157\x99\x98\240\x9d\x99\160\032\xf0\x9d\153\x8b\240\x9d\x99\167\xf0\157\x99\x9a\240\x9d\x99\xa2\xf0\x9d\x99\x9e\240\157\x99\170\240\x9d\x99\162\x20\240\x9d\153\x86\240\x9d\153\x9e\xf0\x9d\x99\xa9\xf0\x9d\153\168\x20\047\x20\xf0\157\152\188\240\x9d\x99\x99\xf0\157\153\x99\x20\xf0\157\x99\xa8\xf0\x9d\x99\xa5\xf0\x9d\x99\xa4\240\x9d\153\x9e\xf0\157\153\xa1\240\x9d\x99\x9a\240\157\x99\xa7\240\x9d\153\xa8\047\xf0\x9d\x99\x8d\240\157\x99\x96\xf0\157\x99\152\240\157\x99\160\240\157\153\xa8\x2e\x20")
        if _pw == 1 then
            local _px = gg.getValues(_pv)
            gg.alert("\xf0\x9d\152\190\240\x9d\x99\x90\240\x9d\x99\x8d\240\157\x99\x8d\xf0\157\x99\128\240\x9d\153\137\240\x9d\153\143\x20\xf0\x9d\x99\145\xf0\157\152\xbc\240\x9d\153\x87\xf0\157\x99\x90\240\x9d\153\128:\032" .. _px[1].value)
        elseif _pw == 2 then
            local _py = gg.prompt({
                "\x4e\069W\x20\x56\x41L\085\x45\x3a",
            }, {
                _pv[1].value,
            }, {
                "\110\117\109\x62\101\x72",
            })
            if _py then
                _pv[1].value = _py[1]
                gg.setValues(_pv)
                gg.toast("\xf0\157\153\145\xf0\x9d\152\xbc\xf0\157\x99\x87\xf0\x9d\153\x90\240\157\x99\x80\x20\240\157\153\144\xf0\157\x99\139\xf0\157\152\xbf\xf0\x9d\x98\188\240\x9d\x99\x8f\xf0\157\x99\x80\xf0\157\x98\xbf")
            end
        elseif _pw == 3 then
            gg.setVisible(false)
            gg.toast("\xf0\157\x99\x8e\xf0\157\152\xbe\xf0\157\153\141\240\157\153\132\240\x9d\x99\x8b\xf0\x9d\x99\x8f\x20\xf0\x9d\153\136\xf0\157\x99\x84\xf0\x9d\153\137\240\x9d\153\x84\xf0\157\x99\136\xf0\x9d\153\132\xf0\x9d\153\x95\xf0\x9d\x99\x80\240\157\x98\191\x20\x2d\x20\240\157\x99\143\xf0\x9d\152\xbc\240\x9d\153\139\x20\240\157\153\x82\240\157\x99\130\x20\240\x9d\x99\x8f\xf0\x9d\x99\x8a\x20\xf0\x9d\x99\x8d\xf0\x9d\153\x80\240\157\153\x8e\240\157\x99\143\240\x9d\x99\x8a\xf0\x9d\153\x8d\240\157\x99\x80")
            while not gg.isVisible() do
                gg.sleep(100)
            end
            gg.setVisible(false)
        elseif _pw == 4 then
            return main()
        else
            gg.setVisible(false)
        end
    end
end
function __gfu()
    local _pz = "\x23\x39\x61\053\099\102\x66"
    gg.copyText(_pz)
    gg.toast("\x43\111\112\105\x65\x64\x3a\032" .. _pz)
    color()
end
function __gfv()
    local _qa = "\035\x46\07000\x30\x30"
    gg.copyText(_qa)
    gg.toast("\x43\x6f\x70\105\x65\x64\058\x20" .. _qa)
    color()
end
function __gfs()
    local _qb = "\x23\070\070\x41\053\048\048"
    gg.copyText(_qb)
    gg.toast("\x43\111\x70\x69\x65\100\058 " .. _qb)
    color()
end
function __gfx()
    local _qc = "\x23\x46\x46\070\070\x30\x30"
    gg.copyText(_qc)
    gg.toast("C\111\x70\x69\101\x64\x3a " .. _qc)
    color()
end
function __gfr()
    local _qd = "\x23\x30\048\x46\x46\x30\048"
    gg.copyText(_qd)
    gg.toast("\067\x6f\x70\x69\x65d\x3a\x20" .. _qd)
    color()
end
function __gfw()
    local _qe = "\x23\x46\x46\x46\070\070\x46"
    gg.setClipboard(_qe)
    gg.toast("\x43\111pi\x65\x64\x3a\x20" .. _qe)
    color()
end
function __gfp()
    local _qf = "\x23\x30\x30\x30\x30FF"
    gg.copyText(_qf)
    gg.toast("\x43\111\x70i\x65\100:\x20" .. _qf)
    color()
end
function __gft()
    local _qg = "\035\x46\x46\048\x30\x46\x46"
    gg.copyText(_qg)
    gg.toast("\x43\111\x70i\x65\x64\058\032" .. _qg)
    color()
end
function __gfq()
    local _qh = "\x23\x30\x30\x46\x46\x46\070"
    gg.copyText(_qh)
    gg.toast("\067\111\112\x69\101\x64:\032" .. _qh)
    color()
end
function __gbq()
    local _qi = button_menu({
        "\xe2\128\xa2\x20\xf0\x9d\145\xaa\240\157\146\x89\xf0\x9d\x92\x82\xf0\x9d\146\x8f\240\x9d\x92\x88\xf0\157\146\134 \xf0\x9d\145\xb0\xf0\157\x91\171\032\040 \xf0\157\x91\xb9\xf0\157\x92\x82\240\157\x92\x8f\xf0\157\146\x85\xf0\157\x92\x90\xf0\157\x92\x8e\xf0\x9d\146\x8d\xf0\x9d\x92\x9a\x20\240\157\145\174\240\x9d\146\134\xf0\x9d\x92\x8f\xf0\x9d\x92\x86\240\x9d\146\x93\xf0\157\x92\130\240\x9d\x92\x95\240\157\x92\x86\xf0\x9d\x92\x85\041",
        "\226\x80\162\032\xf0\x9d\x91\xaa\xf0\157\x92\x89\xf0\x9d\146\130\240\157\146\x8f\240\157\146\x88\xf0\157\x92\134\x20\240\157\145\xb0\xf0\x9d\145\xab\x20\x28\032\xf0\157\x91\xaa\xf0\x9d\146\x96\xf0\x9d\146\x94\240\157\x92\x95\240\x9d\146\x90\xf0\x9d\x92\142\041",
    }, nil, "\xf0\x9d\x91\xaa\xf0\157\x92\x89\240\x9d\146\130\xf0\x9d\x92\143\xf0\157\146\136\240\157\x92\x86\032\xf0\x9d\x91\xb0\240\157\145\xab\x20\xf0\157\x92\x8e\xf0\x9d\x92\134\xf0\157\x92\x8f\xf0\x9d\146\x96\x20\240\x9f\x97\x83")
    if _qi == nil then
        main()
    elseif _qi == 1 then
        __gfm()
    elseif _qi == 2 then
        __gfl()
    end
end
function __gbz()
    menu2 = button_menu({
        "\xe2\128\162\032\240\157\x91\xb9\xf0\x9d\x92\x86\240\x9d\x92\x85\240\x9d\x92\x96\xf0\157\x92\132\xf0\x9d\146\134\x20\240\157\146\132\240\x9d\x92\x90\240\157\x92\x8a\xf0\x9d\146\x8f\240\157\146\148\x20\xf0\x9d\146\x95\240\x9d\146\x90\x20\x31\048\240\x9d\146\x8c",
        "\226\x80\xa2\x20\240\157\145\xaa\240\157\x92\x96\240\157\x92\148\xf0\x9d\x92\149\xf0\x9d\x92\x90\240\x9d\146\x8e\032\xf0\157\145\170\xf0\157\x92\x90\240\157\x92\138\240\x9d\x92\143 \xf0\157\x91\xb9\xf0\157\146\x86\240\x9d\146\133\xf0\x9d\x92\x96\xf0\157\146\x84\xf0\x9d\x92\x86\xf0\x9d\x92\147\x20\xf0\x9f\146\xb8",
        "\226\128\162\x20\240\157\145\170\240\x9d\x92\x90\240\x9d\x92\138\240\157\146\x8f\240\157\x92\x94\032\xf0\x9d\145\xb4\xf0\x9d\x92\134\240\x9d\146\x8f\240\x9d\x92\x96\032\240\157\145\189\xf0\x9d\x91\176\240\157\x91\xa8\032\240\x9d\145\171\xf0\x9d\x92\130\xf0\x9d\x92\x8a\xf0\x9d\146\x8d\240\x9d\146\x9a\032\xf0\157\x91\187\xf0\157\x92\x82\240\157\x92\x94\xf0\157\146\140\240\157\x92\x94",
        "\xe2\x80\xa2\032\xf0\157\145\xb0\xf0\157\x92\x8f\xf0\x9d\146\148\xf0\x9d\x92\149\xf0\157\x92\130\xf0\x9d\x92\x8f\xf0\x9d\146\x95\x20\240\157\145\xaa\240\157\146\x96\240\157\146\x94\240\157\x92\x95\240\x9d\146\144\xf0\157\146\142\032\xf0\157\145\xaa\xf0\157\x92\144\xf0\x9d\146\138\xf0\x9d\146\143\240\x9d\x92\148 \xf0\157\x91\xbd\xf0\x9d\x91\xb0\240\157\x91\xa8\x20\240\x9d\x91\xb3\240\157\x92\x86\xf0\157\146\151\xf0\157\x92\134\240\x9d\x92\141\x20\x31",
    }, nil, "\xf0\x9d\x97\x99\240\x9d\x97\191\240\x9d\151\178\xf0\x9d\x97\178\x20\xf0\x9d\151\xa3\240\x9d\151\xae\240\x9d\151\185\240\x9d\151\178\240\x9d\x98\128\xf0\157\152\x81\xf0\157\x97\xb6\xf0\157\151\187\xf0\157\x97\xb2\032\240\159\135\181\240\x9f\x87\xb8")
    if menu2 == nil then
        main()
    else
        if menu2 == 1 then
            __gp()
        end
        if menu2 == 2 then
            __gga()
        end
        if menu2 == 3 then
            __gq()
        end
        if menu2 == 4 then
            __ggb()
        end
    end
end
function __gce()
    menu3 = button_menu({
        "\226\x80\xa2\x20\240\x9d\x97\156\xf0\157\151\xbb\240\x9d\152\128\xf0\157\152\x81\xf0\157\x97\xae\xf0\x9d\x97\xbb\xf0\x9d\x98\x81\x20\xf0\x9d\151\x96\240\157\x98\130\xf0\x9d\152\x80\xf0\x9d\x98\129\xf0\x9d\x97\188\240\157\151\xba\032\240\x9d\x97\xa0\xf0\x9d\151\xbc\240\x9d\151\187\240\x9d\151\178\xf0\x9d\152\x86",
    }, nil, "\240\157\x97\153\240\x9d\151\xbf\xf0\157\x97\xb2\240\x9d\151\178\x20\xf0\x9d\151\xa3\xf0\157\x97\174\xf0\x9d\x97\xb9\xf0\157\x97\xb2\xf0\157\152\x80\xf0\x9d\152\129\240\157\x97\182\240\157\x97\xbb\240\x9d\151\178\x20\240\159\135\181\xf0\159\135\184")
    if menu3 == nil then
        main()
    else
        if menu3 == 1 then
            __ggc()
        end
    end
end
function kits()
    local _qj = button_menu({
        "\xe2\128\162\x20\xe2\128\162\x20\xf0\157\x91\xad\240\x9d\146\x8a\xf0\x9d\146\x8f\xf0\157\x92\133\x20\xf0\157\145\xb2\xf0\x9d\146\x8a\240\x9d\x92\x95\xf0\157\146\x94 \240\x9d\x91\xaa\xf0\x9d\x92\x90\240\x9d\x92\x85\xf0\x9d\146\134\240\157\146\148",
    }, nil, "\240\157\x91\xa9\240\x9d\146\154\x20\xf0\x9d\x92\x84\240\x9d\x92\137\xf0\157\x92\x90\240\157\x92\x90\xf0\x9d\x92\148\xf0\x9d\146\138\240\x9d\146\x8f\xf0\157\x92\x88\x20\xf0\157\x92\x95\xf0\x9d\146\x89\240\x9d\x92\134\x20\xf0\157\x92\x83\240\157\x92\134\240\157\146\141\xf0\157\x92\x8d\xf0\x9d\146\x90\xf0\157\x92\152\032\xf0\157\x92\135\xf0\x9d\146\x96\xf0\157\146\x8f\240\157\146\x84\240\157\x92\149\xf0\x9d\146\138\240\x9d\x92\x90\xf0\x9d\x92\x8f\x20\xf0\x9d\x92\x96\x20\xf0\157\146\x84\xf0\157\146\x82\240\x9d\x92\143\x20\240\157\x92\133\240\157\x92\144\032\xf0\x9d\146\x95\xf0\x9d\x92\x89\240\x9d\x92\x86\xf0\157\x92\x94\xf0\x9d\x92\134\x20\240\x9d\x92\x82\xf0\157\x92\x84\xf0\157\x92\x95\240\157\x92\x8a\xf0\157\x92\x90\240\157\x92\143\240\x9d\x92\x94\x3a\010\226\128\xa2\x20\240\x9d\145\188\240\x9d\146\x8f\xf0\157\146\x8d\xf0\157\146\x90\xf0\157\146\132\240\157\x92\140\032\xf0\157\x91\183\240\x9d\x92\147\240\157\146\x86\240\x9d\x92\142\240\157\146\x8a\xf0\157\x92\x96\240\157\x92\142\x20\xf0\157\145\xb2\240\x9d\x92\138\xf0\157\146\149\240\157\x92\148\047\xf0\157\145\169\xf0\x9d\146\x96\xf0\x9d\x92\142\xf0\x9d\x92\145\xf0\x9d\x92\x86\xf0\x9d\146\147\240\157\x92\148\010\226\128\xa2\x20\xf0\x9d\145\168\xf0\157\x92\x85\xf0\157\146\x85\032\240\157\x91\xba\xf0\x9d\x92\145\240\x9d\x92\144\xf0\157\x92\138\240\157\x92\141\xf0\x9d\146\134\xf0\157\146\x93\xf0\x9d\x92\x94\x2f\240\157\145\185\240\x9d\x92\130\240\157\x92\x84\xf0\x9d\146\140\240\x9d\x92\x94\x0a\226\128\xa2\x20\xf0\x9d\x91\xad\xf0\157\146\x8a\240\x9d\x92\143\xf0\157\x92\133\x20\xf0\157\x92\x8c\xf0\157\146\138\240\157\x92\x95\xf0\x9d\x92\148\x20\xf0\x9d\146\132\240\x9d\x92\x90\240\157\146\133\240\157\146\x86\240\x9d\146\148\x2e")
    if _qj == nil then
        main()
    else
        if _qj == 1 then
            __ggf()
        end
    end
end
function longName()
    local _qk = button_menu({
        "\xe2\128\xa2\032\xf0\157\145\179\240\x9d\146\144\240\x9d\x92\143\xf0\x9d\x92\136\032\240\x9d\x91\181\xf0\157\146\x82\xf0\x9d\x92\x8e\240\x9d\146\134\032\240\159\143\xb7\xef\184\143",
    }, nil, "\240\x9d\x91\xab\xf0\x9d\x92\x90\xf0\x9d\146\x8f\x27\xf0\157\146\149 \xf0\x9d\146\x82\xf0\157\x92\133\xf0\157\x92\133\x20\240\x9d\146\148\240\x9d\x92\145\xf0\157\146\x82\240\157\x92\x84\xf0\157\x92\134\240\x9d\x92\148 \xf0\157\x92\x95\240\157\146\144\x20\240\157\x92\154\xf0\x9d\x92\144\240\x9d\146\x96\xf0\157\146\x93\032\xf0\157\x92\x8f\xf0\x9d\x92\130\xf0\x9d\x92\142\240\157\x92\134\032\xf0\157\146\x90\240\x9d\x92\x95\xf0\x9d\x92\x89\xf0\x9d\x92\134\240\157\146\x93\240\157\146\x98\240\x9d\x92\138\240\x9d\146\148\240\157\x92\x86\032\240\x9d\x92\138\240\157\146\149\x20\xf0\x9d\146\x98\xf0\157\x92\x8a\xf0\157\x92\x8d\xf0\x9d\x92\141\x20\xf0\157\146\x88\240\157\x92\x86\xf0\x9d\x92\x95 \xf0\157\x92\131\xf0\157\x92\x8d\240\157\146\144\xf0\157\146\132\240\x9d\x92\140\xf0\x9d\146\134\240\157\146\x85\044 \xf0\x9d\146\150\xf0\x9d\146\x94\240\157\x92\x86\x20\240\157\x92\x96\xf0\157\146\143\xf0\x9d\146\133\240\x9d\146\134\xf0\157\x92\147\240\157\146\148\240\157\146\x84\240\157\x92\x90\240\x9d\x92\x93\240\x9d\x92\x86\xf0\x9d\x92\148\x20\xf0\157\x92\138\240\x9d\x92\143\xf0\157\146\x94\240\157\x92\149\xf0\x9d\146\x86\240\x9d\146\x82\240\x9d\146\x85\010\xf0\157\145\xac\240\x9d\x92\x99\xf0\x9d\146\130\xf0\x9d\146\x8e\240\x9d\x92\145\xf0\x9d\146\x8d\xf0\157\x92\134\058\x20\x40\xf0\x9d\x91\186\xf0\157\x92\142\xf0\x9d\x92\139\x5f\xf0\157\x92\x8d\xf0\x9d\x92\145\x38\095\240\157\x92\132\240\157\x92\x91\xf0\x9d\x92\x8e\x31\x5f\xf0\x9d\146\x94\240\157\146\132\xf0\157\146\147\xf0\x9d\146\138\xf0\157\x92\145\240\157\146\149")
    if _qk == nil then
        main()
    else
        if _qk == 1 then
            __gfb()
        end
    end
end
function __gcg()
    menu5 = button_menu({
        "\226\128\xa2\x20\xf0\x9d\x91\188\xf0\157\145\xad\240\x9d\145\xb6\x20\x2d\x31\x35\x30\x20",
        "\xe2\x80\xa2 \240\x9d\x91\xba\xf0\x9d\x91\187\240\157\x91\xa8\240\157\145\xb5\xf0\x9d\145\170\240\157\145\xac\032\xf0\x9d\145\170\240\x9d\x91\168\xf0\157\x91\xb4\240\157\145\xa9\240\157\145\xac\xf0\x9d\x91\xb9\x20",
        "\226\x80\xa2\x20\x39\x30\x20\xf0\x9d\x91\171\240\x9d\145\172\240\157\145\xae\240\157\x91\xb9\xf0\157\x91\xac\xf0\x9d\x91\xac\032",
        "\xe2\x80\162\x20\xf0\157\x91\xbc\240\x9d\x91\xad\xf0\157\x91\xb6\032-\x31\x30\x30\x20",
        "\xe2\128\xa2\x20\xf0\x9d\x91\xbc\xf0\x9d\145\173\xf0\157\145\xb6 \045\x33\x30\032",
    }, nil, "\xf0\159\x87\181\xf0\x9f\135\xb8\xe2\x84\153\xf0\x9d\148\184\xf0\x9d\x95\x83\240\157\x94\xbc\xf0\157\145\xba\240\x9d\x95\139\xf0\x9d\149\x80\xf0\x9d\145\xb5\xf0\x9d\x91\172\xf0\159\135\xb5\xf0\159\135\184")
    if menu5 == nil then
        main()
    else
        if menu5 == 1 then
            __gao()
        end
        if menu5 == 2 then
            __gap()
        end
        if menu5 == 3 then
            __gaq()
        end
        if menu5 == 4 then
            __gar()
        end
        if menu5 == 5 then
            __gas()
        end
    end
end
function __gch()
    menu6 = button_menu({
        "\xe2\x80\xa2\032\240\157\x91\xad\xf0\157\x92\x93\xf0\x9d\146\x90\240\157\146\143\240\x9d\x92\149\x20\240\x9d\x91\169\240\157\146\x96\240\157\x92\x8e\xf0\157\146\x91\xf0\157\x92\x86\xf0\x9d\x92\x93\x20",
        "\xe2\128\xa2\032\xf0\x9d\x91\xa9\xf0\157\x92\x82\240\x9d\146\x84\240\x9d\x92\x8c\032\xf0\x9d\145\169\xf0\157\146\150\240\157\146\x8e\240\x9d\146\x91\xf0\x9d\x92\134\240\x9d\x92\x93\x20",
        "\xe2\x80\162\x20\240\157\145\186\240\x9d\x92\x8a\xf0\x9d\x92\133\240\157\x92\134\032\240\x9d\x91\xba\240\x9d\x92\140\xf0\x9d\146\138\240\x9d\x92\147\240\x9d\x92\x95\240\x9d\x92\x94\x20",
        "\226\128\162\x20\240\x9d\145\173\240\x9d\x92\x86\xf0\x9d\x92\143\xf0\x9d\146\133\240\157\x92\x86\xf0\157\x92\147\240\157\146\148\x20",
    }, nil, "\240\x9f\135\181\xf0\x9f\x87\xb8\xe2\x84\x99\xf0\x9d\x94\xb8\xf0\157\x95\x83\xf0\x9d\x94\188\xf0\157\x91\186\240\157\149\139\xf0\157\149\x80\xf0\x9d\x91\xb5\xf0\x9d\x94\xbc\240\x9f\135\181\xf0\x9f\x87\184")
    if menu6 == nil then
        main()
    else
        if menu6 == 1 then
            __gat()
        end
        if menu6 == 2 then
            __gau()
        end
        if menu6 == 3 then
            __gav()
        end
        if menu6 == 4 then
            __gaw()
        end
    end
end
function __gci()
    local _ql = button_menu({
        "\226\128\xa2 \xf0\x9d\145\xaa\240\157\x92\144\240\x9d\146\x91\xf0\157\x92\x9a\xf0\x9d\x92\x84\xf0\157\146\130\xf0\157\x92\x93\x2f\xf0\x9d\x91\171\xf0\x9d\146\x96\240\157\x92\145\xf0\x9d\x92\x86\x20\240\x9d\x92\x84\xf0\x9d\x92\130\xf0\x9d\x92\x93\x20\240\159\154\x97\x20\040\x20\xf0\157\145\180\xf0\x9d\x92\134\xf0\157\146\x95\xf0\x9d\x92\x89\240\157\x92\x90\240\x9d\x92\133\032\x33\041",
        "\xe2\128\162\x20\xf0\x9d\145\xaf\240\x9d\x92\144\240\157\x92\x98\032\xf0\x9d\146\x8a\240\157\146\x95\032\xf0\x9d\x91\190\xf0\x9d\146\144\xf0\157\x92\x93\xf0\157\x92\140\xf0\x9d\146\x94\x3f\x20\040\x20\240\157\x91\183\240\x9d\x92\x8d\240\x9d\x92\134\xf0\157\146\x82\xf0\157\x92\x94\240\x9d\x92\134\x20\xf0\157\x92\x94\xf0\x9d\146\x86\240\x9d\x92\134\x20\xf0\x9d\146\x95\xf0\x9d\146\x89\240\x9d\146\x8a\xf0\157\x92\148\x20\240\157\x92\x83\240\157\146\134\240\x9d\146\x87\xf0\157\x92\x90\xf0\157\146\147\240\x9d\146\134\032\xf0\157\x92\150\240\x9d\146\x94\xf0\x9d\146\x8a\240\x9d\146\x8f\xf0\x9d\146\136\x20\240\157\146\132\240\157\x92\x90\240\x9d\x92\145\xf0\x9d\x92\x9a\032\xf0\157\x92\132\xf0\x9d\146\x82\240\157\146\147\x29",
        "\240\157\145\xa9\xf0\157\x92\130\240\157\x92\x84\240\x9d\x92\x8c\x20\xe2\x8c\166",
    }, nil, "\xe2\x9a\xa0\239\184\x8f\xe2\154\160\xef\184\143\x20\xf0\x9d\x97\167\xf0\157\x98\x82\xf0\x9d\151\191\xf0\157\x97\187\x20\xf0\157\x97\xbc\xf0\x9d\x97\xbb\x20\240\x9d\x98\129\xf0\x9d\x97\xb5\240\x9d\x97\xb6\xf0\157\152\x80\032\xf0\157\151\x99\xf0\157\x98\130\240\x9d\x97\187\xf0\157\x97\176\240\157\x98\129\240\x9d\x97\xb6\240\x9d\x97\188\240\x9d\151\187\x20\240\157\x97\xb6\240\x9d\151\187\032\240\x9d\x97\180\xf0\x9d\151\xae\xf0\x9d\151\186\xf0\x9d\151\178 \xf0\x9d\151\185\240\x9d\x97\xbc\240\x9d\151\175\240\157\x97\xaf\240\157\x98\x86 \226\x9a\xa0\xef\xb8\x8f\226\x9a\160\xef\xb8\x8f")
    if _ql == nil then
        main()
    end
    if _ql == 1 then
        __ghd()
    end
    if _ql == 2 then
        __ggt()
    end
    if _ql == 3 then
        main()
    end
end
function __gck()
    menu9 = button_menu({
        "\xe2\x80\xa2\x20\xf0\x9d\x91\xa9\xf0\157\146\142\xf0\x9d\x92\x98 \xf0\x9d\146\x8e\x35\x20\240\x9f\154\x97",
        "\226\128\162\x20\xf0\x9d\x91\180\240\157\146\x86\240\x9d\x92\x93\240\157\x92\x84\240\x9d\x92\134\xf0\x9d\x92\x85\xf0\157\x92\134\240\x9d\x92\148\x20\240\157\x92\x86\054\x33\032\240\x9f\x9a\151",
        "\xe2\128\xa2\x20\240\157\145\169\xf0\x9d\x92\142\xf0\x9d\146\x98\x20\xf0\157\x92\1536\x20\xf0\x9f\x9a\x97",
        "\xe2\x80\xa2\x20\240\157\x91\xbb\240\x9d\146\x90\240\157\x92\154\xf0\157\x92\144\240\157\x92\x95\xf0\157\x92\130\032\240\x9d\x91\xaa\240\157\146\x82\240\x9d\146\x8e\xf0\157\x92\x93\240\x9d\146\154\032\xf0\x9f\154\x97",
        "\xe2\128\162\x20\xf0\x9d\x91\xa9\240\157\x92\x8e\240\x9d\x92\x98\x20\xf0\x9d\x92\142\x32\x20\240\x9f\154\x97",
        "\xe2\128\162\x20\xf0\157\145\181\xf0\x9d\x92\138\xf0\x9d\x92\148\xf0\x9d\146\148\xf0\x9d\x92\x82\240\x9d\x92\x8a\240\x9d\146\x8f\x2018\048\xf0\157\146\148\xf0\157\x92\x99\x20\xf0\x9f\x9a\x97",
        "\226\x80\162\x20\xf0\x9d\x91\180\xf0\x9d\146\134\240\157\146\x93\240\x9d\x92\132\240\157\146\134\xf0\157\x92\133\xf0\x9d\146\x86\240\157\146\x94\x20\240\x9d\146\x94\x20\xf0\157\146\132\xf0\x9d\146\x8d\xf0\x9d\x92\x82\xf0\x9d\146\148\xf0\x9d\x92\148\x20\240\159\154\x97",
        "\xe2\x80\xa2\x20\240\x9d\145\xa9\240\x9d\146\x8e\240\157\x92\152\x20\240\x9d\x92\x8a8\x20\xf0\x9f\x9a\x97",
        "\226\x80\162 \xf0\x9d\x91\xab\xf0\x9d\146\144\xf0\x9d\146\133\240\x9d\x92\x88\xf0\157\x92\x86\x20\xf0\157\145\xbd\xf0\x9d\146\x8a\240\x9d\x92\x91\xf0\x9d\146\134\240\x9d\146\x93\032\240\159\154\151",
        "\xe2\128\162\032\xf0\x9d\145\xb4\xf0\x9d\146\x86\xf0\x9d\x92\147\xf0\157\x92\x84\240\x9d\x92\134\240\x9d\146\x85\240\157\x92\134\xf0\157\146\x94\032\xf0\157\x92\130\xf0\x9d\146\x8e\xf0\x9d\x92\136\x20\xf0\157\146\132\240\x9d\146\144\xf0\157\146\x96\240\157\x92\x91\xf0\157\146\134\x20\240\x9f\154\x97",
        "\xe2\128\162\032\xf0\x9d\x91\xb5\xf0\x9d\x92\138\240\x9d\x92\x94\240\x9d\x92\148\240\157\146\x82\xf0\x9d\146\x8a\240\157\x92\143\x20\051\053\048\240\x9d\146\x9b\x20\240\x9f\154\x97",
        "\226\128\xa2\x20\xf0\x9d\x91\169\xf0\x9d\x92\x8e\xf0\157\146\x98\032\xf0\157\x92\x8e\x34 \xf0\157\146\143\xf0\x9d\146\x86\xf0\x9d\146\x98\x20\xf0\x9d\146\148\xf0\157\146\x86\xf0\157\x92\147\xf0\x9d\146\x8a\240\x9d\146\x86\240\157\x92\x94\032\xf0\x9f\154\x97",
        "\226\128\162\x20\xf0\x9d\145\174\240\157\146\x95\240\x9d\146\x93\x20\240\157\x91\xb9\051\x32 \240\x9f\x9a\x97",
        "\xe2\x80\162\032\xf0\x9d\x91\xb6\240\157\146\135\xf0\157\146\x87\x2d\240\x9d\146\x93\240\x9d\x92\144\240\x9d\146\130\xf0\x9d\x92\x85\x20\xf0\x9d\145\xb9\240\x9d\x92\130\240\157\146\x8d\240\157\x92\141\xf0\157\146\x9a\x20\240\x9f\154\151",
        "\226\x80\162\x20\240\x9d\x91\173\xf0\157\146\x90\240\x9d\x92\x93\240\x9d\x92\x8e\xf0\157\146\150\xf0\157\x92\141\xf0\x9d\146\x82\032\240\157\x91\173\x32\x20\xf0\x9f\x9a\151",
        "\xe2\x80\xa2\032\240\x9d\x91\180\xf0\x9d\x92\x86\xf0\x9d\x92\x93\xf0\157\x92\132\xf0\x9d\x92\134\240\x9d\146\x85\240\x9d\146\x86\240\157\146\x94\032\240\x9d\x91\xaa\xf0\157\145\179\240\157\145\186\x36\x33\032\xf0\x9f\x9a\151",
        "\226\128\xa2\032\xf0\x9d\145\169\xf0\x9d\146\x8e\240\157\146\x98\x20\240\157\146\x99\x37\x20\240\159\154\x97",
        "\xe2\x80\xa2\x20\xf0\157\x91\169\240\x9d\x92\142\240\157\146\x98\032\xf0\x9d\145\180\056\032\240\159\154\151",
        "\226\128\162\x20\240\x9d\x91\xad\240\x9d\x92\144\240\x9d\x92\147\240\x9d\146\x8e\240\x9d\146\x96\240\x9d\146\141\xf0\x9d\146\x82\x20\240\x9d\x91\173\049\x20\240\x9f\x9a\x97",
        "\xe2\128\xa2 \xf0\x9d\145\xb9\xf0\x9d\146\x97\x20\240\157\146\149\240\157\146\147\xf0\x9d\x92\150\240\157\x92\132\240\x9d\x92\x8c\032\240\159\x9a\151",
        "\xe2\128\xa2\x20\240\x9d\x91\179\240\x9d\x92\130\032\xf0\x9d\145\xad\240\x9d\146\134\xf0\x9d\146\x93\xf0\x9d\146\x93\xf0\x9d\146\x82\xf0\x9d\x92\x93\xf0\x9d\x92\138\x20\240\159\154\151",
        "\226\x80\162\x20\xf0\x9d\x91\177\xf0\x9d\146\134\240\x9d\x92\134\xf0\x9d\x92\145\x20\240\157\x91\xae\240\157\x92\x8d\240\157\x92\130\xf0\x9d\x92\133\240\x9d\x92\138\240\x9d\x92\x82\240\157\146\x95\240\157\x92\x90\240\x9d\x92\x93\x20\240\x9f\154\151",
    }, nil, "\240\147\x86\xa9\240\x9f\146\x9c\240\x93\134\xaa\240\x9d\x91\xbb\xf0\x9d\146\x90\240\x9d\x92\x93\240\157\x92\x92\xf0\x9d\x92\x96\240\x9d\x92\134\xf0\x9d\x91\187\240\x9d\x92\138\xf0\x9d\x92\149\xf0\157\x92\x82\240\x9d\146\143\xf0\157\x92\x94\240\x93\134\xa9\240\x9f\146\x9c\xf0\x93\x86\xaa")
    if menu9 == nil then
        __gcj()
    else
        if menu9 == 1 then
            __gab()
        end
        if menu9 == 2 then
            __gac()
        end
        if menu9 == 3 then
            __gad()
        end
        if menu9 == 4 then
            __gae()
        end
        if menu9 == 5 then
            __gaf()
        end
        if menu9 == 6 then
            __gag()
        end
        if menu9 == 7 then
            __gah()
        end
        if menu9 == 8 then
            __gai()
        end
        if menu9 == 9 then
            __gaj()
        end
        if menu9 == 10 then
            __gr()
        end
        if menu9 == 11 then
            __gs()
        end
        if menu9 == 12 then
            __gt()
        end
        if menu9 == 13 then
            __gu()
        end
        if menu9 == 14 then
            __gv()
        end
        if menu9 == 15 then
            __gw()
        end
        if menu9 == 16 then
            gg.alert("\x20\240\x9f\154\xab \xf0\157\x91\xb5\240\x9d\146\144\240\x9d\146\149 \xf0\x9d\146\x82\xf0\157\x92\x97\xf0\157\146\x82\xf0\x9d\146\138\xf0\x9d\x92\141\240\x9d\x92\130\xf0\157\x92\x83\240\157\x92\x8d\xf0\157\x92\134\x20\xf0\x9f\154\171")
            return m8()
        end
        if menu9 == 17 then
            gg.alert("\x20\240\159\154\171\x20\xf0\157\145\xb5\240\x9d\x92\x90\xf0\x9d\146\149 \xf0\x9d\x92\130\xf0\x9d\x92\151\240\x9d\146\130\xf0\157\146\x8a\xf0\x9d\146\x8d\240\x9d\x92\130\240\157\x92\131\240\x9d\x92\x8d\240\157\x92\x86\x20\240\159\x9a\171")
            return m8()
        end
        if menu9 == 18 then
            __gz()
        end
        if menu9 == 19 then
            __gaa()
        end
        if menu9 == 20 then
            __gax()
        end
        if menu9 == 21 then
            __gay()
        end
        if menu9 == 22 then
            __gaz()
        end
    end
end
function __gcj()
    menu8 = button_menu({
        "\xf0\157\x91\xbc\xf0\x9d\146\x8f\xf0\x9d\146\141\240\x9d\x92\x90\xf0\157\146\x84\240\x9d\x92\140\x20\xf0\157\145\187\xf0\x9d\146\x90\xf0\x9d\146\154\xf0\x9d\x92\x90\240\x9d\x92\149\xf0\x9d\146\x82\x20\240\157\145\xaa\240\157\146\x93\xf0\x9d\x92\144\xf0\157\x92\152\240\157\146\143\x20\x28\035\055\x35\x29",
        "\xf0\x9d\145\188\240\x9d\146\143\xf0\x9d\x92\141\240\x9d\x92\144\240\157\146\132\xf0\x9d\x92\140\x20\240\157\x91\xb7\240\157\x92\x90\240\x9d\x92\141\240\157\x92\138\240\x9d\x92\x84\240\x9d\146\x86\x20\240\x9d\x91\xba\240\x9d\x92\x8a\240\x9d\146\x93\xf0\157\x92\x86\xf0\x9d\x92\143\x20\x28\xf0\x9d\x91\xb3\xf0\x9d\x92\x90\240\x9d\146\131\240\x9d\x92\x83\xf0\157\x92\154)",
        "\xf0\x9d\x91\xbc\240\x9d\146\x8f\xf0\157\146\141\xf0\x9d\146\144\240\157\x92\x84\xf0\157\146\140\032\240\x9d\145\xa8\xf0\x9d\x92\x8d\xf0\157\146\x8d\x20\xf0\157\x91\xac\240\x9d\146\153\xf0\157\146\132\xf0\157\146\141\240\x9d\x92\150\240\157\x92\x94\240\x9d\x92\138\240\x9d\x92\x97\240\157\146\134\x20\xf0\x9d\x91\xaa\xf0\x9d\x92\141\xf0\157\146\144\240\157\x92\149\240\157\x92\137\xf0\157\146\x86\240\x9d\146\148",
        "\xf0\157\x91\169\240\x9d\146\130\xf0\x9d\x92\x84\xf0\x9d\x92\140",
    }, nil, "\085\x4e\076\x4f\067K\032\077\069\x4eU")
    if menu8 == nil then
        main()
    else
        if menu8 == 1 then
            __ghj()
        end
        if menu8 == 2 then
            __ghi()
        end
        if menu8 == 3 then
            __gey()
        end
        if menu8 == 4 then
            main()
        end
    end
end
function __gbr()
    menu12 = button_menu({
        "\x33\x32\x30\xf0\x9d\x92\x89\xf0\x9d\x92\145\x20\240\157\x91\xb3\x34\x20\x32.\x30",
        "\x33\050\x30\xf0\x9d\146\137\xf0\157\x92\x91\x20\xf0\157\145\xb3\x34\x20\050\x2e5",
        "\051\050\x30\xf0\x9d\x92\137\240\x9d\146\145\032\xf0\x9d\x91\xbd\x36\032\051\x2e0",
        "\051\050\x30\240\x9d\x92\137\xf0\157\x92\x91\x20\xf0\x9d\145\xbd\054\032\x33\x2e\053",
        "\x332\x30\xf0\157\x92\x89\240\x9d\x92\145\032\xf0\157\145\189\x38\032\x34\x2e\x30",
        "\x33\x32\048\240\157\146\x89\240\x9d\x92\145\x20\240\157\145\189\056\x20\052\x2e\053",
        "\051\x32\048\xf0\x9d\x92\x89\240\157\x92\x91\032\xf0\x9d\x91\xbd\049\x30\032\x35\x2e\048",
        "\x33\x32\x30\xf0\x9d\x92\x89\xf0\x9d\x92\145\032\240\x9d\145\189\x31\048 \x36\x2e\x30",
        "\x33\x32\x30\240\157\146\137\240\157\x92\145\x20\xf0\157\145\xbd\x31\x32\032\x36\x2e\x30",
    }, nil, "\x332\048\240\157\x92\x89\240\157\146\x91\x20\240\x9d\146\142\xf0\x9d\x92\x86\xf0\x9d\x92\x8f\240\x9d\146\150")
    if menu12 == nil then
        __gcf()
    else
        if menu12 == 1 then
            __gbe()
        end
        if menu12 == 2 then
            __gbm()
        end
        if menu12 == 3 then
            __gdw()
        end
        if menu12 == 4 then
            __gee()
        end
        if menu12 == 5 then
            __gem()
        end
        if menu12 == 6 then
            __geu()
        end
        if menu12 == 7 then
            __gcy()
        end
        if menu12 == 8 then
            __gdg()
        end
        if menu12 == 9 then
            __gdo()
        end
    end
end
function __gbs()
    menu13 = button_menu({
        "\057\x39\xf0\157\146\x89\240\157\x92\145\x20\240\157\145\xb3\x34\x20\050\046\048",
        "\x39\x39\240\x9d\146\137\xf0\157\x92\x91\x20\xf0\x9d\x91\xb3\052\x20\050\x2e\x35",
        "\x39\x39\240\157\146\x89\xf0\x9d\x92\x91\x20\240\157\145\xbd\x36\x20\x33\046\048",
        "9\x39\240\x9d\x92\137\xf0\157\x92\145\032\240\x9d\145\1896\x20\x33\x2e\x35",
        "\x39\x39\xf0\157\x92\137\xf0\x9d\x92\x91 \240\157\x91\189\x38 \x34\x2e\x30",
        "\x39\x39\240\157\x92\x89\xf0\157\146\x91\x20\xf0\157\x91\xbd\x38\032\052\046\053",
        "\x39\x39\240\x9d\x92\x89\xf0\157\x92\145\x20\xf0\x9d\145\189\x31\x30\032\053\046\x30",
        "\x39\x39\xf0\x9d\x92\x89\xf0\157\x92\x91\x20\240\x9d\145\189\049\048\x20\x36\046\x30",
        "\x39\x39\xf0\157\x92\x89\240\x9d\146\x91 \xf0\x9d\x91\1891\x32\x20\x36\046\048",
    }, nil, "\057\x39\240\157\146\137\xf0\x9d\x92\145\x20\240\x9d\146\142\xf0\157\x92\x86\240\157\x92\x8f\240\x9d\146\x96")
    if menu13 == nil then
        __gcf()
    else
        if menu13 == 1 then
            __gbh()
        end
        if menu13 == 2 then
            __gbp()
        end
        if menu13 == 3 then
            __gdz()
        end
        if menu13 == 4 then
            __geh()
        end
        if menu13 == 5 then
            __gep()
        end
        if menu13 == 6 then
            __gex()
        end
        if menu13 == 7 then
            __gdb()
        end
        if menu13 == 8 then
            __gdj()
        end
        if menu13 == 9 then
            __gdr()
        end
    end
end
function __gbt()
    menu14 = button_menu({
        "\x31\054\x39\x35\xf0\157\x92\x89\240\157\146\145\x20\240\x9d\145\xb3\052\x20\x32\x2e\048",
        "\x31\054\x39\x35\240\x9d\x92\137\xf0\157\146\x91\032\xf0\x9d\145\179\x34\032\x32\046\x35",
        "\x316\x39\053\xf0\x9d\x92\x89\xf0\157\146\x91\x20\xf0\x9d\x91\xbd\054\032\x33\x2e\x30",
        "\049\x36\057\053\xf0\157\x92\x89\240\157\146\x91\032\xf0\x9d\x91\xbd\x36\032\x33\x2e\x35",
        "\x31\x369\x35\240\157\146\137\xf0\x9d\146\x91\x20\240\157\145\xbd\x38\x20\x34\x2e\048",
        "\x31\x36\057\x35\240\157\x92\137\240\157\x92\x91\x20\xf0\157\x91\xbd\x38\x20\052\x2e5",
        "\x31\054\x39\x35\xf0\157\x92\x89\240\x9d\x92\145\032\240\x9d\145\xbd1\048\x20\053\x2e\x30",
        "\049\054\057\053\xf0\x9d\x92\x89\xf0\157\146\x91\x20\240\157\145\xbd\x31\x30\032\054.\x30",
        "\049\x36\x39\x35\xf0\157\146\x89\240\x9d\146\145\x20\240\x9d\x91\xbd\0492\x20\x36.\x30",
    }, nil, "1\x36\x39\053\240\157\x92\x89\xf0\157\x92\145")
    if menu14 == nil then
        __gcf()
    else
        if menu14 == 1 then
            __gbb()
        end
        if menu14 == 2 then
            __gbj()
        end
        if menu14 == 3 then
            __gdt()
        end
        if menu14 == 4 then
            __geb()
        end
        if menu14 == 5 then
            __gej()
        end
        if menu14 == 6 then
            __ger()
        end
        if menu14 == 7 then
            __gcv()
        end
        if menu14 == 8 then
            __gdd()
        end
        if menu14 == 9 then
            __gdl()
        end
    end
end
function __gbu()
    menu15 = button_menu({
        "\049\x34\x36\054\240\157\x92\x89\xf0\157\146\145\x20\xf0\157\x91\179\x34\x20\x32\x2e\x30",
        "\x314\054\054\xf0\x9d\x92\x89\xf0\x9d\x92\x91\032\xf0\x9d\x91\179\052 \x32\x2e\x35",
        "\x31\x34\054\x36\240\157\146\137\240\x9d\x92\x91\032\240\x9d\145\xbd\x36\x20\051.\x30",
        "\x31\052\054\x36\240\157\x92\x89\xf0\157\x92\x91\x20\240\157\x91\xbd\x36 \x33\046\x35",
        "\x31\x34\x36\x36\xf0\157\x92\x89\xf0\x9d\x92\x91\x20\240\157\x91\xbd\056\x20\052\x2e\x30",
        "\0494\x36\x36\xf0\x9d\146\x89\xf0\x9d\146\145\x20\240\x9d\x91\xbd\x38\x20\x34\046\x35",
        "\049\052\054\x36\240\x9d\x92\x89\xf0\157\x92\145\032\240\x9d\x91\xbd\049\x30\x20\053\046\x30",
        "\x31\x34\054\x36\xf0\x9d\x92\x89\xf0\x9d\x92\x91\x20\xf0\157\145\xbd\x31\x30\x20\x36\x2e\048",
        "\049\x346\054\240\x9d\146\x89\xf0\157\x92\x91\x20\xf0\x9d\x91\xbd1\x32\032\x36\046\048",
    }, nil, "\x31\052\x366\240\157\x92\x89\xf0\x9d\146\145")
    if menu15 == nil then
        __gcf()
    else
        if menu15 == 1 then
            __gba()
        end
        if menu15 == 2 then
            __gbi()
        end
        if menu15 == 3 then
            __gds()
        end
        if menu15 == 4 then
            __gea()
        end
        if menu15 == 5 then
            __gei()
        end
        if menu15 == 6 then
            __geq()
        end
        if menu15 == 7 then
            __gcu()
        end
        if menu15 == 8 then
            __gdc()
        end
        if menu15 == 9 then
            __gdk()
        end
    end
end
function __gbv()
    menu16 = button_menu({
        "\050\x30\x30\x30\xf0\157\146\x89\240\x9d\146\x91 \xf0\x9d\145\xb3\052\x20\050\046\048",
        "\x32\x30\048\x30\xf0\157\146\137\xf0\157\146\x91\032\xf0\157\x91\xb3\x34\x20\050\x2e\x35",
        "2\x30\x30\x30\xf0\157\x92\x89\240\x9d\x92\x91\x20\xf0\x9d\145\xbd\054\x20\x33\046\x30",
        "\x32\x30\048\x30\240\x9d\146\x89\xf0\157\146\145\x20\240\x9d\145\189\054\x20\x33.\053",
        "2\048\x30\x30\240\x9d\x92\x89\xf0\x9d\146\x91\x20\xf0\x9d\x91\189\x38\x20\x34\046\048",
        "\x32\x30\x30\x30\240\x9d\x92\x89\xf0\x9d\x92\x91\x20\xf0\157\x91\1898\032\x34\046\053",
        "\x32\048\x30\048\xf0\157\x92\137\240\157\146\145\032\240\x9d\x91\xbd\x31\048\x20\x35\046\048",
        "2\x30\048\048\240\157\x92\x89\240\x9d\146\x91\032\xf0\157\x91\xbd\049\048\032\054\046\048",
        "\x32\x30\0480\xf0\x9d\x92\x89\xf0\x9d\x92\x91\032\240\157\145\189\x31\x32\x20\x36\x2e\x30",
    }, nil, "\x32\048\048\x30\240\x9d\x92\x89\240\x9d\x92\x91")
    if menu16 == nil then
        __gcf()
    else
        if menu16 == 1 then
            __gbc()
        end
        if menu16 == 2 then
            __gbk()
        end
        if menu16 == 3 then
            __gdu()
        end
        if menu16 == 4 then
            __gec()
        end
        if menu16 == 5 then
            __gek()
        end
        if menu16 == 6 then
            __ges()
        end
        if menu16 == 7 then
            __gcw()
        end
        if menu16 == 8 then
            __gde()
        end
        if menu16 == 9 then
            __gdm()
        end
    end
end
function __gbw()
    menu17 = button_menu({
        "\x33\048\048\240\x9d\146\x89\240\x9d\x92\145\x20\xf0\x9d\145\xb34\x20\050\x2e\x30",
        "\051\x30\x30\xf0\x9d\146\x89\240\157\x92\x91\x20\xf0\x9d\x91\xb3\x34\x20\x32\x2e\x35",
        "\x33\x30\x30\240\157\146\137\240\157\x92\x91\x20\240\x9d\x91\xbd6\032\x33\x2e0",
        "\051\x30\048\xf0\157\x92\x89\xf0\x9d\146\145\x20\xf0\x9d\145\xbd\x36\x20\x33\046\x35",
        "\051\048\x30\xf0\x9d\146\x89\240\157\146\145\032\xf0\157\145\189\056\032\052\046\048",
        "\x33\048\x30\xf0\x9d\146\137\xf0\x9d\x92\x91\x20\xf0\157\x91\xbd\x38\x20\052\x2e\053",
        "\x33\x30\x30\xf0\157\146\x89\240\157\x92\145\x20\xf0\x9d\145\1891\x30\032\x35\046\048",
        "\051\x30\048\xf0\157\x92\x89\xf0\x9d\x92\145\032\xf0\157\x91\189\x31\x30 \054\x2e\048",
        "\x33\0480\xf0\157\x92\x89\240\157\146\x91\032\xf0\x9d\x91\189\x31\x32\032\054\046\x30",
    }, nil, "\x33\x300\240\157\146\x89\xf0\157\x92\145")
    if menu17 == nil then
        __gcf()
    else
        if menu17 == 1 then
            __gbd()
        end
        if menu17 == 2 then
            __gbl()
        end
        if menu17 == 3 then
            __gdv()
        end
        if menu17 == 4 then
            __ged()
        end
        if menu17 == 5 then
            __gel()
        end
        if menu17 == 6 then
            __get()
        end
        if menu17 == 7 then
            __gcx()
        end
        if menu17 == 8 then
            __gdf()
        end
        if menu17 == 9 then
            __gdn()
        end
    end
end
function __gbx()
    menu18 = button_menu({
        "\x34\x31\x34\240\x9d\x92\x89\xf0\x9d\146\145\x20\240\157\x91\xb3\x34\032\050\046\x30",
        "\052\x31\052\xf0\157\146\x89\xf0\157\146\145 \240\x9d\145\xb3\x34\x20\x32\046\053",
        "\052\x31\x34\240\157\146\137\xf0\x9d\146\x91\x20\xf0\x9d\x91\189\x36\032\051\x2e\048",
        "\x34\049\052\xf0\x9d\x92\x89\xf0\x9d\x92\x91\x20\xf0\157\x91\xbd\054\032\051\x2e\x35",
        "\x34\x31\052\xf0\157\146\x89\240\x9d\x92\145\x20\240\x9d\145\xbd\x38\x20\x34\x2e\x30",
        "\x34\049\x34\240\x9d\x92\x89\xf0\x9d\x92\145\032\240\x9d\145\xbd\056\032\x34\046\x35",
        "\x34\x31\x34\xf0\157\x92\137\xf0\x9d\x92\x91\x20\240\x9d\x91\189\x31\048\x20\x35\046\048",
        "\x34\x31\x34\xf0\157\x92\x89\240\x9d\146\145\x20\xf0\x9d\x91\189\049\x30\x20\x36\046\x30",
        "\x34\x31\x34\240\x9d\146\x89\240\157\146\x91\032\240\157\x91\189\049\x32\032\x36\046\x30",
    }, nil, "\x34\x31\x34\240\157\x92\x89\xf0\157\146\x91")
    if menu18 == nil then
        __gcf()
    else
        if menu18 == 1 then
            __gbf()
        end
        if menu18 == 2 then
            __gbn()
        end
        if menu18 == 3 then
            __gdx()
        end
        if menu18 == 4 then
            __gef()
        end
        if menu18 == 5 then
            __gen()
        end
        if menu18 == 6 then
            __gev()
        end
        if menu18 == 7 then
            __gcz()
        end
        if menu18 == 8 then
            __gdh()
        end
        if menu18 == 9 then
            __gdp()
        end
    end
end
function __gby()
    menu19 = button_menu({
        "\x39\x39\057\xf0\x9d\x92\137\xf0\157\x92\x91\032\xf0\x9d\x91\179\052\x20\x32\x2e\048",
        "\x39\x39\057\xf0\x9d\146\x89\240\x9d\146\x91\x20\xf0\157\x91\179\x34\032\x32\046\x35",
        "\x39\057\057\xf0\157\x92\137\xf0\x9d\146\145\x20\xf0\157\x91\xbd\x36\x20\x33\046\048",
        "\x39\057\x39\xf0\157\146\x89\xf0\157\x92\145\x20\240\157\x91\xbd\054\032\x33.\053",
        "\x39\x39\x39\240\x9d\x92\137\240\x9d\x92\145\x20\240\x9d\x91\xbd\x38\x20\052\x2e\x30",
        "\057\x39\x39\240\x9d\x92\137\240\157\146\145\x20\240\x9d\145\xbd\056\x204\046\053",
        "\057\x39\x39\240\157\146\x89\xf0\x9d\146\145 \240\x9d\x91\xbd\049\x30\x20\x35\x2e\x30",
        "\x39\057\x39\240\x9d\x92\x89\xf0\157\x92\145\x20\240\x9d\x91\xbd\049\x30 \x36\x2e\048",
        "\057\x39\057\xf0\x9d\x92\x89\xf0\157\x92\x91\032\xf0\x9d\145\189\049\x32 \x36\046\x30",
    }, nil, "\x39\x399\xf0\x9d\x92\x89\xf0\x9d\x92\145\032\240\157\145\180\xf0\157\x92\134\xf0\x9d\146\x8f\240\x9d\x92\x96\032\226\154\x99\xef\xb8\143")
    if menu19 == nil then
        __gcf()
    else
        if menu19 == 1 then
            __gbg()
        end
        if menu19 == 2 then
            __gbo()
        end
        if menu19 == 3 then
            __gdy()
        end
        if menu19 == 4 then
            __geg()
        end
        if menu19 == 5 then
            __geo()
        end
        if menu19 == 6 then
            __gew()
        end
        if menu19 == 7 then
            __gda()
        end
        if menu19 == 8 then
            __gdi()
        end
        if menu19 == 9 then
            __gdq()
        end
    end
end
function __gcf()
    menu4 = button_menu({
        "\226\128\xa2\x20\x33\0500\240\x9d\x92\x89\240\x9d\146\145\xe2\154\153\xef\xb8\143",
        "\226\x80\162\032\x39\057\xf0\157\146\x89\xf0\x9d\x92\x91\226\x9a\153\xef\xb8\x8f",
        "\xe2\x80\162 \x31\0549\053\xf0\x9d\x92\x89\240\157\x92\145\xe2\x9a\x99\239\xb8\x8f",
        "\xe2\128\xa2\x20\049\x34\x366\xf0\157\x92\x89\240\x9d\x92\x91\xe2\154\x99\xef\xb8\143",
        "\226\128\xa2\x20\050\x30\0480\xf0\x9d\x92\137\240\x9d\146\x91\226\154\153\xef\184\x8f",
        "\xe2\128\xa2\032\x33\x300\xf0\x9d\x92\137\240\x9d\x92\x91\226\x9a\153\xef\xb8\x8f",
        "\xe2\x80\xa2\032\x34\049\x34\240\157\x92\x89\xf0\x9d\146\145\226\x9a\x99\xef\xb8\x8f",
        "\226\128\162\x209\x39\057\xf0\x9d\x92\x89\240\157\x92\145\xe2\154\153\239\184\143",
        "\226\x80\162\x20\xf0\x9d\x91\170\xf0\x9d\146\150\xf0\x9d\x92\148\240\x9d\x92\149\xf0\157\x92\x90\xf0\157\x92\x8e\x20\240\x9d\146\x89\xf0\x9d\x92\145\x20\x28\xf0\x9d\x91\xba\xf0\x9d\146\x95\xf0\157\146\144\xf0\x9d\x92\x84\240\157\x92\x8c\032\240\157\x92\x86\240\157\x92\143\240\157\x92\x88\xf0\x9d\x92\138\xf0\x9d\x92\x8f\xf0\157\146\x86\x29\226\x9a\x99\239\184\x8f",
        "\226\128\162\032\240\x9d\x91\186\xf0\157\146\137\240\x9d\x92\138\240\157\146\x87\xf0\157\146\x95\032\xf0\x9d\x92\x95\xf0\x9d\x92\x8a\240\157\146\x8e\xf0\x9d\x92\x86\032\x30\x2e\0480\x30\x31\x20\xf0\x9d\146\148\xf0\157\x92\x86\240\157\x92\x84\xe2\x9a\x99\239\184\x8f",
        "\xe2\x80\162\032\240\x9d\145\186\240\x9d\146\137\240\157\x92\x8a\xf0\x9d\x92\x87\xf0\157\146\149\x20\xf0\157\x92\149\xf0\x9d\x92\138\240\157\x92\x8e\xf0\x9d\146\134\x20\x31\240\157\145\xac\045\x33\x30\226\x9a\153\xef\184\143",
        "\226\x80\162\032\xf0\x9d\145\xaa\xf0\x9d\x92\x96\240\157\x92\148\xf0\157\x92\x95\240\x9d\x92\144\xf0\157\146\142\x20\xf0\157\x91\186\xf0\157\x92\x89\240\157\x92\138\240\157\146\135\xf0\x9d\x92\x95\032\xf0\157\x92\149\240\x9d\146\138\xf0\x9d\x92\142\xf0\x9d\x92\x86\226\x9a\153\239\xb8\x8f",
    }, nil, "\xf0\x9d\145\xbb\xf0\157\146\x96\xf0\157\146\143\xf0\x9d\x92\x8f\240\x9d\x92\138\240\x9d\146\x8f\xf0\157\x92\x88\x20\240\157\145\180\xf0\x9d\x92\x86\xf0\x9d\x92\x8f\240\x9d\146\x96\032\226\154\153\xef\xb8\x8f")
    if menu4 == nil then
        main()
    else
        if menu4 == 1 then
            __gbr()
        end
        if menu4 == 2 then
            __gbs()
        end
        if menu4 == 3 then
            __gbt()
        end
        if menu4 == 4 then
            __gbu()
        end
        if menu4 == 5 then
            __gbv()
        end
        if menu4 == 6 then
            __gbw()
        end
        if menu4 == 7 then
            __gbx()
        end
        if menu4 == 8 then
            __gby()
        end
        if menu4 == 9 then
            __gca()
        end
        if menu4 == 10 then
            __gcb()
        end
        if menu4 == 11 then
            __gcc()
        end
        if menu4 == 12 then
            __gcd()
        end
    end
end
function __gih()
    local _qm = button_menu({
        "\226\x80\xa2\032\xf0\x9d\145\174\xf0\x9d\145\xae\x20\xf0\157\145\xbe\xf0\157\146\138\240\x9d\x92\x8f\xf0\157\x92\133\xf0\x9d\146\144\xf0\x9d\x92\152\xf0\x9d\146\148\x20\240\x9f\xaa\x9f",
    }, nil, "\240\157\x91\190\240\x9d\146\x8a\240\157\x92\143\xf0\x9d\x92\x85\xf0\x9d\x92\144\xf0\x9d\x92\152\xf0\x9d\146\x94\x20\240\x9d\146\142\240\x9d\x92\x86\240\157\x92\143\xf0\157\x92\150\032\240\x9f\xaa\159")
    if _qm == nil then
        glow()
    elseif _qm == 1 then
        __ggi()
    end
end
function __gig()
    local _qn = button_menu({
        "\226\128\xa2\x20\240\157\x91\xaa\xf0\157\146\137\240\x9d\x92\147\xf0\x9d\x92\144\xf0\157\146\x8e\xf0\x9d\x92\134\032\xf0\x9d\x92\131\240\x9d\146\x90\xf0\157\x92\133\240\157\x92\154\x20\xf0\159\154\151",
        "\226\128\xa2\x20\xf0\157\x91\xba\xf0\157\x92\x89\xf0\x9d\146\138\xf0\x9d\x92\143\xf0\157\x92\x9a\032\240\x9d\146\131\xf0\157\x92\144\xf0\x9d\x92\133\240\x9d\x92\x9a \xf0\x9f\x9a\x97\x20",
    }, nil, "\xf0\157\x91\169\xf0\157\x92\144\240\157\146\x85\xf0\157\x92\154\032\240\157\x92\142\xf0\x9d\146\134\240\x9d\146\x8f\240\x9d\146\x96 \240\x9f\x9a\x97")
    if _qn == nil then
        glow()
    elseif _qn == 1 then
        __gfo()
    elseif _qn == 2 then
        __ghb()
    end
end
function __gif()
    local _qo = button_menu({
        "\xe2\x80\162\x20\xf0\x9d\x91\180\240\157\x92\x82\xf0\157\146\149\xf0\x9d\146\149\xf0\157\146\x86\032\240\157\x92\x93\240\157\x92\138\xf0\x9d\146\x8e\240\x9d\146\148\032\xf0\159\155\x9e",
        "\xe2\128\xa2\x20\xf0\157\145\xba\xf0\157\x92\137\xf0\157\146\138\xf0\157\x92\143\xf0\x9d\x92\154\x20\240\157\146\147\xf0\157\146\x8a\240\x9d\x92\x8e\xf0\x9d\x92\x94\x20\xf0\x9f\x9b\x9e",
        "\xe2\128\xa2\x20\240\157\145\174\240\157\146\x8d\xf0\x9d\146\144\240\x9d\146\x98\x20\xf0\x9d\x92\x93\240\157\x92\138\240\x9d\x92\142\240\157\x92\148\x20\xf0\x9f\155\x9e",
    }, nil, "\xf0\159\155\x9e\x20\xf0\157\x91\174\240\157\146\x8d\xf0\x9d\146\x90\xf0\x9d\x92\x98 \xf0\157\x92\147\240\157\146\138\xf0\x9d\146\x8e\240\x9d\146\148\x20\240\x9d\146\x8e\240\157\x92\x86\xf0\x9d\x92\143\240\x9d\x92\150\x20\xf0\x9f\x9b\x9e")
    if _qo == nil then
        glow()
    elseif _qo == 1 then
        __ggx()
    elseif _qo == 2 then
        __ghc()
    elseif _qo == 3 then
        __ggj()
    end
end
function __gid()
    local _qp = button_menu({
        "\226\128\xa2\x20\240\x9d\145\xae\xf0\x9d\x92\150\240\157\x92\x82\xf0\157\x92\147\xf0\x9d\146\130\240\157\x92\143\xf0\157\x92\149\240\x9d\x92\x86\xf0\157\x92\x86\xf0\157\146\133\x20\x28\x20\xf0\x9d\x91\xaa\xf0\157\146\x9a\xf0\x9d\x92\x82\xf0\157\x92\x8f\x20\032\x29",
        "\226\x80\xa2\x20\xf0\x9d\145\174\xf0\157\x92\150\xf0\x9d\146\x82\240\157\x92\x93\xf0\x9d\146\x82\xf0\x9d\146\x8f\xf0\157\146\x95\240\x9d\x92\134\xf0\x9d\146\x86\xf0\157\x92\x85\032\040\x20\xf0\157\145\xa9\240\x9d\x92\141\240\157\x92\150\240\x9d\x92\x86\x20\041",
        "\xe2\128\162\032\xf0\157\145\174\xf0\x9d\x92\150\xf0\157\146\x82\240\x9d\146\147\xf0\157\146\x82\240\157\x92\143\xf0\x9d\x92\x95\240\x9d\146\134\xf0\x9d\x92\134\240\157\x92\x85\032\040\032\xf0\x9d\145\185\240\x9d\146\x86\xf0\x9d\x92\133\032\041",
        "\xe2\x80\162\x20\240\157\145\xae\240\x9d\x92\x96\240\157\x92\x82\xf0\x9d\x92\x93\240\157\146\130\xf0\157\x92\x8f\240\x9d\146\x95\xf0\x9d\x92\x86\240\x9d\x92\134\xf0\157\146\133\032\x28\032\xf0\157\146\x80\xf0\157\x92\134\240\157\x92\141\240\157\146\141\xf0\157\146\144\xf0\157\146\x98\032\x29",
        "\226\x80\162\032\xf0\x9d\x91\xae\xf0\x9d\146\150\240\x9d\x92\130\240\x9d\x92\x93\240\x9d\x92\x82\xf0\x9d\x92\x8f\240\157\146\x95\240\x9d\146\x86\240\157\146\x86\xf0\157\x92\x85\x20\x28\032\xf0\157\x91\xae\240\x9d\x92\x93\240\x9d\x92\134\xf0\x9d\x92\134\xf0\157\146\x8f\x20)",
        "\xe2\x80\162\x20\240\x9d\145\174\240\x9d\146\x96\xf0\157\146\130\xf0\x9d\146\x93\240\157\x92\x82\xf0\x9d\146\x8f\240\157\146\149\xf0\157\x92\x86\240\157\x92\x86\xf0\157\146\133\032\040\032\xf0\x9d\x91\183\xf0\157\146\138\240\x9d\x92\x8f\xf0\157\x92\x8c\x20\041",
        "\xe2\x80\162\x20\xf0\x9d\145\xae\xf0\157\x92\x96\xf0\157\146\x82\xf0\157\x92\147\240\x9d\x92\130\xf0\x9d\146\x8f\xf0\x9d\x92\149\xf0\157\146\x86\240\x9d\146\x86\xf0\157\146\133\x20\040\032\240\157\145\190\240\157\146\137\xf0\x9d\x92\138\240\157\146\x95\xf0\157\x92\134\x20\041",
        "\226\x80\162\x20\xf0\157\x91\xae\xf0\157\146\150\xf0\157\146\x82\240\157\146\x93\xf0\157\146\x82\xf0\x9d\x92\x8f\xf0\157\146\x95\xf0\x9d\146\134\xf0\157\146\134\240\x9d\x92\133\032\x28\x20\240\157\x91\xb6\xf0\157\x92\x93\xf0\157\146\130\240\x9d\x92\x8f\240\157\x92\136\240\157\x92\134\x20\041",
        "\xe2\x80\162\032\240\157\x91\xae\xf0\x9d\x92\150\xf0\x9d\146\130\240\157\x92\x93\xf0\157\x92\130\xf0\157\x92\x8f\xf0\x9d\x92\x95\xf0\x9d\146\x86\xf0\x9d\x92\x86\xf0\x9d\x92\133\032\x28\x20\xf0\x9d\145\xb7\xf0\157\x92\x96\xf0\x9d\x92\x93\xf0\x9d\x92\x91\240\157\x92\x8d\240\157\x92\134\032\041\x20",
    }, nil, "\xf0\x9d\145\190\xf0\x9d\x92\138\xf0\x9d\146\x8f\240\x9d\146\136\xf0\x9d\x92\x94\032\xf0\157\146\x84\xf0\x9d\x92\x90\xf0\x9d\x92\x8d\240\x9d\146\144\240\157\146\147\xf0\x9d\146\148\x20\240\157\x92\x8e\xf0\157\x92\x86\240\x9d\x92\x8f\240\x9d\x92\150\x20\xf0\x9f\x8e\xa8")
    if _qp == nil then
        __gic()
    elseif _qp == 1 then
        __gho()
    elseif _qp == 2 then
        __ghn()
    elseif _qp == 3 then
        __ght()
    elseif _qp == 4 then
        __ghv()
    elseif _qp == 5 then
        __ghp()
    elseif _qp == 6 then
        __ghr()
    elseif _qp == 7 then
        __ghu()
    elseif _qp == 8 then
        __ghq()
    elseif _qp == 9 then
        __ghs()
    end
end
function __gic()
    local _qq = button_menu({
        "\226\128\162\x20\xf0\x9d\x91\190\xf0\x9d\146\138\240\x9d\x92\x8f\xf0\157\x92\136\x20\240\x9d\x92\x84\xf0\157\x92\x90\xf0\x9d\x92\141\240\x9d\x92\144\xf0\157\x92\147\xf0\x9d\x92\148\032\240\x9f\142\168",
        "\226\128\162\x20\xf0\157\x91\170\xf0\157\146\x96\xf0\x9d\146\x94\xf0\x9d\146\149\240\x9d\146\x90\xf0\x9d\x92\142\x20\xf0\157\x91\190\xf0\x9d\146\x8a\240\157\x92\143\xf0\x9d\x92\136\032\xf0\157\146\132\240\157\x92\x90\240\157\x92\141\xf0\x9d\x92\144\240\x9d\x92\147\x20\xf0\x9f\142\xa8",
    }, nil, "\240\157\145\xbe\240\157\x92\x8a\xf0\x9d\x92\143\xf0\x9d\x92\x88\xf0\157\x92\148\x20\240\x9d\x92\x8e\xf0\157\x92\x86\240\157\x92\x8f\xf0\157\146\x96 \240\x9f\146\xa1")
    if _qq == nil then
        glow()
    elseif _qq == 1 then
        __gid()
    elseif _qq == 2 then
        __gie()
    end
end
function __gia()
    local _qr = button_menu({
        "\xe2\128\xa2\x20\xf0\157\x91\174\240\157\146\x96\xf0\157\146\130\xf0\157\x92\x93\xf0\x9d\146\130\xf0\x9d\x92\x8f\240\157\x92\149\xf0\157\x92\x86\240\x9d\146\134\xf0\x9d\x92\133\x20\040\032\xf0\x9d\x91\xaa\240\157\x92\154\xf0\157\x92\x82\240\157\x92\x8f\x20\041",
        "\226\128\xa2\x20\240\157\x91\xae\240\157\x92\x96\xf0\x9d\146\x82\xf0\x9d\x92\147\xf0\157\146\x82\xf0\x9d\x92\x8f\240\x9d\146\149\xf0\x9d\x92\x86\240\157\x92\x86\xf0\x9d\146\x85\032\x28\x20\xf0\x9d\145\xa9\240\x9d\x92\x8d\xf0\157\x92\x96\240\157\x92\x86\032\x29",
        "\xe2\x80\xa2\x20\240\157\145\xae\xf0\157\146\150\xf0\157\146\x82\xf0\x9d\146\x93\xf0\x9d\146\130\xf0\x9d\146\143\xf0\x9d\x92\x95\xf0\x9d\146\134\240\157\x92\134\xf0\157\146\133\032\x28 \240\x9d\x91\185\xf0\x9d\x92\134\240\157\x92\133\x20\x29",
        "\226\x80\162\x20\xf0\x9d\145\174\xf0\157\146\150\240\x9d\x92\130\240\157\x92\147\240\x9d\x92\x82\xf0\157\146\x8f\xf0\157\x92\x95\240\x9d\x92\x86\xf0\157\146\134\xf0\x9d\x92\133\032\x28\032\240\x9d\146\128\xf0\x9d\x92\x86\240\x9d\x92\141\xf0\x9d\x92\x8d\xf0\x9d\x92\x90\xf0\157\146\152\x20\x29",
        "\xe2\x80\xa2\x20\240\x9d\x91\xae\xf0\157\146\x96\xf0\157\x92\x82\240\157\146\147\xf0\x9d\x92\x82\240\x9d\x92\x8f\xf0\x9d\x92\149\240\x9d\146\134\240\x9d\146\x86\240\157\146\x85 \040\x20\240\157\x91\174\240\157\x92\x93\xf0\x9d\x92\x86\240\x9d\146\134\240\x9d\146\x8f\x20\x29",
        "\xe2\128\162\x20\xf0\157\145\xae\240\157\x92\x96\xf0\157\146\130\xf0\x9d\146\147\240\x9d\146\130\xf0\157\x92\143\xf0\157\x92\x95\xf0\x9d\146\x86\240\x9d\x92\x86\xf0\x9d\x92\133\032\040\032\xf0\x9d\145\xb7\240\x9d\x92\138\xf0\157\146\x8f\xf0\157\146\140\032\x29",
        "\226\x80\xa2\x20\xf0\x9d\x91\xae\xf0\x9d\x92\x96\xf0\x9d\x92\130\xf0\x9d\146\x93\xf0\x9d\146\x82\xf0\x9d\x92\143\240\x9d\146\x95\240\157\146\x86\240\157\x92\134\240\157\146\x85\x20\x28\032\xf0\157\145\xbe\xf0\157\x92\x89\xf0\157\x92\x8a\xf0\x9d\146\x95\240\157\x92\134\x20\x29",
        "\xe2\x80\162\032\xf0\x9d\145\xae\xf0\x9d\146\x96\240\x9d\x92\x82\xf0\x9d\146\147\240\x9d\146\x82\xf0\157\x92\x8f\240\x9d\146\149\240\x9d\x92\x86\xf0\x9d\146\x86\xf0\x9d\x92\133\032\040 \xf0\x9d\145\xb7\xf0\x9d\146\x96\240\x9d\x92\147\240\157\x92\x91\xf0\157\x92\x8d\240\x9d\146\134\032\x29",
        "\xe2\128\xa2\x20\240\x9d\x91\xae\xf0\x9d\x92\150\240\x9d\x92\x82\xf0\x9d\146\147\xf0\x9d\x92\x82\240\x9d\146\x8f\xf0\157\x92\149\240\x9d\x92\134\xf0\157\x92\134\240\157\x92\x85\x20\x28\x20\240\x9d\x91\182\240\157\x92\x93\xf0\157\x92\130\xf0\x9d\146\x8f\240\x9d\146\x88\240\x9d\x92\x86\x20\x29",
    }, nil, "\xf0\157\145\170\240\x9d\x92\130\240\x9d\x92\x8d\240\x9d\x92\x8a\xf0\157\146\x91\xf0\157\x92\x86\xf0\157\x92\147\xf0\x9d\146\148\032\xf0\x9d\146\x84\xf0\x9d\146\144\xf0\x9d\146\141\xf0\x9d\146\x90\240\x9d\x92\147\xf0\x9d\146\148\032\xf0\157\146\142\xf0\x9d\x92\134\xf0\157\x92\143\xf0\157\x92\150\032\xf0\159\142\xa8")
    if _qr == nil then
        __ghz()
    elseif _qr == 1 then
        __gfd()
    elseif _qr == 2 then
        __gfc()
    elseif _qr == 3 then
        __gfi()
    elseif _qr == 4 then
        __gfk()
    elseif _qr == 5 then
        __gfe()
    elseif _qr == 6 then
        __gfg()
    elseif _qr == 7 then
        __gfj()
    elseif _qr == 8 then
        __gfh()
    elseif _qr == 9 then
        __gff()
    end
end
function __ghz()
    local _qs = button_menu({
        "\xe2\128\162\x20\xf0\x9d\145\xaa\xf0\x9d\x92\x82\xf0\x9d\146\141\240\157\146\x8a\240\x9d\x92\x91\240\157\x92\134\xf0\x9d\x92\147 \xf0\x9d\x92\x84\240\x9d\146\144\240\x9d\x92\x8d\xf0\x9d\x92\144\240\157\x92\x93\240\x9d\x92\148\x20\xf0\159\142\xa8",
        "\xe2\x80\162\x20\xf0\157\x91\170\xf0\157\x92\150\240\x9d\x92\x94\240\157\146\x95\240\157\x92\144\240\x9d\146\142\032\xf0\157\x91\170\xf0\157\x92\130\240\x9d\146\x8d\240\x9d\146\x8a\240\x9d\x92\145\240\x9d\146\134\xf0\157\146\147\x20\240\x9d\x92\132\xf0\157\x92\x90\240\x9d\x92\141\240\x9d\x92\144\xf0\157\x92\x93\032\240\159\x8e\xa8",
    }, nil, "\xf0\157\145\170\xf0\x9d\x92\130\240\x9d\146\x8d\xf0\x9d\x92\138\xf0\x9d\x92\x91\240\157\146\134\xf0\x9d\146\x93\240\x9d\x92\x94\032\xf0\157\x92\x8e\xf0\157\x92\x86\xf0\157\x92\x8f\240\157\x92\x96\032\xf0\159\x92\161")
    if _qs == nil then
        glow()
    elseif _qs == 1 then
        __gia()
    elseif _qs == 2 then
        __gib()
    end
end
function __ghx()
    local _qt = button_menu({
        "\xe2\128\162\x20\xf0\157\x91\xae\240\157\146\150\240\x9d\x92\130\xf0\x9d\146\147\xf0\157\x92\x82\xf0\x9d\x92\x8f\240\157\146\149\240\x9d\x92\x86\240\157\146\134\240\157\x92\x85\032\x28\032\xf0\x9d\x91\xaa\xf0\x9d\146\x9a\240\157\146\x82\xf0\x9d\146\143\x20\x29",
        "\226\x80\xa2\032\xf0\x9d\x91\xae\xf0\157\146\x96\240\x9d\146\x82\240\x9d\146\x93\xf0\157\146\130\xf0\x9d\146\143\240\x9d\146\x95\240\157\x92\x86\240\x9d\x92\x86\240\x9d\146\133\032\040\032\xf0\157\x91\xa9\xf0\x9d\146\141\xf0\157\x92\x96\240\157\x92\134\x20)",
        "\226\128\162\x20\240\x9d\x91\xae\xf0\x9d\146\150\xf0\x9d\146\x82\xf0\x9d\146\x93\xf0\x9d\x92\x82\xf0\x9d\146\x8f\240\157\x92\x95\xf0\x9d\146\x86\xf0\x9d\x92\134\xf0\x9d\x92\x85\x20\040\x20\240\x9d\145\185\xf0\x9d\x92\x86\xf0\x9d\146\x85\x20\x29",
        "\xe2\128\162 \xf0\x9d\x91\xae\xf0\157\x92\150\xf0\x9d\146\x82\240\x9d\146\x93\xf0\x9d\x92\x82\240\x9d\146\x8f\xf0\x9d\146\x95\240\157\146\x86\240\157\146\x86\xf0\157\146\x85\x20\x28\x20\240\x9d\x92\x80\xf0\157\146\134\240\157\146\x8d\240\157\146\x8d\xf0\157\x92\x90\xf0\157\x92\x98\x20\x29",
        "\xe2\128\162\032\xf0\x9d\x91\174\240\x9d\146\150\xf0\x9d\x92\x82\xf0\x9d\x92\x93\240\157\146\130\240\x9d\x92\143\xf0\157\x92\149\240\157\x92\134\240\157\146\x86\240\x9d\146\133\x20\040\x20\240\x9d\x91\174\240\157\x92\x93\xf0\x9d\146\134\xf0\157\146\x86\xf0\x9d\x92\143\x20\x29",
        "\226\x80\162\x20\xf0\x9d\x91\xae\240\x9d\146\x96\xf0\x9d\146\x82\240\157\x92\147\xf0\x9d\146\x82\240\x9d\x92\143\240\x9d\146\149\xf0\x9d\x92\134\xf0\157\x92\134\xf0\x9d\146\133\x20\040\032\240\x9d\x91\xb7\240\157\x92\138\xf0\x9d\146\x8f\xf0\157\x92\x8c\x20\x29",
        "\xe2\x80\xa2\x20\xf0\x9d\x91\xae\xf0\x9d\x92\x96\240\x9d\146\x82\xf0\x9d\x92\x93\240\x9d\x92\x82\240\x9d\x92\x8f\240\x9d\x92\149\xf0\x9d\146\x86\240\x9d\146\134\240\x9d\146\133\032\x28\x20\xf0\157\145\xbe\240\x9d\146\137\xf0\x9d\146\x8a\xf0\x9d\146\149\240\157\146\134\x20\x29",
        "\226\x80\xa2\x20\xf0\157\145\174\240\157\146\150\xf0\157\x92\130\xf0\157\x92\147\xf0\x9d\x92\x82\xf0\x9d\146\x8f\240\157\x92\149\xf0\x9d\146\134\xf0\157\x92\x86\xf0\x9d\x92\x85\032\x28 \xf0\x9d\x91\xb7\xf0\157\x92\150\240\x9d\x92\147\240\157\x92\145\240\x9d\x92\141\xf0\x9d\x92\x86\032\041",
        "\xe2\x80\xa2\x20\xf0\x9d\x91\xae\240\157\x92\x96\240\x9d\146\130\xf0\x9d\146\x93\240\157\146\x82\240\x9d\x92\143\xf0\x9d\146\x95\240\157\146\x86\xf0\157\x92\x86\240\157\146\x85\x20\040 \240\x9d\x91\182\240\x9d\146\147\xf0\157\146\x82\240\157\x92\143\xf0\x9d\146\136\xf0\x9d\x92\x86\x29",
    }, nil, "\xf0\x9d\x91\xaf\240\x9d\x92\x86\240\x9d\x92\x82\xf0\157\x92\x85\xf0\x9d\146\x8d\xf0\x9d\146\138\xf0\157\x92\x88\240\157\146\137\240\157\x92\x95\xf0\x9d\x92\x94\x20\xf0\x9d\x92\x84\xf0\157\x92\x90\240\x9d\x92\x8d\xf0\x9d\146\x90\240\157\146\x93\xf0\157\x92\148\x20\xf0\157\146\x8e\xf0\157\146\x86\240\157\x92\x8f\240\x9d\146\x96\x20\xf0\159\x8e\xa8")
    if _qt == nil then
        __ghw()
    elseif _qt == 1 then
        __ggl()
    elseif _qt == 2 then
        __ggk()
    elseif _qt == 3 then
        __ggq()
    elseif _qt == 4 then
        __ggs()
    elseif _qt == 5 then
        __ggm()
    elseif _qt == 6 then
        __ggo()
    elseif _qt == 7 then
        __ggr()
    elseif _qt == 8 then
        __ggp()
    elseif _qt == 9 then
        __ggn()
    end
end
function __ghw()
    local _qu = button_menu({
        "\226\x80\xa2\032\240\x9d\145\175\xf0\157\x92\x86\xf0\x9d\x92\130\240\157\146\133\xf0\x9d\x92\x8d\xf0\x9d\x92\138\xf0\x9d\146\x88\240\157\146\137\240\x9d\x92\149\032\240\157\146\x84\240\x9d\146\x90\240\x9d\x92\141\xf0\157\x92\144\240\157\x92\x93\xf0\157\146\x94\x20\xf0\x9f\x8e\xa8",
        "\xe2\x80\162\032\240\x9d\145\170\240\157\x92\150\240\157\x92\x94\240\x9d\x92\149\xf0\x9d\x92\144\240\157\x92\142\x20\xf0\157\x91\xaf\240\x9d\x92\x86\240\x9d\x92\x82\xf0\157\146\133\240\157\x92\141\240\x9d\x92\138\xf0\157\146\136\240\157\x92\x89\xf0\157\146\149 \xf0\157\x92\x84\xf0\157\146\x90\240\157\x92\141\240\157\146\x90\240\x9d\146\x93\032\240\159\x8e\168",
    }, nil, "\xf0\x9d\x91\xaf\xf0\157\146\134\xf0\x9d\146\x82\xf0\x9d\146\x85\xf0\x9d\146\x8d\240\x9d\146\x8a\xf0\157\x92\136\xf0\x9d\x92\x89\xf0\x9d\x92\x95\xf0\x9d\x92\148\032\xf0\x9d\146\x8e\240\x9d\x92\x86\xf0\x9d\x92\143\240\x9d\146\x96\x20\xf0\x9f\146\xa1")
    if _qu == nil then
        glow()
    elseif _qu == 1 then
        __ghx()
    elseif _qu == 2 then
        __ghy()
    end
end
function glow()
    local _qv = button_menu({
        "\xe2\x80\162\x20\xf0\157\145\xaf\240\157\x92\x86\xf0\157\x92\x82\240\157\x92\133\xf0\157\146\x8d\xf0\x9d\x92\x8a\240\x9d\x92\x88\240\x9d\146\x89\xf0\x9d\x92\149\xf0\x9d\146\148\240\159\x92\161",
        "\xe2\x80\162\x20\xf0\x9d\x91\170\240\157\x92\x82\240\x9d\x92\x8d\240\x9d\x92\138\xf0\157\146\145\xf0\x9d\x92\x86\xf0\157\x92\147\xf0\x9d\x92\x94\032\xf0\159\x92\161",
        "\xe2\x80\xa2\032\xf0\x9d\x91\190\xf0\157\x92\138\xf0\157\x92\x8f\xf0\x9d\146\x88\x20\xf0\159\x92\xa1",
        "\xe2\x80\xa2\032\240\x9d\x91\185\240\157\146\138\xf0\157\146\x8e\240\157\x92\148\x20\240\159\146\xa1",
        "\xe2\x80\xa2 \240\x9d\145\xa9\xf0\x9d\x92\144\240\157\146\133\240\x9d\x92\x9a\032\240\x9f\146\161",
        "\xe2\128\xa2\x20\240\157\x91\xbe\xf0\x9d\146\138\xf0\x9d\146\x8f\xf0\157\x92\x85\240\157\x92\144\xf0\x9d\x92\152\xf0\x9d\x92\148\032\xf0\x9f\170\x9f",
    }, nil, "\240\157\x91\xae\xf0\x9d\x92\x8d\240\x9d\x92\144\240\x9d\146\x98\xf0\157\146\x94\032\xf0\x9d\x92\142\240\157\x92\x86\xf0\157\146\x8f\240\157\146\x96 \xf0\159\x92\161")
    if _qv == nil then
        main()
    elseif _qv == 1 then
        __ghw()
    elseif _qv == 2 then
        __ghz()
    elseif _qv == 3 then
        __gic()
    elseif _qv == 4 then
        __gif()
    elseif _qv == 5 then
        __gig()
    elseif _qv == 6 then
        __gih()
    end
end
function color()
    local _qw = button_menu({
        "\xe2\128\162\032\xf0\157\145\183\xf0\x9d\x92\x96\240\x9d\146\x93\xf0\157\146\x91\240\157\146\x8d\xf0\x9d\x92\x86\x20#\x39\240\x9d\x92\x82\x35\xf0\157\x92\x84\xf0\x9d\146\x87\xf0\x9d\146\135\x20\x28\032\240\x9d\x92\x84\240\x9d\x92\141\240\157\x92\x8a\xf0\x9d\146\132\240\x9d\146\140\x20\xf0\157\x92\x95\240\157\146\144\032\xf0\x9d\x92\x84\xf0\x9d\146\144\xf0\x9d\146\x91\xf0\157\146\x9a\x29",
        "\226\x80\xa2\x20\240\x9d\x91\185\xf0\157\x92\134\240\x9d\146\x85\x20\x20\035\xf0\x9d\145\173\xf0\x9d\145\xad\048\x30\048\x30\x20\x28\x20\xf0\157\x92\132\240\x9d\x92\141\xf0\157\x92\x8a\xf0\157\x92\132\240\x9d\x92\x8c\x20\240\x9d\x92\x95\xf0\157\x92\x90 \240\x9d\146\x84\240\x9d\x92\x90\xf0\x9d\146\145\240\x9d\146\x9a\x29",
        "\226\128\162\x20\xf0\x9d\x91\xb6\xf0\157\x92\147\xf0\157\x92\130\240\x9d\x92\x8f\xf0\x9d\146\136\240\157\x92\x86\x20\035\x46\x46\x41\x35\x300\x20\040\032\xf0\x9d\146\132\240\x9d\146\x8d\240\157\146\x8a\240\157\x92\132\240\x9d\x92\x8c\x20\240\x9d\x92\x95\xf0\x9d\x92\144\032\240\157\x92\x84\xf0\x9d\x92\x90\240\157\146\145\xf0\157\146\154\x29\x20",
        "\xe2\x80\162\x20\xf0\x9d\x92\128\240\157\x92\134\240\x9d\146\141\xf0\157\x92\x8d\xf0\x9d\146\144\240\157\x92\x98\x20\035\xf0\157\145\173\xf0\x9d\x91\173\xf0\x9d\145\xad\xf0\x9d\145\xad\x30\048\032\x20\x28\032\xf0\x9d\x92\x84\xf0\x9d\x92\x8d\xf0\x9d\x92\x8a\xf0\x9d\146\132\xf0\x9d\146\140\x20\240\x9d\x92\x95\240\x9d\x92\x90\x20\xf0\157\x92\132\xf0\157\146\x90\240\157\146\145\240\x9d\x92\x9a\x29",
        "\226\128\xa2\x20\xf0\x9d\145\174\240\157\x92\x93\240\x9d\x92\x86\xf0\x9d\x92\134\xf0\157\146\143\032\035\x300\xf0\157\x91\173\xf0\157\145\xad\x30\x30\x20\032\x28\x20\240\x9d\146\132\240\x9d\146\x8d\xf0\x9d\146\x8a\240\157\x92\132\xf0\x9d\x92\x8c\032\xf0\x9d\146\x95\xf0\157\x92\144\x20\xf0\157\x92\x84\xf0\157\x92\x90\xf0\x9d\x92\x91\240\x9d\x92\x9a\041",
        "\xe2\x80\xa2\032\xf0\x9d\x91\190\240\x9d\146\137\240\157\146\x8a\240\x9d\x92\149\xf0\x9d\x92\x86\x20\x23\x46\070\x46\070\070\x46\x20\x28\x20\xf0\x9d\x92\132\xf0\x9d\146\x8d\240\157\x92\138\xf0\x9d\146\132\xf0\157\x92\x8c\x20\240\x9d\146\149\xf0\157\146\x90\x20\240\x9d\x92\132\xf0\x9d\146\144\240\x9d\x92\x91\xf0\157\x92\154\x29",
        "\226\128\xa2\x20\240\157\x91\169\xf0\157\x92\141\240\157\x92\150\xf0\x9d\146\134\x20\x23\x30\x30\048\x30\240\x9d\x91\173\xf0\x9d\x91\xad\032\x28\x20\240\157\x92\x84\240\x9d\146\x8d\xf0\x9d\x92\138\xf0\x9d\x92\132\xf0\157\146\140\x20\240\x9d\x92\149\240\157\x92\x90\032\240\x9d\x92\132\xf0\x9d\x92\144\240\157\x92\x91\240\157\x92\154\041",
        "\xe2\x80\162 \xf0\x9d\x91\183\240\x9d\146\x8a\240\157\x92\x8f\xf0\157\146\x8c\x20\x23\x46\x46\x30\048\x46\x46\x20\040\x20\xf0\x9d\x92\x84\xf0\157\146\141\xf0\157\146\x8a\240\x9d\146\x84\240\157\x92\x8c\x20\xf0\x9d\x92\x95\240\x9d\x92\x90\x20\xf0\x9d\x92\132\240\x9d\146\144\240\x9d\x92\145\xf0\x9d\146\154\041",
        "\226\x80\162 \240\157\x91\170\240\x9d\x92\x9a\xf0\x9d\x92\130\240\157\x92\143\x20\x23\x30\x30\070\x46\070\070\032\x28 \xf0\x9d\x92\132\240\x9d\x92\141\240\x9d\146\x8a\xf0\x9d\146\132\240\x9d\146\x8c\032\xf0\x9d\146\x95\xf0\x9d\x92\x90\032\xf0\157\x92\132\xf0\x9d\146\x90\xf0\x9d\146\145\240\x9d\146\x9a\x29",
    }, nil, "\xf0\x9d\x91\170\xf0\157\x92\x90\xf0\x9d\x92\x8d\xf0\x9d\146\x90\xf0\157\146\x93\x20\xf0\x9d\145\170\xf0\x9d\x92\x90\xf0\157\x92\x85\240\157\x92\134\240\157\x92\x94\x20\240\157\x92\135\xf0\x9d\x92\144\xf0\157\x92\x93\x20\xf0\x9d\x91\174\240\157\x92\x8d\xf0\x9d\x92\x90\xf0\x9d\x92\152\240\x9d\146\x94\xe2\154\161\xef\xb8\143")
    if _qw == nil then
        main()
    elseif _qw == 1 then
        __gfu()
    elseif _qw == 2 then
        __gfv()
    elseif _qw == 3 then
        __gfs()
    elseif _qw == 4 then
        __gfx()
    elseif _qw == 5 then
        __gfr()
    elseif _qw == 6 then
        __gfw()
    elseif _qw == 7 then
        __gfp()
    elseif _qw == 8 then
        __gft()
    elseif _qw == 9 then
        __gfq()
    end
end
function __ggz()
    local _qx = button_menu({
        "\240\x9d\145\xad\xf0\x9d\146\x8a\xf0\157\146\x99\xf0\x9d\146\134\xf0\157\x92\x85\032\240\x9d\x92\x87\240\157\x92\150\xf0\157\146\x8f\xf0\157\x92\132\240\157\146\149\240\157\x92\138\240\157\x92\x90\240\157\x92\143\xf0\x9d\x92\148\x3a\x0a\xe2\x80\162\x20\xf0\x9d\x91\xbb\xf0\157\146\x90\240\x9d\146\154\240\x9d\x92\144\240\157\146\149\xf0\x9d\x92\x82\x20\xf0\x9d\x91\170\240\x9d\x92\x93\240\x9d\x92\x90\xf0\157\x92\x98\240\157\x92\143\010\226\128\162\x20\240\x9d\x91\xab\xf0\x9d\x92\150\240\157\x92\145\xf0\157\146\x86\x20\xf0\x9d\146\132\xf0\157\146\130\xf0\157\x92\147\x0a\226\128\xa2\032\xf0\157\x91\xbc\xf0\x9d\146\x8f\xf0\x9d\x92\x8d\xf0\x9d\146\x90\240\157\146\132\xf0\157\146\x8c\x20\xf0\x9d\146\145\240\157\x92\x93\xf0\157\x92\x86\240\x9d\x92\142\xf0\157\146\138\240\x9d\x92\150\xf0\x9d\146\x8e\x20\240\x9d\146\132\xf0\x9d\146\130\xf0\x9d\146\147\xf0\x9d\146\x94",
        "\010\240\157\145\181\xf0\157\146\x86\240\157\146\152 \240\x9d\x91\173\xf0\157\x92\150\xf0\157\x92\x8f\xf0\157\146\132\xf0\x9d\x92\x95\240\x9d\146\138\xf0\x9d\x92\x90\xf0\157\x92\143\240\157\x92\x94\058\x20\010\226\x80\162 \240\x9d\x91\188\xf0\x9d\146\143\xf0\157\x92\141\xf0\x9d\146\x90\xf0\x9d\146\132\xf0\x9d\x92\140\x20\240\x9d\145\xbe\x31\054\032\x0a\xe2\128\162\032\xf0\x9d\145\xbc\240\x9d\146\x8f\xf0\157\146\141\240\x9d\x92\144\240\x9d\146\132\xf0\157\146\140 \240\157\145\xb7\xf0\x9d\x92\147\240\x9d\146\x86\xf0\157\x92\x8e\240\157\146\x8a\xf0\157\x92\x96\240\157\x92\x8e\x20\xf0\x9d\x92\152\240\157\146\x89\xf0\x9d\x92\134\240\x9d\x92\134\xf0\x9d\146\141\xf0\157\146\148",
        "\x0a\240\157\x91\xad\xf0\x9d\x92\x96\240\x9d\x92\x8f\xf0\x9d\x92\132\240\157\146\x95\240\157\146\138\240\x9d\x92\x90\240\x9d\146\143\xf0\157\x92\x94\032\240\x9d\x91\xbb\xf0\x9d\x92\x89\240\x9d\x92\x82\xf0\157\146\149\032\xf0\x9d\x92\x98\xf0\157\x92\x8a\240\157\146\141\xf0\x9d\146\x8d\x20\xf0\x9d\146\136\240\x9d\x92\x86\xf0\157\146\x95\032\240\157\x92\x87\xf0\x9d\146\x8a\240\x9d\x92\x99\xf0\x9d\x92\x86\240\157\146\x85 \xf0\157\x92\x94\xf0\x9d\x92\x90\xf0\x9d\x92\x90\240\157\x92\143\x3a\x20\010\226\128\xa2\x20\xf0\157\145\xb7\240\157\146\144\240\157\146\x8d\xf0\x9d\146\138\240\x9d\146\x84\240\x9d\146\134\032\xf0\157\x92\148\xf0\x9d\146\138\xf0\157\x92\147\xf0\157\146\134\240\x9d\146\143\240\x9d\x92\148\x0a\226\128\xa2\x20\240\157\145\xaf\240\157\x92\x90\240\157\146\150\240\x9d\x92\x94\xf0\x9d\x92\x86\032\051\032\x0a\xe2\x80\xa2\x20\xf0\x9d\x91\xb7\240\x9d\x92\x93\240\157\146\x86\xf0\x9d\x92\x8e\xf0\x9d\x92\x8a\xf0\157\146\x96\240\157\x92\142\032\240\157\145\xbd\xf0\x9d\x92\138\240\157\146\x8f\xf0\157\146\154\xf0\x9d\146\141\xf0\x9d\146\x94\n\xe2\x80\xa2\x20\xf0\x9d\145\xaa\xf0\x9d\x92\137\240\157\146\130\xf0\157\x92\143\xf0\x9d\x92\x88\xf0\x9d\146\x86\032\240\x9d\x91\xb0\240\x9d\x91\xab",
    }, nil, "\240\157\x91\xbb\xf0\x9d\x92\137\xf0\157\146\x8a\xf0\x9d\146\148\032\240\x9d\146\145\xf0\157\146\x82\240\x9d\x92\x88\xf0\x9d\x92\134\032\xf0\157\146\141\xf0\x9d\x92\x8a\xf0\x9d\x92\x94\240\157\146\149\240\157\146\x94\032\240\x9d\x92\149\240\157\146\x89\240\x9d\x92\134\032\xf0\x9d\x92\135\xf0\x9d\146\x8a\240\x9d\146\x99\xf0\x9d\x92\x86\xf0\x9d\x92\x85\x20\xf0\157\146\x82\240\157\x92\143\xf0\157\146\x85\032\xf0\157\x92\143\240\x9d\146\x86\xf0\x9d\146\152\032\240\157\146\x87\xf0\x9d\146\x96\240\157\146\143\240\x9d\x92\132\xf0\157\x92\x95\xf0\x9d\x92\x8a\xf0\157\x92\x90\240\x9d\146\143\xf0\x9d\x92\x94\x20\xf0\x9d\146\x87\xf0\x9d\x92\144\240\x9d\146\147\x20\xf0\x9d\145\xbd\240\157\146\x86\xf0\x9d\146\x93\240\157\146\148\240\x9d\x92\138\240\157\x92\x90\xf0\x9d\x92\143\x20\052\x2e\057\x2e\054")
    if _qx == nil then
        main()
    elseif _qx == 1 then
        __ggz()
    elseif _qx == 2 then
        __ggz()
    elseif _qx == 3 then
        __ggz()
    end
end
function __ghl()
    gg.setVisible(false)
    gg.clearResults()
    gg.clearList()
    gg.searchNumber("\x34\049\x32\x35\052\048\x33\057\052\056\x36\x37\x389\x30\054\048\x35\054", gg.TYPE_QWORD)
    gg.getResults(10)
    gg.editAll("\052\x31\048\x37\x33\056\057\x35\x318\052\054\x38\056\055\x34\x327\051", gg.TYPE_QWORD)
    gg.toast("\x4c\105\x6d\x69\116\x73\x20\x56\x69\110\121\108\x73 \x49\x6ec\x72\101\x61\x73\x65\x64")
end
gg.toast("\217\x88\xd9\142\xd8\xa5\xd9\144\xd9\134\217\146\x20\xd8\170\xd9\x8e\xd8\185\xd9\143\216\175\xd9\145\xd9\143\xd9\136\216\167\x20\217\x86\217\144\xd8\xb9\217\146\xd9\x85\217\x8e\216\169\217\x8e\x20\216\167\xd9\x84\217\132\217\145\xd9\142\xd9\135\xd9\x90\032\xd9\x84\217\x8e\216\167\x20\216\xaa\xd9\143\216\173\xd9\x92\216\xb5\xd9\x8f\217\x88\217\x87\xd9\142\xd8\167")
function main()
    menu = button_menu({
        "\xe2\128\xa2\x20\xf0\159\x97\131 \240\157\x91\xaa\240\x9d\146\x89\xf0\157\x92\130\xf0\x9d\146\143\xf0\x9d\146\x88\240\157\x92\134\x20\xf0\157\145\xb0\xf0\157\x91\171\032",
        "\226\x80\162\032\xe2\x9a\156\xef\xb8\x8f\032\xf0\x9d\145\xaa\xf0\157\x92\x90\xf0\x9d\146\x8a\240\x9d\146\x8f\240\x9d\x92\x94\x20",
        "\xe2\x80\162\x20\240\159\146\182\x20\xf0\157\x91\xb4\xf0\x9d\146\x90\xf0\157\146\x8f\240\x9d\x92\134\xf0\157\x92\x9a\x20",
        "\xe2\x80\xa2\x20\226\x9a\x99\239\xb8\x8f\x20\xf0\157\145\xbb\240\x9d\x92\150\xf0\x9d\146\x8f\240\157\146\x8f\240\157\146\138\xf0\x9d\x92\x8f\xf0\x9d\146\136\032",
        "\xe2\x80\xa2\x20\240\x9f\164\xb8\xe2\x80\141\xe2\x99\x82\xef\184\143\032\xf0\x9d\x91\xba\xf0\157\146\x96\240\157\x92\x94\xf0\x9d\146\x91\240\x9d\146\x86\240\x9d\x92\143\240\157\146\148\xf0\x9d\146\x8a\240\x9d\x92\144\240\x9d\x92\x8f\x20\x28\240\157\145\xb4\240\x9d\146\x8a\xf0\157\146\x88\xf0\157\146\137\240\x9d\x92\x95\x20\xf0\x9d\x92\143\240\x9d\146\144\240\x9d\146\149\x20\240\x9d\x92\152\240\x9d\x92\x90\240\x9d\x92\147\xf0\x9d\x92\140\x29",
        "\226\128\xa2\x20\226\138\152\032\240\x9d\145\169\xf0\x9d\x92\x96\240\x9d\146\x8e\240\157\x92\x91\240\x9d\x92\134\xf0\x9d\x92\x93\032\xf0\x9d\145\xab\xf0\157\146\134\xf0\157\x92\x8d\xf0\157\146\x86\240\x9d\146\149\240\157\x92\134\x20",
        "\226\x80\xa2\032\xf0\159\154\151\x20\240\x9d\x91\xaa\240\x9d\x92\x90\240\157\x92\x91\240\157\x92\x9a\x20\xf0\157\145\xaa\xf0\157\x92\x82\240\x9d\146\147\x20",
        "\226\128\162\x20\240\x9f\x94\144\032\240\157\145\xbc\xf0\x9d\146\143\xf0\157\x92\x8d\240\157\146\x90\240\x9d\x92\x84\xf0\157\146\x8c\x20\240\157\x91\xb4\xf0\157\x92\x86\240\x9d\146\143\xf0\x9d\x92\150\032",
        "\xe2\128\162\032\xf0\159\146\xa1\032\xf0\x9d\x91\xae\xf0\x9d\146\141\240\157\146\x90\240\x9d\x92\152\xf0\x9d\146\x94\x20\xf0\x9d\x91\xb4\240\x9d\146\x86\240\157\146\143\xf0\x9d\x92\150\x20",
        "\226\x80\162\x20\xf0\159\x92\xa1\032\240\x9d\x91\170\240\x9d\146\x90\xf0\157\x92\x8d\240\157\146\x90\xf0\x9d\146\147\x20\240\x9d\x91\170\240\x9d\x92\x90\240\x9d\146\133\xf0\x9d\146\x86\240\x9d\x92\x94\032\240\157\146\x87\xf0\x9d\x92\144\240\157\x92\x93\032\240\x9d\145\174\240\157\146\x8d\xf0\x9d\146\x90\xf0\x9d\x92\152\240\x9d\146\148",
        "\226\128\162\x20\xf0\159\148\x8d\x20\xf0\x9d\145\xad\240\x9d\146\x8a\xf0\x9d\x92\143\xf0\x9d\146\133\x20\xf0\157\145\xb2\240\x9d\146\138\xf0\x9d\146\x95\240\x9d\146\x94\032\xf0\157\145\170\240\x9d\x92\x90\xf0\x9d\146\133\240\157\x92\x86\xf0\157\x92\x94\032",
        "\xe2\x80\162\x20\240\159\143\xb7\239\184\x8f\032\240\x9d\145\179\xf0\x9d\146\x90\240\x9d\x92\x8f\xf0\x9d\x92\136\x20\240\157\145\181\240\157\x92\x82\240\157\146\142\240\x9d\146\x86\032",
        "\226\x80\xa2\x20\xf0\x9f\147\xa9\x20\xf0\157\145\xba\xf0\x9d\x92\134\240\x9d\x92\143\240\157\146\x85\032\240\x9d\145\xad\xf0\157\x92\x86\xf0\157\x92\x86\xf0\x9d\x92\x85\240\157\146\x83\xf0\x9d\x92\x82\240\157\146\132\240\x9d\x92\x8c",
        "\xe2\128\xa2\032\240\159\140\x90\032\xf0\x9d\x91\xaa\xf0\157\146\x93\xf0\157\x92\134\xf0\x9d\x92\130\xf0\x9d\146\149\240\x9d\146\144\xf0\x9d\146\x93\x20\xf0\157\x91\xb3\xf0\x9d\146\138\240\157\x92\x8f\240\x9d\146\x8c\xf0\157\x92\148",
        "\240\x9d\144\132\xf0\157\144\177\240\157\x90\162\240\x9d\144\173",
    }, nil, smjTitle("\240\157\145\xba\240\x9d\x92\132\xf0\157\146\147\xf0\157\146\x8a\xf0\x9d\x92\x91\240\157\146\x95\x20\xf0\x9d\145\171\xf0\x9d\146\134\240\x9d\x92\x97\240\x9d\x92\x90\240\x9d\146\x8d\xf0\x9d\x92\145\xf0\x9d\x92\134\240\x9d\x92\x93 \x3a\x20\xf0\x9f\145\x91\240\x9d\x91\xba\xd0\188\xca\x9d\195\x97\xf0\159\145\x91\032\x20\032\032\032\xe2\150\xb6\240\x9d\x92\128\240\x9d\x91\xbb\058\064\xf0\x9d\x91\186\xf0\157\x92\x8e\240\157\x92\139\095\xf0\x9d\146\x8d\xf0\x9d\x92\x91\056\x20\x7c\032\x20\240\x9f\x85\190\xf0\x9d\145\176\240\x9d\x91\xae\x3a\064\240\x9d\x92\x94\xf0\x9d\x92\142\xf0\x9d\146\139\095\240\x9d\x92\x8d\240\157\146\x91\x38"))
    if menu == 1 then
        __gbq()
    end
    if menu == 2 then
        __gbz()
    end
    if menu == 3 then
        __gce()
    end
    if menu == 4 then
        __gcf()
    end
    if menu == 5 then
        __gcg()
    end
    if menu == 6 then
        __gch()
    end
    if menu == 7 then
        __gci()
    end
    if menu == 8 then
        __gcj()
    end
    if menu == 9 then
        glow()
    end
    if menu == 10 then
        color()
    end
    if menu == 11 then
        kits()
    end
    if menu == 12 then
        longName()
    end
    function __ghk(_qy, _qz, _ra, _rb, _rc)
        input_info = {
        }
        input_info[1] = _qy
        input_info[2] = _qz
        input_info[3] = _ra
        input_info[4] = _rb
        input_type = _rc
        __ghh()
    end
    function __ggw()
        if user_mode == 1 then
            show_interface()
        elseif error_code == 3 then
            os.exit()
        end
    end
    function __ggy(_rd)
        if error_code == 1 then
            second_not_found(_rd)
        elseif error_code == 2 then
            third_not_found(_rd)
        elseif error_code == 3 then
            fourth_not_found(_rd)
        else
            __ggg(_rd)
        end
    end
    function __ggg(_re)
        if result_count == 0 then
            gg.clearResults()
            gg.clearList()
            error1 = _re
            error_code = 1
            second_start()
        end
    end
    function __ggh()
        ::retry::
        gg.clearResults()
        if user_mode == 1 then
            if input_info == nil then
                default1 = ""
                default2 = ""
                default3 = false
                default4 = false
            else
                default1 = input_info[1]
                default2 = input_info[2]
                default3 = input_info[3]
                default4 = input_info[4]
            end
            input_info = gg.prompt({
                "\x43\108\097\115\115\x20\x4e\x61\x6d\101\x3a",
                "\x4f\x66\102\x73\101\116\x3a",
                "\x46\x6fr\099\x65\032\077\x6f\114\101\032\x2d\x20\x72\101\100\x75\x63\x65\115\x20\097\099\x63\117\x72\097\099y",
                "\x54\x72\x79\032\x66\x6f\114\x20\x33\050\045\098\x69\x74",
            }, {
                default1,
                default2,
                default3,
                default4,
            }, {
                "\x74\x65\120\116",
                "\x74\x65xt",
                "\099\x68\101\099\x6b\098\111x",
                "\099\x68\101\099\x6b\x62o\x78",
            })
            if input_info ~= nil then
                if (input_info[1] == "") or (input_info[2] == "") then
                    goto retry
                end
            else
                goto retry
            end
            input_type = button_menu({
                "\049\x2e\x20\066\x79\116\101\032\047\x20\x42\x6f\x6f\108\x65\097n",
                "\x32\x2e\032\068\x77o\114\100\x20\x2f\0323\x32\045b\x69t\x20\x49n\x74\x65\x67\x65r",
                "\x33\x2e\x20Q\119\x6f\114\x64\x20\x2f\x206\x34\x2d\x62i\x74\x20\073n\116\x65g\x65\x72",
                "\x34\046 \x46\x6c\111\x61\x74",
                "5\046\x20\068\111\x75\x62\x6c\x65",
            })
            if input_type == 1 then
                input_type = gg.TYPE_BYTE
            elseif input_type == 2 then
                input_type = gg.TYPE_DWORD
            elseif input_type == 3 then
                input_type = gg.TYPE_QWORD
            elseif input_type == 4 then
                input_type = gg.TYPE_FLOAT
            elseif input_type == 5 then
                input_type = gg.TYPE_DOUBLE
            end
            if input_type ~= gg.TYPE_BYTE then
                if (input_info[2] % 4) ~= 0 then
                    goto retry
                end
            end
        end
        error_code = 0
    end
    function __gco()
        gg.setVisible(false)
        user_input = "\x3a" .. input_info[1]
        if input_info[3] then
            offset = 25
        else
            offset = 0
        end
    end
    function __gcl()
        if error_code > 1 then
            gg.setRanges(gg.REGION_C_ALLOC)
        else
            gg.setRanges(gg.REGION_OTHER)
        end
        gg.searchNumber(user_input, gg.TYPE_BYTE)
        result_count = gg.getResultsCount()
        if result_count == 0 then
            __ggy("\079_\100\101t\097\x69\108e\x64\095\x73\101\x61\114\x63\x68")
            return 0
        end
        found = gg.getResults(1)
        gg.refineNumber(found[1].value, gg.TYPE_BYTE)
        result_count = gg.getResultsCount()
        if result_count == 0 then
            __ggy("\x4f\095\x64\x65\x74a\x69l\101\x64_\x73\x65\097\x72\x63\x68")
            return 0
        end
        values = gg.getResults(result_count)
        gg.addListItems(values)
    end
    function __gan()
        gg.clearResults()
        gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
        gg.loadResults(gg.getListItems())
        gg.searchPointer(offset)
        result_count = gg.getResultsCount()
        if result_count == 0 then
            __ggy("\067\x41\095\112\111\105\x6e\116\x65\x72\095\x73\x65\097\x72\099\104")
            return 0
        end
        result = gg.getResults(result_count)
        gg.clearList()
        gg.addListItems(result)
    end
    function __gak()
        if input_info[4] then
            apply_offset = 18446744073709551608
        else
            apply_offset = 18446744073709551600
        end
        shift = false
        list = gg.getListItems()
        if not shift then
            gg.removeListItems(list)
        end
        for i, v in ipairs(list) do
            v.address = v.address + apply_offset
            if shift then
                v.name = v.name .. "\x20\x23\x32"
            end
        end
        gg.addListItems(list)
    end
    function __gcs()
        gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
        gg.loadResults(gg.getListItems())
        gg.clearList()
        result_count = gg.getResultsCount()
        if result_count == 0 then
            __ggy("\x51\x5f\x76\101\114\x69\102\x79\x5f\x66\105\120")
            return 0
        end
        list = gg.getResults(1000)
        gg.clearResults()
        i, c = 1, 1
        new_list = {
        }
        while (i - 1) < result_count do
            list[i].address = list[i].address + 12970366926827028480
            gg.searchNumber(list[i].address, gg.TYPE_QWORD)
            count = gg.getResultsCount()
            if 0 < count then
                result = gg.getResults(count)
                for n = 1, count do
                    new_list[c] = {
                    }
                    new_list[c].address = result[n].address
                    new_list[c].flags = 32
                    c = c + 1
                end
            end
            gg.clearResults()
            i = i + 1
        end
        gg.addListItems(new_list)
    end
    function __gk()
        gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
        gg.loadResults(gg.getListItems())
        gg.clearList()
        gg.searchPointer(offset)
        result_count = gg.getResultsCount()
        if result_count == 0 then
            __ggy("\x41\x5f\x67\x65\x74\095\118\097\x6c\x75\x65")
            return 0
        end
        found = gg.getResults(result_count)
        gg.addListItems(found)
    end
    function __gl()
        gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
        gg.loadResults(gg.getListItems())
        gg.clearList()
        gg.searchPointer(offset)
        result_count = gg.getResultsCount()
        if result_count == 0 then
            __ggy("\x41\x5f\105\x6e\099\x72\101\x61\x73\101_\x63\x65\114\116\097\105\110\x74\121")
            return 0
        end
        list = gg.getResults(result_count)
        new_list = {
        }
        for i = 1, result_count do
            new_list[i] = {
                address = list[i].value,
                flags = 32,
            }
        end
        gg.addListItems(new_list)
    end
    function __gg()
        local_list = gg.getListItems()
        for i, v in ipairs(local_list) do
            v.address = v.address + input_info[2]
            v.flags = input_type
        end
        gg.clearResults()
        gg.clearList()
        gg.loadResults(local_list)
        result_count = gg.getResultsCount()
        if result_count == 0 then
            __ggy("\x41\x5f\097\x70\112l\x79\x5f\x6f\x66\x66s\x65\116")
            return 0
        end
    end
    function __ghh()
        __ggh()
        __gco()
        __gcl()
        if error_code > 0 then
            return 0
        end
        __gan()
        if error_code > 0 then
            return 0
        end
        __gak()
        if error_code > 0 then
            return 0
        end
        __gk()
        if error_code > 0 then
            return 0
        end
        if offset == 0 then
            __gl()
        end
        if error_code > 0 then
            return 0
        end
        __gg()
        if error_code > 0 then
            return 0
        end
        __ggw()
    end
    if menu == 13 then
        smjFeedback()
    end
    if menu == 14 then
        smjCreatorLinks()
    end
    if menu == 15 then
        gg.toast("\240\x9f\150\xa4\xf0\157\145\xad\240\x9d\x92\x90\240\157\x92\x8d\xf0\157\146\x8d\240\x9d\146\144\xf0\x9d\146\x98\x20\xf0\x9d\x92\x8e\xf0\157\x92\134\032\xf0\157\146\x90\xf0\157\146\x8f\x20\240\157\x91\xb0\xf0\x9d\x92\143\240\x9d\146\x94\xf0\157\146\x95\xf0\x9d\x92\x82\xf0\x9d\x92\136\xf0\x9d\x92\x93\xf0\157\146\130\240\157\x92\142\xf0\x9f\x96\164")
        gg.clearResults()
        gg.clearList()
        os.exit()
    end
    if menu == nil then

    end
    menuk = -1
    gg.clearResults()
    print("\226\149\x94\xe2\x95\144\226\x95\x90\xe2\x95\151\xe2\x95\148\226\x95\xa6\xe2\149\x97\xe2\x95\148\226\149\x90\226\x95\144\xe2\x95\151\xe2\x95\x94\xe2\x95\144\226\149\x90\226\149\x97\226\149\148\226\x95\x90\xe2\x95\151\xe2\x95\x94\226\149\144\xe2\x95\x97\xe2\149\148\xe2\x95\144\226\x95\x90\xe2\x95\x97\xe2\x95\x94\xe2\149\144\xe2\x95\x90\xe2\x95\x97\xe2\x95\x94\xe2\x95\x90\226\149\x97")
    print("\226\149\145\226\149\x90\xe2\x95\144\xe2\x95\163\xe2\149\x91\226\149\145\226\149\x91\226\149\x91\xe2\149\x94\xe2\149\151\226\149\x91\226\x95\145\xe2\x95\x90\xe2\149\144\xe2\149\xa3\226\x95\145\xe2\149\x94\226\x95\157\xe2\x95\145\226\149\172\xe2\149\145\xe2\x95\x9a\xe2\x95\x91\xe2\x95\x91\226\x95\157\xe2\149\145\226\x95\x94\226\x95\x97\xe2\149\x91\226\x95\x91\226\149\xa6\226\x95\x9d")
    print("\226\x95\160\xe2\x95\144\226\x95\144\xe2\149\x91\xe2\149\145\xe2\149\x91\xe2\x95\x91\xe2\x95\x91\226\149\x94\226\x95\151\226\149\145\226\149\160\xe2\149\144\226\x95\x90\226\x95\145\xe2\x95\x91\226\149\154\xe2\149\151\xe2\149\x91\226\149\x97\xe2\149\xa3\226\149\x94\xe2\x95\x91\xe2\x95\145\226\149\x97\226\149\145\xe2\149\x94\xe2\149\151\xe2\149\x91\226\x95\145\226\149\169\226\x95\x97")
    print("\226\x95\x9a\226\149\144\xe2\149\144\226\x95\157\xe2\149\154\xe2\149\144\xe2\x95\x9d\226\x95\x9a\226\x95\x90\xe2\x95\x90\226\x95\157\226\x95\x9a\xe2\x95\144\xe2\x95\144\xe2\x95\157\xe2\x95\x9a\226\149\x90\226\x95\x9d\xe2\x95\154\xe2\x95\xa9\xe2\x95\x9d\xe2\x95\154\xe2\149\x90\xe2\x95\144\226\x95\157\226\x95\154\xe2\149\144\xe2\x95\x90\226\x95\157\226\x95\x9a\xe2\149\x90\xe2\149\x9d")
    print("\226\x94\x80\xe2\x94\128\xe2\x94\x80\xe2\148\128\xe2\x94\128\226\x94\x80\xe2\148\x80\xe2\148\128\226\148\128\226\x94\x80\226\x94\128\xe2\x94\128\226\148\128\226\148\x80\xe2\148\x80\226\x94\128\226\148\128\xe2\148\x80\xe2\x94\128\xe2\148\x80\xe2\x94\x80\xe2\x94\x80\xe2\148\128\xe2\x94\128\xe2\148\x80\xe2\x94\x80\226\x94\x80\226\148\x80\226\148\128\xe2\x94\128\xe2\x94\128\xe2\148\128")
    print("\226\149\178\xe2\149\xb2\226\149\xad\226\148\x81\xe2\148\129\226\148\x81\226\148\x81\226\149\xae")
    print("\xe2\149\xad\226\x95\xae\xe2\148\131\226\150\x86\xe2\x94\136\xe2\x94\136\226\x96\134\xe2\x94\131\226\x95\xad\xe2\149\xae")
    print("\xe2\148\131\xe2\x95\176\226\x94\xab\xe2\x96\189\226\150\189\226\x96\189\226\148\xa3\226\x95\175\226\148\x83")
    print("\226\149\xb0\xe2\x94\129\xe2\148\171\226\150\xb3\xe2\150\xb3\226\150\179\xe2\148\xa3\226\x94\129\xe2\x95\175")
    print("\226\x95\176\226\x94\x81\xe2\x94\xab\xe2\150\179\226\150\179\xe2\150\179\226\148\163\xe2\x94\129\226\x95\175")
    print("\xe2\149\xb2\226\x95\xb2\xe2\x94\131\xe2\148\x88\226\148\136\xe2\148\x88\xe2\148\136\xe2\x94\x83")
    print("\226\149\xb2\xe2\149\178\226\x94\x83\xe2\148\x88\xe2\x94\x8f\226\x94\147\226\148\136\xe2\x94\x83")
    print("\xe2\x96\148\226\x96\148\226\x95\176\xe2\x94\129\xe2\x95\xaf\xe2\149\176\226\148\x81\xe2\149\175")
    print("\xf0\x9d\x98\xbf\240\x9d\x99\164\xf0\x9d\x99\xa3\240\x9d\x99\xa9\x20\240\157\153\x81\240\x9d\153\xa4\240\x9d\153\xa7\xf0\157\x99\x9c\xf0\157\x99\x9a\xf0\157\x99\169\x20\240\x9d\153\142\240\157\153\170\xf0\x9d\x99\151\xf0\x9d\153\xa8\240\x9d\x99\x98\240\157\153\xa7\240\x9d\x99\x9e\xf0\157\153\151\240\x9d\x99\x9a\x20\xf0\157\153\148\xf0\x9d\x99\xa4\xf0\x9d\153\xaa\240\x9d\153\xa9\xf0\157\x99\170\240\157\x99\151\xf0\157\x99\154\x20\xf0\x9d\152\190\xf0\157\x99\157\240\x9d\x99\x96\xf0\x9d\x99\xa3\240\x9d\x99\xa3\240\x9d\x99\x9a\xf0\x9d\x99\xa1\x20\x40\240\x9d\x91\xba\240\157\x92\x8e\xf0\x9d\x92\x8b\x5f\240\157\146\141\240\157\146\x91\x38")
end
while (true) do
    if gg.isVisible(true) then
        menuk = 1
        gg.setVisible(false)
    end
    if menuk == 1 then
        main()
    end
end
_BUILD_ID = "2026.05.04-1711-r5q1b"
