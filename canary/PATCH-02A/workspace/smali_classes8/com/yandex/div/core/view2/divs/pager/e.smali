.class public final Lcom/yandex/div/core/view2/divs/pager/e;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $adapter:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

.field final synthetic $div:Lcom/yandex/div2/si;

.field final synthetic $pageTranslations:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/pager/l;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/pager/l;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/e;->this$0:Lcom/yandex/div/core/view2/divs/pager/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/e;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/e;->$div:Lcom/yandex/div2/si;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/e;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/e;->$pageTranslations:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/pager/e;->$adapter:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<anonymous parameter 0>"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/pager/e;->this$0:Lcom/yandex/div/core/view2/divs/pager/l;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/pager/e;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 13
    .line 14
    iget-object v10, v0, Lcom/yandex/div/core/view2/divs/pager/e;->$div:Lcom/yandex/div2/si;

    .line 15
    .line 16
    iget-object v13, v0, Lcom/yandex/div/core/view2/divs/pager/e;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    iget-object v11, v0, Lcom/yandex/div/core/view2/divs/pager/e;->$pageTranslations:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget-object v12, v0, Lcom/yandex/div/core/view2/divs/pager/e;->$adapter:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v14, v3, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    iget-object v2, v10, Lcom/yandex/div2/si;->x:Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    invoke-virtual {v2, v13}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, Lcom/yandex/div2/si$c;->w:Lcom/yandex/div2/si$c;

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    move/from16 v18, v2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move/from16 v18, v19

    .line 52
    .line 53
    :goto_0
    xor-int/lit8 v2, v18, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->b(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v10, Lcom/yandex/div2/si;->i:Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    invoke-virtual {v2, v13}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yandex/div2/si$b;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v4, "<set-?>"

    .line 70
    .line 71
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v12, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->H:Lcom/yandex/div2/si$b;

    .line 75
    .line 76
    invoke-static {v3}, Ll61/r;->I(Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v18, :cond_3

    .line 93
    .line 94
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_1
    move v15, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object v2, v10, Lcom/yandex/div2/si;->s:Lcom/yandex/div2/hc;

    .line 106
    .line 107
    const-string v4, "metrics"

    .line 108
    .line 109
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v6, v13}, Lcom/yandex/div/core/view2/divs/i;->j0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    iget-object v2, v10, Lcom/yandex/div2/si;->q:Lcom/yandex/div/json/expressions/b;

    .line 117
    .line 118
    invoke-virtual {v2, v13}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v20

    .line 128
    iget-object v2, v10, Lcom/yandex/div2/si;->D:Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    invoke-virtual {v2, v13}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v9, v2

    .line 135
    check-cast v9, Lcom/yandex/div2/si$b;

    .line 136
    .line 137
    new-instance v8, Lcom/yandex/div/core/view2/divs/pager/m;

    .line 138
    .line 139
    move-object v5, v3

    .line 140
    iget-object v3, v10, Lcom/yandex/div2/si;->y:Lcom/yandex/div2/cb;

    .line 141
    .line 142
    move-object v2, v8

    .line 143
    move-object v8, v9

    .line 144
    move-object v4, v13

    .line 145
    move/from16 v7, v18

    .line 146
    .line 147
    invoke-direct/range {v2 .. v8}, Lcom/yandex/div/core/view2/divs/pager/m;-><init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Landroid/util/DisplayMetrics;ZLcom/yandex/div2/si$b;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v5

    .line 151
    move-object v8, v2

    .line 152
    move v2, v7

    .line 153
    iget-object v4, v10, Lcom/yandex/div2/si;->u:Lcom/yandex/div2/yi;

    .line 154
    .line 155
    instance-of v5, v4, Lcom/yandex/div2/yi$d;

    .line 156
    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    move-object v5, v4

    .line 160
    new-instance v4, Lcom/yandex/div/core/view2/divs/pager/b0;

    .line 161
    .line 162
    check-cast v5, Lcom/yandex/div2/yi$d;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/yandex/div2/yi$d;->b:Lcom/yandex/div2/ci;

    .line 165
    .line 166
    move-object v6, v13

    .line 167
    move v7, v15

    .line 168
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/view2/divs/pager/b0;-><init>(Lcom/yandex/div2/ci;Lcom/yandex/div/json/expressions/g;ILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v22, v11

    .line 172
    .line 173
    move-object/from16 v21, v12

    .line 174
    .line 175
    move-object v12, v1

    .line 176
    move v11, v2

    .line 177
    move-object v2, v4

    .line 178
    move-object v1, v14

    .line 179
    move-object v14, v9

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object v5, v4

    .line 182
    nop

    .line 183
    instance-of v4, v5, Lcom/yandex/div2/yi$b;

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    move-object v4, v11

    .line 188
    new-instance v11, Lcom/yandex/div/core/view2/divs/pager/w;

    .line 189
    .line 190
    check-cast v5, Lcom/yandex/div2/yi$b;

    .line 191
    .line 192
    iget-object v5, v5, Lcom/yandex/div2/yi$b;->b:Lcom/yandex/div2/kh;

    .line 193
    .line 194
    move-object/from16 v22, v4

    .line 195
    .line 196
    move-object/from16 v17, v8

    .line 197
    .line 198
    move-object/from16 v18, v9

    .line 199
    .line 200
    move-object/from16 v21, v12

    .line 201
    .line 202
    move-object v4, v14

    .line 203
    move-object v12, v5

    .line 204
    move-object v14, v6

    .line 205
    invoke-direct/range {v11 .. v18}, Lcom/yandex/div/core/view2/divs/pager/w;-><init>(Lcom/yandex/div2/kh;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;IFLcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V

    .line 206
    .line 207
    .line 208
    move-object v8, v11

    .line 209
    move v11, v2

    .line 210
    move-object v2, v8

    .line 211
    move-object v12, v1

    .line 212
    move-object v1, v4

    .line 213
    move-object/from16 v8, v17

    .line 214
    .line 215
    move-object/from16 v14, v18

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object/from16 v22, v11

    .line 219
    .line 220
    move-object/from16 v21, v12

    .line 221
    .line 222
    move-object v4, v14

    .line 223
    instance-of v5, v5, Lcom/yandex/div2/yi$c;

    .line 224
    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    move-object v5, v4

    .line 228
    new-instance v4, Lcom/yandex/div/core/view2/divs/pager/d0;

    .line 229
    .line 230
    move-object v6, v5

    .line 231
    move-object v5, v1

    .line 232
    move-object v1, v6

    .line 233
    move v6, v2

    .line 234
    move v7, v15

    .line 235
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/view2/divs/pager/d0;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V

    .line 236
    .line 237
    .line 238
    move-object v12, v5

    .line 239
    move v11, v6

    .line 240
    move-object v14, v9

    .line 241
    move-object v2, v4

    .line 242
    :goto_3
    nop

    .line 243
    instance-of v4, v2, Lcom/yandex/div/core/view2/divs/pager/u;

    .line 244
    .line 245
    if-eqz v4, :cond_6

    .line 246
    .line 247
    move-object/from16 v17, v2

    .line 248
    .line 249
    new-instance v2, Lcom/yandex/div/core/view2/divs/pager/t;

    .line 250
    .line 251
    move-object/from16 v6, v17

    .line 252
    .line 253
    check-cast v6, Lcom/yandex/div/core/view2/divs/pager/u;

    .line 254
    .line 255
    move-object v7, v8

    .line 256
    move v4, v15

    .line 257
    move/from16 v5, v16

    .line 258
    .line 259
    move/from16 v8, v20

    .line 260
    .line 261
    move-object/from16 v9, v21

    .line 262
    .line 263
    invoke-direct/range {v2 .. v9}, Lcom/yandex/div/core/view2/divs/pager/t;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;IFLcom/yandex/div/core/view2/divs/pager/u;Lcom/yandex/div/core/view2/divs/pager/m;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 264
    .line 265
    .line 266
    move-object v2, v7

    .line 267
    move-object/from16 v20, v9

    .line 268
    .line 269
    new-instance v3, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeItemDecoration;

    .line 270
    .line 271
    invoke-direct {v3, v2, v6}, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeItemDecoration;-><init>(Lcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div/core/view2/divs/pager/u;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    move-object/from16 v17, v2

    .line 276
    .line 277
    move-object/from16 v18, v8

    .line 278
    .line 279
    move/from16 v8, v20

    .line 280
    .line 281
    move-object/from16 v20, v21

    .line 282
    .line 283
    new-instance v2, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;

    .line 284
    .line 285
    move/from16 v4, v16

    .line 286
    .line 287
    move-object/from16 v5, v17

    .line 288
    .line 289
    move-object/from16 v6, v18

    .line 290
    .line 291
    move-object/from16 v7, v20

    .line 292
    .line 293
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;FLcom/yandex/div/core/view2/divs/pager/r;Lcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v6

    .line 297
    new-instance v3, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;

    .line 298
    .line 299
    invoke-direct {v3, v15, v2, v14}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;-><init>(ILcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div2/si$b;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    move/from16 v5, v19

    .line 307
    .line 308
    :goto_5
    if-ge v5, v4, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->removeItemDecorationAt(I)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_7
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 317
    .line 318
    .line 319
    move-object v9, v14

    .line 320
    new-instance v14, Lcom/yandex/div/core/view2/divs/pager/p;

    .line 321
    .line 322
    move-object/from16 v18, v2

    .line 323
    .line 324
    move/from16 v19, v8

    .line 325
    .line 326
    move-object/from16 v21, v9

    .line 327
    .line 328
    invoke-direct/range {v14 .. v21}, Lcom/yandex/div/core/view2/divs/pager/p;-><init>(IFLcom/yandex/div/core/view2/divs/pager/r;Lcom/yandex/div/core/view2/divs/pager/m;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;Lcom/yandex/div2/si$b;)V

    .line 329
    .line 330
    .line 331
    move v2, v11

    .line 332
    new-instance v11, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;

    .line 333
    .line 334
    iget-object v3, v10, Lcom/yandex/div2/si;->z:Lcom/yandex/div2/hi;

    .line 335
    .line 336
    move/from16 v18, v2

    .line 337
    .line 338
    move-object/from16 v16, v3

    .line 339
    .line 340
    move-object/from16 v17, v14

    .line 341
    .line 342
    move-object/from16 v14, v22

    .line 343
    .line 344
    invoke-direct/range {v11 .. v18}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/json/expressions/g;Landroid/util/SparseArray;ILcom/yandex/div2/hi;Lcom/yandex/div/core/view2/divs/pager/p;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v11}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 348
    .line 349
    .line 350
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1

    .line 353
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 354
    .line 355
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 356
    .line 357
    .line 358
    throw v1
.end method
