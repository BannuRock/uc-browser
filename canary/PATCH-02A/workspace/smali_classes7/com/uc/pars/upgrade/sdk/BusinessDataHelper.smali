.class public Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final UCM_SOFT_PVER:Ljava/lang/String; = "3.1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static setMobileInfo(Lcom/uc/pars/upgrade/pb/UsMobileInfo;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/uc/pars/upgrade/pb/UsMobileInfo;->setImei(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/uc/pars/upgrade/pb/UsMobileInfo;->setImsi(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/uc/pars/upgrade/pb/UsMobileInfo;->setUa(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/uc/pars/upgrade/pb/UsMobileInfo;->setMac(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/uc/pars/upgrade/pb/UsMobileInfo;->setBrand(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/uc/pars/upgrade/pb/UsMobileInfo;->setModel(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/uc/pars/upgrade/pb/UsMobileInfo;->setRom(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static setPackInfo(Lcom/uc/pars/upgrade/pb/UsPackInfo;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/pars/upgrade/pb/UsPackInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "sn"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setSn(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "android"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setFr(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "ver"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setVer(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getVer()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getBid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setBid(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getPfid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setPfid(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "bseq"

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;->a(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setBseq(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "ch"

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;->a(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setCh(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getPrd()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setPrd(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "lang"

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;->a(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-string/jumbo p1, "zh-cn"

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setLang(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "btype"

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;->a(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setBtype(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "bmode"

    .line 166
    .line 167
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;->a(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setBmode(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "pver"

    .line 185
    .line 186
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;->a(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    const-string p1, "3.1"

    .line 197
    .line 198
    :cond_6
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setPver(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v0, "sver"

    .line 206
    .line 207
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lcom/uc/pars/upgrade/sdk/BusinessDataHelper;->a(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setSver(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-static {}, Lcom/uc/pars/upgrade/adapter/UpgradeManagerAdapter;->getAdapter()Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v0, "utdid"

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v0}, Lcom/uc/pars/upgrade/adapter/ParsEnvDelegate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Lcom/uc/pars/upgrade/pb/UsPackInfo;->setUtdid(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
