.class public final Lcom/yandex/div/core/view2/divs/a3;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/divs/pager/x;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/view2/divs/pager/x;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/pager/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagerIndicatorConnector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/a3;->b:Lcom/yandex/div/core/view2/divs/pager/x;

    .line 15
    .line 16
    return-void
.end method

.method public static f(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/he;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v2, Lcom/yandex/div2/he;->d:Lcom/yandex/div2/nl;

    .line 16
    .line 17
    iget-object v5, v2, Lcom/yandex/div2/he;->b:Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    iget-object v6, v2, Lcom/yandex/div2/he;->s:Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    iget-object v7, v2, Lcom/yandex/div2/he;->u:Lcom/yandex/div2/nl;

    .line 22
    .line 23
    iget-object v8, v2, Lcom/yandex/div2/he;->t:Lcom/yandex/div2/nl;

    .line 24
    .line 25
    iget-object v9, v2, Lcom/yandex/div2/he;->c:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    double-to-float v9, v9

    .line 38
    iget-object v10, v2, Lcom/yandex/div2/he;->y:Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    invoke-virtual {v10, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    double-to-float v10, v10

    .line 51
    const/high16 v11, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    const-string v13, "metrics"

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v3, v1, v6, v11}, Lcom/yandex/div/core/view2/divs/a3;->h(Lcom/yandex/div2/nl;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;F)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    int-to-float v7, v12

    .line 72
    div-float/2addr v7, v9

    .line 73
    invoke-static {v4, v3, v1, v6, v7}, Lcom/yandex/div/core/view2/divs/a3;->h(Lcom/yandex/div2/nl;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;F)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v3, v1, v6, v10}, Lcom/yandex/div/core/view2/divs/a3;->h(Lcom/yandex/div2/nl;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;F)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v7, 0x0

    .line 89
    :goto_0
    if-nez v7, :cond_5

    .line 90
    .line 91
    iget-object v7, v2, Lcom/yandex/div2/he;->E:Lcom/yandex/div2/km;

    .line 92
    .line 93
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    instance-of v15, v7, Lcom/yandex/div2/km$c;

    .line 97
    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    check-cast v7, Lcom/yandex/div2/km$c;

    .line 101
    .line 102
    iget-object v7, v7, Lcom/yandex/div2/km$c;->b:Lcom/yandex/div2/nl;

    .line 103
    .line 104
    invoke-static {v7, v3, v1, v6, v11}, Lcom/yandex/div/core/view2/divs/a3;->h(Lcom/yandex/div2/nl;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;F)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    instance-of v15, v7, Lcom/yandex/div2/km$a;

    .line 110
    .line 111
    if-eqz v15, :cond_4

    .line 112
    .line 113
    check-cast v7, Lcom/yandex/div2/km$a;

    .line 114
    .line 115
    iget-object v7, v7, Lcom/yandex/div2/km$a;->b:Lcom/yandex/div2/l8;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/yandex/div2/l8;->b:Lcom/yandex/div2/hc;

    .line 118
    .line 119
    invoke-static {v7, v3, v1}, Lcom/yandex/div/core/view2/divs/i;->j0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v6, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    new-instance v12, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 134
    .line 135
    new-instance v14, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 136
    .line 137
    mul-float/2addr v7, v11

    .line 138
    invoke-direct {v14, v7}, Lcom/yandex/div/internal/widget/indicator/e$a;-><init>(F)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v12, v15, v14}, Lcom/yandex/div/internal/widget/indicator/f$a;-><init>(ILcom/yandex/div/internal/widget/indicator/e$a;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v12

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 153
    .line 154
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v3, v1, v5, v11}, Lcom/yandex/div/core/view2/divs/a3;->h(Lcom/yandex/div2/nl;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;F)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v5, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-static {v7, v9, v4}, Lcom/yandex/div/core/view2/divs/a3;->g(Lcom/yandex/div/internal/widget/indicator/f;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/f;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_2
    if-eqz v8, :cond_7

    .line 173
    .line 174
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v3, v1, v6, v11}, Lcom/yandex/div/core/view2/divs/a3;->h(Lcom/yandex/div2/nl;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;F)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const/4 v5, 0x0

    .line 183
    invoke-static {v7, v10, v5}, Lcom/yandex/div/core/view2/divs/a3;->g(Lcom/yandex/div/internal/widget/indicator/f;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/f;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_3
    new-instance v6, Lcom/yandex/div/internal/widget/indicator/g;

    .line 188
    .line 189
    iget-object v8, v2, Lcom/yandex/div2/he;->h:Lcom/yandex/div/json/expressions/b;

    .line 190
    .line 191
    invoke-virtual {v8, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lcom/yandex/div2/he$a;

    .line 196
    .line 197
    const-string v9, "<this>"

    .line 198
    .line 199
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Lcom/yandex/div2/he$a;->x:Lcom/yandex/div2/he$a;

    .line 203
    .line 204
    if-ne v8, v10, :cond_8

    .line 205
    .line 206
    sget-object v8, Lcom/yandex/div/internal/widget/indicator/a;->u:Lcom/yandex/div/internal/widget/indicator/a;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    sget-object v10, Lcom/yandex/div2/he$a;->y:Lcom/yandex/div2/he$a;

    .line 210
    .line 211
    if-ne v8, v10, :cond_9

    .line 212
    .line 213
    sget-object v8, Lcom/yandex/div/internal/widget/indicator/a;->v:Lcom/yandex/div/internal/widget/indicator/a;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    sget-object v8, Lcom/yandex/div/internal/widget/indicator/a;->n:Lcom/yandex/div/internal/widget/indicator/a;

    .line 217
    .line 218
    :goto_4
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v9, v2, Lcom/yandex/div2/he;->v:Lcom/yandex/div2/ie;

    .line 222
    .line 223
    if-nez v9, :cond_a

    .line 224
    .line 225
    new-instance v9, Lcom/yandex/div2/ie$b;

    .line 226
    .line 227
    new-instance v10, Lcom/yandex/div2/ja;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/yandex/div2/he;->F:Lcom/yandex/div2/hc;

    .line 230
    .line 231
    invoke-direct {v10, v2}, Lcom/yandex/div2/ja;-><init>(Lcom/yandex/div2/hc;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v9, v10}, Lcom/yandex/div2/ie$b;-><init>(Lcom/yandex/div2/ja;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    instance-of v2, v9, Lcom/yandex/div2/ie$b;

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    new-instance v2, Lcom/yandex/div/internal/widget/indicator/b;

    .line 242
    .line 243
    check-cast v9, Lcom/yandex/div2/ie$b;

    .line 244
    .line 245
    iget-object v9, v9, Lcom/yandex/div2/ie$b;->b:Lcom/yandex/div2/ja;

    .line 246
    .line 247
    iget-object v9, v9, Lcom/yandex/div2/ja;->a:Lcom/yandex/div2/hc;

    .line 248
    .line 249
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v3, v1}, Lcom/yandex/div/core/view2/divs/i;->h0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v1, v1

    .line 257
    invoke-direct {v2, v1}, Lcom/yandex/div/internal/widget/indicator/b;-><init>(F)V

    .line 258
    .line 259
    .line 260
    :goto_5
    move-object v3, v4

    .line 261
    move-object v1, v6

    .line 262
    move-object v4, v7

    .line 263
    move-object v6, v2

    .line 264
    move-object v2, v8

    .line 265
    goto :goto_8

    .line 266
    :cond_b
    instance-of v2, v9, Lcom/yandex/div2/ie$c;

    .line 267
    .line 268
    if-eqz v2, :cond_14

    .line 269
    .line 270
    new-instance v2, Lcom/yandex/div/internal/widget/indicator/c;

    .line 271
    .line 272
    check-cast v9, Lcom/yandex/div2/ie$c;

    .line 273
    .line 274
    iget-object v9, v9, Lcom/yandex/div2/ie$c;->b:Lcom/yandex/div2/ao;

    .line 275
    .line 276
    iget-object v10, v9, Lcom/yandex/div2/ao;->a:Lcom/yandex/div2/hc;

    .line 277
    .line 278
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v3, v1}, Lcom/yandex/div/core/view2/divs/i;->h0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    int-to-float v3, v3

    .line 286
    iget-object v9, v9, Lcom/yandex/div2/ao;->b:Lcom/yandex/div/json/expressions/b;

    .line 287
    .line 288
    invoke-virtual {v9, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    const/16 v1, 0x1f

    .line 299
    .line 300
    shr-long v11, v9, v1

    .line 301
    .line 302
    const-wide/16 v13, 0x0

    .line 303
    .line 304
    cmp-long v1, v11, v13

    .line 305
    .line 306
    if-eqz v1, :cond_e

    .line 307
    .line 308
    const-wide/16 v16, -0x1

    .line 309
    .line 310
    cmp-long v1, v11, v16

    .line 311
    .line 312
    if-nez v1, :cond_c

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    sget v1, Loz0/b;->a:I

    .line 316
    .line 317
    cmp-long v1, v9, v13

    .line 318
    .line 319
    if-lez v1, :cond_d

    .line 320
    .line 321
    const v1, 0x7fffffff

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    const/high16 v1, -0x80000000

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    :goto_6
    long-to-int v1, v9

    .line 329
    :goto_7
    invoke-direct {v2, v3, v1}, Lcom/yandex/div/internal/widget/indicator/c;-><init>(FI)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :goto_8
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/indicator/g;-><init>(Lcom/yandex/div/internal/widget/indicator/a;Lcom/yandex/div/internal/widget/indicator/f;Lcom/yandex/div/internal/widget/indicator/f;Lcom/yandex/div/internal/widget/indicator/f;Lcom/yandex/div/internal/widget/indicator/d;)V

    .line 334
    .line 335
    .line 336
    const-string v2, "style"

    .line 337
    .line 338
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->v:Lcom/yandex/div/internal/widget/indicator/g;

    .line 342
    .line 343
    new-instance v3, Lcom/yandex/div/internal/widget/indicator/h;

    .line 344
    .line 345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v1, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 349
    .line 350
    instance-of v5, v4, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 351
    .line 352
    if-eqz v5, :cond_f

    .line 353
    .line 354
    new-instance v4, Lwz0/b;

    .line 355
    .line 356
    invoke-direct {v4, v1}, Lwz0/b;-><init>(Lcom/yandex/div/internal/widget/indicator/g;)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_f
    instance-of v4, v4, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 361
    .line 362
    if-eqz v4, :cond_13

    .line 363
    .line 364
    new-instance v4, Lwz0/a;

    .line 365
    .line 366
    invoke-direct {v4, v1}, Lwz0/a;-><init>(Lcom/yandex/div/internal/widget/indicator/g;)V

    .line 367
    .line 368
    .line 369
    :goto_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lvz0/b;->a:[I

    .line 373
    .line 374
    iget-object v5, v1, Lcom/yandex/div/internal/widget/indicator/g;->a:Lcom/yandex/div/internal/widget/indicator/a;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    aget v2, v2, v5

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    if-eq v2, v5, :cond_12

    .line 384
    .line 385
    const/4 v5, 0x2

    .line 386
    if-eq v2, v5, :cond_11

    .line 387
    .line 388
    const/4 v5, 0x3

    .line 389
    if-ne v2, v5, :cond_10

    .line 390
    .line 391
    new-instance v2, Lvz0/d;

    .line 392
    .line 393
    invoke-direct {v2, v1}, Lvz0/d;-><init>(Lcom/yandex/div/internal/widget/indicator/g;)V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 398
    .line 399
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_11
    new-instance v2, Lvz0/e;

    .line 404
    .line 405
    invoke-direct {v2, v1}, Lvz0/e;-><init>(Lcom/yandex/div/internal/widget/indicator/g;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_12
    new-instance v2, Lvz0/c;

    .line 410
    .line 411
    invoke-direct {v2, v1}, Lvz0/c;-><init>(Lcom/yandex/div/internal/widget/indicator/g;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    invoke-direct {v3, v1, v4, v2, v0}, Lcom/yandex/div/internal/widget/indicator/h;-><init>(Lcom/yandex/div/internal/widget/indicator/g;Lwz0/c;Lvz0/a;Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    sub-int/2addr v1, v2

    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    sub-int/2addr v1, v2

    .line 431
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    sub-int/2addr v2, v4

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    sub-int/2addr v2, v4

    .line 445
    invoke-virtual {v3, v1, v2}, Lcom/yandex/div/internal/widget/indicator/h;->c(II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->a(Lcom/yandex/div/internal/widget/indicator/h;)V

    .line 449
    .line 450
    .line 451
    iput-object v3, v0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->n:Lcom/yandex/div/internal/widget/indicator/h;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 458
    .line 459
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 464
    .line 465
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public static g(Lcom/yandex/div/internal/widget/indicator/f;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/f;
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :goto_0
    move v0, p2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move-object p2, p0

    .line 14
    check-cast p2, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 15
    .line 16
    iget p2, p2, Lcom/yandex/div/internal/widget/indicator/f$b;->a:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    check-cast p0, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 22
    .line 23
    iget v1, p2, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 24
    .line 25
    iget v2, p2, Lcom/yandex/div/internal/widget/indicator/e$b;->b:F

    .line 26
    .line 27
    iget v3, p2, Lcom/yandex/div/internal/widget/indicator/e$b;->c:F

    .line 28
    .line 29
    iget p2, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget p0, p0, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move v4, p1

    .line 42
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/i;->A(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    move v4, p1

    .line 48
    instance-of p1, p0, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p1, p0

    .line 60
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 61
    .line 62
    iget p1, p1, Lcom/yandex/div/internal/widget/indicator/f$a;->a:I

    .line 63
    .line 64
    :goto_2
    check-cast p0, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/yandex/div/internal/widget/indicator/f$a;->b:Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 67
    .line 68
    iget p0, p0, Lcom/yandex/div/internal/widget/indicator/e$a;->a:F

    .line 69
    .line 70
    new-instance p2, Lcom/yandex/div/internal/widget/indicator/f$a;

    .line 71
    .line 72
    new-instance v0, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 73
    .line 74
    mul-float/2addr p0, v4

    .line 75
    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/indicator/e$a;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Lcom/yandex/div/internal/widget/indicator/f$a;-><init>(ILcom/yandex/div/internal/widget/indicator/e$a;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static h(Lcom/yandex/div2/nl;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;F)Lcom/yandex/div/internal/widget/indicator/f$b;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/nl;->e:Lcom/yandex/div2/fo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/div2/fo;->c:Lcom/yandex/div/json/expressions/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yandex/div2/cn;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/yandex/div2/cn;->w:Lcom/yandex/div2/cn;

    .line 18
    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/fo;->d:Lcom/yandex/div/json/expressions/b;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, p1, v1}, Lcom/yandex/div/core/view2/divs/i;->o0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_0
    iget-object v3, p0, Lcom/yandex/div2/nl;->a:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p3, v3

    .line 56
    :goto_1
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object p3, p0, Lcom/yandex/div2/nl;->d:Lcom/yandex/div2/hc;

    .line 67
    .line 68
    invoke-static {p3, p1, p2}, Lcom/yandex/div/core/view2/divs/i;->j0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object p3, p0, Lcom/yandex/div2/nl;->c:Lcom/yandex/div2/hc;

    .line 73
    .line 74
    invoke-static {p3, p1, p2}, Lcom/yandex/div/core/view2/divs/i;->j0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object p0, p0, Lcom/yandex/div2/nl;->b:Lcom/yandex/div2/hc;

    .line 79
    .line 80
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/i;->j0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-float p0, p0

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v8, p0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v8, v2

    .line 98
    :goto_2
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object p0, v0, Lcom/yandex/div2/fo;->a:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v2, p0

    .line 109
    check-cast v2, Ljava/lang/Integer;

    .line 110
    .line 111
    :cond_5
    move v7, p4

    .line 112
    move-object v9, v2

    .line 113
    invoke-static/range {v3 .. v9}, Lcom/yandex/div/core/view2/divs/i;->A(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 2
    .line 3
    check-cast p3, Lcom/yandex/div2/he;

    .line 4
    .line 5
    check-cast p4, Lcom/yandex/div2/he;

    .line 6
    .line 7
    const-string p4, "<this>"

    .line 8
    .line 9
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bindingContext"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "div"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/a3;->f(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/he;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yandex/div/core/view2/divs/x2;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/x2;-><init>(Lcom/yandex/div/core/view2/divs/a3;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/he;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p3, Lcom/yandex/div2/he;->h:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p3, Lcom/yandex/div2/he;->b:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p3, Lcom/yandex/div2/he;->c:Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p3, Lcom/yandex/div2/he;->s:Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p3, Lcom/yandex/div2/he;->y:Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p3, Lcom/yandex/div2/he;->E:Lcom/yandex/div2/km;

    .line 78
    .line 79
    invoke-static {p1, v1, p2, v0}, Lvy0/j;->h(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/km;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p3, Lcom/yandex/div2/he;->d:Lcom/yandex/div2/nl;

    .line 83
    .line 84
    invoke-static {p1, v1, p2, v0}, Lvy0/j;->g(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/nl;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p3, Lcom/yandex/div2/he;->u:Lcom/yandex/div2/nl;

    .line 88
    .line 89
    invoke-static {p1, v1, p2, v0}, Lvy0/j;->g(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/nl;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p3, Lcom/yandex/div2/he;->t:Lcom/yandex/div2/nl;

    .line 93
    .line 94
    invoke-static {p1, v1, p2, v0}, Lvy0/j;->g(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/nl;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p4, p3, Lcom/yandex/div2/he;->v:Lcom/yandex/div2/ie;

    .line 101
    .line 102
    if-nez p4, :cond_0

    .line 103
    .line 104
    new-instance p4, Lcom/yandex/div2/ie$b;

    .line 105
    .line 106
    new-instance v1, Lcom/yandex/div2/ja;

    .line 107
    .line 108
    iget-object v2, p3, Lcom/yandex/div2/he;->F:Lcom/yandex/div2/hc;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lcom/yandex/div2/ja;-><init>(Lcom/yandex/div2/hc;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p4, v1}, Lcom/yandex/div2/ie$b;-><init>(Lcom/yandex/div2/ja;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    instance-of v1, p4, Lcom/yandex/div2/ie$b;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    check-cast p4, Lcom/yandex/div2/ie$b;

    .line 121
    .line 122
    iget-object p4, p4, Lcom/yandex/div2/ie$b;->b:Lcom/yandex/div2/ja;

    .line 123
    .line 124
    iget-object v1, p4, Lcom/yandex/div2/ja;->a:Lcom/yandex/div2/hc;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yandex/div2/hc;->b:Lcom/yandex/div/json/expressions/b;

    .line 127
    .line 128
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 133
    .line 134
    .line 135
    iget-object p4, p4, Lcom/yandex/div2/ja;->a:Lcom/yandex/div2/hc;

    .line 136
    .line 137
    iget-object p4, p4, Lcom/yandex/div2/hc;->a:Lcom/yandex/div/json/expressions/b;

    .line 138
    .line 139
    invoke-virtual {p4, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    instance-of v1, p4, Lcom/yandex/div2/ie$c;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    check-cast p4, Lcom/yandex/div2/ie$c;

    .line 152
    .line 153
    iget-object p4, p4, Lcom/yandex/div2/ie$c;->b:Lcom/yandex/div2/ao;

    .line 154
    .line 155
    iget-object v1, p4, Lcom/yandex/div2/ao;->a:Lcom/yandex/div2/hc;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/yandex/div2/hc;->b:Lcom/yandex/div/json/expressions/b;

    .line 158
    .line 159
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p4, Lcom/yandex/div2/ao;->a:Lcom/yandex/div2/hc;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/yandex/div2/hc;->a:Lcom/yandex/div/json/expressions/b;

    .line 169
    .line 170
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 175
    .line 176
    .line 177
    iget-object p4, p4, Lcom/yandex/div2/ao;->b:Lcom/yandex/div/json/expressions/b;

    .line 178
    .line 179
    invoke-virtual {p4, p2, v0}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->p(Lcom/yandex/div/core/f;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_0
    iget-object p4, p3, Lcom/yandex/div2/he;->R:Lcom/yandex/div2/vm;

    .line 187
    .line 188
    invoke-virtual {p4}, Lcom/yandex/div2/vm;->c()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    instance-of v1, p4, Lcom/yandex/div2/hc;

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    check-cast p4, Lcom/yandex/div2/hc;

    .line 197
    .line 198
    invoke-static {p1, p4, p2, v0}, Lvy0/j;->d(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object p3, p3, Lcom/yandex/div2/he;->q:Lcom/yandex/div2/vm;

    .line 202
    .line 203
    invoke-virtual {p3}, Lcom/yandex/div2/vm;->c()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    instance-of p4, p3, Lcom/yandex/div2/hc;

    .line 208
    .line 209
    if-eqz p4, :cond_4

    .line 210
    .line 211
    check-cast p3, Lcom/yandex/div2/hc;

    .line 212
    .line 213
    invoke-static {p1, p3, p2, v0}, Lvy0/j;->d(Lcom/yandex/div/internal/core/l;Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void
.end method
