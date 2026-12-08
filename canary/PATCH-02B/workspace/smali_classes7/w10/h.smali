.class public final synthetic Lw10/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Z

.field public final synthetic u:Z

.field public final synthetic v:Lcom/uc/advertise/common/x0;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(ZZLcom/uc/advertise/common/x0;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw10/h;->n:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lw10/h;->u:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw10/h;->v:Lcom/uc/advertise/common/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lw10/h;->w:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lw10/h;->x:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lw10/h;->y:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loj0/f;

    .line 6
    .line 7
    sget-object v2, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/uc/advertise/business/f0;->f()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "add_download_task"

    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Lcom/uc/advertise/business/f0;->b(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    iget-boolean v9, v0, Lw10/h;->u:Z

    .line 25
    .line 26
    iget-object v10, v0, Lw10/h;->v:Lcom/uc/advertise/common/x0;

    .line 27
    .line 28
    iget-boolean v13, v0, Lw10/h;->y:Z

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    if-eqz v9, :cond_5

    .line 32
    .line 33
    iget-boolean v4, v0, Lw10/h;->n:Z

    .line 34
    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v1, Lkw/x1;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    move v8, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v4

    .line 49
    :goto_0
    sget-object v1, Lh20/c;->x:Lh20/c$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lah0/r;

    .line 60
    .line 61
    const/4 v5, 0x6

    .line 62
    invoke-direct {v12, v1, v8, v5}, Lah0/r;-><init>(Ljava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lw10/i;

    .line 66
    .line 67
    iget-object v7, v0, Lw10/h;->w:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-direct {v1, v7, v8, v9, v13}, Lw10/i;-><init>(Landroid/app/Activity;IZZ)V

    .line 70
    .line 71
    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    move v5, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v5, Lw10/m;->a:[I

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    aget v5, v5, v6

    .line 83
    .line 84
    :goto_1
    if-eq v5, v4, :cond_4

    .line 85
    .line 86
    if-eq v5, v11, :cond_4

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    if-eq v5, v3, :cond_3

    .line 90
    .line 91
    if-ne v5, v4, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_3
    :goto_2
    sget-object v5, Li20/a;->a:Li20/a;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v5, Li20/a;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lw10/n;

    .line 116
    .line 117
    invoke-direct {v5, v6, v7}, Lw10/n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v14, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Lcom/uc/browser/core/shortdrama/player/w0;

    .line 133
    .line 134
    invoke-direct {v15, v4, v14, v7, v5}, Lcom/uc/browser/core/shortdrama/player/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v14, Lw10/j;

    .line 138
    .line 139
    invoke-direct {v14, v15, v1, v2}, Lw10/j;-><init>(Lcom/uc/browser/core/shortdrama/player/w0;Lw10/i;I)V

    .line 140
    .line 141
    .line 142
    new-instance v16, Lw10/k;

    .line 143
    .line 144
    move-object v5, v15

    .line 145
    move-object/from16 v4, v16

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Lw10/k;-><init>(Lcom/uc/browser/core/shortdrama/player/w0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;IZ)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lw10/j;

    .line 151
    .line 152
    invoke-direct {v4, v5, v1, v11}, Lw10/j;-><init>(Lcom/uc/browser/core/shortdrama/player/w0;Lw10/i;I)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 156
    .line 157
    invoke-direct {v6, v5, v7, v9}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(Lcom/uc/browser/core/shortdrama/player/w0;Landroid/app/Activity;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lw10/j;

    .line 161
    .line 162
    invoke-direct {v8, v5, v1, v3}, Lw10/j;-><init>(Lcom/uc/browser/core/shortdrama/player/w0;Lw10/i;I)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v20, v12

    .line 166
    .line 167
    iget-object v12, v0, Lw10/h;->x:Ljava/lang/String;

    .line 168
    .line 169
    move-object v15, v14

    .line 170
    const/4 v14, 0x0

    .line 171
    move-object/from16 v17, v4

    .line 172
    .line 173
    move-object/from16 v18, v6

    .line 174
    .line 175
    move-object/from16 v19, v8

    .line 176
    .line 177
    move v1, v11

    .line 178
    move-object v11, v7

    .line 179
    invoke-static/range {v11 .. v20}, Lcom/uc/advertise/business/f0;->l(Landroid/app/Activity;Ljava/lang/String;ZLj00/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljg/e;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move v1, v11

    .line 184
    const-string/jumbo v4, "tryShowAd judge adConfig?.switch is OFF or adConfig is null, but checkAdShow return true!!!"

    .line 185
    .line 186
    .line 187
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move v1, v11

    .line 194
    :goto_3
    sget-object v4, Lcom/uc/advertise/common/x0;->u:Lcom/uc/advertise/common/x0;

    .line 195
    .line 196
    if-eq v10, v4, :cond_9

    .line 197
    .line 198
    invoke-static {}, Lcom/uc/advertise/business/f0;->f()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;->getFilterType()Lcom/uc/advertise/common/v0;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    sget-object v5, Lcom/uc/advertise/common/w0;->a:[I

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    aget v4, v5, v4

    .line 217
    .line 218
    if-eq v4, v1, :cond_7

    .line 219
    .line 220
    if-ne v4, v3, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 224
    .line 225
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :cond_7
    move v13, v1

    .line 230
    :goto_4
    if-ne v13, v1, :cond_9

    .line 231
    .line 232
    sget v3, Lcom/uc/advertise/business/f0;->e:I

    .line 233
    .line 234
    add-int/lit8 v4, v3, 0x1

    .line 235
    .line 236
    if-eq v4, v3, :cond_8

    .line 237
    .line 238
    sput v4, Lcom/uc/advertise/business/f0;->e:I

    .line 239
    .line 240
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v5, "today_download_count"

    .line 245
    .line 246
    invoke-static {v5}, Lcom/uc/advertise/business/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v3, v5}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    sget-object v5, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 276
    .line 277
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v5, "time"

    .line 284
    .line 285
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 289
    .line 290
    const-string v6, "click_count"

    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v7, "click_time"

    .line 301
    .line 302
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    filled-new-array {v6, v7}, [Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v6}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    new-array v1, v1, [Ljava/util/Map;

    .line 315
    .line 316
    aput-object v6, v1, v2

    .line 317
    .line 318
    const-string v2, "pre_download_ad_count"

    .line 319
    .line 320
    invoke-interface {v5, v2, v1}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v2, "\n                statDownloadCount[\n                  count: "

    .line 326
    .line 327
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, "\n                  clickTime: "

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v2, "\n                ]\n            "

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v1
.end method
