.class public final Lcom/yandex/div2/yo$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/yo;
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
    iput-object p1, p0, Lcom/yandex/div2/yo$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/yo$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/xo;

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
    check-cast p2, Lcom/yandex/div2/xo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/yo$b;->d(Lc01/e;Lcom/yandex/div2/xo;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/xo;
    .locals 44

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
    new-instance v7, Lcom/yandex/div2/xo;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/yo$b;->a:Lcom/yandex/div2/gh0;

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
    sget-object v3, Lcom/yandex/div2/yo;->f:Lpg0/m;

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
    sget-object v3, Lcom/yandex/div2/yo;->g:Lpg0/m;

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
    sget-object v5, Lcom/yandex/div2/yo;->i:Lcom/yandex/div2/bo;

    .line 70
    .line 71
    sget-object v6, Lcom/yandex/div2/yo;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v5, Lcom/yandex/div2/yo;->j:Lcom/yandex/div2/bo;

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
    const-string v2, "extensions"

    .line 140
    .line 141
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v26

    .line 147
    const-string v2, "focus"

    .line 148
    .line 149
    iget-object v3, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v27, v2

    .line 156
    .line 157
    check-cast v27, Lcom/yandex/div2/kc;

    .line 158
    .line 159
    const-string v2, "functions"

    .line 160
    .line 161
    iget-object v3, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v28

    .line 167
    const-string v2, "height"

    .line 168
    .line 169
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/yandex/div2/vm;

    .line 174
    .line 175
    if-nez v2, :cond_1

    .line 176
    .line 177
    sget-object v2, Lcom/yandex/div2/yo;->b:Lcom/yandex/div2/vm$d;

    .line 178
    .line 179
    :cond_1
    const-string v3, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v3, "id"

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 191
    .line 192
    const/16 v29, 0x0

    .line 193
    .line 194
    if-ne v3, v4, :cond_2

    .line 195
    .line 196
    move-object/from16 v3, v29

    .line 197
    .line 198
    :cond_2
    if-nez v3, :cond_3

    .line 199
    .line 200
    move-object/from16 v3, v29

    .line 201
    .line 202
    :cond_3
    move-object/from16 v30, v3

    .line 203
    .line 204
    check-cast v30, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 207
    .line 208
    move-object v5, v4

    .line 209
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 210
    .line 211
    sget-object v6, Lcom/yandex/div2/yo;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 212
    .line 213
    move-object/from16 v31, v2

    .line 214
    .line 215
    const-string v2, "is_enabled"

    .line 216
    .line 217
    move-object/from16 v43, v7

    .line 218
    .line 219
    move-object v7, v5

    .line 220
    move-object/from16 v5, v17

    .line 221
    .line 222
    move-object/from16 v17, v43

    .line 223
    .line 224
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v2, :cond_4

    .line 229
    .line 230
    move-object/from16 v32, v6

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    move-object/from16 v32, v2

    .line 234
    .line 235
    :goto_1
    const-string v2, "is_on_variable"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v7, :cond_5

    .line 242
    .line 243
    move-object/from16 v3, v29

    .line 244
    .line 245
    :cond_5
    if-eqz v3, :cond_8

    .line 246
    .line 247
    const-string v2, "read(context, data, \"is_on_variable\")"

    .line 248
    .line 249
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v7, v3

    .line 253
    check-cast v7, Ljava/lang/String;

    .line 254
    .line 255
    const-string v2, "layout_provider"

    .line 256
    .line 257
    iget-object v3, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object/from16 v29, v2

    .line 264
    .line 265
    check-cast v29, Lcom/yandex/div2/vg;

    .line 266
    .line 267
    const-string v2, "margins"

    .line 268
    .line 269
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v33, v2

    .line 274
    .line 275
    check-cast v33, Lcom/yandex/div2/cb;

    .line 276
    .line 277
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 278
    .line 279
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const-string v2, "on_color"

    .line 283
    .line 284
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 285
    .line 286
    .line 287
    move-result-object v34

    .line 288
    const-string v2, "paddings"

    .line 289
    .line 290
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v12, v2

    .line 295
    check-cast v12, Lcom/yandex/div2/cb;

    .line 296
    .line 297
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 298
    .line 299
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 300
    .line 301
    const-string v2, "reuse_id"

    .line 302
    .line 303
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 304
    .line 305
    .line 306
    move-result-object v35

    .line 307
    move-object/from16 v36, v5

    .line 308
    .line 309
    sget-object v5, Lcom/yandex/div2/yo;->k:Lcom/yandex/div2/bo;

    .line 310
    .line 311
    const-string v2, "row_span"

    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    move-object/from16 v1, p2

    .line 316
    .line 317
    move-object/from16 v3, v23

    .line 318
    .line 319
    move-object/from16 v4, v24

    .line 320
    .line 321
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 322
    .line 323
    .line 324
    move-result-object v23

    .line 325
    const-string v2, "selected_actions"

    .line 326
    .line 327
    iget-object v3, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v24

    .line 333
    const-string v2, "tooltips"

    .line 334
    .line 335
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 336
    .line 337
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v37

    .line 341
    const-string v2, "transform"

    .line 342
    .line 343
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v38, v2

    .line 350
    .line 351
    check-cast v38, Lcom/yandex/div2/ds;

    .line 352
    .line 353
    const-string v2, "transition_change"

    .line 354
    .line 355
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v39, v2

    .line 362
    .line 363
    check-cast v39, Lcom/yandex/div2/g8;

    .line 364
    .line 365
    const-string v2, "transition_in"

    .line 366
    .line 367
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v40, v2

    .line 372
    .line 373
    check-cast v40, Lcom/yandex/div2/d7;

    .line 374
    .line 375
    const-string v2, "transition_out"

    .line 376
    .line 377
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v11, v2

    .line 382
    check-cast v11, Lcom/yandex/div2/d7;

    .line 383
    .line 384
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 385
    .line 386
    sget-object v3, Lcom/yandex/div2/yo;->l:Lcom/yandex/div2/bo;

    .line 387
    .line 388
    const-string v4, "transition_triggers"

    .line 389
    .line 390
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v41

    .line 394
    const-string v2, "variable_triggers"

    .line 395
    .line 396
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v42

    .line 402
    const-string v2, "variables"

    .line 403
    .line 404
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    sget-object v3, Lcom/yandex/div2/yo;->h:Lpg0/m;

    .line 411
    .line 412
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 413
    .line 414
    sget-object v6, Lcom/yandex/div2/yo;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 415
    .line 416
    const-string v2, "visibility"

    .line 417
    .line 418
    move-object/from16 v5, v36

    .line 419
    .line 420
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-nez v2, :cond_6

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_6
    move-object v6, v2

    .line 428
    :goto_2
    const-string v2, "visibility_action"

    .line 429
    .line 430
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v36, v2

    .line 435
    .line 436
    check-cast v36, Lcom/yandex/div2/rt;

    .line 437
    .line 438
    const-string v2, "visibility_actions"

    .line 439
    .line 440
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string v3, "width"

    .line 445
    .line 446
    invoke-static {v0, v1, v3, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lcom/yandex/div2/vm;

    .line 451
    .line 452
    if-nez v0, :cond_7

    .line 453
    .line 454
    sget-object v0, Lcom/yandex/div2/yo;->e:Lcom/yandex/div2/vm$c;

    .line 455
    .line 456
    :cond_7
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 457
    .line 458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v3, v23

    .line 462
    .line 463
    move-object/from16 v23, v12

    .line 464
    .line 465
    move-object/from16 v12, v25

    .line 466
    .line 467
    move-object/from16 v25, v3

    .line 468
    .line 469
    move-object v4, v14

    .line 470
    move-object v5, v15

    .line 471
    move-object/from16 v3, v17

    .line 472
    .line 473
    move-object/from16 v8, v19

    .line 474
    .line 475
    move-object/from16 v10, v21

    .line 476
    .line 477
    move-object/from16 v13, v26

    .line 478
    .line 479
    move-object/from16 v14, v27

    .line 480
    .line 481
    move-object/from16 v15, v28

    .line 482
    .line 483
    move-object/from16 v17, v30

    .line 484
    .line 485
    move-object/from16 v21, v33

    .line 486
    .line 487
    move-object/from16 v27, v37

    .line 488
    .line 489
    move-object/from16 v28, v38

    .line 490
    .line 491
    move-object/from16 v30, v40

    .line 492
    .line 493
    move-object/from16 v33, v42

    .line 494
    .line 495
    move-object/from16 v38, v0

    .line 496
    .line 497
    move-object/from16 v37, v2

    .line 498
    .line 499
    move-object/from16 v19, v7

    .line 500
    .line 501
    move-object/from16 v7, v18

    .line 502
    .line 503
    move-object/from16 v26, v24

    .line 504
    .line 505
    move-object/from16 v18, v32

    .line 506
    .line 507
    move-object/from16 v24, v35

    .line 508
    .line 509
    move-object/from16 v32, v41

    .line 510
    .line 511
    move-object/from16 v35, v6

    .line 512
    .line 513
    move-object/from16 v6, v16

    .line 514
    .line 515
    move-object/from16 v16, v31

    .line 516
    .line 517
    move-object/from16 v31, v11

    .line 518
    .line 519
    move-object/from16 v11, v22

    .line 520
    .line 521
    move-object/from16 v22, v34

    .line 522
    .line 523
    move-object/from16 v34, v9

    .line 524
    .line 525
    move-object/from16 v9, v20

    .line 526
    .line 527
    move-object/from16 v20, v29

    .line 528
    .line 529
    move-object/from16 v29, v39

    .line 530
    .line 531
    invoke-direct/range {v3 .. v38}, Lcom/yandex/div2/xo;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div2/vm;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Lcom/yandex/div2/vg;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v17, v3

    .line 535
    .line 536
    return-object v17

    .line 537
    :cond_8
    invoke-static {v2, v1}, Lzz0/f;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/e;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/xo;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/xo;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/yo$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/xo;->b:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p2, Lcom/yandex/div2/xo;->c:Lcom/yandex/div/json/expressions/b;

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
    iget-object v3, p2, Lcom/yandex/div2/xo;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/xo;->e:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/xo;->f:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/xo;->g:Lcom/yandex/div2/x7;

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
    iget-object v3, p2, Lcom/yandex/div2/xo;->h:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/xo;->i:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/xo;->j:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/xo;->k:Lcom/yandex/div2/kc;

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
    iget-object v1, p2, Lcom/yandex/div2/xo;->l:Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 116
    .line 117
    const-string v4, "functions"

    .line 118
    .line 119
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lcom/yandex/div2/xo;->m:Lcom/yandex/div2/vm;

    .line 123
    .line 124
    iget-object v3, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 125
    .line 126
    const-string v4, "height"

    .line 127
    .line 128
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "id"

    .line 132
    .line 133
    iget-object v4, p2, Lcom/yandex/div2/xo;->n:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "is_enabled"

    .line 139
    .line 140
    iget-object v4, p2, Lcom/yandex/div2/xo;->o:Lcom/yandex/div/json/expressions/b;

    .line 141
    .line 142
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "is_on_variable"

    .line 146
    .line 147
    iget-object v4, p2, Lcom/yandex/div2/xo;->p:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/yandex/div2/xo;->q:Lcom/yandex/div2/vg;

    .line 153
    .line 154
    iget-object v4, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 155
    .line 156
    const-string v5, "layout_provider"

    .line 157
    .line 158
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lcom/yandex/div2/xo;->r:Lcom/yandex/div2/cb;

    .line 162
    .line 163
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v5, "margins"

    .line 166
    .line 167
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lcom/yandex/div2/xo;->s:Lcom/yandex/div/json/expressions/b;

    .line 171
    .line 172
    sget-object v5, Lqz0/m;->a:Lqz0/k;

    .line 173
    .line 174
    const-string v6, "on_color"

    .line 175
    .line 176
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "paddings"

    .line 180
    .line 181
    iget-object v5, p2, Lcom/yandex/div2/xo;->t:Lcom/yandex/div2/cb;

    .line 182
    .line 183
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "reuse_id"

    .line 187
    .line 188
    iget-object v4, p2, Lcom/yandex/div2/xo;->u:Lcom/yandex/div/json/expressions/b;

    .line 189
    .line 190
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "row_span"

    .line 194
    .line 195
    iget-object v4, p2, Lcom/yandex/div2/xo;->v:Lcom/yandex/div/json/expressions/b;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p2, Lcom/yandex/div2/xo;->w:Ljava/util/List;

    .line 201
    .line 202
    iget-object v4, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 203
    .line 204
    const-string v5, "selected_actions"

    .line 205
    .line 206
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p2, Lcom/yandex/div2/xo;->x:Ljava/util/List;

    .line 210
    .line 211
    iget-object v4, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 212
    .line 213
    const-string v5, "tooltips"

    .line 214
    .line 215
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p2, Lcom/yandex/div2/xo;->y:Lcom/yandex/div2/ds;

    .line 219
    .line 220
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 221
    .line 222
    const-string v5, "transform"

    .line 223
    .line 224
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p2, Lcom/yandex/div2/xo;->z:Lcom/yandex/div2/g8;

    .line 228
    .line 229
    iget-object v4, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 230
    .line 231
    const-string v5, "transition_change"

    .line 232
    .line 233
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p2, Lcom/yandex/div2/xo;->A:Lcom/yandex/div2/d7;

    .line 237
    .line 238
    iget-object v4, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 239
    .line 240
    const-string v5, "transition_in"

    .line 241
    .line 242
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "transition_out"

    .line 246
    .line 247
    iget-object v5, p2, Lcom/yandex/div2/xo;->B:Lcom/yandex/div2/d7;

    .line 248
    .line 249
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p2, Lcom/yandex/div2/xo;->C:Ljava/util/List;

    .line 253
    .line 254
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 255
    .line 256
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "type"

    .line 260
    .line 261
    const-string v4, "switch"

    .line 262
    .line 263
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p2, Lcom/yandex/div2/xo;->D:Ljava/util/List;

    .line 267
    .line 268
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 269
    .line 270
    const-string v5, "variable_triggers"

    .line 271
    .line 272
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p2, Lcom/yandex/div2/xo;->E:Ljava/util/List;

    .line 276
    .line 277
    iget-object v4, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 278
    .line 279
    const-string v5, "variables"

    .line 280
    .line 281
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p2, Lcom/yandex/div2/xo;->F:Lcom/yandex/div/json/expressions/b;

    .line 285
    .line 286
    sget-object v4, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 287
    .line 288
    const-string v5, "visibility"

    .line 289
    .line 290
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p2, Lcom/yandex/div2/xo;->G:Lcom/yandex/div2/rt;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 296
    .line 297
    const-string v4, "visibility_action"

    .line 298
    .line 299
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "visibility_actions"

    .line 303
    .line 304
    iget-object v4, p2, Lcom/yandex/div2/xo;->H:Ljava/util/List;

    .line 305
    .line 306
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 307
    .line 308
    .line 309
    const-string v1, "width"

    .line 310
    .line 311
    iget-object p2, p2, Lcom/yandex/div2/xo;->I:Lcom/yandex/div2/vm;

    .line 312
    .line 313
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method
