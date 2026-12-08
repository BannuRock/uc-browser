.class public final Lcom/yandex/div2/vn$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/vn;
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
    iput-object p1, p0, Lcom/yandex/div2/vn$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/vn$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/un;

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
    check-cast p2, Lcom/yandex/div2/un;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/vn$b;->d(Lc01/e;Lcom/yandex/div2/un;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/un;
    .locals 45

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
    new-instance v7, Lcom/yandex/div2/un;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/vn$b;->a:Lcom/yandex/div2/gh0;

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
    sget-object v3, Lcom/yandex/div2/vn;->g:Lpg0/m;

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
    sget-object v3, Lcom/yandex/div2/vn;->h:Lpg0/m;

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
    sget-object v5, Lcom/yandex/div2/vn;->k:Lcom/yandex/div2/rl;

    .line 70
    .line 71
    sget-object v6, Lcom/yandex/div2/vn;->a:Lcom/yandex/div/json/expressions/b$b;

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
    if-nez v2, :cond_0

    .line 80
    .line 81
    move-object/from16 v18, v6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object/from16 v18, v2

    .line 85
    .line 86
    :goto_0
    const-string v2, "animators"

    .line 87
    .line 88
    iget-object v3, v9, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    const-string v2, "background"

    .line 95
    .line 96
    iget-object v3, v9, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    const-string v2, "border"

    .line 103
    .line 104
    iget-object v3, v9, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v21, v2

    .line 111
    .line 112
    check-cast v21, Lcom/yandex/div2/x7;

    .line 113
    .line 114
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 115
    .line 116
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 117
    .line 118
    sget-object v6, Lcom/yandex/div2/vn;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 119
    .line 120
    const-string v2, "clip_to_bounds"

    .line 121
    .line 122
    move-object/from16 v5, v17

    .line 123
    .line 124
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    move-object/from16 v22, v6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object/from16 v22, v2

    .line 134
    .line 135
    :goto_1
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 136
    .line 137
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 138
    .line 139
    sget-object v5, Lcom/yandex/div2/vn;->l:Lcom/yandex/div2/rl;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const-string v2, "column_span"

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 149
    .line 150
    .line 151
    move-result-object v23

    .line 152
    move-object/from16 v24, v3

    .line 153
    .line 154
    move-object/from16 v25, v4

    .line 155
    .line 156
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 157
    .line 158
    const-string v2, "default_state_id"

    .line 159
    .line 160
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 161
    .line 162
    move-object/from16 v5, v17

    .line 163
    .line 164
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    const-string v2, "disappear_actions"

    .line 169
    .line 170
    iget-object v6, v9, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-static {v0, v1, v2, v6}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v26

    .line 176
    const-string v2, "div_id"

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    if-ne v2, v6, :cond_2

    .line 187
    .line 188
    move-object/from16 v2, v27

    .line 189
    .line 190
    :cond_2
    if-nez v2, :cond_3

    .line 191
    .line 192
    move-object/from16 v2, v27

    .line 193
    .line 194
    :cond_3
    move-object/from16 v28, v2

    .line 195
    .line 196
    check-cast v28, Ljava/lang/String;

    .line 197
    .line 198
    const-string v2, "extensions"

    .line 199
    .line 200
    move-object/from16 v29, v3

    .line 201
    .line 202
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v30

    .line 208
    const-string v2, "focus"

    .line 209
    .line 210
    iget-object v3, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v31, v2

    .line 217
    .line 218
    check-cast v31, Lcom/yandex/div2/kc;

    .line 219
    .line 220
    const-string v2, "functions"

    .line 221
    .line 222
    iget-object v3, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v32

    .line 228
    const-string v2, "height"

    .line 229
    .line 230
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/yandex/div2/vm;

    .line 235
    .line 236
    if-nez v2, :cond_4

    .line 237
    .line 238
    sget-object v2, Lcom/yandex/div2/vn;->c:Lcom/yandex/div2/vm$d;

    .line 239
    .line 240
    :cond_4
    const-string v3, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 241
    .line 242
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v3, "id"

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-ne v3, v6, :cond_5

    .line 252
    .line 253
    move-object/from16 v3, v27

    .line 254
    .line 255
    :cond_5
    if-nez v3, :cond_6

    .line 256
    .line 257
    move-object/from16 v3, v27

    .line 258
    .line 259
    :cond_6
    move-object/from16 v33, v3

    .line 260
    .line 261
    check-cast v33, Ljava/lang/String;

    .line 262
    .line 263
    const-string v3, "layout_provider"

    .line 264
    .line 265
    move-object/from16 v34, v2

    .line 266
    .line 267
    iget-object v2, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v35, v2

    .line 274
    .line 275
    check-cast v35, Lcom/yandex/div2/vg;

    .line 276
    .line 277
    const-string v2, "margins"

    .line 278
    .line 279
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v36, v2

    .line 284
    .line 285
    check-cast v36, Lcom/yandex/div2/cb;

    .line 286
    .line 287
    const-string v2, "paddings"

    .line 288
    .line 289
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object v12, v2

    .line 294
    check-cast v12, Lcom/yandex/div2/cb;

    .line 295
    .line 296
    const-string v2, "reuse_id"

    .line 297
    .line 298
    move-object v3, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object/from16 v37, v7

    .line 301
    .line 302
    move-object v7, v3

    .line 303
    move-object/from16 v3, v29

    .line 304
    .line 305
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 306
    .line 307
    .line 308
    move-result-object v29

    .line 309
    move-object/from16 v38, v5

    .line 310
    .line 311
    sget-object v5, Lcom/yandex/div2/vn;->m:Lcom/yandex/div2/rl;

    .line 312
    .line 313
    const-string v2, "row_span"

    .line 314
    .line 315
    move-object/from16 v0, p1

    .line 316
    .line 317
    move-object/from16 v1, p2

    .line 318
    .line 319
    move-object/from16 v3, v24

    .line 320
    .line 321
    move-object/from16 v4, v25

    .line 322
    .line 323
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    const-string v2, "selected_actions"

    .line 328
    .line 329
    iget-object v3, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v24

    .line 335
    const-string v2, "state_id_variable"

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-ne v2, v7, :cond_7

    .line 342
    .line 343
    move-object/from16 v2, v27

    .line 344
    .line 345
    :cond_7
    if-nez v2, :cond_8

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_8
    move-object/from16 v27, v2

    .line 349
    .line 350
    :goto_2
    check-cast v27, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v2, v9, Lcom/yandex/div2/gh0;->q7:Lkotlin/Lazy;

    .line 353
    .line 354
    sget-object v3, Lcom/yandex/div2/vn;->n:Lcom/yandex/div2/rl;

    .line 355
    .line 356
    const-string v4, "states"

    .line 357
    .line 358
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    const-string v2, "readList(context, data, \u2026Parser, STATES_VALIDATOR)"

    .line 363
    .line 364
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v2, "tooltips"

    .line 368
    .line 369
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v39

    .line 375
    const-string v2, "transform"

    .line 376
    .line 377
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v40, v2

    .line 384
    .line 385
    check-cast v40, Lcom/yandex/div2/ds;

    .line 386
    .line 387
    sget-object v3, Lcom/yandex/div2/vn;->i:Lpg0/m;

    .line 388
    .line 389
    sget-object v4, Lcom/yandex/div2/is;->v:Lcom/yandex/div2/gs;

    .line 390
    .line 391
    sget-object v6, Lcom/yandex/div2/vn;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 392
    .line 393
    const-string v2, "transition_animation_selector"

    .line 394
    .line 395
    move-object/from16 v5, v38

    .line 396
    .line 397
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_9

    .line 402
    .line 403
    move-object/from16 v38, v6

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_9
    move-object/from16 v38, v2

    .line 407
    .line 408
    :goto_3
    const-string v2, "transition_change"

    .line 409
    .line 410
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 411
    .line 412
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object/from16 v41, v2

    .line 417
    .line 418
    check-cast v41, Lcom/yandex/div2/g8;

    .line 419
    .line 420
    const-string v2, "transition_in"

    .line 421
    .line 422
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object/from16 v42, v2

    .line 427
    .line 428
    check-cast v42, Lcom/yandex/div2/d7;

    .line 429
    .line 430
    const-string v2, "transition_out"

    .line 431
    .line 432
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object v11, v2

    .line 437
    check-cast v11, Lcom/yandex/div2/d7;

    .line 438
    .line 439
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 440
    .line 441
    sget-object v3, Lcom/yandex/div2/vn;->o:Lcom/yandex/div2/rl;

    .line 442
    .line 443
    const-string v4, "transition_triggers"

    .line 444
    .line 445
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v43

    .line 449
    const-string v2, "variable_triggers"

    .line 450
    .line 451
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v44

    .line 457
    const-string v2, "variables"

    .line 458
    .line 459
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 460
    .line 461
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    sget-object v3, Lcom/yandex/div2/vn;->j:Lpg0/m;

    .line 466
    .line 467
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 468
    .line 469
    sget-object v6, Lcom/yandex/div2/vn;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 470
    .line 471
    const-string v2, "visibility"

    .line 472
    .line 473
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v2, :cond_a

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_a
    move-object v6, v2

    .line 481
    :goto_4
    const-string v2, "visibility_action"

    .line 482
    .line 483
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcom/yandex/div2/rt;

    .line 488
    .line 489
    const-string v3, "visibility_actions"

    .line 490
    .line 491
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const-string v4, "width"

    .line 496
    .line 497
    invoke-static {v0, v1, v4, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/yandex/div2/vm;

    .line 502
    .line 503
    if-nez v0, :cond_b

    .line 504
    .line 505
    sget-object v0, Lcom/yandex/div2/vn;->f:Lcom/yandex/div2/vm$c;

    .line 506
    .line 507
    :cond_b
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 508
    .line 509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v4, v23

    .line 513
    .line 514
    move-object/from16 v23, v12

    .line 515
    .line 516
    move-object v12, v4

    .line 517
    move-object v4, v14

    .line 518
    move-object v5, v15

    .line 519
    move-object/from16 v13, v17

    .line 520
    .line 521
    move-object/from16 v8, v19

    .line 522
    .line 523
    move-object/from16 v10, v21

    .line 524
    .line 525
    move-object/from16 v14, v26

    .line 526
    .line 527
    move-object/from16 v15, v28

    .line 528
    .line 529
    move-object/from16 v17, v31

    .line 530
    .line 531
    move-object/from16 v19, v34

    .line 532
    .line 533
    move-object/from16 v21, v35

    .line 534
    .line 535
    move-object/from16 v31, v38

    .line 536
    .line 537
    move-object/from16 v35, v43

    .line 538
    .line 539
    move-object/from16 v38, v6

    .line 540
    .line 541
    move-object/from16 v28, v7

    .line 542
    .line 543
    move-object/from16 v34, v11

    .line 544
    .line 545
    move-object/from16 v6, v16

    .line 546
    .line 547
    move-object/from16 v7, v18

    .line 548
    .line 549
    move-object/from16 v11, v22

    .line 550
    .line 551
    move-object/from16 v26, v24

    .line 552
    .line 553
    move-object/from16 v24, v29

    .line 554
    .line 555
    move-object/from16 v16, v30

    .line 556
    .line 557
    move-object/from16 v18, v32

    .line 558
    .line 559
    move-object/from16 v22, v36

    .line 560
    .line 561
    move-object/from16 v29, v39

    .line 562
    .line 563
    move-object/from16 v30, v40

    .line 564
    .line 565
    move-object/from16 v32, v41

    .line 566
    .line 567
    move-object/from16 v36, v44

    .line 568
    .line 569
    move-object/from16 v41, v0

    .line 570
    .line 571
    move-object/from16 v39, v2

    .line 572
    .line 573
    move-object/from16 v40, v3

    .line 574
    .line 575
    move-object/from16 v3, v37

    .line 576
    .line 577
    move-object/from16 v37, v9

    .line 578
    .line 579
    move-object/from16 v9, v20

    .line 580
    .line 581
    move-object/from16 v20, v33

    .line 582
    .line 583
    move-object/from16 v33, v42

    .line 584
    .line 585
    invoke-direct/range {v3 .. v41}, Lcom/yandex/div2/un;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div2/vm;Ljava/lang/String;Lcom/yandex/div2/vg;Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 586
    .line 587
    .line 588
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/un;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/un;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/vn$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/un;->b:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p2, Lcom/yandex/div2/un;->c:Lcom/yandex/div/json/expressions/b;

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
    iget-object v3, p2, Lcom/yandex/div2/un;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/un;->e:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/un;->f:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/un;->g:Lcom/yandex/div2/x7;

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
    const-string v1, "clip_to_bounds"

    .line 80
    .line 81
    iget-object v3, p2, Lcom/yandex/div2/un;->h:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "column_span"

    .line 87
    .line 88
    iget-object v3, p2, Lcom/yandex/div2/un;->i:Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "default_state_id"

    .line 94
    .line 95
    iget-object v3, p2, Lcom/yandex/div2/un;->j:Lcom/yandex/div/json/expressions/b;

    .line 96
    .line 97
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p2, Lcom/yandex/div2/un;->k:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, v2, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 103
    .line 104
    const-string v4, "disappear_actions"

    .line 105
    .line 106
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "div_id"

    .line 110
    .line 111
    iget-object v3, p2, Lcom/yandex/div2/un;->l:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lcom/yandex/div2/un;->m:Ljava/util/List;

    .line 117
    .line 118
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 119
    .line 120
    const-string v4, "extensions"

    .line 121
    .line 122
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lcom/yandex/div2/un;->n:Lcom/yandex/div2/kc;

    .line 126
    .line 127
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v4, "focus"

    .line 130
    .line 131
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lcom/yandex/div2/un;->o:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 137
    .line 138
    const-string v4, "functions"

    .line 139
    .line 140
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/yandex/div2/un;->p:Lcom/yandex/div2/vm;

    .line 144
    .line 145
    iget-object v3, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 146
    .line 147
    const-string v4, "height"

    .line 148
    .line 149
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "id"

    .line 153
    .line 154
    iget-object v4, p2, Lcom/yandex/div2/un;->q:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lcom/yandex/div2/un;->r:Lcom/yandex/div2/vg;

    .line 160
    .line 161
    iget-object v4, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 162
    .line 163
    const-string v5, "layout_provider"

    .line 164
    .line 165
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yandex/div2/un;->s:Lcom/yandex/div2/cb;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v5, "margins"

    .line 173
    .line 174
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "paddings"

    .line 178
    .line 179
    iget-object v5, p2, Lcom/yandex/div2/un;->t:Lcom/yandex/div2/cb;

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "reuse_id"

    .line 185
    .line 186
    iget-object v4, p2, Lcom/yandex/div2/un;->u:Lcom/yandex/div/json/expressions/b;

    .line 187
    .line 188
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "row_span"

    .line 192
    .line 193
    iget-object v4, p2, Lcom/yandex/div2/un;->v:Lcom/yandex/div/json/expressions/b;

    .line 194
    .line 195
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p2, Lcom/yandex/div2/un;->w:Ljava/util/List;

    .line 199
    .line 200
    iget-object v4, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 201
    .line 202
    const-string v5, "selected_actions"

    .line 203
    .line 204
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "state_id_variable"

    .line 208
    .line 209
    iget-object v4, p2, Lcom/yandex/div2/un;->x:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p2, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 215
    .line 216
    iget-object v4, v2, Lcom/yandex/div2/gh0;->q7:Lkotlin/Lazy;

    .line 217
    .line 218
    const-string v5, "states"

    .line 219
    .line 220
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p2, Lcom/yandex/div2/un;->z:Ljava/util/List;

    .line 224
    .line 225
    iget-object v4, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 226
    .line 227
    const-string v5, "tooltips"

    .line 228
    .line 229
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p2, Lcom/yandex/div2/un;->A:Lcom/yandex/div2/ds;

    .line 233
    .line 234
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 235
    .line 236
    const-string v5, "transform"

    .line 237
    .line 238
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p2, Lcom/yandex/div2/un;->B:Lcom/yandex/div/json/expressions/b;

    .line 242
    .line 243
    sget-object v4, Lcom/yandex/div2/is;->u:Lcom/yandex/div2/hs;

    .line 244
    .line 245
    const-string v5, "transition_animation_selector"

    .line 246
    .line 247
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p2, Lcom/yandex/div2/un;->C:Lcom/yandex/div2/g8;

    .line 251
    .line 252
    iget-object v4, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 253
    .line 254
    const-string v5, "transition_change"

    .line 255
    .line 256
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p2, Lcom/yandex/div2/un;->D:Lcom/yandex/div2/d7;

    .line 260
    .line 261
    iget-object v4, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 262
    .line 263
    const-string v5, "transition_in"

    .line 264
    .line 265
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "transition_out"

    .line 269
    .line 270
    iget-object v5, p2, Lcom/yandex/div2/un;->E:Lcom/yandex/div2/d7;

    .line 271
    .line 272
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p2, Lcom/yandex/div2/un;->F:Ljava/util/List;

    .line 276
    .line 277
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 278
    .line 279
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "type"

    .line 283
    .line 284
    const-string v4, "state"

    .line 285
    .line 286
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p2, Lcom/yandex/div2/un;->G:Ljava/util/List;

    .line 290
    .line 291
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 292
    .line 293
    const-string v5, "variable_triggers"

    .line 294
    .line 295
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p2, Lcom/yandex/div2/un;->H:Ljava/util/List;

    .line 299
    .line 300
    iget-object v4, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 301
    .line 302
    const-string v5, "variables"

    .line 303
    .line 304
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p2, Lcom/yandex/div2/un;->I:Lcom/yandex/div/json/expressions/b;

    .line 308
    .line 309
    sget-object v4, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 310
    .line 311
    const-string v5, "visibility"

    .line 312
    .line 313
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p2, Lcom/yandex/div2/un;->J:Lcom/yandex/div2/rt;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 319
    .line 320
    const-string v4, "visibility_action"

    .line 321
    .line 322
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "visibility_actions"

    .line 326
    .line 327
    iget-object v4, p2, Lcom/yandex/div2/un;->K:Ljava/util/List;

    .line 328
    .line 329
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "width"

    .line 333
    .line 334
    iget-object p2, p2, Lcom/yandex/div2/un;->L:Lcom/yandex/div2/vm;

    .line 335
    .line 336
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    return-object v0
.end method
