.class public final Lcom/yandex/div2/vl$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/vl;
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
    iput-object p1, p0, Lcom/yandex/div2/vl$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/vl$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ul;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ul;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/vl$b;->d(Lc01/e;Lcom/yandex/div2/ul;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ul;
    .locals 53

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
    new-instance v7, Lcom/yandex/div2/ul;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/vl$b;->a:Lcom/yandex/div2/gh0;

    .line 20
    .line 21
    iget-object v2, v9, Lcom/yandex/div2/gh0;->H:Lkotlin/Lazy;

    .line 22
    .line 23
    iget-object v10, v9, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 24
    .line 25
    iget-object v11, v9, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 26
    .line 27
    iget-object v12, v9, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 28
    .line 29
    iget-object v13, v9, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v3, "accessibility"

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v14, v2

    .line 38
    check-cast v14, Lcom/yandex/div2/c1;

    .line 39
    .line 40
    sget-object v3, Lcom/yandex/div2/vl;->k:Lpg0/m;

    .line 41
    .line 42
    sget-object v4, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const-string v2, "alignment_horizontal"

    .line 46
    .line 47
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    sget-object v3, Lcom/yandex/div2/vl;->l:Lpg0/m;

    .line 54
    .line 55
    sget-object v4, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 56
    .line 57
    const-string v2, "alignment_vertical"

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    move-object/from16 v17, v5

    .line 64
    .line 65
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 66
    .line 67
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 68
    .line 69
    sget-object v5, Lcom/yandex/div2/vl;->p:Lcom/yandex/div2/rl;

    .line 70
    .line 71
    sget-object v6, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 72
    .line 73
    const-string v2, "alpha"

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object/from16 v18, v3

    .line 80
    .line 81
    move-object/from16 v19, v4

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    move-object/from16 v20, v6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object/from16 v20, v2

    .line 89
    .line 90
    :goto_0
    const-string v2, "animators"

    .line 91
    .line 92
    iget-object v3, v9, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v21

    .line 98
    const-string v2, "background"

    .line 99
    .line 100
    iget-object v3, v9, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    const-string v2, "border"

    .line 107
    .line 108
    iget-object v3, v9, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object/from16 v23, v2

    .line 115
    .line 116
    check-cast v23, Lcom/yandex/div2/x7;

    .line 117
    .line 118
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 119
    .line 120
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 121
    .line 122
    sget-object v5, Lcom/yandex/div2/vl;->q:Lcom/yandex/div2/rl;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const-string v2, "column_span"

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 128
    .line 129
    .line 130
    move-result-object v24

    .line 131
    move-object/from16 v25, v3

    .line 132
    .line 133
    move-object/from16 v26, v4

    .line 134
    .line 135
    const-string v2, "disappear_actions"

    .line 136
    .line 137
    iget-object v3, v9, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v27

    .line 143
    const-string v2, "extensions"

    .line 144
    .line 145
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v28

    .line 151
    const-string v2, "focus"

    .line 152
    .line 153
    iget-object v3, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v29, v2

    .line 160
    .line 161
    check-cast v29, Lcom/yandex/div2/kc;

    .line 162
    .line 163
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 164
    .line 165
    const-string v2, "font_family"

    .line 166
    .line 167
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 168
    .line 169
    move-object/from16 v5, v17

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    move-object/from16 v30, v3

    .line 176
    .line 177
    move-object/from16 v32, v4

    .line 178
    .line 179
    move-object/from16 v31, v5

    .line 180
    .line 181
    sget-object v5, Lcom/yandex/div2/vl;->r:Lcom/yandex/div2/rl;

    .line 182
    .line 183
    sget-object v6, Lcom/yandex/div2/vl;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 184
    .line 185
    const-string v2, "font_size"

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    move-object/from16 v3, v25

    .line 192
    .line 193
    move-object/from16 v4, v26

    .line 194
    .line 195
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v2, :cond_1

    .line 200
    .line 201
    move-object/from16 v33, v6

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    move-object/from16 v33, v2

    .line 205
    .line 206
    :goto_1
    sget-object v3, Lcom/yandex/div2/vl;->m:Lpg0/m;

    .line 207
    .line 208
    sget-object v4, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 209
    .line 210
    sget-object v6, Lcom/yandex/div2/vl;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 211
    .line 212
    const-string v2, "font_size_unit"

    .line 213
    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    move-object/from16 v5, v31

    .line 219
    .line 220
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_2

    .line 225
    .line 226
    move-object/from16 v31, v6

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    move-object/from16 v31, v2

    .line 230
    .line 231
    :goto_2
    sget-object v3, Lqz0/r;->h:Lqx/r;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    const-string v2, "font_variation_settings"

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    move-object/from16 v4, v32

    .line 241
    .line 242
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 243
    .line 244
    .line 245
    move-result-object v32

    .line 246
    move-object/from16 v34, v4

    .line 247
    .line 248
    sget-object v3, Lcom/yandex/div2/vl;->n:Lpg0/m;

    .line 249
    .line 250
    sget-object v4, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 251
    .line 252
    sget-object v6, Lcom/yandex/div2/vl;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 253
    .line 254
    const-string v2, "font_weight"

    .line 255
    .line 256
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v35, v5

    .line 261
    .line 262
    if-nez v2, :cond_3

    .line 263
    .line 264
    move-object/from16 v36, v6

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_3
    move-object/from16 v36, v2

    .line 268
    .line 269
    :goto_3
    sget-object v5, Lcom/yandex/div2/vl;->s:Lcom/yandex/div2/rl;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const-string v2, "font_weight_value"

    .line 273
    .line 274
    move-object/from16 v0, p1

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    move-object/from16 v3, v25

    .line 279
    .line 280
    move-object/from16 v4, v26

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 283
    .line 284
    .line 285
    move-result-object v25

    .line 286
    move-object/from16 v26, v3

    .line 287
    .line 288
    move-object/from16 v37, v4

    .line 289
    .line 290
    const-string v2, "functions"

    .line 291
    .line 292
    iget-object v3, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v38

    .line 298
    const-string v2, "height"

    .line 299
    .line 300
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/yandex/div2/vm;

    .line 305
    .line 306
    if-nez v2, :cond_4

    .line 307
    .line 308
    sget-object v2, Lcom/yandex/div2/vl;->e:Lcom/yandex/div2/vm$d;

    .line 309
    .line 310
    :cond_4
    const-string v3, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 311
    .line 312
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 316
    .line 317
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 318
    .line 319
    sget-object v6, Lcom/yandex/div2/vl;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 320
    .line 321
    move-object v5, v2

    .line 322
    const-string v2, "hint_color"

    .line 323
    .line 324
    move-object/from16 v52, v35

    .line 325
    .line 326
    move-object/from16 v35, v5

    .line 327
    .line 328
    move-object/from16 v5, v52

    .line 329
    .line 330
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v39, v3

    .line 335
    .line 336
    move-object/from16 v40, v4

    .line 337
    .line 338
    if-nez v2, :cond_5

    .line 339
    .line 340
    move-object/from16 v41, v6

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_5
    move-object/from16 v41, v2

    .line 344
    .line 345
    :goto_4
    const-string v2, "hint_text"

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    move-object/from16 v0, p1

    .line 349
    .line 350
    move-object/from16 v1, p2

    .line 351
    .line 352
    move-object/from16 v3, v30

    .line 353
    .line 354
    move-object/from16 v4, v34

    .line 355
    .line 356
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 357
    .line 358
    .line 359
    move-result-object v30

    .line 360
    move-object/from16 v34, v3

    .line 361
    .line 362
    move-object/from16 v42, v4

    .line 363
    .line 364
    const-string v2, "id"

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 371
    .line 372
    const/16 v43, 0x0

    .line 373
    .line 374
    if-ne v2, v3, :cond_6

    .line 375
    .line 376
    move-object/from16 v2, v43

    .line 377
    .line 378
    :cond_6
    if-nez v2, :cond_7

    .line 379
    .line 380
    move-object/from16 v2, v43

    .line 381
    .line 382
    :cond_7
    move-object/from16 v44, v2

    .line 383
    .line 384
    check-cast v44, Ljava/lang/String;

    .line 385
    .line 386
    const-string v2, "layout_provider"

    .line 387
    .line 388
    iget-object v4, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-static {v0, v1, v2, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object/from16 v45, v2

    .line 395
    .line 396
    check-cast v45, Lcom/yandex/div2/vg;

    .line 397
    .line 398
    sget-object v6, Lcom/yandex/div2/vl;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 399
    .line 400
    const-string v2, "letter_spacing"

    .line 401
    .line 402
    move-object/from16 v46, v7

    .line 403
    .line 404
    move-object/from16 v4, v19

    .line 405
    .line 406
    move-object v7, v3

    .line 407
    move-object/from16 v3, v18

    .line 408
    .line 409
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object/from16 v18, v5

    .line 414
    .line 415
    if-nez v2, :cond_8

    .line 416
    .line 417
    move-object/from16 v19, v6

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_8
    move-object/from16 v19, v2

    .line 421
    .line 422
    :goto_5
    sget-object v5, Lcom/yandex/div2/vl;->t:Lcom/yandex/div2/rl;

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const-string v2, "line_height"

    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    move-object/from16 v3, v26

    .line 432
    .line 433
    move-object/from16 v4, v37

    .line 434
    .line 435
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 436
    .line 437
    .line 438
    move-result-object v26

    .line 439
    move-object/from16 v37, v3

    .line 440
    .line 441
    move-object/from16 v47, v4

    .line 442
    .line 443
    const-string v2, "margins"

    .line 444
    .line 445
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move-object/from16 v48, v2

    .line 450
    .line 451
    check-cast v48, Lcom/yandex/div2/cb;

    .line 452
    .line 453
    iget-object v2, v9, Lcom/yandex/div2/gh0;->D6:Lkotlin/Lazy;

    .line 454
    .line 455
    sget-object v3, Lcom/yandex/div2/vl;->u:Lcom/yandex/div2/rl;

    .line 456
    .line 457
    const-string v4, "options"

    .line 458
    .line 459
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-string v3, "readList(context, data, \u2026arser, OPTIONS_VALIDATOR)"

    .line 464
    .line 465
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v3, "paddings"

    .line 469
    .line 470
    invoke-static {v0, v1, v3, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object v12, v3

    .line 475
    check-cast v12, Lcom/yandex/div2/cb;

    .line 476
    .line 477
    move-object v3, v2

    .line 478
    const-string v2, "reuse_id"

    .line 479
    .line 480
    move-object/from16 v5, v18

    .line 481
    .line 482
    move-object/from16 v4, v42

    .line 483
    .line 484
    move-object/from16 v18, v3

    .line 485
    .line 486
    move-object/from16 v3, v34

    .line 487
    .line 488
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 489
    .line 490
    .line 491
    move-result-object v34

    .line 492
    move-object/from16 v42, v5

    .line 493
    .line 494
    sget-object v5, Lcom/yandex/div2/vl;->v:Lcom/yandex/div2/rl;

    .line 495
    .line 496
    const-string v2, "row_span"

    .line 497
    .line 498
    move-object/from16 v3, v37

    .line 499
    .line 500
    move-object/from16 v4, v47

    .line 501
    .line 502
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 503
    .line 504
    .line 505
    move-result-object v37

    .line 506
    const-string v2, "selected_actions"

    .line 507
    .line 508
    iget-object v3, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 509
    .line 510
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v47

    .line 514
    sget-object v6, Lcom/yandex/div2/vl;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 515
    .line 516
    const-string v2, "text_color"

    .line 517
    .line 518
    move-object/from16 v3, v39

    .line 519
    .line 520
    move-object/from16 v4, v40

    .line 521
    .line 522
    move-object/from16 v5, v42

    .line 523
    .line 524
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-nez v2, :cond_9

    .line 529
    .line 530
    move-object/from16 v39, v6

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_9
    move-object/from16 v39, v2

    .line 534
    .line 535
    :goto_6
    const-string v2, "tooltips"

    .line 536
    .line 537
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 538
    .line 539
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v40

    .line 543
    const-string v2, "transform"

    .line 544
    .line 545
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 546
    .line 547
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v42, v2

    .line 552
    .line 553
    check-cast v42, Lcom/yandex/div2/ds;

    .line 554
    .line 555
    const-string v2, "transition_change"

    .line 556
    .line 557
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 558
    .line 559
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object/from16 v49, v2

    .line 564
    .line 565
    check-cast v49, Lcom/yandex/div2/g8;

    .line 566
    .line 567
    const-string v2, "transition_in"

    .line 568
    .line 569
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move-object/from16 v50, v2

    .line 574
    .line 575
    check-cast v50, Lcom/yandex/div2/d7;

    .line 576
    .line 577
    const-string v2, "transition_out"

    .line 578
    .line 579
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object v11, v2

    .line 584
    check-cast v11, Lcom/yandex/div2/d7;

    .line 585
    .line 586
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 587
    .line 588
    sget-object v3, Lcom/yandex/div2/vl;->w:Lcom/yandex/div2/rl;

    .line 589
    .line 590
    const-string v4, "transition_triggers"

    .line 591
    .line 592
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v51

    .line 596
    const-string v2, "value_variable"

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-ne v3, v7, :cond_a

    .line 603
    .line 604
    move-object/from16 v3, v43

    .line 605
    .line 606
    :cond_a
    if-eqz v3, :cond_d

    .line 607
    .line 608
    const-string v2, "read(context, data, \"value_variable\")"

    .line 609
    .line 610
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move-object v7, v3

    .line 614
    check-cast v7, Ljava/lang/String;

    .line 615
    .line 616
    const-string v2, "variable_triggers"

    .line 617
    .line 618
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 619
    .line 620
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v43

    .line 624
    const-string v2, "variables"

    .line 625
    .line 626
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 627
    .line 628
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    sget-object v3, Lcom/yandex/div2/vl;->o:Lpg0/m;

    .line 633
    .line 634
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 635
    .line 636
    sget-object v6, Lcom/yandex/div2/vl;->i:Lcom/yandex/div/json/expressions/b$b;

    .line 637
    .line 638
    const-string v2, "visibility"

    .line 639
    .line 640
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-nez v2, :cond_b

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_b
    move-object v6, v2

    .line 648
    :goto_7
    const-string v2, "visibility_action"

    .line 649
    .line 650
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lcom/yandex/div2/rt;

    .line 655
    .line 656
    const-string v3, "visibility_actions"

    .line 657
    .line 658
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    const-string v4, "width"

    .line 663
    .line 664
    invoke-static {v0, v1, v4, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lcom/yandex/div2/vm;

    .line 669
    .line 670
    if-nez v0, :cond_c

    .line 671
    .line 672
    sget-object v0, Lcom/yandex/div2/vl;->j:Lcom/yandex/div2/vm$c;

    .line 673
    .line 674
    :cond_c
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 675
    .line 676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    move-object v4, v14

    .line 680
    move-object v5, v15

    .line 681
    move-object/from16 v15, v17

    .line 682
    .line 683
    move-object/from16 v8, v21

    .line 684
    .line 685
    move-object/from16 v10, v23

    .line 686
    .line 687
    move-object/from16 v13, v28

    .line 688
    .line 689
    move-object/from16 v14, v29

    .line 690
    .line 691
    move-object/from16 v17, v31

    .line 692
    .line 693
    move-object/from16 v21, v38

    .line 694
    .line 695
    move-object/from16 v23, v41

    .line 696
    .line 697
    move-object/from16 v29, v48

    .line 698
    .line 699
    move-object/from16 v38, v49

    .line 700
    .line 701
    move-object/from16 v41, v51

    .line 702
    .line 703
    move-object/from16 v48, v0

    .line 704
    .line 705
    move-object/from16 v31, v12

    .line 706
    .line 707
    move-object/from16 v28, v26

    .line 708
    .line 709
    move-object/from16 v12, v27

    .line 710
    .line 711
    move-object/from16 v26, v45

    .line 712
    .line 713
    move-object/from16 v45, v6

    .line 714
    .line 715
    move-object/from16 v6, v16

    .line 716
    .line 717
    move-object/from16 v27, v19

    .line 718
    .line 719
    move-object/from16 v16, v33

    .line 720
    .line 721
    move-object/from16 v19, v36

    .line 722
    .line 723
    move-object/from16 v33, v37

    .line 724
    .line 725
    move-object/from16 v36, v40

    .line 726
    .line 727
    move-object/from16 v37, v42

    .line 728
    .line 729
    move-object/from16 v42, v7

    .line 730
    .line 731
    move-object/from16 v40, v11

    .line 732
    .line 733
    move-object/from16 v7, v20

    .line 734
    .line 735
    move-object/from16 v11, v24

    .line 736
    .line 737
    move-object/from16 v20, v25

    .line 738
    .line 739
    move-object/from16 v24, v30

    .line 740
    .line 741
    move-object/from16 v25, v44

    .line 742
    .line 743
    move-object/from16 v44, v9

    .line 744
    .line 745
    move-object/from16 v30, v18

    .line 746
    .line 747
    move-object/from16 v9, v22

    .line 748
    .line 749
    move-object/from16 v18, v32

    .line 750
    .line 751
    move-object/from16 v32, v34

    .line 752
    .line 753
    move-object/from16 v22, v35

    .line 754
    .line 755
    move-object/from16 v35, v39

    .line 756
    .line 757
    move-object/from16 v34, v47

    .line 758
    .line 759
    move-object/from16 v39, v50

    .line 760
    .line 761
    move-object/from16 v47, v3

    .line 762
    .line 763
    move-object/from16 v3, v46

    .line 764
    .line 765
    move-object/from16 v46, v2

    .line 766
    .line 767
    invoke-direct/range {v3 .. v48}, Lcom/yandex/div2/ul;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div2/vm;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div2/vg;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Ljava/util/List;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v46, v3

    .line 771
    .line 772
    return-object v46

    .line 773
    :cond_d
    invoke-static {v2, v1}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    throw v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/ul;)Lorg/json/JSONObject;
    .locals 8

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
    iget-object v1, p2, Lcom/yandex/div2/ul;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/vl$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->H:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "accessibility"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/ul;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/div2/f6;->u:Lcom/yandex/div2/e6;

    .line 30
    .line 31
    const-string v4, "alignment_horizontal"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/ul;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    sget-object v3, Lcom/yandex/div2/i6;->u:Lcom/yandex/div2/h6;

    .line 39
    .line 40
    const-string v4, "alignment_vertical"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "alpha"

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/div2/ul;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/ul;->e:Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v4, "animators"

    .line 57
    .line 58
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lcom/yandex/div2/ul;->f:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v4, "background"

    .line 66
    .line 67
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p2, Lcom/yandex/div2/ul;->g:Lcom/yandex/div2/x7;

    .line 71
    .line 72
    iget-object v3, v2, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 73
    .line 74
    const-string v4, "border"

    .line 75
    .line 76
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "column_span"

    .line 80
    .line 81
    iget-object v3, p2, Lcom/yandex/div2/ul;->h:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/ul;->i:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v4, "disappear_actions"

    .line 91
    .line 92
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/yandex/div2/ul;->j:Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 98
    .line 99
    const-string v4, "extensions"

    .line 100
    .line 101
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lcom/yandex/div2/ul;->k:Lcom/yandex/div2/kc;

    .line 105
    .line 106
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 107
    .line 108
    const-string v4, "focus"

    .line 109
    .line 110
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "font_family"

    .line 114
    .line 115
    iget-object v3, p2, Lcom/yandex/div2/ul;->l:Lcom/yandex/div/json/expressions/b;

    .line 116
    .line 117
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "font_size"

    .line 121
    .line 122
    iget-object v3, p2, Lcom/yandex/div2/ul;->m:Lcom/yandex/div/json/expressions/b;

    .line 123
    .line 124
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p2, Lcom/yandex/div2/ul;->n:Lcom/yandex/div/json/expressions/b;

    .line 128
    .line 129
    sget-object v3, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 130
    .line 131
    const-string v4, "font_size_unit"

    .line 132
    .line 133
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "font_variation_settings"

    .line 137
    .line 138
    iget-object v3, p2, Lcom/yandex/div2/ul;->o:Lcom/yandex/div/json/expressions/b;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/yandex/div2/ul;->p:Lcom/yandex/div/json/expressions/b;

    .line 144
    .line 145
    sget-object v3, Lcom/yandex/div2/uc;->u:Lcom/yandex/div2/tc;

    .line 146
    .line 147
    const-string v4, "font_weight"

    .line 148
    .line 149
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "font_weight_value"

    .line 153
    .line 154
    iget-object v3, p2, Lcom/yandex/div2/ul;->q:Lcom/yandex/div/json/expressions/b;

    .line 155
    .line 156
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lcom/yandex/div2/ul;->r:Ljava/util/List;

    .line 160
    .line 161
    iget-object v3, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 162
    .line 163
    const-string v4, "functions"

    .line 164
    .line 165
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yandex/div2/ul;->s:Lcom/yandex/div2/vm;

    .line 169
    .line 170
    iget-object v3, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v4, "height"

    .line 173
    .line 174
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p2, Lcom/yandex/div2/ul;->t:Lcom/yandex/div/json/expressions/b;

    .line 178
    .line 179
    sget-object v4, Lqz0/m;->a:Lqz0/k;

    .line 180
    .line 181
    const-string v5, "hint_color"

    .line 182
    .line 183
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "hint_text"

    .line 187
    .line 188
    iget-object v5, p2, Lcom/yandex/div2/ul;->u:Lcom/yandex/div/json/expressions/b;

    .line 189
    .line 190
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "id"

    .line 194
    .line 195
    iget-object v5, p2, Lcom/yandex/div2/ul;->v:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, v5}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p2, Lcom/yandex/div2/ul;->w:Lcom/yandex/div2/vg;

    .line 201
    .line 202
    iget-object v5, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 203
    .line 204
    const-string v6, "layout_provider"

    .line 205
    .line 206
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "letter_spacing"

    .line 210
    .line 211
    iget-object v5, p2, Lcom/yandex/div2/ul;->x:Lcom/yandex/div/json/expressions/b;

    .line 212
    .line 213
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "line_height"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/ul;->y:Lcom/yandex/div/json/expressions/b;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p2, Lcom/yandex/div2/ul;->z:Lcom/yandex/div2/cb;

    .line 224
    .line 225
    iget-object v5, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 226
    .line 227
    const-string v6, "margins"

    .line 228
    .line 229
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p2, Lcom/yandex/div2/ul;->A:Ljava/util/List;

    .line 233
    .line 234
    iget-object v6, v2, Lcom/yandex/div2/gh0;->D6:Lkotlin/Lazy;

    .line 235
    .line 236
    const-string v7, "options"

    .line 237
    .line 238
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "paddings"

    .line 242
    .line 243
    iget-object v6, p2, Lcom/yandex/div2/ul;->B:Lcom/yandex/div2/cb;

    .line 244
    .line 245
    invoke-static {p1, v0, v1, v6, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "reuse_id"

    .line 249
    .line 250
    iget-object v5, p2, Lcom/yandex/div2/ul;->C:Lcom/yandex/div/json/expressions/b;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "row_span"

    .line 256
    .line 257
    iget-object v5, p2, Lcom/yandex/div2/ul;->D:Lcom/yandex/div/json/expressions/b;

    .line 258
    .line 259
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p2, Lcom/yandex/div2/ul;->E:Ljava/util/List;

    .line 263
    .line 264
    iget-object v5, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 265
    .line 266
    const-string v6, "selected_actions"

    .line 267
    .line 268
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "text_color"

    .line 272
    .line 273
    iget-object v5, p2, Lcom/yandex/div2/ul;->F:Lcom/yandex/div/json/expressions/b;

    .line 274
    .line 275
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lcom/yandex/div2/ul;->G:Ljava/util/List;

    .line 279
    .line 280
    iget-object v4, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 281
    .line 282
    const-string v5, "tooltips"

    .line 283
    .line 284
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p2, Lcom/yandex/div2/ul;->H:Lcom/yandex/div2/ds;

    .line 288
    .line 289
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 290
    .line 291
    const-string v5, "transform"

    .line 292
    .line 293
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p2, Lcom/yandex/div2/ul;->I:Lcom/yandex/div2/g8;

    .line 297
    .line 298
    iget-object v4, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 299
    .line 300
    const-string v5, "transition_change"

    .line 301
    .line 302
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p2, Lcom/yandex/div2/ul;->J:Lcom/yandex/div2/d7;

    .line 306
    .line 307
    iget-object v4, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v5, "transition_in"

    .line 310
    .line 311
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    const-string v1, "transition_out"

    .line 315
    .line 316
    iget-object v5, p2, Lcom/yandex/div2/ul;->K:Lcom/yandex/div2/d7;

    .line 317
    .line 318
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p2, Lcom/yandex/div2/ul;->L:Ljava/util/List;

    .line 322
    .line 323
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 324
    .line 325
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    const-string v1, "type"

    .line 329
    .line 330
    const-string v4, "select"

    .line 331
    .line 332
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "value_variable"

    .line 336
    .line 337
    iget-object v4, p2, Lcom/yandex/div2/ul;->M:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lcom/yandex/div2/ul;->N:Ljava/util/List;

    .line 343
    .line 344
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 345
    .line 346
    const-string v5, "variable_triggers"

    .line 347
    .line 348
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p2, Lcom/yandex/div2/ul;->O:Ljava/util/List;

    .line 352
    .line 353
    iget-object v4, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 354
    .line 355
    const-string v5, "variables"

    .line 356
    .line 357
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p2, Lcom/yandex/div2/ul;->P:Lcom/yandex/div/json/expressions/b;

    .line 361
    .line 362
    sget-object v4, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 363
    .line 364
    const-string v5, "visibility"

    .line 365
    .line 366
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p2, Lcom/yandex/div2/ul;->Q:Lcom/yandex/div2/rt;

    .line 370
    .line 371
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 372
    .line 373
    const-string v4, "visibility_action"

    .line 374
    .line 375
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "visibility_actions"

    .line 379
    .line 380
    iget-object v4, p2, Lcom/yandex/div2/ul;->R:Ljava/util/List;

    .line 381
    .line 382
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 383
    .line 384
    .line 385
    const-string v1, "width"

    .line 386
    .line 387
    iget-object p2, p2, Lcom/yandex/div2/ul;->S:Lcom/yandex/div2/vm;

    .line 388
    .line 389
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method
