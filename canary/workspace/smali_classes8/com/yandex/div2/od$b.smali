.class public final Lcom/yandex/div2/od$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/od;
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
    iput-object p1, p0, Lcom/yandex/div2/od$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/od$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dd;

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
    check-cast p2, Lcom/yandex/div2/dd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/od$b;->d(Lc01/e;Lcom/yandex/div2/dd;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dd;
    .locals 50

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
    new-instance v7, Lcom/yandex/div2/dd;

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v9, v8, Lcom/yandex/div2/od$b;->a:Lcom/yandex/div2/gh0;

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
    sget-object v3, Lcom/yandex/div2/od;->l:Lpg0/m;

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
    sget-object v3, Lcom/yandex/div2/od;->m:Lpg0/m;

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
    sget-object v5, Lcom/yandex/div2/od;->s:Lcom/yandex/div2/n9;

    .line 70
    .line 71
    sget-object v6, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v5, Lcom/yandex/div2/od;->t:Lcom/yandex/div2/n9;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const-string v2, "column_count"

    .line 122
    .line 123
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    sget-object v5, Lcom/yandex/div2/od;->u:Lcom/yandex/div2/n9;

    .line 128
    .line 129
    const-string v2, "column_span"

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 136
    .line 137
    .line 138
    move-result-object v23

    .line 139
    move-object/from16 v24, v3

    .line 140
    .line 141
    move-object/from16 v25, v4

    .line 142
    .line 143
    sget-object v3, Lcom/yandex/div2/od;->n:Lpg0/m;

    .line 144
    .line 145
    sget-object v4, Lcom/yandex/div2/dd$b;->v:Lcom/yandex/div2/ed;

    .line 146
    .line 147
    sget-object v6, Lcom/yandex/div2/od;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 148
    .line 149
    const-string v2, "cross_content_alignment"

    .line 150
    .line 151
    move-object/from16 v5, v17

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_1

    .line 158
    .line 159
    move-object/from16 v26, v6

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object/from16 v26, v2

    .line 163
    .line 164
    :goto_1
    sget-object v5, Lcom/yandex/div2/od;->v:Lcom/yandex/div2/n9;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const-string v2, "cross_spacing"

    .line 168
    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    move-object/from16 v3, v24

    .line 174
    .line 175
    move-object/from16 v4, v25

    .line 176
    .line 177
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 178
    .line 179
    .line 180
    move-result-object v24

    .line 181
    sget-object v5, Lcom/yandex/div2/od;->w:Lcom/yandex/div2/md;

    .line 182
    .line 183
    sget-object v6, Lcom/yandex/div2/od;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 184
    .line 185
    const-string v2, "default_item"

    .line 186
    .line 187
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v2, :cond_2

    .line 192
    .line 193
    move-object/from16 v25, v6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move-object/from16 v25, v2

    .line 197
    .line 198
    :goto_2
    const-string v2, "disappear_actions"

    .line 199
    .line 200
    iget-object v5, v9, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-static {v0, v1, v2, v5}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v27

    .line 206
    const-string v2, "extensions"

    .line 207
    .line 208
    iget-object v5, v9, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-static {v0, v1, v2, v5}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v28

    .line 214
    const-string v2, "focus"

    .line 215
    .line 216
    iget-object v5, v9, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-static {v0, v1, v2, v5}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v29, v2

    .line 223
    .line 224
    check-cast v29, Lcom/yandex/div2/kc;

    .line 225
    .line 226
    const-string v2, "functions"

    .line 227
    .line 228
    iget-object v5, v9, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-static {v0, v1, v2, v5}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v30

    .line 234
    const-string v2, "height"

    .line 235
    .line 236
    invoke-static {v0, v1, v2, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/yandex/div2/vm;

    .line 241
    .line 242
    if-nez v2, :cond_3

    .line 243
    .line 244
    sget-object v2, Lcom/yandex/div2/od;->d:Lcom/yandex/div2/vm$d;

    .line 245
    .line 246
    :cond_3
    const-string v5, "JsonPropertyParser.readO\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 247
    .line 248
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v5, "id"

    .line 252
    .line 253
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 258
    .line 259
    const/16 v31, 0x0

    .line 260
    .line 261
    if-ne v5, v6, :cond_4

    .line 262
    .line 263
    move-object/from16 v5, v31

    .line 264
    .line 265
    :cond_4
    if-nez v5, :cond_5

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    move-object/from16 v31, v5

    .line 269
    .line 270
    :goto_3
    check-cast v31, Ljava/lang/String;

    .line 271
    .line 272
    const-string v5, "item_builder"

    .line 273
    .line 274
    iget-object v6, v9, Lcom/yandex/div2/gh0;->a2:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-static {v0, v1, v5, v6}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object/from16 v32, v5

    .line 281
    .line 282
    check-cast v32, Lcom/yandex/div2/r8;

    .line 283
    .line 284
    sget-object v5, Lcom/yandex/div2/od;->x:Lcom/yandex/div2/md;

    .line 285
    .line 286
    sget-object v6, Lcom/yandex/div2/od;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 287
    .line 288
    move-object/from16 v33, v2

    .line 289
    .line 290
    const-string v2, "item_spacing"

    .line 291
    .line 292
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v34, v3

    .line 297
    .line 298
    move-object/from16 v35, v4

    .line 299
    .line 300
    if-nez v2, :cond_6

    .line 301
    .line 302
    move-object/from16 v36, v6

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move-object/from16 v36, v2

    .line 306
    .line 307
    :goto_4
    const-string v2, "items"

    .line 308
    .line 309
    iget-object v3, v9, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v37

    .line 315
    const-string v2, "layout_provider"

    .line 316
    .line 317
    iget-object v3, v9, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v38, v2

    .line 324
    .line 325
    check-cast v38, Lcom/yandex/div2/vg;

    .line 326
    .line 327
    const-string v2, "margins"

    .line 328
    .line 329
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v39, v2

    .line 334
    .line 335
    check-cast v39, Lcom/yandex/div2/cb;

    .line 336
    .line 337
    sget-object v3, Lcom/yandex/div2/od;->o:Lpg0/m;

    .line 338
    .line 339
    sget-object v4, Lcom/yandex/div2/dd$c;->v:Lcom/yandex/div2/gd;

    .line 340
    .line 341
    sget-object v6, Lcom/yandex/div2/od;->f:Lcom/yandex/div/json/expressions/b$b;

    .line 342
    .line 343
    const-string v2, "orientation"

    .line 344
    .line 345
    move-object/from16 v5, v17

    .line 346
    .line 347
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v2, :cond_7

    .line 352
    .line 353
    move-object/from16 v17, v6

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_7
    move-object/from16 v17, v2

    .line 357
    .line 358
    :goto_5
    const-string v2, "paddings"

    .line 359
    .line 360
    invoke-static {v0, v1, v2, v12}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object v12, v2

    .line 365
    check-cast v12, Lcom/yandex/div2/cb;

    .line 366
    .line 367
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 368
    .line 369
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 370
    .line 371
    sget-object v6, Lcom/yandex/div2/od;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 372
    .line 373
    const-string v2, "restrict_parent_scroll"

    .line 374
    .line 375
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_8

    .line 380
    .line 381
    move-object/from16 v40, v6

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_8
    move-object/from16 v40, v2

    .line 385
    .line 386
    :goto_6
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 387
    .line 388
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    const-string v2, "reuse_id"

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    move-object/from16 v1, p2

    .line 396
    .line 397
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 398
    .line 399
    .line 400
    move-result-object v41

    .line 401
    move-object/from16 v42, v5

    .line 402
    .line 403
    sget-object v5, Lcom/yandex/div2/od;->y:Lcom/yandex/div2/md;

    .line 404
    .line 405
    const-string v2, "row_span"

    .line 406
    .line 407
    move-object/from16 v3, v34

    .line 408
    .line 409
    move-object/from16 v4, v35

    .line 410
    .line 411
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 412
    .line 413
    .line 414
    move-result-object v34

    .line 415
    sget-object v3, Lcom/yandex/div2/od;->p:Lpg0/m;

    .line 416
    .line 417
    sget-object v4, Lcom/yandex/div2/dd$d;->v:Lcom/yandex/div2/id;

    .line 418
    .line 419
    sget-object v6, Lcom/yandex/div2/od;->h:Lcom/yandex/div/json/expressions/b$b;

    .line 420
    .line 421
    const-string v2, "scroll_mode"

    .line 422
    .line 423
    move-object/from16 v5, v42

    .line 424
    .line 425
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v2, :cond_9

    .line 430
    .line 431
    move-object/from16 v35, v6

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_9
    move-object/from16 v35, v2

    .line 435
    .line 436
    :goto_7
    sget-object v3, Lcom/yandex/div2/od;->q:Lpg0/m;

    .line 437
    .line 438
    sget-object v4, Lcom/yandex/div2/dd$e;->v:Lcom/yandex/div2/kd;

    .line 439
    .line 440
    sget-object v6, Lcom/yandex/div2/od;->i:Lcom/yandex/div/json/expressions/b$b;

    .line 441
    .line 442
    const-string v2, "scrollbar"

    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-nez v2, :cond_a

    .line 453
    .line 454
    move-object/from16 v42, v6

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_a
    move-object/from16 v42, v2

    .line 458
    .line 459
    :goto_8
    const-string v2, "selected_actions"

    .line 460
    .line 461
    iget-object v3, v9, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 462
    .line 463
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v43

    .line 467
    const-string v2, "tooltips"

    .line 468
    .line 469
    iget-object v3, v9, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 470
    .line 471
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v44

    .line 475
    const-string v2, "transform"

    .line 476
    .line 477
    iget-object v3, v9, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 478
    .line 479
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v45, v2

    .line 484
    .line 485
    check-cast v45, Lcom/yandex/div2/ds;

    .line 486
    .line 487
    const-string v2, "transition_change"

    .line 488
    .line 489
    iget-object v3, v9, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 490
    .line 491
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    move-object/from16 v46, v2

    .line 496
    .line 497
    check-cast v46, Lcom/yandex/div2/g8;

    .line 498
    .line 499
    const-string v2, "transition_in"

    .line 500
    .line 501
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v47, v2

    .line 506
    .line 507
    check-cast v47, Lcom/yandex/div2/d7;

    .line 508
    .line 509
    const-string v2, "transition_out"

    .line 510
    .line 511
    invoke-static {v0, v1, v2, v11}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    move-object v11, v2

    .line 516
    check-cast v11, Lcom/yandex/div2/d7;

    .line 517
    .line 518
    sget-object v2, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 519
    .line 520
    sget-object v3, Lcom/yandex/div2/od;->z:Lcom/yandex/div2/md;

    .line 521
    .line 522
    const-string v4, "transition_triggers"

    .line 523
    .line 524
    invoke-static {v0, v1, v4, v2, v3}, Lqz0/g;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v48

    .line 528
    const-string v2, "variable_triggers"

    .line 529
    .line 530
    iget-object v3, v9, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 531
    .line 532
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v49

    .line 536
    const-string v2, "variables"

    .line 537
    .line 538
    iget-object v3, v9, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-static {v0, v1, v2, v3}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    sget-object v3, Lcom/yandex/div2/od;->r:Lpg0/m;

    .line 545
    .line 546
    sget-object v4, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 547
    .line 548
    sget-object v6, Lcom/yandex/div2/od;->j:Lcom/yandex/div/json/expressions/b$b;

    .line 549
    .line 550
    const-string v2, "visibility"

    .line 551
    .line 552
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-nez v2, :cond_b

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_b
    move-object v6, v2

    .line 560
    :goto_9
    const-string v2, "visibility_action"

    .line 561
    .line 562
    invoke-static {v0, v1, v2, v10}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lcom/yandex/div2/rt;

    .line 567
    .line 568
    const-string v3, "visibility_actions"

    .line 569
    .line 570
    invoke-static {v0, v1, v3, v10}, Lqz0/g;->l(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const-string v4, "width"

    .line 575
    .line 576
    invoke-static {v0, v1, v4, v13}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/yandex/div2/vm;

    .line 581
    .line 582
    if-nez v0, :cond_c

    .line 583
    .line 584
    sget-object v0, Lcom/yandex/div2/od;->k:Lcom/yandex/div2/vm$c;

    .line 585
    .line 586
    :cond_c
    const-string v1, "JsonPropertyParser.readO\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 587
    .line 588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v4, v42

    .line 592
    .line 593
    move-object/from16 v42, v9

    .line 594
    .line 595
    move-object/from16 v9, v20

    .line 596
    .line 597
    move-object/from16 v20, v33

    .line 598
    .line 599
    move-object/from16 v33, v4

    .line 600
    .line 601
    move-object v4, v14

    .line 602
    move-object v5, v15

    .line 603
    move-object/from16 v8, v19

    .line 604
    .line 605
    move-object/from16 v10, v21

    .line 606
    .line 607
    move-object/from16 v14, v24

    .line 608
    .line 609
    move-object/from16 v15, v25

    .line 610
    .line 611
    move-object/from16 v13, v26

    .line 612
    .line 613
    move-object/from16 v19, v30

    .line 614
    .line 615
    move-object/from16 v21, v31

    .line 616
    .line 617
    move-object/from16 v31, v34

    .line 618
    .line 619
    move-object/from16 v24, v37

    .line 620
    .line 621
    move-object/from16 v25, v38

    .line 622
    .line 623
    move-object/from16 v26, v39

    .line 624
    .line 625
    move-object/from16 v30, v41

    .line 626
    .line 627
    move-object/from16 v34, v43

    .line 628
    .line 629
    move-object/from16 v37, v46

    .line 630
    .line 631
    move-object/from16 v38, v47

    .line 632
    .line 633
    move-object/from16 v41, v49

    .line 634
    .line 635
    move-object/from16 v46, v0

    .line 636
    .line 637
    move-object/from16 v43, v6

    .line 638
    .line 639
    move-object/from16 v39, v11

    .line 640
    .line 641
    move-object/from16 v6, v16

    .line 642
    .line 643
    move-object/from16 v11, v22

    .line 644
    .line 645
    move-object/from16 v16, v27

    .line 646
    .line 647
    move-object/from16 v22, v32

    .line 648
    .line 649
    move-object/from16 v32, v35

    .line 650
    .line 651
    move-object/from16 v35, v44

    .line 652
    .line 653
    move-object/from16 v44, v2

    .line 654
    .line 655
    move-object/from16 v27, v17

    .line 656
    .line 657
    move-object/from16 v17, v28

    .line 658
    .line 659
    move-object/from16 v28, v12

    .line 660
    .line 661
    move-object/from16 v12, v23

    .line 662
    .line 663
    move-object/from16 v23, v36

    .line 664
    .line 665
    move-object/from16 v36, v45

    .line 666
    .line 667
    move-object/from16 v45, v3

    .line 668
    .line 669
    move-object v3, v7

    .line 670
    move-object/from16 v7, v18

    .line 671
    .line 672
    move-object/from16 v18, v29

    .line 673
    .line 674
    move-object/from16 v29, v40

    .line 675
    .line 676
    move-object/from16 v40, v48

    .line 677
    .line 678
    invoke-direct/range {v3 .. v46}, Lcom/yandex/div2/dd;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div2/vm;Ljava/lang/String;Lcom/yandex/div2/r8;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div2/vg;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 679
    .line 680
    .line 681
    return-object v3
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/dd;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/dd;->a:Lcom/yandex/div2/c1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/od$b;->a:Lcom/yandex/div2/gh0;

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
    iget-object v1, p2, Lcom/yandex/div2/dd;->b:Lcom/yandex/div/json/expressions/b;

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
    iget-object v1, p2, Lcom/yandex/div2/dd;->c:Lcom/yandex/div/json/expressions/b;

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
    iget-object v3, p2, Lcom/yandex/div2/dd;->d:Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/dd;->e:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/dd;->f:Ljava/util/List;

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
    iget-object v1, p2, Lcom/yandex/div2/dd;->g:Lcom/yandex/div2/x7;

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
    const-string v1, "column_count"

    .line 80
    .line 81
    iget-object v3, p2, Lcom/yandex/div2/dd;->h:Lcom/yandex/div/json/expressions/b;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "column_span"

    .line 87
    .line 88
    iget-object v3, p2, Lcom/yandex/div2/dd;->i:Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lcom/yandex/div2/dd;->j:Lcom/yandex/div/json/expressions/b;

    .line 94
    .line 95
    sget-object v3, Lcom/yandex/div2/dd$b;->u:Lcom/yandex/div2/fd;

    .line 96
    .line 97
    const-string v4, "cross_content_alignment"

    .line 98
    .line 99
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "cross_spacing"

    .line 103
    .line 104
    iget-object v3, p2, Lcom/yandex/div2/dd;->k:Lcom/yandex/div/json/expressions/b;

    .line 105
    .line 106
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "default_item"

    .line 110
    .line 111
    iget-object v3, p2, Lcom/yandex/div2/dd;->l:Lcom/yandex/div/json/expressions/b;

    .line 112
    .line 113
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lcom/yandex/div2/dd;->m:Ljava/util/List;

    .line 117
    .line 118
    iget-object v3, v2, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 119
    .line 120
    const-string v4, "disappear_actions"

    .line 121
    .line 122
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lcom/yandex/div2/dd;->n:Ljava/util/List;

    .line 126
    .line 127
    iget-object v3, v2, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v4, "extensions"

    .line 130
    .line 131
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lcom/yandex/div2/dd;->o:Lcom/yandex/div2/kc;

    .line 135
    .line 136
    iget-object v3, v2, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 137
    .line 138
    const-string v4, "focus"

    .line 139
    .line 140
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/yandex/div2/dd;->p:Ljava/util/List;

    .line 144
    .line 145
    iget-object v3, v2, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 146
    .line 147
    const-string v4, "functions"

    .line 148
    .line 149
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/yandex/div2/dd;->q:Lcom/yandex/div2/vm;

    .line 153
    .line 154
    iget-object v3, v2, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 155
    .line 156
    const-string v4, "height"

    .line 157
    .line 158
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "id"

    .line 162
    .line 163
    iget-object v4, p2, Lcom/yandex/div2/dd;->r:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yandex/div2/dd;->s:Lcom/yandex/div2/r8;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/yandex/div2/gh0;->a2:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v5, "item_builder"

    .line 173
    .line 174
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "item_spacing"

    .line 178
    .line 179
    iget-object v4, p2, Lcom/yandex/div2/dd;->t:Lcom/yandex/div/json/expressions/b;

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p2, Lcom/yandex/div2/dd;->u:Ljava/util/List;

    .line 185
    .line 186
    iget-object v4, v2, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 187
    .line 188
    const-string v5, "items"

    .line 189
    .line 190
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p2, Lcom/yandex/div2/dd;->v:Lcom/yandex/div2/vg;

    .line 194
    .line 195
    iget-object v4, v2, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 196
    .line 197
    const-string v5, "layout_provider"

    .line 198
    .line 199
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lcom/yandex/div2/dd;->w:Lcom/yandex/div2/cb;

    .line 203
    .line 204
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 205
    .line 206
    const-string v5, "margins"

    .line 207
    .line 208
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lcom/yandex/div2/dd;->x:Lcom/yandex/div/json/expressions/b;

    .line 212
    .line 213
    sget-object v5, Lcom/yandex/div2/dd$c;->u:Lcom/yandex/div2/hd;

    .line 214
    .line 215
    const-string v6, "orientation"

    .line 216
    .line 217
    invoke-static {p1, v0, v6, v1, v5}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "paddings"

    .line 221
    .line 222
    iget-object v5, p2, Lcom/yandex/div2/dd;->y:Lcom/yandex/div2/cb;

    .line 223
    .line 224
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "restrict_parent_scroll"

    .line 228
    .line 229
    iget-object v4, p2, Lcom/yandex/div2/dd;->z:Lcom/yandex/div/json/expressions/b;

    .line 230
    .line 231
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "reuse_id"

    .line 235
    .line 236
    iget-object v4, p2, Lcom/yandex/div2/dd;->A:Lcom/yandex/div/json/expressions/b;

    .line 237
    .line 238
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "row_span"

    .line 242
    .line 243
    iget-object v4, p2, Lcom/yandex/div2/dd;->B:Lcom/yandex/div/json/expressions/b;

    .line 244
    .line 245
    invoke-static {p1, v0, v1, v4}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lcom/yandex/div2/dd;->C:Lcom/yandex/div/json/expressions/b;

    .line 249
    .line 250
    sget-object v4, Lcom/yandex/div2/dd$d;->u:Lcom/yandex/div2/jd;

    .line 251
    .line 252
    const-string v5, "scroll_mode"

    .line 253
    .line 254
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p2, Lcom/yandex/div2/dd;->D:Lcom/yandex/div/json/expressions/b;

    .line 258
    .line 259
    sget-object v4, Lcom/yandex/div2/dd$e;->u:Lcom/yandex/div2/ld;

    .line 260
    .line 261
    const-string v5, "scrollbar"

    .line 262
    .line 263
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p2, Lcom/yandex/div2/dd;->E:Ljava/util/List;

    .line 267
    .line 268
    iget-object v4, v2, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 269
    .line 270
    const-string v5, "selected_actions"

    .line 271
    .line 272
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p2, Lcom/yandex/div2/dd;->F:Ljava/util/List;

    .line 276
    .line 277
    iget-object v4, v2, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 278
    .line 279
    const-string v5, "tooltips"

    .line 280
    .line 281
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p2, Lcom/yandex/div2/dd;->G:Lcom/yandex/div2/ds;

    .line 285
    .line 286
    iget-object v4, v2, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 287
    .line 288
    const-string v5, "transform"

    .line 289
    .line 290
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p2, Lcom/yandex/div2/dd;->H:Lcom/yandex/div2/g8;

    .line 294
    .line 295
    iget-object v4, v2, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 296
    .line 297
    const-string v5, "transition_change"

    .line 298
    .line 299
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p2, Lcom/yandex/div2/dd;->I:Lcom/yandex/div2/d7;

    .line 303
    .line 304
    iget-object v4, v2, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 305
    .line 306
    const-string v5, "transition_in"

    .line 307
    .line 308
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 309
    .line 310
    .line 311
    const-string v1, "transition_out"

    .line 312
    .line 313
    iget-object v5, p2, Lcom/yandex/div2/dd;->J:Lcom/yandex/div2/d7;

    .line 314
    .line 315
    invoke-static {p1, v0, v1, v5, v4}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p2, Lcom/yandex/div2/dd;->K:Ljava/util/List;

    .line 319
    .line 320
    sget-object v4, Lcom/yandex/div2/ls;->u:Lcom/yandex/div2/ks;

    .line 321
    .line 322
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->t(Lc01/e;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "type"

    .line 326
    .line 327
    const-string v4, "gallery"

    .line 328
    .line 329
    invoke-static {p1, v0, v1, v4}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p2, Lcom/yandex/div2/dd;->L:Ljava/util/List;

    .line 333
    .line 334
    iget-object v4, v2, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 335
    .line 336
    const-string v5, "variable_triggers"

    .line 337
    .line 338
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p2, Lcom/yandex/div2/dd;->M:Ljava/util/List;

    .line 342
    .line 343
    iget-object v4, v2, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 344
    .line 345
    const-string v5, "variables"

    .line 346
    .line 347
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p2, Lcom/yandex/div2/dd;->N:Lcom/yandex/div/json/expressions/b;

    .line 351
    .line 352
    sget-object v4, Lcom/yandex/div2/qt;->u:Lcom/yandex/div2/pt;

    .line 353
    .line 354
    const-string v5, "visibility"

    .line 355
    .line 356
    invoke-static {p1, v0, v5, v1, v4}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p2, Lcom/yandex/div2/dd;->O:Lcom/yandex/div2/rt;

    .line 360
    .line 361
    iget-object v2, v2, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 362
    .line 363
    const-string v4, "visibility_action"

    .line 364
    .line 365
    invoke-static {p1, v0, v4, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 366
    .line 367
    .line 368
    const-string v1, "visibility_actions"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/dd;->P:Ljava/util/List;

    .line 371
    .line 372
    invoke-static {p1, v0, v1, v4, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    const-string v1, "width"

    .line 376
    .line 377
    iget-object p2, p2, Lcom/yandex/div2/dd;->Q:Lcom/yandex/div2/vm;

    .line 378
    .line 379
    invoke-static {p1, v0, v1, p2, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method
