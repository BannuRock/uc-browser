.class public final Lcom/yandex/div2/rd$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/rd;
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
    iput-object p1, p0, Lcom/yandex/div2/rd$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/rd$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/qd;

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
    check-cast p2, Lcom/yandex/div2/qd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/rd$b;->d(Lc01/e;Lcom/yandex/div2/qd;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/qd;
    .locals 57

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
    new-instance v7, Lcom/yandex/div2/qd;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/rd$b;->a:Lcom/yandex/div2/gh0;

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
    sget-object v2, Lcom/yandex/div2/rd;->a:Lcom/yandex/div2/j6;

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
    sget-object v3, Lcom/yandex/div2/rd;->l:Lpg0/m;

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
    sget-object v3, Lcom/yandex/div2/rd;->m:Lpg0/m;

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
    sget-object v5, Lcom/yandex/div2/rd;->r:Lcom/yandex/div2/md;

    .line 118
    .line 119
    sget-object v6, Lcom/yandex/div2/rd;->b:Lcom/yandex/div/json/expressions/b$b;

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
    const-string v2, "aspect"

    .line 143
    .line 144
    iget-object v3, v9, Lcom/yandex/div2/gh0;->z1:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v26, v2

    .line 151
    .line 152
    check-cast v26, Lcom/yandex/div2/i7;

    .line 153
    .line 154
    const-string v2, "background"

    .line 155
    .line 156
    iget-object v3, v9, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v27

    .line 162
    const-string v2, "border"

    .line 163
    .line 164
    iget-object v3, v9, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v28, v2

    .line 171
    .line 172
    check-cast v28, Lcom/yandex/div2/x7;

    .line 173
    .line 174
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 175
    .line 176
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 177
    .line 178
    sget-object v6, Lcom/yandex/div2/rd;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 179
    .line 180
    const-string v2, "capture_focus_on_action"

    .line 181
    .line 182
    move-object/from16 v5, v23

    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v23, v3

    .line 189
    .line 190
    move-object/from16 v29, v4

    .line 191
    .line 192
    move-object/from16 v30, v5

    .line 193
    .line 194
    if-nez v2, :cond_2

    .line 195
    .line 196
    move-object/from16 v31, v6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    move-object/from16 v31, v2

    .line 200
    .line 201
    :goto_1
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 202
    .line 203
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 204
    .line 205
    sget-object v5, Lcom/yandex/div2/rd;->s:Lcom/yandex/div2/md;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const-string v2, "column_span"

    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 215
    .line 216
    .line 217
    move-result-object v32

    .line 218
    move-object/from16 v33, v3

    .line 219
    .line 220
    move-object/from16 v34, v4

    .line 221
    .line 222
    sget-object v3, Lcom/yandex/div2/rd;->n:Lpg0/m;

    .line 223
    .line 224
    sget-object v6, Lcom/yandex/div2/rd;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 225
    .line 226
    const-string v2, "content_alignment_horizontal"

    .line 227
    .line 228
    move-object/from16 v4, v20

    .line 229
    .line 230
    move-object/from16 v5, v30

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
    sget-object v3, Lcom/yandex/div2/rd;->o:Lpg0/m;

    .line 244
    .line 245
    sget-object v6, Lcom/yandex/div2/rd;->e:Lcom/yandex/div/json/expressions/b$b;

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
    move-result-object v30

    .line 274
    const-string v2, "doubletap_actions"

    .line 275
    .line 276
    invoke-static {v0, v1, v2, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v35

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
    move-result-object v36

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
    move-object/from16 v37, v2

    .line 297
    .line 298
    check-cast v37, Lcom/yandex/div2/kc;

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
    move-result-object v38

    .line 308
    sget-object v3, Lqz0/r;->e:Lqx/r;

    .line 309
    .line 310
    sget-object v4, Lqz0/m;->d:Lqz0/k;

    .line 311
    .line 312
    const-string v2, "gif_url"

    .line 313
    .line 314
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v3, "readExpression(context, \u2026E_HELPER_URI, ANY_TO_URI)"

    .line 319
    .line 320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v3, "height"

    .line 324
    .line 325
    invoke-static {v0, v1, v3, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lcom/yandex/div2/vm;

    .line 330
    .line 331
    if-nez v3, :cond_5

    .line 332
    .line 333
    sget-object v3, Lcom/yandex/div2/rd;->f:Lcom/yandex/div2/vm$d;

    .line 334
    .line 335
    :cond_5
    const-string v4, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 336
    .line 337
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v4, "hover_end_actions"

    .line 341
    .line 342
    invoke-static {v0, v1, v4, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v39

    .line 346
    const-string v4, "hover_start_actions"

    .line 347
    .line 348
    invoke-static {v0, v1, v4, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v40

    .line 352
    const-string v4, "id"

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 359
    .line 360
    const/16 v41, 0x0

    .line 361
    .line 362
    if-ne v4, v6, :cond_6

    .line 363
    .line 364
    move-object/from16 v4, v41

    .line 365
    .line 366
    :cond_6
    if-nez v4, :cond_7

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_7
    move-object/from16 v41, v4

    .line 370
    .line 371
    :goto_4
    check-cast v41, Ljava/lang/String;

    .line 372
    .line 373
    const-string v4, "layout_provider"

    .line 374
    .line 375
    iget-object v6, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-static {v0, v1, v4, v6}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    move-object/from16 v42, v4

    .line 382
    .line 383
    check-cast v42, Lcom/yandex/div2/vg;

    .line 384
    .line 385
    const-string v4, "longtap_actions"

    .line 386
    .line 387
    invoke-static {v0, v1, v4, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v43

    .line 391
    const-string v4, "margins"

    .line 392
    .line 393
    invoke-static {v0, v1, v4, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    move-object/from16 v44, v4

    .line 398
    .line 399
    check-cast v44, Lcom/yandex/div2/cb;

    .line 400
    .line 401
    const-string v4, "paddings"

    .line 402
    .line 403
    invoke-static {v0, v1, v4, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move-object v12, v4

    .line 408
    check-cast v12, Lcom/yandex/div2/cb;

    .line 409
    .line 410
    move-object v4, v3

    .line 411
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 412
    .line 413
    move-object v6, v4

    .line 414
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 415
    .line 416
    move-object/from16 v45, v6

    .line 417
    .line 418
    sget-object v6, Lcom/yandex/div2/rd;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 419
    .line 420
    move-object/from16 v46, v2

    .line 421
    .line 422
    const-string v2, "placeholder_color"

    .line 423
    .line 424
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-nez v2, :cond_8

    .line 429
    .line 430
    move-object/from16 v47, v6

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_8
    move-object/from16 v47, v2

    .line 434
    .line 435
    :goto_5
    sget-object v6, Lcom/yandex/div2/rd;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 436
    .line 437
    const-string v2, "preload_required"

    .line 438
    .line 439
    move-object/from16 v0, p1

    .line 440
    .line 441
    move-object/from16 v1, p2

    .line 442
    .line 443
    move-object/from16 v3, v23

    .line 444
    .line 445
    move-object/from16 v4, v29

    .line 446
    .line 447
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-nez v2, :cond_9

    .line 452
    .line 453
    move-object/from16 v23, v6

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_9
    move-object/from16 v23, v2

    .line 457
    .line 458
    :goto_6
    const-string v2, "press_end_actions"

    .line 459
    .line 460
    invoke-static {v0, v1, v2, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v29

    .line 464
    const-string v2, "press_start_actions"

    .line 465
    .line 466
    invoke-static {v0, v1, v2, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v48

    .line 470
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    const-string v2, "preview"

    .line 474
    .line 475
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 476
    .line 477
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 478
    .line 479
    .line 480
    move-result-object v49

    .line 481
    const-string v2, "reuse_id"

    .line 482
    .line 483
    move-object/from16 v0, p1

    .line 484
    .line 485
    move-object/from16 v1, p2

    .line 486
    .line 487
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 488
    .line 489
    .line 490
    move-result-object v50

    .line 491
    move-object/from16 v51, v5

    .line 492
    .line 493
    sget-object v5, Lcom/yandex/div2/rd;->t:Lcom/yandex/div2/md;

    .line 494
    .line 495
    const-string v2, "row_span"

    .line 496
    .line 497
    move-object/from16 v3, v33

    .line 498
    .line 499
    move-object/from16 v4, v34

    .line 500
    .line 501
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 502
    .line 503
    .line 504
    move-result-object v33

    .line 505
    sget-object v3, Lcom/yandex/div2/rd;->p:Lpg0/m;

    .line 506
    .line 507
    sget-object v4, Lcom/yandex/div2/de;->v:Lcom/yandex/div2/be;

    .line 508
    .line 509
    sget-object v6, Lcom/yandex/div2/rd;->i:Lcom/yandex/div/json/expressions/b$b;

    .line 510
    .line 511
    const-string v2, "scale"

    .line 512
    .line 513
    move-object/from16 v5, v51

    .line 514
    .line 515
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-nez v2, :cond_a

    .line 520
    .line 521
    move-object/from16 v34, v6

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_a
    move-object/from16 v34, v2

    .line 525
    .line 526
    :goto_7
    const-string v2, "selected_actions"

    .line 527
    .line 528
    invoke-static {v0, v1, v2, v15}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    const-string v2, "tooltips"

    .line 533
    .line 534
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 535
    .line 536
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v51

    .line 540
    const-string v2, "transform"

    .line 541
    .line 542
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    move-object/from16 v52, v2

    .line 549
    .line 550
    check-cast v52, Lcom/yandex/div2/ds;

    .line 551
    .line 552
    const-string v2, "transition_change"

    .line 553
    .line 554
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 555
    .line 556
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move-object/from16 v53, v2

    .line 561
    .line 562
    check-cast v53, Lcom/yandex/div2/g8;

    .line 563
    .line 564
    const-string v2, "transition_in"

    .line 565
    .line 566
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v54, v2

    .line 571
    .line 572
    check-cast v54, Lcom/yandex/div2/d7;

    .line 573
    .line 574
    const-string v2, "transition_out"

    .line 575
    .line 576
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object v11, v2

    .line 581
    check-cast v11, Lcom/yandex/div2/d7;

    .line 582
    .line 583
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 584
    .line 585
    sget-object v3, Lcom/yandex/div2/rd;->u:Lcom/yandex/div2/md;

    .line 586
    .line 587
    const-string v4, "transition_triggers"

    .line 588
    .line 589
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v55

    .line 593
    const-string v2, "variable_triggers"

    .line 594
    .line 595
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 596
    .line 597
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v56

    .line 601
    const-string v2, "variables"

    .line 602
    .line 603
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 604
    .line 605
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    sget-object v3, Lcom/yandex/div2/rd;->q:Lpg0/m;

    .line 610
    .line 611
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 612
    .line 613
    sget-object v6, Lcom/yandex/div2/rd;->j:Lcom/yandex/div/json/expressions/b$b;

    .line 614
    .line 615
    const-string v2, "visibility"

    .line 616
    .line 617
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v2, :cond_b

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_b
    move-object v6, v2

    .line 625
    :goto_8
    const-string v2, "visibility_action"

    .line 626
    .line 627
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Lcom/yandex/div2/rt;

    .line 632
    .line 633
    const-string v3, "visibility_actions"

    .line 634
    .line 635
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    const-string v4, "width"

    .line 640
    .line 641
    invoke-static {v0, v1, v4, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lcom/yandex/div2/vm;

    .line 646
    .line 647
    if-nez v0, :cond_c

    .line 648
    .line 649
    sget-object v0, Lcom/yandex/div2/rd;->k:Lcom/yandex/div2/vm$c;

    .line 650
    .line 651
    :cond_c
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 652
    .line 653
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    move-object v4, v14

    .line 657
    move-object/from16 v5, v16

    .line 658
    .line 659
    move-object/from16 v8, v19

    .line 660
    .line 661
    move-object/from16 v10, v24

    .line 662
    .line 663
    move-object/from16 v13, v27

    .line 664
    .line 665
    move-object/from16 v14, v28

    .line 666
    .line 667
    move-object/from16 v19, v30

    .line 668
    .line 669
    move-object/from16 v16, v32

    .line 670
    .line 671
    move-object/from16 v27, v40

    .line 672
    .line 673
    move-object/from16 v28, v41

    .line 674
    .line 675
    move-object/from16 v30, v43

    .line 676
    .line 677
    move-object/from16 v24, v46

    .line 678
    .line 679
    move-object/from16 v43, v52

    .line 680
    .line 681
    move-object/from16 v52, v3

    .line 682
    .line 683
    move-object v3, v7

    .line 684
    move-object/from16 v46, v11

    .line 685
    .line 686
    move-object/from16 v32, v12

    .line 687
    .line 688
    move-object/from16 v41, v15

    .line 689
    .line 690
    move-object/from16 v7, v17

    .line 691
    .line 692
    move-object/from16 v17, v20

    .line 693
    .line 694
    move-object/from16 v11, v25

    .line 695
    .line 696
    move-object/from16 v12, v26

    .line 697
    .line 698
    move-object/from16 v15, v31

    .line 699
    .line 700
    move-object/from16 v40, v34

    .line 701
    .line 702
    move-object/from16 v20, v35

    .line 703
    .line 704
    move-object/from16 v26, v39

    .line 705
    .line 706
    move-object/from16 v31, v44

    .line 707
    .line 708
    move-object/from16 v25, v45

    .line 709
    .line 710
    move-object/from16 v44, v53

    .line 711
    .line 712
    move-object/from16 v45, v54

    .line 713
    .line 714
    move-object/from16 v53, v0

    .line 715
    .line 716
    move-object/from16 v34, v23

    .line 717
    .line 718
    move-object/from16 v35, v29

    .line 719
    .line 720
    move-object/from16 v39, v33

    .line 721
    .line 722
    move-object/from16 v23, v38

    .line 723
    .line 724
    move-object/from16 v29, v42

    .line 725
    .line 726
    move-object/from16 v33, v47

    .line 727
    .line 728
    move-object/from16 v38, v50

    .line 729
    .line 730
    move-object/from16 v42, v51

    .line 731
    .line 732
    move-object/from16 v47, v55

    .line 733
    .line 734
    move-object/from16 v51, v2

    .line 735
    .line 736
    move-object/from16 v50, v6

    .line 737
    .line 738
    move-object/from16 v6, v18

    .line 739
    .line 740
    move-object/from16 v18, v22

    .line 741
    .line 742
    move-object/from16 v22, v37

    .line 743
    .line 744
    move-object/from16 v37, v49

    .line 745
    .line 746
    move-object/from16 v49, v9

    .line 747
    .line 748
    move-object/from16 v9, v21

    .line 749
    .line 750
    move-object/from16 v21, v36

    .line 751
    .line 752
    move-object/from16 v36, v48

    .line 753
    .line 754
    move-object/from16 v48, v56

    .line 755
    .line 756
    invoke-direct/range {v3 .. v53}, Lcom/yandex/div2/qd;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div2/k1;Lcom/yandex/div2/j6;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div2/i7;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/vm;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/vg;Ljava/util/List;Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 757
    .line 758
    .line 759
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/qd;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/qd;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/rd$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/qd;->b:Lcom/yandex/div2/k1;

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
    iget-object v1, p2, Lcom/yandex/div2/qd;->c:Lcom/yandex/div2/j6;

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
    iget-object v4, p2, Lcom/yandex/div2/qd;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/qd;->e:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p2, Lcom/yandex/div2/qd;->f:Lcom/yandex/div/json/expressions/b;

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
    iget-object v6, p2, Lcom/yandex/div2/qd;->g:Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/qd;->h:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/qd;->i:Lcom/yandex/div2/i7;

    .line 87
    .line 88
    iget-object v6, v2, Lcom/yandex/div2/gh0;->z1:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v7, "aspect"

    .line 91
    .line 92
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/yandex/div2/qd;->j:Ljava/util/List;

    .line 96
    .line 97
    iget-object v6, v2, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 98
    .line 99
    const-string v7, "background"

    .line 100
    .line 101
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lcom/yandex/div2/qd;->k:Lcom/yandex/div2/x7;

    .line 105
    .line 106
    iget-object v6, v2, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 107
    .line 108
    const-string v7, "border"

    .line 109
    .line 110
    invoke-static {p1, v0, v7, v1, v6}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "capture_focus_on_action"

    .line 114
    .line 115
    iget-object v6, p2, Lcom/yandex/div2/qd;->l:Lcom/yandex/div/json/expressions/b;

    .line 116
    .line 117
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "column_span"

    .line 121
    .line 122
    iget-object v6, p2, Lcom/yandex/div2/qd;->m:Lcom/yandex/div/json/expressions/b;

    .line 123
    .line 124
    invoke-static {p1, v0, v1, v6}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "content_alignment_horizontal"

    .line 128
    .line 129
    iget-object v6, p2, Lcom/yandex/div2/qd;->n:Lcom/yandex/div/json/expressions/b;

    .line 130
    .line 131
    invoke-static {p1, v0, v1, v6, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "content_alignment_vertical"

    .line 135
    .line 136
    iget-object v4, p2, Lcom/yandex/div2/qd;->o:Lcom/yandex/div/json/expressions/b;

    .line 137
    .line 138
    invoke-static {p1, v0, v1, v4, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p2, Lcom/yandex/div2/qd;->p:Ljava/util/List;

    .line 142
    .line 143
    iget-object v4, v2, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 144
    .line 145
    const-string v5, "disappear_actions"

    .line 146
    .line 147
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "doubletap_actions"

    .line 151
    .line 152
    iget-object v4, p2, Lcom/yandex/div2/qd;->q:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p2, Lcom/yandex/div2/qd;->r:Ljava/util/List;

    .line 158
    .line 159
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 160
    .line 161
    const-string v5, "extensions"

    .line 162
    .line 163
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p2, Lcom/yandex/div2/qd;->s:Lcom/yandex/div2/kc;

    .line 167
    .line 168
    iget-object v4, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 169
    .line 170
    const-string v5, "focus"

    .line 171
    .line 172
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p2, Lcom/yandex/div2/qd;->t:Ljava/util/List;

    .line 176
    .line 177
    iget-object v4, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 178
    .line 179
    const-string v5, "functions"

    .line 180
    .line 181
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p2, Lcom/yandex/div2/qd;->u:Lcom/yandex/div/json/expressions/b;

    .line 185
    .line 186
    sget-object v4, Lqz0/m;->c:Lqz0/k;

    .line 187
    .line 188
    const-string v5, "gif_url"

    .line 189
    .line 190
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p2, Lcom/yandex/div2/qd;->v:Lcom/yandex/div2/vm;

    .line 194
    .line 195
    iget-object v4, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 196
    .line 197
    const-string v5, "height"

    .line 198
    .line 199
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "hover_end_actions"

    .line 203
    .line 204
    iget-object v5, p2, Lcom/yandex/div2/qd;->w:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "hover_start_actions"

    .line 210
    .line 211
    iget-object v5, p2, Lcom/yandex/div2/qd;->x:Ljava/util/List;

    .line 212
    .line 213
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "id"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/qd;->y:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v5}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p2, Lcom/yandex/div2/qd;->z:Lcom/yandex/div2/vg;

    .line 224
    .line 225
    iget-object v5, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 226
    .line 227
    const-string v6, "layout_provider"

    .line 228
    .line 229
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "longtap_actions"

    .line 233
    .line 234
    iget-object v5, p2, Lcom/yandex/div2/qd;->A:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p2, Lcom/yandex/div2/qd;->B:Lcom/yandex/div2/cb;

    .line 240
    .line 241
    iget-object v5, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 242
    .line 243
    const-string v6, "margins"

    .line 244
    .line 245
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "paddings"

    .line 249
    .line 250
    iget-object v6, p2, Lcom/yandex/div2/qd;->C:Lcom/yandex/div2/cb;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v6, v5}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p2, Lcom/yandex/div2/qd;->D:Lcom/yandex/div/json/expressions/b;

    .line 256
    .line 257
    sget-object v5, Lqz0/m;->a:Lqz0/k;

    .line 258
    .line 259
    const-string v6, "placeholder_color"

    .line 260
    .line 261
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "preload_required"

    .line 265
    .line 266
    iget-object v5, p2, Lcom/yandex/div2/qd;->E:Lcom/yandex/div/json/expressions/b;

    .line 267
    .line 268
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "press_end_actions"

    .line 272
    .line 273
    iget-object v5, p2, Lcom/yandex/div2/qd;->F:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 276
    .line 277
    .line 278
    const-string v1, "press_start_actions"

    .line 279
    .line 280
    iget-object v5, p2, Lcom/yandex/div2/qd;->G:Ljava/util/List;

    .line 281
    .line 282
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "preview"

    .line 286
    .line 287
    iget-object v5, p2, Lcom/yandex/div2/qd;->H:Lcom/yandex/div/json/expressions/b;

    .line 288
    .line 289
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "reuse_id"

    .line 293
    .line 294
    iget-object v5, p2, Lcom/yandex/div2/qd;->I:Lcom/yandex/div/json/expressions/b;

    .line 295
    .line 296
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "row_span"

    .line 300
    .line 301
    iget-object v5, p2, Lcom/yandex/div2/qd;->J:Lcom/yandex/div/json/expressions/b;

    .line 302
    .line 303
    invoke-static {p1, v0, v1, v5}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p2, Lcom/yandex/div2/qd;->K:Lcom/yandex/div/json/expressions/b;

    .line 307
    .line 308
    sget-object v5, Lcom/yandex/div2/de;->u:Lcom/yandex/div2/ce;

    .line 309
    .line 310
    const-string v6, "scale"

    .line 311
    .line 312
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    const-string v1, "selected_actions"

    .line 316
    .line 317
    iget-object v5, p2, Lcom/yandex/div2/qd;->L:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p2, Lcom/yandex/div2/qd;->M:Ljava/util/List;

    .line 323
    .line 324
    iget-object v3, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 325
    .line 326
    const-string v5, "tooltips"

    .line 327
    .line 328
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lcom/yandex/div2/qd;->N:Lcom/yandex/div2/ds;

    .line 332
    .line 333
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 334
    .line 335
    const-string v5, "transform"

    .line 336
    .line 337
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p2, Lcom/yandex/div2/qd;->O:Lcom/yandex/div2/g8;

    .line 341
    .line 342
    iget-object v3, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 343
    .line 344
    const-string v5, "transition_change"

    .line 345
    .line 346
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p2, Lcom/yandex/div2/qd;->P:Lcom/yandex/div2/d7;

    .line 350
    .line 351
    iget-object v3, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 352
    .line 353
    const-string v5, "transition_in"

    .line 354
    .line 355
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 356
    .line 357
    .line 358
    const-string v1, "transition_out"

    .line 359
    .line 360
    iget-object v5, p2, Lcom/yandex/div2/qd;->Q:Lcom/yandex/div2/d7;

    .line 361
    .line 362
    invoke-static {p1, v0, v1, v5, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p2, Lcom/yandex/div2/qd;->R:Ljava/util/List;

    .line 366
    .line 367
    sget-object v3, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 368
    .line 369
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "type"

    .line 373
    .line 374
    const-string v3, "gif"

    .line 375
    .line 376
    invoke-static {p1, v0, v1, v3}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p2, Lcom/yandex/div2/qd;->S:Ljava/util/List;

    .line 380
    .line 381
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 382
    .line 383
    const-string v5, "variable_triggers"

    .line 384
    .line 385
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p2, Lcom/yandex/div2/qd;->T:Ljava/util/List;

    .line 389
    .line 390
    iget-object v3, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 391
    .line 392
    const-string v5, "variables"

    .line 393
    .line 394
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p2, Lcom/yandex/div2/qd;->U:Lcom/yandex/div/json/expressions/b;

    .line 398
    .line 399
    sget-object v3, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 400
    .line 401
    const-string v5, "visibility"

    .line 402
    .line 403
    invoke-static {p1, v0, v5, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p2, Lcom/yandex/div2/qd;->V:Lcom/yandex/div2/rt;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 409
    .line 410
    const-string v3, "visibility_action"

    .line 411
    .line 412
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 413
    .line 414
    .line 415
    const-string v1, "visibility_actions"

    .line 416
    .line 417
    iget-object v3, p2, Lcom/yandex/div2/qd;->W:Ljava/util/List;

    .line 418
    .line 419
    invoke-static {p1, v0, v1, v3, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "width"

    .line 423
    .line 424
    iget-object p2, p2, Lcom/yandex/div2/qd;->X:Lcom/yandex/div2/vm;

    .line 425
    .line 426
    invoke-static {p1, v0, v1, p2, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 427
    .line 428
    .line 429
    return-object v0
.end method
