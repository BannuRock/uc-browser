.class public final enum Lcom/uc/advertise/b;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/b$a;
    }
.end annotation


# static fields
.field public static final enum A:Lcom/uc/advertise/b;

.field public static final enum B:Lcom/uc/advertise/b;

.field public static final enum C:Lcom/uc/advertise/b;

.field public static final enum D:Lcom/uc/advertise/b;

.field public static final enum E:Lcom/uc/advertise/b;

.field public static final enum F:Lcom/uc/advertise/b;

.field public static final enum G:Lcom/uc/advertise/b;

.field public static final synthetic H:[Lcom/uc/advertise/b;

.field public static final synthetic I:Lkotlin/enums/EnumEntries;

.field public static final n:Lcom/uc/advertise/b$a;

.field public static final enum u:Lcom/uc/advertise/b;

.field public static final enum v:Lcom/uc/advertise/b;

.field public static final enum w:Lcom/uc/advertise/b;

.field public static final enum x:Lcom/uc/advertise/b;

.field public static final enum y:Lcom/uc/advertise/b;

.field public static final enum z:Lcom/uc/advertise/b;


# instance fields
.field private final adBusiness:Lcom/uc/advertise/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adType:Lkg/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/uc/advertise/b;

    .line 2
    .line 3
    sget-object v4, Lcom/uc/advertise/c;->u:Lcom/uc/advertise/c;

    .line 4
    .line 5
    sget-object v10, Lkg/f;->w:Lkg/f;

    .line 6
    .line 7
    const-string v1, "VPN_REWARDED_AD"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "vpn_rewarded_ad"

    .line 11
    .line 12
    move-object v5, v10

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/uc/advertise/b;->u:Lcom/uc/advertise/b;

    .line 17
    .line 18
    new-instance v1, Lcom/uc/advertise/b;

    .line 19
    .line 20
    sget-object v16, Lkg/f;->y:Lkg/f;

    .line 21
    .line 22
    const-string v2, "VPN_INTERSTITIAL_AD"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    move-object v5, v4

    .line 26
    const-string v4, "vpn_interstitial_ad"

    .line 27
    .line 28
    move-object/from16 v6, v16

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/uc/advertise/b;->v:Lcom/uc/advertise/b;

    .line 34
    .line 35
    new-instance v3, Lcom/uc/advertise/b;

    .line 36
    .line 37
    sget-object v8, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 38
    .line 39
    const-string v6, "UCDRIVE_REWARDED_AD"

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    move-object v9, v8

    .line 43
    const-string v8, "ucdrive_rewarded_ad"

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v9

    .line 50
    sput-object v3, Lcom/uc/advertise/b;->w:Lcom/uc/advertise/b;

    .line 51
    .line 52
    new-instance v4, Lcom/uc/advertise/b;

    .line 53
    .line 54
    const/4 v13, 0x3

    .line 55
    const-string v14, "ucdrive_interstitial_ad"

    .line 56
    .line 57
    const-string v12, "UCDRIVE_INTERSTITIAL_AD"

    .line 58
    .line 59
    move-object v11, v4

    .line 60
    move-object v15, v8

    .line 61
    invoke-direct/range {v11 .. v16}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v11

    .line 65
    sput-object v2, Lcom/uc/advertise/b;->x:Lcom/uc/advertise/b;

    .line 66
    .line 67
    new-instance v4, Lcom/uc/advertise/b;

    .line 68
    .line 69
    sget-object v22, Lkg/f;->v:Lkg/f;

    .line 70
    .line 71
    const-string v5, "UCDRIVE_BANNER_AD"

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const-string v7, "ucdrive_banner_ad"

    .line 75
    .line 76
    move-object/from16 v9, v22

    .line 77
    .line 78
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v23, v4

    .line 82
    .line 83
    new-instance v4, Lcom/uc/advertise/b;

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    const-string v7, "ucdrive_bottom_banner_ad"

    .line 87
    .line 88
    const-string v5, "UCDRIVE_BOTTOM_BANNER_AD"

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lcom/uc/advertise/b;

    .line 94
    .line 95
    sget-object v28, Lcom/uc/advertise/c;->w:Lcom/uc/advertise/c;

    .line 96
    .line 97
    sget-object v29, Lkg/f;->u:Lkg/f;

    .line 98
    .line 99
    const-string v25, "FEED_NATIVE_AD"

    .line 100
    .line 101
    const/16 v26, 0x6

    .line 102
    .line 103
    const-string v27, "feed_native_ad"

    .line 104
    .line 105
    move-object/from16 v24, v7

    .line 106
    .line 107
    invoke-direct/range {v24 .. v29}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 108
    .line 109
    .line 110
    sput-object v24, Lcom/uc/advertise/b;->y:Lcom/uc/advertise/b;

    .line 111
    .line 112
    new-instance v8, Lcom/uc/advertise/b;

    .line 113
    .line 114
    sget-object v29, Lcom/uc/advertise/c;->x:Lcom/uc/advertise/c;

    .line 115
    .line 116
    sget-object v30, Lkg/f;->x:Lkg/f;

    .line 117
    .line 118
    const-string v26, "BOOT_COLD_SPLASH_AD"

    .line 119
    .line 120
    const/16 v27, 0x7

    .line 121
    .line 122
    const-string v28, "boot_cold_splash_ad"

    .line 123
    .line 124
    move-object/from16 v25, v8

    .line 125
    .line 126
    invoke-direct/range {v25 .. v30}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v31, v25

    .line 130
    .line 131
    sput-object v31, Lcom/uc/advertise/b;->z:Lcom/uc/advertise/b;

    .line 132
    .line 133
    new-instance v25, Lcom/uc/advertise/b;

    .line 134
    .line 135
    const/16 v27, 0x8

    .line 136
    .line 137
    const-string v28, "boot_hot_splash_ad"

    .line 138
    .line 139
    const-string v26, "BOOT_HOT_SPLASH_AD"

    .line 140
    .line 141
    invoke-direct/range {v25 .. v30}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 142
    .line 143
    .line 144
    sput-object v25, Lcom/uc/advertise/b;->A:Lcom/uc/advertise/b;

    .line 145
    .line 146
    new-instance v11, Lcom/uc/advertise/b;

    .line 147
    .line 148
    const/16 v13, 0x9

    .line 149
    .line 150
    const-string v14, "boot_cold_interstitial_ad"

    .line 151
    .line 152
    const-string v12, "BOOT_COLD_INTERSTITIAL_AD"

    .line 153
    .line 154
    move-object/from16 v15, v29

    .line 155
    .line 156
    invoke-direct/range {v11 .. v16}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v26, v11

    .line 160
    .line 161
    sput-object v26, Lcom/uc/advertise/b;->B:Lcom/uc/advertise/b;

    .line 162
    .line 163
    new-instance v11, Lcom/uc/advertise/b;

    .line 164
    .line 165
    const/16 v13, 0xa

    .line 166
    .line 167
    const-string v14, "boot_hot_interstitial_ad"

    .line 168
    .line 169
    const-string v12, "BOOT_HOT_INTERSTITIAL_AD"

    .line 170
    .line 171
    invoke-direct/range {v11 .. v16}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v27, v11

    .line 175
    .line 176
    sput-object v27, Lcom/uc/advertise/b;->C:Lcom/uc/advertise/b;

    .line 177
    .line 178
    new-instance v5, Lcom/uc/advertise/b;

    .line 179
    .line 180
    sget-object v21, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 181
    .line 182
    const-string v6, "PRE_DOWNLOAD_REWARDED_AD"

    .line 183
    .line 184
    const/16 v7, 0xb

    .line 185
    .line 186
    const-string v8, "predownload_rewarded_ad"

    .line 187
    .line 188
    move-object/from16 v9, v21

    .line 189
    .line 190
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v28, v5

    .line 194
    .line 195
    sput-object v28, Lcom/uc/advertise/b;->D:Lcom/uc/advertise/b;

    .line 196
    .line 197
    new-instance v11, Lcom/uc/advertise/b;

    .line 198
    .line 199
    const/16 v13, 0xc

    .line 200
    .line 201
    const-string v14, "predownload_interstitial_ad"

    .line 202
    .line 203
    const-string v12, "PRE_DOWNLOAD_INTERSTITIAL_AD"

    .line 204
    .line 205
    move-object/from16 v15, v21

    .line 206
    .line 207
    invoke-direct/range {v11 .. v16}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v29, v11

    .line 211
    .line 212
    sput-object v29, Lcom/uc/advertise/b;->E:Lcom/uc/advertise/b;

    .line 213
    .line 214
    new-instance v17, Lcom/uc/advertise/b;

    .line 215
    .line 216
    const/16 v19, 0xd

    .line 217
    .line 218
    const-string v20, "predownload_banner_ad"

    .line 219
    .line 220
    const-string v18, "PRE_DOWNLOAD_BANNER_AD"

    .line 221
    .line 222
    invoke-direct/range {v17 .. v22}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v30, v17

    .line 226
    .line 227
    sput-object v30, Lcom/uc/advertise/b;->F:Lcom/uc/advertise/b;

    .line 228
    .line 229
    new-instance v17, Lcom/uc/advertise/b;

    .line 230
    .line 231
    const-string v20, "menubar_banner_ad"

    .line 232
    .line 233
    sget-object v21, Lcom/uc/advertise/c;->z:Lcom/uc/advertise/c;

    .line 234
    .line 235
    const-string v18, "MENUBAR_BANNER_AD"

    .line 236
    .line 237
    const/16 v19, 0xe

    .line 238
    .line 239
    invoke-direct/range {v17 .. v22}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 240
    .line 241
    .line 242
    sput-object v17, Lcom/uc/advertise/b;->G:Lcom/uc/advertise/b;

    .line 243
    .line 244
    new-instance v5, Lcom/uc/advertise/b;

    .line 245
    .line 246
    sget-object v9, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 247
    .line 248
    const-string v6, "SHORT_DRAMA_REWARDED_AD"

    .line 249
    .line 250
    const/16 v7, 0xf

    .line 251
    .line 252
    const-string v8, "shortdrama_rewarded_ad"

    .line 253
    .line 254
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lcom/uc/advertise/b;

    .line 258
    .line 259
    const/16 v13, 0x10

    .line 260
    .line 261
    const-string v14, "shortdrama_interstitial_ad"

    .line 262
    .line 263
    const-string v12, "SHORT_DRAMA_INTERSTITIAL_AD"

    .line 264
    .line 265
    move-object v15, v9

    .line 266
    invoke-direct/range {v11 .. v16}, Lcom/uc/advertise/b;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V

    .line 267
    .line 268
    .line 269
    move-object v6, v4

    .line 270
    move-object/from16 v16, v5

    .line 271
    .line 272
    move-object/from16 v15, v17

    .line 273
    .line 274
    move-object/from16 v5, v23

    .line 275
    .line 276
    move-object/from16 v7, v24

    .line 277
    .line 278
    move-object/from16 v9, v25

    .line 279
    .line 280
    move-object/from16 v10, v26

    .line 281
    .line 282
    move-object/from16 v12, v28

    .line 283
    .line 284
    move-object/from16 v13, v29

    .line 285
    .line 286
    move-object/from16 v14, v30

    .line 287
    .line 288
    move-object/from16 v8, v31

    .line 289
    .line 290
    move-object v4, v2

    .line 291
    move-object/from16 v17, v11

    .line 292
    .line 293
    move-object/from16 v11, v27

    .line 294
    .line 295
    move-object v2, v1

    .line 296
    move-object v1, v0

    .line 297
    filled-new-array/range {v1 .. v17}, [Lcom/uc/advertise/b;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lcom/uc/advertise/b;->H:[Lcom/uc/advertise/b;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, Lcom/uc/advertise/b;->I:Lkotlin/enums/EnumEntries;

    .line 308
    .line 309
    new-instance v0, Lcom/uc/advertise/b$a;

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-direct {v0, v1}, Lcom/uc/advertise/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 316
    .line 317
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/uc/advertise/c;Lkg/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/uc/advertise/c;",
            "Lkg/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/uc/advertise/b;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/uc/advertise/b;->adBusiness:Lcom/uc/advertise/c;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/uc/advertise/b;->adType:Lkg/f;

    .line 9
    .line 10
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkg/f;)Lcom/uc/advertise/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/b;->I:Lkotlin/enums/EnumEntries;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/uc/advertise/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/uc/advertise/b;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    check-cast v1, Lcom/uc/advertise/b;

    .line 44
    .line 45
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/uc/advertise/b;
    .locals 1

    .line 1
    const-class v0, Lcom/uc/advertise/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/uc/advertise/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/uc/advertise/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/b;->H:[Lcom/uc/advertise/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/uc/advertise/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/uc/advertise/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/b;->adBusiness:Lcom/uc/advertise/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lkg/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/b;->adType:Lkg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/b;->adBusiness:Lcom/uc/advertise/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/b;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/b;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
