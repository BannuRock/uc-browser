.class public final Lcom/yandex/div2/ip$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ip;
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
    iput-object p1, p0, Lcom/yandex/div2/ip$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 31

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
    new-instance v0, Lcom/yandex/div2/jp$d;

    .line 18
    .line 19
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 20
    .line 21
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 22
    .line 23
    const-string v4, "active_background_color"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 27
    .line 28
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v10, v5

    .line 33
    move-object v11, v8

    .line 34
    const-string v12, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 35
    .line 36
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lqz0/r;->h:Lqx/r;

    .line 40
    .line 41
    const-string v4, "active_font_variation_settings"

    .line 42
    .line 43
    sget-object v8, Lqz0/f;->b:Lln/e;

    .line 44
    .line 45
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    move-object v14, v5

    .line 50
    move-object v15, v8

    .line 51
    const-string v3, "readOptionalFieldWithExp\u2026iveFontVariationSettings)"

    .line 52
    .line 53
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lcom/yandex/div2/ip;->l:Lpg0/m;

    .line 57
    .line 58
    sget-object v8, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 59
    .line 60
    const-string v4, "active_font_weight"

    .line 61
    .line 62
    move-object/from16 p1, v0

    .line 63
    .line 64
    move-object v0, v3

    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object/from16 v16, v8

    .line 72
    .line 73
    const-string v3, "readOptionalFieldWithExp\u2026ivFontWeight.FROM_STRING)"

    .line 74
    .line 75
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v4

    .line 79
    const-string v4, "active_text_color"

    .line 80
    .line 81
    move-object v8, v10

    .line 82
    move-object v10, v5

    .line 83
    move-object v5, v8

    .line 84
    move-object v8, v11

    .line 85
    move-object v11, v3

    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object/from16 v17, v5

    .line 93
    .line 94
    move-object/from16 v18, v8

    .line 95
    .line 96
    move-object/from16 v19, v9

    .line 97
    .line 98
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 102
    .line 103
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 104
    .line 105
    sget-object v9, Lcom/yandex/div2/ip;->q:Lcom/yandex/div2/bo;

    .line 106
    .line 107
    move-object v3, v4

    .line 108
    const-string v4, "animation_duration"

    .line 109
    .line 110
    move-object/from16 v20, v3

    .line 111
    .line 112
    move-object/from16 v3, p2

    .line 113
    .line 114
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object/from16 v21, v5

    .line 119
    .line 120
    move-object/from16 v22, v8

    .line 121
    .line 122
    const-string v3, "readOptionalFieldWithExp\u2026ATION_DURATION_VALIDATOR)"

    .line 123
    .line 124
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lcom/yandex/div2/ip;->m:Lpg0/m;

    .line 128
    .line 129
    sget-object v8, Lcom/yandex/div2/ap$d$a;->v:Lcom/yandex/div2/bp;

    .line 130
    .line 131
    move-object v3, v4

    .line 132
    const-string v4, "animation_type"

    .line 133
    .line 134
    move-object/from16 v9, v19

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    move-object/from16 v3, p2

    .line 139
    .line 140
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v23, v9

    .line 145
    .line 146
    const-string v3, "readOptionalFieldWithExp\u2026nimationType.FROM_STRING)"

    .line 147
    .line 148
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v4

    .line 152
    const-string v4, "corner_radius"

    .line 153
    .line 154
    sget-object v9, Lcom/yandex/div2/ip;->r:Lcom/yandex/div2/bo;

    .line 155
    .line 156
    move-object/from16 v5, v21

    .line 157
    .line 158
    move-object/from16 v8, v22

    .line 159
    .line 160
    move-object/from16 v21, v3

    .line 161
    .line 162
    move-object/from16 v3, p2

    .line 163
    .line 164
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-object/from16 v22, v5

    .line 169
    .line 170
    move-object/from16 v24, v8

    .line 171
    .line 172
    const-string v3, "readOptionalFieldWithExp\u2026 CORNER_RADIUS_VALIDATOR)"

    .line 173
    .line 174
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v4, "corners_radius"

    .line 178
    .line 179
    move-object/from16 v8, p0

    .line 180
    .line 181
    iget-object v3, v8, Lcom/yandex/div2/ip$c;->a:Lcom/yandex/div2/gh0;

    .line 182
    .line 183
    move v5, v6

    .line 184
    move-object v6, v7

    .line 185
    iget-object v7, v3, Lcom/yandex/div2/gh0;->q2:Lkotlin/Lazy;

    .line 186
    .line 187
    move-object/from16 v25, v1

    .line 188
    .line 189
    move-object v1, v3

    .line 190
    move-object/from16 v3, p2

    .line 191
    .line 192
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v7, v6

    .line 197
    move v6, v5

    .line 198
    const-string v3, "readOptionalField(contex\u2026RadiusJsonTemplateParser)"

    .line 199
    .line 200
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v3, v4

    .line 204
    const-string v4, "font_family"

    .line 205
    .line 206
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 207
    .line 208
    move-object v8, v15

    .line 209
    move-object v15, v14

    .line 210
    move-object v14, v9

    .line 211
    move-object/from16 v9, v23

    .line 212
    .line 213
    move-object/from16 v23, v3

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move-object/from16 v27, v8

    .line 222
    .line 223
    move-object/from16 v26, v9

    .line 224
    .line 225
    const-string v3, "readOptionalFieldWithExp\u2026ride, parent?.fontFamily)"

    .line 226
    .line 227
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v4

    .line 231
    const-string v4, "font_size"

    .line 232
    .line 233
    sget-object v9, Lcom/yandex/div2/ip;->s:Lcom/yandex/div2/bo;

    .line 234
    .line 235
    move-object/from16 v5, v22

    .line 236
    .line 237
    move-object/from16 v8, v24

    .line 238
    .line 239
    move-object/from16 v22, v3

    .line 240
    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object/from16 v24, v5

    .line 248
    .line 249
    move-object/from16 v28, v8

    .line 250
    .line 251
    const-string v3, "readOptionalFieldWithExp\u2026INT, FONT_SIZE_VALIDATOR)"

    .line 252
    .line 253
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lcom/yandex/div2/ip;->n:Lpg0/m;

    .line 257
    .line 258
    sget-object v8, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 259
    .line 260
    move-object v3, v4

    .line 261
    const-string v4, "font_size_unit"

    .line 262
    .line 263
    move-object/from16 v9, v26

    .line 264
    .line 265
    move-object/from16 v26, v3

    .line 266
    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const-string v3, "readOptionalFieldWithExp\u2026 DivSizeUnit.FROM_STRING)"

    .line 274
    .line 275
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v3, v4

    .line 279
    const-string v4, "font_weight"

    .line 280
    .line 281
    sget-object v5, Lcom/yandex/div2/ip;->o:Lpg0/m;

    .line 282
    .line 283
    move-object/from16 v8, v16

    .line 284
    .line 285
    move-object/from16 v16, v3

    .line 286
    .line 287
    move-object/from16 v3, p2

    .line 288
    .line 289
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object/from16 v29, v8

    .line 294
    .line 295
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v3, v4

    .line 299
    const-string v4, "inactive_background_color"

    .line 300
    .line 301
    move-object/from16 v5, v17

    .line 302
    .line 303
    move-object/from16 v8, v18

    .line 304
    .line 305
    move-object/from16 v17, v3

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object/from16 v18, v5

    .line 314
    .line 315
    move-object/from16 v30, v8

    .line 316
    .line 317
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v3, v4

    .line 321
    const-string v4, "inactive_font_variation_settings"

    .line 322
    .line 323
    move-object v5, v15

    .line 324
    move-object/from16 v8, v27

    .line 325
    .line 326
    move-object v15, v3

    .line 327
    move-object/from16 v3, p2

    .line 328
    .line 329
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v0, v4

    .line 337
    const-string v4, "inactive_font_weight"

    .line 338
    .line 339
    sget-object v5, Lcom/yandex/div2/ip;->p:Lpg0/m;

    .line 340
    .line 341
    move-object/from16 v8, v29

    .line 342
    .line 343
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v3, v4

    .line 351
    const-string v4, "inactive_text_color"

    .line 352
    .line 353
    move-object v11, v3

    .line 354
    move-object/from16 v5, v18

    .line 355
    .line 356
    move-object/from16 v8, v30

    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    move-object/from16 v18, v9

    .line 365
    .line 366
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v3, v4

    .line 370
    const-string v4, "item_spacing"

    .line 371
    .line 372
    sget-object v9, Lcom/yandex/div2/ip;->t:Lcom/yandex/div2/bo;

    .line 373
    .line 374
    move-object v12, v3

    .line 375
    move-object/from16 v5, v24

    .line 376
    .line 377
    move-object/from16 v8, v28

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v3, "readOptionalFieldWithExp\u2026, ITEM_SPACING_VALIDATOR)"

    .line 386
    .line 387
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 391
    .line 392
    sget-object v8, Lqz0/m;->f:Lqz0/k;

    .line 393
    .line 394
    move-object v3, v4

    .line 395
    const-string v4, "letter_spacing"

    .line 396
    .line 397
    move-object/from16 v9, v18

    .line 398
    .line 399
    move-object/from16 v18, v3

    .line 400
    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    const-string v3, "readOptionalFieldWithExp\u2026pacing, NUMBER_TO_DOUBLE)"

    .line 408
    .line 409
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v3, v4

    .line 413
    const-string v4, "line_height"

    .line 414
    .line 415
    sget-object v9, Lcom/yandex/div2/ip;->u:Lcom/yandex/div2/bo;

    .line 416
    .line 417
    move-object/from16 v5, v24

    .line 418
    .line 419
    move-object/from16 v8, v28

    .line 420
    .line 421
    move-object/from16 v24, v3

    .line 422
    .line 423
    move-object/from16 v3, p2

    .line 424
    .line 425
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const-string v3, "readOptionalFieldWithExp\u2026T, LINE_HEIGHT_VALIDATOR)"

    .line 430
    .line 431
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v4, "paddings"

    .line 435
    .line 436
    iget-object v1, v1, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    move v5, v6

    .line 441
    move-object v6, v7

    .line 442
    move-object v7, v1

    .line 443
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v2, "readOptionalField(contex\u2026InsetsJsonTemplateParser)"

    .line 448
    .line 449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v7, v26

    .line 453
    .line 454
    move-object/from16 v26, v8

    .line 455
    .line 456
    move-object/from16 v8, v25

    .line 457
    .line 458
    move-object/from16 v25, v24

    .line 459
    .line 460
    move-object/from16 v24, v18

    .line 461
    .line 462
    move-object/from16 v18, v16

    .line 463
    .line 464
    move-object/from16 v16, v22

    .line 465
    .line 466
    move-object/from16 v22, v11

    .line 467
    .line 468
    move-object/from16 v11, v20

    .line 469
    .line 470
    move-object/from16 v20, v15

    .line 471
    .line 472
    move-object/from16 v15, v23

    .line 473
    .line 474
    move-object/from16 v23, v12

    .line 475
    .line 476
    move-object/from16 v12, v19

    .line 477
    .line 478
    move-object/from16 v19, v17

    .line 479
    .line 480
    move-object/from16 v17, v7

    .line 481
    .line 482
    move-object/from16 v7, p1

    .line 483
    .line 484
    move-object/from16 v27, v1

    .line 485
    .line 486
    move-object v9, v13

    .line 487
    move-object/from16 v13, v21

    .line 488
    .line 489
    move-object/from16 v21, v0

    .line 490
    .line 491
    invoke-direct/range {v7 .. v27}, Lcom/yandex/div2/jp$d;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 492
    .line 493
    .line 494
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/jp$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ip$c;->c(Lc01/e;Lcom/yandex/div2/jp$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/jp$d;)Lorg/json/JSONObject;
    .locals 7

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
    iget-object v1, p2, Lcom/yandex/div2/jp$d;->a:Lsz0/a;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "active_background_color"

    .line 21
    .line 22
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "active_font_variation_settings"

    .line 26
    .line 27
    iget-object v3, p2, Lcom/yandex/div2/jp$d;->b:Lsz0/a;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lcom/yandex/div2/jp$d;->c:Lsz0/a;

    .line 33
    .line 34
    sget-object v3, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 35
    .line 36
    const-string v4, "active_font_weight"

    .line 37
    .line 38
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "active_text_color"

    .line 42
    .line 43
    iget-object v4, p2, Lcom/yandex/div2/jp$d;->d:Lsz0/a;

    .line 44
    .line 45
    invoke-static {p1, v1, v2, v0, v4}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "animation_duration"

    .line 49
    .line 50
    iget-object v4, p2, Lcom/yandex/div2/jp$d;->e:Lsz0/a;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lcom/yandex/div2/jp$d;->f:Lsz0/a;

    .line 56
    .line 57
    sget-object v4, Lcom/yandex/div2/ap$d$a;->u:Lcom/yandex/div2/cp;

    .line 58
    .line 59
    const-string v5, "animation_type"

    .line 60
    .line 61
    invoke-static {p1, v5, v4, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "corner_radius"

    .line 65
    .line 66
    iget-object v4, p2, Lcom/yandex/div2/jp$d;->g:Lsz0/a;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v4}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lcom/yandex/div2/jp$d;->h:Lsz0/a;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/yandex/div2/ip$c;->a:Lcom/yandex/div2/gh0;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/yandex/div2/gh0;->q2:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string v6, "corners_radius"

    .line 78
    .line 79
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "font_family"

    .line 83
    .line 84
    iget-object v5, p2, Lcom/yandex/div2/jp$d;->i:Lsz0/a;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "font_size"

    .line 90
    .line 91
    iget-object v5, p2, Lcom/yandex/div2/jp$d;->j:Lsz0/a;

    .line 92
    .line 93
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p2, Lcom/yandex/div2/jp$d;->k:Lsz0/a;

    .line 97
    .line 98
    sget-object v5, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 99
    .line 100
    const-string v6, "font_size_unit"

    .line 101
    .line 102
    invoke-static {p1, v6, v5, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "font_weight"

    .line 106
    .line 107
    iget-object v5, p2, Lcom/yandex/div2/jp$d;->l:Lsz0/a;

    .line 108
    .line 109
    invoke-static {p1, v1, v3, v0, v5}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "inactive_background_color"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/jp$d;->m:Lsz0/a;

    .line 115
    .line 116
    invoke-static {p1, v1, v2, v0, v5}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "inactive_font_variation_settings"

    .line 120
    .line 121
    iget-object v5, p2, Lcom/yandex/div2/jp$d;->n:Lsz0/a;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v5}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "inactive_font_weight"

    .line 127
    .line 128
    iget-object v5, p2, Lcom/yandex/div2/jp$d;->o:Lsz0/a;

    .line 129
    .line 130
    invoke-static {p1, v1, v3, v0, v5}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "inactive_text_color"

    .line 134
    .line 135
    iget-object v3, p2, Lcom/yandex/div2/jp$d;->p:Lsz0/a;

    .line 136
    .line 137
    invoke-static {p1, v1, v2, v0, v3}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "item_spacing"

    .line 141
    .line 142
    iget-object v2, p2, Lcom/yandex/div2/jp$d;->q:Lsz0/a;

    .line 143
    .line 144
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "letter_spacing"

    .line 148
    .line 149
    iget-object v2, p2, Lcom/yandex/div2/jp$d;->r:Lsz0/a;

    .line 150
    .line 151
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "line_height"

    .line 155
    .line 156
    iget-object v2, p2, Lcom/yandex/div2/jp$d;->s:Lsz0/a;

    .line 157
    .line 158
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p2, Lcom/yandex/div2/jp$d;->t:Lsz0/a;

    .line 162
    .line 163
    iget-object v1, v4, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v2, "paddings"

    .line 166
    .line 167
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method
