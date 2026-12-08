.class public final Lcom/yandex/div2/qq$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/qq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    iput-object p1, p0, Lcom/yandex/div2/qq$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/yandex/div2/lp$d;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/qq$b;->a:Lcom/yandex/div2/gh0;

    .line 20
    .line 21
    iget-object v2, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 22
    .line 23
    const-string v3, "actions"

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    sget-object v3, Lcom/yandex/div2/qq;->d:Lpg0/m;

    .line 30
    .line 31
    sget-object v4, Lcom/yandex/div2/up;->v:Lcom/yandex/div2/sp;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v2, "alignment_vertical"

    .line 35
    .line 36
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const-string v2, "background"

    .line 43
    .line 44
    iget-object v3, v9, Lcom/yandex/div2/gh0;->a8:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v12, v2

    .line 51
    check-cast v12, Lcom/yandex/div2/hq;

    .line 52
    .line 53
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 54
    .line 55
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 56
    .line 57
    sget-object v6, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 58
    .line 59
    const-string v2, "baseline_offset"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v13, v3

    .line 66
    move-object v14, v4

    .line 67
    move-object v15, v5

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    move-object/from16 v16, v6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object/from16 v16, v2

    .line 74
    .line 75
    :goto_0
    const-string v2, "border"

    .line 76
    .line 77
    iget-object v3, v9, Lcom/yandex/div2/gh0;->d8:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v17, v2

    .line 84
    .line 85
    check-cast v17, Lcom/yandex/div2/mq;

    .line 86
    .line 87
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 88
    .line 89
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 90
    .line 91
    sget-object v5, Lcom/yandex/div2/qq;->i:Lcom/yandex/div2/bo;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const-string v2, "end"

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    move-object/from16 v19, v3

    .line 101
    .line 102
    move-object/from16 v20, v4

    .line 103
    .line 104
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 105
    .line 106
    const-string v2, "font_family"

    .line 107
    .line 108
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 109
    .line 110
    move-object/from16 v0, p1

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    move-object v5, v15

    .line 115
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const-string v2, "font_feature_settings"

    .line 120
    .line 121
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    move-object/from16 v23, v4

    .line 126
    .line 127
    move-object/from16 v22, v5

    .line 128
    .line 129
    sget-object v5, Lcom/yandex/div2/qq;->j:Lcom/yandex/div2/bo;

    .line 130
    .line 131
    const-string v2, "font_size"

    .line 132
    .line 133
    move-object/from16 v3, v19

    .line 134
    .line 135
    move-object/from16 v4, v20

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 138
    .line 139
    .line 140
    move-result-object v19

    .line 141
    move-object/from16 v20, v3

    .line 142
    .line 143
    move-object/from16 v24, v4

    .line 144
    .line 145
    sget-object v3, Lcom/yandex/div2/qq;->e:Lpg0/m;

    .line 146
    .line 147
    sget-object v4, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 148
    .line 149
    sget-object v6, Lcom/yandex/div2/qq;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 150
    .line 151
    const-string v2, "font_size_unit"

    .line 152
    .line 153
    move-object/from16 v5, v22

    .line 154
    .line 155
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_1

    .line 160
    .line 161
    move-object/from16 v22, v6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object/from16 v22, v2

    .line 165
    .line 166
    :goto_1
    sget-object v3, Lqz0/r;->h:Lqx/r;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const-string v2, "font_variation_settings"

    .line 170
    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    move-object/from16 v4, v23

    .line 176
    .line 177
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    sget-object v3, Lcom/yandex/div2/qq;->f:Lpg0/m;

    .line 182
    .line 183
    sget-object v4, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 184
    .line 185
    const-string v2, "font_weight"

    .line 186
    .line 187
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 188
    .line 189
    .line 190
    move-result-object v25

    .line 191
    move-object/from16 v26, v5

    .line 192
    .line 193
    sget-object v5, Lcom/yandex/div2/qq;->k:Lcom/yandex/div2/pq;

    .line 194
    .line 195
    const-string v2, "font_weight_value"

    .line 196
    .line 197
    move-object/from16 v3, v20

    .line 198
    .line 199
    move-object/from16 v4, v24

    .line 200
    .line 201
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    move-object/from16 v24, v3

    .line 206
    .line 207
    move-object/from16 v27, v4

    .line 208
    .line 209
    const-string v2, "letter_spacing"

    .line 210
    .line 211
    move-object v3, v13

    .line 212
    move-object v4, v14

    .line 213
    move-object/from16 v5, v26

    .line 214
    .line 215
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v5, Lcom/yandex/div2/qq;->l:Lcom/yandex/div2/pq;

    .line 220
    .line 221
    const-string v2, "line_height"

    .line 222
    .line 223
    move-object/from16 v3, v24

    .line 224
    .line 225
    move-object/from16 v4, v27

    .line 226
    .line 227
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const-string v2, "mask"

    .line 232
    .line 233
    iget-object v5, v9, Lcom/yandex/div2/gh0;->p8:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-static {v0, v1, v2, v5}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object/from16 v24, v2

    .line 240
    .line 241
    check-cast v24, Lcom/yandex/div2/rq;

    .line 242
    .line 243
    sget-object v5, Lcom/yandex/div2/qq;->m:Lcom/yandex/div2/pq;

    .line 244
    .line 245
    sget-object v6, Lcom/yandex/div2/qq;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 246
    .line 247
    const-string v2, "start"

    .line 248
    .line 249
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v27, v3

    .line 254
    .line 255
    move-object/from16 v28, v4

    .line 256
    .line 257
    if-nez v2, :cond_2

    .line 258
    .line 259
    move-object/from16 v29, v6

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    move-object/from16 v29, v2

    .line 263
    .line 264
    :goto_2
    sget-object v3, Lcom/yandex/div2/qq;->g:Lpg0/m;

    .line 265
    .line 266
    sget-object v4, Lcom/yandex/div2/ch;->v:Lcom/yandex/div2/ah;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const-string v2, "strike"

    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    move-object/from16 v1, p2

    .line 274
    .line 275
    move-object/from16 v5, v26

    .line 276
    .line 277
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 278
    .line 279
    .line 280
    move-result-object v26

    .line 281
    move-object/from16 v30, v4

    .line 282
    .line 283
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 284
    .line 285
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 286
    .line 287
    const-string v2, "text_color"

    .line 288
    .line 289
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 290
    .line 291
    .line 292
    move-result-object v31

    .line 293
    move-object/from16 v32, v5

    .line 294
    .line 295
    const-string v2, "text_shadow"

    .line 296
    .line 297
    iget-object v3, v9, Lcom/yandex/div2/gh0;->M6:Lkotlin/Lazy;

    .line 298
    .line 299
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v9, v2

    .line 304
    check-cast v9, Lcom/yandex/div2/hm;

    .line 305
    .line 306
    sget-object v5, Lcom/yandex/div2/qq;->n:Lcom/yandex/div2/pq;

    .line 307
    .line 308
    const-string v2, "top_offset"

    .line 309
    .line 310
    move-object/from16 v3, v27

    .line 311
    .line 312
    move-object/from16 v4, v28

    .line 313
    .line 314
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 315
    .line 316
    .line 317
    move-result-object v27

    .line 318
    sget-object v3, Lcom/yandex/div2/qq;->h:Lpg0/m;

    .line 319
    .line 320
    const-string v2, "underline"

    .line 321
    .line 322
    move-object/from16 v4, v30

    .line 323
    .line 324
    move-object/from16 v5, v32

    .line 325
    .line 326
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v3, v23

    .line 331
    .line 332
    move-object/from16 v23, v9

    .line 333
    .line 334
    move-object/from16 v9, v18

    .line 335
    .line 336
    move-object/from16 v18, v14

    .line 337
    .line 338
    move-object v14, v3

    .line 339
    move-object v3, v7

    .line 340
    move-object v4, v10

    .line 341
    move-object v5, v11

    .line 342
    move-object v6, v12

    .line 343
    move-object v10, v15

    .line 344
    move-object/from16 v7, v16

    .line 345
    .line 346
    move-object/from16 v8, v17

    .line 347
    .line 348
    move-object/from16 v12, v19

    .line 349
    .line 350
    move-object/from16 v16, v20

    .line 351
    .line 352
    move-object/from16 v11, v21

    .line 353
    .line 354
    move-object/from16 v19, v24

    .line 355
    .line 356
    move-object/from16 v15, v25

    .line 357
    .line 358
    move-object/from16 v21, v26

    .line 359
    .line 360
    move-object/from16 v24, v27

    .line 361
    .line 362
    move-object/from16 v20, v29

    .line 363
    .line 364
    move-object/from16 v25, v0

    .line 365
    .line 366
    move-object/from16 v17, v13

    .line 367
    .line 368
    move-object/from16 v13, v22

    .line 369
    .line 370
    move-object/from16 v22, v31

    .line 371
    .line 372
    invoke-direct/range {v3 .. v25}, Lcom/yandex/div2/lp$d;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hq;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/mq;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rq;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 373
    .line 374
    .line 375
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/lp$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/qq$b;->c(Lc01/e;Lcom/yandex/div2/lp$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/lp$d;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/qq$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "actions"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/up;->u:Lcom/yandex/div2/tp;

    .line 30
    .line 31
    const-string v4, "alignment_vertical"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->c:Lcom/yandex/div2/hq;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->a8:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "background"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "baseline_offset"

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->e:Lcom/yandex/div2/mq;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yandex/div2/gh0;->d8:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v4, "border"

    .line 57
    .line 58
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "end"

    .line 62
    .line 63
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->f:Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "font_family"

    .line 69
    .line 70
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->g:Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "font_feature_settings"

    .line 76
    .line 77
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->h:Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "font_size"

    .line 83
    .line 84
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->i:Lcom/yandex/div/json/expressions/b;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->j:Lcom/yandex/div/json/expressions/b;

    .line 90
    .line 91
    sget-object v3, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 92
    .line 93
    const-string v4, "font_size_unit"

    .line 94
    .line 95
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "font_variation_settings"

    .line 99
    .line 100
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->k:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->l:Lcom/yandex/div/json/expressions/b;

    .line 106
    .line 107
    sget-object v3, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 108
    .line 109
    const-string v4, "font_weight"

    .line 110
    .line 111
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "font_weight_value"

    .line 115
    .line 116
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->m:Lcom/yandex/div/json/expressions/b;

    .line 117
    .line 118
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "letter_spacing"

    .line 122
    .line 123
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->n:Lcom/yandex/div/json/expressions/b;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "line_height"

    .line 129
    .line 130
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->o:Lcom/yandex/div/json/expressions/b;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->p:Lcom/yandex/div2/rq;

    .line 136
    .line 137
    iget-object v3, v2, Lcom/yandex/div2/gh0;->p8:Lkotlin/Lazy;

    .line 138
    .line 139
    const-string v4, "mask"

    .line 140
    .line 141
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "start"

    .line 145
    .line 146
    iget-object v3, p2, Lcom/yandex/div2/lp$d;->q:Lcom/yandex/div/json/expressions/b;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->r:Lcom/yandex/div/json/expressions/b;

    .line 152
    .line 153
    sget-object v3, Lcom/yandex/div2/ch;->u:Lcom/yandex/div2/bh;

    .line 154
    .line 155
    const-string v4, "strike"

    .line 156
    .line 157
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->s:Lcom/yandex/div/json/expressions/b;

    .line 161
    .line 162
    sget-object v4, Lqz0/m;->a:Lqz0/k;

    .line 163
    .line 164
    const-string v5, "text_color"

    .line 165
    .line 166
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lcom/yandex/div2/lp$d;->t:Lcom/yandex/div2/hm;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/yandex/div2/gh0;->M6:Lkotlin/Lazy;

    .line 172
    .line 173
    const-string v4, "text_shadow"

    .line 174
    .line 175
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "top_offset"

    .line 179
    .line 180
    iget-object v2, p2, Lcom/yandex/div2/lp$d;->u:Lcom/yandex/div/json/expressions/b;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "underline"

    .line 186
    .line 187
    iget-object p2, p2, Lcom/yandex/div2/lp$d;->v:Lcom/yandex/div/json/expressions/b;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method
