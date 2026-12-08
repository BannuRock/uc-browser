.class public final Lcom/uc/advertise/business/x;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/advertise/business/x;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lcom/uc/advertise/e0;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public static f:I

.field public static g:I

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static i:Z

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static k:Ljg/q;

.field public static final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/advertise/business/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/business/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 7
    .line 8
    new-instance v0, Lae0/k;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lae0/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/uc/advertise/business/x;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Lcom/uc/advertise/e0;->n:Lcom/uc/advertise/e0;

    .line 22
    .line 23
    sput-object v0, Lcom/uc/advertise/business/x;->c:Lcom/uc/advertise/e0;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/uc/advertise/business/x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/uc/advertise/business/x;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "today_coldboot_ad_count"

    .line 44
    .line 45
    invoke-static {v1}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Lcom/uc/advertise/business/x;->f:I

    .line 55
    .line 56
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "today_hotboot_ad_count"

    .line 61
    .line 62
    invoke-static {v1}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lcom/uc/advertise/business/x;->g:I

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/uc/advertise/business/x;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/uc/advertise/business/x;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    sget-object v0, Ljg/m;->a:Ljg/m;

    .line 87
    .line 88
    sput-object v0, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/uc/advertise/business/x;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/uc/advertise/business/x;Ljg/c;Lcom/uc/advertise/adapter/noah/k1;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :goto_0
    and-int/lit8 v4, p3, 0x4

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    new-instance v4, Lae0/k;

    .line 16
    .line 17
    const/16 v5, 0xe

    .line 18
    .line 19
    invoke-direct {v4, v5}, Lae0/k;-><init>(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v5, "\u5df2\u8fbe\u6700\u5927\u5c55\u793a\u6b21\u6570: "

    .line 29
    .line 30
    const-string v6, "\u672a\u8fbe\u5c55\u793a\u65f6\u95f4\u95f4\u9694: "

    .line 31
    .line 32
    const-string v7, "2"

    .line 33
    .line 34
    const-string v8, "\u5f00\u5173\u4e0d\u5339\u914d \u5f00\u5173: "

    .line 35
    .line 36
    const-string v9, "unknown_"

    .line 37
    .line 38
    iget-object v10, v0, Ljg/c;->a:Lcom/uc/advertise/e0;

    .line 39
    .line 40
    iget-boolean v11, v0, Ljg/c;->c:Z

    .line 41
    .line 42
    iget-object v12, v0, Ljg/c;->b:Ljg/b;

    .line 43
    .line 44
    const-string v13, "boot_type"

    .line 45
    .line 46
    invoke-virtual {v10}, Lcom/uc/advertise/e0;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-static {v13}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    :try_start_0
    iget-object v14, v12, Ljg/b;->a:Lcom/uc/advertise/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    iget-object v12, v12, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 61
    .line 62
    const-string v15, "1"

    .line 63
    .line 64
    if-nez v14, :cond_2

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 70
    .line 71
    invoke-virtual {v10}, Lcom/uc/advertise/e0;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "adBizType \u662f null"

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v15, v2, v13}, Lcom/uc/advertise/common/i1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return v3

    .line 99
    :cond_2
    invoke-virtual {v14}, Lcom/uc/advertise/b;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 109
    .line 110
    const-string v1, "\u603b\u5f00\u5173\u662f 0 \u6216\u8005 slot \u662f null"

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v15, v1, v13}, Lcom/uc/advertise/common/i1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_3
    if-nez v11, :cond_4

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/h1;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/uc/advertise/common/h1;->v:Lcom/uc/advertise/common/h1;

    .line 132
    .line 133
    if-eq v14, v2, :cond_4

    .line 134
    .line 135
    sget-object v2, Lcom/uc/advertise/common/h1;->x:Lcom/uc/advertise/common/h1;

    .line 136
    .line 137
    if-ne v14, v2, :cond_5

    .line 138
    .line 139
    :cond_4
    if-eqz v11, :cond_6

    .line 140
    .line 141
    invoke-virtual {v12}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/h1;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v11, Lcom/uc/advertise/common/h1;->w:Lcom/uc/advertise/common/h1;

    .line 149
    .line 150
    if-eq v2, v11, :cond_6

    .line 151
    .line 152
    sget-object v11, Lcom/uc/advertise/common/h1;->x:Lcom/uc/advertise/common/h1;

    .line 153
    .line 154
    if-ne v2, v11, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v12}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/h1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 168
    .line 169
    invoke-virtual {v12}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getSwitch()Lcom/uc/advertise/common/h1;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v15, v1, v13}, Lcom/uc/advertise/common/i1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return v3

    .line 195
    :cond_6
    :goto_2
    sget-object v2, Lcom/uc/advertise/common/e1;->e:Lcom/uc/advertise/common/p1;

    .line 196
    .line 197
    invoke-static {v2, v12}, Lzg/f;->Y(Lcom/uc/advertise/common/p1;Lcom/uc/advertise/common/SplashCmsItemConfig;)Lcom/uc/advertise/x2;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v8, Lcom/uc/advertise/business/x;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    const/4 v11, 0x1

    .line 204
    invoke-virtual {v8, v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    sget-object v8, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v12, v10}, Lcom/uc/advertise/common/i1;->t(Lcom/uc/advertise/x2;Lcom/uc/advertise/common/SplashCmsItemConfig;Lcom/uc/advertise/e0;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {v2}, Lcom/uc/advertise/x2;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_8

    .line 223
    .line 224
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/uc/advertise/x2;->d()Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v2}, Lcom/uc/advertise/x2;->d()Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v2, " \u547d\u4e2d\u7528\u6237\u7b56\u7565\u4e0d\u8bf7\u6c42/\u5c55\u793a\u5e7f\u544a"

    .line 255
    .line 256
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v1, v2, v13}, Lcom/uc/advertise/common/i1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return v3

    .line 276
    :cond_8
    if-nez v1, :cond_9

    .line 277
    .line 278
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v2, "today_coldboot_ad_latest_show_time"

    .line 283
    .line 284
    invoke-static {v2}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    invoke-static {}, Lcom/uc/advertise/business/x;->f()Lcom/tencent/mmkv/MMKV;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const-string v8, "today_hotboot_ad_latest_show_time"

    .line 297
    .line 298
    invoke-static {v8}, Lcom/uc/advertise/business/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    invoke-static {v1, v2, v7, v8}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    invoke-virtual {v12}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getAdIntervalTime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    const-wide/16 v11, 0x3e8

    .line 315
    .line 316
    mul-long/2addr v7, v11

    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    sub-long/2addr v11, v1

    .line 322
    cmp-long v1, v11, v7

    .line 323
    .line 324
    if-gtz v1, :cond_9

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 330
    .line 331
    const-string v1, "3"

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v5, " ms"

    .line 342
    .line 343
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v9, v1, v2, v13}, Lcom/uc/advertise/common/i1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    return v3

    .line 360
    :cond_9
    invoke-static {v0}, Lcom/uc/advertise/business/x;->b(Ljg/c;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_a

    .line 365
    .line 366
    invoke-static {v0}, Lcom/uc/advertise/business/x;->e(Ljg/c;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    sget-object v1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 374
    .line 375
    const-string v2, "4"

    .line 376
    .line 377
    new-instance v6, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v9, v2, v0, v13}, Lcom/uc/advertise/common/i1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 396
    .line 397
    .line 398
    return v3

    .line 399
    :cond_a
    const/16 v16, 0x1

    .line 400
    .line 401
    return v16

    .line 402
    :catch_0
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    return v3
.end method

.method public static b(Ljg/c;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/uc/advertise/business/x;->e(Ljg/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean p0, p0, Ljg/c;->c:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget p0, Lcom/uc/advertise/business/x;->g:I

    .line 10
    .line 11
    if-le v0, p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget p0, Lcom/uc/advertise/business/x;->f:I

    .line 15
    .line 16
    if-le v0, p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "yyyyMMdd"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static d(Ljg/c;)J
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljg/c;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->b:Ljg/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getAdLoadTimeouts()Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getAdLoadTimeouts()Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-wide/16 v1, 0x4

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget p0, Lcom/uc/advertise/business/x;->g:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget p0, Lcom/uc/advertise/business/x;->f:I

    .line 61
    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-wide/16 v2, 0x3e8

    .line 67
    .line 68
    if-lt p0, v0, :cond_4

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_2
    mul-long/2addr v0, v2

    .line 83
    return-wide v0

    .line 84
    :cond_4
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_2
.end method

.method public static e(Ljg/c;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljg/c;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->b:Ljg/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getAdMaxCount()Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getAdMaxCount()Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const/4 p0, 0x5

    .line 51
    return p0
.end method

.method public static f()Lcom/tencent/mmkv/MMKV;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/business/x;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    return-object v0
.end method
