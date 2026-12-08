.class public final Lkh/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lkh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkh/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lkh/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkh/b;->a:Lkh/b;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lym/c;
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "url"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "role_id"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lfi0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "roleId"

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v5, Lqh/a;->a:Lqh/a;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lqh/a;->a(Ljava/lang/String;)Lyn/k$b;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v5, v5, Lyn/k$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    :cond_1
    const-string v5, "{}"

    .line 52
    .line 53
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v7, "window.__chat_session_info="

    .line 56
    .line 57
    const-string v8, ";"

    .line 58
    .line 59
    invoke-static {v7, v5, v8}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    move-object v6, v3

    .line 68
    :goto_1
    const-string v2, ""

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    :cond_4
    move-object v5, v2

    .line 81
    :cond_5
    if-eqz v6, :cond_6

    .line 82
    .line 83
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    :cond_6
    move-object v6, v2

    .line 92
    :cond_7
    new-instance v7, Lym/c$a;

    .line 93
    .line 94
    sget-object v8, Lsh/a;->n:Lsh/a;

    .line 95
    .line 96
    invoke-virtual {v8}, Lsh/a;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct {v7, v8}, Lym/c$a;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v7, Lym/c$a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, v7, Lym/c$a;->c:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v9, Lym/g;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_8

    .line 120
    .line 121
    :goto_2
    move-object v14, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    filled-new-array {v6}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lkotlin/collections/s;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    new-instance v1, Ljb0/d;

    .line 133
    .line 134
    const/4 v3, 0x5

    .line 135
    invoke-direct {v1, v3}, Ljb0/d;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    invoke-direct/range {v9 .. v16}, Lym/g;-><init>(ZZZZLjava/util/List;Lkotlin/Pair;Ldn/e;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "compassConfig"

    .line 149
    .line 150
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v9, v7, Lym/c$a;->g:Lym/g;

    .line 154
    .line 155
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v3, "statMap"

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v14, v7, Lym/c$a;->d:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-interface {v14, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "entry"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lfi0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v3, :cond_9

    .line 177
    .line 178
    const-string v3, "home"

    .line 179
    .line 180
    :cond_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v7, Lym/c$a;->e:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v1, Lkh/a;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lkh/a;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "mvvmFactory"

    .line 191
    .line 192
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v7, Lym/c$a;->f:Lkh/a;

    .line 196
    .line 197
    new-instance v15, Lym/m;

    .line 198
    .line 199
    const/16 v28, 0x4cf

    .line 200
    .line 201
    const/16 v29, 0x0

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x1

    .line 212
    .line 213
    const/16 v21, 0x1

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x1

    .line 220
    .line 221
    const/high16 v25, 0x41f00000    # 30.0f

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    invoke-direct/range {v15 .. v29}, Lym/m;-><init>(ZIZIZZLjava/lang/String;FZFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "uiConfig"

    .line 231
    .line 232
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v15, v7, Lym/c$a;->h:Lym/m;

    .line 236
    .line 237
    new-instance v0, Lym/a;

    .line 238
    .line 239
    const-string v1, "uc-international"

    .line 240
    .line 241
    const-string v3, "cueme"

    .line 242
    .line 243
    invoke-direct {v0, v1, v3}, Lym/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v1, "asrConfig"

    .line 247
    .line 248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v7, Lym/c$a;->n:Lym/a;

    .line 252
    .line 253
    new-instance v0, Lym/h;

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const-string v3, "https://cueme.ucweb.com/r/uc-global-ai-pages/activity"

    .line 260
    .line 261
    const-string v4, "cueme_custom_activity_url"

    .line 262
    .line 263
    invoke-static {v4, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v3, :cond_a

    .line 268
    .line 269
    move-object v8, v2

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    move-object v8, v3

    .line 272
    :goto_4
    invoke-static {}, Lsv0/i;->j()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    const/4 v12, 0x4

    .line 279
    const/4 v13, 0x0

    .line 280
    const-string v9, "cueme.ucweb.com"

    .line 281
    .line 282
    const-string v10, "pre-fe-render-global.alibaba-inc.com"

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-static/range {v8 .. v13}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :cond_b
    new-instance v15, Lym/g;

    .line 290
    .line 291
    const/16 v23, 0x40

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    invoke-direct/range {v15 .. v24}, Lym/g;-><init>(ZZZZLjava/util/List;Lkotlin/Pair;Ldn/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v1, v8, v15}, Lym/h;-><init>(ILjava/lang/String;Lym/g;)V

    .line 313
    .line 314
    .line 315
    const-string v1, "customConfig"

    .line 316
    .line 317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v7, Lym/c$a;->o:Lym/h;

    .line 321
    .line 322
    new-instance v8, Lym/c;

    .line 323
    .line 324
    const-string v0, "toString(...)"

    .line 325
    .line 326
    invoke-static {v0}, Landroidx/media3/exoplayer/audio/m;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    iget-object v12, v7, Lym/c$a;->b:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v13, v7, Lym/c$a;->c:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v15, v7, Lym/c$a;->e:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v0, v7, Lym/c$a;->f:Lkh/a;

    .line 341
    .line 342
    iget-object v1, v7, Lym/c$a;->g:Lym/g;

    .line 343
    .line 344
    iget-object v2, v7, Lym/c$a;->h:Lym/m;

    .line 345
    .line 346
    iget-object v3, v7, Lym/c$a;->n:Lym/a;

    .line 347
    .line 348
    iget-object v4, v7, Lym/c$a;->o:Lym/h;

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    iget-object v9, v7, Lym/c$a;->a:Ljava/lang/String;

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    iget-object v5, v7, Lym/c$a;->i:Ljava/util/ArrayList;

    .line 357
    .line 358
    iget-object v6, v7, Lym/c$a;->j:Ljava/util/ArrayList;

    .line 359
    .line 360
    move-object/from16 v17, v0

    .line 361
    .line 362
    iget-object v0, v7, Lym/c$a;->k:Ljava/util/ArrayList;

    .line 363
    .line 364
    move-object/from16 v22, v0

    .line 365
    .line 366
    iget-object v0, v7, Lym/c$a;->l:Lym/o;

    .line 367
    .line 368
    iget-object v7, v7, Lym/c$a;->m:Lym/n;

    .line 369
    .line 370
    move-object/from16 v23, v0

    .line 371
    .line 372
    move-object/from16 v18, v1

    .line 373
    .line 374
    move-object/from16 v19, v2

    .line 375
    .line 376
    move-object/from16 v25, v3

    .line 377
    .line 378
    move-object/from16 v26, v4

    .line 379
    .line 380
    move-object/from16 v20, v5

    .line 381
    .line 382
    move-object/from16 v21, v6

    .line 383
    .line 384
    move-object/from16 v24, v7

    .line 385
    .line 386
    invoke-direct/range {v8 .. v27}, Lym/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lxn/d;Lym/g;Lym/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lym/o;Lym/n;Lym/a;Lym/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 387
    .line 388
    .line 389
    return-object v8
.end method
