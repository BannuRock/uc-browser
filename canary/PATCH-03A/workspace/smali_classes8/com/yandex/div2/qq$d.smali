.class public final Lcom/yandex/div2/qq$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/qq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
    iput-object p1, p0, Lcom/yandex/div2/qq$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lcom/yandex/div2/fr$d;

    .line 8
    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "template"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "data"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Lcom/yandex/div2/lp$d;

    .line 25
    .line 26
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->a:Lsz0/a;

    .line 27
    .line 28
    move-object/from16 v10, p0

    .line 29
    .line 30
    iget-object v11, v10, Lcom/yandex/div2/qq$d;->a:Lcom/yandex/div2/gh0;

    .line 31
    .line 32
    iget-object v4, v11, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 33
    .line 34
    iget-object v5, v11, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "actions"

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->b:Lsz0/a;

    .line 43
    .line 44
    sget-object v4, Lcom/yandex/div2/qq;->d:Lpg0/m;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div2/up;->v:Lcom/yandex/div2/sp;

    .line 47
    .line 48
    const-string v3, "alignment_vertical"

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->c:Lsz0/a;

    .line 55
    .line 56
    iget-object v4, v11, Lcom/yandex/div2/gh0;->c8:Lkotlin/Lazy;

    .line 57
    .line 58
    iget-object v5, v11, Lcom/yandex/div2/gh0;->a8:Lkotlin/Lazy;

    .line 59
    .line 60
    const-string v3, "background"

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v14, v1

    .line 67
    check-cast v14, Lcom/yandex/div2/hq;

    .line 68
    .line 69
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->d:Lsz0/a;

    .line 70
    .line 71
    sget-object v4, Lqz0/r;->d:Lof0/b;

    .line 72
    .line 73
    sget-object v5, Lqz0/m;->f:Lqz0/k;

    .line 74
    .line 75
    sget-object v6, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 76
    .line 77
    const-string v3, "baseline_offset"

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v7, v4

    .line 84
    move-object v15, v5

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    move-object/from16 v16, v6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object/from16 v16, v1

    .line 91
    .line 92
    :goto_0
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->e:Lsz0/a;

    .line 93
    .line 94
    iget-object v4, v11, Lcom/yandex/div2/gh0;->f8:Lkotlin/Lazy;

    .line 95
    .line 96
    iget-object v5, v11, Lcom/yandex/div2/gh0;->d8:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v3, "border"

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    move-object/from16 v2, p3

    .line 103
    .line 104
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    check-cast v17, Lcom/yandex/div2/mq;

    .line 111
    .line 112
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->f:Lsz0/a;

    .line 113
    .line 114
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 115
    .line 116
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 117
    .line 118
    sget-object v6, Lcom/yandex/div2/qq;->i:Lcom/yandex/div2/bo;

    .line 119
    .line 120
    const-string v3, "end"

    .line 121
    .line 122
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->g:Lsz0/a;

    .line 127
    .line 128
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 129
    .line 130
    const-string v6, "font_family"

    .line 131
    .line 132
    invoke-static {v0, v1, v2, v6, v3}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->h:Lsz0/a;

    .line 137
    .line 138
    const-string v6, "font_feature_settings"

    .line 139
    .line 140
    invoke-static {v0, v1, v2, v6, v3}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->i:Lsz0/a;

    .line 145
    .line 146
    const-string v3, "font_size"

    .line 147
    .line 148
    sget-object v6, Lcom/yandex/div2/qq;->j:Lcom/yandex/div2/bo;

    .line 149
    .line 150
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 151
    .line 152
    .line 153
    move-result-object v21

    .line 154
    move-object/from16 v22, v4

    .line 155
    .line 156
    move-object/from16 v23, v5

    .line 157
    .line 158
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->j:Lsz0/a;

    .line 159
    .line 160
    sget-object v4, Lcom/yandex/div2/qq;->e:Lpg0/m;

    .line 161
    .line 162
    sget-object v5, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 163
    .line 164
    sget-object v6, Lcom/yandex/div2/qq;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 165
    .line 166
    const-string v3, "font_size_unit"

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_1

    .line 173
    .line 174
    move-object/from16 v24, v6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move-object/from16 v24, v1

    .line 178
    .line 179
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->k:Lsz0/a;

    .line 180
    .line 181
    const-string v3, "font_variation_settings"

    .line 182
    .line 183
    sget-object v4, Lqz0/r;->h:Lqx/r;

    .line 184
    .line 185
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 186
    .line 187
    .line 188
    move-result-object v25

    .line 189
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->l:Lsz0/a;

    .line 190
    .line 191
    sget-object v4, Lcom/yandex/div2/qq;->f:Lpg0/m;

    .line 192
    .line 193
    sget-object v5, Lcom/yandex/div2/uc;->v:Lcom/yandex/div2/sc;

    .line 194
    .line 195
    const-string v3, "font_weight"

    .line 196
    .line 197
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 198
    .line 199
    .line 200
    move-result-object v26

    .line 201
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->m:Lsz0/a;

    .line 202
    .line 203
    const-string v3, "font_weight_value"

    .line 204
    .line 205
    sget-object v6, Lcom/yandex/div2/qq;->k:Lcom/yandex/div2/pq;

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    move-object/from16 v2, p3

    .line 210
    .line 211
    move-object/from16 v4, v22

    .line 212
    .line 213
    move-object/from16 v5, v23

    .line 214
    .line 215
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    move-object v6, v4

    .line 220
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->n:Lsz0/a;

    .line 221
    .line 222
    const-string v3, "letter_spacing"

    .line 223
    .line 224
    move-object v4, v7

    .line 225
    move-object v5, v15

    .line 226
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->o:Lsz0/a;

    .line 231
    .line 232
    const-string v3, "line_height"

    .line 233
    .line 234
    move-object v4, v6

    .line 235
    sget-object v6, Lcom/yandex/div2/qq;->l:Lcom/yandex/div2/pq;

    .line 236
    .line 237
    move-object/from16 v5, v23

    .line 238
    .line 239
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 240
    .line 241
    .line 242
    move-result-object v23

    .line 243
    move-object v6, v4

    .line 244
    move-object v7, v5

    .line 245
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->p:Lsz0/a;

    .line 246
    .line 247
    iget-object v4, v11, Lcom/yandex/div2/gh0;->r8:Lkotlin/Lazy;

    .line 248
    .line 249
    iget-object v5, v11, Lcom/yandex/div2/gh0;->p8:Lkotlin/Lazy;

    .line 250
    .line 251
    const-string v3, "mask"

    .line 252
    .line 253
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v27, v1

    .line 258
    .line 259
    check-cast v27, Lcom/yandex/div2/rq;

    .line 260
    .line 261
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->q:Lsz0/a;

    .line 262
    .line 263
    move-object v4, v6

    .line 264
    sget-object v6, Lcom/yandex/div2/qq;->m:Lcom/yandex/div2/pq;

    .line 265
    .line 266
    move-object v5, v7

    .line 267
    sget-object v7, Lcom/yandex/div2/qq;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 268
    .line 269
    const-string v3, "start"

    .line 270
    .line 271
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v6, v4

    .line 276
    move-object/from16 v28, v5

    .line 277
    .line 278
    if-nez v1, :cond_2

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_2
    move-object v7, v1

    .line 282
    :goto_2
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->r:Lsz0/a;

    .line 283
    .line 284
    sget-object v4, Lcom/yandex/div2/qq;->g:Lpg0/m;

    .line 285
    .line 286
    sget-object v5, Lcom/yandex/div2/ch;->v:Lcom/yandex/div2/ah;

    .line 287
    .line 288
    const-string v3, "strike"

    .line 289
    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 295
    .line 296
    .line 297
    move-result-object v29

    .line 298
    move-object/from16 v30, v5

    .line 299
    .line 300
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->s:Lsz0/a;

    .line 301
    .line 302
    sget-object v4, Lqz0/r;->f:Lof0/b;

    .line 303
    .line 304
    sget-object v5, Lqz0/m;->b:Lqz0/l;

    .line 305
    .line 306
    const-string v3, "text_color"

    .line 307
    .line 308
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 309
    .line 310
    .line 311
    move-result-object v31

    .line 312
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->t:Lsz0/a;

    .line 313
    .line 314
    iget-object v4, v11, Lcom/yandex/div2/gh0;->O6:Lkotlin/Lazy;

    .line 315
    .line 316
    iget-object v5, v11, Lcom/yandex/div2/gh0;->M6:Lkotlin/Lazy;

    .line 317
    .line 318
    const-string v3, "text_shadow"

    .line 319
    .line 320
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object v11, v1

    .line 325
    check-cast v11, Lcom/yandex/div2/hm;

    .line 326
    .line 327
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->u:Lsz0/a;

    .line 328
    .line 329
    const-string v3, "top_offset"

    .line 330
    .line 331
    move-object v4, v6

    .line 332
    sget-object v6, Lcom/yandex/div2/qq;->n:Lcom/yandex/div2/pq;

    .line 333
    .line 334
    move-object/from16 v5, v28

    .line 335
    .line 336
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget-object v1, v8, Lcom/yandex/div2/fr$d;->v:Lsz0/a;

    .line 341
    .line 342
    const-string v3, "underline"

    .line 343
    .line 344
    sget-object v4, Lcom/yandex/div2/qq;->h:Lpg0/m;

    .line 345
    .line 346
    move-object/from16 v5, v30

    .line 347
    .line 348
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object/from16 v30, v6

    .line 353
    .line 354
    move-object v10, v12

    .line 355
    move-object v12, v14

    .line 356
    move-object/from16 v14, v17

    .line 357
    .line 358
    move-object/from16 v17, v20

    .line 359
    .line 360
    move-object/from16 v20, v25

    .line 361
    .line 362
    move-object/from16 v25, v27

    .line 363
    .line 364
    move-object/from16 v27, v29

    .line 365
    .line 366
    move-object/from16 v28, v31

    .line 367
    .line 368
    move-object/from16 v31, v0

    .line 369
    .line 370
    move-object/from16 v29, v11

    .line 371
    .line 372
    move-object v11, v13

    .line 373
    move-object/from16 v13, v16

    .line 374
    .line 375
    move-object/from16 v16, v19

    .line 376
    .line 377
    move-object/from16 v19, v24

    .line 378
    .line 379
    move-object/from16 v24, v23

    .line 380
    .line 381
    move-object/from16 v23, v15

    .line 382
    .line 383
    move-object/from16 v15, v18

    .line 384
    .line 385
    move-object/from16 v18, v21

    .line 386
    .line 387
    move-object/from16 v21, v26

    .line 388
    .line 389
    move-object/from16 v26, v7

    .line 390
    .line 391
    invoke-direct/range {v9 .. v31}, Lcom/yandex/div2/lp$d;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hq;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/mq;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rq;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 392
    .line 393
    .line 394
    return-object v9
.end method
