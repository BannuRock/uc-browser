.class public final Lcom/yandex/div2/qq$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/qq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/qq$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 33

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v2, v0, v3, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    invoke-static {v2}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Lcom/yandex/div2/fr$d;

    .line 18
    .line 19
    const-string v4, "actions"

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    iget-object v10, v1, Lcom/yandex/div2/qq$c;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v7, v10, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 26
    .line 27
    move v5, v6

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    move-object v7, v6

    .line 34
    move v6, v5

    .line 35
    const-string v3, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 36
    .line 37
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Lcom/yandex/div2/qq;->d:Lpg0/m;

    .line 41
    .line 42
    sget-object v8, Lcom/yandex/div2/up;->v:Lcom/yandex/div2/sp;

    .line 43
    .line 44
    const-string v4, "alignment_vertical"

    .line 45
    .line 46
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const-string v3, "readOptionalFieldWithExp\u2026mentVertical.FROM_STRING)"

    .line 55
    .line 56
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "background"

    .line 60
    .line 61
    move v5, v6

    .line 62
    move-object v6, v7

    .line 63
    iget-object v7, v10, Lcom/yandex/div2/gh0;->b8:Lkotlin/Lazy;

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    move-object v7, v6

    .line 72
    move v6, v5

    .line 73
    const-string v3, "readOptionalField(contex\u2026groundJsonTemplateParser)"

    .line 74
    .line 75
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 79
    .line 80
    sget-object v8, Lqz0/m;->f:Lqz0/k;

    .line 81
    .line 82
    const-string v4, "baseline_offset"

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    move-object v15, v5

    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    move-object/from16 v17, v9

    .line 94
    .line 95
    const-string v3, "readOptionalFieldWithExp\u2026Offset, NUMBER_TO_DOUBLE)"

    .line 96
    .line 97
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "border"

    .line 101
    .line 102
    move v5, v6

    .line 103
    move-object v6, v7

    .line 104
    iget-object v7, v10, Lcom/yandex/div2/gh0;->e8:Lkotlin/Lazy;

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v7, v6

    .line 113
    move v6, v5

    .line 114
    const-string v3, "readOptionalField(contex\u2026BorderJsonTemplateParser)"

    .line 115
    .line 116
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 120
    .line 121
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 122
    .line 123
    sget-object v9, Lcom/yandex/div2/qq;->i:Lcom/yandex/div2/bo;

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    const-string v4, "end"

    .line 127
    .line 128
    move-object/from16 v18, v3

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v19, v5

    .line 137
    .line 138
    move-object/from16 v20, v8

    .line 139
    .line 140
    const-string v3, "readOptionalFieldWithExp\u2026ER_TO_INT, END_VALIDATOR)"

    .line 141
    .line 142
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 146
    .line 147
    move-object v3, v4

    .line 148
    const-string v4, "font_family"

    .line 149
    .line 150
    sget-object v8, Lqz0/f;->b:Lln/e;

    .line 151
    .line 152
    move-object/from16 v9, v17

    .line 153
    .line 154
    move-object/from16 v17, v3

    .line 155
    .line 156
    move-object/from16 v3, p2

    .line 157
    .line 158
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v3, "readOptionalFieldWithExp\u2026ride, parent?.fontFamily)"

    .line 163
    .line 164
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v4

    .line 168
    const-string v4, "font_feature_settings"

    .line 169
    .line 170
    move-object/from16 v21, v3

    .line 171
    .line 172
    move-object/from16 v3, p2

    .line 173
    .line 174
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object/from16 v23, v8

    .line 179
    .line 180
    move-object/from16 v22, v9

    .line 181
    .line 182
    const-string v3, "readOptionalFieldWithExp\u2026ent?.fontFeatureSettings)"

    .line 183
    .line 184
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v3, v4

    .line 188
    const-string v4, "font_size"

    .line 189
    .line 190
    sget-object v9, Lcom/yandex/div2/qq;->j:Lcom/yandex/div2/bo;

    .line 191
    .line 192
    move-object/from16 v5, v19

    .line 193
    .line 194
    move-object/from16 v8, v20

    .line 195
    .line 196
    move-object/from16 v19, v3

    .line 197
    .line 198
    move-object/from16 v3, p2

    .line 199
    .line 200
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object/from16 v20, v5

    .line 205
    .line 206
    move-object/from16 v24, v8

    .line 207
    .line 208
    const-string v3, "readOptionalFieldWithExp\u2026INT, FONT_SIZE_VALIDATOR)"

    .line 209
    .line 210
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lcom/yandex/div2/qq;->e:Lpg0/m;

    .line 214
    .line 215
    sget-object v8, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 216
    .line 217
    move-object v3, v4

    .line 218
    const-string v4, "font_size_unit"

    .line 219
    .line 220
    move-object/from16 v9, v22

    .line 221
    .line 222
    move-object/from16 v22, v3

    .line 223
    .line 224
    move-object/from16 v3, p2

    .line 225
    .line 226
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-string v3, "readOptionalFieldWithExp\u2026 DivSizeUnit.FROM_STRING)"

    .line 231
    .line 232
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v4

    .line 236
    const-string v4, "font_variation_settings"

    .line 237
    .line 238
    sget-object v5, Lqz0/r;->h:Lqx/r;

    .line 239
    .line 240
    move-object/from16 v8, v23

    .line 241
    .line 242
    move-object/from16 v23, v3

    .line 243
    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const-string v3, "readOptionalFieldWithExp\u2026t?.fontVariationSettings)"

    .line 251
    .line 252
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Lcom/yandex/div2/qq;->f:Lpg0/m;

    .line 256
    .line 257
    sget-object v8, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 258
    .line 259
    move-object v3, v4

    .line 260
    const-string v4, "font_weight"

    .line 261
    .line 262
    move-object/from16 v25, v3

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v26, v9

    .line 271
    .line 272
    const-string v3, "readOptionalFieldWithExp\u2026ivFontWeight.FROM_STRING)"

    .line 273
    .line 274
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v3, v4

    .line 278
    const-string v4, "font_weight_value"

    .line 279
    .line 280
    sget-object v9, Lcom/yandex/div2/qq;->k:Lcom/yandex/div2/pq;

    .line 281
    .line 282
    move-object/from16 v5, v20

    .line 283
    .line 284
    move-object/from16 v8, v24

    .line 285
    .line 286
    move-object/from16 v20, v3

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v24, v5

    .line 295
    .line 296
    move-object/from16 v27, v8

    .line 297
    .line 298
    const-string v3, "readOptionalFieldWithExp\u2026T_WEIGHT_VALUE_VALIDATOR)"

    .line 299
    .line 300
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v3, v4

    .line 304
    const-string v4, "letter_spacing"

    .line 305
    .line 306
    move-object v5, v15

    .line 307
    move-object/from16 v8, v16

    .line 308
    .line 309
    move-object/from16 v9, v26

    .line 310
    .line 311
    move-object v15, v3

    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const-string v3, "readOptionalFieldWithExp\u2026pacing, NUMBER_TO_DOUBLE)"

    .line 319
    .line 320
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object v3, v4

    .line 324
    const-string v4, "line_height"

    .line 325
    .line 326
    sget-object v9, Lcom/yandex/div2/qq;->l:Lcom/yandex/div2/pq;

    .line 327
    .line 328
    move-object/from16 v16, v3

    .line 329
    .line 330
    move-object/from16 v5, v24

    .line 331
    .line 332
    move-object/from16 v8, v27

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    const-string v3, "readOptionalFieldWithExp\u2026T, LINE_HEIGHT_VALIDATOR)"

    .line 341
    .line 342
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v4, "mask"

    .line 346
    .line 347
    move v5, v6

    .line 348
    move-object v6, v7

    .line 349
    iget-object v7, v10, Lcom/yandex/div2/gh0;->q8:Lkotlin/Lazy;

    .line 350
    .line 351
    move-object/from16 v3, p2

    .line 352
    .line 353
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object v7, v6

    .line 358
    move v6, v5

    .line 359
    const-string v3, "readOptionalField(contex\u2026geMaskJsonTemplateParser)"

    .line 360
    .line 361
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v3, v4

    .line 365
    const-string v4, "start"

    .line 366
    .line 367
    move-object v5, v9

    .line 368
    sget-object v9, Lcom/yandex/div2/qq;->m:Lcom/yandex/div2/pq;

    .line 369
    .line 370
    move-object/from16 v27, v24

    .line 371
    .line 372
    move-object/from16 v24, v5

    .line 373
    .line 374
    move-object/from16 v5, v27

    .line 375
    .line 376
    move-object/from16 v27, v13

    .line 377
    .line 378
    move-object/from16 v13, v17

    .line 379
    .line 380
    move-object/from16 v17, v23

    .line 381
    .line 382
    move-object/from16 v23, v3

    .line 383
    .line 384
    move-object/from16 v3, p2

    .line 385
    .line 386
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    move-object/from16 v28, v5

    .line 391
    .line 392
    move-object/from16 v29, v8

    .line 393
    .line 394
    const-string v3, "readOptionalFieldWithExp\u2026_TO_INT, START_VALIDATOR)"

    .line 395
    .line 396
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Lcom/yandex/div2/qq;->g:Lpg0/m;

    .line 400
    .line 401
    sget-object v8, Lcom/yandex/div2/ch;->v:Lcom/yandex/div2/ah;

    .line 402
    .line 403
    move-object v3, v4

    .line 404
    const-string v4, "strike"

    .line 405
    .line 406
    move-object/from16 v9, v26

    .line 407
    .line 408
    move-object/from16 v26, v3

    .line 409
    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object/from16 v30, v8

    .line 417
    .line 418
    const-string v3, "readOptionalFieldWithExp\u2026DivLineStyle.FROM_STRING)"

    .line 419
    .line 420
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 424
    .line 425
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 426
    .line 427
    move-object/from16 v31, v4

    .line 428
    .line 429
    const-string v4, "text_color"

    .line 430
    .line 431
    move-object/from16 p1, v0

    .line 432
    .line 433
    move-object v0, v3

    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    move-object/from16 v32, v9

    .line 441
    .line 442
    const-string v3, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 443
    .line 444
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v4, "text_shadow"

    .line 448
    .line 449
    iget-object v3, v10, Lcom/yandex/div2/gh0;->N6:Lkotlin/Lazy;

    .line 450
    .line 451
    move v5, v6

    .line 452
    move-object v6, v7

    .line 453
    move-object v7, v3

    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    move-object v7, v6

    .line 461
    move v6, v5

    .line 462
    const-string v3, "readOptionalField(contex\u2026ShadowJsonTemplateParser)"

    .line 463
    .line 464
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v4, "top_offset"

    .line 468
    .line 469
    sget-object v9, Lcom/yandex/div2/qq;->n:Lcom/yandex/div2/pq;

    .line 470
    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    move-object/from16 v5, v28

    .line 474
    .line 475
    move-object/from16 v28, v8

    .line 476
    .line 477
    move-object/from16 v8, v29

    .line 478
    .line 479
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const-string v3, "readOptionalFieldWithExp\u2026NT, TOP_OFFSET_VALIDATOR)"

    .line 484
    .line 485
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v3, v4

    .line 489
    const-string v4, "underline"

    .line 490
    .line 491
    sget-object v5, Lcom/yandex/div2/qq;->h:Lpg0/m;

    .line 492
    .line 493
    move-object/from16 v29, v3

    .line 494
    .line 495
    move-object/from16 v8, v30

    .line 496
    .line 497
    move-object/from16 v9, v32

    .line 498
    .line 499
    move-object/from16 v3, p2

    .line 500
    .line 501
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v7, v27

    .line 509
    .line 510
    move-object/from16 v27, v10

    .line 511
    .line 512
    move-object v10, v7

    .line 513
    move-object/from16 v7, v20

    .line 514
    .line 515
    move-object/from16 v20, v15

    .line 516
    .line 517
    move-object/from16 v15, v19

    .line 518
    .line 519
    move-object/from16 v19, v7

    .line 520
    .line 521
    move-object/from16 v7, p1

    .line 522
    .line 523
    move-object v8, v11

    .line 524
    move-object v9, v12

    .line 525
    move-object v11, v14

    .line 526
    move-object/from16 v12, v18

    .line 527
    .line 528
    move-object/from16 v14, v21

    .line 529
    .line 530
    move-object/from16 v18, v25

    .line 531
    .line 532
    move-object/from16 v25, v31

    .line 533
    .line 534
    move-object/from16 v21, v16

    .line 535
    .line 536
    move-object/from16 v16, v22

    .line 537
    .line 538
    move-object/from16 v22, v24

    .line 539
    .line 540
    move-object/from16 v24, v26

    .line 541
    .line 542
    move-object/from16 v26, v28

    .line 543
    .line 544
    move-object/from16 v28, v29

    .line 545
    .line 546
    move-object/from16 v29, v2

    .line 547
    .line 548
    invoke-direct/range {v7 .. v29}, Lcom/yandex/div2/fr$d;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 549
    .line 550
    .line 551
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/fr$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/qq$c;->c(Lc01/e;Lcom/yandex/div2/fr$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/fr$d;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/qq$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "actions"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->b:Lsz0/a;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/up;->u:Lcom/yandex/div2/tp;

    .line 30
    .line 31
    const-string v4, "alignment_vertical"

    .line 32
    .line 33
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->c:Lsz0/a;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->b8:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "background"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "baseline_offset"

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->e:Lsz0/a;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yandex/div2/gh0;->e8:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v4, "border"

    .line 57
    .line 58
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "end"

    .line 62
    .line 63
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->f:Lsz0/a;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "font_family"

    .line 69
    .line 70
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->g:Lsz0/a;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "font_feature_settings"

    .line 76
    .line 77
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->h:Lsz0/a;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "font_size"

    .line 83
    .line 84
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->i:Lsz0/a;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->j:Lsz0/a;

    .line 90
    .line 91
    sget-object v3, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 92
    .line 93
    const-string v4, "font_size_unit"

    .line 94
    .line 95
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "font_variation_settings"

    .line 99
    .line 100
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->k:Lsz0/a;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->l:Lsz0/a;

    .line 106
    .line 107
    sget-object v3, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 108
    .line 109
    const-string v4, "font_weight"

    .line 110
    .line 111
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "font_weight_value"

    .line 115
    .line 116
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->m:Lsz0/a;

    .line 117
    .line 118
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "letter_spacing"

    .line 122
    .line 123
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->n:Lsz0/a;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "line_height"

    .line 129
    .line 130
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->o:Lsz0/a;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->p:Lsz0/a;

    .line 136
    .line 137
    iget-object v3, v2, Lcom/yandex/div2/gh0;->q8:Lkotlin/Lazy;

    .line 138
    .line 139
    const-string v4, "mask"

    .line 140
    .line 141
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "start"

    .line 145
    .line 146
    iget-object v3, p2, Lcom/yandex/div2/fr$d;->q:Lsz0/a;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->r:Lsz0/a;

    .line 152
    .line 153
    sget-object v3, Lcom/yandex/div2/ch;->u:Lcom/yandex/div2/bh;

    .line 154
    .line 155
    const-string v4, "strike"

    .line 156
    .line 157
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->s:Lsz0/a;

    .line 161
    .line 162
    sget-object v4, Lqz0/m;->a:Lqz0/k;

    .line 163
    .line 164
    const-string v5, "text_color"

    .line 165
    .line 166
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lcom/yandex/div2/fr$d;->t:Lsz0/a;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/yandex/div2/gh0;->N6:Lkotlin/Lazy;

    .line 172
    .line 173
    const-string v4, "text_shadow"

    .line 174
    .line 175
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "top_offset"

    .line 179
    .line 180
    iget-object v2, p2, Lcom/yandex/div2/fr$d;->u:Lsz0/a;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "underline"

    .line 186
    .line 187
    iget-object p2, p2, Lcom/yandex/div2/fr$d;->v:Lsz0/a;

    .line 188
    .line 189
    invoke-static {p1, v1, v3, v0, p2}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method
