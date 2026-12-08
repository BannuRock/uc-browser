.class public final Lcom/yandex/div2/ud$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ud;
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
    iput-object p1, p0, Lcom/yandex/div2/ud$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ud$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/td;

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
    check-cast p2, Lcom/yandex/div2/td;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ud$b;->d(Lc01/e;Lcom/yandex/div2/td;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/td;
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
    new-instance v7, Lcom/yandex/div2/td;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/ud$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v15, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string v2, "action"

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v15}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    check-cast v16, Lcom/yandex/div2/k1;

    .line 51
    .line 52
    const-string v2, "action_animation"

    .line 53
    .line 54
    iget-object v3, v9, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yandex/div2/j6;

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Lcom/yandex/div2/ud;->a:Lcom/yandex/div2/j6;

    .line 65
    .line 66
    :cond_0
    const-string v3, "JsonPropertyParser.readO\u2026N_ANIMATION_DEFAULT_VALUE"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "actions"

    .line 72
    .line 73
    invoke-static {v0, v1, v3, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    sget-object v3, Lcom/yandex/div2/ud;->i:Lpg0/m;

    .line 78
    .line 79
    sget-object v4, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v5, v2

    .line 83
    const-string v2, "alignment_horizontal"

    .line 84
    .line 85
    move-object/from16 v18, v5

    .line 86
    .line 87
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 88
    .line 89
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    move-object/from16 v20, v4

    .line 94
    .line 95
    sget-object v3, Lcom/yandex/div2/ud;->j:Lpg0/m;

    .line 96
    .line 97
    sget-object v4, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 98
    .line 99
    const-string v2, "alignment_vertical"

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    move-object/from16 v22, v4

    .line 110
    .line 111
    move-object/from16 v23, v5

    .line 112
    .line 113
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 114
    .line 115
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 116
    .line 117
    sget-object v5, Lcom/yandex/div2/ud;->n:Lcom/yandex/div2/md;

    .line 118
    .line 119
    sget-object v6, Lcom/yandex/div2/ud;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 120
    .line 121
    const-string v2, "alpha"

    .line 122
    .line 123
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    move-object/from16 v24, v6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object/from16 v24, v2

    .line 133
    .line 134
    :goto_0
    const-string v2, "animators"

    .line 135
    .line 136
    iget-object v3, v9, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v25

    .line 142
    const-string v2, "background"

    .line 143
    .line 144
    iget-object v3, v9, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v26

    .line 150
    const-string v2, "border"

    .line 151
    .line 152
    iget-object v3, v9, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v27, v2

    .line 159
    .line 160
    check-cast v27, Lcom/yandex/div2/x7;

    .line 161
    .line 162
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 163
    .line 164
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 165
    .line 166
    sget-object v6, Lcom/yandex/div2/ud;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 167
    .line 168
    const-string v2, "capture_focus_on_action"

    .line 169
    .line 170
    move-object/from16 v5, v23

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    move-object/from16 v28, v6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move-object/from16 v28, v2

    .line 182
    .line 183
    :goto_1
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 184
    .line 185
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 186
    .line 187
    sget-object v5, Lcom/yandex/div2/ud;->o:Lcom/yandex/div2/md;

    .line 188
    .line 189
    const-string v2, "column_count"

    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v0, "readExpression(context, \u2026, COLUMN_COUNT_VALIDATOR)"

    .line 200
    .line 201
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lcom/yandex/div2/ud;->p:Lcom/yandex/div2/md;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    move-object v0, v2

    .line 208
    const-string v2, "column_span"

    .line 209
    .line 210
    move-object/from16 v29, v0

    .line 211
    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 215
    .line 216
    .line 217
    move-result-object v30

    .line 218
    move-object/from16 v31, v3

    .line 219
    .line 220
    move-object/from16 v32, v4

    .line 221
    .line 222
    sget-object v3, Lcom/yandex/div2/ud;->k:Lpg0/m;

    .line 223
    .line 224
    sget-object v6, Lcom/yandex/div2/ud;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 225
    .line 226
    const-string v2, "content_alignment_horizontal"

    .line 227
    .line 228
    move-object/from16 v4, v20

    .line 229
    .line 230
    move-object/from16 v5, v23

    .line 231
    .line 232
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    move-object/from16 v20, v6

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    move-object/from16 v20, v2

    .line 242
    .line 243
    :goto_2
    sget-object v3, Lcom/yandex/div2/ud;->l:Lpg0/m;

    .line 244
    .line 245
    sget-object v6, Lcom/yandex/div2/ud;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 246
    .line 247
    const-string v2, "content_alignment_vertical"

    .line 248
    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    move-object/from16 v4, v22

    .line 254
    .line 255
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_4

    .line 260
    .line 261
    move-object/from16 v22, v6

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    move-object/from16 v22, v2

    .line 265
    .line 266
    :goto_3
    const-string v2, "disappear_actions"

    .line 267
    .line 268
    iget-object v3, v9, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    const-string v2, "doubletap_actions"

    .line 275
    .line 276
    invoke-static {v0, v1, v2, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v33

    .line 280
    const-string v2, "extensions"

    .line 281
    .line 282
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v34

    .line 288
    const-string v2, "focus"

    .line 289
    .line 290
    iget-object v3, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v35, v2

    .line 297
    .line 298
    check-cast v35, Lcom/yandex/div2/kc;

    .line 299
    .line 300
    const-string v2, "functions"

    .line 301
    .line 302
    iget-object v3, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v36

    .line 308
    const-string v2, "height"

    .line 309
    .line 310
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lcom/yandex/div2/vm;

    .line 315
    .line 316
    if-nez v2, :cond_5

    .line 317
    .line 318
    sget-object v2, Lcom/yandex/div2/ud;->f:Lcom/yandex/div2/vm$d;

    .line 319
    .line 320
    :cond_5
    const-string v3, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 321
    .line 322
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v3, "hover_end_actions"

    .line 326
    .line 327
    invoke-static {v0, v1, v3, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v37

    .line 331
    const-string v3, "hover_start_actions"

    .line 332
    .line 333
    invoke-static {v0, v1, v3, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v38

    .line 337
    const-string v3, "id"

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    if-ne v3, v4, :cond_6

    .line 347
    .line 348
    move-object v3, v6

    .line 349
    :cond_6
    if-nez v3, :cond_7

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_7
    move-object v6, v3

    .line 353
    :goto_4
    move-object/from16 v39, v6

    .line 354
    .line 355
    check-cast v39, Ljava/lang/String;

    .line 356
    .line 357
    const-string v3, "items"

    .line 358
    .line 359
    iget-object v4, v9, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v40

    .line 365
    const-string v3, "layout_provider"

    .line 366
    .line 367
    iget-object v4, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 368
    .line 369
    invoke-static {v0, v1, v3, v4}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object/from16 v41, v3

    .line 374
    .line 375
    check-cast v41, Lcom/yandex/div2/vg;

    .line 376
    .line 377
    const-string v3, "longtap_actions"

    .line 378
    .line 379
    invoke-static {v0, v1, v3, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v42

    .line 383
    const-string v3, "margins"

    .line 384
    .line 385
    invoke-static {v0, v1, v3, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v43, v3

    .line 390
    .line 391
    check-cast v43, Lcom/yandex/div2/cb;

    .line 392
    .line 393
    const-string v3, "paddings"

    .line 394
    .line 395
    invoke-static {v0, v1, v3, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move-object v12, v3

    .line 400
    check-cast v12, Lcom/yandex/div2/cb;

    .line 401
    .line 402
    const-string v3, "press_end_actions"

    .line 403
    .line 404
    invoke-static {v0, v1, v3, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v44

    .line 408
    const-string v3, "press_start_actions"

    .line 409
    .line 410
    invoke-static {v0, v1, v3, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v45

    .line 414
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 415
    .line 416
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move-object/from16 v46, v2

    .line 420
    .line 421
    const-string v2, "reuse_id"

    .line 422
    .line 423
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 424
    .line 425
    .line 426
    move-result-object v47

    .line 427
    move-object/from16 v48, v5

    .line 428
    .line 429
    sget-object v5, Lcom/yandex/div2/ud;->q:Lcom/yandex/div2/md;

    .line 430
    .line 431
    const-string v2, "row_span"

    .line 432
    .line 433
    move-object/from16 v0, p1

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    move-object/from16 v3, v31

    .line 438
    .line 439
    move-object/from16 v4, v32

    .line 440
    .line 441
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 442
    .line 443
    .line 444
    move-result-object v31

    .line 445
    const-string v2, "selected_actions"

    .line 446
    .line 447
    invoke-static {v0, v1, v2, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    const-string v2, "tooltips"

    .line 452
    .line 453
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v32

    .line 459
    const-string v2, "transform"

    .line 460
    .line 461
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 462
    .line 463
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object/from16 v49, v2

    .line 468
    .line 469
    check-cast v49, Lcom/yandex/div2/ds;

    .line 470
    .line 471
    const-string v2, "transition_change"

    .line 472
    .line 473
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 474
    .line 475
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v50, v2

    .line 480
    .line 481
    check-cast v50, Lcom/yandex/div2/g8;

    .line 482
    .line 483
    const-string v2, "transition_in"

    .line 484
    .line 485
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object/from16 v51, v2

    .line 490
    .line 491
    check-cast v51, Lcom/yandex/div2/d7;

    .line 492
    .line 493
    const-string v2, "transition_out"

    .line 494
    .line 495
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object v11, v2

    .line 500
    check-cast v11, Lcom/yandex/div2/d7;

    .line 501
    .line 502
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 503
    .line 504
    sget-object v3, Lcom/yandex/div2/ud;->r:Lcom/yandex/div2/md;

    .line 505
    .line 506
    const-string v4, "transition_triggers"

    .line 507
    .line 508
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v52

    .line 512
    const-string v2, "variable_triggers"

    .line 513
    .line 514
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 515
    .line 516
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v53

    .line 520
    const-string v2, "variables"

    .line 521
    .line 522
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 523
    .line 524
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    sget-object v3, Lcom/yandex/div2/ud;->m:Lpg0/m;

    .line 529
    .line 530
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 531
    .line 532
    sget-object v6, Lcom/yandex/div2/ud;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 533
    .line 534
    const-string v2, "visibility"

    .line 535
    .line 536
    move-object/from16 v5, v48

    .line 537
    .line 538
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v2, :cond_8

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_8
    move-object v6, v2

    .line 546
    :goto_5
    const-string v2, "visibility_action"

    .line 547
    .line 548
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lcom/yandex/div2/rt;

    .line 553
    .line 554
    const-string v3, "visibility_actions"

    .line 555
    .line 556
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v48

    .line 560
    const-string v3, "width"

    .line 561
    .line 562
    invoke-static {v0, v1, v3, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lcom/yandex/div2/vm;

    .line 567
    .line 568
    if-nez v0, :cond_9

    .line 569
    .line 570
    sget-object v0, Lcom/yandex/div2/ud;->h:Lcom/yandex/div2/vm$c;

    .line 571
    .line 572
    :cond_9
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 573
    .line 574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v3, v45

    .line 578
    .line 579
    move-object/from16 v45, v9

    .line 580
    .line 581
    move-object/from16 v9, v21

    .line 582
    .line 583
    move-object/from16 v21, v34

    .line 584
    .line 585
    move-object/from16 v34, v3

    .line 586
    .line 587
    move-object/from16 v3, v32

    .line 588
    .line 589
    move-object/from16 v32, v12

    .line 590
    .line 591
    move-object/from16 v12, v26

    .line 592
    .line 593
    move-object/from16 v26, v38

    .line 594
    .line 595
    move-object/from16 v38, v3

    .line 596
    .line 597
    move-object v3, v7

    .line 598
    move-object v4, v14

    .line 599
    move-object/from16 v5, v16

    .line 600
    .line 601
    move-object/from16 v7, v17

    .line 602
    .line 603
    move-object/from16 v8, v19

    .line 604
    .line 605
    move-object/from16 v17, v20

    .line 606
    .line 607
    move-object/from16 v19, v23

    .line 608
    .line 609
    move-object/from16 v10, v24

    .line 610
    .line 611
    move-object/from16 v13, v27

    .line 612
    .line 613
    move-object/from16 v14, v28

    .line 614
    .line 615
    move-object/from16 v16, v30

    .line 616
    .line 617
    move-object/from16 v20, v33

    .line 618
    .line 619
    move-object/from16 v23, v36

    .line 620
    .line 621
    move-object/from16 v27, v39

    .line 622
    .line 623
    move-object/from16 v28, v40

    .line 624
    .line 625
    move-object/from16 v30, v42

    .line 626
    .line 627
    move-object/from16 v33, v44

    .line 628
    .line 629
    move-object/from16 v24, v46

    .line 630
    .line 631
    move-object/from16 v39, v49

    .line 632
    .line 633
    move-object/from16 v40, v50

    .line 634
    .line 635
    move-object/from16 v44, v53

    .line 636
    .line 637
    move-object/from16 v49, v0

    .line 638
    .line 639
    move-object/from16 v46, v6

    .line 640
    .line 641
    move-object/from16 v42, v11

    .line 642
    .line 643
    move-object/from16 v6, v18

    .line 644
    .line 645
    move-object/from16 v18, v22

    .line 646
    .line 647
    move-object/from16 v11, v25

    .line 648
    .line 649
    move-object/from16 v36, v31

    .line 650
    .line 651
    move-object/from16 v22, v35

    .line 652
    .line 653
    move-object/from16 v25, v37

    .line 654
    .line 655
    move-object/from16 v31, v43

    .line 656
    .line 657
    move-object/from16 v35, v47

    .line 658
    .line 659
    move-object/from16 v43, v52

    .line 660
    .line 661
    move-object/from16 v47, v2

    .line 662
    .line 663
    move-object/from16 v37, v15

    .line 664
    .line 665
    move-object/from16 v15, v29

    .line 666
    .line 667
    move-object/from16 v29, v41

    .line 668
    .line 669
    move-object/from16 v41, v51

    .line 670
    .line 671
    invoke-direct/range {v3 .. v49}, Lcom/yandex/div2/td;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div2/k1;Lcom/yandex/div2/j6;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div2/vm;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/vg;Ljava/util/List;Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 672
    .line 673
    .line 674
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/td;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/td;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/ud$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/td;->b:Lcom/yandex/div2/k1;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "action"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/td;->c:Lcom/yandex/div2/j6;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v5, "action_animation"

    .line 41
    .line 42
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "actions"

    .line 46
    .line 47
    iget-object v4, p2, Lcom/yandex/div2/td;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/td;->e:Lcom/yandex/div/json/expressions/b;

    .line 53
    .line 54
    sget-object v4, Lcom/yandex/div2/f6;->u:Lcom/yandex/div2/e6;

    .line 55
    .line 56
    const-string v5, "alignment_horizontal"

    .line 57
    .line 58
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lcom/yandex/div2/td;->f:Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    sget-object v5, Lcom/yandex/div2/i6;->u:Lcom/yandex/div2/h6;

    .line 64
    .line 65
    const-string v6, "alignment_vertical"

    .line 66
    .line 67
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "alpha"

    .line 71
    .line 72
    iget-object v6, p2, Lcom/yandex/div2/td;->g:Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/td;->h:Ljava/util/List;

    .line 78
    .line 79
    iget-object v6, v2, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v7, "animators"

    .line 82
    .line 83
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/td;->i:Ljava/util/List;

    .line 87
    .line 88
    iget-object v6, v2, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v7, "background"

    .line 91
    .line 92
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/yandex/div2/td;->j:Lcom/yandex/div2/x7;

    .line 96
    .line 97
    iget-object v6, v2, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 98
    .line 99
    const-string v7, "border"

    .line 100
    .line 101
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "capture_focus_on_action"

    .line 105
    .line 106
    iget-object v6, p2, Lcom/yandex/div2/td;->k:Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "column_count"

    .line 112
    .line 113
    iget-object v6, p2, Lcom/yandex/div2/td;->l:Lcom/yandex/div/json/expressions/b;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "column_span"

    .line 119
    .line 120
    iget-object v6, p2, Lcom/yandex/div2/td;->m:Lcom/yandex/div/json/expressions/b;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "content_alignment_horizontal"

    .line 126
    .line 127
    iget-object v6, p2, Lcom/yandex/div2/td;->n:Lcom/yandex/div/json/expressions/b;

    .line 128
    .line 129
    invoke-static {p1, v0, v1, v6, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "content_alignment_vertical"

    .line 133
    .line 134
    iget-object v4, p2, Lcom/yandex/div2/td;->o:Lcom/yandex/div/json/expressions/b;

    .line 135
    .line 136
    invoke-static {p1, v0, v1, v4, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p2, Lcom/yandex/div2/td;->p:Ljava/util/List;

    .line 140
    .line 141
    iget-object v4, v2, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 142
    .line 143
    const-string v5, "disappear_actions"

    .line 144
    .line 145
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "doubletap_actions"

    .line 149
    .line 150
    iget-object v4, p2, Lcom/yandex/div2/td;->q:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p2, Lcom/yandex/div2/td;->r:Ljava/util/List;

    .line 156
    .line 157
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 158
    .line 159
    const-string v5, "extensions"

    .line 160
    .line 161
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p2, Lcom/yandex/div2/td;->s:Lcom/yandex/div2/kc;

    .line 165
    .line 166
    iget-object v4, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 167
    .line 168
    const-string v5, "focus"

    .line 169
    .line 170
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p2, Lcom/yandex/div2/td;->t:Ljava/util/List;

    .line 174
    .line 175
    iget-object v4, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 176
    .line 177
    const-string v5, "functions"

    .line 178
    .line 179
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p2, Lcom/yandex/div2/td;->u:Lcom/yandex/div2/vm;

    .line 183
    .line 184
    iget-object v4, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 185
    .line 186
    const-string v5, "height"

    .line 187
    .line 188
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "hover_end_actions"

    .line 192
    .line 193
    iget-object v5, p2, Lcom/yandex/div2/td;->v:Ljava/util/List;

    .line 194
    .line 195
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 196
    .line 197
    .line 198
    const-string v1, "hover_start_actions"

    .line 199
    .line 200
    iget-object v5, p2, Lcom/yandex/div2/td;->w:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "id"

    .line 206
    .line 207
    iget-object v5, p2, Lcom/yandex/div2/td;->x:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1, v0, v1, v5}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p2, Lcom/yandex/div2/td;->y:Ljava/util/List;

    .line 213
    .line 214
    iget-object v5, v2, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 215
    .line 216
    const-string v6, "items"

    .line 217
    .line 218
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p2, Lcom/yandex/div2/td;->z:Lcom/yandex/div2/vg;

    .line 222
    .line 223
    iget-object v5, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v6, "layout_provider"

    .line 226
    .line 227
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "longtap_actions"

    .line 231
    .line 232
    iget-object v5, p2, Lcom/yandex/div2/td;->A:Ljava/util/List;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p2, Lcom/yandex/div2/td;->B:Lcom/yandex/div2/cb;

    .line 238
    .line 239
    iget-object v5, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 240
    .line 241
    const-string v6, "margins"

    .line 242
    .line 243
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 244
    .line 245
    .line 246
    const-string v1, "paddings"

    .line 247
    .line 248
    iget-object v6, p2, Lcom/yandex/div2/td;->C:Lcom/yandex/div2/cb;

    .line 249
    .line 250
    invoke-static {p1, v0, v1, v6, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "press_end_actions"

    .line 254
    .line 255
    iget-object v5, p2, Lcom/yandex/div2/td;->D:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 258
    .line 259
    .line 260
    const-string v1, "press_start_actions"

    .line 261
    .line 262
    iget-object v5, p2, Lcom/yandex/div2/td;->E:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "reuse_id"

    .line 268
    .line 269
    iget-object v5, p2, Lcom/yandex/div2/td;->F:Lcom/yandex/div/json/expressions/b;

    .line 270
    .line 271
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "row_span"

    .line 275
    .line 276
    iget-object v5, p2, Lcom/yandex/div2/td;->G:Lcom/yandex/div/json/expressions/b;

    .line 277
    .line 278
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "selected_actions"

    .line 282
    .line 283
    iget-object v5, p2, Lcom/yandex/div2/td;->H:Ljava/util/List;

    .line 284
    .line 285
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p2, Lcom/yandex/div2/td;->I:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/td;->J:Lcom/yandex/div2/ds;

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
    iget-object v1, p2, Lcom/yandex/div2/td;->K:Lcom/yandex/div2/g8;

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
    iget-object v1, p2, Lcom/yandex/div2/td;->L:Lcom/yandex/div2/d7;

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
    iget-object v5, p2, Lcom/yandex/div2/td;->M:Lcom/yandex/div2/d7;

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lcom/yandex/div2/td;->N:Ljava/util/List;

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
    const-string v3, "grid"

    .line 341
    .line 342
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p2, Lcom/yandex/div2/td;->O:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/td;->P:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/td;->Q:Lcom/yandex/div/json/expressions/b;

    .line 364
    .line 365
    sget-object v3, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 366
    .line 367
    const-string v5, "visibility"

    .line 368
    .line 369
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p2, Lcom/yandex/div2/td;->R:Lcom/yandex/div2/rt;

    .line 373
    .line 374
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 375
    .line 376
    const-string v3, "visibility_action"

    .line 377
    .line 378
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "visibility_actions"

    .line 382
    .line 383
    iget-object v3, p2, Lcom/yandex/div2/td;->S:Ljava/util/List;

    .line 384
    .line 385
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 386
    .line 387
    .line 388
    const-string v1, "width"

    .line 389
    .line 390
    iget-object p2, p2, Lcom/yandex/div2/td;->T:Lcom/yandex/div2/vm;

    .line 391
    .line 392
    invoke-static {p1, v0, v1, p2, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 393
    .line 394
    .line 395
    return-object v0
.end method
