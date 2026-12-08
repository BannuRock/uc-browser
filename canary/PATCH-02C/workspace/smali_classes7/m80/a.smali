.class public final synthetic Lm80/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm80/a;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm80/a;->n:I

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    const-string v2, "mmkvWithID(...)"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lwo0/c;->Companion:Lwo0/c$b;

    .line 12
    .line 13
    new-instance v0, Lm81/e;

    .line 14
    .line 15
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lm81/e;-><init>(Li81/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    sget-object v0, Lwo0/b;->Companion:Lwo0/b$b;

    .line 22
    .line 23
    new-instance v0, Lm81/e;

    .line 24
    .line 25
    sget-object v1, Lwo0/c$a;->a:Lwo0/c$a;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lm81/e;-><init>(Li81/c;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    sget-object v0, Lvo0/b;->Companion:Lvo0/b$b;

    .line 32
    .line 33
    new-instance v0, Lm81/e;

    .line 34
    .line 35
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lm81/e;-><init>(Li81/c;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    sget-object v0, Lvo0/a;->Companion:Lvo0/a$b;

    .line 42
    .line 43
    new-instance v0, Lm81/e;

    .line 44
    .line 45
    sget-object v1, Lvo0/b$a;->a:Lvo0/b$a;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lm81/e;-><init>(Li81/c;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    sget v0, Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;->d:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_4
    sget v0, Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;->d:I

    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_5
    sget v0, Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;->d:I

    .line 68
    .line 69
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_6
    sget-object v0, Lsv0/k;->a:Lsv0/k;

    .line 76
    .line 77
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 78
    .line 79
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_7
    sget-object v0, Lsv0/k;->a:Lsv0/k;

    .line 91
    .line 92
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string v1, "MM-dd"

    .line 95
    .line 96
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_8
    sget-object v0, Lsv0/k;->a:Lsv0/k;

    .line 105
    .line 106
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    const-string v1, "a hh:mm"

    .line 109
    .line 110
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_9
    sget-object v0, Lsv0/k;->a:Lsv0/k;

    .line 117
    .line 118
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 119
    .line 120
    const-string/jumbo v1, "yyyy/MM/dd"

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_a
    sget-object v0, Lro0/f;->a:Lro0/f;

    .line 132
    .line 133
    sget-object v0, Lmo0/f;->a:Lmo0/f;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lmo0/f;->d:Lof0/b;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    sget-object v0, Lro0/e;->u:Lro0/e;

    .line 143
    .line 144
    invoke-virtual {v0}, Lro0/e;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "homepage_newsfeed_source"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lof0/b;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Lro0/e;->n:Lro0/e$a;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v2, "key"

    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lro0/e;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    sget-object v2, Lro0/e;->v:Lro0/e;

    .line 176
    .line 177
    invoke-virtual {v2}, Lro0/e;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    move-object v0, v2

    .line 188
    goto :goto_0

    .line 189
    :cond_1
    sget-object v0, Lro0/e;->u:Lro0/e;

    .line 190
    .line 191
    :cond_2
    :goto_0
    return-object v0

    .line 192
    :pswitch_b
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 193
    .line 194
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 195
    .line 196
    iget-object v0, v0, Ly71/e;->w:Ly71/e;

    .line 197
    .line 198
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_c
    sget-object v0, Lpg/g;->a:Lpg/g;

    .line 212
    .line 213
    const-string v0, "_download_task_entry"

    .line 214
    .line 215
    invoke-static {v3, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_d
    sget-object v0, Lpg/d;->a:Lpg/d;

    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_e
    sget v0, Log/o;->x:I

    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_f
    sget v0, Log/o;->x:I

    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_10
    sget-object v0, Log/i;->a:Log/i;

    .line 239
    .line 240
    const-string v0, "_wall_ad_task_entry"

    .line 241
    .line 242
    invoke-static {v3, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_11
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_12
    sget-object v0, Lnb0/r;->a:Lnb0/r;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    const/16 v2, 0x400

    .line 272
    .line 273
    int-to-long v2, v2

    .line 274
    div-long/2addr v0, v2

    .line 275
    long-to-int v0, v0

    .line 276
    div-int/lit8 v0, v0, 0x30

    .line 277
    .line 278
    new-instance v1, Landroid/util/LruCache;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_13
    sget-object v0, Ln81/l;->a:Ln81/l;

    .line 285
    .line 286
    sget-object v0, Ln81/e;->a:Ln81/e;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v0, Ln81/e;->b:Ln81/e$a;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_14
    sget-object v0, Ln81/l;->a:Ln81/l;

    .line 295
    .line 296
    sget-object v0, Ln81/x;->a:Ln81/x;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v0, Ln81/x;->b:Ln81/x$a;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_15
    sget-object v0, Ln81/l;->a:Ln81/l;

    .line 305
    .line 306
    sget-object v0, Ln81/r;->a:Ln81/r;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v0, Ln81/r;->b:Lm81/s1;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_16
    sget-object v0, Ln81/l;->a:Ln81/l;

    .line 315
    .line 316
    sget-object v0, Ln81/u;->a:Ln81/u;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v0, Ln81/u;->b:Lk81/f;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_17
    sget-object v0, Ln81/l;->a:Ln81/l;

    .line 325
    .line 326
    sget-object v0, Ln81/z;->a:Ln81/z;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v0, Ln81/z;->b:Lk81/f;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_18
    sget-object v0, Lmh0/d;->a:Lmh0/d;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/uc/business/vnet/util/l;->N(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_19
    sget-object v0, Lmh0/d;->a:Lmh0/d;

    .line 343
    .line 344
    const-string v0, "skip"

    .line 345
    .line 346
    invoke-static {v0}, Lcom/uc/business/vnet/util/l;->N(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_1a
    sget-object v0, Lmh0/d;->a:Lmh0/d;

    .line 353
    .line 354
    invoke-static {}, Lfh0/b;->b()V

    .line 355
    .line 356
    .line 357
    const-string v0, "open_notice"

    .line 358
    .line 359
    invoke-static {v0}, Lcom/uc/business/vnet/util/l;->N(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_1b
    sget-object v0, Lmh0/d;->a:Lmh0/d;

    .line 366
    .line 367
    invoke-static {v1}, Lcom/uc/business/vnet/util/l;->O(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_1c
    const-string v0, "cd_ucplayer_mute"

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    invoke-static {v1, v0}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
