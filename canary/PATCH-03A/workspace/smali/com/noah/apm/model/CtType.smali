.class public final enum Lcom/noah/apm/model/CtType;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/noah/apm/model/CtType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/noah/apm/model/CtType;

.field public static final enum adLifeCycle:Lcom/noah/apm/model/CtType;

.field public static final enum adRequest:Lcom/noah/apm/model/CtType;

.field public static final enum adnInit:Lcom/noah/apm/model/CtType;

.field public static final enum adnLoad:Lcom/noah/apm/model/CtType;

.field public static final enum appAdCt:Lcom/noah/apm/model/CtType;

.field public static final enum areaBid:Lcom/noah/apm/model/CtType;

.field public static final enum fetchAd:Lcom/noah/apm/model/CtType;

.field public static final enum fetchHttpSsp:Lcom/noah/apm/model/CtType;

.field public static final enum fetchHttpSspRespParse:Lcom/noah/apm/model/CtType;

.field public static final enum initCommonParamsModel:Lcom/noah/apm/model/CtType;

.field public static final enum initConfigModel:Lcom/noah/apm/model/CtType;

.field public static final enum levelBid:Lcom/noah/apm/model/CtType;

.field public static final enum loadToLoaded:Lcom/noah/apm/model/CtType;

.field public static final enum noahSdkInit:Lcom/noah/apm/model/CtType;

.field public static final enum plugInit:Lcom/noah/apm/model/CtType;

.field public static final enum plugInstall:Lcom/noah/apm/model/CtType;

.field public static final enum preInitUCPangolinSdk:Lcom/noah/apm/model/CtType;

.field public static final enum readCms:Lcom/noah/apm/model/CtType;

.field public static final enum root:Lcom/noah/apm/model/CtType;

.field public static final enum saveHttpSspResp:Lcom/noah/apm/model/CtType;

.field public static final enum ssp:Lcom/noah/apm/model/CtType;


# instance fields
.field public desc:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/noah/apm/model/CtType;
    .locals 22

    .line 1
    sget-object v1, Lcom/noah/apm/model/CtType;->root:Lcom/noah/apm/model/CtType;

    .line 2
    .line 3
    sget-object v2, Lcom/noah/apm/model/CtType;->appAdCt:Lcom/noah/apm/model/CtType;

    .line 4
    .line 5
    sget-object v3, Lcom/noah/apm/model/CtType;->readCms:Lcom/noah/apm/model/CtType;

    .line 6
    .line 7
    sget-object v4, Lcom/noah/apm/model/CtType;->noahSdkInit:Lcom/noah/apm/model/CtType;

    .line 8
    .line 9
    sget-object v5, Lcom/noah/apm/model/CtType;->initConfigModel:Lcom/noah/apm/model/CtType;

    .line 10
    .line 11
    sget-object v6, Lcom/noah/apm/model/CtType;->initCommonParamsModel:Lcom/noah/apm/model/CtType;

    .line 12
    .line 13
    sget-object v7, Lcom/noah/apm/model/CtType;->preInitUCPangolinSdk:Lcom/noah/apm/model/CtType;

    .line 14
    .line 15
    sget-object v8, Lcom/noah/apm/model/CtType;->plugInit:Lcom/noah/apm/model/CtType;

    .line 16
    .line 17
    sget-object v9, Lcom/noah/apm/model/CtType;->plugInstall:Lcom/noah/apm/model/CtType;

    .line 18
    .line 19
    sget-object v10, Lcom/noah/apm/model/CtType;->ssp:Lcom/noah/apm/model/CtType;

    .line 20
    .line 21
    sget-object v11, Lcom/noah/apm/model/CtType;->fetchHttpSsp:Lcom/noah/apm/model/CtType;

    .line 22
    .line 23
    sget-object v12, Lcom/noah/apm/model/CtType;->fetchHttpSspRespParse:Lcom/noah/apm/model/CtType;

    .line 24
    .line 25
    sget-object v13, Lcom/noah/apm/model/CtType;->saveHttpSspResp:Lcom/noah/apm/model/CtType;

    .line 26
    .line 27
    sget-object v14, Lcom/noah/apm/model/CtType;->adLifeCycle:Lcom/noah/apm/model/CtType;

    .line 28
    .line 29
    sget-object v15, Lcom/noah/apm/model/CtType;->loadToLoaded:Lcom/noah/apm/model/CtType;

    .line 30
    .line 31
    sget-object v16, Lcom/noah/apm/model/CtType;->fetchAd:Lcom/noah/apm/model/CtType;

    .line 32
    .line 33
    sget-object v17, Lcom/noah/apm/model/CtType;->areaBid:Lcom/noah/apm/model/CtType;

    .line 34
    .line 35
    sget-object v18, Lcom/noah/apm/model/CtType;->levelBid:Lcom/noah/apm/model/CtType;

    .line 36
    .line 37
    sget-object v19, Lcom/noah/apm/model/CtType;->adRequest:Lcom/noah/apm/model/CtType;

    .line 38
    .line 39
    sget-object v20, Lcom/noah/apm/model/CtType;->adnInit:Lcom/noah/apm/model/CtType;

    .line 40
    .line 41
    sget-object v21, Lcom/noah/apm/model/CtType;->adnLoad:Lcom/noah/apm/model/CtType;

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Lcom/noah/apm/model/CtType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u6839\u8282\u70b9"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "root"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/noah/apm/model/CtType;->root:Lcom/noah/apm/model/CtType;

    .line 14
    .line 15
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 16
    .line 17
    const-string v1, "app_ad_ct"

    .line 18
    .line 19
    const-string/jumbo v2, "\u5a92\u4f53\u4fa7\u5e7f\u544a\u6a21\u5757\u8017\u65f6"

    .line 20
    .line 21
    .line 22
    const-string v3, "appAdCt"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/noah/apm/model/CtType;->appAdCt:Lcom/noah/apm/model/CtType;

    .line 29
    .line 30
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 31
    .line 32
    const-string/jumbo v1, "read_cms"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u8bfb\u53d6cms\u914d\u7f6e"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "readCms"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/noah/apm/model/CtType;->readCms:Lcom/noah/apm/model/CtType;

    .line 46
    .line 47
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 48
    .line 49
    const-string v1, "noah_sdk_init"

    .line 50
    .line 51
    const-string/jumbo v2, "sdk\u521d\u59cb\u5316\u6a21\u5757\u8017\u65f6"

    .line 52
    .line 53
    .line 54
    const-string v3, "noahSdkInit"

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/noah/apm/model/CtType;->noahSdkInit:Lcom/noah/apm/model/CtType;

    .line 61
    .line 62
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 63
    .line 64
    const-string v1, "init_config_model"

    .line 65
    .line 66
    const-string/jumbo v2, "\u521d\u59cb\u5316ConfigModel"

    .line 67
    .line 68
    .line 69
    const-string v3, "initConfigModel"

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/noah/apm/model/CtType;->initConfigModel:Lcom/noah/apm/model/CtType;

    .line 76
    .line 77
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 78
    .line 79
    const-string v1, "init_common_model"

    .line 80
    .line 81
    const-string/jumbo v2, "\u521d\u59cb\u5316CommonParamsModel"

    .line 82
    .line 83
    .line 84
    const-string v3, "initCommonParamsModel"

    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/noah/apm/model/CtType;->initCommonParamsModel:Lcom/noah/apm/model/CtType;

    .line 91
    .line 92
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 93
    .line 94
    const-string v1, "pre_init_pangolin"

    .line 95
    .line 96
    const-string/jumbo v2, "\u7a7f\u5c71\u7532\u9884\u52a0\u8f7d"

    .line 97
    .line 98
    .line 99
    const-string v3, "preInitUCPangolinSdk"

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/noah/apm/model/CtType;->preInitUCPangolinSdk:Lcom/noah/apm/model/CtType;

    .line 106
    .line 107
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 108
    .line 109
    const-string v1, "plug"

    .line 110
    .line 111
    const-string/jumbo v2, "qigsaw\u521d\u59cb\u5316\u6a21\u5757\u8017\u65f6"

    .line 112
    .line 113
    .line 114
    const-string v3, "plugInit"

    .line 115
    .line 116
    const/4 v4, 0x7

    .line 117
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/noah/apm/model/CtType;->plugInit:Lcom/noah/apm/model/CtType;

    .line 121
    .line 122
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 123
    .line 124
    const-string v1, "plug_install"

    .line 125
    .line 126
    const-string/jumbo v2, "\u63d2\u4ef6\u52a0\u8f7d"

    .line 127
    .line 128
    .line 129
    const-string v3, "plugInstall"

    .line 130
    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/noah/apm/model/CtType;->plugInstall:Lcom/noah/apm/model/CtType;

    .line 137
    .line 138
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    const-string/jumbo v2, "ssp\u6a21\u5757\u8017\u65f6"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "ssp"

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/noah/apm/model/CtType;->ssp:Lcom/noah/apm/model/CtType;

    .line 152
    .line 153
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 154
    .line 155
    const-string v1, "m_fl_res"

    .line 156
    .line 157
    const-string/jumbo v2, "ssp\u8bf7\u6c42"

    .line 158
    .line 159
    .line 160
    const-string v3, "fetchHttpSsp"

    .line 161
    .line 162
    const/16 v4, 0xa

    .line 163
    .line 164
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/noah/apm/model/CtType;->fetchHttpSsp:Lcom/noah/apm/model/CtType;

    .line 168
    .line 169
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 170
    .line 171
    const-string v1, "m_fl_parse_res"

    .line 172
    .line 173
    const-string/jumbo v2, "spp\u8fd4\u56de\u89e3\u6790"

    .line 174
    .line 175
    .line 176
    const-string v3, "fetchHttpSspRespParse"

    .line 177
    .line 178
    const/16 v4, 0xb

    .line 179
    .line 180
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/noah/apm/model/CtType;->fetchHttpSspRespParse:Lcom/noah/apm/model/CtType;

    .line 184
    .line 185
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 186
    .line 187
    const-string v1, "m_save"

    .line 188
    .line 189
    const-string/jumbo v2, "ssp\u5b58\u50a8"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "saveHttpSspResp"

    .line 193
    .line 194
    .line 195
    const/16 v4, 0xc

    .line 196
    .line 197
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/noah/apm/model/CtType;->saveHttpSspResp:Lcom/noah/apm/model/CtType;

    .line 201
    .line 202
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 203
    .line 204
    const-string v1, "ad_life_cycle"

    .line 205
    .line 206
    const-string/jumbo v2, "\u5e7f\u544a\u751f\u547d\u5468\u671f\u6a21\u5757\u8017\u65f6"

    .line 207
    .line 208
    .line 209
    const-string v3, "adLifeCycle"

    .line 210
    .line 211
    const/16 v4, 0xd

    .line 212
    .line 213
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/noah/apm/model/CtType;->adLifeCycle:Lcom/noah/apm/model/CtType;

    .line 217
    .line 218
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 219
    .line 220
    const-string v1, "load_loaded"

    .line 221
    .line 222
    const-string/jumbo v2, "\u5e7f\u544aload-loaded"

    .line 223
    .line 224
    .line 225
    const-string v3, "loadToLoaded"

    .line 226
    .line 227
    const/16 v4, 0xe

    .line 228
    .line 229
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sput-object v0, Lcom/noah/apm/model/CtType;->loadToLoaded:Lcom/noah/apm/model/CtType;

    .line 233
    .line 234
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 235
    .line 236
    const-string v1, "ct_fetch_ad"

    .line 237
    .line 238
    const-string/jumbo v2, "\u5e7f\u544a\u8bf7\u6c42\u603b\u8017\u65f6"

    .line 239
    .line 240
    .line 241
    const-string v3, "fetchAd"

    .line 242
    .line 243
    const/16 v4, 0xf

    .line 244
    .line 245
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sput-object v0, Lcom/noah/apm/model/CtType;->fetchAd:Lcom/noah/apm/model/CtType;

    .line 249
    .line 250
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 251
    .line 252
    const-string v1, "ct_area_bid"

    .line 253
    .line 254
    const-string/jumbo v2, "\u5e7f\u544a\u6240\u5728\u57df\u7ade\u4ef7\u8017\u65f6"

    .line 255
    .line 256
    .line 257
    const-string v3, "areaBid"

    .line 258
    .line 259
    const/16 v4, 0x10

    .line 260
    .line 261
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lcom/noah/apm/model/CtType;->areaBid:Lcom/noah/apm/model/CtType;

    .line 265
    .line 266
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 267
    .line 268
    const-string v1, "ct_level_bid"

    .line 269
    .line 270
    const-string/jumbo v2, "\u5e7f\u544a\u6240\u5728\u5c42\u7ade\u4ef7\u8017\u65f6"

    .line 271
    .line 272
    .line 273
    const-string v3, "levelBid"

    .line 274
    .line 275
    const/16 v4, 0x11

    .line 276
    .line 277
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lcom/noah/apm/model/CtType;->levelBid:Lcom/noah/apm/model/CtType;

    .line 281
    .line 282
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 283
    .line 284
    const-string v1, "ct_ad_request"

    .line 285
    .line 286
    const-string v2, "adn\u8bf7\u6c42\u8017\u65f6 "

    .line 287
    .line 288
    const-string v3, "adRequest"

    .line 289
    .line 290
    const/16 v4, 0x12

    .line 291
    .line 292
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sput-object v0, Lcom/noah/apm/model/CtType;->adRequest:Lcom/noah/apm/model/CtType;

    .line 296
    .line 297
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 298
    .line 299
    const-string v1, "ct_adn_init"

    .line 300
    .line 301
    const-string v2, "adn\u521d\u59cb\u5316\u8017\u65f6"

    .line 302
    .line 303
    const-string v3, "adnInit"

    .line 304
    .line 305
    const/16 v4, 0x13

    .line 306
    .line 307
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lcom/noah/apm/model/CtType;->adnInit:Lcom/noah/apm/model/CtType;

    .line 311
    .line 312
    new-instance v0, Lcom/noah/apm/model/CtType;

    .line 313
    .line 314
    const-string v1, "ct_adn_load"

    .line 315
    .line 316
    const-string v2, "adn\u52a0\u8f7d\u8017\u65f6"

    .line 317
    .line 318
    const-string v3, "adnLoad"

    .line 319
    .line 320
    const/16 v4, 0x14

    .line 321
    .line 322
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/noah/apm/model/CtType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sput-object v0, Lcom/noah/apm/model/CtType;->adnLoad:Lcom/noah/apm/model/CtType;

    .line 326
    .line 327
    invoke-static {}, Lcom/noah/apm/model/CtType;->$values()[Lcom/noah/apm/model/CtType;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sput-object v0, Lcom/noah/apm/model/CtType;->$VALUES:[Lcom/noah/apm/model/CtType;

    .line 332
    .line 333
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/noah/apm/model/CtType;->type:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/noah/apm/model/CtType;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/noah/apm/model/CtType;
    .locals 1

    .line 1
    const-class v0, Lcom/noah/apm/model/CtType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/noah/apm/model/CtType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/noah/apm/model/CtType;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/apm/model/CtType;->$VALUES:[Lcom/noah/apm/model/CtType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/noah/apm/model/CtType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/noah/apm/model/CtType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CtType{type=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/noah/apm/model/CtType;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', desc=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/noah/apm/model/CtType;->desc:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "\'}"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
