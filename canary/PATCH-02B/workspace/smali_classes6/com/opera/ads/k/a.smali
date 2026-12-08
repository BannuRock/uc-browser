.class public final enum Lcom/opera/ads/k/a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opera/ads/k/a$a;
    }
.end annotation


# static fields
.field public static final enum A:Lcom/opera/ads/k/a;

.field public static final enum B:Lcom/opera/ads/k/a;

.field public static final enum C:Lcom/opera/ads/k/a;

.field public static final enum D:Lcom/opera/ads/k/a;

.field public static final enum E:Lcom/opera/ads/k/a;

.field public static final enum F:Lcom/opera/ads/k/a;

.field public static final enum G:Lcom/opera/ads/k/a;

.field public static final enum H:Lcom/opera/ads/k/a;

.field public static final enum I:Lcom/opera/ads/k/a;

.field public static final enum J:Lcom/opera/ads/k/a;

.field public static final synthetic K:[Lcom/opera/ads/k/a;

.field public static final synthetic L:Lkotlin/enums/EnumEntries;

.field public static final n:Lcom/opera/ads/k/a$a;

.field public static final u:Ljava/util/EnumSet;

.field public static final enum v:Lcom/opera/ads/k/a;

.field public static final enum w:Lcom/opera/ads/k/a;

.field public static final enum x:Lcom/opera/ads/k/a;

.field public static final enum y:Lcom/opera/ads/k/a;

.field public static final enum z:Lcom/opera/ads/k/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lcom/opera/ads/k/a;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v6, 0x0

    .line 5
    const-string v1, "CLOSE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "close"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/opera/ads/k/a;->v:Lcom/opera/ads/k/a;

    .line 15
    .line 16
    new-instance v1, Lcom/opera/ads/k/a;

    .line 17
    .line 18
    const-string v2, "eventJSON"

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const-string v4, "createCalendarEvent"

    .line 26
    .line 27
    const-string v5, "CREATE_CALENDAR_EVENT"

    .line 28
    .line 29
    invoke-direct {v1, v5, v3, v4, v2}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/opera/ads/k/a;->w:Lcom/opera/ads/k/a;

    .line 33
    .line 34
    new-instance v2, Lcom/opera/ads/k/a;

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v12, 0x0

    .line 38
    const-string v7, "EXPAND"

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const-string v9, "expand"

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v6, v2

    .line 45
    invoke-direct/range {v6 .. v12}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/opera/ads/k/a;->x:Lcom/opera/ads/k/a;

    .line 49
    .line 50
    new-instance v3, Lcom/opera/ads/k/a;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const-string v4, "OPEN"

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    const-string v6, "open"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v3 .. v9}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/opera/ads/k/a;->y:Lcom/opera/ads/k/a;

    .line 63
    .line 64
    new-instance v4, Lcom/opera/ads/k/a;

    .line 65
    .line 66
    const-string v5, "url"

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v7, 0x4

    .line 73
    const-string v8, "playVideo"

    .line 74
    .line 75
    const-string v9, "PLAY_VIDEO"

    .line 76
    .line 77
    invoke-direct {v4, v9, v7, v8, v6}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    sput-object v4, Lcom/opera/ads/k/a;->z:Lcom/opera/ads/k/a;

    .line 81
    .line 82
    new-instance v10, Lcom/opera/ads/k/a;

    .line 83
    .line 84
    const/4 v15, 0x2

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-string v11, "RESIZE"

    .line 88
    .line 89
    const/4 v12, 0x5

    .line 90
    const-string v13, "resize"

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-direct/range {v10 .. v16}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    sput-object v10, Lcom/opera/ads/k/a;->A:Lcom/opera/ads/k/a;

    .line 97
    .line 98
    new-instance v6, Lcom/opera/ads/k/a;

    .line 99
    .line 100
    const-string v7, "allowOrientationChange"

    .line 101
    .line 102
    const-string v8, "forceOrientation"

    .line 103
    .line 104
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v8, 0x6

    .line 113
    const-string v9, "setOrientationProperties"

    .line 114
    .line 115
    const-string v11, "SET_ORIENTATION_PROPERTIES"

    .line 116
    .line 117
    invoke-direct {v6, v11, v8, v9, v7}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 118
    .line 119
    .line 120
    sput-object v6, Lcom/opera/ads/k/a;->B:Lcom/opera/ads/k/a;

    .line 121
    .line 122
    new-instance v7, Lcom/opera/ads/k/a;

    .line 123
    .line 124
    const-string v15, "customClosePosition"

    .line 125
    .line 126
    const-string v16, "allowOffscreen"

    .line 127
    .line 128
    const-string v11, "width"

    .line 129
    .line 130
    const-string v12, "height"

    .line 131
    .line 132
    const-string v13, "offsetX"

    .line 133
    .line 134
    const-string v14, "offsetY"

    .line 135
    .line 136
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/4 v9, 0x7

    .line 145
    const-string v11, "setResizeProperties"

    .line 146
    .line 147
    const-string v12, "SET_RESIZE_PROPERTIES"

    .line 148
    .line 149
    invoke-direct {v7, v12, v9, v11, v8}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    sput-object v7, Lcom/opera/ads/k/a;->C:Lcom/opera/ads/k/a;

    .line 153
    .line 154
    new-instance v8, Lcom/opera/ads/k/a;

    .line 155
    .line 156
    invoke-static {v5}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/16 v11, 0x8

    .line 161
    .line 162
    const-string v12, "storePicture"

    .line 163
    .line 164
    const-string v13, "STORE_PICTURE"

    .line 165
    .line 166
    invoke-direct {v8, v13, v11, v12, v9}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 167
    .line 168
    .line 169
    sput-object v8, Lcom/opera/ads/k/a;->D:Lcom/opera/ads/k/a;

    .line 170
    .line 171
    new-instance v9, Lcom/opera/ads/k/a;

    .line 172
    .line 173
    const-string v11, "useCustomClose"

    .line 174
    .line 175
    invoke-static {v11}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-string v13, "USE_CUSTOM_CLOSE"

    .line 180
    .line 181
    const/16 v14, 0x9

    .line 182
    .line 183
    invoke-direct {v9, v13, v14, v11, v12}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 184
    .line 185
    .line 186
    sput-object v9, Lcom/opera/ads/k/a;->E:Lcom/opera/ads/k/a;

    .line 187
    .line 188
    new-instance v15, Lcom/opera/ads/k/a;

    .line 189
    .line 190
    const/16 v20, 0x2

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const-string v16, "BLOCK_AD"

    .line 195
    .line 196
    const/16 v17, 0xa

    .line 197
    .line 198
    const-string v18, "blockAd"

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    invoke-direct/range {v15 .. v21}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    sput-object v15, Lcom/opera/ads/k/a;->F:Lcom/opera/ads/k/a;

    .line 206
    .line 207
    new-instance v16, Lcom/opera/ads/k/a;

    .line 208
    .line 209
    const/16 v21, 0x2

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const-string v17, "ENABLE_BACK_BUTTON"

    .line 214
    .line 215
    const/16 v18, 0xb

    .line 216
    .line 217
    const-string v19, "enableBackButton"

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    invoke-direct/range {v16 .. v22}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    sput-object v16, Lcom/opera/ads/k/a;->G:Lcom/opera/ads/k/a;

    .line 225
    .line 226
    new-instance v12, Lcom/opera/ads/k/a;

    .line 227
    .line 228
    invoke-static {v5}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/16 v11, 0xc

    .line 233
    .line 234
    const-string v13, "openPrivacy"

    .line 235
    .line 236
    const-string v14, "OPEN_PRIVACY"

    .line 237
    .line 238
    invoke-direct {v12, v14, v11, v13, v5}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    sput-object v12, Lcom/opera/ads/k/a;->H:Lcom/opera/ads/k/a;

    .line 242
    .line 243
    new-instance v13, Lcom/opera/ads/k/a;

    .line 244
    .line 245
    const-string v5, "evt"

    .line 246
    .line 247
    invoke-static {v5}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/16 v11, 0xd

    .line 252
    .line 253
    const-string v14, "reportEvent"

    .line 254
    .line 255
    move-object/from16 v17, v0

    .line 256
    .line 257
    const-string v0, "REPORT_EVENT"

    .line 258
    .line 259
    invoke-direct {v13, v0, v11, v14, v5}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 260
    .line 261
    .line 262
    sput-object v13, Lcom/opera/ads/k/a;->I:Lcom/opera/ads/k/a;

    .line 263
    .line 264
    new-instance v18, Lcom/opera/ads/k/a;

    .line 265
    .line 266
    const/16 v23, 0x2

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    const-string v19, "REWARD_GRANTED"

    .line 271
    .line 272
    const/16 v20, 0xe

    .line 273
    .line 274
    const-string v21, "rewardGranted"

    .line 275
    .line 276
    invoke-direct/range {v18 .. v24}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    sput-object v18, Lcom/opera/ads/k/a;->J:Lcom/opera/ads/k/a;

    .line 280
    .line 281
    move-object v5, v10

    .line 282
    move-object v10, v15

    .line 283
    move-object/from16 v11, v16

    .line 284
    .line 285
    move-object/from16 v0, v17

    .line 286
    .line 287
    move-object/from16 v14, v18

    .line 288
    .line 289
    filled-new-array/range {v0 .. v14}, [Lcom/opera/ads/k/a;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sput-object v0, Lcom/opera/ads/k/a;->K:[Lcom/opera/ads/k/a;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lcom/opera/ads/k/a;->L:Lkotlin/enums/EnumEntries;

    .line 300
    .line 301
    new-instance v0, Lcom/opera/ads/k/a$a;

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-direct {v0, v1}, Lcom/opera/ads/k/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Lcom/opera/ads/k/a;->n:Lcom/opera/ads/k/a$a;

    .line 308
    .line 309
    invoke-static {v3, v15, v12, v13}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Lcom/opera/ads/k/a;->u:Ljava/util/EnumSet;

    .line 314
    .line 315
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/opera/ads/k/a;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/opera/ads/k/a;->b:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opera/ads/k/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opera/ads/k/a;
    .locals 1

    .line 1
    const-class v0, Lcom/opera/ads/k/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opera/ads/k/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opera/ads/k/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/opera/ads/k/a;->K:[Lcom/opera/ads/k/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opera/ads/k/a;

    .line 8
    .line 9
    return-object v0
.end method
