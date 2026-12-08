.class public final Lcom/yandex/div2/ba$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ba;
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
    iput-object p1, p0, Lcom/yandex/div2/ba$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ca;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/ba$d;->b(Lc01/e;Lcom/yandex/div2/ca;Lorg/json/JSONObject;)Lcom/yandex/div2/aa;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/ca;Lorg/json/JSONObject;)Lcom/yandex/div2/aa;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v1, "context"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "template"

    .line 13
    .line 14
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "data"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lcom/yandex/div2/aa;

    .line 23
    .line 24
    iget-object v1, v8, Lcom/yandex/div2/ca;->a:Lsz0/a;

    .line 25
    .line 26
    move-object/from16 v10, p0

    .line 27
    .line 28
    iget-object v11, v10, Lcom/yandex/div2/ba$d;->a:Lcom/yandex/div2/gh0;

    .line 29
    .line 30
    iget-object v4, v11, Lcom/yandex/div2/gh0;->J:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v5, v11, Lcom/yandex/div2/gh0;->H:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v3, "accessibility"

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v12, v1

    .line 41
    check-cast v12, Lcom/yandex/div2/c1;

    .line 42
    .line 43
    iget-object v1, v8, Lcom/yandex/div2/ca;->b:Lsz0/a;

    .line 44
    .line 45
    sget-object v4, Lcom/yandex/div2/ba;->e:Lpg0/m;

    .line 46
    .line 47
    sget-object v5, Lcom/yandex/div2/f6;->v:Lcom/yandex/div2/d6;

    .line 48
    .line 49
    const-string v3, "alignment_horizontal"

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    iget-object v1, v8, Lcom/yandex/div2/ca;->c:Lsz0/a;

    .line 56
    .line 57
    sget-object v4, Lcom/yandex/div2/ba;->f:Lpg0/m;

    .line 58
    .line 59
    sget-object v5, Lcom/yandex/div2/i6;->v:Lcom/yandex/div2/g6;

    .line 60
    .line 61
    const-string v3, "alignment_vertical"

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    iget-object v1, v8, Lcom/yandex/div2/ca;->d:Lsz0/a;

    .line 68
    .line 69
    sget-object v4, Lqz0/r;->d:Lof0/b;

    .line 70
    .line 71
    sget-object v5, Lqz0/m;->f:Lqz0/k;

    .line 72
    .line 73
    sget-object v6, Lcom/yandex/div2/ba;->h:Lcom/yandex/div2/n9;

    .line 74
    .line 75
    sget-object v7, Lcom/yandex/div2/ba;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 76
    .line 77
    const-string v3, "alpha"

    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v7, v1

    .line 87
    :goto_0
    iget-object v1, v8, Lcom/yandex/div2/ca;->e:Lsz0/a;

    .line 88
    .line 89
    iget-object v4, v11, Lcom/yandex/div2/gh0;->s1:Lkotlin/Lazy;

    .line 90
    .line 91
    iget-object v5, v11, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 92
    .line 93
    const-string v3, "animators"

    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iget-object v1, v8, Lcom/yandex/div2/ca;->f:Lsz0/a;

    .line 104
    .line 105
    iget-object v4, v11, Lcom/yandex/div2/gh0;->E1:Lkotlin/Lazy;

    .line 106
    .line 107
    iget-object v5, v11, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 108
    .line 109
    const-string v3, "background"

    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    iget-object v1, v8, Lcom/yandex/div2/ca;->g:Lsz0/a;

    .line 116
    .line 117
    iget-object v4, v11, Lcom/yandex/div2/gh0;->K1:Lkotlin/Lazy;

    .line 118
    .line 119
    iget-object v5, v11, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v3, "border"

    .line 122
    .line 123
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    check-cast v17, Lcom/yandex/div2/x7;

    .line 130
    .line 131
    iget-object v1, v8, Lcom/yandex/div2/ca;->h:Lsz0/a;

    .line 132
    .line 133
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 134
    .line 135
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 136
    .line 137
    sget-object v6, Lcom/yandex/div2/ba;->i:Lcom/yandex/div2/n9;

    .line 138
    .line 139
    const-string v3, "column_span"

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    move-object v6, v4

    .line 146
    move-object/from16 v19, v5

    .line 147
    .line 148
    iget-object v1, v8, Lcom/yandex/div2/ca;->i:Lsz0/a;

    .line 149
    .line 150
    const-string v3, "custom_props"

    .line 151
    .line 152
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 153
    .line 154
    invoke-static {v0, v3, v4, v2, v1}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object/from16 v20, v1

    .line 159
    .line 160
    check-cast v20, Lorg/json/JSONObject;

    .line 161
    .line 162
    iget-object v1, v8, Lcom/yandex/div2/ca;->j:Lsz0/a;

    .line 163
    .line 164
    const-string v3, "custom_type"

    .line 165
    .line 166
    invoke-static {v1, v2, v3}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v3, "resolve(context, templat\u2026ype, data, \"custom_type\")"

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v21, v1

    .line 176
    .line 177
    check-cast v21, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, v8, Lcom/yandex/div2/ca;->k:Lsz0/a;

    .line 180
    .line 181
    move-object v3, v4

    .line 182
    iget-object v4, v11, Lcom/yandex/div2/gh0;->P2:Lkotlin/Lazy;

    .line 183
    .line 184
    iget-object v5, v11, Lcom/yandex/div2/gh0;->N2:Lkotlin/Lazy;

    .line 185
    .line 186
    move-object/from16 v22, v3

    .line 187
    .line 188
    const-string v3, "disappear_actions"

    .line 189
    .line 190
    move-object/from16 v23, v6

    .line 191
    .line 192
    move-object/from16 v6, v22

    .line 193
    .line 194
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v22

    .line 198
    iget-object v1, v8, Lcom/yandex/div2/ca;->l:Lsz0/a;

    .line 199
    .line 200
    iget-object v4, v11, Lcom/yandex/div2/gh0;->b3:Lkotlin/Lazy;

    .line 201
    .line 202
    iget-object v5, v11, Lcom/yandex/div2/gh0;->Z2:Lkotlin/Lazy;

    .line 203
    .line 204
    const-string v3, "extensions"

    .line 205
    .line 206
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v24

    .line 210
    iget-object v1, v8, Lcom/yandex/div2/ca;->m:Lsz0/a;

    .line 211
    .line 212
    iget-object v4, v11, Lcom/yandex/div2/gh0;->z3:Lkotlin/Lazy;

    .line 213
    .line 214
    iget-object v5, v11, Lcom/yandex/div2/gh0;->x3:Lkotlin/Lazy;

    .line 215
    .line 216
    const-string v3, "focus"

    .line 217
    .line 218
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object/from16 v25, v1

    .line 223
    .line 224
    check-cast v25, Lcom/yandex/div2/kc;

    .line 225
    .line 226
    iget-object v1, v8, Lcom/yandex/div2/ca;->n:Lsz0/a;

    .line 227
    .line 228
    iget-object v4, v11, Lcom/yandex/div2/gh0;->I3:Lkotlin/Lazy;

    .line 229
    .line 230
    iget-object v5, v11, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 231
    .line 232
    const-string v3, "functions"

    .line 233
    .line 234
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    iget-object v1, v8, Lcom/yandex/div2/ca;->o:Lsz0/a;

    .line 239
    .line 240
    iget-object v4, v11, Lcom/yandex/div2/gh0;->X6:Lkotlin/Lazy;

    .line 241
    .line 242
    iget-object v5, v11, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 243
    .line 244
    const-string v3, "height"

    .line 245
    .line 246
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/yandex/div2/vm;

    .line 251
    .line 252
    if-nez v1, :cond_1

    .line 253
    .line 254
    sget-object v1, Lcom/yandex/div2/ba;->b:Lcom/yandex/div2/vm$d;

    .line 255
    .line 256
    :cond_1
    const-string v3, "JsonFieldResolver.resolv\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 257
    .line 258
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v8, Lcom/yandex/div2/ca;->p:Lsz0/a;

    .line 262
    .line 263
    const-string v4, "id"

    .line 264
    .line 265
    invoke-static {v0, v4, v6, v2, v3}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object/from16 v27, v3

    .line 270
    .line 271
    check-cast v27, Ljava/lang/String;

    .line 272
    .line 273
    move-object v3, v1

    .line 274
    iget-object v1, v8, Lcom/yandex/div2/ca;->q:Lsz0/a;

    .line 275
    .line 276
    iget-object v4, v11, Lcom/yandex/div2/gh0;->C9:Lkotlin/Lazy;

    .line 277
    .line 278
    iget-object v5, v11, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 279
    .line 280
    move-object v6, v3

    .line 281
    const-string v3, "items"

    .line 282
    .line 283
    move-object/from16 v28, v6

    .line 284
    .line 285
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v29

    .line 289
    iget-object v1, v8, Lcom/yandex/div2/ca;->r:Lsz0/a;

    .line 290
    .line 291
    iget-object v4, v11, Lcom/yandex/div2/gh0;->N4:Lkotlin/Lazy;

    .line 292
    .line 293
    iget-object v5, v11, Lcom/yandex/div2/gh0;->L4:Lkotlin/Lazy;

    .line 294
    .line 295
    const-string v3, "layout_provider"

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    move-object/from16 v2, p3

    .line 300
    .line 301
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v30, v1

    .line 306
    .line 307
    check-cast v30, Lcom/yandex/div2/vg;

    .line 308
    .line 309
    iget-object v1, v8, Lcom/yandex/div2/ca;->s:Lsz0/a;

    .line 310
    .line 311
    iget-object v4, v11, Lcom/yandex/div2/gh0;->Y2:Lkotlin/Lazy;

    .line 312
    .line 313
    iget-object v5, v11, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 314
    .line 315
    const-string v3, "margins"

    .line 316
    .line 317
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object/from16 v31, v1

    .line 322
    .line 323
    check-cast v31, Lcom/yandex/div2/cb;

    .line 324
    .line 325
    iget-object v1, v8, Lcom/yandex/div2/ca;->t:Lsz0/a;

    .line 326
    .line 327
    iget-object v4, v11, Lcom/yandex/div2/gh0;->Y2:Lkotlin/Lazy;

    .line 328
    .line 329
    iget-object v5, v11, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 330
    .line 331
    const-string v3, "paddings"

    .line 332
    .line 333
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v32, v1

    .line 338
    .line 339
    check-cast v32, Lcom/yandex/div2/cb;

    .line 340
    .line 341
    iget-object v1, v8, Lcom/yandex/div2/ca;->u:Lsz0/a;

    .line 342
    .line 343
    const-string v3, "reuse_id"

    .line 344
    .line 345
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 346
    .line 347
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 348
    .line 349
    .line 350
    move-result-object v33

    .line 351
    iget-object v1, v8, Lcom/yandex/div2/ca;->v:Lsz0/a;

    .line 352
    .line 353
    const-string v3, "row_span"

    .line 354
    .line 355
    sget-object v6, Lcom/yandex/div2/ba;->j:Lcom/yandex/div2/n9;

    .line 356
    .line 357
    move-object/from16 v5, v19

    .line 358
    .line 359
    move-object/from16 v4, v23

    .line 360
    .line 361
    invoke-static/range {v0 .. v6}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    iget-object v1, v8, Lcom/yandex/div2/ca;->w:Lsz0/a;

    .line 366
    .line 367
    iget-object v4, v11, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 368
    .line 369
    iget-object v5, v11, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 370
    .line 371
    const-string v3, "selected_actions"

    .line 372
    .line 373
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    iget-object v1, v8, Lcom/yandex/div2/ca;->x:Lsz0/a;

    .line 378
    .line 379
    iget-object v4, v11, Lcom/yandex/div2/gh0;->V8:Lkotlin/Lazy;

    .line 380
    .line 381
    iget-object v5, v11, Lcom/yandex/div2/gh0;->T8:Lkotlin/Lazy;

    .line 382
    .line 383
    const-string v3, "tooltips"

    .line 384
    .line 385
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v34

    .line 389
    iget-object v1, v8, Lcom/yandex/div2/ca;->y:Lsz0/a;

    .line 390
    .line 391
    iget-object v4, v11, Lcom/yandex/div2/gh0;->Y8:Lkotlin/Lazy;

    .line 392
    .line 393
    iget-object v5, v11, Lcom/yandex/div2/gh0;->W8:Lkotlin/Lazy;

    .line 394
    .line 395
    const-string v3, "transform"

    .line 396
    .line 397
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v35, v1

    .line 402
    .line 403
    check-cast v35, Lcom/yandex/div2/ds;

    .line 404
    .line 405
    iget-object v1, v8, Lcom/yandex/div2/ca;->z:Lsz0/a;

    .line 406
    .line 407
    iget-object v4, v11, Lcom/yandex/div2/gh0;->T1:Lkotlin/Lazy;

    .line 408
    .line 409
    iget-object v5, v11, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 410
    .line 411
    const-string v3, "transition_change"

    .line 412
    .line 413
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    move-object/from16 v36, v1

    .line 418
    .line 419
    check-cast v36, Lcom/yandex/div2/g8;

    .line 420
    .line 421
    iget-object v1, v8, Lcom/yandex/div2/ca;->A:Lsz0/a;

    .line 422
    .line 423
    iget-object v4, v11, Lcom/yandex/div2/gh0;->y1:Lkotlin/Lazy;

    .line 424
    .line 425
    iget-object v5, v11, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 426
    .line 427
    const-string v3, "transition_in"

    .line 428
    .line 429
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object/from16 v37, v1

    .line 434
    .line 435
    check-cast v37, Lcom/yandex/div2/d7;

    .line 436
    .line 437
    iget-object v1, v8, Lcom/yandex/div2/ca;->B:Lsz0/a;

    .line 438
    .line 439
    iget-object v4, v11, Lcom/yandex/div2/gh0;->y1:Lkotlin/Lazy;

    .line 440
    .line 441
    iget-object v5, v11, Lcom/yandex/div2/gh0;->w1:Lkotlin/Lazy;

    .line 442
    .line 443
    const-string v3, "transition_out"

    .line 444
    .line 445
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v38, v1

    .line 450
    .line 451
    check-cast v38, Lcom/yandex/div2/d7;

    .line 452
    .line 453
    iget-object v1, v8, Lcom/yandex/div2/ca;->C:Lsz0/a;

    .line 454
    .line 455
    sget-object v3, Lcom/yandex/div2/ls;->v:Lcom/yandex/div2/js;

    .line 456
    .line 457
    sget-object v4, Lcom/yandex/div2/ba;->k:Lcom/yandex/div2/n9;

    .line 458
    .line 459
    invoke-static {v0, v1, v2, v3, v4}, Lqz0/e;->s(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lqz0/j;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v39

    .line 463
    iget-object v1, v8, Lcom/yandex/div2/ca;->D:Lsz0/a;

    .line 464
    .line 465
    iget-object v4, v11, Lcom/yandex/div2/gh0;->b9:Lkotlin/Lazy;

    .line 466
    .line 467
    iget-object v5, v11, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 468
    .line 469
    const-string v3, "variable_triggers"

    .line 470
    .line 471
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v40

    .line 475
    iget-object v1, v8, Lcom/yandex/div2/ca;->E:Lsz0/a;

    .line 476
    .line 477
    iget-object v4, v11, Lcom/yandex/div2/gh0;->h9:Lkotlin/Lazy;

    .line 478
    .line 479
    iget-object v5, v11, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 480
    .line 481
    const-string v3, "variables"

    .line 482
    .line 483
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v41

    .line 487
    iget-object v1, v8, Lcom/yandex/div2/ca;->F:Lsz0/a;

    .line 488
    .line 489
    sget-object v4, Lcom/yandex/div2/ba;->g:Lpg0/m;

    .line 490
    .line 491
    sget-object v5, Lcom/yandex/div2/qt;->v:Lcom/yandex/div2/ot;

    .line 492
    .line 493
    sget-object v6, Lcom/yandex/div2/ba;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 494
    .line 495
    const-string v3, "visibility"

    .line 496
    .line 497
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-nez v1, :cond_2

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_2
    move-object v6, v1

    .line 505
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/ca;->G:Lsz0/a;

    .line 506
    .line 507
    iget-object v4, v11, Lcom/yandex/div2/gh0;->t9:Lkotlin/Lazy;

    .line 508
    .line 509
    iget-object v5, v11, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 510
    .line 511
    const-string v3, "visibility_action"

    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    move-object/from16 v2, p3

    .line 516
    .line 517
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object/from16 v42, v1

    .line 522
    .line 523
    check-cast v42, Lcom/yandex/div2/rt;

    .line 524
    .line 525
    iget-object v1, v8, Lcom/yandex/div2/ca;->H:Lsz0/a;

    .line 526
    .line 527
    iget-object v4, v11, Lcom/yandex/div2/gh0;->t9:Lkotlin/Lazy;

    .line 528
    .line 529
    iget-object v5, v11, Lcom/yandex/div2/gh0;->r9:Lkotlin/Lazy;

    .line 530
    .line 531
    const-string v3, "visibility_actions"

    .line 532
    .line 533
    invoke-static/range {v0 .. v5}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v43

    .line 537
    iget-object v1, v8, Lcom/yandex/div2/ca;->I:Lsz0/a;

    .line 538
    .line 539
    iget-object v4, v11, Lcom/yandex/div2/gh0;->X6:Lkotlin/Lazy;

    .line 540
    .line 541
    iget-object v5, v11, Lcom/yandex/div2/gh0;->V6:Lkotlin/Lazy;

    .line 542
    .line 543
    const-string v3, "width"

    .line 544
    .line 545
    invoke-static/range {v0 .. v5}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lcom/yandex/div2/vm;

    .line 550
    .line 551
    if-nez v0, :cond_3

    .line 552
    .line 553
    sget-object v0, Lcom/yandex/div2/ba;->d:Lcom/yandex/div2/vm$c;

    .line 554
    .line 555
    :cond_3
    const-string v1, "JsonFieldResolver.resolv\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 556
    .line 557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object v2, v9

    .line 561
    move-object v3, v12

    .line 562
    move-object v4, v13

    .line 563
    move-object v5, v14

    .line 564
    move-object/from16 v8, v16

    .line 565
    .line 566
    move-object/from16 v9, v17

    .line 567
    .line 568
    move-object/from16 v10, v18

    .line 569
    .line 570
    move-object/from16 v11, v20

    .line 571
    .line 572
    move-object/from16 v12, v21

    .line 573
    .line 574
    move-object/from16 v13, v22

    .line 575
    .line 576
    move-object/from16 v14, v24

    .line 577
    .line 578
    move-object/from16 v16, v26

    .line 579
    .line 580
    move-object/from16 v18, v27

    .line 581
    .line 582
    move-object/from16 v17, v28

    .line 583
    .line 584
    move-object/from16 v20, v30

    .line 585
    .line 586
    move-object/from16 v21, v31

    .line 587
    .line 588
    move-object/from16 v22, v32

    .line 589
    .line 590
    move-object/from16 v26, v34

    .line 591
    .line 592
    move-object/from16 v27, v35

    .line 593
    .line 594
    move-object/from16 v28, v36

    .line 595
    .line 596
    move-object/from16 v30, v38

    .line 597
    .line 598
    move-object/from16 v31, v39

    .line 599
    .line 600
    move-object/from16 v32, v40

    .line 601
    .line 602
    move-object/from16 v35, v42

    .line 603
    .line 604
    move-object/from16 v36, v43

    .line 605
    .line 606
    move-object/from16 v34, v6

    .line 607
    .line 608
    move-object v6, v7

    .line 609
    move-object v7, v15

    .line 610
    move-object/from16 v24, v19

    .line 611
    .line 612
    move-object/from16 v15, v25

    .line 613
    .line 614
    move-object/from16 v19, v29

    .line 615
    .line 616
    move-object/from16 v29, v37

    .line 617
    .line 618
    move-object/from16 v37, v0

    .line 619
    .line 620
    move-object/from16 v25, v23

    .line 621
    .line 622
    move-object/from16 v23, v33

    .line 623
    .line 624
    move-object/from16 v33, v41

    .line 625
    .line 626
    invoke-direct/range {v2 .. v37}, Lcom/yandex/div2/aa;-><init>(Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/b;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/kc;Ljava/util/List;Lcom/yandex/div2/vm;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/vg;Lcom/yandex/div2/cb;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/ds;Lcom/yandex/div2/g8;Lcom/yandex/div2/d7;Lcom/yandex/div2/d7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rt;Ljava/util/List;Lcom/yandex/div2/vm;)V

    .line 627
    .line 628
    .line 629
    return-object v2
.end method
