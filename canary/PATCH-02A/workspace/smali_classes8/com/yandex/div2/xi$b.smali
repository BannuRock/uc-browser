.class public final Lcom/yandex/div2/xi$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/xi;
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
    iput-object p1, p0, Lcom/yandex/div2/xi$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/xi$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/si;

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
    check-cast p2, Lcom/yandex/div2/si;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/xi$b;->d(Lc01/e;Lcom/yandex/div2/si;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/si;
    .locals 51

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
    new-instance v7, Lcom/yandex/div2/si;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/xi$b;->a:Lcom/yandex/div2/gh0;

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
    sget-object v3, Lcom/yandex/div2/xi;->l:Lpg0/m;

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
    sget-object v3, Lcom/yandex/div2/xi;->m:Lpg0/m;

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
    sget-object v5, Lcom/yandex/div2/xi;->r:Lcom/yandex/div2/rf;

    .line 70
    .line 71
    sget-object v6, Lcom/yandex/div2/xi;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 115
    .line 116
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 117
    .line 118
    sget-object v5, Lcom/yandex/div2/xi;->s:Lcom/yandex/div2/rf;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const-string v2, "column_span"

    .line 122
    .line 123
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    move-object/from16 v23, v3

    .line 128
    .line 129
    move-object/from16 v24, v4

    .line 130
    .line 131
    sget-object v3, Lcom/yandex/div2/xi;->n:Lpg0/m;

    .line 132
    .line 133
    sget-object v4, Lcom/yandex/div2/si$b;->v:Lcom/yandex/div2/ti;

    .line 134
    .line 135
    sget-object v6, Lcom/yandex/div2/xi;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 136
    .line 137
    const-string v2, "cross_axis_alignment"

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    move-object/from16 v5, v17

    .line 144
    .line 145
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    move-object/from16 v25, v5

    .line 152
    .line 153
    if-nez v2, :cond_1

    .line 154
    .line 155
    move-object/from16 v26, v6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object/from16 v26, v2

    .line 159
    .line 160
    :goto_1
    sget-object v5, Lcom/yandex/div2/xi;->t:Lcom/yandex/div2/rf;

    .line 161
    .line 162
    sget-object v6, Lcom/yandex/div2/xi;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 163
    .line 164
    const-string v2, "default_item"

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    move-object/from16 v3, v23

    .line 171
    .line 172
    move-object/from16 v4, v24

    .line 173
    .line 174
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_2

    .line 179
    .line 180
    move-object/from16 v27, v6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v27, v2

    .line 184
    .line 185
    :goto_2
    const-string v2, "disappear_actions"

    .line 186
    .line 187
    iget-object v3, v9, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v28

    .line 193
    const-string v2, "extensions"

    .line 194
    .line 195
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v29

    .line 201
    const-string v2, "focus"

    .line 202
    .line 203
    iget-object v3, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object/from16 v30, v2

    .line 210
    .line 211
    check-cast v30, Lcom/yandex/div2/kc;

    .line 212
    .line 213
    const-string v2, "functions"

    .line 214
    .line 215
    iget-object v3, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 216
    .line 217
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v31

    .line 221
    const-string v2, "height"

    .line 222
    .line 223
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/yandex/div2/vm;

    .line 228
    .line 229
    if-nez v2, :cond_3

    .line 230
    .line 231
    sget-object v2, Lcom/yandex/div2/xi;->d:Lcom/yandex/div2/vm$d;

    .line 232
    .line 233
    :cond_3
    const-string v3, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 234
    .line 235
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v3, "id"

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    if-ne v3, v4, :cond_4

    .line 248
    .line 249
    move-object v3, v5

    .line 250
    :cond_4
    if-nez v3, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    move-object v5, v3

    .line 254
    :goto_3
    move-object/from16 v32, v5

    .line 255
    .line 256
    check-cast v32, Ljava/lang/String;

    .line 257
    .line 258
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 259
    .line 260
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 261
    .line 262
    sget-object v6, Lcom/yandex/div2/xi;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 263
    .line 264
    move-object v5, v2

    .line 265
    const-string v2, "infinite_scroll"

    .line 266
    .line 267
    move-object/from16 v50, v25

    .line 268
    .line 269
    move-object/from16 v25, v5

    .line 270
    .line 271
    move-object/from16 v5, v50

    .line 272
    .line 273
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v33, v3

    .line 278
    .line 279
    move-object/from16 v34, v4

    .line 280
    .line 281
    if-nez v2, :cond_6

    .line 282
    .line 283
    move-object/from16 v35, v6

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    move-object/from16 v35, v2

    .line 287
    .line 288
    :goto_4
    const-string v2, "item_builder"

    .line 289
    .line 290
    iget-object v3, v9, Lcom/yandex/div2/gh0;->a2:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v36, v2

    .line 297
    .line 298
    check-cast v36, Lcom/yandex/div2/r8;

    .line 299
    .line 300
    const-string v2, "item_spacing"

    .line 301
    .line 302
    iget-object v3, v9, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/yandex/div2/hc;

    .line 309
    .line 310
    if-nez v2, :cond_7

    .line 311
    .line 312
    sget-object v2, Lcom/yandex/div2/xi;->f:Lcom/yandex/div2/hc;

    .line 313
    .line 314
    :cond_7
    const-string v3, "JsonPropertyParser.readO\u2026TEM_SPACING_DEFAULT_VALUE"

    .line 315
    .line 316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v3, "items"

    .line 320
    .line 321
    iget-object v4, v9, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v37

    .line 327
    const-string v3, "layout_mode"

    .line 328
    .line 329
    iget-object v4, v9, Lcom/yandex/div2/gh0;->v5:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v4, "read(context, data, \"lay\u2026youtModeJsonEntityParser)"

    .line 336
    .line 337
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v38, v3

    .line 341
    .line 342
    check-cast v38, Lcom/yandex/div2/yi;

    .line 343
    .line 344
    const-string v3, "layout_provider"

    .line 345
    .line 346
    iget-object v4, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object/from16 v39, v3

    .line 353
    .line 354
    check-cast v39, Lcom/yandex/div2/vg;

    .line 355
    .line 356
    const-string v3, "margins"

    .line 357
    .line 358
    invoke-static {v0, v1, v3, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    move-object/from16 v40, v3

    .line 363
    .line 364
    check-cast v40, Lcom/yandex/div2/cb;

    .line 365
    .line 366
    sget-object v3, Lcom/yandex/div2/xi;->o:Lpg0/m;

    .line 367
    .line 368
    sget-object v4, Lcom/yandex/div2/si$c;->v:Lcom/yandex/div2/vi;

    .line 369
    .line 370
    sget-object v6, Lcom/yandex/div2/xi;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 371
    .line 372
    move-object/from16 v41, v2

    .line 373
    .line 374
    const-string v2, "orientation"

    .line 375
    .line 376
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_8

    .line 381
    .line 382
    move-object/from16 v42, v6

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_8
    move-object/from16 v42, v2

    .line 386
    .line 387
    :goto_5
    const-string v2, "paddings"

    .line 388
    .line 389
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object v12, v2

    .line 394
    check-cast v12, Lcom/yandex/div2/cb;

    .line 395
    .line 396
    const-string v2, "page_transformation"

    .line 397
    .line 398
    iget-object v3, v9, Lcom/yandex/div2/gh0;->s5:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object/from16 v43, v2

    .line 405
    .line 406
    check-cast v43, Lcom/yandex/div2/hi;

    .line 407
    .line 408
    sget-object v6, Lcom/yandex/div2/xi;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 409
    .line 410
    const-string v2, "restrict_parent_scroll"

    .line 411
    .line 412
    move-object/from16 v3, v33

    .line 413
    .line 414
    move-object/from16 v4, v34

    .line 415
    .line 416
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v2, :cond_9

    .line 421
    .line 422
    move-object/from16 v33, v6

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_9
    move-object/from16 v33, v2

    .line 426
    .line 427
    :goto_6
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 428
    .line 429
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const-string v2, "reuse_id"

    .line 433
    .line 434
    move-object/from16 v0, p1

    .line 435
    .line 436
    move-object/from16 v1, p2

    .line 437
    .line 438
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 439
    .line 440
    .line 441
    move-result-object v34

    .line 442
    move-object/from16 v44, v5

    .line 443
    .line 444
    sget-object v5, Lcom/yandex/div2/xi;->u:Lcom/yandex/div2/rf;

    .line 445
    .line 446
    const-string v2, "row_span"

    .line 447
    .line 448
    move-object/from16 v3, v23

    .line 449
    .line 450
    move-object/from16 v4, v24

    .line 451
    .line 452
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 453
    .line 454
    .line 455
    move-result-object v23

    .line 456
    sget-object v3, Lcom/yandex/div2/xi;->p:Lpg0/m;

    .line 457
    .line 458
    sget-object v6, Lcom/yandex/div2/xi;->i:Lcom/yandex/div/json/expressions/b$b;

    .line 459
    .line 460
    const-string v2, "scroll_axis_alignment"

    .line 461
    .line 462
    move-object/from16 v4, v17

    .line 463
    .line 464
    move-object/from16 v5, v44

    .line 465
    .line 466
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v2, :cond_a

    .line 471
    .line 472
    move-object/from16 v17, v6

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_a
    move-object/from16 v17, v2

    .line 476
    .line 477
    :goto_7
    const-string v2, "selected_actions"

    .line 478
    .line 479
    iget-object v3, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 480
    .line 481
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v24

    .line 485
    const-string v2, "tooltips"

    .line 486
    .line 487
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 488
    .line 489
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v44

    .line 493
    const-string v2, "transform"

    .line 494
    .line 495
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 496
    .line 497
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object/from16 v45, v2

    .line 502
    .line 503
    check-cast v45, Lcom/yandex/div2/ds;

    .line 504
    .line 505
    const-string v2, "transition_change"

    .line 506
    .line 507
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 508
    .line 509
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object/from16 v46, v2

    .line 514
    .line 515
    check-cast v46, Lcom/yandex/div2/g8;

    .line 516
    .line 517
    const-string v2, "transition_in"

    .line 518
    .line 519
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object/from16 v47, v2

    .line 524
    .line 525
    check-cast v47, Lcom/yandex/div2/d7;

    .line 526
    .line 527
    const-string v2, "transition_out"

    .line 528
    .line 529
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-object v11, v2

    .line 534
    check-cast v11, Lcom/yandex/div2/d7;

    .line 535
    .line 536
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 537
    .line 538
    sget-object v3, Lcom/yandex/div2/xi;->v:Lcom/yandex/div2/rf;

    .line 539
    .line 540
    const-string v4, "transition_triggers"

    .line 541
    .line 542
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v48

    .line 546
    const-string v2, "variable_triggers"

    .line 547
    .line 548
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v49

    .line 554
    const-string v2, "variables"

    .line 555
    .line 556
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 557
    .line 558
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    sget-object v3, Lcom/yandex/div2/xi;->q:Lpg0/m;

    .line 563
    .line 564
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 565
    .line 566
    sget-object v6, Lcom/yandex/div2/xi;->j:Lcom/yandex/div/json/expressions/b$b;

    .line 567
    .line 568
    const-string v2, "visibility"

    .line 569
    .line 570
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-nez v2, :cond_b

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_b
    move-object v6, v2

    .line 578
    :goto_8
    const-string v2, "visibility_action"

    .line 579
    .line 580
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lcom/yandex/div2/rt;

    .line 585
    .line 586
    const-string v3, "visibility_actions"

    .line 587
    .line 588
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const-string v4, "width"

    .line 593
    .line 594
    invoke-static {v0, v1, v4, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lcom/yandex/div2/vm;

    .line 599
    .line 600
    if-nez v0, :cond_c

    .line 601
    .line 602
    sget-object v0, Lcom/yandex/div2/xi;->k:Lcom/yandex/div2/vm$c;

    .line 603
    .line 604
    :cond_c
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 605
    .line 606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object v4, v14

    .line 610
    move-object v5, v15

    .line 611
    move-object/from16 v8, v19

    .line 612
    .line 613
    move-object/from16 v10, v21

    .line 614
    .line 615
    move-object/from16 v13, v27

    .line 616
    .line 617
    move-object/from16 v14, v28

    .line 618
    .line 619
    move-object/from16 v15, v29

    .line 620
    .line 621
    move-object/from16 v19, v32

    .line 622
    .line 623
    move-object/from16 v21, v36

    .line 624
    .line 625
    move-object/from16 v27, v42

    .line 626
    .line 627
    move-object/from16 v29, v43

    .line 628
    .line 629
    move-object/from16 v36, v45

    .line 630
    .line 631
    move-object/from16 v45, v3

    .line 632
    .line 633
    move-object/from16 v43, v6

    .line 634
    .line 635
    move-object v3, v7

    .line 636
    move-object/from16 v42, v9

    .line 637
    .line 638
    move-object/from16 v28, v12

    .line 639
    .line 640
    move-object/from16 v6, v16

    .line 641
    .line 642
    move-object/from16 v7, v18

    .line 643
    .line 644
    move-object/from16 v9, v20

    .line 645
    .line 646
    move-object/from16 v32, v23

    .line 647
    .line 648
    move-object/from16 v18, v25

    .line 649
    .line 650
    move-object/from16 v12, v26

    .line 651
    .line 652
    move-object/from16 v16, v30

    .line 653
    .line 654
    move-object/from16 v30, v33

    .line 655
    .line 656
    move-object/from16 v20, v35

    .line 657
    .line 658
    move-object/from16 v23, v37

    .line 659
    .line 660
    move-object/from16 v25, v39

    .line 661
    .line 662
    move-object/from16 v26, v40

    .line 663
    .line 664
    move-object/from16 v35, v44

    .line 665
    .line 666
    move-object/from16 v37, v46

    .line 667
    .line 668
    move-object/from16 v40, v48

    .line 669
    .line 670
    move-object/from16 v46, v0

    .line 671
    .line 672
    move-object/from16 v44, v2

    .line 673
    .line 674
    move-object/from16 v39, v11

    .line 675
    .line 676
    move-object/from16 v33, v17

    .line 677
    .line 678
    move-object/from16 v11, v22

    .line 679
    .line 680
    move-object/from16 v17, v31

    .line 681
    .line 682
    move-object/from16 v31, v34

    .line 683
    .line 684
    move-object/from16 v22, v41

    .line 685
    .line 686
    move-object/from16 v41, v49

    .line 687
    .line 688
    move-object/from16 v34, v24

    .line 689
    .line 690
    move-object/from16 v24, v38

    .line 691
    .line 692
    move-object/from16 v38, v47

    .line 693
    .line 694
    invoke-direct/range {v3 .. v46}, Lcom/yandex/div2/si;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div2/vm;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/r8;Lcom/yandex/div2/hc;Ljava/util/List;Lcom/yandex/div2/yi;Lcom/yandex/div2/vg;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Lcom/yandex/div2/hi;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 695
    .line 696
    .line 697
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/si;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/si;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/xi$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/si;->b:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p2, Lcom/yandex/div2/si;->c:Lcom/yandex/div/json/expressions/b;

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
    iget-object v3, p2, Lcom/yandex/div2/si;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/si;->e:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/si;->f:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/si;->g:Lcom/yandex/div2/x7;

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
    iget-object v3, p2, Lcom/yandex/div2/si;->h:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/si;->i:Lcom/yandex/div/json/expressions/b;

    .line 87
    .line 88
    sget-object v3, Lcom/yandex/div2/si$b;->u:Lcom/yandex/div2/ui;

    .line 89
    .line 90
    const-string v4, "cross_axis_alignment"

    .line 91
    .line 92
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "default_item"

    .line 96
    .line 97
    iget-object v4, p2, Lcom/yandex/div2/si;->j:Lcom/yandex/div/json/expressions/b;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p2, Lcom/yandex/div2/si;->k:Ljava/util/List;

    .line 103
    .line 104
    iget-object v4, v2, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v5, "disappear_actions"

    .line 107
    .line 108
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/yandex/div2/si;->l:Ljava/util/List;

    .line 112
    .line 113
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 114
    .line 115
    const-string v5, "extensions"

    .line 116
    .line 117
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p2, Lcom/yandex/div2/si;->m:Lcom/yandex/div2/kc;

    .line 121
    .line 122
    iget-object v4, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 123
    .line 124
    const-string v5, "focus"

    .line 125
    .line 126
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p2, Lcom/yandex/div2/si;->n:Ljava/util/List;

    .line 130
    .line 131
    iget-object v4, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 132
    .line 133
    const-string v5, "functions"

    .line 134
    .line 135
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lcom/yandex/div2/si;->o:Lcom/yandex/div2/vm;

    .line 139
    .line 140
    iget-object v4, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 141
    .line 142
    const-string v5, "height"

    .line 143
    .line 144
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "id"

    .line 148
    .line 149
    iget-object v5, p2, Lcom/yandex/div2/si;->p:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1, v0, v1, v5}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "infinite_scroll"

    .line 155
    .line 156
    iget-object v5, p2, Lcom/yandex/div2/si;->q:Lcom/yandex/div/json/expressions/b;

    .line 157
    .line 158
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lcom/yandex/div2/si;->r:Lcom/yandex/div2/r8;

    .line 162
    .line 163
    iget-object v5, v2, Lcom/yandex/div2/gh0;->a2:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v6, "item_builder"

    .line 166
    .line 167
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lcom/yandex/div2/si;->s:Lcom/yandex/div2/hc;

    .line 171
    .line 172
    iget-object v5, v2, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 173
    .line 174
    const-string v6, "item_spacing"

    .line 175
    .line 176
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p2, Lcom/yandex/div2/si;->t:Ljava/util/List;

    .line 180
    .line 181
    iget-object v5, v2, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 182
    .line 183
    const-string v6, "items"

    .line 184
    .line 185
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lcom/yandex/div2/si;->u:Lcom/yandex/div2/yi;

    .line 189
    .line 190
    iget-object v5, v2, Lcom/yandex/div2/gh0;->v5:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v6, "layout_mode"

    .line 193
    .line 194
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p2, Lcom/yandex/div2/si;->v:Lcom/yandex/div2/vg;

    .line 198
    .line 199
    iget-object v5, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 200
    .line 201
    const-string v6, "layout_provider"

    .line 202
    .line 203
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p2, Lcom/yandex/div2/si;->w:Lcom/yandex/div2/cb;

    .line 207
    .line 208
    iget-object v5, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 209
    .line 210
    const-string v6, "margins"

    .line 211
    .line 212
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lcom/yandex/div2/si;->x:Lcom/yandex/div/json/expressions/b;

    .line 216
    .line 217
    sget-object v6, Lcom/yandex/div2/si$c;->u:Lcom/yandex/div2/wi;

    .line 218
    .line 219
    const-string v7, "orientation"

    .line 220
    .line 221
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "paddings"

    .line 225
    .line 226
    iget-object v6, p2, Lcom/yandex/div2/si;->y:Lcom/yandex/div2/cb;

    .line 227
    .line 228
    invoke-static {p1, v0, v1, v6, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p2, Lcom/yandex/div2/si;->z:Lcom/yandex/div2/hi;

    .line 232
    .line 233
    iget-object v5, v2, Lcom/yandex/div2/gh0;->s5:Lkotlin/Lazy;

    .line 234
    .line 235
    const-string v6, "page_transformation"

    .line 236
    .line 237
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "restrict_parent_scroll"

    .line 241
    .line 242
    iget-object v5, p2, Lcom/yandex/div2/si;->A:Lcom/yandex/div/json/expressions/b;

    .line 243
    .line 244
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "reuse_id"

    .line 248
    .line 249
    iget-object v5, p2, Lcom/yandex/div2/si;->B:Lcom/yandex/div/json/expressions/b;

    .line 250
    .line 251
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "row_span"

    .line 255
    .line 256
    iget-object v5, p2, Lcom/yandex/div2/si;->C:Lcom/yandex/div/json/expressions/b;

    .line 257
    .line 258
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "scroll_axis_alignment"

    .line 262
    .line 263
    iget-object v5, p2, Lcom/yandex/div2/si;->D:Lcom/yandex/div/json/expressions/b;

    .line 264
    .line 265
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p2, Lcom/yandex/div2/si;->E:Ljava/util/List;

    .line 269
    .line 270
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 271
    .line 272
    const-string v5, "selected_actions"

    .line 273
    .line 274
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p2, Lcom/yandex/div2/si;->F:Ljava/util/List;

    .line 278
    .line 279
    iget-object v3, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 280
    .line 281
    const-string v5, "tooltips"

    .line 282
    .line 283
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p2, Lcom/yandex/div2/si;->G:Lcom/yandex/div2/ds;

    .line 287
    .line 288
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 289
    .line 290
    const-string v5, "transform"

    .line 291
    .line 292
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p2, Lcom/yandex/div2/si;->H:Lcom/yandex/div2/g8;

    .line 296
    .line 297
    iget-object v3, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 298
    .line 299
    const-string v5, "transition_change"

    .line 300
    .line 301
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p2, Lcom/yandex/div2/si;->I:Lcom/yandex/div2/d7;

    .line 305
    .line 306
    iget-object v3, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 307
    .line 308
    const-string v5, "transition_in"

    .line 309
    .line 310
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "transition_out"

    .line 314
    .line 315
    iget-object v5, p2, Lcom/yandex/div2/si;->J:Lcom/yandex/div2/d7;

    .line 316
    .line 317
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p2, Lcom/yandex/div2/si;->K:Ljava/util/List;

    .line 321
    .line 322
    sget-object v3, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 323
    .line 324
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "type"

    .line 328
    .line 329
    const-string v3, "pager"

    .line 330
    .line 331
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p2, Lcom/yandex/div2/si;->L:Ljava/util/List;

    .line 335
    .line 336
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 337
    .line 338
    const-string v5, "variable_triggers"

    .line 339
    .line 340
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p2, Lcom/yandex/div2/si;->M:Ljava/util/List;

    .line 344
    .line 345
    iget-object v3, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 346
    .line 347
    const-string v5, "variables"

    .line 348
    .line 349
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lcom/yandex/div2/si;->N:Lcom/yandex/div/json/expressions/b;

    .line 353
    .line 354
    sget-object v3, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 355
    .line 356
    const-string v5, "visibility"

    .line 357
    .line 358
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p2, Lcom/yandex/div2/si;->O:Lcom/yandex/div2/rt;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 364
    .line 365
    const-string v3, "visibility_action"

    .line 366
    .line 367
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 368
    .line 369
    .line 370
    const-string v1, "visibility_actions"

    .line 371
    .line 372
    iget-object v3, p2, Lcom/yandex/div2/si;->P:Ljava/util/List;

    .line 373
    .line 374
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 375
    .line 376
    .line 377
    const-string v1, "width"

    .line 378
    .line 379
    iget-object p2, p2, Lcom/yandex/div2/si;->Q:Lcom/yandex/div2/vm;

    .line 380
    .line 381
    invoke-static {p1, v0, v1, p2, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 382
    .line 383
    .line 384
    return-object v0
.end method
