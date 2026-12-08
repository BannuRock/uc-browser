.class public final Lcom/yandex/div2/gp$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/gp;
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
    iput-object p1, p0, Lcom/yandex/div2/gp$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/gp$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ap;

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
    check-cast p2, Lcom/yandex/div2/ap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/gp$b;->d(Lc01/e;Lcom/yandex/div2/ap;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ap;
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
    new-instance v7, Lcom/yandex/div2/ap;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/gp$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v12, v9, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 28
    .line 29
    iget-object v13, v9, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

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
    sget-object v3, Lcom/yandex/div2/gp;->m:Lpg0/m;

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
    sget-object v3, Lcom/yandex/div2/gp;->n:Lpg0/m;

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
    sget-object v5, Lcom/yandex/div2/gp;->p:Lcom/yandex/div2/bo;

    .line 70
    .line 71
    sget-object v6, Lcom/yandex/div2/gp;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v5, Lcom/yandex/div2/gp;->q:Lcom/yandex/div2/bo;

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
    const-string v2, "disappear_actions"

    .line 132
    .line 133
    iget-object v3, v9, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v25

    .line 139
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 140
    .line 141
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 142
    .line 143
    sget-object v6, Lcom/yandex/div2/gp;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 144
    .line 145
    const-string v2, "dynamic_height"

    .line 146
    .line 147
    move-object/from16 v5, v17

    .line 148
    .line 149
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_1

    .line 154
    .line 155
    move-object/from16 v17, v6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object/from16 v17, v2

    .line 159
    .line 160
    :goto_1
    const-string v2, "extensions"

    .line 161
    .line 162
    iget-object v6, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-static {v0, v1, v2, v6}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v26

    .line 168
    const-string v2, "focus"

    .line 169
    .line 170
    iget-object v6, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-static {v0, v1, v2, v6}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object/from16 v27, v2

    .line 177
    .line 178
    check-cast v27, Lcom/yandex/div2/kc;

    .line 179
    .line 180
    const-string v2, "functions"

    .line 181
    .line 182
    iget-object v6, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-static {v0, v1, v2, v6}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v28

    .line 188
    sget-object v6, Lcom/yandex/div2/gp;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 189
    .line 190
    const-string v2, "has_separator"

    .line 191
    .line 192
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_2

    .line 197
    .line 198
    move-object/from16 v29, v6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object/from16 v29, v2

    .line 202
    .line 203
    :goto_2
    const-string v2, "height"

    .line 204
    .line 205
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/yandex/div2/vm;

    .line 210
    .line 211
    if-nez v2, :cond_3

    .line 212
    .line 213
    sget-object v2, Lcom/yandex/div2/gp;->d:Lcom/yandex/div2/vm$d;

    .line 214
    .line 215
    :cond_3
    const-string v6, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 216
    .line 217
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v6, "id"

    .line 221
    .line 222
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object/from16 v30, v2

    .line 227
    .line 228
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    if-ne v6, v2, :cond_4

    .line 233
    .line 234
    move-object/from16 v6, v31

    .line 235
    .line 236
    :cond_4
    if-nez v6, :cond_5

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move-object/from16 v31, v6

    .line 240
    .line 241
    :goto_3
    check-cast v31, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v2, v9, Lcom/yandex/div2/gh0;->U7:Lkotlin/Lazy;

    .line 244
    .line 245
    sget-object v6, Lcom/yandex/div2/gp;->r:Lcom/yandex/div2/bo;

    .line 246
    .line 247
    move-object/from16 v32, v3

    .line 248
    .line 249
    const-string v3, "items"

    .line 250
    .line 251
    invoke-static {v0, v1, v3, v2, v6}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v3, "readList(context, data, \u2026yParser, ITEMS_VALIDATOR)"

    .line 256
    .line 257
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v3, "layout_provider"

    .line 261
    .line 262
    iget-object v6, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-static {v0, v1, v3, v6}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object/from16 v33, v3

    .line 269
    .line 270
    check-cast v33, Lcom/yandex/div2/vg;

    .line 271
    .line 272
    const-string v3, "margins"

    .line 273
    .line 274
    invoke-static {v0, v1, v3, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object/from16 v34, v3

    .line 279
    .line 280
    check-cast v34, Lcom/yandex/div2/cb;

    .line 281
    .line 282
    const-string v3, "paddings"

    .line 283
    .line 284
    invoke-static {v0, v1, v3, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v35, v3

    .line 289
    .line 290
    check-cast v35, Lcom/yandex/div2/cb;

    .line 291
    .line 292
    sget-object v6, Lcom/yandex/div2/gp;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 293
    .line 294
    move-object v3, v2

    .line 295
    const-string v2, "restrict_parent_scroll"

    .line 296
    .line 297
    move-object/from16 v50, v20

    .line 298
    .line 299
    move-object/from16 v20, v3

    .line 300
    .line 301
    move-object/from16 v3, v32

    .line 302
    .line 303
    move-object/from16 v32, v50

    .line 304
    .line 305
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object/from16 v36, v3

    .line 310
    .line 311
    move-object/from16 v37, v4

    .line 312
    .line 313
    if-nez v2, :cond_6

    .line 314
    .line 315
    move-object/from16 v38, v6

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    move-object/from16 v38, v2

    .line 319
    .line 320
    :goto_4
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 321
    .line 322
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const-string v2, "reuse_id"

    .line 326
    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    move-object/from16 v1, p2

    .line 330
    .line 331
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 332
    .line 333
    .line 334
    move-result-object v39

    .line 335
    move-object/from16 v40, v5

    .line 336
    .line 337
    sget-object v5, Lcom/yandex/div2/gp;->s:Lcom/yandex/div2/bo;

    .line 338
    .line 339
    const-string v2, "row_span"

    .line 340
    .line 341
    move-object/from16 v3, v23

    .line 342
    .line 343
    move-object/from16 v4, v24

    .line 344
    .line 345
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 346
    .line 347
    .line 348
    move-result-object v23

    .line 349
    const-string v2, "selected_actions"

    .line 350
    .line 351
    iget-object v5, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-static {v0, v1, v2, v5}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v24

    .line 357
    sget-object v5, Lcom/yandex/div2/gp;->t:Lcom/yandex/div2/bo;

    .line 358
    .line 359
    sget-object v6, Lcom/yandex/div2/gp;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 360
    .line 361
    const-string v2, "selected_tab"

    .line 362
    .line 363
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-nez v2, :cond_7

    .line 368
    .line 369
    move-object/from16 v41, v6

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    move-object/from16 v41, v2

    .line 373
    .line 374
    :goto_5
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 375
    .line 376
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 377
    .line 378
    sget-object v6, Lcom/yandex/div2/gp;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 379
    .line 380
    const-string v2, "separator_color"

    .line 381
    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    move-object/from16 v1, p2

    .line 385
    .line 386
    move-object/from16 v5, v40

    .line 387
    .line 388
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v2, :cond_8

    .line 393
    .line 394
    move-object/from16 v40, v6

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_8
    move-object/from16 v40, v2

    .line 398
    .line 399
    :goto_6
    const-string v2, "separator_paddings"

    .line 400
    .line 401
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lcom/yandex/div2/cb;

    .line 406
    .line 407
    if-nez v2, :cond_9

    .line 408
    .line 409
    sget-object v2, Lcom/yandex/div2/gp;->h:Lcom/yandex/div2/cb;

    .line 410
    .line 411
    :cond_9
    const-string v3, "JsonPropertyParser.readO\u2026OR_PADDINGS_DEFAULT_VALUE"

    .line 412
    .line 413
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v6, Lcom/yandex/div2/gp;->i:Lcom/yandex/div/json/expressions/b$b;

    .line 417
    .line 418
    move-object v3, v2

    .line 419
    const-string v2, "switch_tabs_by_content_swipe_enabled"

    .line 420
    .line 421
    move-object/from16 v4, v36

    .line 422
    .line 423
    move-object/from16 v36, v3

    .line 424
    .line 425
    move-object v3, v4

    .line 426
    move-object/from16 v4, v37

    .line 427
    .line 428
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-nez v2, :cond_a

    .line 433
    .line 434
    move-object/from16 v37, v6

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_a
    move-object/from16 v37, v2

    .line 438
    .line 439
    :goto_7
    const-string v2, "tab_title_delimiter"

    .line 440
    .line 441
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R7:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v42, v2

    .line 448
    .line 449
    check-cast v42, Lcom/yandex/div2/ap$c;

    .line 450
    .line 451
    const-string v2, "tab_title_style"

    .line 452
    .line 453
    iget-object v3, v9, Lcom/yandex/div2/gh0;->O7:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object/from16 v43, v2

    .line 460
    .line 461
    check-cast v43, Lcom/yandex/div2/ap$d;

    .line 462
    .line 463
    const-string v2, "title_paddings"

    .line 464
    .line 465
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lcom/yandex/div2/cb;

    .line 470
    .line 471
    if-nez v2, :cond_b

    .line 472
    .line 473
    sget-object v2, Lcom/yandex/div2/gp;->j:Lcom/yandex/div2/cb;

    .line 474
    .line 475
    :cond_b
    move-object v13, v2

    .line 476
    const-string v2, "JsonPropertyParser.readO\u2026LE_PADDINGS_DEFAULT_VALUE"

    .line 477
    .line 478
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v2, "tooltips"

    .line 482
    .line 483
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 484
    .line 485
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v44

    .line 489
    const-string v2, "transform"

    .line 490
    .line 491
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 492
    .line 493
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object/from16 v45, v2

    .line 498
    .line 499
    check-cast v45, Lcom/yandex/div2/ds;

    .line 500
    .line 501
    const-string v2, "transition_change"

    .line 502
    .line 503
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object/from16 v46, v2

    .line 510
    .line 511
    check-cast v46, Lcom/yandex/div2/g8;

    .line 512
    .line 513
    const-string v2, "transition_in"

    .line 514
    .line 515
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object/from16 v47, v2

    .line 520
    .line 521
    check-cast v47, Lcom/yandex/div2/d7;

    .line 522
    .line 523
    const-string v2, "transition_out"

    .line 524
    .line 525
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object v11, v2

    .line 530
    check-cast v11, Lcom/yandex/div2/d7;

    .line 531
    .line 532
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 533
    .line 534
    sget-object v3, Lcom/yandex/div2/gp;->u:Lcom/yandex/div2/bo;

    .line 535
    .line 536
    const-string v4, "transition_triggers"

    .line 537
    .line 538
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v48

    .line 542
    const-string v2, "variable_triggers"

    .line 543
    .line 544
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 545
    .line 546
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v49

    .line 550
    const-string v2, "variables"

    .line 551
    .line 552
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 553
    .line 554
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    sget-object v3, Lcom/yandex/div2/gp;->o:Lpg0/m;

    .line 559
    .line 560
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 561
    .line 562
    sget-object v6, Lcom/yandex/div2/gp;->k:Lcom/yandex/div/json/expressions/b$b;

    .line 563
    .line 564
    const-string v2, "visibility"

    .line 565
    .line 566
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v2, :cond_c

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_c
    move-object v6, v2

    .line 574
    :goto_8
    const-string v2, "visibility_action"

    .line 575
    .line 576
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lcom/yandex/div2/rt;

    .line 581
    .line 582
    const-string v3, "visibility_actions"

    .line 583
    .line 584
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v4, "width"

    .line 589
    .line 590
    invoke-static {v0, v1, v4, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lcom/yandex/div2/vm;

    .line 595
    .line 596
    if-nez v0, :cond_d

    .line 597
    .line 598
    sget-object v0, Lcom/yandex/div2/gp;->l:Lcom/yandex/div2/vm$c;

    .line 599
    .line 600
    :cond_d
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 601
    .line 602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v4, v45

    .line 606
    .line 607
    move-object/from16 v45, v3

    .line 608
    .line 609
    move-object v3, v7

    .line 610
    move-object/from16 v7, v18

    .line 611
    .line 612
    move-object/from16 v18, v30

    .line 613
    .line 614
    move-object/from16 v30, v36

    .line 615
    .line 616
    move-object/from16 v36, v4

    .line 617
    .line 618
    move-object/from16 v4, v42

    .line 619
    .line 620
    move-object/from16 v42, v9

    .line 621
    .line 622
    move-object/from16 v9, v32

    .line 623
    .line 624
    move-object/from16 v32, v4

    .line 625
    .line 626
    move-object v4, v14

    .line 627
    move-object v5, v15

    .line 628
    move-object/from16 v8, v19

    .line 629
    .line 630
    move-object/from16 v10, v21

    .line 631
    .line 632
    move-object/from16 v12, v25

    .line 633
    .line 634
    move-object/from16 v14, v26

    .line 635
    .line 636
    move-object/from16 v15, v27

    .line 637
    .line 638
    move-object/from16 v19, v31

    .line 639
    .line 640
    move-object/from16 v21, v33

    .line 641
    .line 642
    move-object/from16 v31, v37

    .line 643
    .line 644
    move-object/from16 v25, v39

    .line 645
    .line 646
    move-object/from16 v33, v43

    .line 647
    .line 648
    move-object/from16 v37, v46

    .line 649
    .line 650
    move-object/from16 v46, v0

    .line 651
    .line 652
    move-object/from16 v43, v6

    .line 653
    .line 654
    move-object/from16 v39, v11

    .line 655
    .line 656
    move-object/from16 v6, v16

    .line 657
    .line 658
    move-object/from16 v11, v22

    .line 659
    .line 660
    move-object/from16 v26, v23

    .line 661
    .line 662
    move-object/from16 v27, v24

    .line 663
    .line 664
    move-object/from16 v16, v28

    .line 665
    .line 666
    move-object/from16 v22, v34

    .line 667
    .line 668
    move-object/from16 v23, v35

    .line 669
    .line 670
    move-object/from16 v24, v38

    .line 671
    .line 672
    move-object/from16 v28, v41

    .line 673
    .line 674
    move-object/from16 v35, v44

    .line 675
    .line 676
    move-object/from16 v38, v47

    .line 677
    .line 678
    move-object/from16 v41, v49

    .line 679
    .line 680
    move-object/from16 v44, v2

    .line 681
    .line 682
    move-object/from16 v34, v13

    .line 683
    .line 684
    move-object/from16 v13, v17

    .line 685
    .line 686
    move-object/from16 v17, v29

    .line 687
    .line 688
    move-object/from16 v29, v40

    .line 689
    .line 690
    move-object/from16 v40, v48

    .line 691
    .line 692
    invoke-direct/range {v3 .. v46}, Lcom/yandex/div2/ap;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/vm;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/vg;Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/ap$c;Lcom/yandex/div2/ap$d;Lcom/yandex/div2/cb;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 693
    .line 694
    .line 695
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/ap;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/ap;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/gp$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/ap;->b:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p2, Lcom/yandex/div2/ap;->c:Lcom/yandex/div/json/expressions/b;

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
    iget-object v3, p2, Lcom/yandex/div2/ap;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/ap;->e:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/ap;->f:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/ap;->g:Lcom/yandex/div2/x7;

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
    iget-object v3, p2, Lcom/yandex/div2/ap;->h:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/ap;->i:Ljava/util/List;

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
    const-string v1, "dynamic_height"

    .line 96
    .line 97
    iget-object v3, p2, Lcom/yandex/div2/ap;->j:Lcom/yandex/div/json/expressions/b;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p2, Lcom/yandex/div2/ap;->k:Ljava/util/List;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v4, "extensions"

    .line 107
    .line 108
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/yandex/div2/ap;->l:Lcom/yandex/div2/kc;

    .line 112
    .line 113
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 114
    .line 115
    const-string v4, "focus"

    .line 116
    .line 117
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p2, Lcom/yandex/div2/ap;->m:Ljava/util/List;

    .line 121
    .line 122
    iget-object v3, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 123
    .line 124
    const-string v4, "functions"

    .line 125
    .line 126
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "has_separator"

    .line 130
    .line 131
    iget-object v3, p2, Lcom/yandex/div2/ap;->n:Lcom/yandex/div/json/expressions/b;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p2, Lcom/yandex/div2/ap;->o:Lcom/yandex/div2/vm;

    .line 137
    .line 138
    iget-object v3, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 139
    .line 140
    const-string v4, "height"

    .line 141
    .line 142
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "id"

    .line 146
    .line 147
    iget-object v4, p2, Lcom/yandex/div2/ap;->p:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 153
    .line 154
    iget-object v4, v2, Lcom/yandex/div2/gh0;->U7:Lkotlin/Lazy;

    .line 155
    .line 156
    const-string v5, "items"

    .line 157
    .line 158
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lcom/yandex/div2/ap;->r:Lcom/yandex/div2/vg;

    .line 162
    .line 163
    iget-object v4, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v5, "layout_provider"

    .line 166
    .line 167
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lcom/yandex/div2/ap;->s:Lcom/yandex/div2/cb;

    .line 171
    .line 172
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 173
    .line 174
    const-string v5, "margins"

    .line 175
    .line 176
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "paddings"

    .line 180
    .line 181
    iget-object v5, p2, Lcom/yandex/div2/ap;->t:Lcom/yandex/div2/cb;

    .line 182
    .line 183
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "restrict_parent_scroll"

    .line 187
    .line 188
    iget-object v5, p2, Lcom/yandex/div2/ap;->u:Lcom/yandex/div/json/expressions/b;

    .line 189
    .line 190
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "reuse_id"

    .line 194
    .line 195
    iget-object v5, p2, Lcom/yandex/div2/ap;->v:Lcom/yandex/div/json/expressions/b;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "row_span"

    .line 201
    .line 202
    iget-object v5, p2, Lcom/yandex/div2/ap;->w:Lcom/yandex/div/json/expressions/b;

    .line 203
    .line 204
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p2, Lcom/yandex/div2/ap;->x:Ljava/util/List;

    .line 208
    .line 209
    iget-object v5, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 210
    .line 211
    const-string v6, "selected_actions"

    .line 212
    .line 213
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "selected_tab"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/ap;->y:Lcom/yandex/div/json/expressions/b;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p2, Lcom/yandex/div2/ap;->z:Lcom/yandex/div/json/expressions/b;

    .line 224
    .line 225
    sget-object v5, Lqz0/m;->a:Lqz0/k;

    .line 226
    .line 227
    const-string v6, "separator_color"

    .line 228
    .line 229
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "separator_paddings"

    .line 233
    .line 234
    iget-object v5, p2, Lcom/yandex/div2/ap;->A:Lcom/yandex/div2/cb;

    .line 235
    .line 236
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 240
    .line 241
    iget-object v5, p2, Lcom/yandex/div2/ap;->B:Lcom/yandex/div/json/expressions/b;

    .line 242
    .line 243
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p2, Lcom/yandex/div2/ap;->C:Lcom/yandex/div2/ap$c;

    .line 247
    .line 248
    iget-object v5, v2, Lcom/yandex/div2/gh0;->R7:Lkotlin/Lazy;

    .line 249
    .line 250
    const-string v6, "tab_title_delimiter"

    .line 251
    .line 252
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p2, Lcom/yandex/div2/ap;->D:Lcom/yandex/div2/ap$d;

    .line 256
    .line 257
    iget-object v5, v2, Lcom/yandex/div2/gh0;->O7:Lkotlin/Lazy;

    .line 258
    .line 259
    const-string v6, "tab_title_style"

    .line 260
    .line 261
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "title_paddings"

    .line 265
    .line 266
    iget-object v5, p2, Lcom/yandex/div2/ap;->E:Lcom/yandex/div2/cb;

    .line 267
    .line 268
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p2, Lcom/yandex/div2/ap;->F:Ljava/util/List;

    .line 272
    .line 273
    iget-object v4, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v5, "tooltips"

    .line 276
    .line 277
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p2, Lcom/yandex/div2/ap;->G:Lcom/yandex/div2/ds;

    .line 281
    .line 282
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v5, "transform"

    .line 285
    .line 286
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p2, Lcom/yandex/div2/ap;->H:Lcom/yandex/div2/g8;

    .line 290
    .line 291
    iget-object v4, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 292
    .line 293
    const-string v5, "transition_change"

    .line 294
    .line 295
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p2, Lcom/yandex/div2/ap;->I:Lcom/yandex/div2/d7;

    .line 299
    .line 300
    iget-object v4, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 301
    .line 302
    const-string v5, "transition_in"

    .line 303
    .line 304
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "transition_out"

    .line 308
    .line 309
    iget-object v5, p2, Lcom/yandex/div2/ap;->J:Lcom/yandex/div2/d7;

    .line 310
    .line 311
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p2, Lcom/yandex/div2/ap;->K:Ljava/util/List;

    .line 315
    .line 316
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 317
    .line 318
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "type"

    .line 322
    .line 323
    const-string v4, "tabs"

    .line 324
    .line 325
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p2, Lcom/yandex/div2/ap;->L:Ljava/util/List;

    .line 329
    .line 330
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v5, "variable_triggers"

    .line 333
    .line 334
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p2, Lcom/yandex/div2/ap;->M:Ljava/util/List;

    .line 338
    .line 339
    iget-object v4, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v5, "variables"

    .line 342
    .line 343
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p2, Lcom/yandex/div2/ap;->N:Lcom/yandex/div/json/expressions/b;

    .line 347
    .line 348
    sget-object v4, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 349
    .line 350
    const-string v5, "visibility"

    .line 351
    .line 352
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p2, Lcom/yandex/div2/ap;->O:Lcom/yandex/div2/rt;

    .line 356
    .line 357
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v4, "visibility_action"

    .line 360
    .line 361
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 362
    .line 363
    .line 364
    const-string v1, "visibility_actions"

    .line 365
    .line 366
    iget-object v4, p2, Lcom/yandex/div2/ap;->P:Ljava/util/List;

    .line 367
    .line 368
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "width"

    .line 372
    .line 373
    iget-object p2, p2, Lcom/yandex/div2/ap;->Q:Lcom/yandex/div2/vm;

    .line 374
    .line 375
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 376
    .line 377
    .line 378
    return-object v0
.end method
