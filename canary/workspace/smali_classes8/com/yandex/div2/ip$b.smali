.class public final Lcom/yandex/div2/ip$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ip;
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
    iput-object p1, p0, Lcom/yandex/div2/ip$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 29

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
    new-instance v7, Lcom/yandex/div2/ap$d;

    .line 16
    .line 17
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 18
    .line 19
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 20
    .line 21
    sget-object v6, Lcom/yandex/div2/ip;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 22
    .line 23
    const-string v2, "active_background_color"

    .line 24
    .line 25
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v8, v3

    .line 32
    move-object v9, v4

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move-object v10, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v10, v2

    .line 38
    :goto_0
    sget-object v3, Lqz0/r;->h:Lqx/r;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v2, "active_font_variation_settings"

    .line 42
    .line 43
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    move-object v12, v3

    .line 54
    move-object v13, v4

    .line 55
    sget-object v3, Lcom/yandex/div2/ip;->l:Lpg0/m;

    .line 56
    .line 57
    sget-object v4, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 58
    .line 59
    const-string v2, "active_font_weight"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    move-object v15, v4

    .line 66
    sget-object v6, Lcom/yandex/div2/ip;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 67
    .line 68
    const-string v2, "active_text_color"

    .line 69
    .line 70
    move-object v3, v8

    .line 71
    move-object v4, v9

    .line 72
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object/from16 v16, v5

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    move-object/from16 v17, v6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v17, v2

    .line 84
    .line 85
    :goto_1
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 86
    .line 87
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 88
    .line 89
    sget-object v5, Lcom/yandex/div2/ip;->q:Lcom/yandex/div2/bo;

    .line 90
    .line 91
    sget-object v6, Lcom/yandex/div2/ip;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 92
    .line 93
    const-string v2, "animation_duration"

    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object/from16 v18, v3

    .line 104
    .line 105
    move-object/from16 v19, v4

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    move-object/from16 v20, v6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v20, v2

    .line 113
    .line 114
    :goto_2
    sget-object v3, Lcom/yandex/div2/ip;->m:Lpg0/m;

    .line 115
    .line 116
    sget-object v4, Lcom/yandex/div2/ap$d$a;->v:Lcom/yandex/div2/bp;

    .line 117
    .line 118
    sget-object v6, Lcom/yandex/div2/ip;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 119
    .line 120
    const-string v2, "animation_type"

    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    move-object/from16 v5, v16

    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    move-object/from16 v21, v6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object/from16 v21, v2

    .line 138
    .line 139
    :goto_3
    sget-object v5, Lcom/yandex/div2/ip;->r:Lcom/yandex/div2/bo;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const-string v2, "corner_radius"

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    move-object/from16 v3, v18

    .line 149
    .line 150
    move-object/from16 v4, v19

    .line 151
    .line 152
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    move-object/from16 v19, v3

    .line 157
    .line 158
    move-object/from16 v22, v4

    .line 159
    .line 160
    const-string v2, "corners_radius"

    .line 161
    .line 162
    move-object/from16 v3, p0

    .line 163
    .line 164
    iget-object v4, v3, Lcom/yandex/div2/ip$b;->a:Lcom/yandex/div2/gh0;

    .line 165
    .line 166
    iget-object v5, v4, Lcom/yandex/div2/gh0;->p2:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-static {v0, v1, v2, v5}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v23, v2

    .line 173
    .line 174
    check-cast v23, Lcom/yandex/div2/m9;

    .line 175
    .line 176
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 177
    .line 178
    const-string v2, "font_family"

    .line 179
    .line 180
    move-object v5, v13

    .line 181
    move-object v13, v4

    .line 182
    move-object v4, v5

    .line 183
    move-object/from16 v5, v16

    .line 184
    .line 185
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v25, v4

    .line 190
    .line 191
    move-object/from16 v24, v5

    .line 192
    .line 193
    sget-object v5, Lcom/yandex/div2/ip;->s:Lcom/yandex/div2/bo;

    .line 194
    .line 195
    sget-object v6, Lcom/yandex/div2/ip;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 196
    .line 197
    const-string v2, "font_size"

    .line 198
    .line 199
    move-object/from16 v3, v19

    .line 200
    .line 201
    move-object/from16 v4, v22

    .line 202
    .line 203
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_4

    .line 208
    .line 209
    move-object/from16 v26, v6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move-object/from16 v26, v2

    .line 213
    .line 214
    :goto_4
    sget-object v3, Lcom/yandex/div2/ip;->n:Lpg0/m;

    .line 215
    .line 216
    sget-object v4, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 217
    .line 218
    sget-object v6, Lcom/yandex/div2/ip;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 219
    .line 220
    const-string v2, "font_size_unit"

    .line 221
    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    move-object/from16 v5, v24

    .line 227
    .line 228
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_5

    .line 233
    .line 234
    move-object/from16 v24, v6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    move-object/from16 v24, v2

    .line 238
    .line 239
    :goto_5
    sget-object v3, Lcom/yandex/div2/ip;->o:Lpg0/m;

    .line 240
    .line 241
    sget-object v6, Lcom/yandex/div2/ip;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 242
    .line 243
    const-string v2, "font_weight"

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    move-object v4, v15

    .line 250
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_6

    .line 255
    .line 256
    move-object/from16 v27, v6

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move-object/from16 v27, v2

    .line 260
    .line 261
    :goto_6
    const-string v2, "inactive_background_color"

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    move-object/from16 v1, p2

    .line 267
    .line 268
    move-object v3, v8

    .line 269
    move-object v4, v9

    .line 270
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v9, v3

    .line 275
    move-object/from16 v28, v4

    .line 276
    .line 277
    const-string v2, "inactive_font_variation_settings"

    .line 278
    .line 279
    move-object v3, v12

    .line 280
    move-object/from16 v4, v25

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    sget-object v3, Lcom/yandex/div2/ip;->p:Lpg0/m;

    .line 287
    .line 288
    const-string v2, "inactive_font_weight"

    .line 289
    .line 290
    move-object v4, v15

    .line 291
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    sget-object v6, Lcom/yandex/div2/ip;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 296
    .line 297
    const-string v2, "inactive_text_color"

    .line 298
    .line 299
    move-object v3, v9

    .line 300
    move-object/from16 v4, v28

    .line 301
    .line 302
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v9, v5

    .line 307
    if-nez v2, :cond_7

    .line 308
    .line 309
    move-object/from16 v25, v6

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_7
    move-object/from16 v25, v2

    .line 313
    .line 314
    :goto_7
    sget-object v5, Lcom/yandex/div2/ip;->t:Lcom/yandex/div2/bo;

    .line 315
    .line 316
    sget-object v6, Lcom/yandex/div2/ip;->i:Lcom/yandex/div/json/expressions/b$b;

    .line 317
    .line 318
    const-string v2, "item_spacing"

    .line 319
    .line 320
    move-object/from16 v0, p1

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    move-object/from16 v3, v19

    .line 325
    .line 326
    move-object/from16 v4, v22

    .line 327
    .line 328
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v2, :cond_8

    .line 333
    .line 334
    move-object/from16 v28, v6

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_8
    move-object/from16 v28, v2

    .line 338
    .line 339
    :goto_8
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 340
    .line 341
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 342
    .line 343
    sget-object v6, Lcom/yandex/div2/ip;->j:Lcom/yandex/div/json/expressions/b$b;

    .line 344
    .line 345
    const-string v2, "letter_spacing"

    .line 346
    .line 347
    move-object/from16 v0, p1

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    move-object v5, v9

    .line 352
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v2, :cond_9

    .line 357
    .line 358
    move-object v9, v6

    .line 359
    goto :goto_9

    .line 360
    :cond_9
    move-object v9, v2

    .line 361
    :goto_9
    sget-object v5, Lcom/yandex/div2/ip;->u:Lcom/yandex/div2/bo;

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    const-string v2, "line_height"

    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    move-object/from16 v1, p2

    .line 369
    .line 370
    move-object/from16 v3, v19

    .line 371
    .line 372
    move-object/from16 v4, v22

    .line 373
    .line 374
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    const-string v2, "paddings"

    .line 379
    .line 380
    iget-object v3, v13, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 381
    .line 382
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lcom/yandex/div2/cb;

    .line 387
    .line 388
    if-nez v0, :cond_a

    .line 389
    .line 390
    sget-object v0, Lcom/yandex/div2/ip;->k:Lcom/yandex/div2/cb;

    .line 391
    .line 392
    :cond_a
    const-string v1, "JsonPropertyParser.readO\u2026?: PADDINGS_DEFAULT_VALUE"

    .line 393
    .line 394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v3, v21

    .line 398
    .line 399
    move-object/from16 v21, v9

    .line 400
    .line 401
    move-object v9, v3

    .line 402
    move-object v3, v7

    .line 403
    move-object v4, v10

    .line 404
    move-object v5, v11

    .line 405
    move-object v6, v14

    .line 406
    move-object/from16 v7, v17

    .line 407
    .line 408
    move-object/from16 v10, v18

    .line 409
    .line 410
    move-object/from16 v11, v23

    .line 411
    .line 412
    move-object/from16 v14, v24

    .line 413
    .line 414
    move-object/from16 v19, v25

    .line 415
    .line 416
    move-object/from16 v13, v26

    .line 417
    .line 418
    move-object/from16 v23, v0

    .line 419
    .line 420
    move-object/from16 v17, v12

    .line 421
    .line 422
    move-object/from16 v18, v15

    .line 423
    .line 424
    move-object/from16 v12, v16

    .line 425
    .line 426
    move-object/from16 v15, v27

    .line 427
    .line 428
    move-object/from16 v16, v8

    .line 429
    .line 430
    move-object/from16 v8, v20

    .line 431
    .line 432
    move-object/from16 v20, v28

    .line 433
    .line 434
    invoke-direct/range {v3 .. v23}, Lcom/yandex/div2/ap$d;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;)V

    .line 435
    .line 436
    .line 437
    return-object v3
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ap$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ip$b;->c(Lc01/e;Lcom/yandex/div2/ap$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/ap$d;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/ap$d;->a:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "active_background_color"

    .line 21
    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "active_font_variation_settings"

    .line 26
    .line 27
    iget-object v3, p2, Lcom/yandex/div2/ap$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lcom/yandex/div2/ap$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    sget-object v3, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 35
    .line 36
    const-string v4, "active_font_weight"

    .line 37
    .line 38
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "active_text_color"

    .line 42
    .line 43
    iget-object v4, p2, Lcom/yandex/div2/ap$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "animation_duration"

    .line 49
    .line 50
    iget-object v4, p2, Lcom/yandex/div2/ap$d;->e:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lcom/yandex/div2/ap$d;->f:Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    sget-object v4, Lcom/yandex/div2/ap$d$a;->u:Lcom/yandex/div2/cp;

    .line 58
    .line 59
    const-string v5, "animation_type"

    .line 60
    .line 61
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "corner_radius"

    .line 65
    .line 66
    iget-object v4, p2, Lcom/yandex/div2/ap$d;->g:Lcom/yandex/div/json/expressions/b;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lcom/yandex/div2/ap$d;->h:Lcom/yandex/div2/m9;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/yandex/div2/ip$b;->a:Lcom/yandex/div2/gh0;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/yandex/div2/gh0;->p2:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string v6, "corners_radius"

    .line 78
    .line 79
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "font_family"

    .line 83
    .line 84
    iget-object v5, p2, Lcom/yandex/div2/ap$d;->i:Lcom/yandex/div/json/expressions/b;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "font_size"

    .line 90
    .line 91
    iget-object v5, p2, Lcom/yandex/div2/ap$d;->j:Lcom/yandex/div/json/expressions/b;

    .line 92
    .line 93
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p2, Lcom/yandex/div2/ap$d;->k:Lcom/yandex/div/json/expressions/b;

    .line 97
    .line 98
    sget-object v5, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 99
    .line 100
    const-string v6, "font_size_unit"

    .line 101
    .line 102
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "font_weight"

    .line 106
    .line 107
    iget-object v5, p2, Lcom/yandex/div2/ap$d;->l:Lcom/yandex/div/json/expressions/b;

    .line 108
    .line 109
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "inactive_background_color"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/ap$d;->m:Lcom/yandex/div/json/expressions/b;

    .line 115
    .line 116
    invoke-static {p1, v0, v1, v5, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "inactive_font_variation_settings"

    .line 120
    .line 121
    iget-object v5, p2, Lcom/yandex/div2/ap$d;->n:Lcom/yandex/div/json/expressions/b;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "inactive_font_weight"

    .line 127
    .line 128
    iget-object v5, p2, Lcom/yandex/div2/ap$d;->o:Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "inactive_text_color"

    .line 134
    .line 135
    iget-object v3, p2, Lcom/yandex/div2/ap$d;->p:Lcom/yandex/div/json/expressions/b;

    .line 136
    .line 137
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "item_spacing"

    .line 141
    .line 142
    iget-object v2, p2, Lcom/yandex/div2/ap$d;->q:Lcom/yandex/div/json/expressions/b;

    .line 143
    .line 144
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "letter_spacing"

    .line 148
    .line 149
    iget-object v2, p2, Lcom/yandex/div2/ap$d;->r:Lcom/yandex/div/json/expressions/b;

    .line 150
    .line 151
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "line_height"

    .line 155
    .line 156
    iget-object v2, p2, Lcom/yandex/div2/ap$d;->s:Lcom/yandex/div/json/expressions/b;

    .line 157
    .line 158
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p2, Lcom/yandex/div2/ap$d;->t:Lcom/yandex/div2/cb;

    .line 162
    .line 163
    iget-object v1, v4, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v2, "paddings"

    .line 166
    .line 167
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method
