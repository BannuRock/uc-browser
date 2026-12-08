.class public final Lcom/yandex/div2/ct$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ct;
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
    iput-object p1, p0, Lcom/yandex/div2/ct$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ct$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/bt;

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
    check-cast p2, Lcom/yandex/div2/bt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ct$b;->d(Lc01/e;Lcom/yandex/div2/bt;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/bt;
    .locals 54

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
    new-instance v7, Lcom/yandex/div2/bt;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/ct$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v14, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 32
    .line 33
    const-string v3, "accessibility"

    .line 34
    .line 35
    invoke-static {v0, v1, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v15, v2

    .line 40
    check-cast v15, Lcom/yandex/div2/c1;

    .line 41
    .line 42
    sget-object v3, Lcom/yandex/div2/ct;->j:Lpg0/m;

    .line 43
    .line 44
    sget-object v4, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-string v2, "alignment_horizontal"

    .line 48
    .line 49
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 50
    .line 51
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    sget-object v3, Lcom/yandex/div2/ct;->k:Lpg0/m;

    .line 56
    .line 57
    sget-object v4, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 58
    .line 59
    const-string v2, "alignment_vertical"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 68
    .line 69
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 70
    .line 71
    sget-object v5, Lcom/yandex/div2/ct;->n:Lcom/yandex/div2/pq;

    .line 72
    .line 73
    sget-object v6, Lcom/yandex/div2/ct;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 74
    .line 75
    const-string v2, "alpha"

    .line 76
    .line 77
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    move-object/from16 v19, v6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object/from16 v19, v2

    .line 87
    .line 88
    :goto_0
    const-string v2, "animators"

    .line 89
    .line 90
    iget-object v3, v9, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    const-string v2, "aspect"

    .line 97
    .line 98
    iget-object v3, v9, Lcom/yandex/div2/gh0;->z1:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v21, v2

    .line 105
    .line 106
    check-cast v21, Lcom/yandex/div2/i7;

    .line 107
    .line 108
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 109
    .line 110
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 111
    .line 112
    sget-object v6, Lcom/yandex/div2/ct;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 113
    .line 114
    const-string v2, "autostart"

    .line 115
    .line 116
    move-object/from16 v5, v18

    .line 117
    .line 118
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    move-object/from16 v22, v4

    .line 125
    .line 126
    move-object/from16 v23, v5

    .line 127
    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    move-object/from16 v24, v6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object/from16 v24, v2

    .line 134
    .line 135
    :goto_1
    const-string v2, "background"

    .line 136
    .line 137
    iget-object v3, v9, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v25

    .line 143
    const-string v2, "border"

    .line 144
    .line 145
    iget-object v3, v9, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v26, v2

    .line 152
    .line 153
    check-cast v26, Lcom/yandex/div2/x7;

    .line 154
    .line 155
    const-string v2, "buffering_actions"

    .line 156
    .line 157
    invoke-static {v0, v1, v2, v14}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v27

    .line 161
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 162
    .line 163
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 164
    .line 165
    sget-object v5, Lcom/yandex/div2/ct;->o:Lcom/yandex/div2/pq;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const-string v2, "column_span"

    .line 169
    .line 170
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 171
    .line 172
    .line 173
    move-result-object v28

    .line 174
    move-object/from16 v29, v3

    .line 175
    .line 176
    move-object/from16 v30, v4

    .line 177
    .line 178
    const-string v2, "disappear_actions"

    .line 179
    .line 180
    iget-object v3, v9, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v31

    .line 186
    const-string v2, "elapsed_time_variable"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    if-ne v2, v3, :cond_2

    .line 197
    .line 198
    move-object/from16 v2, v32

    .line 199
    .line 200
    :cond_2
    if-nez v2, :cond_3

    .line 201
    .line 202
    move-object/from16 v2, v32

    .line 203
    .line 204
    :cond_3
    move-object/from16 v33, v2

    .line 205
    .line 206
    check-cast v33, Ljava/lang/String;

    .line 207
    .line 208
    const-string v2, "end_actions"

    .line 209
    .line 210
    invoke-static {v0, v1, v2, v14}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v34

    .line 214
    const-string v2, "extensions"

    .line 215
    .line 216
    iget-object v4, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-static {v0, v1, v2, v4}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v35

    .line 222
    const-string v2, "fatal_actions"

    .line 223
    .line 224
    invoke-static {v0, v1, v2, v14}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v36

    .line 228
    const-string v2, "focus"

    .line 229
    .line 230
    iget-object v4, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-static {v0, v1, v2, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v37, v2

    .line 237
    .line 238
    check-cast v37, Lcom/yandex/div2/kc;

    .line 239
    .line 240
    const-string v2, "functions"

    .line 241
    .line 242
    iget-object v4, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v4}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v38

    .line 248
    const-string v2, "height"

    .line 249
    .line 250
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/yandex/div2/vm;

    .line 255
    .line 256
    if-nez v2, :cond_4

    .line 257
    .line 258
    sget-object v2, Lcom/yandex/div2/ct;->c:Lcom/yandex/div2/vm$d;

    .line 259
    .line 260
    :cond_4
    const-string v4, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 261
    .line 262
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v4, "id"

    .line 266
    .line 267
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-ne v4, v3, :cond_5

    .line 272
    .line 273
    move-object/from16 v4, v32

    .line 274
    .line 275
    :cond_5
    if-nez v4, :cond_6

    .line 276
    .line 277
    move-object/from16 v4, v32

    .line 278
    .line 279
    :cond_6
    move-object/from16 v39, v4

    .line 280
    .line 281
    check-cast v39, Ljava/lang/String;

    .line 282
    .line 283
    const-string v4, "layout_provider"

    .line 284
    .line 285
    iget-object v5, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-static {v0, v1, v4, v5}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move-object/from16 v40, v4

    .line 292
    .line 293
    check-cast v40, Lcom/yandex/div2/vg;

    .line 294
    .line 295
    const-string v4, "margins"

    .line 296
    .line 297
    invoke-static {v0, v1, v4, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move-object/from16 v41, v4

    .line 302
    .line 303
    check-cast v41, Lcom/yandex/div2/cb;

    .line 304
    .line 305
    sget-object v6, Lcom/yandex/div2/ct;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 306
    .line 307
    move-object v4, v2

    .line 308
    const-string v2, "muted"

    .line 309
    .line 310
    move-object/from16 v5, v22

    .line 311
    .line 312
    move-object/from16 v22, v4

    .line 313
    .line 314
    move-object v4, v5

    .line 315
    move-object/from16 v42, v7

    .line 316
    .line 317
    move-object/from16 v5, v23

    .line 318
    .line 319
    move-object v7, v3

    .line 320
    move-object/from16 v3, v18

    .line 321
    .line 322
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-nez v2, :cond_7

    .line 327
    .line 328
    move-object/from16 v18, v6

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    move-object/from16 v18, v2

    .line 332
    .line 333
    :goto_2
    const-string v2, "paddings"

    .line 334
    .line 335
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object v12, v2

    .line 340
    check-cast v12, Lcom/yandex/div2/cb;

    .line 341
    .line 342
    const-string v2, "pause_actions"

    .line 343
    .line 344
    invoke-static {v0, v1, v2, v14}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v23

    .line 348
    const-string v2, "player_settings_payload"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-ne v2, v7, :cond_8

    .line 355
    .line 356
    move-object/from16 v2, v32

    .line 357
    .line 358
    :cond_8
    if-nez v2, :cond_9

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    move-object/from16 v32, v2

    .line 362
    .line 363
    :goto_3
    check-cast v32, Lorg/json/JSONObject;

    .line 364
    .line 365
    sget-object v6, Lcom/yandex/div2/ct;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 366
    .line 367
    const-string v2, "preload_required"

    .line 368
    .line 369
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object v7, v3

    .line 374
    move-object/from16 v43, v4

    .line 375
    .line 376
    if-nez v2, :cond_a

    .line 377
    .line 378
    move-object/from16 v44, v6

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_a
    move-object/from16 v44, v2

    .line 382
    .line 383
    :goto_4
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const-string v2, "preview"

    .line 387
    .line 388
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 389
    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    move-object/from16 v1, p2

    .line 393
    .line 394
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 395
    .line 396
    .line 397
    move-result-object v45

    .line 398
    move-object/from16 v46, v3

    .line 399
    .line 400
    move-object/from16 v47, v4

    .line 401
    .line 402
    sget-object v6, Lcom/yandex/div2/ct;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 403
    .line 404
    const-string v2, "repeatable"

    .line 405
    .line 406
    move-object v3, v7

    .line 407
    move-object/from16 v4, v43

    .line 408
    .line 409
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-nez v2, :cond_b

    .line 414
    .line 415
    move-object v7, v6

    .line 416
    goto :goto_5

    .line 417
    :cond_b
    move-object v7, v2

    .line 418
    :goto_5
    const-string v2, "resume_actions"

    .line 419
    .line 420
    invoke-static {v0, v1, v2, v14}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v43

    .line 424
    const-string v2, "reuse_id"

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    move-object/from16 v3, v46

    .line 428
    .line 429
    move-object/from16 v4, v47

    .line 430
    .line 431
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 432
    .line 433
    .line 434
    move-result-object v46

    .line 435
    move-object/from16 v47, v5

    .line 436
    .line 437
    sget-object v5, Lcom/yandex/div2/ct;->p:Lcom/yandex/div2/pq;

    .line 438
    .line 439
    const-string v2, "row_span"

    .line 440
    .line 441
    move-object/from16 v0, p1

    .line 442
    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    move-object/from16 v3, v29

    .line 446
    .line 447
    move-object/from16 v4, v30

    .line 448
    .line 449
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 450
    .line 451
    .line 452
    move-result-object v29

    .line 453
    sget-object v3, Lcom/yandex/div2/ct;->l:Lpg0/m;

    .line 454
    .line 455
    sget-object v4, Lcom/yandex/div2/ft;->v:Lcom/yandex/div2/dt;

    .line 456
    .line 457
    sget-object v6, Lcom/yandex/div2/ct;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 458
    .line 459
    const-string v2, "scale"

    .line 460
    .line 461
    move-object/from16 v5, v47

    .line 462
    .line 463
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_c

    .line 468
    .line 469
    move-object/from16 v30, v6

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_c
    move-object/from16 v30, v2

    .line 473
    .line 474
    :goto_6
    const-string v2, "selected_actions"

    .line 475
    .line 476
    invoke-static {v0, v1, v2, v14}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    const-string v2, "tooltips"

    .line 481
    .line 482
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 483
    .line 484
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v47

    .line 488
    const-string v2, "transform"

    .line 489
    .line 490
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 491
    .line 492
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v48, v2

    .line 497
    .line 498
    check-cast v48, Lcom/yandex/div2/ds;

    .line 499
    .line 500
    const-string v2, "transition_change"

    .line 501
    .line 502
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    move-object/from16 v49, v2

    .line 509
    .line 510
    check-cast v49, Lcom/yandex/div2/g8;

    .line 511
    .line 512
    const-string v2, "transition_in"

    .line 513
    .line 514
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object/from16 v50, v2

    .line 519
    .line 520
    check-cast v50, Lcom/yandex/div2/d7;

    .line 521
    .line 522
    const-string v2, "transition_out"

    .line 523
    .line 524
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object v11, v2

    .line 529
    check-cast v11, Lcom/yandex/div2/d7;

    .line 530
    .line 531
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 532
    .line 533
    sget-object v3, Lcom/yandex/div2/ct;->q:Lcom/yandex/div2/pq;

    .line 534
    .line 535
    const-string v4, "transition_triggers"

    .line 536
    .line 537
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v51

    .line 541
    const-string v2, "variable_triggers"

    .line 542
    .line 543
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 544
    .line 545
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v52

    .line 549
    const-string v2, "variables"

    .line 550
    .line 551
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 552
    .line 553
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v53

    .line 557
    iget-object v2, v9, Lcom/yandex/div2/gh0;->i9:Lkotlin/Lazy;

    .line 558
    .line 559
    sget-object v3, Lcom/yandex/div2/ct;->r:Lcom/yandex/div2/pq;

    .line 560
    .line 561
    const-string v4, "video_sources"

    .line 562
    .line 563
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    const-string v2, "readList(context, data, \u2026 VIDEO_SOURCES_VALIDATOR)"

    .line 568
    .line 569
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    sget-object v3, Lcom/yandex/div2/ct;->m:Lpg0/m;

    .line 573
    .line 574
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 575
    .line 576
    sget-object v6, Lcom/yandex/div2/ct;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 577
    .line 578
    const-string v2, "visibility"

    .line 579
    .line 580
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-nez v2, :cond_d

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_d
    move-object v6, v2

    .line 588
    :goto_7
    const-string v2, "visibility_action"

    .line 589
    .line 590
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lcom/yandex/div2/rt;

    .line 595
    .line 596
    const-string v3, "visibility_actions"

    .line 597
    .line 598
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v4, "width"

    .line 603
    .line 604
    invoke-static {v0, v1, v4, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lcom/yandex/div2/vm;

    .line 609
    .line 610
    if-nez v0, :cond_e

    .line 611
    .line 612
    sget-object v0, Lcom/yandex/div2/ct;->i:Lcom/yandex/div2/vm$c;

    .line 613
    .line 614
    :cond_e
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 615
    .line 616
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v4, v47

    .line 620
    .line 621
    move-object/from16 v47, v6

    .line 622
    .line 623
    move-object/from16 v6, v17

    .line 624
    .line 625
    move-object/from16 v17, v34

    .line 626
    .line 627
    move-object/from16 v34, v46

    .line 628
    .line 629
    move-object/from16 v46, v9

    .line 630
    .line 631
    move-object/from16 v9, v21

    .line 632
    .line 633
    move-object/from16 v21, v38

    .line 634
    .line 635
    move-object/from16 v38, v4

    .line 636
    .line 637
    move-object v4, v15

    .line 638
    move-object/from16 v5, v16

    .line 639
    .line 640
    move-object/from16 v8, v20

    .line 641
    .line 642
    move-object/from16 v10, v24

    .line 643
    .line 644
    move-object/from16 v13, v27

    .line 645
    .line 646
    move-object/from16 v15, v31

    .line 647
    .line 648
    move-object/from16 v16, v33

    .line 649
    .line 650
    move-object/from16 v20, v37

    .line 651
    .line 652
    move-object/from16 v24, v40

    .line 653
    .line 654
    move-object/from16 v33, v43

    .line 655
    .line 656
    move-object/from16 v31, v45

    .line 657
    .line 658
    move-object/from16 v40, v49

    .line 659
    .line 660
    move-object/from16 v43, v51

    .line 661
    .line 662
    move-object/from16 v45, v53

    .line 663
    .line 664
    move-object/from16 v49, v3

    .line 665
    .line 666
    move-object/from16 v27, v12

    .line 667
    .line 668
    move-object/from16 v37, v14

    .line 669
    .line 670
    move-object/from16 v12, v26

    .line 671
    .line 672
    move-object/from16 v14, v28

    .line 673
    .line 674
    move-object/from16 v3, v42

    .line 675
    .line 676
    move-object/from16 v42, v11

    .line 677
    .line 678
    move-object/from16 v26, v18

    .line 679
    .line 680
    move-object/from16 v28, v23

    .line 681
    .line 682
    move-object/from16 v11, v25

    .line 683
    .line 684
    move-object/from16 v18, v35

    .line 685
    .line 686
    move-object/from16 v23, v39

    .line 687
    .line 688
    move-object/from16 v25, v41

    .line 689
    .line 690
    move-object/from16 v39, v48

    .line 691
    .line 692
    move-object/from16 v41, v50

    .line 693
    .line 694
    move-object/from16 v50, v0

    .line 695
    .line 696
    move-object/from16 v48, v2

    .line 697
    .line 698
    move-object/from16 v35, v29

    .line 699
    .line 700
    move-object/from16 v29, v32

    .line 701
    .line 702
    move-object/from16 v32, v7

    .line 703
    .line 704
    move-object/from16 v7, v19

    .line 705
    .line 706
    move-object/from16 v19, v36

    .line 707
    .line 708
    move-object/from16 v36, v30

    .line 709
    .line 710
    move-object/from16 v30, v44

    .line 711
    .line 712
    move-object/from16 v44, v52

    .line 713
    .line 714
    invoke-direct/range {v3 .. v50}, Lcom/yandex/div2/bt;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div2/i7;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div2/x7;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div2/vm;Ljava/lang/String;Lcom/yandex/div2/vg;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 715
    .line 716
    .line 717
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/bt;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/bt;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/ct$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/bt;->b:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p2, Lcom/yandex/div2/bt;->c:Lcom/yandex/div/json/expressions/b;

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
    iget-object v3, p2, Lcom/yandex/div2/bt;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/bt;->e:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/bt;->f:Lcom/yandex/div2/i7;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/yandex/div2/gh0;->z1:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v4, "aspect"

    .line 66
    .line 67
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "autostart"

    .line 71
    .line 72
    iget-object v3, p2, Lcom/yandex/div2/bt;->g:Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/bt;->h:Ljava/util/List;

    .line 78
    .line 79
    iget-object v3, v2, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v4, "background"

    .line 82
    .line 83
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/bt;->i:Lcom/yandex/div2/x7;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v4, "border"

    .line 91
    .line 92
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/yandex/div2/bt;->j:Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 98
    .line 99
    const-string v4, "buffering_actions"

    .line 100
    .line 101
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "column_span"

    .line 105
    .line 106
    iget-object v4, p2, Lcom/yandex/div2/bt;->k:Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/yandex/div2/bt;->l:Ljava/util/List;

    .line 112
    .line 113
    iget-object v4, v2, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 114
    .line 115
    const-string v5, "disappear_actions"

    .line 116
    .line 117
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "elapsed_time_variable"

    .line 121
    .line 122
    iget-object v4, p2, Lcom/yandex/div2/bt;->m:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "end_actions"

    .line 128
    .line 129
    iget-object v4, p2, Lcom/yandex/div2/bt;->n:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lcom/yandex/div2/bt;->o:Ljava/util/List;

    .line 135
    .line 136
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 137
    .line 138
    const-string v5, "extensions"

    .line 139
    .line 140
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "fatal_actions"

    .line 144
    .line 145
    iget-object v4, p2, Lcom/yandex/div2/bt;->p:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p2, Lcom/yandex/div2/bt;->q:Lcom/yandex/div2/kc;

    .line 151
    .line 152
    iget-object v4, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 153
    .line 154
    const-string v5, "focus"

    .line 155
    .line 156
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lcom/yandex/div2/bt;->r:Ljava/util/List;

    .line 160
    .line 161
    iget-object v4, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 162
    .line 163
    const-string v5, "functions"

    .line 164
    .line 165
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yandex/div2/bt;->s:Lcom/yandex/div2/vm;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v5, "height"

    .line 173
    .line 174
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "id"

    .line 178
    .line 179
    iget-object v5, p2, Lcom/yandex/div2/bt;->t:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v5}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p2, Lcom/yandex/div2/bt;->u:Lcom/yandex/div2/vg;

    .line 185
    .line 186
    iget-object v5, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 187
    .line 188
    const-string v6, "layout_provider"

    .line 189
    .line 190
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p2, Lcom/yandex/div2/bt;->v:Lcom/yandex/div2/cb;

    .line 194
    .line 195
    iget-object v5, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 196
    .line 197
    const-string v6, "margins"

    .line 198
    .line 199
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "muted"

    .line 203
    .line 204
    iget-object v6, p2, Lcom/yandex/div2/bt;->w:Lcom/yandex/div/json/expressions/b;

    .line 205
    .line 206
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "paddings"

    .line 210
    .line 211
    iget-object v6, p2, Lcom/yandex/div2/bt;->x:Lcom/yandex/div2/cb;

    .line 212
    .line 213
    invoke-static {p1, v0, v1, v6, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "pause_actions"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/bt;->y:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "player_settings_payload"

    .line 224
    .line 225
    iget-object v5, p2, Lcom/yandex/div2/bt;->z:Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-static {p1, v0, v1, v5}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "preload_required"

    .line 231
    .line 232
    iget-object v5, p2, Lcom/yandex/div2/bt;->A:Lcom/yandex/div/json/expressions/b;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "preview"

    .line 238
    .line 239
    iget-object v5, p2, Lcom/yandex/div2/bt;->B:Lcom/yandex/div/json/expressions/b;

    .line 240
    .line 241
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "repeatable"

    .line 245
    .line 246
    iget-object v5, p2, Lcom/yandex/div2/bt;->C:Lcom/yandex/div/json/expressions/b;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "resume_actions"

    .line 252
    .line 253
    iget-object v5, p2, Lcom/yandex/div2/bt;->D:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "reuse_id"

    .line 259
    .line 260
    iget-object v5, p2, Lcom/yandex/div2/bt;->E:Lcom/yandex/div/json/expressions/b;

    .line 261
    .line 262
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "row_span"

    .line 266
    .line 267
    iget-object v5, p2, Lcom/yandex/div2/bt;->F:Lcom/yandex/div/json/expressions/b;

    .line 268
    .line 269
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p2, Lcom/yandex/div2/bt;->G:Lcom/yandex/div/json/expressions/b;

    .line 273
    .line 274
    sget-object v5, Lcom/yandex/div2/ft;->u:Lcom/yandex/div2/et;

    .line 275
    .line 276
    const-string v6, "scale"

    .line 277
    .line 278
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "selected_actions"

    .line 282
    .line 283
    iget-object v5, p2, Lcom/yandex/div2/bt;->H:Ljava/util/List;

    .line 284
    .line 285
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p2, Lcom/yandex/div2/bt;->I:Ljava/util/List;

    .line 289
    .line 290
    iget-object v3, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 291
    .line 292
    const-string v5, "tooltips"

    .line 293
    .line 294
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p2, Lcom/yandex/div2/bt;->J:Lcom/yandex/div2/ds;

    .line 298
    .line 299
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 300
    .line 301
    const-string v5, "transform"

    .line 302
    .line 303
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p2, Lcom/yandex/div2/bt;->K:Lcom/yandex/div2/g8;

    .line 307
    .line 308
    iget-object v3, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v5, "transition_change"

    .line 311
    .line 312
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p2, Lcom/yandex/div2/bt;->L:Lcom/yandex/div2/d7;

    .line 316
    .line 317
    iget-object v3, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 318
    .line 319
    const-string v5, "transition_in"

    .line 320
    .line 321
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "transition_out"

    .line 325
    .line 326
    iget-object v5, p2, Lcom/yandex/div2/bt;->M:Lcom/yandex/div2/d7;

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lcom/yandex/div2/bt;->N:Ljava/util/List;

    .line 332
    .line 333
    sget-object v3, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 334
    .line 335
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "type"

    .line 339
    .line 340
    const-string v3, "video"

    .line 341
    .line 342
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p2, Lcom/yandex/div2/bt;->O:Ljava/util/List;

    .line 346
    .line 347
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 348
    .line 349
    const-string v5, "variable_triggers"

    .line 350
    .line 351
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lcom/yandex/div2/bt;->P:Ljava/util/List;

    .line 355
    .line 356
    iget-object v3, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 357
    .line 358
    const-string v5, "variables"

    .line 359
    .line 360
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p2, Lcom/yandex/div2/bt;->Q:Ljava/util/List;

    .line 364
    .line 365
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i9:Lkotlin/Lazy;

    .line 366
    .line 367
    const-string v5, "video_sources"

    .line 368
    .line 369
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p2, Lcom/yandex/div2/bt;->R:Lcom/yandex/div/json/expressions/b;

    .line 373
    .line 374
    sget-object v3, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 375
    .line 376
    const-string v5, "visibility"

    .line 377
    .line 378
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p2, Lcom/yandex/div2/bt;->S:Lcom/yandex/div2/rt;

    .line 382
    .line 383
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 384
    .line 385
    const-string v3, "visibility_action"

    .line 386
    .line 387
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 388
    .line 389
    .line 390
    const-string v1, "visibility_actions"

    .line 391
    .line 392
    iget-object v3, p2, Lcom/yandex/div2/bt;->T:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "width"

    .line 398
    .line 399
    iget-object p2, p2, Lcom/yandex/div2/bt;->U:Lcom/yandex/div2/vm;

    .line 400
    .line 401
    invoke-static {p1, v0, v1, p2, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 402
    .line 403
    .line 404
    return-object v0
.end method
